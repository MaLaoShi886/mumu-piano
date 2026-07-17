.class public final Lme/mm/sky/auto/music/context/MyContext;
.super Landroid/app/Application;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lt9/b;

.field public static context:Lme/mm/sky/auto/music/context/MyContext;

.field public static database:Lme/mm/sky/auto/music/database/AppDatabase;

.field public static floatingWindowService:Lme/mm/sky/auto/music/floatwin/FloatingWindowService;

.field private static final handler:Landroid/os/Handler;

.field private static final viewModel:Lla/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt9/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 7
    .line 8
    new-instance v0, Lla/a;

    .line 9
    .line 10
    invoke-direct {v0}, Lla/a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lme/mm/sky/auto/music/context/MyContext;->viewModel:Lla/a;

    .line 14
    .line 15
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lme/mm/sky/auto/music/context/MyContext;->handler:Landroid/os/Handler;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/io/File;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lme/mm/sky/auto/music/context/MyContext;->copyTxtFilesToSheets$lambda$0(Ljava/io/File;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getHandler$cp()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lme/mm/sky/auto/music/context/MyContext;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getViewModel$cp()Lla/a;
    .locals 1

    .line 1
    sget-object v0, Lme/mm/sky/auto/music/context/MyContext;->viewModel:Lla/a;

    .line 2
    .line 3
    return-object v0
.end method

.method private final copyAssetsToPrivateStorage(Ljava/lang/String;)V
    .locals 8

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-array v0, v1, [Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_3

    .line 17
    :cond_0
    :goto_0
    array-length v2, v0

    .line 18
    move v3, v1

    .line 19
    :goto_1
    if-ge v3, v2, :cond_2

    .line 20
    .line 21
    aget-object v4, v0, v3

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    new-instance v6, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v7, "/"

    .line 36
    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v5, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v6, "open(...)"

    .line 52
    .line 53
    invoke-static {v5, v6}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v6, Ljava/io/File;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-virtual {p0, v7}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-direct {v6, v7, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-nez v7, :cond_1

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 73
    .line 74
    .line 75
    :cond_1
    new-instance v7, Ljava/io/File;

    .line 76
    .line 77
    invoke-direct {v7, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Ljava/io/FileOutputStream;

    .line 81
    .line 82
    invoke-direct {v4, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    :try_start_1
    invoke-static {v5, v4}, Lub/a;->p(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    .line 87
    .line 88
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    .line 91
    :try_start_3
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 92
    .line 93
    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    goto :goto_2

    .line 99
    :catchall_1
    move-exception p1

    .line 100
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 101
    :catchall_2
    move-exception v0

    .line 102
    :try_start_5
    invoke-static {v4, p1}, La/a;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 106
    :goto_2
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 107
    :catchall_3
    move-exception v0

    .line 108
    :try_start_7
    invoke-static {v5, p1}, La/a;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :cond_2
    sget-object p1, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 113
    .line 114
    const-string v0, "firstStart"

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1}, Lt9/b;->b(Ljava/lang/String;Z)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v1, "\u590d\u5236 assets \u6587\u4ef6\u65f6\u51fa\u9519: "

    .line 130
    .line 131
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string v0, "MainActivity"

    .line 142
    .line 143
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private final copyFile(Ljava/io/File;Ljava/io/File;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    const/16 p2, 0x400

    .line 12
    .line 13
    :try_start_1
    new-array p2, p2, [B

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, p2}, Ljava/io/FileInputStream;->read([B)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p1, p2, v2, v1}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_1
    move-exception p1

    .line 36
    goto :goto_2

    .line 37
    :goto_1
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 38
    :catchall_2
    move-exception v1

    .line 39
    :try_start_4
    invoke-static {p1, p2}, La/a;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 43
    :goto_2
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 44
    :catchall_3
    move-exception p2

    .line 45
    invoke-static {v0, p1}, La/a;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    throw p2
.end method

.method private static final copyTxtFilesToSheets$lambda$0(Ljava/io/File;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lj8/a;->P(Ljava/io/File;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "txt"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method private final initKeyMap()V
    .locals 5

    .line 1
    sget-object v0, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "x0"

    .line 7
    .line 8
    invoke-static {v0}, Lt9/b;->h(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "y0"

    .line 13
    .line 14
    invoke-static {v1}, Lt9/b;->h(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v2, "x1"

    .line 19
    .line 20
    invoke-static {v2}, Lt9/b;->h(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v3, "y1"

    .line 25
    .line 26
    invoke-static {v3}, Lt9/b;->h(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v4, Lfa/a;->e:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, Lub/a;->E(IIII)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final copyTxtFilesToSheets(Landroid/content/Context;)V
    .locals 6

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "getExternalFilesDirs(...)"

    .line 12
    .line 13
    invoke-static {p1, v0}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lz7/k;->z([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/io/File;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 26
    .line 27
    const-string v1, "sheets"

    .line 28
    .line 29
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 39
    .line 40
    .line 41
    :cond_1
    new-instance v1, Lt9/a;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    array-length v1, p1

    .line 53
    const/4 v2, 0x0

    .line 54
    :goto_0
    if-ge v2, v1, :cond_2

    .line 55
    .line 56
    aget-object v3, p1, v2

    .line 57
    .line 58
    new-instance v4, Ljava/io/File;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v3, v4}, Lme/mm/sky/auto/music/context/MyContext;->copyFile(Ljava/io/File;Ljava/io/File;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    :goto_1
    return-void
.end method

.method public onCreate()V
    .locals 10

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sput-object p0, Lme/mm/sky/auto/music/context/MyContext;->context:Lme/mm/sky/auto/music/context/MyContext;

    .line 10
    .line 11
    new-instance v1, Lpa/a;

    .line 12
    .line 13
    const/16 v2, 0x13

    .line 14
    .line 15
    invoke-direct {v1, v2, p0}, Lpa/a;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lrb/a;->a:Lrb/a;

    .line 19
    .line 20
    monitor-enter v2

    .line 21
    :try_start_0
    new-instance v3, Lqb/a;

    .line 22
    .line 23
    invoke-direct {v3}, Lqb/a;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v4, Lrb/a;->b:La7/c;

    .line 27
    .line 28
    if-nez v4, :cond_4

    .line 29
    .line 30
    iget-object v4, v3, Lqb/a;->a:La7/c;

    .line 31
    .line 32
    sput-object v4, Lrb/a;->b:La7/c;

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lpa/a;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v1, v3, Lqb/a;->a:La7/c;

    .line 38
    .line 39
    invoke-virtual {v1}, La7/c;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit v2

    .line 43
    sget-object v1, Lme/mm/sky/auto/music/database/AppDatabase;->Companion:Lv9/f;

    .line 44
    .line 45
    invoke-static {}, Lt9/b;->f()Lme/mm/sky/auto/music/context/MyContext;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Lv9/f;->b(Landroid/content/Context;)Lme/mm/sky/auto/music/database/AppDatabase;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sput-object v1, Lme/mm/sky/auto/music/context/MyContext;->database:Lme/mm/sky/auto/music/database/AppDatabase;

    .line 54
    .line 55
    const-string v1, "firstStart"

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-static {v1, v2}, Lt9/b;->e(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    const-string v1, "sheets"

    .line 65
    .line 66
    invoke-direct {p0, v1}, Lme/mm/sky/auto/music/context/MyContext;->copyAssetsToPrivateStorage(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-direct {p0}, Lme/mm/sky/auto/music/context/MyContext;->initKeyMap()V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lz9/v1;->b()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const-string v1, "x0"

    .line 84
    .line 85
    invoke-static {v1}, Lt9/b;->h(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    const-string v1, "y0"

    .line 90
    .line 91
    invoke-static {v1}, Lt9/b;->h(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    const-string v1, "x1"

    .line 96
    .line 97
    invoke-static {v1}, Lt9/b;->h(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    const-string v1, "y1"

    .line 102
    .line 103
    invoke-static {v1}, Lt9/b;->h(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-nez v6, :cond_2

    .line 108
    .line 109
    if-nez v7, :cond_2

    .line 110
    .line 111
    if-nez v8, :cond_2

    .line 112
    .line 113
    if-nez v9, :cond_2

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    new-instance v2, Lz9/r1;

    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    const-string v5, "\u9ed8\u8ba4\u5e03\u5c40"

    .line 123
    .line 124
    invoke-direct/range {v2 .. v9}, Lz9/r1;-><init>(JLjava/lang/String;IIII)V

    .line 125
    .line 126
    .line 127
    invoke-static {v2}, Lx0/a;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v1}, Lz9/v1;->c(Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    const-string v1, "active_layout_id"

    .line 135
    .line 136
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v2}, Lt9/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    sget-object v0, Lme/mm/sky/auto/music/context/MyContext;->viewModel:Lla/a;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Landroidx/lifecycle/l0;->h(Landroidx/lifecycle/q0;)Le5/a;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Lb9/y;

    .line 156
    .line 157
    const/4 v2, 0x1

    .line 158
    const/4 v3, 0x2

    .line 159
    const/4 v4, 0x0

    .line 160
    invoke-direct {v1, v3, v2, v4}, Lb9/y;-><init>(IILc8/c;)V

    .line 161
    .line 162
    .line 163
    const/4 v2, 0x3

    .line 164
    invoke-static {v0, v4, v4, v1, v2}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 165
    .line 166
    .line 167
    sget-object v0, Lme/mm/sky/auto/music/floatwin/FloatingWindowService;->e:Lme/mm/sky/auto/music/floatwin/FloatingWindowService;

    .line 168
    .line 169
    if-eqz v0, :cond_3

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    invoke-static {}, Lt9/b;->f()Lme/mm/sky/auto/music/context/MyContext;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v1, Landroid/content/Intent;

    .line 177
    .line 178
    invoke-static {}, Lt9/b;->f()Lme/mm/sky/auto/music/context/MyContext;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    const-class v6, Lme/mm/sky/auto/music/floatwin/FloatingWindowService;

    .line 183
    .line 184
    invoke-direct {v1, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 188
    .line 189
    .line 190
    :goto_1
    invoke-static {}, Ly8/y;->e()Ly8/p1;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sget-object v1, Ld9/n;->a:Lz8/d;

    .line 195
    .line 196
    invoke-static {v0, v1}, Lp8/a;->z(Lc8/f;Lc8/h;)Lc8/h;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Ly8/y;->c(Lc8/h;)Lj7/a;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Lb9/y;

    .line 205
    .line 206
    const/4 v5, 0x5

    .line 207
    invoke-direct {v1, v3, v5, v4}, Lb9/y;-><init>(IILc8/c;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v4, v4, v1, v2}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :catchall_0
    move-exception v0

    .line 215
    goto :goto_2

    .line 216
    :cond_4
    :try_start_1
    new-instance v0, Lb7/a;

    .line 217
    .line 218
    const-string v1, "A Koin Application has already been started"

    .line 219
    .line 220
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 224
    :goto_2
    monitor-exit v2

    .line 225
    throw v0
.end method
