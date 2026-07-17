.class public final Lma/f;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(IILc8/c;)V
    .locals 0

    .line 1
    iput p2, p0, Lma/f;->h:I

    .line 2
    .line 3
    iput p1, p0, Lma/f;->j:I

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
    .locals 1

    .line 1
    iget v0, p0, Lma/f;->h:I

    .line 2
    .line 3
    check-cast p1, Ly8/w;

    .line 4
    .line 5
    check-cast p2, Lc8/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lma/f;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lma/f;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lma/f;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lma/f;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lma/f;

    .line 28
    .line 29
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lma/f;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lma/f;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lma/f;

    .line 41
    .line 42
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lma/f;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lma/f;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lma/f;

    .line 54
    .line 55
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lma/f;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 2

    .line 1
    iget p2, p0, Lma/f;->h:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lma/f;

    .line 7
    .line 8
    iget v0, p0, Lma/f;->j:I

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p2, v0, v1, p1}, Lma/f;-><init>(IILc8/c;)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lma/f;

    .line 16
    .line 17
    iget v0, p0, Lma/f;->j:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p2, v0, v1, p1}, Lma/f;-><init>(IILc8/c;)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lma/f;

    .line 25
    .line 26
    iget v0, p0, Lma/f;->j:I

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p2, v0, v1, p1}, Lma/f;-><init>(IILc8/c;)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :pswitch_2
    new-instance p2, Lma/f;

    .line 34
    .line 35
    iget v0, p0, Lma/f;->j:I

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p2, v0, v1, p1}, Lma/f;-><init>(IILc8/c;)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lma/f;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 7
    .line 8
    iget v1, p0, Lma/f;->i:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lt9/b;->g()Lme/mm/sky/auto/music/database/AppDatabase;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lme/mm/sky/auto/music/database/AppDatabase;->playlistDao()Lme/mm/sky/auto/music/database/PlaylistDao;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput v2, p0, Lma/f;->i:I

    .line 44
    .line 45
    iget v1, p0, Lma/f;->j:I

    .line 46
    .line 47
    invoke-interface {p1, v1, p0}, Lme/mm/sky/auto/music/database/PlaylistDao;->deletePlaylist(ILc8/c;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 55
    .line 56
    :goto_1
    return-object v0

    .line 57
    :pswitch_0
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 58
    .line 59
    iget v1, p0, Lma/f;->i:I

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    if-ne v1, v2, :cond_3

    .line 65
    .line 66
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_4
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lt9/b;->g()Lme/mm/sky/auto/music/database/AppDatabase;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lme/mm/sky/auto/music/database/AppDatabase;->playlistDao()Lme/mm/sky/auto/music/database/PlaylistDao;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput v2, p0, Lma/f;->i:I

    .line 95
    .line 96
    iget v1, p0, Lma/f;->j:I

    .line 97
    .line 98
    invoke-interface {p1, v1, p0}, Lme/mm/sky/auto/music/database/PlaylistDao;->deletePlaylist(ILc8/c;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    :goto_2
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 106
    .line 107
    :goto_3
    return-object v0

    .line 108
    :pswitch_1
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 109
    .line 110
    iget v1, p0, Lma/f;->i:I

    .line 111
    .line 112
    const/4 v2, 0x2

    .line 113
    const/4 v3, 0x1

    .line 114
    if-eqz v1, :cond_8

    .line 115
    .line 116
    if-eq v1, v3, :cond_7

    .line 117
    .line 118
    if-ne v1, v2, :cond_6

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 124
    .line 125
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_7
    :goto_4
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_8
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lma/i;->t:Lb9/t0;

    .line 137
    .line 138
    invoke-virtual {p1}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Ljava/util/Set;

    .line 143
    .line 144
    new-instance v1, Ljava/lang/Integer;

    .line 145
    .line 146
    iget v4, p0, Lma/f;->j:I

    .line 147
    .line 148
    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_9

    .line 156
    .line 157
    sget-object p1, Lma/i;->k:Lme/mm/sky/auto/music/database/SongDao;

    .line 158
    .line 159
    iput v3, p0, Lma/f;->i:I

    .line 160
    .line 161
    invoke-interface {p1, v4, p0}, Lme/mm/sky/auto/music/database/SongDao;->removeFavorite(ILc8/c;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v0, :cond_a

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_9
    sget-object p1, Lma/i;->k:Lme/mm/sky/auto/music/database/SongDao;

    .line 169
    .line 170
    new-instance v1, Lv9/i;

    .line 171
    .line 172
    invoke-direct {v1, v4}, Lv9/i;-><init>(I)V

    .line 173
    .line 174
    .line 175
    iput v2, p0, Lma/f;->i:I

    .line 176
    .line 177
    invoke-interface {p1, v1, p0}, Lme/mm/sky/auto/music/database/SongDao;->addFavorite(Lv9/i;Lc8/c;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v0, :cond_a

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_a
    :goto_5
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 185
    .line 186
    :goto_6
    return-object v0

    .line 187
    :pswitch_2
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 188
    .line 189
    iget v1, p0, Lma/f;->i:I

    .line 190
    .line 191
    const/4 v2, 0x1

    .line 192
    if-eqz v1, :cond_c

    .line 193
    .line 194
    if-ne v1, v2, :cond_b

    .line 195
    .line 196
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 201
    .line 202
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 203
    .line 204
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p1

    .line 208
    :cond_c
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object p1, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lt9/b;->g()Lme/mm/sky/auto/music/database/AppDatabase;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1}, Lme/mm/sky/auto/music/database/AppDatabase;->playlistDao()Lme/mm/sky/auto/music/database/PlaylistDao;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput v2, p0, Lma/f;->i:I

    .line 225
    .line 226
    iget v1, p0, Lma/f;->j:I

    .line 227
    .line 228
    invoke-interface {p1, v1, p0}, Lme/mm/sky/auto/music/database/PlaylistDao;->getPlaylistSongIds(ILc8/c;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-ne p1, v0, :cond_d

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_d
    :goto_7
    check-cast p1, Ljava/util/List;

    .line 236
    .line 237
    sget-object v0, Lma/i;->A:Lb9/t0;

    .line 238
    .line 239
    invoke-static {p1}, Lz7/l;->j0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    const/4 v1, 0x0

    .line 247
    invoke-virtual {v0, v1, p1}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 251
    .line 252
    :goto_8
    return-object v0

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
