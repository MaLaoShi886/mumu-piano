.class public final Lme/mm/sky/auto/music/tools/SongExporter;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lme/mm/sky/auto/music/tools/SongExporter;

.field private static final json:Lp9/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lme/mm/sky/auto/music/tools/SongExporter;

    .line 2
    .line 3
    invoke-direct {v0}, Lme/mm/sky/auto/music/tools/SongExporter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lme/mm/sky/auto/music/tools/SongExporter;->INSTANCE:Lme/mm/sky/auto/music/tools/SongExporter;

    .line 7
    .line 8
    new-instance v0, Le0/h;

    .line 9
    .line 10
    const/16 v1, 0x18

    .line 11
    .line 12
    invoke-direct {v0, v1}, Le0/h;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lm3/l;->c(Lm8/c;)Lp9/r;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lme/mm/sky/auto/music/tools/SongExporter;->json:Lp9/d;

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    sput v0, Lme/mm/sky/auto/music/tools/SongExporter;->$stable:I

    .line 24
    .line 25
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lp9/i;)Ly7/y;
    .locals 0

    .line 1
    invoke-static {p0}, Lme/mm/sky/auto/music/tools/SongExporter;->json$lambda$0(Lp9/i;)Ly7/y;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final buildMmzbContainer(Ljava/util/List;)[B
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv9/s;",
            ">;)[B"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {p0, v0, v1}, Lme/mm/sky/auto/music/tools/SongExporter;->writeUint32BE(Ljava/io/ByteArrayOutputStream;I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lv9/s;

    .line 37
    .line 38
    sget-object v2, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->INSTANCE:Lme/mm/sky/auto/music/tools/CompactSongWrapper;

    .line 39
    .line 40
    const/16 v3, 0xffe

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static {v1, v4, v4, v4, v3}, Lv9/s;->a(Lv9/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lv9/s;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v2, v1}, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->encode(Lv9/s;)[B

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    array-length v2, v1

    .line 52
    invoke-direct {p0, v0, v2}, Lme/mm/sky/auto/music/tools/SongExporter;->writeUint32BE(Ljava/io/ByteArrayOutputStream;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v0, "toByteArray(...)"

    .line 64
    .line 65
    invoke-static {p1, v0}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :array_0
    .array-data 1
        0x4dt
        0x4dt
        0x5at
        0x42t
    .end array-data
.end method

.method private final encodeJsonBytes(Ljava/util/List;Lga/e0;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv9/s;",
            ">;",
            "Lga/e0;",
            ")[B"
        }
    .end annotation

    .line 1
    sget-object v0, Lme/mm/sky/auto/music/tools/SongExporter;->json:Lp9/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lo9/c;

    .line 7
    .line 8
    sget-object v2, Lv9/s;->Companion:Lv9/r;

    .line 9
    .line 10
    invoke-virtual {v2}, Lv9/r;->serializer()Lk9/a;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, v2, v3}, Lo9/c;-><init>(Lk9/a;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lp9/d;->b(Lk9/a;Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p2, Lga/e0;->d:Ljava/nio/charset/Charset;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "getBytes(...)"

    .line 29
    .line 30
    invoke-static {p1, v0}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p2, Lga/e0;->e:[B

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    const-string v0, "<this>"

    .line 38
    .line 39
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "elements"

    .line 43
    .line 44
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    array-length v0, p2

    .line 48
    array-length v1, p1

    .line 49
    add-int v2, v0, v1

    .line 50
    .line 51
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {p1, v2, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object p2

    .line 63
    :cond_0
    return-object p1
.end method

.method public static synthetic exportZipStreaming$default(Lme/mm/sky/auto/music/tools/SongExporter;Ljava/util/List;Lga/f0;Lm8/e;Lm8/f;ILc8/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x10

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/16 p5, 0x1f4

    .line 6
    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move v5, p5

    .line 13
    move-object v6, p6

    .line 14
    invoke-virtual/range {v0 .. v6}, Lme/mm/sky/auto/music/tools/SongExporter;->exportZipStreaming(Ljava/util/List;Lga/f0;Lm8/e;Lm8/f;ILc8/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static final json$lambda$0(Lp9/i;)Ly7/y;
    .locals 1

    .line 1
    const-string v0, "$this$Json"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lp9/i;->b:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lp9/i;->a:Z

    .line 10
    .line 11
    sget-object p0, Ly7/y;->a:Ly7/y;

    .line 12
    .line 13
    return-object p0
.end method

.method private final writeJsonFile(Ljava/io/File;Ljava/util/List;Lga/e0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Lv9/s;",
            ">;",
            "Lga/e0;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/FileOutputStream;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p1, p3, Lga/e0;->e:[B

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    sget-object p1, Lme/mm/sky/auto/music/tools/SongExporter;->json:Lp9/d;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lo9/c;

    .line 22
    .line 23
    sget-object v2, Lv9/s;->Companion:Lv9/r;

    .line 24
    .line 25
    invoke-virtual {v2}, Lv9/r;->serializer()Lk9/a;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v1, v2, v3}, Lo9/c;-><init>(Lk9/a;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1, p2}, Lp9/d;->b(Lk9/a;Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p2, p3, Lga/e0;->d:Ljava/nio/charset/Charset;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string p2, "getBytes(...)"

    .line 44
    .line 45
    invoke-static {p1, p2}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    :catchall_1
    move-exception p2

    .line 57
    invoke-static {v0, p1}, La/a;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw p2
.end method

.method private final writeUint32BE(Ljava/io/ByteArrayOutputStream;I)V
    .locals 1

    shr-int/lit8 v0, p2, 0x18

    and-int/lit16 v0, v0, 0xff

    .line 1
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/lit8 v0, p2, 0x10

    and-int/lit16 v0, v0, 0xff

    .line 2
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/lit8 v0, p2, 0x8

    and-int/lit16 v0, v0, 0xff

    .line 3
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    and-int/lit16 p2, p2, 0xff

    .line 4
    invoke-virtual {p1, p2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    return-void
.end method

.method private final writeUint32BE(Ljava/io/OutputStream;I)V
    .locals 1

    shr-int/lit8 v0, p2, 0x18

    and-int/lit16 v0, v0, 0xff

    .line 5
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v0, p2, 0x10

    and-int/lit16 v0, v0, 0xff

    .line 6
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v0, p2, 0x8

    and-int/lit16 v0, v0, 0xff

    .line 7
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    and-int/lit16 p2, p2, 0xff

    .line 8
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method


# virtual methods
.method public final export(Lv9/s;Lga/f0;)Ljava/io/File;
    .locals 7

    .line 1
    const-string v0, "song"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p2, Lga/f0;->d:Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lv9/s;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lme/mm/sky/auto/music/tools/SongExporter;->makeSafeFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p2, Lga/f0;->a:Lga/g0;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v3, 0xffe

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    if-eq v2, p2, :cond_1

    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    if-ne v2, p2, :cond_0

    .line 38
    .line 39
    new-instance p2, Ljava/io/File;

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, ".mmbin.zst"

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {p2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->INSTANCE:Lme/mm/sky/auto/music/tools/CompactSongWrapper;

    .line 62
    .line 63
    invoke-static {p1, v4, v4, v4, v3}, Lv9/s;->a(Lv9/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lv9/s;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->encode(Lv9/s;)[B

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Ljava/io/FileOutputStream;

    .line 72
    .line 73
    invoke-direct {v0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 74
    .line 75
    .line 76
    :try_start_0
    invoke-static {p1}, Lcom/github/luben/zstd/Zstd;->compress([B)[B

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 84
    .line 85
    .line 86
    return-object p2

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    :catchall_1
    move-exception p2

    .line 90
    invoke-static {v0, p1}, La/a;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw p2

    .line 94
    :cond_0
    new-instance p1, Lc3/e;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_1
    new-instance p2, Ljava/io/File;

    .line 101
    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ".mmbin"

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-direct {p2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Ljava/io/FileOutputStream;

    .line 123
    .line 124
    invoke-direct {v0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 125
    .line 126
    .line 127
    :try_start_2
    sget-object v1, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->INSTANCE:Lme/mm/sky/auto/music/tools/CompactSongWrapper;

    .line 128
    .line 129
    invoke-static {p1, v4, v4, v4, v3}, Lv9/s;->a(Lv9/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lv9/s;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v1, p1}, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->encode(Lv9/s;)[B

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 141
    .line 142
    .line 143
    return-object p2

    .line 144
    :catchall_2
    move-exception p1

    .line 145
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 146
    :catchall_3
    move-exception p2

    .line 147
    invoke-static {v0, p1}, La/a;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    throw p2

    .line 151
    :cond_2
    new-instance v2, Ljava/io/File;

    .line 152
    .line 153
    iget-object v5, p2, Lga/f0;->c:Lga/h0;

    .line 154
    .line 155
    iget-object v5, v5, Lga/h0;->d:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v6, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, "."

    .line 166
    .line 167
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v4, v4, v4, v3}, Lv9/s;->a(Lv9/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lv9/s;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {p1}, Lx0/a;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-object p2, p2, Lga/f0;->b:Lga/e0;

    .line 189
    .line 190
    invoke-direct {p0, v2, p1, p2}, Lme/mm/sky/auto/music/tools/SongExporter;->writeJsonFile(Ljava/io/File;Ljava/util/List;Lga/e0;)V

    .line 191
    .line 192
    .line 193
    return-object v2
.end method

.method public final exportZip(Ljava/util/List;Lga/f0;)Ljava/io/File;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv9/s;",
            ">;",
            "Lga/f0;",
            ")",
            "Ljava/io/File;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "songs"

    .line 6
    .line 7
    invoke-static {v0, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "config"

    .line 11
    .line 12
    invoke-static {v1, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Lga/f0;->d:Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 18
    .line 19
    .line 20
    iget-object v3, v1, Lga/f0;->a:Lga/g0;

    .line 21
    .line 22
    sget-object v4, Lga/g0;->f:Lga/g0;

    .line 23
    .line 24
    const/16 v5, 0xffe

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const-string v7, "songs_"

    .line 28
    .line 29
    if-ne v3, v4, :cond_1

    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v3, 0xa

    .line 34
    .line 35
    invoke-static {v0, v3}, Lz7/m;->y(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lv9/s;

    .line 57
    .line 58
    invoke-static {v3, v6, v6, v6, v5}, Lv9/s;->a(Lv9/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lv9/s;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object/from16 v4, p0

    .line 67
    .line 68
    invoke-direct {v4, v1}, Lme/mm/sky/auto/music/tools/SongExporter;->buildMmzbContainer(Ljava/util/List;)[B

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Ljava/io/File;

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    const-string v3, ".mmbin.zst"

    .line 79
    .line 80
    invoke-static {v5, v6, v7, v3}, La1/m;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Ljava/io/FileOutputStream;

    .line 88
    .line 89
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 90
    .line 91
    .line 92
    :try_start_0
    invoke-static {v0}, Lcom/github/luben/zstd/Zstd;->compress([B)[B

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v2, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object v1, v0

    .line 105
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    invoke-static {v2, v1}, La/a;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_1
    move-object/from16 v4, p0

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    const/4 v9, 0x2

    .line 118
    const/4 v10, 0x1

    .line 119
    if-eqz v8, :cond_4

    .line 120
    .line 121
    if-eq v8, v10, :cond_3

    .line 122
    .line 123
    if-ne v8, v9, :cond_2

    .line 124
    .line 125
    const-string v8, "mmbin.zst"

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    new-instance v0, Lc3/e;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :cond_3
    const-string v8, "mmbin"

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    iget-object v8, v1, Lga/f0;->c:Lga/h0;

    .line 138
    .line 139
    iget-object v8, v8, Lga/h0;->d:Ljava/lang/String;

    .line 140
    .line 141
    :goto_1
    new-instance v11, Ljava/io/File;

    .line 142
    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v12

    .line 147
    const-string v14, ".zip"

    .line 148
    .line 149
    invoke-static {v12, v13, v7, v14}, La1/m;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-direct {v11, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v2, Ljava/util/zip/ZipOutputStream;

    .line 157
    .line 158
    new-instance v7, Ljava/io/FileOutputStream;

    .line 159
    .line 160
    invoke-direct {v7, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v2, v7}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 164
    .line 165
    .line 166
    :try_start_2
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 167
    .line 168
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-eqz v12, :cond_9

    .line 180
    .line 181
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    check-cast v12, Lv9/s;

    .line 186
    .line 187
    sget-object v13, Lme/mm/sky/auto/music/tools/SongExporter;->INSTANCE:Lme/mm/sky/auto/music/tools/SongExporter;

    .line 188
    .line 189
    iget-object v14, v12, Lv9/s;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v13, v14}, Lme/mm/sky/auto/music/tools/SongExporter;->makeSafeFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    new-instance v14, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v15, "."

    .line 204
    .line 205
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    move v15, v10

    .line 216
    :goto_3
    invoke-interface {v7, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v16

    .line 220
    if-eqz v16, :cond_5

    .line 221
    .line 222
    new-instance v14, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v5, "("

    .line 231
    .line 232
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v5, ")."

    .line 239
    .line 240
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    add-int/lit8 v15, v15, 0x1

    .line 251
    .line 252
    const/16 v5, 0xffe

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :catchall_2
    move-exception v0

    .line 256
    move-object v1, v0

    .line 257
    goto :goto_6

    .line 258
    :cond_5
    invoke-interface {v7, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    new-instance v5, Ljava/util/zip/ZipEntry;

    .line 262
    .line 263
    invoke-direct {v5, v14}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v5}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_8

    .line 274
    .line 275
    if-eq v5, v10, :cond_7

    .line 276
    .line 277
    if-ne v5, v9, :cond_6

    .line 278
    .line 279
    const/4 v5, 0x0

    .line 280
    new-array v5, v5, [B

    .line 281
    .line 282
    :goto_4
    const/16 v13, 0xffe

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_6
    new-instance v0, Lc3/e;

    .line 286
    .line 287
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 288
    .line 289
    .line 290
    throw v0

    .line 291
    :cond_7
    sget-object v5, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->INSTANCE:Lme/mm/sky/auto/music/tools/CompactSongWrapper;

    .line 292
    .line 293
    const/16 v13, 0xffe

    .line 294
    .line 295
    invoke-static {v12, v6, v6, v6, v13}, Lv9/s;->a(Lv9/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lv9/s;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    invoke-virtual {v5, v12}, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->encode(Lv9/s;)[B

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    goto :goto_4

    .line 304
    :cond_8
    sget-object v5, Lme/mm/sky/auto/music/tools/SongExporter;->INSTANCE:Lme/mm/sky/auto/music/tools/SongExporter;

    .line 305
    .line 306
    const/16 v13, 0xffe

    .line 307
    .line 308
    invoke-static {v12, v6, v6, v6, v13}, Lv9/s;->a(Lv9/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lv9/s;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    invoke-static {v12}, Lx0/a;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    iget-object v14, v1, Lga/f0;->b:Lga/e0;

    .line 317
    .line 318
    invoke-direct {v5, v12, v14}, Lme/mm/sky/auto/music/tools/SongExporter;->encodeJsonBytes(Ljava/util/List;Lga/e0;)[B

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    :goto_5
    invoke-virtual {v2, v5}, Ljava/io/OutputStream;->write([B)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 326
    .line 327
    .line 328
    move v5, v13

    .line 329
    goto/16 :goto_2

    .line 330
    .line 331
    :cond_9
    invoke-virtual {v2}, Ljava/util/zip/ZipOutputStream;->close()V

    .line 332
    .line 333
    .line 334
    return-object v11

    .line 335
    :goto_6
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 336
    :catchall_3
    move-exception v0

    .line 337
    invoke-static {v2, v1}, La/a;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 338
    .line 339
    .line 340
    throw v0
.end method

.method public final exportZipStreaming(Ljava/util/List;Lga/f0;Lm8/e;Lm8/f;ILc8/c;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lga/f0;",
            "Lm8/e;",
            "Lm8/f;",
            "I",
            "Lc8/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lga/i0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lga/i0;

    .line 11
    .line 12
    iget v3, v2, Lga/i0;->z:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lga/i0;->z:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lga/i0;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v1}, Lga/i0;-><init>(Lme/mm/sky/auto/music/tools/SongExporter;Lc8/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v2, Lga/i0;->x:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Ld8/a;->d:Ld8/a;

    .line 36
    .line 37
    iget v5, v2, Lga/i0;->z:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v11, 0x1

    .line 43
    if-eqz v5, :cond_5

    .line 44
    .line 45
    if-eq v5, v11, :cond_4

    .line 46
    .line 47
    if-eq v5, v9, :cond_3

    .line 48
    .line 49
    if-eq v5, v8, :cond_2

    .line 50
    .line 51
    if-ne v5, v7, :cond_1

    .line 52
    .line 53
    iget v0, v2, Lga/i0;->u:I

    .line 54
    .line 55
    iget v5, v2, Lga/i0;->t:I

    .line 56
    .line 57
    iget v9, v2, Lga/i0;->s:I

    .line 58
    .line 59
    iget-object v13, v2, Lga/i0;->r:Ljava/util/Iterator;

    .line 60
    .line 61
    check-cast v13, Lv9/s;

    .line 62
    .line 63
    iget-object v13, v2, Lga/i0;->q:Ljava/util/List;

    .line 64
    .line 65
    check-cast v13, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v13, v2, Lga/i0;->p:Ljava/util/Iterator;

    .line 68
    .line 69
    iget-object v14, v2, Lga/i0;->o:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v14, Ljava/util/Set;

    .line 72
    .line 73
    iget-object v15, v2, Lga/i0;->n:Ljava/util/zip/ZipOutputStream;

    .line 74
    .line 75
    iget-object v10, v2, Lga/i0;->m:Ljava/io/Closeable;

    .line 76
    .line 77
    iget-object v8, v2, Lga/i0;->l:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v8, Ljava/io/File;

    .line 80
    .line 81
    iget-object v6, v2, Lga/i0;->k:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v6, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v11, v2, Lga/i0;->j:Lm8/f;

    .line 86
    .line 87
    iget-object v12, v2, Lga/i0;->i:Lm8/e;

    .line 88
    .line 89
    iget-object v7, v2, Lga/i0;->h:Lga/f0;

    .line 90
    .line 91
    move/from16 p1, v0

    .line 92
    .line 93
    iget-object v0, v2, Lga/i0;->g:Ljava/util/List;

    .line 94
    .line 95
    :try_start_0
    invoke-static {v1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    move-object v1, v7

    .line 99
    move-object v3, v10

    .line 100
    move-object v10, v4

    .line 101
    move-object v7, v6

    .line 102
    move-object v4, v14

    .line 103
    move-object v6, v0

    .line 104
    move v14, v5

    .line 105
    const/4 v0, 0x4

    .line 106
    move-object v5, v2

    .line 107
    move-object v2, v11

    .line 108
    move-object v11, v13

    .line 109
    move-object v13, v8

    .line 110
    move v8, v9

    .line 111
    move/from16 v9, p1

    .line 112
    .line 113
    goto/16 :goto_f

    .line 114
    .line 115
    :catchall_0
    move-exception v0

    .line 116
    move-object v1, v0

    .line 117
    goto/16 :goto_10

    .line 118
    .line 119
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 122
    .line 123
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_2
    iget v0, v2, Lga/i0;->w:I

    .line 128
    .line 129
    iget v5, v2, Lga/i0;->v:I

    .line 130
    .line 131
    iget v6, v2, Lga/i0;->u:I

    .line 132
    .line 133
    iget v7, v2, Lga/i0;->t:I

    .line 134
    .line 135
    iget v8, v2, Lga/i0;->s:I

    .line 136
    .line 137
    iget-object v9, v2, Lga/i0;->p:Ljava/util/Iterator;

    .line 138
    .line 139
    iget-object v10, v2, Lga/i0;->o:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v10, Ljava/util/Set;

    .line 142
    .line 143
    iget-object v11, v2, Lga/i0;->n:Ljava/util/zip/ZipOutputStream;

    .line 144
    .line 145
    iget-object v12, v2, Lga/i0;->m:Ljava/io/Closeable;

    .line 146
    .line 147
    iget-object v13, v2, Lga/i0;->l:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v13, Ljava/io/File;

    .line 150
    .line 151
    iget-object v14, v2, Lga/i0;->k:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v14, Ljava/lang/String;

    .line 154
    .line 155
    iget-object v15, v2, Lga/i0;->j:Lm8/f;

    .line 156
    .line 157
    move/from16 p1, v0

    .line 158
    .line 159
    iget-object v0, v2, Lga/i0;->i:Lm8/e;

    .line 160
    .line 161
    move-object/from16 p2, v0

    .line 162
    .line 163
    iget-object v0, v2, Lga/i0;->h:Lga/f0;

    .line 164
    .line 165
    move-object/from16 p3, v0

    .line 166
    .line 167
    iget-object v0, v2, Lga/i0;->g:Ljava/util/List;

    .line 168
    .line 169
    :try_start_1
    invoke-static {v1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 170
    .line 171
    .line 172
    move/from16 v18, v7

    .line 173
    .line 174
    move-object v7, v0

    .line 175
    move/from16 v0, v18

    .line 176
    .line 177
    move-object/from16 v18, v11

    .line 178
    .line 179
    move-object v11, v9

    .line 180
    move-object/from16 v9, v18

    .line 181
    .line 182
    move/from16 v18, p1

    .line 183
    .line 184
    move-object/from16 p1, v1

    .line 185
    .line 186
    move-object/from16 v19, v4

    .line 187
    .line 188
    move-object v4, v10

    .line 189
    move-object/from16 v1, p3

    .line 190
    .line 191
    move v10, v6

    .line 192
    move v6, v5

    .line 193
    move-object v5, v2

    .line 194
    move-object/from16 v2, p2

    .line 195
    .line 196
    goto/16 :goto_a

    .line 197
    .line 198
    :catchall_1
    move-exception v0

    .line 199
    move-object v1, v0

    .line 200
    move-object v10, v12

    .line 201
    goto/16 :goto_10

    .line 202
    .line 203
    :cond_3
    iget v0, v2, Lga/i0;->u:I

    .line 204
    .line 205
    iget v5, v2, Lga/i0;->t:I

    .line 206
    .line 207
    iget v6, v2, Lga/i0;->s:I

    .line 208
    .line 209
    iget-object v7, v2, Lga/i0;->r:Ljava/util/Iterator;

    .line 210
    .line 211
    iget-object v8, v2, Lga/i0;->q:Ljava/util/List;

    .line 212
    .line 213
    iget-object v10, v2, Lga/i0;->p:Ljava/util/Iterator;

    .line 214
    .line 215
    check-cast v10, Ljava/util/List;

    .line 216
    .line 217
    iget-object v10, v2, Lga/i0;->o:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v10, Ljava/util/Iterator;

    .line 220
    .line 221
    iget-object v11, v2, Lga/i0;->n:Ljava/util/zip/ZipOutputStream;

    .line 222
    .line 223
    check-cast v11, Ljava/util/List;

    .line 224
    .line 225
    iget-object v11, v2, Lga/i0;->m:Ljava/io/Closeable;

    .line 226
    .line 227
    check-cast v11, Lcom/github/luben/zstd/ZstdOutputStream;

    .line 228
    .line 229
    iget-object v12, v2, Lga/i0;->l:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v12, Ljava/io/Closeable;

    .line 232
    .line 233
    iget-object v13, v2, Lga/i0;->k:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v13, Ljava/io/File;

    .line 236
    .line 237
    iget-object v14, v2, Lga/i0;->j:Lm8/f;

    .line 238
    .line 239
    iget-object v15, v2, Lga/i0;->i:Lm8/e;

    .line 240
    .line 241
    iget-object v9, v2, Lga/i0;->g:Ljava/util/List;

    .line 242
    .line 243
    :try_start_2
    invoke-static {v1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 244
    .line 245
    .line 246
    move-object v1, v7

    .line 247
    move-object v7, v2

    .line 248
    move-object v2, v13

    .line 249
    move-object v13, v1

    .line 250
    move v3, v5

    .line 251
    move-object v1, v14

    .line 252
    move-object v5, v4

    .line 253
    move-object v14, v8

    .line 254
    move v8, v6

    .line 255
    move-object v6, v9

    .line 256
    move v9, v0

    .line 257
    const/4 v0, 0x2

    .line 258
    goto/16 :goto_6

    .line 259
    .line 260
    :catchall_2
    move-exception v0

    .line 261
    move-object v1, v0

    .line 262
    goto/16 :goto_7

    .line 263
    .line 264
    :cond_4
    iget v0, v2, Lga/i0;->v:I

    .line 265
    .line 266
    iget v5, v2, Lga/i0;->u:I

    .line 267
    .line 268
    iget v6, v2, Lga/i0;->t:I

    .line 269
    .line 270
    iget v7, v2, Lga/i0;->s:I

    .line 271
    .line 272
    iget-object v8, v2, Lga/i0;->r:Ljava/util/Iterator;

    .line 273
    .line 274
    iget-object v9, v2, Lga/i0;->q:Ljava/util/List;

    .line 275
    .line 276
    iget-object v10, v2, Lga/i0;->p:Ljava/util/Iterator;

    .line 277
    .line 278
    check-cast v10, Ljava/util/List;

    .line 279
    .line 280
    iget-object v10, v2, Lga/i0;->o:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v10, Ljava/util/Iterator;

    .line 283
    .line 284
    iget-object v11, v2, Lga/i0;->n:Ljava/util/zip/ZipOutputStream;

    .line 285
    .line 286
    check-cast v11, Ljava/util/List;

    .line 287
    .line 288
    iget-object v11, v2, Lga/i0;->m:Ljava/io/Closeable;

    .line 289
    .line 290
    check-cast v11, Lcom/github/luben/zstd/ZstdOutputStream;

    .line 291
    .line 292
    iget-object v12, v2, Lga/i0;->l:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v12, Ljava/io/Closeable;

    .line 295
    .line 296
    iget-object v13, v2, Lga/i0;->k:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v13, Ljava/io/File;

    .line 299
    .line 300
    iget-object v14, v2, Lga/i0;->j:Lm8/f;

    .line 301
    .line 302
    iget-object v15, v2, Lga/i0;->i:Lm8/e;

    .line 303
    .line 304
    move/from16 v16, v0

    .line 305
    .line 306
    iget-object v0, v2, Lga/i0;->g:Ljava/util/List;

    .line 307
    .line 308
    :try_start_3
    invoke-static {v1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 309
    .line 310
    .line 311
    move-object v3, v10

    .line 312
    move v10, v6

    .line 313
    move v6, v7

    .line 314
    move-object v7, v8

    .line 315
    move-object v8, v9

    .line 316
    move-object v9, v0

    .line 317
    move/from16 v0, v16

    .line 318
    .line 319
    goto/16 :goto_3

    .line 320
    .line 321
    :cond_5
    invoke-static {v1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    iget-object v1, v0, Lga/f0;->d:Ljava/io/File;

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 327
    .line 328
    .line 329
    iget-object v5, v0, Lga/f0;->a:Lga/g0;

    .line 330
    .line 331
    sget-object v6, Lga/g0;->f:Lga/g0;

    .line 332
    .line 333
    const-string v7, "songs_"

    .line 334
    .line 335
    if-ne v5, v6, :cond_c

    .line 336
    .line 337
    new-instance v0, Ljava/io/File;

    .line 338
    .line 339
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 340
    .line 341
    .line 342
    move-result-wide v5

    .line 343
    const-string v8, ".mmbin.zst"

    .line 344
    .line 345
    invoke-static {v5, v6, v7, v8}, La1/m;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-direct {v0, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    new-instance v12, Lcom/github/luben/zstd/ZstdOutputStream;

    .line 353
    .line 354
    new-instance v1, Ljava/io/FileOutputStream;

    .line 355
    .line 356
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 357
    .line 358
    .line 359
    invoke-direct {v12, v1}, Lcom/github/luben/zstd/ZstdOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 360
    .line 361
    .line 362
    const/4 v1, 0x4

    .line 363
    :try_start_4
    new-array v1, v1, [B

    .line 364
    .line 365
    fill-array-data v1, :array_0

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12, v1}, Ljava/io/OutputStream;->write([B)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v6, p1

    .line 372
    .line 373
    move/from16 v8, p5

    .line 374
    .line 375
    invoke-static {v8, v6}, Lz7/l;->C(ILjava/util/List;)Ljava/util/ArrayList;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    sget-object v5, Lme/mm/sky/auto/music/tools/SongExporter;->INSTANCE:Lme/mm/sky/auto/music/tools/SongExporter;

    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    invoke-direct {v5, v12, v7}, Lme/mm/sky/auto/music/tools/SongExporter;->writeUint32BE(Ljava/io/OutputStream;I)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    invoke-direct {v5, v12, v7}, Lme/mm/sky/auto/music/tools/SongExporter;->writeUint32BE(Ljava/io/OutputStream;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    move-object v5, v1

    .line 400
    move-object v7, v2

    .line 401
    move-object v11, v12

    .line 402
    const/4 v9, 0x0

    .line 403
    const/4 v10, 0x0

    .line 404
    move-object/from16 v1, p4

    .line 405
    .line 406
    move-object v2, v0

    .line 407
    move-object/from16 v0, p3

    .line 408
    .line 409
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v13

    .line 413
    if-eqz v13, :cond_b

    .line 414
    .line 415
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    check-cast v13, Ljava/util/List;

    .line 420
    .line 421
    new-instance v14, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v13

    .line 430
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v15

    .line 434
    if-eqz v15, :cond_9

    .line 435
    .line 436
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v15

    .line 440
    check-cast v15, Ljava/lang/Number;

    .line 441
    .line 442
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v15

    .line 446
    new-instance v3, Ljava/lang/Integer;

    .line 447
    .line 448
    invoke-direct {v3, v15}, Ljava/lang/Integer;-><init>(I)V

    .line 449
    .line 450
    .line 451
    iput-object v6, v7, Lga/i0;->g:Ljava/util/List;

    .line 452
    .line 453
    move-object/from16 v16, v6

    .line 454
    .line 455
    const/4 v6, 0x0

    .line 456
    iput-object v6, v7, Lga/i0;->h:Lga/f0;

    .line 457
    .line 458
    iput-object v0, v7, Lga/i0;->i:Lm8/e;

    .line 459
    .line 460
    iput-object v1, v7, Lga/i0;->j:Lm8/f;

    .line 461
    .line 462
    iput-object v2, v7, Lga/i0;->k:Ljava/lang/Object;

    .line 463
    .line 464
    iput-object v12, v7, Lga/i0;->l:Ljava/lang/Object;

    .line 465
    .line 466
    iput-object v11, v7, Lga/i0;->m:Ljava/io/Closeable;

    .line 467
    .line 468
    const/4 v6, 0x0

    .line 469
    iput-object v6, v7, Lga/i0;->n:Ljava/util/zip/ZipOutputStream;

    .line 470
    .line 471
    iput-object v5, v7, Lga/i0;->o:Ljava/lang/Object;

    .line 472
    .line 473
    iput-object v6, v7, Lga/i0;->p:Ljava/util/Iterator;

    .line 474
    .line 475
    iput-object v14, v7, Lga/i0;->q:Ljava/util/List;

    .line 476
    .line 477
    iput-object v13, v7, Lga/i0;->r:Ljava/util/Iterator;

    .line 478
    .line 479
    iput v8, v7, Lga/i0;->s:I

    .line 480
    .line 481
    iput v10, v7, Lga/i0;->t:I

    .line 482
    .line 483
    iput v9, v7, Lga/i0;->u:I

    .line 484
    .line 485
    iput v15, v7, Lga/i0;->v:I

    .line 486
    .line 487
    const/4 v6, 0x1

    .line 488
    iput v6, v7, Lga/i0;->z:I

    .line 489
    .line 490
    invoke-interface {v0, v3, v7}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    if-ne v3, v4, :cond_6

    .line 495
    .line 496
    move-object v10, v4

    .line 497
    goto/16 :goto_e

    .line 498
    .line 499
    :cond_6
    move v6, v15

    .line 500
    move-object v15, v0

    .line 501
    move v0, v6

    .line 502
    move-object v6, v13

    .line 503
    move-object v13, v2

    .line 504
    move-object v2, v7

    .line 505
    move-object v7, v6

    .line 506
    move v6, v8

    .line 507
    move-object v8, v14

    .line 508
    move-object v14, v1

    .line 509
    move-object v1, v3

    .line 510
    move-object v3, v5

    .line 511
    move v5, v9

    .line 512
    move-object/from16 v9, v16

    .line 513
    .line 514
    :goto_3
    check-cast v1, Lv9/s;

    .line 515
    .line 516
    if-eqz v1, :cond_7

    .line 517
    .line 518
    move-object/from16 v19, v4

    .line 519
    .line 520
    move/from16 p1, v5

    .line 521
    .line 522
    const/4 v4, 0x0

    .line 523
    const/16 v5, 0xffe

    .line 524
    .line 525
    invoke-static {v1, v4, v4, v4, v5}, Lv9/s;->a(Lv9/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lv9/s;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    :goto_4
    const/16 v17, 0x1

    .line 533
    .line 534
    goto :goto_5

    .line 535
    :cond_7
    move-object/from16 v19, v4

    .line 536
    .line 537
    move/from16 p1, v5

    .line 538
    .line 539
    goto :goto_4

    .line 540
    :goto_5
    add-int/lit8 v1, p1, 0x1

    .line 541
    .line 542
    new-instance v4, Ljava/lang/Integer;

    .line 543
    .line 544
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    move-object/from16 p1, v4

    .line 552
    .line 553
    new-instance v4, Ljava/lang/Integer;

    .line 554
    .line 555
    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 556
    .line 557
    .line 558
    iput-object v9, v2, Lga/i0;->g:Ljava/util/List;

    .line 559
    .line 560
    const/4 v5, 0x0

    .line 561
    iput-object v5, v2, Lga/i0;->h:Lga/f0;

    .line 562
    .line 563
    iput-object v15, v2, Lga/i0;->i:Lm8/e;

    .line 564
    .line 565
    iput-object v14, v2, Lga/i0;->j:Lm8/f;

    .line 566
    .line 567
    iput-object v13, v2, Lga/i0;->k:Ljava/lang/Object;

    .line 568
    .line 569
    iput-object v12, v2, Lga/i0;->l:Ljava/lang/Object;

    .line 570
    .line 571
    iput-object v11, v2, Lga/i0;->m:Ljava/io/Closeable;

    .line 572
    .line 573
    const/4 v5, 0x0

    .line 574
    iput-object v5, v2, Lga/i0;->n:Ljava/util/zip/ZipOutputStream;

    .line 575
    .line 576
    iput-object v3, v2, Lga/i0;->o:Ljava/lang/Object;

    .line 577
    .line 578
    iput-object v5, v2, Lga/i0;->p:Ljava/util/Iterator;

    .line 579
    .line 580
    iput-object v8, v2, Lga/i0;->q:Ljava/util/List;

    .line 581
    .line 582
    iput-object v7, v2, Lga/i0;->r:Ljava/util/Iterator;

    .line 583
    .line 584
    iput v6, v2, Lga/i0;->s:I

    .line 585
    .line 586
    iput v10, v2, Lga/i0;->t:I

    .line 587
    .line 588
    iput v1, v2, Lga/i0;->u:I

    .line 589
    .line 590
    iput v0, v2, Lga/i0;->v:I

    .line 591
    .line 592
    const/4 v0, 0x2

    .line 593
    iput v0, v2, Lga/i0;->z:I

    .line 594
    .line 595
    move-object/from16 v5, p1

    .line 596
    .line 597
    invoke-interface {v14, v5, v4, v2}, Lm8/f;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    move-object/from16 v5, v19

    .line 602
    .line 603
    if-ne v4, v5, :cond_8

    .line 604
    .line 605
    move-object v10, v5

    .line 606
    goto/16 :goto_e

    .line 607
    .line 608
    :cond_8
    move-object/from16 v21, v9

    .line 609
    .line 610
    move v9, v1

    .line 611
    move-object v1, v14

    .line 612
    move-object v14, v8

    .line 613
    move v8, v6

    .line 614
    move-object/from16 v6, v21

    .line 615
    .line 616
    move-object/from16 v21, v7

    .line 617
    .line 618
    move-object v7, v2

    .line 619
    move-object v2, v13

    .line 620
    move-object/from16 v13, v21

    .line 621
    .line 622
    move/from16 v21, v10

    .line 623
    .line 624
    move-object v10, v3

    .line 625
    move/from16 v3, v21

    .line 626
    .line 627
    :goto_6
    move-object v4, v5

    .line 628
    move-object v5, v10

    .line 629
    move-object v0, v15

    .line 630
    move v10, v3

    .line 631
    move-object/from16 v3, p0

    .line 632
    .line 633
    goto/16 :goto_2

    .line 634
    .line 635
    :cond_9
    move-object v3, v4

    .line 636
    move-object/from16 v16, v6

    .line 637
    .line 638
    const/16 v18, 0x2

    .line 639
    .line 640
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    if-nez v4, :cond_a

    .line 645
    .line 646
    sget-object v4, Lme/mm/sky/auto/music/tools/SongExporter;->INSTANCE:Lme/mm/sky/auto/music/tools/SongExporter;

    .line 647
    .line 648
    invoke-direct {v4, v14}, Lme/mm/sky/auto/music/tools/SongExporter;->buildMmzbContainer(Ljava/util/List;)[B

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    array-length v13, v6

    .line 653
    invoke-direct {v4, v11, v13}, Lme/mm/sky/auto/music/tools/SongExporter;->writeUint32BE(Ljava/io/OutputStream;I)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v11, v6}, Ljava/io/OutputStream;->write([B)V

    .line 657
    .line 658
    .line 659
    :cond_a
    invoke-interface {v14}, Ljava/util/List;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 660
    .line 661
    .line 662
    move-object v4, v3

    .line 663
    move-object/from16 v6, v16

    .line 664
    .line 665
    move-object/from16 v3, p0

    .line 666
    .line 667
    goto/16 :goto_1

    .line 668
    .line 669
    :cond_b
    const/4 v5, 0x0

    .line 670
    invoke-static {v12, v5}, La/a;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 671
    .line 672
    .line 673
    return-object v2

    .line 674
    :goto_7
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 675
    :catchall_3
    move-exception v0

    .line 676
    invoke-static {v12, v1}, La/a;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 677
    .line 678
    .line 679
    throw v0

    .line 680
    :cond_c
    move-object/from16 v6, p1

    .line 681
    .line 682
    move/from16 v8, p5

    .line 683
    .line 684
    move-object v3, v4

    .line 685
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    if-eqz v4, :cond_e

    .line 690
    .line 691
    const/4 v5, 0x1

    .line 692
    if-ne v4, v5, :cond_d

    .line 693
    .line 694
    const-string v4, "mmbin"

    .line 695
    .line 696
    goto :goto_8

    .line 697
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 698
    .line 699
    const-string v1, "unreachable"

    .line 700
    .line 701
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    throw v0

    .line 705
    :cond_e
    iget-object v4, v0, Lga/f0;->c:Lga/h0;

    .line 706
    .line 707
    iget-object v4, v4, Lga/h0;->d:Ljava/lang/String;

    .line 708
    .line 709
    :goto_8
    new-instance v5, Ljava/io/File;

    .line 710
    .line 711
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 712
    .line 713
    .line 714
    move-result-wide v9

    .line 715
    const-string v11, ".zip"

    .line 716
    .line 717
    invoke-static {v9, v10, v7, v11}, La1/m;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    invoke-direct {v5, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    new-instance v10, Ljava/util/zip/ZipOutputStream;

    .line 725
    .line 726
    new-instance v1, Ljava/io/FileOutputStream;

    .line 727
    .line 728
    invoke-direct {v1, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 729
    .line 730
    .line 731
    invoke-direct {v10, v1}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 732
    .line 733
    .line 734
    :try_start_6
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 735
    .line 736
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 737
    .line 738
    .line 739
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 740
    .line 741
    .line 742
    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 743
    move-object v11, v7

    .line 744
    move-object v12, v10

    .line 745
    move-object v13, v12

    .line 746
    const/4 v9, 0x0

    .line 747
    const/4 v14, 0x0

    .line 748
    move-object v7, v4

    .line 749
    move-object v10, v5

    .line 750
    move-object v4, v1

    .line 751
    move-object v5, v2

    .line 752
    move-object/from16 v1, p3

    .line 753
    .line 754
    move-object/from16 v2, p4

    .line 755
    .line 756
    :goto_9
    :try_start_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 757
    .line 758
    .line 759
    move-result v15

    .line 760
    if-eqz v15, :cond_15

    .line 761
    .line 762
    add-int/lit8 v15, v9, 0x1

    .line 763
    .line 764
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v18

    .line 768
    check-cast v18, Ljava/lang/Number;

    .line 769
    .line 770
    move-object/from16 v19, v3

    .line 771
    .line 772
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    move/from16 p1, v9

    .line 777
    .line 778
    new-instance v9, Ljava/lang/Integer;

    .line 779
    .line 780
    invoke-direct {v9, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 781
    .line 782
    .line 783
    iput-object v6, v5, Lga/i0;->g:Ljava/util/List;

    .line 784
    .line 785
    iput-object v0, v5, Lga/i0;->h:Lga/f0;

    .line 786
    .line 787
    iput-object v1, v5, Lga/i0;->i:Lm8/e;

    .line 788
    .line 789
    iput-object v2, v5, Lga/i0;->j:Lm8/f;

    .line 790
    .line 791
    iput-object v7, v5, Lga/i0;->k:Ljava/lang/Object;

    .line 792
    .line 793
    iput-object v10, v5, Lga/i0;->l:Ljava/lang/Object;

    .line 794
    .line 795
    iput-object v12, v5, Lga/i0;->m:Ljava/io/Closeable;

    .line 796
    .line 797
    iput-object v13, v5, Lga/i0;->n:Ljava/util/zip/ZipOutputStream;

    .line 798
    .line 799
    iput-object v4, v5, Lga/i0;->o:Ljava/lang/Object;

    .line 800
    .line 801
    iput-object v11, v5, Lga/i0;->p:Ljava/util/Iterator;

    .line 802
    .line 803
    move-object/from16 v18, v0

    .line 804
    .line 805
    const/4 v0, 0x0

    .line 806
    iput-object v0, v5, Lga/i0;->q:Ljava/util/List;

    .line 807
    .line 808
    iput-object v0, v5, Lga/i0;->r:Ljava/util/Iterator;

    .line 809
    .line 810
    iput v8, v5, Lga/i0;->s:I

    .line 811
    .line 812
    iput v14, v5, Lga/i0;->t:I

    .line 813
    .line 814
    iput v15, v5, Lga/i0;->u:I

    .line 815
    .line 816
    move/from16 v0, p1

    .line 817
    .line 818
    iput v0, v5, Lga/i0;->v:I

    .line 819
    .line 820
    iput v3, v5, Lga/i0;->w:I

    .line 821
    .line 822
    move/from16 p1, v0

    .line 823
    .line 824
    const/4 v0, 0x3

    .line 825
    iput v0, v5, Lga/i0;->z:I

    .line 826
    .line 827
    invoke-interface {v1, v9, v5}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v9

    .line 831
    move-object/from16 v0, v19

    .line 832
    .line 833
    if-ne v9, v0, :cond_f

    .line 834
    .line 835
    move-object v10, v0

    .line 836
    goto/16 :goto_e

    .line 837
    .line 838
    :cond_f
    move-object/from16 v19, v0

    .line 839
    .line 840
    move v0, v14

    .line 841
    move-object v14, v7

    .line 842
    move-object v7, v6

    .line 843
    move/from16 v6, p1

    .line 844
    .line 845
    move-object/from16 p1, v9

    .line 846
    .line 847
    move-object v9, v13

    .line 848
    move-object v13, v10

    .line 849
    move v10, v15

    .line 850
    move-object v15, v2

    .line 851
    move-object v2, v1

    .line 852
    move-object/from16 v1, v18

    .line 853
    .line 854
    move/from16 v18, v3

    .line 855
    .line 856
    :goto_a
    move-object/from16 v3, p1

    .line 857
    .line 858
    check-cast v3, Lv9/s;

    .line 859
    .line 860
    if-nez v3, :cond_10

    .line 861
    .line 862
    move-object v3, v13

    .line 863
    move-object v13, v9

    .line 864
    move v9, v10

    .line 865
    move-object v10, v3

    .line 866
    move-object v6, v7

    .line 867
    move-object v7, v14

    .line 868
    move-object/from16 v3, v19

    .line 869
    .line 870
    move v14, v0

    .line 871
    move-object v0, v1

    .line 872
    move-object v1, v2

    .line 873
    move-object v2, v15

    .line 874
    goto :goto_9

    .line 875
    :cond_10
    move/from16 p1, v6

    .line 876
    .line 877
    sget-object v6, Lme/mm/sky/auto/music/tools/SongExporter;->INSTANCE:Lme/mm/sky/auto/music/tools/SongExporter;

    .line 878
    .line 879
    move/from16 p2, v10

    .line 880
    .line 881
    iget-object v10, v3, Lv9/s;->a:Ljava/lang/String;

    .line 882
    .line 883
    invoke-virtual {v6, v10}, Lme/mm/sky/auto/music/tools/SongExporter;->makeSafeFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v6

    .line 887
    new-instance v10, Ljava/lang/StringBuilder;

    .line 888
    .line 889
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    move/from16 p3, v0

    .line 896
    .line 897
    const-string v0, "."

    .line 898
    .line 899
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    const/4 v10, 0x1

    .line 910
    :goto_b
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v20

    .line 914
    if-eqz v20, :cond_11

    .line 915
    .line 916
    new-instance v0, Ljava/lang/StringBuilder;

    .line 917
    .line 918
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    move-object/from16 p4, v6

    .line 925
    .line 926
    const-string v6, "("

    .line 927
    .line 928
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    const-string v6, ")."

    .line 935
    .line 936
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    add-int/lit8 v10, v10, 0x1

    .line 947
    .line 948
    move-object/from16 v6, p4

    .line 949
    .line 950
    goto :goto_b

    .line 951
    :cond_11
    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    new-instance v6, Ljava/util/zip/ZipEntry;

    .line 955
    .line 956
    invoke-direct {v6, v0}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v9, v6}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 960
    .line 961
    .line 962
    iget-object v0, v1, Lga/f0;->a:Lga/g0;

    .line 963
    .line 964
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    if-eqz v0, :cond_13

    .line 969
    .line 970
    const/4 v6, 0x1

    .line 971
    if-eq v0, v6, :cond_12

    .line 972
    .line 973
    const/4 v0, 0x0

    .line 974
    new-array v3, v0, [B

    .line 975
    .line 976
    :goto_c
    const/16 v6, 0xffe

    .line 977
    .line 978
    goto :goto_d

    .line 979
    :cond_12
    const/4 v0, 0x0

    .line 980
    sget-object v10, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->INSTANCE:Lme/mm/sky/auto/music/tools/CompactSongWrapper;

    .line 981
    .line 982
    const/16 v0, 0xffe

    .line 983
    .line 984
    const/4 v6, 0x0

    .line 985
    invoke-static {v3, v6, v6, v6, v0}, Lv9/s;->a(Lv9/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lv9/s;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    invoke-virtual {v10, v3}, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->encode(Lv9/s;)[B

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    goto :goto_c

    .line 994
    :cond_13
    sget-object v0, Lme/mm/sky/auto/music/tools/SongExporter;->INSTANCE:Lme/mm/sky/auto/music/tools/SongExporter;

    .line 995
    .line 996
    const/16 v6, 0xffe

    .line 997
    .line 998
    const/4 v10, 0x0

    .line 999
    invoke-static {v3, v10, v10, v10, v6}, Lv9/s;->a(Lv9/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lv9/s;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    invoke-static {v3}, Lx0/a;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3

    .line 1007
    iget-object v10, v1, Lga/f0;->b:Lga/e0;

    .line 1008
    .line 1009
    invoke-direct {v0, v3, v10}, Lme/mm/sky/auto/music/tools/SongExporter;->encodeJsonBytes(Ljava/util/List;Lga/e0;)[B

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    :goto_d
    invoke-virtual {v9, v3}, Ljava/io/OutputStream;->write([B)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v9}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 1017
    .line 1018
    .line 1019
    add-int/lit8 v0, p1, 0x1

    .line 1020
    .line 1021
    new-instance v3, Ljava/lang/Integer;

    .line 1022
    .line 1023
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1024
    .line 1025
    .line 1026
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1027
    .line 1028
    .line 1029
    move-result v0

    .line 1030
    new-instance v10, Ljava/lang/Integer;

    .line 1031
    .line 1032
    invoke-direct {v10, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1033
    .line 1034
    .line 1035
    iput-object v7, v5, Lga/i0;->g:Ljava/util/List;

    .line 1036
    .line 1037
    iput-object v1, v5, Lga/i0;->h:Lga/f0;

    .line 1038
    .line 1039
    iput-object v2, v5, Lga/i0;->i:Lm8/e;

    .line 1040
    .line 1041
    iput-object v15, v5, Lga/i0;->j:Lm8/f;

    .line 1042
    .line 1043
    iput-object v14, v5, Lga/i0;->k:Ljava/lang/Object;

    .line 1044
    .line 1045
    iput-object v13, v5, Lga/i0;->l:Ljava/lang/Object;

    .line 1046
    .line 1047
    iput-object v12, v5, Lga/i0;->m:Ljava/io/Closeable;

    .line 1048
    .line 1049
    iput-object v9, v5, Lga/i0;->n:Ljava/util/zip/ZipOutputStream;

    .line 1050
    .line 1051
    iput-object v4, v5, Lga/i0;->o:Ljava/lang/Object;

    .line 1052
    .line 1053
    iput-object v11, v5, Lga/i0;->p:Ljava/util/Iterator;

    .line 1054
    .line 1055
    const/4 v0, 0x0

    .line 1056
    iput-object v0, v5, Lga/i0;->q:Ljava/util/List;

    .line 1057
    .line 1058
    iput-object v0, v5, Lga/i0;->r:Ljava/util/Iterator;

    .line 1059
    .line 1060
    iput v8, v5, Lga/i0;->s:I

    .line 1061
    .line 1062
    move/from16 v0, p3

    .line 1063
    .line 1064
    iput v0, v5, Lga/i0;->t:I

    .line 1065
    .line 1066
    move/from16 v6, p2

    .line 1067
    .line 1068
    iput v6, v5, Lga/i0;->u:I

    .line 1069
    .line 1070
    move/from16 p3, v0

    .line 1071
    .line 1072
    move/from16 v0, p1

    .line 1073
    .line 1074
    iput v0, v5, Lga/i0;->v:I

    .line 1075
    .line 1076
    move/from16 v0, v18

    .line 1077
    .line 1078
    iput v0, v5, Lga/i0;->w:I

    .line 1079
    .line 1080
    const/4 v0, 0x4

    .line 1081
    iput v0, v5, Lga/i0;->z:I

    .line 1082
    .line 1083
    invoke-interface {v15, v3, v10, v5}, Lm8/f;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1087
    move-object/from16 v10, v19

    .line 1088
    .line 1089
    if-ne v3, v10, :cond_14

    .line 1090
    .line 1091
    :goto_e
    return-object v10

    .line 1092
    :cond_14
    move-object v3, v12

    .line 1093
    move-object v12, v2

    .line 1094
    move-object v2, v15

    .line 1095
    move-object v15, v9

    .line 1096
    move v9, v6

    .line 1097
    move-object v6, v7

    .line 1098
    move-object v7, v14

    .line 1099
    move/from16 v14, p3

    .line 1100
    .line 1101
    :goto_f
    move-object v0, v1

    .line 1102
    move-object v1, v12

    .line 1103
    move-object v12, v3

    .line 1104
    move-object v3, v10

    .line 1105
    move-object v10, v13

    .line 1106
    move-object v13, v15

    .line 1107
    goto/16 :goto_9

    .line 1108
    .line 1109
    :cond_15
    const/4 v5, 0x0

    .line 1110
    invoke-static {v12, v5}, La/a;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1111
    .line 1112
    .line 1113
    return-object v10

    .line 1114
    :goto_10
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1115
    :catchall_4
    move-exception v0

    .line 1116
    invoke-static {v10, v1}, La/a;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1117
    .line 1118
    .line 1119
    throw v0

    .line 1120
    nop

    :array_0
    .array-data 1
        0x4dt
        0x4dt
        0x5at
        0x56t
    .end array-data
.end method

.method public final makeSafeFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "[\\\\/:*?\"<>|]"

    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "compile(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "_"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "replaceAll(...)"

    .line 28
    .line 29
    invoke-static {p1, v0}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lv8/i;->l0(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const-string p1, "untitled"

    .line 39
    .line 40
    :cond_0
    invoke-static {p1}, Lv8/i;->D0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method
