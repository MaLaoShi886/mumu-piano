.class public final Lz9/k0;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public h:Lme/mm/sky/auto/music/database/PlaylistDao;

.field public i:Ljava/util/Iterator;

.field public j:I

.field public k:I

.field public l:I

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lc8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz9/k0;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lz9/k0;->n:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Le8/i;-><init>(ILc8/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly8/w;

    .line 2
    .line 3
    check-cast p2, Lc8/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lz9/k0;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz9/k0;

    .line 10
    .line 11
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz9/k0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 2

    .line 1
    new-instance p2, Lz9/k0;

    .line 2
    .line 3
    iget-object v0, p0, Lz9/k0;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lz9/k0;->n:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, p1}, Lz9/k0;-><init>(Ljava/lang/String;Ljava/util/List;Lc8/c;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 2
    .line 3
    iget v1, p0, Lz9/k0;->l:I

    .line 4
    .line 5
    const-string v2, "FloatMenu"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lz9/k0;->k:I

    .line 16
    .line 17
    iget v4, p0, Lz9/k0;->j:I

    .line 18
    .line 19
    iget-object v5, p0, Lz9/k0;->i:Ljava/util/Iterator;

    .line 20
    .line 21
    iget-object v6, p0, Lz9/k0;->h:Lme/mm/sky/auto/music/database/PlaylistDao;

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    :try_start_1
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :try_start_2
    new-instance p1, Lv9/j;

    .line 46
    .line 47
    iget-object v1, p0, Lz9/k0;->m:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {p1, v1}, Lv9/j;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lt9/b;->g()Lme/mm/sky/auto/music/database/AppDatabase;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lme/mm/sky/auto/music/database/AppDatabase;->playlistDao()Lme/mm/sky/auto/music/database/PlaylistDao;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput v4, p0, Lz9/k0;->l:I

    .line 66
    .line 67
    invoke-interface {v1, p1, p0}, Lme/mm/sky/auto/music/database/PlaylistDao;->insertPlaylist(Lv9/j;Lc8/c;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    long-to-int p1, v4

    .line 81
    sget-object v1, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lt9/b;->g()Lme/mm/sky/auto/music/database/AppDatabase;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lme/mm/sky/auto/music/database/AppDatabase;->playlistDao()Lme/mm/sky/auto/music/database/PlaylistDao;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v4, p0, Lz9/k0;->n:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const/4 v5, 0x0

    .line 101
    move-object v6, v1

    .line 102
    move v1, v5

    .line 103
    move-object v5, v4

    .line 104
    move v4, p1

    .line 105
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    new-instance v7, Lv9/p;

    .line 122
    .line 123
    invoke-direct {v7, v4, p1}, Lv9/p;-><init>(II)V

    .line 124
    .line 125
    .line 126
    iput-object v6, p0, Lz9/k0;->h:Lme/mm/sky/auto/music/database/PlaylistDao;

    .line 127
    .line 128
    iput-object v5, p0, Lz9/k0;->i:Ljava/util/Iterator;

    .line 129
    .line 130
    iput v4, p0, Lz9/k0;->j:I

    .line 131
    .line 132
    iput v1, p0, Lz9/k0;->k:I

    .line 133
    .line 134
    iput v3, p0, Lz9/k0;->l:I

    .line 135
    .line 136
    invoke-interface {v6, v7, p0}, Lme/mm/sky/auto/music/database/PlaylistDao;->addSongToPlaylist(Lv9/p;Lc8/c;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v0, :cond_4

    .line 141
    .line 142
    :goto_2
    return-object v0

    .line 143
    :cond_5
    sget-object p1, Lz9/a1;->a:Lz9/a1;

    .line 144
    .line 145
    invoke-static {v4}, Lz9/a1;->b(I)V

    .line 146
    .line 147
    .line 148
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v0, "createPlaylist success plId="

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :goto_3
    const-string v0, "createPlaylist error"

    .line 170
    .line 171
    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 172
    .line 173
    .line 174
    :goto_4
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 175
    .line 176
    return-object p1
.end method
