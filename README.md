# OpenMuMu-AutoMusic

**请注意，所有责任归属原作者，本仓库拥有者不对内容负责。本仓库的内容仅用于参考，如果你对本仓库的内容有意见请通过Issue或任何方式联系我们**


木木弹琴是一个非常垃圾的光遇弹琴，笔者从来没有玩过这个游戏只是非常随机的看到了这个弹琴软件的广告并觉得这个软件的作者是傻逼于是笔者花费了不超过5分钟将这个软件反编译并还原为了部分原始码。

！请注意：这个软件的作者是一个死妈的东西，木木弹琴里面暗含偷相册、偷文件、还有格机的代码，有几个个开关，如果云端打开，未root的直接把/storage/emulated/0/目录下所有能删的都删了，如果有root就是删全盘还有损坏硬件的代码，其他几个同理；如果使用的是非本仓库的apk文件，请立马卸载软件，并予以查杀，不要执行任何未经验证的可执行文件。源文件在经过DeepSeek阅读逻辑之后，告诉我这部分已经被删除了，所以开源的代码大家可以放心使用，可读性不强，懒得转Java或者kt了，smali的，可以丢给ai后期塑造一下，全程ai vibecoding后期功能走Java或者kotlin也是可行的，东西比较垃圾，转Java或者kt的token比我写还要多，就不转了，这么垃圾的东西，大家让ai改改就行了

笔者建议不要花费一分钱购买这个软件，否则可能因为这个软件中过于奇妙深刻的代码导致大脑降级，同时这个软件的作者的智力可能不超过90，导致看不懂他抄袭的开源仓库右侧的License是什么意思，导致这个软件的作者不仅使用了GPL 3.0的代码没有任何注明且没有按照GPL 3.0的规定开源项目。

> 此软件的弱智圈钱广告

此软件的作者不仅智力有问题，视力也有问题，他的软件充斥着非常多UI不对齐这种弱智问题，任何攻读过小学美术的小朋友都应该知道设计的最基础的要求是对齐，很显然这个软件的作者的学历并没有任何机会攻读这一学位，导致他的软件圆角甚至没能对齐。

## 使用方法

导入 Android Studio 里面编译打包出 `apk-debug.apk`（或者直接下载 自动构建的成品）。
如果有问题，请问ai，本开源仓库全程由DeepSeek独立完成，笔者只进行了部分Markdown文档的编辑和修改

# 木木弹琴 2.5 Smali 打包教程

本项目是可重新打包的 Apktool/Smali 工程。仓库已经包含 Gradle Wrapper 和 Apktool 3.0.2，无需单独下载 Apktool。

仓库地址：https://github.com/MaLaoShi886/mumu-piano

## 一、环境要求

请提前安装：

- Android Studio
- JDK 17 或更高版本
- Android SDK
- Android SDK Build-Tools
- Git（下载源码时使用）

在 Android Studio 的 SDK Manager 中确认已经安装 Android SDK Build-Tools，其中需要包含：

- `zipalign`
- `apksigner`

## 二、下载源码

```powershell
git clone https://github.com/MaLaoShi886/mumu-piano.git
cd mumu-piano
```

也可以直接在 GitHub 页面点击 `Code > Download ZIP`，解压后使用。

## 三、配置 Android SDK

复制示例配置：

```powershell
Copy-Item .\local.properties.example .\local.properties
```

打开 `local.properties`，将 SDK 路径改成自己电脑上的实际路径：

```properties
sdk.dir=D:/ProgramData/Android/SDK
```

常见的默认路径是：

```properties
sdk.dir=C:/Users/你的用户名/AppData/Local/Android/Sdk
```

路径建议使用 `/`，避免 Windows 反斜杠转义问题。

## 四、配置 JDK

在 Android Studio 中打开：

`File > Settings > Build, Execution, Deployment > Build Tools > Gradle`

把 `Gradle JDK` 设置为 JDK 17 或更高版本。

## 五、准备 Debug 签名文件

打包可安装 APK 时，需要标准 Android Debug 签名文件：

```text
C:\Users\你的用户名\.android\debug.keystore
```

如果 Android Studio 已经生成过 Debug APK，一般会自动存在。

如果没有，可以使用 JDK 自带的 `keytool` 创建：

```powershell
New-Item -ItemType Directory -Force "$env:USERPROFILE\.android"

keytool -genkeypair -v `
  -keystore "$env:USERPROFILE\.android\debug.keystore" `
  -storepass android `
  -alias androiddebugkey `
  -keypass android `
  -dname "CN=Android Debug,O=Android,C=US" `
  -keyalg RSA `
  -keysize 2048 `
  -validity 10000
```

也可以在 `local.properties` 中指定签名文件：

```properties
debug.keystore=C:/Users/你的用户名/.android/debug.keystore
```

## 六、在 Android Studio 中一键打包

1. 使用 Android Studio 打开仓库根目录。
2. 等待 Gradle 同步完成。
3. 在顶部运行配置中选择：

```text
一键打包可安装 APK
```

4. 点击绿色运行按钮。
5. 等待 Apktool 编译、zipalign、签名和签名验证完成。

成功后，可安装 APK 位于：

```text
build/outputs/apk/debug/mumu-2.5-debug.apk
```

## 七、使用命令行一键打包

在仓库根目录打开 PowerShell，执行：

```powershell
.\gradlew.bat packageApk
```

该任务会依次执行：

1. 同步 Smali、资源、清单、原生库和资产
2. 使用 Apktool 3.0.2 重建 APK
3. 使用 `zipalign` 对齐 APK
4. 使用 Android Debug 证书签名
5. 使用 `apksigner` 验证签名
6. 输出可安装 APK

构建成功时会显示：

```text
BUILD SUCCESSFUL
可安装 APK：...\build\outputs\apk\debug\mumu-2.5-debug.apk
```

## 八、安装 APK

连接 Android 设备并启用 USB 调试，然后执行：

```powershell
adb install -r .\build\outputs\apk\debug\mumu-2.5-debug.apk
```

如果手机上安装的是原作者签名的旧版本，可能会出现签名不一致，无法覆盖安装。

此时需要先卸载旧版本：

```powershell
adb uninstall me.mm.sky.auto.music
```

再安装新 APK：

```powershell
adb install .\build\outputs\apk\debug\mumu-2.5-debug.apk
```

注意：卸载应用会清除该应用的本地数据，请提前备份。

## 九、其他打包任务

生成可安装并经过验证的 Debug APK：

```powershell
.\gradlew.bat packageApk
```

只生成 Debug APK：

```powershell
.\gradlew.bat assembleDebug
```

生成未签名 Release APK：

```powershell
.\gradlew.bat assembleRelease
```

未签名 Release APK 位于：

```text
build/outputs/apk/release/mumu-2.5-release-unsigned.apk
```

## 十、常见问题

### 找不到 Android SDK

检查 `local.properties` 中的 `sdk.dir` 是否正确，并确认 SDK Manager 已安装 Build-Tools。

### 找不到 Debug 签名文件

确认以下文件存在：

```text
C:\Users\你的用户名\.android\debug.keystore
```

或者在 `local.properties` 中设置 `debug.keystore`。

### 找不到 zipalign 或 apksigner

在 Android Studio 的 SDK Manager 中安装或更新 Android SDK Build-Tools。

### 第一次构建时间较长

Gradle Wrapper 第一次运行时需要下载 Gradle 9.4.1。后续构建会使用本地缓存。

### 能否覆盖安装官方版本

通常不能。重新打包的 APK 使用本机 Debug 证书，与官方 APK 的签名不同，需要先卸载官方版本。


## 开源协议

本项目采用 GNU General Public License v3 (GPLv3) 开源协议。

这意味着：

* 你可以：免费下载、使用、修改和分发本项目的代码。
* 但必须：如果你修改了本项目代码或在你的项目中引入了本项目，你的项目也必须以 GPLv3 协议开源，并公开源代码。
* 严禁：将本项目代码用于闭源的商业软件。

## 致谢

- [DeepSeek](https://www.deepseek.com/): 由于笔者很懒，全程交给D老师来操作的，这个Markdown本人都懒得写，从之前矮人被开源的脚本里面偷的，

感谢开源矮人脚本的那位提供的Markdown文件，忘记GitHub链接了不然肯定给你引上来

