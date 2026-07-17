.class public final Lme/mm/sky/auto/music/database/PlaylistDao_Impl;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lme/mm/sky/auto/music/database/PlaylistDao;


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lv9/o;


# instance fields
.field private final __db:Landroidx/room/RoomDatabase;

.field private final __insertAdapterOfPlaylist:Landroidx/room/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/e;"
        }
    .end annotation
.end field

.field private final __insertAdapterOfPlaylistSong:Landroidx/room/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/e;"
        }
    .end annotation
.end field

.field private final __updateAdapterOfPlaylist:Landroidx/room/d;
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
    new-instance v0, Lv9/o;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;->Companion:Lv9/o;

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
    iput-object p1, p0, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 10
    .line 11
    new-instance p1, Lv9/m;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lv9/m;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;->__insertAdapterOfPlaylist:Landroidx/room/e;

    .line 18
    .line 19
    new-instance p1, Lv9/m;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {p1, v0}, Lv9/m;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;->__insertAdapterOfPlaylistSong:Landroidx/room/e;

    .line 26
    .line 27
    new-instance p1, Lv9/n;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;->__updateAdapterOfPlaylist:Landroidx/room/d;

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic a(Lv5/a;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "SELECT * FROM playlist ORDER BY createdAt ASC"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;->getAllPlaylists$lambda$0(Ljava/lang/String;Lv5/a;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final addSongToPlaylist$lambda$0(Lme/mm/sky/auto/music/database/PlaylistDao_Impl;Lv9/p;Lv5/a;)Ly7/y;
    .locals 1

    .line 1
    const-string v0, "_connection"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;->__insertAdapterOfPlaylistSong:Landroidx/room/e;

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

.method public static synthetic b(Lme/mm/sky/auto/music/database/PlaylistDao_Impl;Lv9/j;Lv5/a;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;->insertPlaylist$lambda$0(Lme/mm/sky/auto/music/database/PlaylistDao_Impl;Lv9/j;Lv5/a;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static synthetic c(Lme/mm/sky/auto/music/database/PlaylistDao_Impl;Lv9/p;Lv5/a;)Ly7/y;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;->addSongToPlaylist$lambda$0(Lme/mm/sky/auto/music/database/PlaylistDao_Impl;Lv9/p;Lv5/a;)Ly7/y;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(IILv5/a;)Ly7/y;
    .locals 1

    .line 1
    const-string v0, "DELETE FROM playlist_song WHERE playlistId = ? AND songId = ?"

    .line 2
    .line 3
    invoke-static {v0, p0, p1, p2}, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;->removeSongFromPlaylist$lambda$0(Ljava/lang/String;IILv5/a;)Ly7/y;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final deletePlaylist$lambda$0(Ljava/lang/String;ILv5/a;)Ly7/y;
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

.method public static synthetic e(Lme/mm/sky/auto/music/database/PlaylistDao_Impl;Lv9/j;Lv5/a;)Ly7/y;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;->updatePlaylist$lambda$0(Lme/mm/sky/auto/music/database/PlaylistDao_Impl;Lv9/j;Lv5/a;)Ly7/y;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(ILv5/a;)Ly7/y;
    .locals 1

    .line 1
    const-string v0, "DELETE FROM playlist WHERE id = ?"

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;->deletePlaylist$lambda$0(Ljava/lang/String;ILv5/a;)Ly7/y;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;ILjava/util/List;Lv5/a;)Ly7/y;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;->removeSongsFromPlaylist$lambda$0(Ljava/lang/String;ILjava/util/List;Lv5/a;)Ly7/y;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getAllPlaylists$lambda$0(Ljava/lang/String;Lv5/a;)Ljava/util/List;
    .locals 8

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
    const-string p1, "id"

    .line 11
    .line 12
    invoke-static {p0, p1}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const-string v0, "name"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v1, "createdAt"

    .line 23
    .line 24
    invoke-static {p0, v1}, Lm3/n;->u(Lv5/c;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-interface {p0}, Lv5/c;->X()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lv5/c;->getLong(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    long-to-int v3, v3

    .line 44
    invoke-interface {p0, v0}, Lv5/c;->k(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {p0, v1}, Lv5/c;->getLong(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    new-instance v7, Lv9/j;

    .line 53
    .line 54
    invoke-direct {v7, v3, v5, v6, v4}, Lv9/j;-><init>(IJLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

.method private static final getPlaylistSongIds$lambda$0(Ljava/lang/String;ILv5/a;)Ljava/util/List;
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
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {p0}, Lv5/c;->X()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-interface {p0, p2}, Lv5/c;->getLong(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    long-to-int p2, v0

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method private static final getSongsInPlaylistWithoutNotes$lambda$0(Ljava/lang/String;ILv5/a;)Ljava/util/List;
    .locals 19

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
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-interface {v1}, Lv5/c;->X()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-interface {v1, v3}, Lv5/c;->getLong(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    long-to-int v7, v4

    .line 38
    invoke-interface {v1, v0}, Lv5/c;->k(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const/4 v4, 0x2

    .line 43
    invoke-interface {v1, v4}, Lv5/c;->k(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    const/4 v4, 0x3

    .line 48
    invoke-interface {v1, v4}, Lv5/c;->k(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    const/4 v4, 0x4

    .line 53
    invoke-interface {v1, v4}, Lv5/c;->getLong(I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    long-to-int v4, v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    move v11, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    move v11, v3

    .line 63
    :goto_1
    const/4 v4, 0x5

    .line 64
    invoke-interface {v1, v4}, Lv5/c;->getLong(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    long-to-int v12, v4

    .line 69
    const/4 v4, 0x6

    .line 70
    invoke-interface {v1, v4}, Lv5/c;->getLong(I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    long-to-int v13, v4

    .line 75
    const/4 v4, 0x7

    .line 76
    invoke-interface {v1, v4}, Lv5/c;->getLong(I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    long-to-int v14, v4

    .line 81
    const/16 v4, 0x8

    .line 82
    .line 83
    invoke-interface {v1, v4}, Lv5/c;->getLong(I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    long-to-int v4, v4

    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    move v15, v0

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    move v15, v3

    .line 93
    :goto_2
    const/16 v3, 0x9

    .line 94
    .line 95
    invoke-interface {v1, v3}, Lv5/c;->isNull(I)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    :goto_3
    move-object/from16 v16, v3

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_2
    invoke-interface {v1, v3}, Lv5/c;->k(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    goto :goto_3

    .line 110
    :goto_4
    new-instance v6, Lv9/s;

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    invoke-direct/range {v6 .. v18}, Lv9/s;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    goto :goto_5

    .line 125
    :cond_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 130
    .line 131
    .line 132
    throw v0
.end method

.method public static synthetic h(ILv5/a;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "SELECT songId FROM playlist_song WHERE playlistId = ?"

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;->getPlaylistSongIds$lambda$0(Ljava/lang/String;ILv5/a;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic i(ILv5/a;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "\n        SELECT s.id, s.name, s.author, s.transcribedBy, s.isComposed, \n               s.bpm, s.bitsPerPage, s.pitchLevel, s.isEncrypted, s.updater\n        FROM songs s \n        INNER JOIN playlist_song ps ON s.id = ps.songId\n        WHERE ps.playlistId = ?\n        ORDER BY ps.addedAt ASC\n    "

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;->getSongsInPlaylistWithoutNotes$lambda$0(Ljava/lang/String;ILv5/a;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final insertPlaylist$lambda$0(Lme/mm/sky/auto/music/database/PlaylistDao_Impl;Lv9/j;Lv5/a;)J
    .locals 2

    .line 1
    const-string v0, "_connection"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;->__insertAdapterOfPlaylist:Landroidx/room/e;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/room/e;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p2, v0}, Lv5/a;->f0(Ljava/lang/String;)Lv5/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :try_start_0
    invoke-virtual {p0, v0, p1}, Landroidx/room/e;->a(Lv5/c;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Lv5/c;->X()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-static {v0, p0}, Lp8/a;->g(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Lm3/m;->D(Lv5/a;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    :goto_0
    const-wide/16 p0, -0x1

    .line 39
    .line 40
    return-wide p0

    .line 41
    :cond_1
    const-string p1, "SELECT last_insert_rowid()"

    .line 42
    .line 43
    invoke-interface {p2, p1}, Lv5/a;->f0(Ljava/lang/String;)Lv5/c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :try_start_1
    invoke-interface {p1}, Lv5/c;->X()Z

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-interface {p1, p2}, Lv5/c;->getLong(I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    invoke-static {p1, p0}, Lp8/a;->g(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-wide v0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    :catchall_1
    move-exception p2

    .line 62
    invoke-static {p1, p0}, Lp8/a;->g(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw p2

    .line 66
    :catchall_2
    move-exception p0

    .line 67
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 68
    :catchall_3
    move-exception p1

    .line 69
    invoke-static {v0, p0}, Lp8/a;->g(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method private static final removeSongFromPlaylist$lambda$0(Ljava/lang/String;IILv5/a;)Ly7/y;
    .locals 2

    .line 1
    const-string v0, "_connection"

    .line 2
    .line 3
    invoke-static {p3, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p3, p0}, Lv5/a;->f0(Ljava/lang/String;)Lv5/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p3, 0x1

    .line 11
    int-to-long v0, p1

    .line 12
    :try_start_0
    invoke-interface {p0, v0, v1, p3}, Lv5/c;->e(JI)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    int-to-long p2, p2

    .line 17
    invoke-interface {p0, p2, p3, p1}, Lv5/c;->e(JI)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lv5/c;->X()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ly7/y;->a:Ly7/y;

    .line 27
    .line 28
    return-object p0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method private static final removeSongsFromPlaylist$lambda$0(Ljava/lang/String;ILjava/util/List;Lv5/a;)Ly7/y;
    .locals 2

    .line 1
    const-string v0, "_connection"

    .line 2
    .line 3
    invoke-static {p3, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p3, p0}, Lv5/a;->f0(Ljava/lang/String;)Lv5/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    int-to-long v0, p1

    .line 11
    const/4 p1, 0x1

    .line 12
    :try_start_0
    invoke-interface {p0, v0, v1, p1}, Lv5/c;->e(JI)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p2, 0x2

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    int-to-long v0, p3

    .line 37
    invoke-interface {p0, v0, v1, p2}, Lv5/c;->e(JI)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 p2, p2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-interface {p0}, Lv5/c;->X()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 49
    .line 50
    .line 51
    sget-object p0, Ly7/y;->a:Ly7/y;

    .line 52
    .line 53
    return-object p0

    .line 54
    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method private static final updatePlaylist$lambda$0(Lme/mm/sky/auto/music/database/PlaylistDao_Impl;Lv9/j;Lv5/a;)Ly7/y;
    .locals 1

    .line 1
    const-string v0, "_connection"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;->__updateAdapterOfPlaylist:Landroidx/room/d;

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
.method public addSongToPlaylist(Lv9/p;Lc8/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv9/p;",
            "Lc8/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    new-instance v1, Lt/t1;

    .line 4
    .line 5
    const/16 v2, 0xc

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

.method public deletePlaylist(ILc8/c;)Ljava/lang/Object;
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
    iget-object v0, p0, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    new-instance v1, Le0/u;

    .line 4
    .line 5
    const/4 v2, 0x3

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

.method public getAllPlaylists()Lb9/e;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb9/e;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    const-string v1, "playlist"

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
    const/16 v3, 0x15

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

.method public getPlaylistSongIds(ILc8/c;)Ljava/lang/Object;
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
    iget-object v0, p0, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    new-instance v1, Le0/u;

    .line 4
    .line 5
    const/4 v2, 0x2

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

.method public getSongsInPlaylistWithoutNotes(I)Lb9/e;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lb9/e;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    const-string v1, "songs"

    .line 4
    .line 5
    const-string v2, "playlist_song"

    .line 6
    .line 7
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Le0/u;

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    invoke-direct {v2, p1, v3}, Le0/u;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lm3/l;->n(Landroidx/room/RoomDatabase;[Ljava/lang/String;Lm8/c;)Ln5/h;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public insertPlaylist(Lv9/j;Lc8/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv9/j;",
            "Lc8/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    new-instance v1, Lv9/k;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lv9/k;-><init>(Lme/mm/sky/auto/music/database/PlaylistDao_Impl;Lv9/j;I)V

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
    return-object p1
.end method

.method public removeSongFromPlaylist(IILc8/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lc8/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    new-instance v1, Lv9/l;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p2, v2}, Lv9/l;-><init>(III)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-static {v0, p1, p2, v1, p3}, Lm3/z;->t0(Landroidx/room/RoomDatabase;ZZLm8/c;Lc8/c;)Ljava/lang/Object;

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

.method public removeSongsFromPlaylist(ILjava/util/List;Lc8/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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
    const-string v1, "DELETE FROM playlist_song WHERE playlistId = ? AND songId IN ("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/List;->size()I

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
    iget-object v1, p0, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 33
    .line 34
    new-instance v2, Le1/w1;

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-direct {v2, p1, v3, v0, p2}, Le1/w1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-static {v1, p1, p2, v2, p3}, Lm3/z;->t0(Landroidx/room/RoomDatabase;ZZLm8/c;Lc8/c;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 47
    .line 48
    if-ne p1, p2, :cond_0

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 52
    .line 53
    return-object p1
.end method

.method public updatePlaylist(Lv9/j;Lc8/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv9/j;",
            "Lc8/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    new-instance v1, Lv9/k;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lv9/k;-><init>(Lme/mm/sky/auto/music/database/PlaylistDao_Impl;Lv9/j;I)V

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
