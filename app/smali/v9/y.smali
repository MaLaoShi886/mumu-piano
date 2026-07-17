.class public final Lv9/y;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final a:Lp9/r;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt/y1;

    .line 5
    .line 6
    const/16 v1, 0x1b

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lt/y1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lm3/l;->c(Lm8/c;)Lp9/r;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lv9/y;->a:Lp9/r;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final fromSongNotesList(Ljava/util/List;)[B
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lme/mm/auto/audio/list/database/SongNote;",
            ">;)[B"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-static {p1}, Lga/k;->c(Ljava/util/List;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final toSongNotesList([B)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lme/mm/auto/audio/list/database/SongNote;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv9/y;->a:Lp9/r;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p1}, Lga/k;->b([B)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p1

    .line 14
    :catch_0
    new-instance v1, Ljava/lang/String;

    .line 15
    .line 16
    sget-object v2, Lv8/a;->a:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lv8/i;->l0(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    :try_start_1
    invoke-static {v1, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    .line 34
    .line 35
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 36
    .line 37
    invoke-direct {v4, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v3, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 41
    .line 42
    .line 43
    :try_start_2
    new-instance p1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3}, Lub/a;->L(Ljava/io/InputStream;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-direct {p1, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    .line 52
    :try_start_3
    invoke-virtual {v3}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v2, Lo9/c;

    .line 59
    .line 60
    sget-object v3, Lme/mm/auto/audio/list/database/SongNote;->Companion:Lme/mm/auto/audio/list/database/SongNote$Companion;

    .line 61
    .line 62
    invoke-virtual {v3}, Lme/mm/auto/audio/list/database/SongNote$Companion;->serializer()Lk9/a;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-direct {v2, v3, v4}, Lo9/c;-><init>(Lk9/a;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, La/a;->C(Lk9/a;)Lk9/a;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lk9/a;

    .line 75
    .line 76
    invoke-virtual {v0, p1, v2}, Lp9/d;->a(Ljava/lang/String;Lk9/a;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/util/List;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 81
    .line 82
    return-object p1

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 85
    :catchall_1
    move-exception v2

    .line 86
    :try_start_5
    invoke-static {v3, p1}, La/a;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    throw v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 90
    :catch_1
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance p1, Lo9/c;

    .line 94
    .line 95
    sget-object v2, Lme/mm/auto/audio/list/database/SongNote;->Companion:Lme/mm/auto/audio/list/database/SongNote$Companion;

    .line 96
    .line 97
    invoke-virtual {v2}, Lme/mm/auto/audio/list/database/SongNote$Companion;->serializer()Lk9/a;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-direct {p1, v2, v3}, Lo9/c;-><init>(Lk9/a;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, La/a;->C(Lk9/a;)Lk9/a;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lk9/a;

    .line 110
    .line 111
    invoke-virtual {v0, v1, p1}, Lp9/d;->a(Ljava/lang/String;Lk9/a;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/util/List;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 116
    .line 117
    return-object p1

    .line 118
    :catch_2
    move-exception p1

    .line 119
    const-string v0, "SongNotesConverter"

    .line 120
    .line 121
    const-string v1, "\u89e3\u6790\u6570\u636e\u65f6\u51fa\u9519"

    .line 122
    .line 123
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 124
    .line 125
    .line 126
    sget-object p1, Lz7/q;->d:Lz7/q;

    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 130
    return-object p1
.end method
