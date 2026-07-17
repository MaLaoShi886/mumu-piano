.class public final Lma/d;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public i:Ljava/lang/Object;

.field public j:I

.field public k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILc8/c;Ld3/i;Lua/n;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lma/d;->h:I

    .line 1
    iput-object p4, p0, Lma/d;->i:Ljava/lang/Object;

    iput p1, p0, Lma/d;->k:I

    iput-object p3, p0, Lma/d;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Lc8/c;)V
    .locals 0

    .line 2
    iput p1, p0, Lma/d;->h:I

    iput-object p2, p0, Lma/d;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lma/d;->h:I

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
    invoke-virtual {p0, p2, p1}, Lma/d;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lma/d;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lma/d;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lma/d;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lma/d;

    .line 28
    .line 29
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lma/d;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lma/d;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lma/d;

    .line 41
    .line 42
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lma/d;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lma/d;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lma/d;

    .line 54
    .line 55
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lma/d;->u(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget p2, p0, Lma/d;->h:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lma/d;

    .line 7
    .line 8
    iget-object v0, p0, Lma/d;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lua/n;

    .line 11
    .line 12
    iget v1, p0, Lma/d;->k:I

    .line 13
    .line 14
    iget-object v2, p0, Lma/d;->l:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ld3/i;

    .line 17
    .line 18
    invoke-direct {p2, v1, p1, v2, v0}, Lma/d;-><init>(ILc8/c;Ld3/i;Lua/n;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance p2, Lma/d;

    .line 23
    .line 24
    iget-object v0, p0, Lma/d;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/List;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {p2, v1, v0, p1}, Lma/d;-><init>(ILjava/util/List;Lc8/c;)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :pswitch_1
    new-instance p2, Lma/d;

    .line 34
    .line 35
    iget-object v0, p0, Lma/d;->l:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/util/List;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct {p2, v1, v0, p1}, Lma/d;-><init>(ILjava/util/List;Lc8/c;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :pswitch_2
    new-instance p2, Lma/d;

    .line 45
    .line 46
    iget-object v0, p0, Lma/d;->l:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/util/List;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {p2, v1, v0, p1}, Lma/d;-><init>(ILjava/util/List;Lc8/c;)V

    .line 52
    .line 53
    .line 54
    return-object p2

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lma/d;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 7
    .line 8
    iget v1, p0, Lma/d;->j:I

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
    move-object v7, p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/high16 p1, 0x3e800000    # 0.25f

    .line 32
    .line 33
    invoke-static {p1}, Lt/d;->a(F)Lt/c;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Ljava/lang/Float;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 41
    .line 42
    .line 43
    iget p1, p0, Lma/d;->k:I

    .line 44
    .line 45
    div-int/lit8 v1, p1, 0x2

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static {p1, v1, v6, v5}, Lt/d;->w(IILt/x;I)Lt/w1;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    new-instance v6, Lua/q;

    .line 54
    .line 55
    iget-object p1, p0, Lma/d;->l:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ld3/i;

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-direct {v6, p1, v1}, Lua/q;-><init>(Ld3/i;I)V

    .line 61
    .line 62
    .line 63
    iput v2, p0, Lma/d;->j:I

    .line 64
    .line 65
    const/4 v8, 0x4

    .line 66
    move-object v7, p0

    .line 67
    invoke-static/range {v3 .. v8}, Lt/c;->c(Lt/c;Ljava/lang/Object;Lt/k;Lm8/c;Lc8/c;I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    :goto_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 75
    .line 76
    :goto_1
    return-object v0

    .line 77
    :pswitch_0
    move-object v7, p0

    .line 78
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 79
    .line 80
    iget v1, v7, Lma/d;->k:I

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    if-ne v1, v2, :cond_3

    .line 86
    .line 87
    iget v1, v7, Lma/d;->j:I

    .line 88
    .line 89
    iget-object v3, v7, Lma/d;->i:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Ljava/util/Iterator;

    .line 92
    .line 93
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 100
    .line 101
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_4
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, v7, Lma/d;->l:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const/4 v1, 0x0

    .line 117
    move-object v3, p1

    .line 118
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    sget-object v4, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lt9/b;->g()Lme/mm/sky/auto/music/database/AppDatabase;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4}, Lme/mm/sky/auto/music/database/AppDatabase;->songDao()Lme/mm/sky/auto/music/database/SongDao;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iput-object v3, v7, Lma/d;->i:Ljava/lang/Object;

    .line 148
    .line 149
    iput v1, v7, Lma/d;->j:I

    .line 150
    .line 151
    iput v2, v7, Lma/d;->k:I

    .line 152
    .line 153
    invoke-interface {v4, p1, p0}, Lme/mm/sky/auto/music/database/SongDao;->delete(ILc8/c;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v0, :cond_5

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 161
    .line 162
    :goto_3
    return-object v0

    .line 163
    :pswitch_1
    move-object v7, p0

    .line 164
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 165
    .line 166
    iget v1, v7, Lma/d;->k:I

    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    if-eqz v1, :cond_8

    .line 170
    .line 171
    if-ne v1, v2, :cond_7

    .line 172
    .line 173
    iget v1, v7, Lma/d;->j:I

    .line 174
    .line 175
    iget-object v3, v7, Lma/d;->i:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v3, Ljava/util/Iterator;

    .line 178
    .line 179
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 186
    .line 187
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :cond_8
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, v7, Lma/d;->l:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p1, Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const/4 v1, 0x0

    .line 203
    move-object v3, p1

    .line 204
    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_a

    .line 209
    .line 210
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    sget-object v4, Lma/i;->k:Lme/mm/sky/auto/music/database/SongDao;

    .line 221
    .line 222
    iput-object v3, v7, Lma/d;->i:Ljava/lang/Object;

    .line 223
    .line 224
    iput v1, v7, Lma/d;->j:I

    .line 225
    .line 226
    iput v2, v7, Lma/d;->k:I

    .line 227
    .line 228
    invoke-interface {v4, p1, p0}, Lme/mm/sky/auto/music/database/SongDao;->removeFavorite(ILc8/c;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-ne p1, v0, :cond_9

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_a
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 236
    .line 237
    :goto_5
    return-object v0

    .line 238
    :pswitch_2
    move-object v7, p0

    .line 239
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 240
    .line 241
    iget v1, v7, Lma/d;->k:I

    .line 242
    .line 243
    const/4 v2, 0x1

    .line 244
    if-eqz v1, :cond_c

    .line 245
    .line 246
    if-ne v1, v2, :cond_b

    .line 247
    .line 248
    iget v1, v7, Lma/d;->j:I

    .line 249
    .line 250
    iget-object v3, v7, Lma/d;->i:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v3, Ljava/util/Iterator;

    .line 253
    .line 254
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 259
    .line 260
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 261
    .line 262
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw p1

    .line 266
    :cond_c
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, v7, Lma/d;->l:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p1, Ljava/util/List;

    .line 272
    .line 273
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    const/4 v1, 0x0

    .line 278
    move-object v3, p1

    .line 279
    :cond_d
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-eqz p1, :cond_e

    .line 284
    .line 285
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Ljava/lang/Number;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    sget-object v4, Lma/i;->t:Lb9/t0;

    .line 296
    .line 297
    invoke-virtual {v4}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Ljava/util/Set;

    .line 302
    .line 303
    new-instance v5, Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-direct {v5, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-nez v4, :cond_d

    .line 313
    .line 314
    sget-object v4, Lma/i;->k:Lme/mm/sky/auto/music/database/SongDao;

    .line 315
    .line 316
    new-instance v5, Lv9/i;

    .line 317
    .line 318
    invoke-direct {v5, p1}, Lv9/i;-><init>(I)V

    .line 319
    .line 320
    .line 321
    iput-object v3, v7, Lma/d;->i:Ljava/lang/Object;

    .line 322
    .line 323
    iput v1, v7, Lma/d;->j:I

    .line 324
    .line 325
    iput v2, v7, Lma/d;->k:I

    .line 326
    .line 327
    invoke-interface {v4, v5, p0}, Lme/mm/sky/auto/music/database/SongDao;->addFavorite(Lv9/i;Lc8/c;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    if-ne p1, v0, :cond_d

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_e
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 335
    .line 336
    :goto_7
    return-object v0

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
