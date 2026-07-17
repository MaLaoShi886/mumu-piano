.class public final Lma/b;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public i:Lme/mm/sky/auto/music/database/PlaylistDao;

.field public j:Ljava/util/Iterator;

.field public k:I

.field public l:I

.field public m:I

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILc8/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lma/b;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lma/b;->n:Ljava/util/List;

    .line 4
    .line 5
    iput p2, p0, Lma/b;->o:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Le8/i;-><init>(ILc8/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lma/b;->h:I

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
    invoke-virtual {p0, p2, p1}, Lma/b;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lma/b;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lma/b;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lma/b;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lma/b;

    .line 28
    .line 29
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lma/b;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lma/b;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lma/b;

    .line 41
    .line 42
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lma/b;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 3

    .line 1
    iget p2, p0, Lma/b;->h:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lma/b;

    .line 7
    .line 8
    iget v0, p0, Lma/b;->o:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Lma/b;->n:Ljava/util/List;

    .line 12
    .line 13
    invoke-direct {p2, v2, v0, p1, v1}, Lma/b;-><init>(Ljava/util/List;ILc8/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lma/b;

    .line 18
    .line 19
    iget v0, p0, Lma/b;->o:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Lma/b;->n:Ljava/util/List;

    .line 23
    .line 24
    invoke-direct {p2, v2, v0, p1, v1}, Lma/b;-><init>(Ljava/util/List;ILc8/c;I)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lma/b;

    .line 29
    .line 30
    iget v0, p0, Lma/b;->o:I

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Lma/b;->n:Ljava/util/List;

    .line 34
    .line 35
    invoke-direct {p2, v2, v0, p1, v1}, Lma/b;-><init>(Ljava/util/List;ILc8/c;I)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lma/b;->h:I

    .line 2
    .line 3
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 4
    .line 5
    iget-object v2, p0, Lma/b;->n:Ljava/util/List;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget v5, p0, Lma/b;->o:I

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 17
    .line 18
    iget v7, p0, Lma/b;->m:I

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v4, :cond_0

    .line 23
    .line 24
    iget v2, p0, Lma/b;->l:I

    .line 25
    .line 26
    iget v3, p0, Lma/b;->k:I

    .line 27
    .line 28
    iget-object v6, p0, Lma/b;->j:Ljava/util/Iterator;

    .line 29
    .line 30
    iget-object v7, p0, Lma/b;->i:Lme/mm/sky/auto/music/database/PlaylistDao;

    .line 31
    .line 32
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move p1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lt9/b;->g()Lme/mm/sky/auto/music/database/AppDatabase;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lme/mm/sky/auto/music/database/AppDatabase;->playlistDao()Lme/mm/sky/auto/music/database/PlaylistDao;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v7, p1

    .line 64
    move v3, v5

    .line 65
    move p1, v6

    .line 66
    move-object v6, v2

    .line 67
    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iput-object v7, p0, Lma/b;->i:Lme/mm/sky/auto/music/database/PlaylistDao;

    .line 84
    .line 85
    iput-object v6, p0, Lma/b;->j:Ljava/util/Iterator;

    .line 86
    .line 87
    iput v3, p0, Lma/b;->k:I

    .line 88
    .line 89
    iput p1, p0, Lma/b;->l:I

    .line 90
    .line 91
    iput v4, p0, Lma/b;->m:I

    .line 92
    .line 93
    invoke-interface {v7, v3, v2, p0}, Lme/mm/sky/auto/music/database/PlaylistDao;->removeSongFromPlaylist(IILc8/c;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-ne v2, v0, :cond_2

    .line 98
    .line 99
    move-object v1, v0

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    sget-object p1, Lz9/a1;->a:Lz9/a1;

    .line 102
    .line 103
    invoke-static {v5}, Lz9/a1;->b(I)V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-object v1

    .line 107
    :pswitch_0
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 108
    .line 109
    iget v7, p0, Lma/b;->m:I

    .line 110
    .line 111
    const-string v8, "FloatMenu"

    .line 112
    .line 113
    if-eqz v7, :cond_5

    .line 114
    .line 115
    if-ne v7, v4, :cond_4

    .line 116
    .line 117
    iget v2, p0, Lma/b;->l:I

    .line 118
    .line 119
    iget v3, p0, Lma/b;->k:I

    .line 120
    .line 121
    iget-object v6, p0, Lma/b;->j:Ljava/util/Iterator;

    .line 122
    .line 123
    iget-object v7, p0, Lma/b;->i:Lme/mm/sky/auto/music/database/PlaylistDao;

    .line 124
    .line 125
    :try_start_0
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    move p1, v2

    .line 129
    goto :goto_2

    .line 130
    :catch_0
    move-exception p1

    .line 131
    goto :goto_3

    .line 132
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :cond_5
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :try_start_1
    sget-object p1, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lt9/b;->g()Lme/mm/sky/auto/music/database/AppDatabase;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lme/mm/sky/auto/music/database/AppDatabase;->playlistDao()Lme/mm/sky/auto/music/database/PlaylistDao;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    move-object v7, p1

    .line 159
    move v3, v5

    .line 160
    move p1, v6

    .line 161
    move-object v6, v2

    .line 162
    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_7

    .line 167
    .line 168
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    new-instance v9, Lv9/p;

    .line 179
    .line 180
    invoke-direct {v9, v3, v2}, Lv9/p;-><init>(II)V

    .line 181
    .line 182
    .line 183
    iput-object v7, p0, Lma/b;->i:Lme/mm/sky/auto/music/database/PlaylistDao;

    .line 184
    .line 185
    iput-object v6, p0, Lma/b;->j:Ljava/util/Iterator;

    .line 186
    .line 187
    iput v3, p0, Lma/b;->k:I

    .line 188
    .line 189
    iput p1, p0, Lma/b;->l:I

    .line 190
    .line 191
    iput v4, p0, Lma/b;->m:I

    .line 192
    .line 193
    invoke-interface {v7, v9, p0}, Lme/mm/sky/auto/music/database/PlaylistDao;->addSongToPlaylist(Lv9/p;Lc8/c;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-ne v2, v0, :cond_6

    .line 198
    .line 199
    move-object v1, v0

    .line 200
    goto :goto_4

    .line 201
    :cond_7
    sget-object p1, Lz9/a1;->a:Lz9/a1;

    .line 202
    .line 203
    invoke-static {v5}, Lz9/a1;->b(I)V

    .line 204
    .line 205
    .line 206
    const-string p1, "addToPlaylist success"

    .line 207
    .line 208
    invoke-static {v8, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :goto_3
    const-string v0, "addToPlaylist error"

    .line 213
    .line 214
    invoke-static {v8, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 215
    .line 216
    .line 217
    :goto_4
    return-object v1

    .line 218
    :pswitch_1
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 219
    .line 220
    iget v7, p0, Lma/b;->m:I

    .line 221
    .line 222
    if-eqz v7, :cond_9

    .line 223
    .line 224
    if-ne v7, v4, :cond_8

    .line 225
    .line 226
    iget v2, p0, Lma/b;->l:I

    .line 227
    .line 228
    iget v3, p0, Lma/b;->k:I

    .line 229
    .line 230
    iget-object v6, p0, Lma/b;->j:Ljava/util/Iterator;

    .line 231
    .line 232
    iget-object v7, p0, Lma/b;->i:Lme/mm/sky/auto/music/database/PlaylistDao;

    .line 233
    .line 234
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    move p1, v2

    .line 238
    goto :goto_5

    .line 239
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 240
    .line 241
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw p1

    .line 245
    :cond_9
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    sget-object p1, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {}, Lt9/b;->g()Lme/mm/sky/auto/music/database/AppDatabase;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p1}, Lme/mm/sky/auto/music/database/AppDatabase;->playlistDao()Lme/mm/sky/auto/music/database/PlaylistDao;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    move-object v7, p1

    .line 266
    move v3, v5

    .line 267
    move p1, v6

    .line 268
    move-object v6, v2

    .line 269
    :cond_a
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_b

    .line 274
    .line 275
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Ljava/lang/Number;

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    new-instance v8, Lv9/p;

    .line 286
    .line 287
    invoke-direct {v8, v3, v2}, Lv9/p;-><init>(II)V

    .line 288
    .line 289
    .line 290
    iput-object v7, p0, Lma/b;->i:Lme/mm/sky/auto/music/database/PlaylistDao;

    .line 291
    .line 292
    iput-object v6, p0, Lma/b;->j:Ljava/util/Iterator;

    .line 293
    .line 294
    iput v3, p0, Lma/b;->k:I

    .line 295
    .line 296
    iput p1, p0, Lma/b;->l:I

    .line 297
    .line 298
    iput v4, p0, Lma/b;->m:I

    .line 299
    .line 300
    invoke-interface {v7, v8, p0}, Lme/mm/sky/auto/music/database/PlaylistDao;->addSongToPlaylist(Lv9/p;Lc8/c;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-ne v2, v0, :cond_a

    .line 305
    .line 306
    move-object v1, v0

    .line 307
    goto :goto_6

    .line 308
    :cond_b
    sget-object p1, Lma/i;->z:Lb9/t0;

    .line 309
    .line 310
    invoke-virtual {p1}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Ljava/lang/Integer;

    .line 315
    .line 316
    if-nez p1, :cond_c

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-ne p1, v5, :cond_d

    .line 324
    .line 325
    sget-object p1, Lma/i;->b:Lma/i;

    .line 326
    .line 327
    invoke-virtual {p1, v5}, Lma/i;->f(I)V

    .line 328
    .line 329
    .line 330
    :cond_d
    :goto_6
    return-object v1

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
