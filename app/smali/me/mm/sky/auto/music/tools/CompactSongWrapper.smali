.class public final Lme/mm/sky/auto/music/tools/CompactSongWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lme/mm/sky/auto/music/tools/CompactSongWrapper;

.field private static final MAGIC:[B

.field private static final VERSION:B

.field private static final json:Lp9/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lme/mm/sky/auto/music/tools/CompactSongWrapper;

    .line 2
    .line 3
    invoke-direct {v0}, Lme/mm/sky/auto/music/tools/CompactSongWrapper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->INSTANCE:Lme/mm/sky/auto/music/tools/CompactSongWrapper;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    sput-object v0, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->MAGIC:[B

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    sput-byte v0, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->VERSION:B

    .line 18
    .line 19
    new-instance v0, Le0/h;

    .line 20
    .line 21
    const/16 v1, 0xf

    .line 22
    .line 23
    invoke-direct {v0, v1}, Le0/h;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lm3/l;->c(Lm8/c;)Lp9/r;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->json:Lp9/d;

    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    sput v0, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->$stable:I

    .line 35
    .line 36
    return-void

    .line 37
    :array_0
    .array-data 1
        0x4dt
        0x4dt
        0x53t
        0x43t
    .end array-data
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
    invoke-static {p0}, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->json$lambda$0(Lp9/i;)Ly7/y;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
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

.method private final readUint16BE(Ljava/io/ByteArrayInputStream;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/io/ByteArrayInputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/io/ByteArrayInputStream;->read()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    and-int/lit16 v0, v0, 0xff

    .line 14
    .line 15
    shl-int/lit8 v0, v0, 0x8

    .line 16
    .line 17
    and-int/lit16 p1, p1, 0xff

    .line 18
    .line 19
    or-int/2addr p1, v0

    .line 20
    return p1

    .line 21
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method private final readUint32BE(Ljava/io/ByteArrayInputStream;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/io/ByteArrayInputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/io/ByteArrayInputStream;->read()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Ljava/io/ByteArrayInputStream;->read()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Ljava/io/ByteArrayInputStream;->read()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    if-ltz v1, :cond_0

    .line 20
    .line 21
    if-ltz v2, :cond_0

    .line 22
    .line 23
    if-ltz p1, :cond_0

    .line 24
    .line 25
    shl-int/lit8 v0, v0, 0x18

    .line 26
    .line 27
    and-int/lit16 v1, v1, 0xff

    .line 28
    .line 29
    shl-int/lit8 v1, v1, 0x10

    .line 30
    .line 31
    or-int/2addr v0, v1

    .line 32
    and-int/lit16 v1, v2, 0xff

    .line 33
    .line 34
    shl-int/lit8 v1, v1, 0x8

    .line 35
    .line 36
    or-int/2addr v0, v1

    .line 37
    and-int/lit16 p1, p1, 0xff

    .line 38
    .line 39
    or-int/2addr p1, v0

    .line 40
    return p1

    .line 41
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method private final writeUint16BE(Ljava/io/ByteArrayOutputStream;I)V
    .locals 1

    .line 1
    shr-int/lit8 v0, p2, 0x8

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 6
    .line 7
    .line 8
    and-int/lit16 p2, p2, 0xff

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final writeUint32BE(Ljava/io/ByteArrayOutputStream;I)V
    .locals 1

    .line 1
    shr-int/lit8 v0, p2, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 6
    .line 7
    .line 8
    shr-int/lit8 v0, p2, 0x10

    .line 9
    .line 10
    and-int/lit16 v0, v0, 0xff

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 13
    .line 14
    .line 15
    shr-int/lit8 v0, p2, 0x8

    .line 16
    .line 17
    and-int/lit16 v0, v0, 0xff

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 20
    .line 21
    .line 22
    and-int/lit16 p2, p2, 0xff

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final decode([B)Lv9/s;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "data"

    .line 6
    .line 7
    invoke-static {v1, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    new-array v3, v1, [B

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-ne v4, v1, :cond_5

    .line 23
    .line 24
    sget-object v1, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->MAGIC:[B

    .line 25
    .line 26
    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->read()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sget-byte v3, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->VERSION:B

    .line 38
    .line 39
    if-eq v1, v3, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-direct {v0, v2}, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->readUint16BE(Ljava/io/ByteArrayInputStream;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    new-array v3, v1, [B

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eq v4, v1, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance v7, Ljava/lang/String;

    .line 56
    .line 57
    sget-object v1, Lv8/a;->a:Ljava/nio/charset/Charset;

    .line 58
    .line 59
    invoke-direct {v7, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v2}, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->readUint16BE(Ljava/io/ByteArrayInputStream;)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    new-array v4, v3, [B

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eq v5, v3, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    sget-object v3, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->json:Lp9/d;

    .line 76
    .line 77
    new-instance v5, Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {v5, v4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v1, Lga/j;->Companion:Lga/i;

    .line 86
    .line 87
    invoke-virtual {v1}, Lga/i;->serializer()Lk9/a;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lk9/a;

    .line 92
    .line 93
    invoke-virtual {v3, v5, v1}, Lp9/d;->a(Ljava/lang/String;Lk9/a;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lga/j;

    .line 98
    .line 99
    invoke-direct {v0, v2}, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->readUint32BE(Ljava/io/ByteArrayInputStream;)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    new-array v4, v3, [B

    .line 104
    .line 105
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eq v2, v3, :cond_4

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    invoke-static {v4}, Lga/k;->b([B)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    new-instance v5, Lv9/s;

    .line 117
    .line 118
    iget-object v8, v1, Lga/j;->a:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v9, v1, Lga/j;->b:Ljava/lang/String;

    .line 121
    .line 122
    iget-boolean v10, v1, Lga/j;->c:Z

    .line 123
    .line 124
    iget v11, v1, Lga/j;->d:I

    .line 125
    .line 126
    iget v12, v1, Lga/j;->e:I

    .line 127
    .line 128
    iget v13, v1, Lga/j;->f:I

    .line 129
    .line 130
    iget-boolean v14, v1, Lga/j;->g:Z

    .line 131
    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/16 v17, 0xa00

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    invoke-direct/range {v5 .. v17}, Lv9/s;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZLjava/util/List;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    return-object v5

    .line 141
    :catch_0
    :cond_5
    :goto_0
    const/4 v1, 0x0

    .line 142
    return-object v1
.end method

.method public final detect([B)Z
    .locals 5

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x0

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    aget-byte v0, p1, v2

    .line 12
    .line 13
    sget-object v1, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->MAGIC:[B

    .line 14
    .line 15
    aget-byte v3, v1, v2

    .line 16
    .line 17
    if-ne v0, v3, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aget-byte v3, p1, v0

    .line 21
    .line 22
    aget-byte v4, v1, v0

    .line 23
    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    aget-byte v4, p1, v3

    .line 28
    .line 29
    aget-byte v3, v1, v3

    .line 30
    .line 31
    if-ne v4, v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    aget-byte p1, p1, v3

    .line 35
    .line 36
    aget-byte v1, v1, v3

    .line 37
    .line 38
    if-ne p1, v1, :cond_0

    .line 39
    .line 40
    return v0

    .line 41
    :cond_0
    return v2
.end method

.method public final encode(Lv9/s;)[B
    .locals 13

    .line 1
    const-string v0, "song"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->MAGIC:[B

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 14
    .line 15
    .line 16
    sget-byte v1, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->VERSION:B

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lv9/s;->a:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v2, Lv8/a;->a:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v3, "getBytes(...)"

    .line 30
    .line 31
    invoke-static {v1, v3}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    array-length v4, v1

    .line 35
    invoke-direct {p0, v0, v4}, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->writeUint16BE(Ljava/io/ByteArrayOutputStream;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lga/j;

    .line 42
    .line 43
    iget-object v6, p1, Lv9/s;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v7, p1, Lv9/s;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-boolean v8, p1, Lv9/s;->d:Z

    .line 48
    .line 49
    iget v9, p1, Lv9/s;->e:I

    .line 50
    .line 51
    iget v10, p1, Lv9/s;->f:I

    .line 52
    .line 53
    iget v11, p1, Lv9/s;->g:I

    .line 54
    .line 55
    iget-boolean v12, p1, Lv9/s;->h:Z

    .line 56
    .line 57
    invoke-direct/range {v5 .. v12}, Lga/j;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIIZ)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->json:Lp9/d;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v4, Lga/j;->Companion:Lga/i;

    .line 66
    .line 67
    invoke-virtual {v4}, Lga/i;->serializer()Lk9/a;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lk9/a;

    .line 72
    .line 73
    invoke-virtual {v1, v4, v5}, Lp9/d;->b(Lk9/a;Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1, v3}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    array-length v2, v1

    .line 85
    invoke-direct {p0, v0, v2}, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->writeUint16BE(Ljava/io/ByteArrayOutputStream;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p1, Lv9/s;->j:Ljava/util/List;

    .line 92
    .line 93
    if-nez p1, :cond_0

    .line 94
    .line 95
    sget-object p1, Lz7/q;->d:Lz7/q;

    .line 96
    .line 97
    :cond_0
    invoke-static {p1}, Lga/k;->c(Ljava/util/List;)[B

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    array-length v1, p1

    .line 102
    invoke-direct {p0, v0, v1}, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->writeUint32BE(Ljava/io/ByteArrayOutputStream;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string v0, "toByteArray(...)"

    .line 113
    .line 114
    invoke-static {p1, v0}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object p1
.end method
