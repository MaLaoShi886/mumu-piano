.class public final Lme/mm/sky/auto/music/database/AppDatabase_Impl;
.super Lme/mm/sky/auto/music/database/AppDatabase;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final _playlistDao:Ly7/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly7/f;"
        }
    .end annotation
.end field

.field private final _songDao:Ly7/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly7/f;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lme/mm/sky/auto/music/database/AppDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lv9/g;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lv9/g;-><init>(Lme/mm/sky/auto/music/database/AppDatabase_Impl;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lx0/b;->l(Lm8/a;)Ly7/n;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lme/mm/sky/auto/music/database/AppDatabase_Impl;->_songDao:Ly7/f;

    .line 15
    .line 16
    new-instance v0, Lv9/g;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lv9/g;-><init>(Lme/mm/sky/auto/music/database/AppDatabase_Impl;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lx0/b;->l(Lm8/a;)Ly7/n;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lme/mm/sky/auto/music/database/AppDatabase_Impl;->_playlistDao:Ly7/f;

    .line 27
    .line 28
    return-void
.end method

.method private static final _playlistDao$lambda$0(Lme/mm/sky/auto/music/database/AppDatabase_Impl;)Lme/mm/sky/auto/music/database/PlaylistDao_Impl;
    .locals 1

    .line 1
    new-instance v0, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final _songDao$lambda$0(Lme/mm/sky/auto/music/database/AppDatabase_Impl;)Lme/mm/sky/auto/music/database/SongDao_Impl;
    .locals 1

    .line 1
    new-instance v0, Lme/mm/sky/auto/music/database/SongDao_Impl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lme/mm/sky/auto/music/database/SongDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final synthetic access$internalInitInvalidationTracker(Lme/mm/sky/auto/music/database/AppDatabase_Impl;Lv5/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/room/RoomDatabase;->internalInitInvalidationTracker(Lv5/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lme/mm/sky/auto/music/database/AppDatabase_Impl;)Lme/mm/sky/auto/music/database/PlaylistDao_Impl;
    .locals 0

    .line 1
    invoke-static {p0}, Lme/mm/sky/auto/music/database/AppDatabase_Impl;->_playlistDao$lambda$0(Lme/mm/sky/auto/music/database/AppDatabase_Impl;)Lme/mm/sky/auto/music/database/PlaylistDao_Impl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lme/mm/sky/auto/music/database/AppDatabase_Impl;)Lme/mm/sky/auto/music/database/SongDao_Impl;
    .locals 0

    .line 1
    invoke-static {p0}, Lme/mm/sky/auto/music/database/AppDatabase_Impl;->_songDao$lambda$0(Lme/mm/sky/auto/music/database/AppDatabase_Impl;)Lme/mm/sky/auto/music/database/SongDao_Impl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public clearAllTables()V
    .locals 4

    .line 1
    const-string v0, "playlist_song"

    .line 2
    .line 3
    const-string v1, "favorite_song"

    .line 4
    .line 5
    const-string v2, "songs"

    .line 6
    .line 7
    const-string v3, "playlist"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, v1, v0}, Landroidx/room/RoomDatabase;->performClear(Z[Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public createAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lt8/b;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Lp5/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "autoMigrationSpecs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public createInvalidationTracker()Landroidx/room/m;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Landroidx/room/m;

    .line 12
    .line 13
    const-string v3, "playlist_song"

    .line 14
    .line 15
    const-string v4, "favorite_song"

    .line 16
    .line 17
    const-string v5, "songs"

    .line 18
    .line 19
    const-string v6, "playlist"

    .line 20
    .line 21
    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v2, p0, v0, v1, v3}, Landroidx/room/m;-><init>(Lme/mm/sky/auto/music/database/AppDatabase_Impl;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v2
.end method

.method public createOpenDelegate()Landroidx/room/m0;
    .locals 1

    .line 2
    new-instance v0, Lv9/h;

    invoke-direct {v0, p0}, Lv9/h;-><init>(Lme/mm/sky/auto/music/database/AppDatabase_Impl;)V

    return-object v0
.end method

.method public bridge synthetic createOpenDelegate()Landroidx/room/n0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lme/mm/sky/auto/music/database/AppDatabase_Impl;->createOpenDelegate()Landroidx/room/m0;

    move-result-object v0

    return-object v0
.end method

.method public getRequiredAutoMigrationSpecClasses()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lt8/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getRequiredTypeConverterClasses()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lt8/b;",
            "Ljava/util/List<",
            "Lt8/b;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lme/mm/sky/auto/music/database/SongDao;

    .line 7
    .line 8
    invoke-static {v1}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lme/mm/sky/auto/music/database/SongDao_Impl;->Companion:Lv9/x;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v2, Lz7/q;->d:Lz7/q;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-class v1, Lme/mm/sky/auto/music/database/PlaylistDao;

    .line 23
    .line 24
    invoke-static {v1}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v3, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;->Companion:Lv9/o;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public playlistDao()Lme/mm/sky/auto/music/database/PlaylistDao;
    .locals 1

    .line 1
    iget-object v0, p0, Lme/mm/sky/auto/music/database/AppDatabase_Impl;->_playlistDao:Ly7/f;

    .line 2
    .line 3
    invoke-interface {v0}, Ly7/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lme/mm/sky/auto/music/database/PlaylistDao;

    .line 8
    .line 9
    return-object v0
.end method

.method public songDao()Lme/mm/sky/auto/music/database/SongDao;
    .locals 1

    .line 1
    iget-object v0, p0, Lme/mm/sky/auto/music/database/AppDatabase_Impl;->_songDao:Ly7/f;

    .line 2
    .line 3
    invoke-interface {v0}, Ly7/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lme/mm/sky/auto/music/database/SongDao;

    .line 8
    .line 9
    return-object v0
.end method
