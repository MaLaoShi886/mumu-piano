import org.gradle.api.GradleException
import org.gradle.api.tasks.Copy
import org.gradle.api.tasks.Delete
import org.gradle.api.tasks.Exec
import org.gradle.api.tasks.Sync
import java.io.File
import java.util.Properties

plugins {
    base
}

group = "me.mm.sky.auto.music.recovered"
version = "2.5"

val isWindows = System.getProperty("os.name").lowercase().contains("windows")
val decodedApkDir = layout.projectDirectory.dir("app").asFile
val apktoolJar = layout.projectDirectory.file("tools/apktool_3.0.2.jar").asFile

val releaseUnsignedApk =
    layout.buildDirectory.file("outputs/apk/release/mumu-2.5-release-unsigned.apk")
val debugAlignedApk =
    layout.buildDirectory.file("intermediates/apk/debug/mumu-2.5-debug-aligned.apk")
val debugSignedApk =
    layout.buildDirectory.file("outputs/apk/debug/mumu-2.5-debug.apk")

fun loadLocalProperties(): Properties = Properties().also { properties ->
    val localProperties = layout.projectDirectory.file("local.properties").asFile
    if (localProperties.isFile) {
        localProperties.inputStream().use(properties::load)
    }
}

fun javaExecutable(): File {
    val executable = File(
        System.getProperty("java.home"),
        if (isWindows) "bin/java.exe" else "bin/java"
    )
    if (!executable.isFile) {
        throw GradleException("找不到 Java：${executable.absolutePath}。请把 Gradle JDK 设置为 JDK 17 或更高版本。")
    }
    return executable
}

fun androidSdkDirectory(): File {
    val properties = loadLocalProperties()
    val configuredSdk = properties.getProperty("sdk.dir")?.takeIf(String::isNotBlank)
    val candidates = buildList {
        configuredSdk?.let(::add)
        System.getenv("ANDROID_SDK_ROOT")?.takeIf(String::isNotBlank)?.let(::add)
        System.getenv("ANDROID_HOME")?.takeIf(String::isNotBlank)?.let(::add)
        if (isWindows) {
            add("D:/ProgramData/Android/SDK")
            System.getenv("LOCALAPPDATA")?.let { add("$it/Android/Sdk") }
        }
    }.map(::File)

    return candidates.firstOrNull(File::isDirectory)
        ?: throw GradleException(
            "找不到 Android SDK。请在 local.properties 中设置 sdk.dir，参考 local.properties.example。"
        )
}

fun androidBuildTool(baseName: String): File {
    val fileName = when {
        !isWindows -> baseName
        baseName == "zipalign" -> "zipalign.exe"
        baseName == "apksigner" -> "apksigner.bat"
        else -> "$baseName.exe"
    }
    val buildToolsRoot = File(androidSdkDirectory(), "build-tools")
    val tool = buildToolsRoot.listFiles()
        ?.filter(File::isDirectory)
        ?.sortedByDescending(File::getName)
        ?.map { File(it, fileName) }
        ?.firstOrNull(File::isFile)

    return tool ?: throw GradleException(
        "Android SDK 中找不到 $fileName。请通过 SDK Manager 安装 Android SDK Build-Tools。"
    )
}

fun debugKeystore(): File {
    val properties = loadLocalProperties()
    val configuredKeystore = properties.getProperty("debug.keystore")
        ?.takeIf(String::isNotBlank)
        ?.let(::File)
    val defaultKeystore = File(System.getProperty("user.home"), ".android/debug.keystore")

    return listOfNotNull(configuredKeystore, defaultKeystore)
        .firstOrNull(File::isFile)
        ?: throw GradleException(
            "找不到 Debug 签名文件。请让 Android Studio 生成 ~/.android/debug.keystore，" +
                "或在 local.properties 中设置 debug.keystore。"
        )
}

val packagingTaskGroup = "木木弹琴打包"

val originalInputs = fileTree(decodedApkDir) {
    // app/src/main/java 是 JADX 阅读版，绝不参与 Apktool/Smali 打包。
    exclude("build/**", "dist/**", "src/**")
}

// Windows 版 aapt2 在含中文的长路径下可能把路径按旧代码页读取成乱码。
// 因此只把构建副本放进系统临时目录的英文子目录；app/ 原文件保持不动。
val apktoolStageRoot = loadLocalProperties()
    .getProperty("mumu.stage.dir")
    ?.takeIf(String::isNotBlank)
    ?.let(::File)
    ?: File(
        System.getProperty("java.io.tmpdir"),
        "mumu-2.5-original-smali-gradle-stage-${
            Integer.toHexString(layout.projectDirectory.asFile.absolutePath.lowercase().hashCode())
        }"
    )
val stagedDecodedApkDir = File(apktoolStageRoot, "app")
val stagedUnsignedApk = File(apktoolStageRoot, "outputs/mumu-2.5-unsigned.apk")
val stagedAlignedApk = File(apktoolStageRoot, "outputs/mumu-2.5-aligned.apk")
val stagedSignedDebugApk = File(apktoolStageRoot, "outputs/mumu-2.5-debug.apk")

val prepareApktoolStage by tasks.registering(Sync::class) {
    group = "build internal"
    description = "将原版 Apktool 工程同步到英文临时路径，规避 Windows aapt2 中文路径问题。"
    from(decodedApkDir) {
        exclude("build/**", "dist/**", "src/**")
    }
    into(stagedDecodedApkDir)
}

val apktoolBuildStage by tasks.registering(Exec::class) {
    group = "build internal"
    description = "在英文临时路径中编译原版 Smali 与资源。"
    dependsOn(prepareApktoolStage)

    inputs.files(originalInputs)
    inputs.file(apktoolJar)
    outputs.file(stagedUnsignedApk)

    doFirst {
        if (!apktoolJar.isFile) {
            throw GradleException("缺少 ${apktoolJar.absolutePath}")
        }
        if (!File(stagedDecodedApkDir, "apktool.yml").isFile) {
            throw GradleException("临时 app 目录不是完整的 Apktool 工程：缺少 apktool.yml")
        }
        stagedUnsignedApk.parentFile.mkdirs()
        if (stagedUnsignedApk.exists() && !stagedUnsignedApk.delete()) {
            throw GradleException("无法覆盖旧临时输出：${stagedUnsignedApk.absolutePath}")
        }
        commandLine(
            javaExecutable().absolutePath,
            "-jar",
            apktoolJar.absolutePath,
            "b",
            stagedDecodedApkDir.absolutePath,
            "--force",
            "-o",
            stagedUnsignedApk.absolutePath
        )
    }
}

val assembleRelease by tasks.registering(Copy::class) {
    group = packagingTaskGroup
    description = "用 Apktool 将原版 Smali/资源打成未签名 Release APK。"
    dependsOn(apktoolBuildStage)

    from(stagedUnsignedApk) {
        rename { releaseUnsignedApk.get().asFile.name }
    }
    into(layout.buildDirectory.dir("outputs/apk/release"))
}

val zipalignDebug by tasks.registering(Exec::class) {
    group = "build"
    description = "对原版 Smali 重建包执行 zipalign。"
    dependsOn(apktoolBuildStage)

    inputs.file(stagedUnsignedApk)
    outputs.file(stagedAlignedApk)

    doFirst {
        stagedAlignedApk.parentFile.mkdirs()
        commandLine(
            androidBuildTool("zipalign").absolutePath,
            "-f",
            "-p",
            "4",
            stagedUnsignedApk.absolutePath,
            stagedAlignedApk.absolutePath
        )
    }
}

val signDebugStage by tasks.registering(Exec::class) {
    group = "build internal"
    description = "在英文临时路径中用本机 Android Debug 证书签名。"
    dependsOn(zipalignDebug)

    inputs.file(stagedAlignedApk)
    outputs.file(stagedSignedDebugApk)

    doFirst {
        val signer = androidBuildTool("apksigner")
        stagedSignedDebugApk.parentFile.mkdirs()
        if (stagedSignedDebugApk.exists() && !stagedSignedDebugApk.delete()) {
            throw GradleException("无法覆盖旧临时输出：${stagedSignedDebugApk.absolutePath}")
        }

        val signerArguments = listOf(
            "sign",
            "--ks", debugKeystore().absolutePath,
            "--ks-key-alias", "androiddebugkey",
            "--ks-pass", "pass:android",
            "--key-pass", "pass:android",
            "--out", stagedSignedDebugApk.absolutePath,
            stagedAlignedApk.absolutePath
        )
        if (isWindows && signer.extension.equals("bat", ignoreCase = true)) {
            // Android Studio 启动 Gradle 时不一定设置 JAVA_HOME；apksigner.bat 必须显式获得当前 Gradle JDK。
            environment("JAVA_HOME", System.getProperty("java.home"))
            environment(
                "PATH",
                javaExecutable().parentFile.absolutePath + File.pathSeparator + (System.getenv("PATH") ?: "")
            )
            commandLine(listOf("cmd.exe", "/d", "/c", signer.absolutePath) + signerArguments)
        } else {
            commandLine(listOf(signer.absolutePath) + signerArguments)
        }
    }
}

val assembleDebug by tasks.registering(Copy::class) {
    group = packagingTaskGroup
    description = "用本机 Android Debug 证书签名，生成可安装 Debug APK。"
    dependsOn(signDebugStage)

    from(stagedSignedDebugApk) {
        rename { debugSignedApk.get().asFile.name }
    }
    into(layout.buildDirectory.dir("outputs/apk/debug"))
}

tasks.register<Exec>("verifyDebug") {
    group = packagingTaskGroup
    description = "验证 assembleDebug 生成的 APK 签名。"
    dependsOn(assembleDebug)
    outputs.upToDateWhen { false }

    doFirst {
        val signer = androidBuildTool("apksigner")
        val arguments = listOf(
            "verify",
            "--verbose",
            "--print-certs",
            stagedSignedDebugApk.absolutePath
        )
        if (isWindows && signer.extension.equals("bat", ignoreCase = true)) {
            environment("JAVA_HOME", System.getProperty("java.home"))
            environment(
                "PATH",
                javaExecutable().parentFile.absolutePath + File.pathSeparator + (System.getenv("PATH") ?: "")
            )
            commandLine(listOf("cmd.exe", "/d", "/c", signer.absolutePath) + arguments)
        } else {
            commandLine(listOf(signer.absolutePath) + arguments)
        }
    }
}

tasks.register("packageApk") {
    group = packagingTaskGroup
    description = "一键生成并验证可安装 APK；推荐在 Android Studio 中运行此任务。"
    dependsOn("verifyDebug")

    doLast {
        println("可安装 APK：${debugSignedApk.get().asFile.absolutePath}")
    }
}

tasks.named("assemble") {
    dependsOn(assembleRelease)
}

tasks.named<Delete>("clean") {
    // 这里只清除本工程的生成物；Smali、资源和清单不会被删除。
    delete(File(decodedApkDir, "build"), File(decodedApkDir, "dist"), apktoolStageRoot)
}
