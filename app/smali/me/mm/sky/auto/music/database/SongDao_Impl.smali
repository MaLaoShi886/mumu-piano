.class public final Lme/mm/sky/auto/music/database/SongDao_Impl;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lme/mm/sky/auto/music/database/SongDao;


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lv9/x;


# instance fields
.field private final __db:Landroidx/room/RoomDatabase;

.field private final __insertAdapterOfFavoriteSong:Landroidx/room/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/e;"
        }
    .end annotation
.end field

.field private final __insertAdapterOfSong:Landroidx/room/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/e;"
        }
    .end annotation
.end field

.field private final __songNotesConverter:Lv9/y;

.field private final __updateAdapterOfSong:Landroidx/room/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/d;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv9/x;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lme/mm/sky/auto/music/database/SongDao_Impl;->Companion:Lv9/x;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    .line 1
    const-string v0, "__db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lv9/y;

    .line 10
    .line 11
    invoke-direct {v0}, Lv9/y;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lme/mm/sky/auto/music/database/SongDao_Impl;->__songNotesConverter:Lv9/y;

    .line 15
    .line 16
    iput-object p1, p0, Lme/mm/sky/auto/music/database/SongDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 17
    .line 18
    new-instance p1, Lv9/v;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lv9/v;-><init>(Lme/mm/sky/auto/music/database/SongDao_Impl;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lme/mm/sky/auto/music/database/SongDao_Impl;->__insertAdapterOfSong:Landroidx/room/e;

    .line 24
    .line 25
    new-instance p1, Lv9/m;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-direct {p1, v0}, Lv9/m;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lme/mm/sky/auto/music/database/SongDao_Impl;->__insertAdapterOfFavoriteSong:Landroidx/room/e;

    .line 32
    .line 33
    new-instance p1, Lv9/w;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lv9/w;-><init>(Lme/mm/sky/auto/music/database/SongDao_Impl;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lme/mm/sky/auto/music/database/SongDao_Impl;->__updateAdapterOfSong:Landroidx/room/d;

    .line 39
    .line 40
    return-void
.end method

.method public static synthetic a(ILme/mm/sky/auto/music/database/SongDao_Impl;Lv5/a;)Lv9/s;
    .locals 1

    .line 1
    const-string v0, "SELECT * FROM songs WHERE id = ?"

    .line 2
    .line 3
    invoke-static {v0, p0, p1, p2}, Lme/mm/sky/auto/music/database/SongDao_Impl;->getSongWithNotes$lambda$0(Ljava/lang/String;ILme/mm/sky/auto/music/database/SongDao_Impl;Lv5/a;)Lv9/s;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final synthetic access$get__songNotesConverter$p(Lme/mm/sky/auto/music/database/SongDao_Impl;)Lv9/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/mm/sky/auto/music/database/SongDao_Impl;->__songNotesConverter:Lv9/y;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final addFavorite$lambda$0(Lme/mm/sky/auto/music/database/SongDao_Impl;Lv9/i;Lv5/a;)Ly7/y;
    .locals 1

    .line 1
    const-string v0, "_connection"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lme/mm/sky/auto/music/database/SongDao_Impl;->__insertAdapterOfFavoriteSong:Landroidx/room/e;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p1}, Landroidx/room/e;->c(Lv5/a;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Ly7/y;->a:Ly7/y;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Lv5/a;)I
    .locals 1

    .line 1
    const-string v0, "SELECT EXISTS(SELECT name FROM songs WHERE name=?)"

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lme/mm/sky/auto/music/database/SongDao_Impl;->existSong$lambda$0(Ljava/lang/String;Ljava/lang/String;Lv5/a;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static synthetic c(Lme/mm/sky/auto/music/database/SongDao_Impl;Lv5/a;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "SELECT * FROM songs"

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lme/mm/sky/auto/music/database/SongDao_Impl;->getAllSongs$lambda$0(Ljava/lang/String;Lme/mm/sky/auto/music/database/SongDao_Impl;Lv5/a;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic d(ILv5/a;)Z
    .locals 1

    .line 1
    const-string v0, "SELECT EXISTS(SELECT 1 FROM favorite_song WHERE songId = ?)"

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lme/mm/sky/auto/music/database/SongDao_Impl;->isFavorite$lambda$0(Ljava/lang/String;ILv5/a;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static final delete$lambda$0(Ljava/lang/String;ILv5/a;)Ly7/y;
    .locals 2

    .line 1
    const-string v0, "_connection"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p0}, Lv5/a;->f0(Ljava/lang/String;)Lv5/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p2, 0x1

    .line 11
    int-to-long v0, p1

    .line 12
    :try_start_0
    invoke-interface {p0, v0, v1, p2}, Lv5/c;->e(JI)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lv5/c;->X()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ly7/y;->a:Ly7/y;

    .line 22
    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method private static final deleteAllSongs$lambda$0(Ljava/lang/String;Lv5/a;)Ly7/y;
    .locals 1

    .line 1
    const-string v0, "_connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Lv5/a;->f0(Ljava/lang/String;)Lv5/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :try_start_0
    invoke-interface {p0}, Lv5/c;->X()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    return-object p0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method private static final deleteByIds$lambda$0(Ljava/lang/String;Ljava/util/List;Lv5/a;)Ly7/y;
    .locals 2

    .line 1
    const-string v0, "_connection"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p0}, Lv5/a;->f0(Ljava/lang/String;)Lv5/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 p2, 0x1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v0, v0

    .line 32
    invoke-interface {p0, v0, v1, p2}, Lv5/c;->e(JI)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 p2, p2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-interface {p0}, Lv5/c;->X()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 44
    .line 45
    .line 46
    sget-object p0, Ly7/y;->a:Ly7/y;

    .line 47
    .line 48
    return-object p0

    .line 49
    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public static synthetic e(ILv5/a;)Ly7/y;
    .locals 1

    .line 1
    const-string v0, "DELETE FROM songs WHERE id = ?"

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lme/mm/sky/auto/music/database/SongDao_Impl;->delete$lambda$0(Ljava/lang/String;ILv5/a;)Ly7/y;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final existBySongNotesMd5$lambda$0(Ljava/lang/String;Ljava/lang/String;Lv5/a;)I
    .locals 1

    .line 1
    const-string v0, "_connection"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p0}, Lv5/a;->f0(Ljava/lang/String;)Lv5/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p2, 0x1

    .line 11
    :try_start_0
    invoke-interface {p0, p2, p1}, Lv5/c;->M(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lv5/c;->X()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 p2, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p0, p2}, Lv5/c;->getLong(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    long-to-int p2, p1

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 30
    .line 31
    .line 32
    return p2

    .line 33
    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method private static final existSong$lambda$0(Ljava/lang/String;Ljava/lang/String;Lv5/a;)I
    .locals 1

    .line 1
    const-string v0, "_connection"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p0}, Lv5/a;->f0(Ljava/lang/String;)Lv5/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p2, 0x1

    .line 11
    :try_start_0
    invoke-interface {p0, p2, p1}, Lv5/c;->M(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lv5/c;->X()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 p2, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p0, p2}, Lv5/c;->getLong(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    long-to-int p2, p1

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 30
    .line 31
    .line 32
    return p2

    .line 33
    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public static synthetic f(ILme/mm/sky/auto/music/database/SongDao_Impl;Lv5/a;)Lv9/s;
    .locals 1

    .line 1
    const-string v0, "SELECT * FROM songs WHERE id = ?"

    .line 2
    .line 3
    invoke-static {v0, p0, p1, p2}, Lme/mm/sky/auto/music/database/SongDao_Impl;->getSongById$lambda$0(Ljava/lang/String;ILme/mm/sky/auto/music/database/SongDao_Impl;Lv5/a;)Lv9/s;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic g(Lme/mm/sky/auto/music/database/SongDao_Impl;Lv9/s;Lv5/a;)Ly7/y;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lme/mm/sky/auto/music/database/SongDao_Impl;->update$lambda$0(Lme/mm/sky/auto/music/database/SongDao_Impl;Lv9/s;Lv5/a;)Ly7/y;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getAllSongs$lambda$0(Ljava/lang/String;Lme/mm/sky/auto/music/database/SongDao_Impl;Lv5/a;)Ljava/util/List;
    .locals 29

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "_connection"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lv5/a;->f0(Ljava/lang/String;)Lv5/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    const-string v0, "id"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v2, "name"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "author"

    .line 27
    .line 28
    invoke-static {v1, v3}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v4, "transcribedBy"

    .line 33
    .line 34
    invoke-static {v1, v4}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "isComposed"

    .line 39
    .line 40
    invoke-static {v1, v5}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, "bpm"

    .line 45
    .line 46
    invoke-static {v1, v6}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string v7, "bitsPerPage"

    .line 51
    .line 52
    invoke-static {v1, v7}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const-string v8, "pitchLevel"

    .line 57
    .line 58
    invoke-static {v1, v8}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const-string v9, "isEncrypted"

    .line 63
    .line 64
    invoke-static {v1, v9}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const-string v10, "updater"

    .line 69
    .line 70
    invoke-static {v1, v10}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const-string v11, "songNotes"

    .line 75
    .line 76
    invoke-static {v1, v11}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const-string v12, "songNotesMd5"

    .line 81
    .line 82
    invoke-static {v1, v12}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    new-instance v13, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-interface {v1}, Lv5/c;->X()Z

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    if-eqz v14, :cond_5

    .line 96
    .line 97
    invoke-interface {v1, v0}, Lv5/c;->getLong(I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v14

    .line 101
    long-to-int v14, v14

    .line 102
    invoke-interface {v1, v2}, Lv5/c;->k(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v18

    .line 106
    invoke-interface {v1, v3}, Lv5/c;->k(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v19

    .line 110
    invoke-interface {v1, v4}, Lv5/c;->k(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v20

    .line 114
    move/from16 p0, v2

    .line 115
    .line 116
    move/from16 p2, v3

    .line 117
    .line 118
    invoke-interface {v1, v5}, Lv5/c;->getLong(I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    long-to-int v2, v2

    .line 123
    const/4 v15, 0x1

    .line 124
    if-eqz v2, :cond_0

    .line 125
    .line 126
    move/from16 v21, v15

    .line 127
    .line 128
    :goto_1
    move v2, v4

    .line 129
    goto :goto_2

    .line 130
    :cond_0
    const/16 v21, 0x0

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :goto_2
    invoke-interface {v1, v6}, Lv5/c;->getLong(I)J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    long-to-int v3, v3

    .line 138
    move v4, v2

    .line 139
    move/from16 v22, v3

    .line 140
    .line 141
    invoke-interface {v1, v7}, Lv5/c;->getLong(I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    long-to-int v2, v2

    .line 146
    move/from16 v23, v2

    .line 147
    .line 148
    invoke-interface {v1, v8}, Lv5/c;->getLong(I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    long-to-int v2, v2

    .line 153
    move/from16 v24, v2

    .line 154
    .line 155
    invoke-interface {v1, v9}, Lv5/c;->getLong(I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    long-to-int v2, v2

    .line 160
    if-eqz v2, :cond_1

    .line 161
    .line 162
    move/from16 v25, v15

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_1
    const/16 v25, 0x0

    .line 166
    .line 167
    :goto_3
    invoke-interface {v1, v10}, Lv5/c;->isNull(I)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_2

    .line 172
    .line 173
    const/16 v26, 0x0

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_2
    invoke-interface {v1, v10}, Lv5/c;->k(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    move-object/from16 v26, v2

    .line 181
    .line 182
    :goto_4
    invoke-interface {v1, v11}, Lv5/c;->isNull(I)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_3

    .line 187
    .line 188
    const/4 v2, 0x0

    .line 189
    :goto_5
    move-object/from16 v15, p1

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_3
    invoke-interface {v1, v11}, Lv5/c;->getBlob(I)[B

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    goto :goto_5

    .line 197
    :goto_6
    iget-object v3, v15, Lme/mm/sky/auto/music/database/SongDao_Impl;->__songNotesConverter:Lv9/y;

    .line 198
    .line 199
    invoke-virtual {v3, v2}, Lv9/y;->toSongNotesList([B)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v27

    .line 203
    invoke-interface {v1, v12}, Lv5/c;->isNull(I)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_4

    .line 208
    .line 209
    const/16 v28, 0x0

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_4
    invoke-interface {v1, v12}, Lv5/c;->k(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    move-object/from16 v28, v3

    .line 217
    .line 218
    :goto_7
    new-instance v16, Lv9/s;

    .line 219
    .line 220
    move/from16 v17, v14

    .line 221
    .line 222
    invoke-direct/range {v16 .. v28}, Lv9/s;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v2, v16

    .line 226
    .line 227
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
    .line 229
    .line 230
    move/from16 v2, p0

    .line 231
    .line 232
    move/from16 v3, p2

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :catchall_0
    move-exception v0

    .line 237
    goto :goto_8

    .line 238
    :cond_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 239
    .line 240
    .line 241
    return-object v13

    .line 242
    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 243
    .line 244
    .line 245
    throw v0
.end method

.method private static final getAllSongsWithoutNotes$lambda$0(Ljava/lang/String;Lv5/a;)Ljava/util/List;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "_connection"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lv5/a;->f0(Ljava/lang/String;)Lv5/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {v1}, Lv5/c;->X()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-interface {v1, v2}, Lv5/c;->getLong(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    long-to-int v6, v3

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-interface {v1, v3}, Lv5/c;->k(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-interface {v1, v4}, Lv5/c;->k(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    const/4 v4, 0x3

    .line 42
    invoke-interface {v1, v4}, Lv5/c;->k(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    const/4 v4, 0x4

    .line 47
    invoke-interface {v1, v4}, Lv5/c;->getLong(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    long-to-int v4, v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    move v10, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    move v10, v2

    .line 57
    :goto_1
    const/4 v4, 0x5

    .line 58
    invoke-interface {v1, v4}, Lv5/c;->getLong(I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    long-to-int v11, v4

    .line 63
    const/4 v4, 0x6

    .line 64
    invoke-interface {v1, v4}, Lv5/c;->getLong(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    long-to-int v12, v4

    .line 69
    const/4 v4, 0x7

    .line 70
    invoke-interface {v1, v4}, Lv5/c;->getLong(I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    long-to-int v13, v4

    .line 75
    const/16 v4, 0x8

    .line 76
    .line 77
    invoke-interface {v1, v4}, Lv5/c;->getLong(I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    long-to-int v4, v4

    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    move v14, v3

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    move v14, v2

    .line 87
    :goto_2
    new-instance v5, Lv9/s;

    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    const/4 v15, 0x0

    .line 94
    invoke-direct/range {v5 .. v17}, Lv9/s;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 108
    .line 109
    .line 110
    throw v0
.end method

.method private static final getAllSongsWithoutNotesSync$lambda$0(Ljava/lang/String;Lv5/a;)Ljava/util/List;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "_connection"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lv5/a;->f0(Ljava/lang/String;)Lv5/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {v1}, Lv5/c;->X()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-interface {v1, v2}, Lv5/c;->getLong(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    long-to-int v6, v3

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-interface {v1, v3}, Lv5/c;->k(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-interface {v1, v4}, Lv5/c;->k(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    const/4 v4, 0x3

    .line 42
    invoke-interface {v1, v4}, Lv5/c;->k(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    const/4 v4, 0x4

    .line 47
    invoke-interface {v1, v4}, Lv5/c;->getLong(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    long-to-int v4, v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    move v10, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    move v10, v2

    .line 57
    :goto_1
    const/4 v4, 0x5

    .line 58
    invoke-interface {v1, v4}, Lv5/c;->getLong(I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    long-to-int v11, v4

    .line 63
    const/4 v4, 0x6

    .line 64
    invoke-interface {v1, v4}, Lv5/c;->getLong(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    long-to-int v12, v4

    .line 69
    const/4 v4, 0x7

    .line 70
    invoke-interface {v1, v4}, Lv5/c;->getLong(I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    long-to-int v13, v4

    .line 75
    const/16 v4, 0x8

    .line 76
    .line 77
    invoke-interface {v1, v4}, Lv5/c;->getLong(I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    long-to-int v4, v4

    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    move v14, v3

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    move v14, v2

    .line 87
    :goto_2
    new-instance v5, Lv9/s;

    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    const/4 v15, 0x0

    .line 94
    invoke-direct/range {v5 .. v17}, Lv9/s;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 108
    .line 109
    .line 110
    throw v0
.end method

.method private static final getFavoriteIds$lambda$0(Ljava/lang/String;Lv5/a;)Ljava/util/List;
    .locals 2

    .line 1
    const-string v0, "_connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Lv5/a;->f0(Ljava/lang/String;)Lv5/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {p0}, Lv5/c;->X()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-interface {p0, v0}, Lv5/c;->getLong(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    long-to-int v0, v0

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method private static final getFavoriteSongsWithoutNotes$lambda$0(Ljava/lang/String;Lv5/a;)Ljava/util/List;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "_connection"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lv5/a;->f0(Ljava/lang/String;)Lv5/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {v1}, Lv5/c;->X()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-interface {v1, v2}, Lv5/c;->getLong(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    long-to-int v6, v3

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-interface {v1, v3}, Lv5/c;->k(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-interface {v1, v4}, Lv5/c;->k(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    const/4 v4, 0x3

    .line 42
    invoke-interface {v1, v4}, Lv5/c;->k(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    const/4 v4, 0x4

    .line 47
    invoke-interface {v1, v4}, Lv5/c;->getLong(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    long-to-int v4, v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    move v10, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    move v10, v2

    .line 57
    :goto_1
    const/4 v4, 0x5

    .line 58
    invoke-interface {v1, v4}, Lv5/c;->getLong(I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    long-to-int v11, v4

    .line 63
    const/4 v4, 0x6

    .line 64
    invoke-interface {v1, v4}, Lv5/c;->getLong(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    long-to-int v12, v4

    .line 69
    const/4 v4, 0x7

    .line 70
    invoke-interface {v1, v4}, Lv5/c;->getLong(I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    long-to-int v13, v4

    .line 75
    const/16 v4, 0x8

    .line 76
    .line 77
    invoke-interface {v1, v4}, Lv5/c;->getLong(I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    long-to-int v4, v4

    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    move v14, v3

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    move v14, v2

    .line 87
    :goto_2
    const/16 v2, 0x9

    .line 88
    .line 89
    invoke-interface {v1, v2}, Lv5/c;->isNull(I)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    :goto_3
    move-object v15, v2

    .line 97
    goto :goto_4

    .line 98
    :cond_2
    invoke-interface {v1, v2}, Lv5/c;->k(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    goto :goto_3

    .line 103
    :goto_4
    new-instance v5, Lv9/s;

    .line 104
    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    invoke-direct/range {v5 .. v17}, Lv9/s;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    goto :goto_5

    .line 118
    :cond_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 123
    .line 124
    .line 125
    throw v0
.end method

.method private static final getSongById$lambda$0(Ljava/lang/String;ILme/mm/sky/auto/music/database/SongDao_Impl;Lv5/a;)Lv9/s;
    .locals 29

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string v1, "_connection"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lv5/a;->f0(Ljava/lang/String;)Lv5/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move/from16 v0, p1

    .line 15
    .line 16
    int-to-long v2, v0

    .line 17
    const/4 v0, 0x1

    .line 18
    :try_start_0
    invoke-interface {v1, v2, v3, v0}, Lv5/c;->e(JI)V

    .line 19
    .line 20
    .line 21
    const-string v2, "id"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v3, "name"

    .line 28
    .line 29
    invoke-static {v1, v3}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string v4, "author"

    .line 34
    .line 35
    invoke-static {v1, v4}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const-string v5, "transcribedBy"

    .line 40
    .line 41
    invoke-static {v1, v5}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-string v6, "isComposed"

    .line 46
    .line 47
    invoke-static {v1, v6}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const-string v7, "bpm"

    .line 52
    .line 53
    invoke-static {v1, v7}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const-string v8, "bitsPerPage"

    .line 58
    .line 59
    invoke-static {v1, v8}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const-string v9, "pitchLevel"

    .line 64
    .line 65
    invoke-static {v1, v9}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const-string v10, "isEncrypted"

    .line 70
    .line 71
    invoke-static {v1, v10}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const-string v11, "updater"

    .line 76
    .line 77
    invoke-static {v1, v11}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    const-string v12, "songNotes"

    .line 82
    .line 83
    invoke-static {v1, v12}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const-string v13, "songNotesMd5"

    .line 88
    .line 89
    invoke-static {v1, v13}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    invoke-interface {v1}, Lv5/c;->X()Z

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    if-eqz v14, :cond_5

    .line 98
    .line 99
    invoke-interface {v1, v2}, Lv5/c;->getLong(I)J

    .line 100
    .line 101
    .line 102
    move-result-wide v14

    .line 103
    long-to-int v2, v14

    .line 104
    invoke-interface {v1, v3}, Lv5/c;->k(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v18

    .line 108
    invoke-interface {v1, v4}, Lv5/c;->k(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v19

    .line 112
    invoke-interface {v1, v5}, Lv5/c;->k(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v20

    .line 116
    invoke-interface {v1, v6}, Lv5/c;->getLong(I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    long-to-int v3, v3

    .line 121
    const/4 v4, 0x0

    .line 122
    if-eqz v3, :cond_0

    .line 123
    .line 124
    move/from16 v21, v0

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    move/from16 v21, v4

    .line 128
    .line 129
    :goto_0
    invoke-interface {v1, v7}, Lv5/c;->getLong(I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    long-to-int v3, v5

    .line 134
    invoke-interface {v1, v8}, Lv5/c;->getLong(I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    long-to-int v5, v5

    .line 139
    invoke-interface {v1, v9}, Lv5/c;->getLong(I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v6

    .line 143
    long-to-int v6, v6

    .line 144
    invoke-interface {v1, v10}, Lv5/c;->getLong(I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    long-to-int v7, v7

    .line 149
    if-eqz v7, :cond_1

    .line 150
    .line 151
    move/from16 v25, v0

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    move/from16 v25, v4

    .line 155
    .line 156
    :goto_1
    invoke-interface {v1, v11}, Lv5/c;->isNull(I)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    const/16 v26, 0x0

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    invoke-interface {v1, v11}, Lv5/c;->k(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object/from16 v26, v0

    .line 170
    .line 171
    :goto_2
    invoke-interface {v1, v12}, Lv5/c;->isNull(I)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_3

    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    :goto_3
    move-object/from16 v4, p2

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_3
    invoke-interface {v1, v12}, Lv5/c;->getBlob(I)[B

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    goto :goto_3

    .line 186
    :goto_4
    iget-object v4, v4, Lme/mm/sky/auto/music/database/SongDao_Impl;->__songNotesConverter:Lv9/y;

    .line 187
    .line 188
    invoke-virtual {v4, v0}, Lv9/y;->toSongNotesList([B)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v27

    .line 192
    invoke-interface {v1, v13}, Lv5/c;->isNull(I)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_4

    .line 197
    .line 198
    const/16 v28, 0x0

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_4
    invoke-interface {v1, v13}, Lv5/c;->k(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    move-object/from16 v28, v15

    .line 206
    .line 207
    :goto_5
    new-instance v16, Lv9/s;

    .line 208
    .line 209
    move/from16 v17, v2

    .line 210
    .line 211
    move/from16 v22, v3

    .line 212
    .line 213
    move/from16 v23, v5

    .line 214
    .line 215
    move/from16 v24, v6

    .line 216
    .line 217
    invoke-direct/range {v16 .. v28}, Lv9/s;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    .line 219
    .line 220
    move-object/from16 v15, v16

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :catchall_0
    move-exception v0

    .line 224
    goto :goto_7

    .line 225
    :cond_5
    const/4 v15, 0x0

    .line 226
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 227
    .line 228
    .line 229
    return-object v15

    .line 230
    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 231
    .line 232
    .line 233
    throw v0
.end method

.method private static final getSongWithNotes$lambda$0(Ljava/lang/String;ILme/mm/sky/auto/music/database/SongDao_Impl;Lv5/a;)Lv9/s;
    .locals 29

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string v1, "_connection"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lv5/a;->f0(Ljava/lang/String;)Lv5/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move/from16 v0, p1

    .line 15
    .line 16
    int-to-long v2, v0

    .line 17
    const/4 v0, 0x1

    .line 18
    :try_start_0
    invoke-interface {v1, v2, v3, v0}, Lv5/c;->e(JI)V

    .line 19
    .line 20
    .line 21
    const-string v2, "id"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v3, "name"

    .line 28
    .line 29
    invoke-static {v1, v3}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string v4, "author"

    .line 34
    .line 35
    invoke-static {v1, v4}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const-string v5, "transcribedBy"

    .line 40
    .line 41
    invoke-static {v1, v5}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-string v6, "isComposed"

    .line 46
    .line 47
    invoke-static {v1, v6}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const-string v7, "bpm"

    .line 52
    .line 53
    invoke-static {v1, v7}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const-string v8, "bitsPerPage"

    .line 58
    .line 59
    invoke-static {v1, v8}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const-string v9, "pitchLevel"

    .line 64
    .line 65
    invoke-static {v1, v9}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const-string v10, "isEncrypted"

    .line 70
    .line 71
    invoke-static {v1, v10}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const-string v11, "updater"

    .line 76
    .line 77
    invoke-static {v1, v11}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    const-string v12, "songNotes"

    .line 82
    .line 83
    invoke-static {v1, v12}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const-string v13, "songNotesMd5"

    .line 88
    .line 89
    invoke-static {v1, v13}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    invoke-interface {v1}, Lv5/c;->X()Z

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    if-eqz v14, :cond_5

    .line 98
    .line 99
    invoke-interface {v1, v2}, Lv5/c;->getLong(I)J

    .line 100
    .line 101
    .line 102
    move-result-wide v14

    .line 103
    long-to-int v2, v14

    .line 104
    invoke-interface {v1, v3}, Lv5/c;->k(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v18

    .line 108
    invoke-interface {v1, v4}, Lv5/c;->k(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v19

    .line 112
    invoke-interface {v1, v5}, Lv5/c;->k(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v20

    .line 116
    invoke-interface {v1, v6}, Lv5/c;->getLong(I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    long-to-int v3, v3

    .line 121
    const/4 v4, 0x0

    .line 122
    if-eqz v3, :cond_0

    .line 123
    .line 124
    move/from16 v21, v0

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    move/from16 v21, v4

    .line 128
    .line 129
    :goto_0
    invoke-interface {v1, v7}, Lv5/c;->getLong(I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    long-to-int v3, v5

    .line 134
    invoke-interface {v1, v8}, Lv5/c;->getLong(I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    long-to-int v5, v5

    .line 139
    invoke-interface {v1, v9}, Lv5/c;->getLong(I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v6

    .line 143
    long-to-int v6, v6

    .line 144
    invoke-interface {v1, v10}, Lv5/c;->getLong(I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    long-to-int v7, v7

    .line 149
    if-eqz v7, :cond_1

    .line 150
    .line 151
    move/from16 v25, v0

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    move/from16 v25, v4

    .line 155
    .line 156
    :goto_1
    invoke-interface {v1, v11}, Lv5/c;->isNull(I)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    const/16 v26, 0x0

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    invoke-interface {v1, v11}, Lv5/c;->k(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object/from16 v26, v0

    .line 170
    .line 171
    :goto_2
    invoke-interface {v1, v12}, Lv5/c;->isNull(I)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_3

    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    :goto_3
    move-object/from16 v4, p2

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_3
    invoke-interface {v1, v12}, Lv5/c;->getBlob(I)[B

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    goto :goto_3

    .line 186
    :goto_4
    iget-object v4, v4, Lme/mm/sky/auto/music/database/SongDao_Impl;->__songNotesConverter:Lv9/y;

    .line 187
    .line 188
    invoke-virtual {v4, v0}, Lv9/y;->toSongNotesList([B)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v27

    .line 192
    invoke-interface {v1, v13}, Lv5/c;->isNull(I)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_4

    .line 197
    .line 198
    const/16 v28, 0x0

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_4
    invoke-interface {v1, v13}, Lv5/c;->k(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    move-object/from16 v28, v15

    .line 206
    .line 207
    :goto_5
    new-instance v16, Lv9/s;

    .line 208
    .line 209
    move/from16 v17, v2

    .line 210
    .line 211
    move/from16 v22, v3

    .line 212
    .line 213
    move/from16 v23, v5

    .line 214
    .line 215
    move/from16 v24, v6

    .line 216
    .line 217
    invoke-direct/range {v16 .. v28}, Lv9/s;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    .line 219
    .line 220
    move-object/from16 v15, v16

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :catchall_0
    move-exception v0

    .line 224
    goto :goto_7

    .line 225
    :cond_5
    const/4 v15, 0x0

    .line 226
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 227
    .line 228
    .line 229
    return-object v15

    .line 230
    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 231
    .line 232
    .line 233
    throw v0
.end method

.method private static final getSongsWithNotesByIds$lambda$0(Ljava/lang/String;Ljava/util/List;Lme/mm/sky/auto/music/database/SongDao_Impl;Lv5/a;)Ljava/util/List;
    .locals 28

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string v1, "_connection"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lv5/a;->f0(Ljava/lang/String;)Lv5/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v3, 0x1

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    int-to-long v4, v4

    .line 36
    invoke-interface {v1, v4, v5, v3}, Lv5/c;->e(JI)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto/16 :goto_9

    .line 44
    .line 45
    :cond_0
    const-string v0, "id"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const-string v3, "name"

    .line 52
    .line 53
    invoke-static {v1, v3}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const-string v4, "author"

    .line 58
    .line 59
    invoke-static {v1, v4}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const-string v5, "transcribedBy"

    .line 64
    .line 65
    invoke-static {v1, v5}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const-string v6, "isComposed"

    .line 70
    .line 71
    invoke-static {v1, v6}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const-string v7, "bpm"

    .line 76
    .line 77
    invoke-static {v1, v7}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    const-string v8, "bitsPerPage"

    .line 82
    .line 83
    invoke-static {v1, v8}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    const-string v9, "pitchLevel"

    .line 88
    .line 89
    invoke-static {v1, v9}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    const-string v10, "isEncrypted"

    .line 94
    .line 95
    invoke-static {v1, v10}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    const-string v11, "updater"

    .line 100
    .line 101
    invoke-static {v1, v11}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    const-string v12, "songNotes"

    .line 106
    .line 107
    invoke-static {v1, v12}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    const-string v13, "songNotesMd5"

    .line 112
    .line 113
    invoke-static {v1, v13}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    new-instance v14, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-interface {v1}, Lv5/c;->X()Z

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    if-eqz v15, :cond_6

    .line 127
    .line 128
    move/from16 p1, v3

    .line 129
    .line 130
    invoke-interface {v1, v0}, Lv5/c;->getLong(I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    long-to-int v2, v2

    .line 135
    move/from16 v3, p1

    .line 136
    .line 137
    invoke-interface {v1, v3}, Lv5/c;->k(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v17

    .line 141
    invoke-interface {v1, v4}, Lv5/c;->k(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v18

    .line 145
    invoke-interface {v1, v5}, Lv5/c;->k(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v19

    .line 149
    move/from16 v16, v2

    .line 150
    .line 151
    move/from16 p1, v3

    .line 152
    .line 153
    invoke-interface {v1, v6}, Lv5/c;->getLong(I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    long-to-int v2, v2

    .line 158
    if-eqz v2, :cond_1

    .line 159
    .line 160
    const/16 v20, 0x1

    .line 161
    .line 162
    :goto_2
    move/from16 p3, v4

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_1
    const/16 v20, 0x0

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :goto_3
    invoke-interface {v1, v7}, Lv5/c;->getLong(I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    long-to-int v3, v3

    .line 173
    move/from16 v21, v3

    .line 174
    .line 175
    invoke-interface {v1, v8}, Lv5/c;->getLong(I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v2

    .line 179
    long-to-int v2, v2

    .line 180
    move v3, v5

    .line 181
    invoke-interface {v1, v9}, Lv5/c;->getLong(I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    long-to-int v4, v4

    .line 186
    move/from16 v22, v2

    .line 187
    .line 188
    move v5, v3

    .line 189
    invoke-interface {v1, v10}, Lv5/c;->getLong(I)J

    .line 190
    .line 191
    .line 192
    move-result-wide v2

    .line 193
    long-to-int v2, v2

    .line 194
    if-eqz v2, :cond_2

    .line 195
    .line 196
    const/16 v24, 0x1

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_2
    const/16 v24, 0x0

    .line 200
    .line 201
    :goto_4
    invoke-interface {v1, v11}, Lv5/c;->isNull(I)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_3

    .line 206
    .line 207
    const/16 v25, 0x0

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_3
    invoke-interface {v1, v11}, Lv5/c;->k(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    move-object/from16 v25, v2

    .line 215
    .line 216
    :goto_5
    invoke-interface {v1, v12}, Lv5/c;->isNull(I)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_4

    .line 221
    .line 222
    const/4 v2, 0x0

    .line 223
    :goto_6
    move-object/from16 v15, p2

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_4
    invoke-interface {v1, v12}, Lv5/c;->getBlob(I)[B

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    goto :goto_6

    .line 231
    :goto_7
    iget-object v3, v15, Lme/mm/sky/auto/music/database/SongDao_Impl;->__songNotesConverter:Lv9/y;

    .line 232
    .line 233
    invoke-virtual {v3, v2}, Lv9/y;->toSongNotesList([B)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v26

    .line 237
    invoke-interface {v1, v13}, Lv5/c;->isNull(I)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_5

    .line 242
    .line 243
    const/16 v27, 0x0

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_5
    invoke-interface {v1, v13}, Lv5/c;->k(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    move-object/from16 v27, v3

    .line 251
    .line 252
    :goto_8
    new-instance v15, Lv9/s;

    .line 253
    .line 254
    move/from16 v23, v4

    .line 255
    .line 256
    invoke-direct/range {v15 .. v27}, Lv9/s;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    .line 261
    .line 262
    move/from16 v3, p1

    .line 263
    .line 264
    move/from16 v4, p3

    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :cond_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 269
    .line 270
    .line 271
    return-object v14

    .line 272
    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 273
    .line 274
    .line 275
    throw v0
.end method

.method public static synthetic h(Ljava/lang/String;Ljava/util/List;Lme/mm/sky/auto/music/database/SongDao_Impl;Lv5/a;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lme/mm/sky/auto/music/database/SongDao_Impl;->getSongsWithNotesByIds$lambda$0(Ljava/lang/String;Ljava/util/List;Lme/mm/sky/auto/music/database/SongDao_Impl;Lv5/a;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(ILv5/a;)Ly7/y;
    .locals 1

    .line 1
    const-string v0, "DELETE FROM favorite_song WHERE songId = ?"

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lme/mm/sky/auto/music/database/SongDao_Impl;->removeFavorite$lambda$0(Ljava/lang/String;ILv5/a;)Ly7/y;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final insert$lambda$0(Lme/mm/sky/auto/music/database/SongDao_Impl;Lv9/s;Lv5/a;)Ly7/y;
    .locals 1

    .line 1
    const-string v0, "_connection"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lme/mm/sky/auto/music/database/SongDao_Impl;->__insertAdapterOfSong:Landroidx/room/e;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p1}, Landroidx/room/e;->c(Lv5/a;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Ly7/y;->a:Ly7/y;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final isFavorite$lambda$0(Ljava/lang/String;ILv5/a;)Z
    .locals 3

    .line 1
    const-string v0, "_connection"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p0}, Lv5/a;->f0(Ljava/lang/String;)Lv5/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    int-to-long p1, p1

    .line 11
    const/4 v0, 0x1

    .line 12
    :try_start_0
    invoke-interface {p0, p1, p2, v0}, Lv5/c;->e(JI)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lv5/c;->X()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 p2, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0, p2}, Lv5/c;->getLong(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    long-to-int p1, v1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, p2

    .line 31
    :goto_0
    move p2, v0

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 36
    .line 37
    .line 38
    return p2

    .line 39
    :goto_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public static synthetic j(Lv5/a;)Ly7/y;
    .locals 1

    .line 1
    const-string v0, "DELETE FROM songs"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lme/mm/sky/auto/music/database/SongDao_Impl;->deleteAllSongs$lambda$0(Ljava/lang/String;Lv5/a;)Ly7/y;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic k(Ljava/lang/String;Ljava/util/List;Lv5/a;)Ly7/y;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lme/mm/sky/auto/music/database/SongDao_Impl;->deleteByIds$lambda$0(Ljava/lang/String;Ljava/util/List;Lv5/a;)Ly7/y;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Lv5/a;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "SELECT id, name, author, transcribedBy, isComposed, bpm, bitsPerPage, pitchLevel, isEncrypted FROM songs"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lme/mm/sky/auto/music/database/SongDao_Impl;->getAllSongsWithoutNotes$lambda$0(Ljava/lang/String;Lv5/a;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic m(Lme/mm/sky/auto/music/database/SongDao_Impl;Lv9/s;Lv5/a;)Ly7/y;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lme/mm/sky/auto/music/database/SongDao_Impl;->insert$lambda$0(Lme/mm/sky/auto/music/database/SongDao_Impl;Lv9/s;Lv5/a;)Ly7/y;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(Ljava/lang/String;Lv5/a;)I
    .locals 1

    .line 1
    const-string v0, "SELECT EXISTS(SELECT 1 FROM songs WHERE songNotesMd5=?)"

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lme/mm/sky/auto/music/database/SongDao_Impl;->existBySongNotesMd5$lambda$0(Ljava/lang/String;Ljava/lang/String;Lv5/a;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static synthetic o(Lv5/a;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "\n        SELECT s.id, s.name, s.author, s.transcribedBy, s.isComposed, \n               s.bpm, s.bitsPerPage, s.pitchLevel, s.isEncrypted, s.updater\n        FROM songs s \n        INNER JOIN favorite_song f ON s.id = f.songId\n        ORDER BY f.addedAt DESC\n    "

    .line 2
    .line 3
    invoke-static {v0, p0}, Lme/mm/sky/auto/music/database/SongDao_Impl;->getFavoriteSongsWithoutNotes$lambda$0(Ljava/lang/String;Lv5/a;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic p(Lme/mm/sky/auto/music/database/SongDao_Impl;Lv9/i;Lv5/a;)Ly7/y;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lme/mm/sky/auto/music/database/SongDao_Impl;->addFavorite$lambda$0(Lme/mm/sky/auto/music/database/SongDao_Impl;Lv9/i;Lv5/a;)Ly7/y;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q(Lv5/a;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "SELECT id, name, author, transcribedBy, isComposed, bpm, bitsPerPage, pitchLevel, isEncrypted FROM songs"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lme/mm/sky/auto/music/database/SongDao_Impl;->getAllSongsWithoutNotesSync$lambda$0(Ljava/lang/String;Lv5/a;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic r(Lv5/a;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "SELECT songId FROM favorite_song ORDER BY addedAt DESC"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lme/mm/sky/auto/music/database/SongDao_Impl;->getFavoriteIds$lambda$0(Ljava/lang/String;Lv5/a;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final removeFavorite$lambda$0(Ljava/lang/String;ILv5/a;)Ly7/y;
    .locals 2

    .line 1
    const-string v0, "_connection"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p0}, Lv5/a;->f0(Ljava/lang/String;)Lv5/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p2, 0x1

    .line 11
    int-to-long v0, p1

    .line 12
    :try_start_0
    invoke-interface {p0, v0, v1, p2}, Lv5/c;->e(JI)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lv5/c;->X()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ly7/y;->a:Ly7/y;

    .line 22
    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method private static final update$lambda$0(Lme/mm/sky/auto/music/database/SongDao_Impl;Lv9/s;Lv5/a;)Ly7/y;
    .locals 1

    .line 1
    const-string v0, "_connection"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lme/mm/sky/auto/music/database/SongDao_Impl;->__updateAdapterOfSong:Landroidx/room/d;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p1}, Landroidx/room/d;->c(Lv5/a;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Ly7/y;->a:Ly7/y;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public addFavorite(Lv9/i;Lc8/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv9/i;",
            "Lc8/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/mm/sky/auto/music/database/SongDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    new-instance v1, Lt/t1;

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    invoke-direct {v1, v2, p0, p1}, Lt/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, p1, v2, v1, p2}, Lm3/z;->t0(Landroidx/room/RoomDatabase;ZZLm8/c;Lc8/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 17
    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 22
    .line 23
    return-object p1
.end method

.method public delete(ILc8/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lc8/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/mm/sky/auto/music/database/SongDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    new-instance v1, Le0/u;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-direct {v1, p1, v2}, Le0/u;-><init>(II)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, p1, v2, v1, p2}, Lm3/z;->t0(Landroidx/room/RoomDatabase;ZZLm8/c;Lc8/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 21
    .line 22
    return-object p1
.end method

.method public deleteAllSongs(Lc8/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc8/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/mm/sky/auto/music/database/SongDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    new-instance v1, Lt/y1;

    .line 4
    .line 5
    const/16 v2, 0x19

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lt/y1;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {v0, v2, v3, v1, p1}, Lm3/z;->t0(Landroidx/room/RoomDatabase;ZZLm8/c;Lc8/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 22
    .line 23
    return-object p1
.end method

.method public deleteByIds(Ljava/util/List;Lc8/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lc8/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "DELETE FROM songs WHERE id IN ("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1, v0}, Lm3/z;->J(ILjava/lang/StringBuilder;)V

    .line 16
    .line 17
    .line 18
    const-string v1, ")"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "toString(...)"

    .line 28
    .line 29
    invoke-static {v0, v1}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lme/mm/sky/auto/music/database/SongDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 33
    .line 34
    new-instance v2, Lt/t1;

    .line 35
    .line 36
    const/16 v3, 0xd

    .line 37
    .line 38
    invoke-direct {v2, v3, v0, p1}, Lt/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-static {v1, p1, v0, v2, p2}, Lm3/z;->t0(Landroidx/room/RoomDatabase;ZZLm8/c;Lc8/c;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 48
    .line 49
    if-ne p1, p2, :cond_0

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 53
    .line 54
    return-object p1
.end method

.method public existBySongNotesMd5(Ljava/lang/String;Lc8/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lc8/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/mm/sky/auto/music/database/SongDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    new-instance v1, La1/h0;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-direct {v1, p1, v2}, La1/h0;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, p1, v2, v1, p2}, Lm3/z;->t0(Landroidx/room/RoomDatabase;ZZLm8/c;Lc8/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public existSong(Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lme/mm/sky/auto/music/database/SongDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    new-instance v1, La1/h0;

    .line 9
    .line 10
    const/4 v2, 0x7

    .line 11
    invoke-direct {v1, p1, v2}, La1/h0;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, p1, v2, v1}, Lm3/z;->s0(Landroidx/room/RoomDatabase;ZZLm8/c;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public getAllSongs()Lb9/e;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb9/e;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/mm/sky/auto/music/database/SongDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    const-string v1, "songs"

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lpa/a;

    .line 10
    .line 11
    const/16 v3, 0x11

    .line 12
    .line 13
    invoke-direct {v2, v3, p0}, Lpa/a;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lm3/l;->n(Landroidx/room/RoomDatabase;[Ljava/lang/String;Lm8/c;)Ln5/h;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public getAllSongsWithoutNotes()Lb9/e;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb9/e;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/mm/sky/auto/music/database/SongDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    const-string v1, "songs"

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lt/y1;

    .line 10
    .line 11
    const/16 v3, 0x17

    .line 12
    .line 13
    invoke-direct {v2, v3}, Lt/y1;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lm3/l;->n(Landroidx/room/RoomDatabase;[Ljava/lang/String;Lm8/c;)Ln5/h;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public getAllSongsWithoutNotesSync(Lc8/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc8/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/mm/sky/auto/music/database/SongDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    new-instance v1, Lt/y1;

    .line 4
    .line 5
    const/16 v2, 0x16

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lt/y1;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v2, v3, v1, p1}, Lm3/z;->t0(Landroidx/room/RoomDatabase;ZZLm8/c;Lc8/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public getFavoriteIds()Lb9/e;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb9/e;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/mm/sky/auto/music/database/SongDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    const-string v1, "favorite_song"

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lt/y1;

    .line 10
    .line 11
    const/16 v3, 0x1a

    .line 12
    .line 13
    invoke-direct {v2, v3}, Lt/y1;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lm3/l;->n(Landroidx/room/RoomDatabase;[Ljava/lang/String;Lm8/c;)Ln5/h;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public getFavoriteSongsWithoutNotes()Lb9/e;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb9/e;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/mm/sky/auto/music/database/SongDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    const-string v1, "songs"

    .line 4
    .line 5
    const-string v2, "favorite_song"

    .line 6
    .line 7
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lt/y1;

    .line 12
    .line 13
    const/16 v3, 0x18

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lt/y1;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lm3/l;->n(Landroidx/room/RoomDatabase;[Ljava/lang/String;Lm8/c;)Ln5/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public getSongById(ILc8/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lc8/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/mm/sky/auto/music/database/SongDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    new-instance v1, Lv9/u;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p0, v2}, Lv9/u;-><init>(ILme/mm/sky/auto/music/database/SongDao_Impl;I)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {v0, p1, v2, v1, p2}, Lm3/z;->t0(Landroidx/room/RoomDatabase;ZZLm8/c;Lc8/c;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public getSongWithNotes(I)Lv9/s;
    .locals 3

    .line 1
    iget-object v0, p0, Lme/mm/sky/auto/music/database/SongDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    new-instance v1, Lv9/u;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p1, p0, v2}, Lv9/u;-><init>(ILme/mm/sky/auto/music/database/SongDao_Impl;I)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, p1, v2, v1}, Lm3/z;->s0(Landroidx/room/RoomDatabase;ZZLm8/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lv9/s;

    .line 16
    .line 17
    return-object p1
.end method

.method public getSongsWithNotesByIds(Ljava/util/List;Lc8/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lc8/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SELECT * FROM songs WHERE id IN ("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1, v0}, Lm3/z;->J(ILjava/lang/StringBuilder;)V

    .line 16
    .line 17
    .line 18
    const-string v1, ")"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "toString(...)"

    .line 28
    .line 29
    invoke-static {v0, v1}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lme/mm/sky/auto/music/database/SongDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 33
    .line 34
    new-instance v2, La1/w;

    .line 35
    .line 36
    const/16 v3, 0x13

    .line 37
    .line 38
    invoke-direct {v2, v0, p1, p0, v3}, La1/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {v1, p1, v0, v2, p2}, Lm3/z;->t0(Landroidx/room/RoomDatabase;ZZLm8/c;Lc8/c;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public insert(Lv9/s;Lc8/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv9/s;",
            "Lc8/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/mm/sky/auto/music/database/SongDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    new-instance v1, Lv9/t;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lv9/t;-><init>(Lme/mm/sky/auto/music/database/SongDao_Impl;Lv9/s;I)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {v0, p1, v2, v1, p2}, Lm3/z;->t0(Landroidx/room/RoomDatabase;ZZLm8/c;Lc8/c;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 20
    .line 21
    return-object p1
.end method

.method public isFavorite(ILc8/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lc8/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/mm/sky/auto/music/database/SongDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    new-instance v1, Le0/u;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v1, p1, v2}, Le0/u;-><init>(II)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, p1, v2, v1, p2}, Lm3/z;->t0(Landroidx/room/RoomDatabase;ZZLm8/c;Lc8/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public removeFavorite(ILc8/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lc8/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/mm/sky/auto/music/database/SongDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    new-instance v1, Le0/u;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-direct {v1, p1, v2}, Le0/u;-><init>(II)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, p1, v2, v1, p2}, Lm3/z;->t0(Landroidx/room/RoomDatabase;ZZLm8/c;Lc8/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 21
    .line 22
    return-object p1
.end method

.method public update(Lv9/s;Lc8/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv9/s;",
            "Lc8/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/mm/sky/auto/music/database/SongDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    new-instance v1, Lv9/t;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lv9/t;-><init>(Lme/mm/sky/auto/music/database/SongDao_Impl;Lv9/s;I)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, p1, v2, v1, p2}, Lm3/z;->t0(Landroidx/room/RoomDatabase;ZZLm8/c;Lc8/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 21
    .line 22
    return-object p1
.end method
