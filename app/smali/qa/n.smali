.class public final synthetic Lqa/n;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public final synthetic d:Le1/e1;

.field public final synthetic e:Le1/e1;

.field public final synthetic f:Le1/e1;

.field public final synthetic g:Le1/e1;

.field public final synthetic h:Le1/e1;

.field public final synthetic i:Le1/e1;

.field public final synthetic j:Le1/e1;

.field public final synthetic k:Le1/e1;

.field public final synthetic l:Le1/e1;

.field public final synthetic m:Le1/e1;

.field public final synthetic n:Ly8/w;

.field public final synthetic o:Lme/mm/sky/auto/music/database/SongDao;

.field public final synthetic p:I

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Le1/e1;

.field public final synthetic s:Le1/j1;

.field public final synthetic t:Le1/e1;

.field public final synthetic u:Le1/e1;

.field public final synthetic v:Le1/e1;


# direct methods
.method public synthetic constructor <init>(Le1/e1;Le1/e1;Le1/e1;Le1/e1;Le1/e1;Le1/e1;Le1/e1;Le1/e1;Le1/e1;Le1/e1;Ly8/w;Lme/mm/sky/auto/music/database/SongDao;ILandroid/content/Context;Le1/e1;Le1/j1;Le1/e1;Le1/e1;Le1/e1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqa/n;->d:Le1/e1;

    .line 5
    .line 6
    iput-object p2, p0, Lqa/n;->e:Le1/e1;

    .line 7
    .line 8
    iput-object p3, p0, Lqa/n;->f:Le1/e1;

    .line 9
    .line 10
    iput-object p4, p0, Lqa/n;->g:Le1/e1;

    .line 11
    .line 12
    iput-object p5, p0, Lqa/n;->h:Le1/e1;

    .line 13
    .line 14
    iput-object p6, p0, Lqa/n;->i:Le1/e1;

    .line 15
    .line 16
    iput-object p7, p0, Lqa/n;->j:Le1/e1;

    .line 17
    .line 18
    iput-object p8, p0, Lqa/n;->k:Le1/e1;

    .line 19
    .line 20
    iput-object p9, p0, Lqa/n;->l:Le1/e1;

    .line 21
    .line 22
    iput-object p10, p0, Lqa/n;->m:Le1/e1;

    .line 23
    .line 24
    iput-object p11, p0, Lqa/n;->n:Ly8/w;

    .line 25
    .line 26
    iput-object p12, p0, Lqa/n;->o:Lme/mm/sky/auto/music/database/SongDao;

    .line 27
    .line 28
    iput p13, p0, Lqa/n;->p:I

    .line 29
    .line 30
    iput-object p14, p0, Lqa/n;->q:Landroid/content/Context;

    .line 31
    .line 32
    iput-object p15, p0, Lqa/n;->r:Le1/e1;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lqa/n;->s:Le1/j1;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lqa/n;->t:Le1/e1;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lqa/n;->u:Le1/e1;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lqa/n;->v:Le1/e1;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 82

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lc0/i1;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Le1/k0;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "padding"

    .line 20
    .line 21
    invoke-static {v1, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v8, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    move v3, v11

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_1
    and-int/2addr v2, v11

    .line 49
    invoke-virtual {v8, v2, v3}, Le1/k0;->S(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_27

    .line 54
    .line 55
    sget-object v2, Lx2/j0;->a:Le1/x;

    .line 56
    .line 57
    invoke-virtual {v8, v2}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroid/content/res/Configuration;

    .line 62
    .line 63
    iget v3, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 64
    .line 65
    int-to-float v3, v3

    .line 66
    new-instance v4, Lt3/f;

    .line 67
    .line 68
    invoke-direct {v4, v3}, Lt3/f;-><init>(F)V

    .line 69
    .line 70
    .line 71
    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 72
    .line 73
    int-to-float v2, v2

    .line 74
    new-instance v3, Lt3/f;

    .line 75
    .line 76
    invoke-direct {v3, v2}, Lt3/f;-><init>(F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v3}, Lt3/f;->compareTo(Ljava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-gtz v2, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object v4, v3

    .line 87
    :goto_2
    iget v2, v4, Lt3/f;->d:F

    .line 88
    .line 89
    const/4 v13, 0x3

    .line 90
    int-to-float v3, v13

    .line 91
    div-float/2addr v2, v3

    .line 92
    sget-object v14, Lv1/n;->a:Lv1/n;

    .line 93
    .line 94
    invoke-static {v14, v1}, Lc0/d;->u(Lv1/q;Lc0/i1;)Lv1/q;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v3, Lc0/u1;->c:Lc0/c0;

    .line 99
    .line 100
    invoke-interface {v1, v3}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v8}, Lv/n;->n(Le1/k0;)Lv/x1;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v1, v3, v11}, Lv/n;->o(Lv1/q;Lv/x1;Z)Lv1/q;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v3, Lv1/b;->q:Lv1/g;

    .line 113
    .line 114
    sget-object v4, Lc0/j;->c:Lc0/e;

    .line 115
    .line 116
    const/16 v5, 0x30

    .line 117
    .line 118
    invoke-static {v4, v3, v8, v5}, Lc0/t;->a(Lc0/i;Lv1/g;Le1/k0;I)Lc0/u;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    move-object/from16 p2, v14

    .line 123
    .line 124
    iget-wide v13, v8, Le1/k0;->T:J

    .line 125
    .line 126
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-virtual {v8}, Le1/k0;->l()Le1/r1;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-static {v8, v1}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    sget-object v13, Lw2/h;->c:Lw2/g;

    .line 139
    .line 140
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v13, Lw2/g;->b:Lw2/f;

    .line 144
    .line 145
    invoke-virtual {v8}, Le1/k0;->f0()V

    .line 146
    .line 147
    .line 148
    iget-boolean v14, v8, Le1/k0;->S:Z

    .line 149
    .line 150
    if-eqz v14, :cond_4

    .line 151
    .line 152
    invoke-virtual {v8, v13}, Le1/k0;->k(Lm8/a;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    invoke-virtual {v8}, Le1/k0;->p0()V

    .line 157
    .line 158
    .line 159
    :goto_3
    sget-object v14, Lw2/g;->f:Lw2/e;

    .line 160
    .line 161
    invoke-static {v8, v6, v14}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 162
    .line 163
    .line 164
    sget-object v6, Lw2/g;->e:Lw2/e;

    .line 165
    .line 166
    invoke-static {v8, v9, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    sget-object v9, Lw2/g;->g:Lw2/e;

    .line 174
    .line 175
    invoke-static {v8, v7, v9}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 176
    .line 177
    .line 178
    sget-object v7, Lw2/g;->h:Lw2/d;

    .line 179
    .line 180
    invoke-static {v8, v7}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 181
    .line 182
    .line 183
    sget-object v15, Lw2/g;->d:Lw2/e;

    .line 184
    .line 185
    invoke-static {v8, v1, v15}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lqa/n;->d:Le1/e1;

    .line 189
    .line 190
    invoke-interface {v1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v16

    .line 194
    move-object/from16 v5, v16

    .line 195
    .line 196
    check-cast v5, Lga/a;

    .line 197
    .line 198
    sget-object v10, Lga/a;->e:Lga/a;

    .line 199
    .line 200
    if-ne v5, v10, :cond_5

    .line 201
    .line 202
    move v5, v11

    .line 203
    goto :goto_4

    .line 204
    :cond_5
    const/4 v5, 0x0

    .line 205
    :goto_4
    const/16 v11, 0x18

    .line 206
    .line 207
    int-to-float v11, v11

    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    const/16 v19, 0xd

    .line 211
    .line 212
    move-object/from16 v16, v15

    .line 213
    .line 214
    const/4 v15, 0x0

    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    move-object/from16 v81, v14

    .line 218
    .line 219
    move-object/from16 v14, p2

    .line 220
    .line 221
    move-object/from16 p2, v10

    .line 222
    .line 223
    move-object/from16 v10, v16

    .line 224
    .line 225
    move/from16 v16, v11

    .line 226
    .line 227
    move-object/from16 v11, v81

    .line 228
    .line 229
    invoke-static/range {v14 .. v19}, Lc0/d;->z(Lv1/q;FFFFI)Lv1/q;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    move/from16 v81, v16

    .line 234
    .line 235
    move-object/from16 v16, v3

    .line 236
    .line 237
    move-object v3, v14

    .line 238
    move/from16 v14, v81

    .line 239
    .line 240
    invoke-static {v15, v2}, Lc0/u1;->l(Lv1/q;F)Lv1/q;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    const/16 v15, 0x14

    .line 245
    .line 246
    int-to-float v15, v15

    .line 247
    invoke-static {v15}, Li0/g;->a(F)Li0/e;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    invoke-static {v2, v12}, Lz1/g;->a(Lv1/q;Lc2/t0;)Lv1/q;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-eqz v5, :cond_6

    .line 256
    .line 257
    const v12, 0x6a249c08

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, v12}, Le1/k0;->b0(I)V

    .line 261
    .line 262
    .line 263
    sget-object v12, La1/f4;->a:Le1/y2;

    .line 264
    .line 265
    invoke-virtual {v8, v12}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v18

    .line 269
    move-object/from16 v24, v1

    .line 270
    .line 271
    move-object/from16 v1, v18

    .line 272
    .line 273
    check-cast v1, La1/c4;

    .line 274
    .line 275
    iget-object v1, v1, La1/c4;->a:La1/t1;

    .line 276
    .line 277
    move-object/from16 v18, v4

    .line 278
    .line 279
    move/from16 v19, v5

    .line 280
    .line 281
    iget-wide v4, v1, La1/t1;->c:J

    .line 282
    .line 283
    new-instance v1, Lc2/v;

    .line 284
    .line 285
    invoke-direct {v1, v4, v5}, Lc2/v;-><init>(J)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8, v12}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, La1/c4;

    .line 293
    .line 294
    iget-object v4, v4, La1/c4;->a:La1/t1;

    .line 295
    .line 296
    iget-wide v4, v4, La1/t1;->h:J

    .line 297
    .line 298
    move/from16 v22, v14

    .line 299
    .line 300
    new-instance v14, Lc2/v;

    .line 301
    .line 302
    invoke-direct {v14, v4, v5}, Lc2/v;-><init>(J)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v12}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, La1/c4;

    .line 310
    .line 311
    iget-object v4, v4, La1/c4;->a:La1/t1;

    .line 312
    .line 313
    iget-wide v4, v4, La1/t1;->l:J

    .line 314
    .line 315
    new-instance v12, Lc2/v;

    .line 316
    .line 317
    invoke-direct {v12, v4, v5}, Lc2/v;-><init>(J)V

    .line 318
    .line 319
    .line 320
    filled-new-array {v1, v14, v12}, [Lc2/v;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-static {v1}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-static {v1}, La4/f;->n(Ljava/util/List;)Lc2/j0;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    const/4 v4, 0x0

    .line 333
    invoke-virtual {v8, v4}, Le1/k0;->p(Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_6
    move-object/from16 v24, v1

    .line 338
    .line 339
    move-object/from16 v18, v4

    .line 340
    .line 341
    move/from16 v19, v5

    .line 342
    .line 343
    move/from16 v22, v14

    .line 344
    .line 345
    const v1, 0x6a24d131

    .line 346
    .line 347
    .line 348
    invoke-virtual {v8, v1}, Le1/k0;->b0(I)V

    .line 349
    .line 350
    .line 351
    sget-object v1, La1/f4;->a:Le1/y2;

    .line 352
    .line 353
    invoke-virtual {v8, v1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    check-cast v4, La1/c4;

    .line 358
    .line 359
    iget-object v4, v4, La1/c4;->a:La1/t1;

    .line 360
    .line 361
    iget-wide v4, v4, La1/t1;->r:J

    .line 362
    .line 363
    new-instance v12, Lc2/v;

    .line 364
    .line 365
    invoke-direct {v12, v4, v5}, Lc2/v;-><init>(J)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v8, v1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, La1/c4;

    .line 373
    .line 374
    iget-object v1, v1, La1/c4;->a:La1/t1;

    .line 375
    .line 376
    iget-wide v4, v1, La1/t1;->r:J

    .line 377
    .line 378
    new-instance v1, Lc2/v;

    .line 379
    .line 380
    invoke-direct {v1, v4, v5}, Lc2/v;-><init>(J)V

    .line 381
    .line 382
    .line 383
    filled-new-array {v12, v1}, [Lc2/v;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-static {v1}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-static {v1}, La4/f;->n(Ljava/util/List;)Lc2/j0;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    const/4 v4, 0x0

    .line 396
    invoke-virtual {v8, v4}, Le1/k0;->p(Z)V

    .line 397
    .line 398
    .line 399
    :goto_5
    invoke-static {v2, v1}, Lv/n;->d(Lv1/q;Lc2/j0;)Lv1/q;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    sget-object v2, Lv1/b;->h:Lv1/i;

    .line 404
    .line 405
    invoke-static {v2, v4}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    iget-wide v4, v8, Le1/k0;->T:J

    .line 410
    .line 411
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    invoke-virtual {v8}, Le1/k0;->l()Le1/r1;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-static {v8, v1}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v8}, Le1/k0;->f0()V

    .line 424
    .line 425
    .line 426
    iget-boolean v12, v8, Le1/k0;->S:Z

    .line 427
    .line 428
    if-eqz v12, :cond_7

    .line 429
    .line 430
    invoke-virtual {v8, v13}, Le1/k0;->k(Lm8/a;)V

    .line 431
    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_7
    invoke-virtual {v8}, Le1/k0;->p0()V

    .line 435
    .line 436
    .line 437
    :goto_6
    invoke-static {v8, v2, v11}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v8, v5, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v4, v8, v9, v8, v7}, La1/m;->y(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v8, v1, v10}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 447
    .line 448
    .line 449
    const/high16 v1, 0x40e00000    # 7.0f

    .line 450
    .line 451
    const/high16 v2, 0x41400000    # 12.0f

    .line 452
    .line 453
    if-eqz v19, :cond_9

    .line 454
    .line 455
    sget-object v14, Lz7/k;->a:Lj2/f;

    .line 456
    .line 457
    if-eqz v14, :cond_8

    .line 458
    .line 459
    move-object/from16 v25, v6

    .line 460
    .line 461
    goto/16 :goto_7

    .line 462
    .line 463
    :cond_8
    new-instance v25, Lj2/e;

    .line 464
    .line 465
    const/16 v33, 0x0

    .line 466
    .line 467
    const/16 v35, 0x60

    .line 468
    .line 469
    const-string v26, "Filled.GraphicEq"

    .line 470
    .line 471
    const/high16 v27, 0x41c00000    # 24.0f

    .line 472
    .line 473
    const/high16 v28, 0x41c00000    # 24.0f

    .line 474
    .line 475
    const/high16 v29, 0x41c00000    # 24.0f

    .line 476
    .line 477
    const/high16 v30, 0x41c00000    # 24.0f

    .line 478
    .line 479
    const-wide/16 v31, 0x0

    .line 480
    .line 481
    const/16 v34, 0x0

    .line 482
    .line 483
    invoke-direct/range {v25 .. v35}, Lj2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v14, v25

    .line 487
    .line 488
    sget v23, Lj2/i0;->a:I

    .line 489
    .line 490
    new-instance v12, Lc2/w0;

    .line 491
    .line 492
    move-object/from16 v25, v6

    .line 493
    .line 494
    sget-wide v5, Lc2/v;->b:J

    .line 495
    .line 496
    invoke-direct {v12, v5, v6}, Lc2/w0;-><init>(J)V

    .line 497
    .line 498
    .line 499
    new-instance v5, Lj2/g;

    .line 500
    .line 501
    const/4 v6, 0x0

    .line 502
    invoke-direct {v5, v6}, Lj2/g;-><init>(I)V

    .line 503
    .line 504
    .line 505
    const/high16 v6, 0x41900000    # 18.0f

    .line 506
    .line 507
    invoke-virtual {v5, v1, v6}, Lj2/g;->j(FF)V

    .line 508
    .line 509
    .line 510
    const/high16 v6, 0x40000000    # 2.0f

    .line 511
    .line 512
    invoke-virtual {v5, v6}, Lj2/g;->g(F)V

    .line 513
    .line 514
    .line 515
    const/high16 v4, 0x41100000    # 9.0f

    .line 516
    .line 517
    const/high16 v6, 0x40c00000    # 6.0f

    .line 518
    .line 519
    invoke-virtual {v5, v4, v6}, Lj2/g;->h(FF)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v5, v1, v6}, Lj2/g;->h(FF)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v5, v2}, Lj2/g;->o(F)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v5}, Lj2/g;->c()V

    .line 529
    .line 530
    .line 531
    const/high16 v1, 0x41300000    # 11.0f

    .line 532
    .line 533
    const/high16 v4, 0x41b00000    # 22.0f

    .line 534
    .line 535
    invoke-virtual {v5, v1, v4}, Lj2/g;->j(FF)V

    .line 536
    .line 537
    .line 538
    const/high16 v1, 0x40000000    # 2.0f

    .line 539
    .line 540
    invoke-virtual {v5, v1}, Lj2/g;->g(F)V

    .line 541
    .line 542
    .line 543
    const/high16 v4, 0x41500000    # 13.0f

    .line 544
    .line 545
    invoke-virtual {v5, v4, v1}, Lj2/g;->h(FF)V

    .line 546
    .line 547
    .line 548
    const/high16 v4, -0x40000000    # -2.0f

    .line 549
    .line 550
    invoke-virtual {v5, v4}, Lj2/g;->g(F)V

    .line 551
    .line 552
    .line 553
    const/high16 v2, 0x41a00000    # 20.0f

    .line 554
    .line 555
    invoke-virtual {v5, v2}, Lj2/g;->o(F)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v5}, Lj2/g;->c()V

    .line 559
    .line 560
    .line 561
    const/high16 v2, 0x41600000    # 14.0f

    .line 562
    .line 563
    const/high16 v4, 0x40400000    # 3.0f

    .line 564
    .line 565
    invoke-virtual {v5, v4, v2}, Lj2/g;->j(FF)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v5, v1}, Lj2/g;->g(F)V

    .line 569
    .line 570
    .line 571
    const/high16 v2, -0x3f800000    # -4.0f

    .line 572
    .line 573
    invoke-virtual {v5, v2}, Lj2/g;->o(F)V

    .line 574
    .line 575
    .line 576
    const/high16 v2, 0x41200000    # 10.0f

    .line 577
    .line 578
    invoke-virtual {v5, v4, v2}, Lj2/g;->h(FF)V

    .line 579
    .line 580
    .line 581
    const/high16 v4, 0x40800000    # 4.0f

    .line 582
    .line 583
    invoke-virtual {v5, v4}, Lj2/g;->o(F)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v5}, Lj2/g;->c()V

    .line 587
    .line 588
    .line 589
    const/high16 v4, 0x41700000    # 15.0f

    .line 590
    .line 591
    const/high16 v2, 0x41900000    # 18.0f

    .line 592
    .line 593
    invoke-virtual {v5, v4, v2}, Lj2/g;->j(FF)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v5, v1}, Lj2/g;->g(F)V

    .line 597
    .line 598
    .line 599
    const/high16 v2, 0x41880000    # 17.0f

    .line 600
    .line 601
    invoke-virtual {v5, v2, v6}, Lj2/g;->h(FF)V

    .line 602
    .line 603
    .line 604
    const/high16 v2, -0x40000000    # -2.0f

    .line 605
    .line 606
    invoke-virtual {v5, v2}, Lj2/g;->g(F)V

    .line 607
    .line 608
    .line 609
    const/high16 v4, 0x41400000    # 12.0f

    .line 610
    .line 611
    invoke-virtual {v5, v4}, Lj2/g;->o(F)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v5}, Lj2/g;->c()V

    .line 615
    .line 616
    .line 617
    const/high16 v4, 0x41980000    # 19.0f

    .line 618
    .line 619
    const/high16 v6, 0x41200000    # 10.0f

    .line 620
    .line 621
    invoke-virtual {v5, v4, v6}, Lj2/g;->j(FF)V

    .line 622
    .line 623
    .line 624
    const/high16 v4, 0x40800000    # 4.0f

    .line 625
    .line 626
    invoke-virtual {v5, v4}, Lj2/g;->o(F)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v5, v1}, Lj2/g;->g(F)V

    .line 630
    .line 631
    .line 632
    const/high16 v1, -0x3f800000    # -4.0f

    .line 633
    .line 634
    invoke-virtual {v5, v1}, Lj2/g;->o(F)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v5, v2}, Lj2/g;->g(F)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v5}, Lj2/g;->c()V

    .line 641
    .line 642
    .line 643
    iget-object v1, v5, Lj2/g;->a:Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-static {v14, v1, v12}, Lj2/e;->a(Lj2/e;Ljava/util/ArrayList;Lc2/w0;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v14}, Lj2/e;->b()Lj2/f;

    .line 649
    .line 650
    .line 651
    move-result-object v14

    .line 652
    sput-object v14, Lz7/k;->a:Lj2/f;

    .line 653
    .line 654
    :goto_7
    move-object v2, v14

    .line 655
    goto/16 :goto_8

    .line 656
    .line 657
    :cond_9
    move-object/from16 v25, v6

    .line 658
    .line 659
    sget-object v2, Lz7/k;->b:Lj2/f;

    .line 660
    .line 661
    if-eqz v2, :cond_a

    .line 662
    .line 663
    move-object v14, v2

    .line 664
    goto :goto_7

    .line 665
    :cond_a
    new-instance v30, Lj2/e;

    .line 666
    .line 667
    const/16 v38, 0x0

    .line 668
    .line 669
    const/16 v40, 0x60

    .line 670
    .line 671
    const-string v31, "Filled.MusicNote"

    .line 672
    .line 673
    const/high16 v32, 0x41c00000    # 24.0f

    .line 674
    .line 675
    const/high16 v33, 0x41c00000    # 24.0f

    .line 676
    .line 677
    const/high16 v34, 0x41c00000    # 24.0f

    .line 678
    .line 679
    const/high16 v35, 0x41c00000    # 24.0f

    .line 680
    .line 681
    const-wide/16 v36, 0x0

    .line 682
    .line 683
    const/16 v39, 0x0

    .line 684
    .line 685
    invoke-direct/range {v30 .. v40}, Lj2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 686
    .line 687
    .line 688
    move-object/from16 v2, v30

    .line 689
    .line 690
    sget v4, Lj2/i0;->a:I

    .line 691
    .line 692
    new-instance v4, Lc2/w0;

    .line 693
    .line 694
    sget-wide v5, Lc2/v;->b:J

    .line 695
    .line 696
    invoke-direct {v4, v5, v6}, Lc2/w0;-><init>(J)V

    .line 697
    .line 698
    .line 699
    new-instance v5, Lj2/g;

    .line 700
    .line 701
    const/4 v6, 0x0

    .line 702
    invoke-direct {v5, v6}, Lj2/g;-><init>(I)V

    .line 703
    .line 704
    .line 705
    const/high16 v6, 0x41400000    # 12.0f

    .line 706
    .line 707
    const/high16 v12, 0x40400000    # 3.0f

    .line 708
    .line 709
    invoke-virtual {v5, v6, v12}, Lj2/g;->j(FF)V

    .line 710
    .line 711
    .line 712
    const v6, 0x4128cccd    # 10.55f

    .line 713
    .line 714
    .line 715
    invoke-virtual {v5, v6}, Lj2/g;->o(F)V

    .line 716
    .line 717
    .line 718
    const/high16 v35, -0x40000000    # -2.0f

    .line 719
    .line 720
    const v36, -0x40f33333    # -0.55f

    .line 721
    .line 722
    .line 723
    const v31, -0x40e8f5c3    # -0.59f

    .line 724
    .line 725
    .line 726
    const v32, -0x4151eb85    # -0.34f

    .line 727
    .line 728
    .line 729
    const v33, -0x405d70a4    # -1.27f

    .line 730
    .line 731
    .line 732
    const v34, -0x40f33333    # -0.55f

    .line 733
    .line 734
    .line 735
    move-object/from16 v30, v5

    .line 736
    .line 737
    invoke-virtual/range {v30 .. v36}, Lj2/g;->e(FFFFFF)V

    .line 738
    .line 739
    .line 740
    const/high16 v35, -0x3f800000    # -4.0f

    .line 741
    .line 742
    const/high16 v36, 0x40800000    # 4.0f

    .line 743
    .line 744
    const v31, -0x3ff28f5c    # -2.21f

    .line 745
    .line 746
    .line 747
    const/16 v32, 0x0

    .line 748
    .line 749
    const/high16 v33, -0x3f800000    # -4.0f

    .line 750
    .line 751
    const v34, 0x3fe51eb8    # 1.79f

    .line 752
    .line 753
    .line 754
    invoke-virtual/range {v30 .. v36}, Lj2/g;->e(FFFFFF)V

    .line 755
    .line 756
    .line 757
    const v6, 0x3fe51eb8    # 1.79f

    .line 758
    .line 759
    .line 760
    const/high16 v12, 0x40800000    # 4.0f

    .line 761
    .line 762
    invoke-virtual {v5, v6, v12, v12, v12}, Lj2/g;->l(FFFF)V

    .line 763
    .line 764
    .line 765
    const v6, -0x401ae148    # -1.79f

    .line 766
    .line 767
    .line 768
    const/high16 v14, -0x3f800000    # -4.0f

    .line 769
    .line 770
    invoke-virtual {v5, v12, v6, v12, v14}, Lj2/g;->l(FFFF)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v5, v1}, Lj2/g;->n(F)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v5, v12}, Lj2/g;->g(F)V

    .line 777
    .line 778
    .line 779
    const/high16 v12, 0x40400000    # 3.0f

    .line 780
    .line 781
    invoke-virtual {v5, v12}, Lj2/g;->n(F)V

    .line 782
    .line 783
    .line 784
    const/high16 v1, -0x3f400000    # -6.0f

    .line 785
    .line 786
    invoke-virtual {v5, v1}, Lj2/g;->g(F)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v5}, Lj2/g;->c()V

    .line 790
    .line 791
    .line 792
    iget-object v1, v5, Lj2/g;->a:Ljava/util/ArrayList;

    .line 793
    .line 794
    invoke-static {v2, v1, v4}, Lj2/e;->a(Lj2/e;Ljava/util/ArrayList;Lc2/w0;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v2}, Lj2/e;->b()Lj2/f;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    sput-object v1, Lz7/k;->b:Lj2/f;

    .line 802
    .line 803
    move-object v14, v1

    .line 804
    goto/16 :goto_7

    .line 805
    .line 806
    :goto_8
    const/16 v1, 0x38

    .line 807
    .line 808
    int-to-float v1, v1

    .line 809
    invoke-static {v3, v1}, Lc0/u1;->l(Lv1/q;F)Lv1/q;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    if-eqz v19, :cond_b

    .line 814
    .line 815
    const v1, -0x17f88797

    .line 816
    .line 817
    .line 818
    invoke-virtual {v8, v1}, Le1/k0;->b0(I)V

    .line 819
    .line 820
    .line 821
    sget-object v1, La1/f4;->a:Le1/y2;

    .line 822
    .line 823
    invoke-virtual {v8, v1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    check-cast v1, La1/c4;

    .line 828
    .line 829
    iget-object v1, v1, La1/c4;->a:La1/t1;

    .line 830
    .line 831
    iget-wide v5, v1, La1/t1;->a:J

    .line 832
    .line 833
    const/4 v1, 0x0

    .line 834
    invoke-virtual {v8, v1}, Le1/k0;->p(Z)V

    .line 835
    .line 836
    .line 837
    :goto_9
    move-object v12, v7

    .line 838
    move-object v7, v8

    .line 839
    goto :goto_a

    .line 840
    :cond_b
    const v1, -0x17f87e0c

    .line 841
    .line 842
    .line 843
    invoke-virtual {v8, v1}, Le1/k0;->b0(I)V

    .line 844
    .line 845
    .line 846
    sget-object v1, La1/f4;->a:Le1/y2;

    .line 847
    .line 848
    invoke-virtual {v8, v1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    check-cast v1, La1/c4;

    .line 853
    .line 854
    iget-object v1, v1, La1/c4;->a:La1/t1;

    .line 855
    .line 856
    iget-wide v5, v1, La1/t1;->s:J

    .line 857
    .line 858
    const/16 v31, 0x0

    .line 859
    .line 860
    const/16 v32, 0xe

    .line 861
    .line 862
    const v28, 0x3ecccccd    # 0.4f

    .line 863
    .line 864
    .line 865
    const/16 v29, 0x0

    .line 866
    .line 867
    const/16 v30, 0x0

    .line 868
    .line 869
    move-wide/from16 v26, v5

    .line 870
    .line 871
    invoke-static/range {v26 .. v32}, Lc2/v;->b(JFFFFI)J

    .line 872
    .line 873
    .line 874
    move-result-wide v5

    .line 875
    const/4 v1, 0x0

    .line 876
    invoke-virtual {v8, v1}, Le1/k0;->p(Z)V

    .line 877
    .line 878
    .line 879
    goto :goto_9

    .line 880
    :goto_a
    const/16 v8, 0x1b0

    .line 881
    .line 882
    move-object v14, v9

    .line 883
    const/4 v9, 0x0

    .line 884
    move-object/from16 v17, v3

    .line 885
    .line 886
    const/4 v3, 0x0

    .line 887
    move-object/from16 v1, v17

    .line 888
    .line 889
    invoke-static/range {v2 .. v9}, La1/y3;->b(Lj2/f;Ljava/lang/String;Lv1/q;JLe1/k0;II)V

    .line 890
    .line 891
    .line 892
    move-object v8, v7

    .line 893
    const/4 v2, 0x1

    .line 894
    invoke-virtual {v8, v2}, Le1/k0;->p(Z)V

    .line 895
    .line 896
    .line 897
    invoke-static {v1, v15}, Lc0/u1;->e(Lv1/q;F)Lv1/q;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    invoke-static {v8, v3}, Lc0/d;->g(Le1/k0;Lv1/q;)V

    .line 902
    .line 903
    .line 904
    iget-object v3, v0, Lqa/n;->e:Le1/e1;

    .line 905
    .line 906
    invoke-interface {v3}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    check-cast v3, Ljava/lang/String;

    .line 911
    .line 912
    invoke-static {v8}, La1/f0;->A(Le1/k0;)La1/rb;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    iget-object v4, v4, La1/rb;->g:Lh3/o0;

    .line 917
    .line 918
    sget-object v8, Ll3/k;->h:Ll3/k;

    .line 919
    .line 920
    const/4 v5, 0x0

    .line 921
    move/from16 v21, v2

    .line 922
    .line 923
    move-object v2, v3

    .line 924
    move/from16 v6, v22

    .line 925
    .line 926
    const/4 v9, 0x2

    .line 927
    invoke-static {v1, v6, v5, v9}, Lc0/d;->x(Lv1/q;FFI)Lv1/q;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    move-object/from16 v19, v11

    .line 932
    .line 933
    new-instance v11, Ls3/k;

    .line 934
    .line 935
    const/4 v5, 0x3

    .line 936
    invoke-direct {v11, v5}, Ls3/k;-><init>(I)V

    .line 937
    .line 938
    .line 939
    const/16 v22, 0x6180

    .line 940
    .line 941
    const v23, 0x1abbc

    .line 942
    .line 943
    .line 944
    move/from16 v27, v5

    .line 945
    .line 946
    move-object/from16 v26, v19

    .line 947
    .line 948
    move-object/from16 v19, v4

    .line 949
    .line 950
    const-wide/16 v4, 0x0

    .line 951
    .line 952
    move/from16 v28, v6

    .line 953
    .line 954
    move-object/from16 v20, v7

    .line 955
    .line 956
    const/16 v29, 0x0

    .line 957
    .line 958
    const-wide/16 v6, 0x0

    .line 959
    .line 960
    move/from16 v31, v9

    .line 961
    .line 962
    move-object/from16 v30, v10

    .line 963
    .line 964
    const-wide/16 v9, 0x0

    .line 965
    .line 966
    move-object/from16 v33, v12

    .line 967
    .line 968
    move-object/from16 v32, v13

    .line 969
    .line 970
    const-wide/16 v12, 0x0

    .line 971
    .line 972
    move-object/from16 v34, v14

    .line 973
    .line 974
    const/4 v14, 0x2

    .line 975
    move/from16 v35, v15

    .line 976
    .line 977
    const/4 v15, 0x0

    .line 978
    move-object/from16 v36, v16

    .line 979
    .line 980
    const/16 v16, 0x2

    .line 981
    .line 982
    const/16 v37, 0x0

    .line 983
    .line 984
    const/16 v17, 0x0

    .line 985
    .line 986
    move-object/from16 v38, v18

    .line 987
    .line 988
    const/16 v18, 0x0

    .line 989
    .line 990
    move/from16 v39, v21

    .line 991
    .line 992
    const v21, 0x180030

    .line 993
    .line 994
    .line 995
    move-object/from16 v49, p2

    .line 996
    .line 997
    move-object/from16 p2, v1

    .line 998
    .line 999
    move-object/from16 v45, v25

    .line 1000
    .line 1001
    move-object/from16 v44, v26

    .line 1002
    .line 1003
    move/from16 v1, v27

    .line 1004
    .line 1005
    move/from16 v50, v28

    .line 1006
    .line 1007
    move-object/from16 v48, v30

    .line 1008
    .line 1009
    move-object/from16 v43, v32

    .line 1010
    .line 1011
    move-object/from16 v47, v33

    .line 1012
    .line 1013
    move-object/from16 v46, v34

    .line 1014
    .line 1015
    move/from16 v51, v35

    .line 1016
    .line 1017
    move-object/from16 v41, v36

    .line 1018
    .line 1019
    move-object/from16 v42, v38

    .line 1020
    .line 1021
    invoke-static/range {v2 .. v23}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v8, v20

    .line 1025
    .line 1026
    iget-object v2, v0, Lqa/n;->f:Le1/e1;

    .line 1027
    .line 1028
    invoke-interface {v2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    check-cast v3, Ljava/lang/String;

    .line 1033
    .line 1034
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1035
    .line 1036
    .line 1037
    move-result v3

    .line 1038
    const v4, -0x25f47bda

    .line 1039
    .line 1040
    .line 1041
    if-lez v3, :cond_c

    .line 1042
    .line 1043
    const v3, -0x257723f2

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v8, v3}, Le1/k0;->b0(I)V

    .line 1047
    .line 1048
    .line 1049
    invoke-interface {v2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    check-cast v2, Ljava/lang/String;

    .line 1054
    .line 1055
    invoke-static {v8}, La1/f0;->A(Le1/k0;)La1/rb;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    iget-object v3, v3, La1/rb;->k:Lh3/o0;

    .line 1060
    .line 1061
    invoke-static {v8}, La1/f0;->x(Le1/k0;)La1/t1;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v5

    .line 1065
    iget-wide v5, v5, La1/t1;->s:J

    .line 1066
    .line 1067
    new-instance v11, Ls3/k;

    .line 1068
    .line 1069
    invoke-direct {v11, v1}, Ls3/k;-><init>(I)V

    .line 1070
    .line 1071
    .line 1072
    const/16 v22, 0x0

    .line 1073
    .line 1074
    const v23, 0x1fbfa

    .line 1075
    .line 1076
    .line 1077
    move-object/from16 v19, v3

    .line 1078
    .line 1079
    const/4 v3, 0x0

    .line 1080
    move v9, v4

    .line 1081
    move-wide v4, v5

    .line 1082
    const-wide/16 v6, 0x0

    .line 1083
    .line 1084
    move-object/from16 v20, v8

    .line 1085
    .line 1086
    const/4 v8, 0x0

    .line 1087
    move v12, v9

    .line 1088
    const-wide/16 v9, 0x0

    .line 1089
    .line 1090
    move v14, v12

    .line 1091
    const-wide/16 v12, 0x0

    .line 1092
    .line 1093
    move v15, v14

    .line 1094
    const/4 v14, 0x0

    .line 1095
    move/from16 v16, v15

    .line 1096
    .line 1097
    const/4 v15, 0x0

    .line 1098
    move/from16 v17, v16

    .line 1099
    .line 1100
    const/16 v16, 0x0

    .line 1101
    .line 1102
    move/from16 v18, v17

    .line 1103
    .line 1104
    const/16 v17, 0x0

    .line 1105
    .line 1106
    move/from16 v21, v18

    .line 1107
    .line 1108
    const/16 v18, 0x0

    .line 1109
    .line 1110
    move/from16 v25, v21

    .line 1111
    .line 1112
    const/16 v21, 0x0

    .line 1113
    .line 1114
    move/from16 v1, v25

    .line 1115
    .line 1116
    invoke-static/range {v2 .. v23}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 1117
    .line 1118
    .line 1119
    move-object/from16 v8, v20

    .line 1120
    .line 1121
    const/4 v4, 0x0

    .line 1122
    :goto_b
    invoke-virtual {v8, v4}, Le1/k0;->p(Z)V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_c

    .line 1126
    :cond_c
    move v1, v4

    .line 1127
    const/4 v4, 0x0

    .line 1128
    invoke-virtual {v8, v1}, Le1/k0;->b0(I)V

    .line 1129
    .line 1130
    .line 1131
    goto :goto_b

    .line 1132
    :goto_c
    iget-object v2, v0, Lqa/n;->g:Le1/e1;

    .line 1133
    .line 1134
    invoke-interface {v2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    check-cast v3, Ljava/lang/Number;

    .line 1139
    .line 1140
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1141
    .line 1142
    .line 1143
    move-result v3

    .line 1144
    iget-object v4, v0, Lqa/n;->h:Le1/e1;

    .line 1145
    .line 1146
    if-lez v3, :cond_d

    .line 1147
    .line 1148
    const v3, -0x257267cc

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v8, v3}, Le1/k0;->b0(I)V

    .line 1152
    .line 1153
    .line 1154
    invoke-interface {v2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v3

    .line 1158
    check-cast v3, Ljava/lang/Number;

    .line 1159
    .line 1160
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1161
    .line 1162
    .line 1163
    move-result v3

    .line 1164
    invoke-interface {v4}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v5

    .line 1168
    check-cast v5, Ljava/lang/Number;

    .line 1169
    .line 1170
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1171
    .line 1172
    .line 1173
    move-result v5

    .line 1174
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    const-string v3, " \u97f3\u7b26  \u00b7  BPM "

    .line 1183
    .line 1184
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v3

    .line 1194
    invoke-static {v8}, La1/f0;->A(Le1/k0;)La1/rb;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v5

    .line 1198
    iget-object v5, v5, La1/rb;->n:Lh3/o0;

    .line 1199
    .line 1200
    invoke-static {v8}, La1/f0;->x(Le1/k0;)La1/t1;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v6

    .line 1204
    iget-wide v9, v6, La1/t1;->s:J

    .line 1205
    .line 1206
    const/4 v14, 0x0

    .line 1207
    const/16 v15, 0xe

    .line 1208
    .line 1209
    const v11, 0x3f0ccccd    # 0.55f

    .line 1210
    .line 1211
    .line 1212
    const/4 v12, 0x0

    .line 1213
    const/4 v13, 0x0

    .line 1214
    invoke-static/range {v9 .. v15}, Lc2/v;->b(JFFFFI)J

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v6

    .line 1218
    const/16 v22, 0x0

    .line 1219
    .line 1220
    const v23, 0x1fffa

    .line 1221
    .line 1222
    .line 1223
    move-object v9, v2

    .line 1224
    move-object v2, v3

    .line 1225
    const/4 v3, 0x0

    .line 1226
    move-object/from16 v27, v4

    .line 1227
    .line 1228
    move-object/from16 v19, v5

    .line 1229
    .line 1230
    move-wide v4, v6

    .line 1231
    const-wide/16 v6, 0x0

    .line 1232
    .line 1233
    move-object/from16 v20, v8

    .line 1234
    .line 1235
    const/4 v8, 0x0

    .line 1236
    move-object v11, v9

    .line 1237
    const-wide/16 v9, 0x0

    .line 1238
    .line 1239
    move-object v12, v11

    .line 1240
    const/4 v11, 0x0

    .line 1241
    move-object v14, v12

    .line 1242
    const-wide/16 v12, 0x0

    .line 1243
    .line 1244
    move-object v15, v14

    .line 1245
    const/4 v14, 0x0

    .line 1246
    move-object/from16 v16, v15

    .line 1247
    .line 1248
    const/4 v15, 0x0

    .line 1249
    move-object/from16 v17, v16

    .line 1250
    .line 1251
    const/16 v16, 0x0

    .line 1252
    .line 1253
    move-object/from16 v18, v17

    .line 1254
    .line 1255
    const/16 v17, 0x0

    .line 1256
    .line 1257
    move-object/from16 v21, v18

    .line 1258
    .line 1259
    const/16 v18, 0x0

    .line 1260
    .line 1261
    move-object/from16 v25, v21

    .line 1262
    .line 1263
    const/16 v21, 0x0

    .line 1264
    .line 1265
    move-object/from16 v29, v25

    .line 1266
    .line 1267
    invoke-static/range {v2 .. v23}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 1268
    .line 1269
    .line 1270
    move-object/from16 v8, v20

    .line 1271
    .line 1272
    const/4 v4, 0x0

    .line 1273
    :goto_d
    invoke-virtual {v8, v4}, Le1/k0;->p(Z)V

    .line 1274
    .line 1275
    .line 1276
    move-object/from16 v15, p2

    .line 1277
    .line 1278
    move/from16 v14, v50

    .line 1279
    .line 1280
    goto :goto_e

    .line 1281
    :cond_d
    move-object/from16 v29, v2

    .line 1282
    .line 1283
    move-object/from16 v27, v4

    .line 1284
    .line 1285
    const/4 v4, 0x0

    .line 1286
    invoke-virtual {v8, v1}, Le1/k0;->b0(I)V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_d

    .line 1290
    :goto_e
    invoke-static {v15, v14}, Lc0/u1;->e(Lv1/q;F)Lv1/q;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v2

    .line 1294
    invoke-static {v8, v2}, Lc0/d;->g(Le1/k0;Lv1/q;)V

    .line 1295
    .line 1296
    .line 1297
    iget-object v14, v0, Lqa/n;->i:Le1/e1;

    .line 1298
    .line 1299
    invoke-interface {v14}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    check-cast v2, Ljava/lang/Number;

    .line 1304
    .line 1305
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1306
    .line 1307
    .line 1308
    move-result v2

    .line 1309
    if-lez v2, :cond_e

    .line 1310
    .line 1311
    invoke-interface {v14}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v2

    .line 1315
    check-cast v2, Ljava/lang/Number;

    .line 1316
    .line 1317
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1318
    .line 1319
    .line 1320
    move-result v11

    .line 1321
    move v2, v11

    .line 1322
    goto :goto_f

    .line 1323
    :cond_e
    const/4 v2, 0x1

    .line 1324
    :goto_f
    iget-object v3, v0, Lqa/n;->j:Le1/e1;

    .line 1325
    .line 1326
    invoke-interface {v3}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v4

    .line 1330
    check-cast v4, Ljava/lang/Boolean;

    .line 1331
    .line 1332
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1333
    .line 1334
    .line 1335
    move-result v4

    .line 1336
    iget-object v5, v0, Lqa/n;->k:Le1/e1;

    .line 1337
    .line 1338
    iget-object v6, v0, Lqa/n;->l:Le1/e1;

    .line 1339
    .line 1340
    if-eqz v4, :cond_f

    .line 1341
    .line 1342
    invoke-interface {v5}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v4

    .line 1346
    check-cast v4, Ljava/lang/Number;

    .line 1347
    .line 1348
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1349
    .line 1350
    .line 1351
    move-result v4

    .line 1352
    float-to-int v4, v4

    .line 1353
    goto :goto_10

    .line 1354
    :cond_f
    invoke-interface {v6}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v4

    .line 1358
    check-cast v4, Ljava/lang/Number;

    .line 1359
    .line 1360
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1361
    .line 1362
    .line 1363
    move-result v4

    .line 1364
    :goto_10
    int-to-float v7, v4

    .line 1365
    int-to-float v9, v2

    .line 1366
    const/4 v10, 0x0

    .line 1367
    invoke-static {v7, v10, v9}, Lm3/m;->m(FFF)F

    .line 1368
    .line 1369
    .line 1370
    move-result v7

    .line 1371
    move-object v11, v6

    .line 1372
    new-instance v6, Ls8/d;

    .line 1373
    .line 1374
    invoke-direct {v6, v10, v9}, Ls8/d;-><init>(FF)V

    .line 1375
    .line 1376
    .line 1377
    const/16 v9, 0x10

    .line 1378
    .line 1379
    int-to-float v12, v9

    .line 1380
    const/4 v13, 0x2

    .line 1381
    invoke-static {v15, v12, v10, v13}, Lc0/d;->x(Lv1/q;FFI)Lv1/q;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v9

    .line 1385
    sget-object v1, Lc0/u1;->a:Lc0/c0;

    .line 1386
    .line 1387
    invoke-interface {v9, v1}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v9

    .line 1391
    invoke-virtual {v8}, Le1/k0;->P()Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v10

    .line 1395
    move-object/from16 v25, v14

    .line 1396
    .line 1397
    sget-object v14, Le1/m;->a:Le1/f;

    .line 1398
    .line 1399
    if-ne v10, v14, :cond_10

    .line 1400
    .line 1401
    new-instance v10, Lqa/f;

    .line 1402
    .line 1403
    const/4 v13, 0x0

    .line 1404
    invoke-direct {v10, v3, v5, v13}, Lqa/f;-><init>(Le1/e1;Le1/e1;I)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v8, v10}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    goto :goto_11

    .line 1411
    :cond_10
    const/4 v13, 0x0

    .line 1412
    :goto_11
    check-cast v10, Lm8/c;

    .line 1413
    .line 1414
    invoke-virtual {v8}, Le1/k0;->P()Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v13

    .line 1418
    move/from16 v16, v7

    .line 1419
    .line 1420
    iget-object v7, v0, Lqa/n;->m:Le1/e1;

    .line 1421
    .line 1422
    if-ne v13, v14, :cond_11

    .line 1423
    .line 1424
    new-instance v13, Lqa/g;

    .line 1425
    .line 1426
    move/from16 v18, v2

    .line 1427
    .line 1428
    const/4 v2, 0x0

    .line 1429
    invoke-direct {v13, v7, v5, v3, v2}, Lqa/g;-><init>(Le1/e1;Le1/e1;Le1/e1;I)V

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v8, v13}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 1433
    .line 1434
    .line 1435
    goto :goto_12

    .line 1436
    :cond_11
    move/from16 v18, v2

    .line 1437
    .line 1438
    :goto_12
    check-cast v13, Lm8/a;

    .line 1439
    .line 1440
    move v2, v12

    .line 1441
    const v12, 0x1801b0

    .line 1442
    .line 1443
    .line 1444
    move-object v3, v11

    .line 1445
    move-object v11, v8

    .line 1446
    move-object v8, v13

    .line 1447
    const/16 v13, 0x1a8

    .line 1448
    .line 1449
    const/4 v5, 0x0

    .line 1450
    move-object/from16 v56, v7

    .line 1451
    .line 1452
    const/4 v7, 0x0

    .line 1453
    move/from16 v17, v4

    .line 1454
    .line 1455
    move-object v4, v9

    .line 1456
    const/4 v9, 0x0

    .line 1457
    move-object/from16 v19, v3

    .line 1458
    .line 1459
    move-object v3, v10

    .line 1460
    const/4 v10, 0x0

    .line 1461
    move/from16 v59, v2

    .line 1462
    .line 1463
    move-object/from16 p2, v14

    .line 1464
    .line 1465
    move/from16 v2, v16

    .line 1466
    .line 1467
    move/from16 v28, v17

    .line 1468
    .line 1469
    move/from16 v26, v18

    .line 1470
    .line 1471
    move-object/from16 v31, v24

    .line 1472
    .line 1473
    move-object/from16 v60, v56

    .line 1474
    .line 1475
    const/4 v0, 0x0

    .line 1476
    const/4 v14, 0x2

    .line 1477
    move-object/from16 v24, v19

    .line 1478
    .line 1479
    invoke-static/range {v2 .. v13}, La1/m9;->b(FLm8/c;Lv1/q;ZLs8/d;ILm8/a;La1/q8;La0/l;Le1/k0;II)V

    .line 1480
    .line 1481
    .line 1482
    move-object v8, v11

    .line 1483
    move/from16 v2, v51

    .line 1484
    .line 1485
    invoke-static {v15, v2, v0, v14}, Lc0/d;->x(Lv1/q;FFI)Lv1/q;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    invoke-interface {v2, v1}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v2

    .line 1493
    sget-object v3, Lc0/j;->g:Lc0/f;

    .line 1494
    .line 1495
    sget-object v4, Lv1/b;->m:Lv1/h;

    .line 1496
    .line 1497
    const/4 v5, 0x6

    .line 1498
    invoke-static {v3, v4, v8, v5}, Lc0/o1;->a(Lc0/g;Lv1/h;Le1/k0;I)Lc0/q1;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v3

    .line 1502
    iget-wide v5, v8, Le1/k0;->T:J

    .line 1503
    .line 1504
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1505
    .line 1506
    .line 1507
    move-result v5

    .line 1508
    invoke-virtual {v8}, Le1/k0;->l()Le1/r1;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v6

    .line 1512
    invoke-static {v8, v2}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v2

    .line 1516
    invoke-virtual {v8}, Le1/k0;->f0()V

    .line 1517
    .line 1518
    .line 1519
    iget-boolean v7, v8, Le1/k0;->S:Z

    .line 1520
    .line 1521
    if-eqz v7, :cond_12

    .line 1522
    .line 1523
    move-object/from16 v7, v43

    .line 1524
    .line 1525
    invoke-virtual {v8, v7}, Le1/k0;->k(Lm8/a;)V

    .line 1526
    .line 1527
    .line 1528
    :goto_13
    move-object/from16 v9, v44

    .line 1529
    .line 1530
    goto :goto_14

    .line 1531
    :cond_12
    move-object/from16 v7, v43

    .line 1532
    .line 1533
    invoke-virtual {v8}, Le1/k0;->p0()V

    .line 1534
    .line 1535
    .line 1536
    goto :goto_13

    .line 1537
    :goto_14
    invoke-static {v8, v3, v9}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 1538
    .line 1539
    .line 1540
    move-object/from16 v3, v45

    .line 1541
    .line 1542
    invoke-static {v8, v6, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 1543
    .line 1544
    .line 1545
    move-object/from16 v6, v46

    .line 1546
    .line 1547
    move-object/from16 v10, v47

    .line 1548
    .line 1549
    invoke-static {v5, v8, v6, v8, v10}, La1/m;->y(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 1550
    .line 1551
    .line 1552
    move-object/from16 v5, v48

    .line 1553
    .line 1554
    invoke-static {v8, v2, v5}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 1555
    .line 1556
    .line 1557
    invoke-static/range {v28 .. v28}, Lqa/v;->u(I)Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v2

    .line 1561
    invoke-static {v8}, La1/f0;->A(Le1/k0;)La1/rb;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v11

    .line 1565
    iget-object v11, v11, La1/rb;->o:Lh3/o0;

    .line 1566
    .line 1567
    invoke-static {v8}, La1/f0;->x(Le1/k0;)La1/t1;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v12

    .line 1571
    iget-wide v12, v12, La1/t1;->s:J

    .line 1572
    .line 1573
    const/16 v22, 0x0

    .line 1574
    .line 1575
    const v23, 0x1fffa

    .line 1576
    .line 1577
    .line 1578
    const/4 v3, 0x0

    .line 1579
    move-object/from16 v43, v7

    .line 1580
    .line 1581
    const-wide/16 v6, 0x0

    .line 1582
    .line 1583
    move-object/from16 v20, v8

    .line 1584
    .line 1585
    const/4 v8, 0x0

    .line 1586
    move-object/from16 v44, v9

    .line 1587
    .line 1588
    const-wide/16 v9, 0x0

    .line 1589
    .line 1590
    move-object/from16 v19, v11

    .line 1591
    .line 1592
    const/4 v11, 0x0

    .line 1593
    move-object/from16 v17, v4

    .line 1594
    .line 1595
    move-object/from16 v16, v5

    .line 1596
    .line 1597
    move-wide v4, v12

    .line 1598
    const-wide/16 v12, 0x0

    .line 1599
    .line 1600
    move/from16 v52, v14

    .line 1601
    .line 1602
    const/4 v14, 0x0

    .line 1603
    move-object/from16 v18, v15

    .line 1604
    .line 1605
    const/4 v15, 0x0

    .line 1606
    move-object/from16 v48, v16

    .line 1607
    .line 1608
    const/16 v16, 0x0

    .line 1609
    .line 1610
    move-object/from16 v21, v17

    .line 1611
    .line 1612
    const/16 v17, 0x0

    .line 1613
    .line 1614
    move-object/from16 v32, v18

    .line 1615
    .line 1616
    const/16 v18, 0x0

    .line 1617
    .line 1618
    move-object/from16 v33, v21

    .line 1619
    .line 1620
    const/16 v21, 0x0

    .line 1621
    .line 1622
    move-object/from16 v68, p2

    .line 1623
    .line 1624
    move-object/from16 v0, v32

    .line 1625
    .line 1626
    move-object/from16 v67, v33

    .line 1627
    .line 1628
    move-object/from16 v61, v43

    .line 1629
    .line 1630
    move-object/from16 v62, v44

    .line 1631
    .line 1632
    move-object/from16 v63, v45

    .line 1633
    .line 1634
    move-object/from16 v64, v46

    .line 1635
    .line 1636
    move-object/from16 v65, v47

    .line 1637
    .line 1638
    move-object/from16 v66, v48

    .line 1639
    .line 1640
    invoke-static/range {v2 .. v23}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 1641
    .line 1642
    .line 1643
    sub-int v12, v26, v28

    .line 1644
    .line 1645
    if-gez v12, :cond_13

    .line 1646
    .line 1647
    const/4 v12, 0x0

    .line 1648
    :cond_13
    invoke-static {v12}, Lqa/v;->u(I)Ljava/lang/String;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v2

    .line 1652
    const-string v3, "-"

    .line 1653
    .line 1654
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v2

    .line 1658
    invoke-static/range {v20 .. v20}, La1/f0;->A(Le1/k0;)La1/rb;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v3

    .line 1662
    iget-object v3, v3, La1/rb;->o:Lh3/o0;

    .line 1663
    .line 1664
    invoke-static/range {v20 .. v20}, La1/f0;->x(Le1/k0;)La1/t1;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v4

    .line 1668
    iget-wide v4, v4, La1/t1;->s:J

    .line 1669
    .line 1670
    const/16 v22, 0x0

    .line 1671
    .line 1672
    const v23, 0x1fffa

    .line 1673
    .line 1674
    .line 1675
    move-object/from16 v19, v3

    .line 1676
    .line 1677
    const/4 v3, 0x0

    .line 1678
    const-wide/16 v6, 0x0

    .line 1679
    .line 1680
    const/4 v8, 0x0

    .line 1681
    const-wide/16 v9, 0x0

    .line 1682
    .line 1683
    const/4 v11, 0x0

    .line 1684
    const-wide/16 v12, 0x0

    .line 1685
    .line 1686
    const/4 v14, 0x0

    .line 1687
    const/4 v15, 0x0

    .line 1688
    const/16 v16, 0x0

    .line 1689
    .line 1690
    const/16 v17, 0x0

    .line 1691
    .line 1692
    const/16 v18, 0x0

    .line 1693
    .line 1694
    const/16 v21, 0x0

    .line 1695
    .line 1696
    invoke-static/range {v2 .. v23}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 1697
    .line 1698
    .line 1699
    move-object/from16 v8, v20

    .line 1700
    .line 1701
    const/4 v11, 0x1

    .line 1702
    invoke-virtual {v8, v11}, Le1/k0;->p(Z)V

    .line 1703
    .line 1704
    .line 1705
    move/from16 v2, v59

    .line 1706
    .line 1707
    invoke-static {v0, v2}, Lc0/u1;->e(Lv1/q;F)Lv1/q;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v2

    .line 1711
    invoke-static {v8, v2}, Lc0/d;->g(Le1/k0;Lv1/q;)V

    .line 1712
    .line 1713
    .line 1714
    const/16 v12, 0x20

    .line 1715
    .line 1716
    int-to-float v13, v12

    .line 1717
    const/4 v10, 0x0

    .line 1718
    const/4 v14, 0x2

    .line 1719
    invoke-static {v1, v13, v10, v14}, Lc0/d;->x(Lv1/q;FFI)Lv1/q;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v1

    .line 1723
    sget-object v2, Lc0/j;->f:Lc0/f;

    .line 1724
    .line 1725
    const/16 v3, 0x36

    .line 1726
    .line 1727
    move-object/from16 v4, v67

    .line 1728
    .line 1729
    invoke-static {v2, v4, v8, v3}, Lc0/o1;->a(Lc0/g;Lv1/h;Le1/k0;I)Lc0/q1;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v2

    .line 1733
    iget-wide v3, v8, Le1/k0;->T:J

    .line 1734
    .line 1735
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1736
    .line 1737
    .line 1738
    move-result v3

    .line 1739
    invoke-virtual {v8}, Le1/k0;->l()Le1/r1;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v4

    .line 1743
    invoke-static {v8, v1}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v1

    .line 1747
    invoke-virtual {v8}, Le1/k0;->f0()V

    .line 1748
    .line 1749
    .line 1750
    iget-boolean v5, v8, Le1/k0;->S:Z

    .line 1751
    .line 1752
    if-eqz v5, :cond_14

    .line 1753
    .line 1754
    move-object/from16 v15, v61

    .line 1755
    .line 1756
    invoke-virtual {v8, v15}, Le1/k0;->k(Lm8/a;)V

    .line 1757
    .line 1758
    .line 1759
    :goto_15
    move-object/from16 v5, v62

    .line 1760
    .line 1761
    goto :goto_16

    .line 1762
    :cond_14
    move-object/from16 v15, v61

    .line 1763
    .line 1764
    invoke-virtual {v8}, Le1/k0;->p0()V

    .line 1765
    .line 1766
    .line 1767
    goto :goto_15

    .line 1768
    :goto_16
    invoke-static {v8, v2, v5}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 1769
    .line 1770
    .line 1771
    move-object/from16 v2, v63

    .line 1772
    .line 1773
    invoke-static {v8, v4, v2}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 1774
    .line 1775
    .line 1776
    move-object/from16 v4, v64

    .line 1777
    .line 1778
    move-object/from16 v6, v65

    .line 1779
    .line 1780
    invoke-static {v3, v8, v4, v8, v6}, La1/m;->y(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 1781
    .line 1782
    .line 1783
    move-object/from16 v3, v66

    .line 1784
    .line 1785
    invoke-static {v8, v1, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 1786
    .line 1787
    .line 1788
    const/16 v1, 0x48

    .line 1789
    .line 1790
    int-to-float v1, v1

    .line 1791
    invoke-static {v0, v1}, Lc0/u1;->p(Lv1/q;F)Lv1/q;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v7

    .line 1795
    move/from16 p2, v12

    .line 1796
    .line 1797
    move-object/from16 v9, v41

    .line 1798
    .line 1799
    move-object/from16 v10, v42

    .line 1800
    .line 1801
    const/16 v11, 0x30

    .line 1802
    .line 1803
    invoke-static {v10, v9, v8, v11}, Lc0/t;->a(Lc0/i;Lv1/g;Le1/k0;I)Lc0/u;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v12

    .line 1807
    move-object/from16 v32, v15

    .line 1808
    .line 1809
    iget-wide v14, v8, Le1/k0;->T:J

    .line 1810
    .line 1811
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1812
    .line 1813
    .line 1814
    move-result v11

    .line 1815
    invoke-virtual {v8}, Le1/k0;->l()Le1/r1;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v14

    .line 1819
    invoke-static {v8, v7}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v7

    .line 1823
    invoke-virtual {v8}, Le1/k0;->f0()V

    .line 1824
    .line 1825
    .line 1826
    iget-boolean v15, v8, Le1/k0;->S:Z

    .line 1827
    .line 1828
    if-eqz v15, :cond_15

    .line 1829
    .line 1830
    move-object/from16 v15, v32

    .line 1831
    .line 1832
    invoke-virtual {v8, v15}, Le1/k0;->k(Lm8/a;)V

    .line 1833
    .line 1834
    .line 1835
    goto :goto_17

    .line 1836
    :cond_15
    move-object/from16 v15, v32

    .line 1837
    .line 1838
    invoke-virtual {v8}, Le1/k0;->p0()V

    .line 1839
    .line 1840
    .line 1841
    :goto_17
    invoke-static {v8, v12, v5}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 1842
    .line 1843
    .line 1844
    invoke-static {v8, v14, v2}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 1845
    .line 1846
    .line 1847
    invoke-static {v11, v8, v4, v8, v6}, La1/m;->y(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 1848
    .line 1849
    .line 1850
    invoke-static {v8, v7, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 1851
    .line 1852
    .line 1853
    sget-object v11, Lv1/b;->d:Lv1/i;

    .line 1854
    .line 1855
    const/4 v7, 0x0

    .line 1856
    invoke-static {v11, v7}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v12

    .line 1860
    move-object/from16 v16, v9

    .line 1861
    .line 1862
    move-object/from16 v18, v10

    .line 1863
    .line 1864
    iget-wide v9, v8, Le1/k0;->T:J

    .line 1865
    .line 1866
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1867
    .line 1868
    .line 1869
    move-result v7

    .line 1870
    invoke-virtual {v8}, Le1/k0;->l()Le1/r1;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v9

    .line 1874
    invoke-static {v8, v0}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v10

    .line 1878
    invoke-virtual {v8}, Le1/k0;->f0()V

    .line 1879
    .line 1880
    .line 1881
    iget-boolean v14, v8, Le1/k0;->S:Z

    .line 1882
    .line 1883
    if-eqz v14, :cond_16

    .line 1884
    .line 1885
    invoke-virtual {v8, v15}, Le1/k0;->k(Lm8/a;)V

    .line 1886
    .line 1887
    .line 1888
    goto :goto_18

    .line 1889
    :cond_16
    invoke-virtual {v8}, Le1/k0;->p0()V

    .line 1890
    .line 1891
    .line 1892
    :goto_18
    invoke-static {v8, v12, v5}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 1893
    .line 1894
    .line 1895
    invoke-static {v8, v9, v2}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 1896
    .line 1897
    .line 1898
    invoke-static {v7, v8, v4, v8, v6}, La1/m;->y(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 1899
    .line 1900
    .line 1901
    invoke-static {v8, v10, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 1902
    .line 1903
    .line 1904
    invoke-virtual {v8}, Le1/k0;->P()Ljava/lang/Object;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v7

    .line 1908
    move-object/from16 v12, p0

    .line 1909
    .line 1910
    iget-object v14, v12, Lqa/n;->r:Le1/e1;

    .line 1911
    .line 1912
    move-object/from16 v9, v68

    .line 1913
    .line 1914
    if-ne v7, v9, :cond_17

    .line 1915
    .line 1916
    new-instance v7, La1/u2;

    .line 1917
    .line 1918
    const/16 v10, 0xe

    .line 1919
    .line 1920
    invoke-direct {v7, v14, v10}, La1/u2;-><init>(Le1/e1;I)V

    .line 1921
    .line 1922
    .line 1923
    invoke-virtual {v8, v7}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 1924
    .line 1925
    .line 1926
    :cond_17
    check-cast v7, Lm8/a;

    .line 1927
    .line 1928
    move-object/from16 v17, v11

    .line 1929
    .line 1930
    const/16 v10, 0x30

    .line 1931
    .line 1932
    int-to-float v11, v10

    .line 1933
    move-object/from16 v48, v3

    .line 1934
    .line 1935
    invoke-static {v0, v11}, Lc0/u1;->l(Lv1/q;F)Lv1/q;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v3

    .line 1939
    move-object/from16 v45, v2

    .line 1940
    .line 1941
    move-object v2, v7

    .line 1942
    sget-object v7, Lqa/v;->j:Lp1/e;

    .line 1943
    .line 1944
    move-object/from16 v68, v9

    .line 1945
    .line 1946
    const v9, 0x180036

    .line 1947
    .line 1948
    .line 1949
    const/16 v10, 0x3c

    .line 1950
    .line 1951
    move-object/from16 v46, v4

    .line 1952
    .line 1953
    const/4 v4, 0x0

    .line 1954
    move-object/from16 v44, v5

    .line 1955
    .line 1956
    const/4 v5, 0x0

    .line 1957
    move-object/from16 v47, v6

    .line 1958
    .line 1959
    const/4 v6, 0x0

    .line 1960
    move-object/from16 v69, v16

    .line 1961
    .line 1962
    move-object/from16 v70, v18

    .line 1963
    .line 1964
    move-object/from16 v71, v44

    .line 1965
    .line 1966
    move-object/from16 v72, v45

    .line 1967
    .line 1968
    move-object/from16 v73, v46

    .line 1969
    .line 1970
    move-object/from16 v74, v47

    .line 1971
    .line 1972
    move-object/from16 v75, v48

    .line 1973
    .line 1974
    move/from16 v16, v11

    .line 1975
    .line 1976
    move-object/from16 v11, v68

    .line 1977
    .line 1978
    invoke-static/range {v2 .. v10}, La1/f0;->g(Lm8/a;Lv1/q;ZLa1/t3;Lc2/t0;Lm8/e;Le1/k0;II)V

    .line 1979
    .line 1980
    .line 1981
    invoke-interface {v14}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v2

    .line 1985
    check-cast v2, Ljava/lang/Boolean;

    .line 1986
    .line 1987
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1988
    .line 1989
    .line 1990
    move-result v2

    .line 1991
    invoke-virtual {v8}, Le1/k0;->P()Ljava/lang/Object;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v3

    .line 1995
    if-ne v3, v11, :cond_18

    .line 1996
    .line 1997
    new-instance v3, La1/u2;

    .line 1998
    .line 1999
    const/16 v4, 0xf

    .line 2000
    .line 2001
    invoke-direct {v3, v14, v4}, La1/u2;-><init>(Le1/e1;I)V

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v8, v3}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 2005
    .line 2006
    .line 2007
    :cond_18
    check-cast v3, Lm8/a;

    .line 2008
    .line 2009
    const/4 v4, 0x0

    .line 2010
    int-to-float v5, v4

    .line 2011
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2012
    .line 2013
    .line 2014
    move-result v6

    .line 2015
    int-to-long v6, v6

    .line 2016
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2017
    .line 2018
    .line 2019
    move-result v9

    .line 2020
    int-to-long v9, v9

    .line 2021
    shl-long v6, v6, p2

    .line 2022
    .line 2023
    const-wide v32, 0xffffffffL

    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    and-long v9, v9, v32

    .line 2029
    .line 2030
    or-long/2addr v6, v9

    .line 2031
    new-instance v9, Lqa/h;

    .line 2032
    .line 2033
    iget-object v10, v12, Lqa/n;->s:Le1/j1;

    .line 2034
    .line 2035
    move-object/from16 v14, v60

    .line 2036
    .line 2037
    invoke-direct {v9, v10, v14, v4}, Lqa/h;-><init>(Le1/j1;Le1/e1;I)V

    .line 2038
    .line 2039
    .line 2040
    const v4, -0x270425c8

    .line 2041
    .line 2042
    .line 2043
    invoke-static {v4, v9, v8}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v4

    .line 2047
    move/from16 v9, v16

    .line 2048
    .line 2049
    const/16 v16, 0xc30

    .line 2050
    .line 2051
    move-object/from16 v56, v14

    .line 2052
    .line 2053
    move-object v14, v4

    .line 2054
    const/4 v4, 0x0

    .line 2055
    move/from16 v18, v5

    .line 2056
    .line 2057
    move-wide v5, v6

    .line 2058
    const/4 v7, 0x0

    .line 2059
    move-object/from16 v43, v15

    .line 2060
    .line 2061
    move-object v15, v8

    .line 2062
    const/4 v8, 0x0

    .line 2063
    move/from16 v19, v9

    .line 2064
    .line 2065
    const/4 v9, 0x0

    .line 2066
    move-object/from16 v26, v10

    .line 2067
    .line 2068
    move-object/from16 v68, v11

    .line 2069
    .line 2070
    const-wide/16 v10, 0x0

    .line 2071
    .line 2072
    const/4 v12, 0x0

    .line 2073
    move/from16 v22, v13

    .line 2074
    .line 2075
    const/4 v13, 0x0

    .line 2076
    move/from16 v36, p2

    .line 2077
    .line 2078
    move-object/from16 p2, v0

    .line 2079
    .line 2080
    move/from16 v34, v1

    .line 2081
    .line 2082
    move-object/from16 v78, v17

    .line 2083
    .line 2084
    move/from16 v35, v18

    .line 2085
    .line 2086
    move/from16 v79, v19

    .line 2087
    .line 2088
    move/from16 v77, v22

    .line 2089
    .line 2090
    move-object/from16 v76, v43

    .line 2091
    .line 2092
    move-object/from16 v80, v68

    .line 2093
    .line 2094
    const/4 v0, 0x1

    .line 2095
    move-object/from16 v1, p0

    .line 2096
    .line 2097
    invoke-static/range {v2 .. v16}, La1/t;->a(ZLm8/a;Lv1/q;JLv/x1;Lx3/d0;Lc2/t0;JFFLp1/e;Le1/k0;I)V

    .line 2098
    .line 2099
    .line 2100
    move-object v8, v15

    .line 2101
    invoke-virtual {v8, v0}, Le1/k0;->p(Z)V

    .line 2102
    .line 2103
    .line 2104
    invoke-virtual/range {v26 .. v26}, Le1/j1;->g()F

    .line 2105
    .line 2106
    .line 2107
    move-result v2

    .line 2108
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2109
    .line 2110
    cmpg-float v3, v2, v3

    .line 2111
    .line 2112
    if-nez v3, :cond_19

    .line 2113
    .line 2114
    const-string v2, "1\u00d7"

    .line 2115
    .line 2116
    goto :goto_19

    .line 2117
    :cond_19
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v2

    .line 2121
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v2

    .line 2125
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v2

    .line 2129
    const-string v3, "%.2f\u00d7"

    .line 2130
    .line 2131
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v2

    .line 2135
    :goto_19
    invoke-static {v8}, La1/f0;->A(Le1/k0;)La1/rb;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v3

    .line 2139
    iget-object v3, v3, La1/rb;->o:Lh3/o0;

    .line 2140
    .line 2141
    invoke-static {v8}, La1/f0;->x(Le1/k0;)La1/t1;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v4

    .line 2145
    iget-wide v4, v4, La1/t1;->s:J

    .line 2146
    .line 2147
    const/16 v22, 0x0

    .line 2148
    .line 2149
    const v23, 0x1fffa

    .line 2150
    .line 2151
    .line 2152
    move-object/from16 v19, v3

    .line 2153
    .line 2154
    const/4 v3, 0x0

    .line 2155
    const-wide/16 v6, 0x0

    .line 2156
    .line 2157
    move-object/from16 v20, v8

    .line 2158
    .line 2159
    const/4 v8, 0x0

    .line 2160
    const-wide/16 v9, 0x0

    .line 2161
    .line 2162
    const/4 v11, 0x0

    .line 2163
    const-wide/16 v12, 0x0

    .line 2164
    .line 2165
    const/4 v14, 0x0

    .line 2166
    const/4 v15, 0x0

    .line 2167
    const/16 v16, 0x0

    .line 2168
    .line 2169
    const/16 v17, 0x0

    .line 2170
    .line 2171
    const/16 v18, 0x0

    .line 2172
    .line 2173
    const/16 v21, 0x0

    .line 2174
    .line 2175
    invoke-static/range {v2 .. v23}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 2176
    .line 2177
    .line 2178
    move-object/from16 v8, v20

    .line 2179
    .line 2180
    invoke-virtual {v8, v0}, Le1/k0;->p(Z)V

    .line 2181
    .line 2182
    .line 2183
    iget-object v2, v1, Lqa/n;->n:Ly8/w;

    .line 2184
    .line 2185
    invoke-virtual {v8, v2}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 2186
    .line 2187
    .line 2188
    move-result v3

    .line 2189
    iget-object v4, v1, Lqa/n;->o:Lme/mm/sky/auto/music/database/SongDao;

    .line 2190
    .line 2191
    invoke-virtual {v8, v4}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 2192
    .line 2193
    .line 2194
    move-result v5

    .line 2195
    or-int/2addr v3, v5

    .line 2196
    iget v5, v1, Lqa/n;->p:I

    .line 2197
    .line 2198
    invoke-virtual {v8, v5}, Le1/k0;->d(I)Z

    .line 2199
    .line 2200
    .line 2201
    move-result v6

    .line 2202
    or-int/2addr v3, v6

    .line 2203
    iget-object v6, v1, Lqa/n;->q:Landroid/content/Context;

    .line 2204
    .line 2205
    invoke-virtual {v8, v6}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 2206
    .line 2207
    .line 2208
    move-result v7

    .line 2209
    or-int/2addr v3, v7

    .line 2210
    invoke-virtual {v8}, Le1/k0;->P()Ljava/lang/Object;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v7

    .line 2214
    iget-object v9, v1, Lqa/n;->u:Le1/e1;

    .line 2215
    .line 2216
    move-object/from16 v11, v80

    .line 2217
    .line 2218
    if-nez v3, :cond_1b

    .line 2219
    .line 2220
    if-ne v7, v11, :cond_1a

    .line 2221
    .line 2222
    goto :goto_1a

    .line 2223
    :cond_1a
    move-object/from16 v19, v2

    .line 2224
    .line 2225
    move-object/from16 v20, v6

    .line 2226
    .line 2227
    move-object/from16 v28, v9

    .line 2228
    .line 2229
    move-object/from16 v12, v31

    .line 2230
    .line 2231
    goto :goto_1b

    .line 2232
    :cond_1b
    :goto_1a
    new-instance v16, Lqa/i;

    .line 2233
    .line 2234
    iget-object v3, v1, Lqa/n;->t:Le1/e1;

    .line 2235
    .line 2236
    move-object/from16 v19, v2

    .line 2237
    .line 2238
    move-object/from16 v21, v3

    .line 2239
    .line 2240
    move-object/from16 v22, v4

    .line 2241
    .line 2242
    move/from16 v23, v5

    .line 2243
    .line 2244
    move-object/from16 v20, v6

    .line 2245
    .line 2246
    move-object/from16 v28, v9

    .line 2247
    .line 2248
    move-object/from16 v17, v31

    .line 2249
    .line 2250
    move-object/from16 v18, v56

    .line 2251
    .line 2252
    invoke-direct/range {v16 .. v28}, Lqa/i;-><init>(Le1/e1;Le1/e1;Ly8/w;Landroid/content/Context;Le1/e1;Lme/mm/sky/auto/music/database/SongDao;ILe1/e1;Le1/e1;Le1/j1;Le1/e1;Le1/e1;)V

    .line 2253
    .line 2254
    .line 2255
    move-object/from16 v7, v16

    .line 2256
    .line 2257
    move-object/from16 v12, v17

    .line 2258
    .line 2259
    invoke-virtual {v8, v7}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 2260
    .line 2261
    .line 2262
    :goto_1b
    move-object v2, v7

    .line 2263
    check-cast v2, Lm8/a;

    .line 2264
    .line 2265
    const/16 v3, 0x40

    .line 2266
    .line 2267
    int-to-float v3, v3

    .line 2268
    move-object/from16 v13, p2

    .line 2269
    .line 2270
    invoke-static {v13, v3}, Lc0/u1;->l(Lv1/q;F)Lv1/q;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v3

    .line 2274
    sget-object v5, Li0/g;->a:Li0/e;

    .line 2275
    .line 2276
    new-instance v4, La1/q;

    .line 2277
    .line 2278
    const/4 v6, 0x3

    .line 2279
    invoke-direct {v4, v12, v6}, La1/q;-><init>(Le1/e1;I)V

    .line 2280
    .line 2281
    .line 2282
    const v6, -0x6e424f49

    .line 2283
    .line 2284
    .line 2285
    invoke-static {v6, v4, v8}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v7

    .line 2289
    const v9, 0x180030

    .line 2290
    .line 2291
    .line 2292
    const/16 v10, 0x34

    .line 2293
    .line 2294
    const/4 v4, 0x0

    .line 2295
    const/4 v6, 0x0

    .line 2296
    invoke-static/range {v2 .. v10}, La1/f0;->e(Lm8/a;Lv1/q;ZLc2/t0;La1/t3;Lp1/e;Le1/k0;II)V

    .line 2297
    .line 2298
    .line 2299
    move/from16 v2, v34

    .line 2300
    .line 2301
    invoke-static {v13, v2}, Lc0/u1;->p(Lv1/q;F)Lv1/q;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v2

    .line 2305
    move-object/from16 v9, v69

    .line 2306
    .line 2307
    move-object/from16 v10, v70

    .line 2308
    .line 2309
    const/16 v3, 0x30

    .line 2310
    .line 2311
    invoke-static {v10, v9, v8, v3}, Lc0/t;->a(Lc0/i;Lv1/g;Le1/k0;I)Lc0/u;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v3

    .line 2315
    iget-wide v4, v8, Le1/k0;->T:J

    .line 2316
    .line 2317
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 2318
    .line 2319
    .line 2320
    move-result v4

    .line 2321
    invoke-virtual {v8}, Le1/k0;->l()Le1/r1;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v5

    .line 2325
    invoke-static {v8, v2}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v2

    .line 2329
    invoke-virtual {v8}, Le1/k0;->f0()V

    .line 2330
    .line 2331
    .line 2332
    iget-boolean v6, v8, Le1/k0;->S:Z

    .line 2333
    .line 2334
    if-eqz v6, :cond_1c

    .line 2335
    .line 2336
    move-object/from16 v15, v76

    .line 2337
    .line 2338
    invoke-virtual {v8, v15}, Le1/k0;->k(Lm8/a;)V

    .line 2339
    .line 2340
    .line 2341
    :goto_1c
    move-object/from16 v9, v71

    .line 2342
    .line 2343
    goto :goto_1d

    .line 2344
    :cond_1c
    move-object/from16 v15, v76

    .line 2345
    .line 2346
    invoke-virtual {v8}, Le1/k0;->p0()V

    .line 2347
    .line 2348
    .line 2349
    goto :goto_1c

    .line 2350
    :goto_1d
    invoke-static {v8, v3, v9}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 2351
    .line 2352
    .line 2353
    move-object/from16 v3, v72

    .line 2354
    .line 2355
    invoke-static {v8, v5, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 2356
    .line 2357
    .line 2358
    move-object/from16 v14, v73

    .line 2359
    .line 2360
    move-object/from16 v6, v74

    .line 2361
    .line 2362
    invoke-static {v4, v8, v14, v8, v6}, La1/m;->y(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 2363
    .line 2364
    .line 2365
    move-object/from16 v5, v75

    .line 2366
    .line 2367
    invoke-static {v8, v2, v5}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 2368
    .line 2369
    .line 2370
    move-object/from16 v2, v78

    .line 2371
    .line 2372
    const/4 v4, 0x0

    .line 2373
    invoke-static {v2, v4}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v2

    .line 2377
    iget-wide v0, v8, Le1/k0;->T:J

    .line 2378
    .line 2379
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 2380
    .line 2381
    .line 2382
    move-result v0

    .line 2383
    invoke-virtual {v8}, Le1/k0;->l()Le1/r1;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v1

    .line 2387
    invoke-static {v8, v13}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v4

    .line 2391
    invoke-virtual {v8}, Le1/k0;->f0()V

    .line 2392
    .line 2393
    .line 2394
    iget-boolean v7, v8, Le1/k0;->S:Z

    .line 2395
    .line 2396
    if-eqz v7, :cond_1d

    .line 2397
    .line 2398
    invoke-virtual {v8, v15}, Le1/k0;->k(Lm8/a;)V

    .line 2399
    .line 2400
    .line 2401
    goto :goto_1e

    .line 2402
    :cond_1d
    invoke-virtual {v8}, Le1/k0;->p0()V

    .line 2403
    .line 2404
    .line 2405
    :goto_1e
    invoke-static {v8, v2, v9}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 2406
    .line 2407
    .line 2408
    invoke-static {v8, v1, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 2409
    .line 2410
    .line 2411
    invoke-static {v0, v8, v14, v8, v6}, La1/m;->y(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 2412
    .line 2413
    .line 2414
    invoke-static {v8, v4, v5}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 2415
    .line 2416
    .line 2417
    invoke-virtual {v8}, Le1/k0;->P()Ljava/lang/Object;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v0

    .line 2421
    move-object/from16 v1, p0

    .line 2422
    .line 2423
    iget-object v14, v1, Lqa/n;->v:Le1/e1;

    .line 2424
    .line 2425
    if-ne v0, v11, :cond_1e

    .line 2426
    .line 2427
    new-instance v0, La1/u2;

    .line 2428
    .line 2429
    const/16 v2, 0x10

    .line 2430
    .line 2431
    invoke-direct {v0, v14, v2}, La1/u2;-><init>(Le1/e1;I)V

    .line 2432
    .line 2433
    .line 2434
    invoke-virtual {v8, v0}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 2435
    .line 2436
    .line 2437
    :cond_1e
    move-object v2, v0

    .line 2438
    check-cast v2, Lm8/a;

    .line 2439
    .line 2440
    move/from16 v9, v79

    .line 2441
    .line 2442
    invoke-static {v13, v9}, Lc0/u1;->l(Lv1/q;F)Lv1/q;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v3

    .line 2446
    sget-object v7, Lqa/v;->k:Lp1/e;

    .line 2447
    .line 2448
    const v9, 0x180036

    .line 2449
    .line 2450
    .line 2451
    const/16 v10, 0x3c

    .line 2452
    .line 2453
    const/4 v4, 0x0

    .line 2454
    const/4 v5, 0x0

    .line 2455
    const/4 v6, 0x0

    .line 2456
    invoke-static/range {v2 .. v10}, La1/f0;->g(Lm8/a;Lv1/q;ZLa1/t3;Lc2/t0;Lm8/e;Le1/k0;II)V

    .line 2457
    .line 2458
    .line 2459
    invoke-interface {v14}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v0

    .line 2463
    check-cast v0, Ljava/lang/Boolean;

    .line 2464
    .line 2465
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2466
    .line 2467
    .line 2468
    move-result v2

    .line 2469
    invoke-virtual {v8}, Le1/k0;->P()Ljava/lang/Object;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v0

    .line 2473
    if-ne v0, v11, :cond_1f

    .line 2474
    .line 2475
    new-instance v0, La1/u2;

    .line 2476
    .line 2477
    const/16 v3, 0x11

    .line 2478
    .line 2479
    invoke-direct {v0, v14, v3}, La1/u2;-><init>(Le1/e1;I)V

    .line 2480
    .line 2481
    .line 2482
    invoke-virtual {v8, v0}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 2483
    .line 2484
    .line 2485
    :cond_1f
    move-object v3, v0

    .line 2486
    check-cast v3, Lm8/a;

    .line 2487
    .line 2488
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2489
    .line 2490
    .line 2491
    move-result v0

    .line 2492
    int-to-long v4, v0

    .line 2493
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2494
    .line 2495
    .line 2496
    move-result v0

    .line 2497
    int-to-long v6, v0

    .line 2498
    shl-long v4, v4, v36

    .line 2499
    .line 2500
    and-long v6, v6, v32

    .line 2501
    .line 2502
    or-long v5, v4, v6

    .line 2503
    .line 2504
    new-instance v52, Lqa/k;

    .line 2505
    .line 2506
    const/16 v58, 0x0

    .line 2507
    .line 2508
    move-object/from16 v57, v14

    .line 2509
    .line 2510
    move-object/from16 v53, v19

    .line 2511
    .line 2512
    move-object/from16 v54, v20

    .line 2513
    .line 2514
    move-object/from16 v55, v28

    .line 2515
    .line 2516
    invoke-direct/range {v52 .. v58}, Lqa/k;-><init>(Ly8/w;Landroid/content/Context;Le1/e1;Le1/e1;Le1/e1;I)V

    .line 2517
    .line 2518
    .line 2519
    move-object/from16 v0, v52

    .line 2520
    .line 2521
    const v4, -0x69b48691

    .line 2522
    .line 2523
    .line 2524
    invoke-static {v4, v0, v8}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v14

    .line 2528
    const/16 v16, 0xc30

    .line 2529
    .line 2530
    const/4 v4, 0x0

    .line 2531
    const/4 v7, 0x0

    .line 2532
    move-object/from16 v20, v8

    .line 2533
    .line 2534
    const/4 v8, 0x0

    .line 2535
    const/4 v9, 0x0

    .line 2536
    const-wide/16 v10, 0x0

    .line 2537
    .line 2538
    move-object/from16 v31, v12

    .line 2539
    .line 2540
    const/4 v12, 0x0

    .line 2541
    move-object v15, v13

    .line 2542
    const/4 v13, 0x0

    .line 2543
    move-object v0, v15

    .line 2544
    move-object/from16 v15, v20

    .line 2545
    .line 2546
    invoke-static/range {v2 .. v16}, La1/t;->a(ZLm8/a;Lv1/q;JLv/x1;Lx3/d0;Lc2/t0;JFFLp1/e;Le1/k0;I)V

    .line 2547
    .line 2548
    .line 2549
    move-object v8, v15

    .line 2550
    const/4 v2, 0x1

    .line 2551
    invoke-virtual {v8, v2}, Le1/k0;->p(Z)V

    .line 2552
    .line 2553
    .line 2554
    invoke-interface/range {v28 .. v28}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v2

    .line 2558
    check-cast v2, Lga/u;

    .line 2559
    .line 2560
    iget-object v2, v2, Lga/u;->d:Ljava/lang/String;

    .line 2561
    .line 2562
    invoke-static {v8}, La1/f0;->A(Le1/k0;)La1/rb;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v3

    .line 2566
    iget-object v3, v3, La1/rb;->o:Lh3/o0;

    .line 2567
    .line 2568
    invoke-static {v8}, La1/f0;->x(Le1/k0;)La1/t1;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v4

    .line 2572
    iget-wide v4, v4, La1/t1;->s:J

    .line 2573
    .line 2574
    const/16 v22, 0x6180

    .line 2575
    .line 2576
    const v23, 0x1affa

    .line 2577
    .line 2578
    .line 2579
    move-object/from16 v19, v3

    .line 2580
    .line 2581
    const/4 v3, 0x0

    .line 2582
    const-wide/16 v6, 0x0

    .line 2583
    .line 2584
    move-object/from16 v20, v8

    .line 2585
    .line 2586
    const/4 v8, 0x0

    .line 2587
    const-wide/16 v9, 0x0

    .line 2588
    .line 2589
    const/4 v11, 0x0

    .line 2590
    const-wide/16 v12, 0x0

    .line 2591
    .line 2592
    const/4 v14, 0x2

    .line 2593
    const/4 v15, 0x0

    .line 2594
    const/16 v16, 0x1

    .line 2595
    .line 2596
    const/16 v17, 0x0

    .line 2597
    .line 2598
    const/16 v18, 0x0

    .line 2599
    .line 2600
    const/16 v21, 0x0

    .line 2601
    .line 2602
    invoke-static/range {v2 .. v23}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 2603
    .line 2604
    .line 2605
    move-object/from16 v8, v20

    .line 2606
    .line 2607
    const/4 v2, 0x1

    .line 2608
    invoke-virtual {v8, v2}, Le1/k0;->p(Z)V

    .line 2609
    .line 2610
    .line 2611
    invoke-virtual {v8, v2}, Le1/k0;->p(Z)V

    .line 2612
    .line 2613
    .line 2614
    const/16 v3, 0xc

    .line 2615
    .line 2616
    int-to-float v3, v3

    .line 2617
    invoke-static {v0, v3}, Lc0/u1;->e(Lv1/q;F)Lv1/q;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v3

    .line 2621
    invoke-static {v8, v3}, Lc0/d;->g(Le1/k0;Lv1/q;)V

    .line 2622
    .line 2623
    .line 2624
    invoke-interface/range {v31 .. v31}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v3

    .line 2628
    check-cast v3, Lga/a;

    .line 2629
    .line 2630
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2631
    .line 2632
    .line 2633
    move-result v3

    .line 2634
    if-eqz v3, :cond_23

    .line 2635
    .line 2636
    if-eq v3, v2, :cond_22

    .line 2637
    .line 2638
    const/4 v14, 0x2

    .line 2639
    if-eq v3, v14, :cond_21

    .line 2640
    .line 2641
    const/4 v5, 0x3

    .line 2642
    if-ne v3, v5, :cond_20

    .line 2643
    .line 2644
    const-string v2, "\u64ad\u653e\u5b8c\u6bd5\uff0c\u70b9\u51fb\u91cd\u65b0\u5f00\u59cb"

    .line 2645
    .line 2646
    goto :goto_1f

    .line 2647
    :cond_20
    new-instance v0, Lc3/e;

    .line 2648
    .line 2649
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2650
    .line 2651
    .line 2652
    throw v0

    .line 2653
    :cond_21
    const-string v2, "\u5df2\u6682\u505c"

    .line 2654
    .line 2655
    goto :goto_1f

    .line 2656
    :cond_22
    const-string v2, "\u6b63\u5728\u8bd5\u542c"

    .line 2657
    .line 2658
    goto :goto_1f

    .line 2659
    :cond_23
    invoke-interface/range {v29 .. v29}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v2

    .line 2663
    check-cast v2, Ljava/lang/Number;

    .line 2664
    .line 2665
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2666
    .line 2667
    .line 2668
    move-result v2

    .line 2669
    if-lez v2, :cond_24

    .line 2670
    .line 2671
    const-string v2, "\u70b9\u51fb\u64ad\u653e"

    .line 2672
    .line 2673
    goto :goto_1f

    .line 2674
    :cond_24
    const-string v2, ""

    .line 2675
    .line 2676
    :goto_1f
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2677
    .line 2678
    .line 2679
    move-result v3

    .line 2680
    if-lez v3, :cond_26

    .line 2681
    .line 2682
    const v3, -0x24e471a0

    .line 2683
    .line 2684
    .line 2685
    invoke-virtual {v8, v3}, Le1/k0;->b0(I)V

    .line 2686
    .line 2687
    .line 2688
    invoke-static {v8}, La1/f0;->A(Le1/k0;)La1/rb;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v3

    .line 2692
    iget-object v3, v3, La1/rb;->n:Lh3/o0;

    .line 2693
    .line 2694
    invoke-interface/range {v31 .. v31}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v4

    .line 2698
    check-cast v4, Lga/a;

    .line 2699
    .line 2700
    move-object/from16 v5, v49

    .line 2701
    .line 2702
    if-ne v4, v5, :cond_25

    .line 2703
    .line 2704
    const v4, 0x6a2a4a83

    .line 2705
    .line 2706
    .line 2707
    invoke-virtual {v8, v4}, Le1/k0;->b0(I)V

    .line 2708
    .line 2709
    .line 2710
    invoke-static {v8}, La1/f0;->x(Le1/k0;)La1/t1;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v4

    .line 2714
    iget-wide v4, v4, La1/t1;->a:J

    .line 2715
    .line 2716
    const/4 v6, 0x0

    .line 2717
    invoke-virtual {v8, v6}, Le1/k0;->p(Z)V

    .line 2718
    .line 2719
    .line 2720
    goto :goto_20

    .line 2721
    :cond_25
    const/4 v6, 0x0

    .line 2722
    const v4, 0x6a2a54ec

    .line 2723
    .line 2724
    .line 2725
    invoke-virtual {v8, v4}, Le1/k0;->b0(I)V

    .line 2726
    .line 2727
    .line 2728
    invoke-static {v8}, La1/f0;->x(Le1/k0;)La1/t1;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v4

    .line 2732
    iget-wide v4, v4, La1/t1;->s:J

    .line 2733
    .line 2734
    invoke-virtual {v8, v6}, Le1/k0;->p(Z)V

    .line 2735
    .line 2736
    .line 2737
    :goto_20
    const/16 v22, 0x0

    .line 2738
    .line 2739
    const v23, 0x1fffa

    .line 2740
    .line 2741
    .line 2742
    move-object/from16 v19, v3

    .line 2743
    .line 2744
    const/4 v3, 0x0

    .line 2745
    const-wide/16 v6, 0x0

    .line 2746
    .line 2747
    move-object/from16 v20, v8

    .line 2748
    .line 2749
    const/4 v8, 0x0

    .line 2750
    const-wide/16 v9, 0x0

    .line 2751
    .line 2752
    const/4 v11, 0x0

    .line 2753
    const-wide/16 v12, 0x0

    .line 2754
    .line 2755
    const/4 v14, 0x0

    .line 2756
    const/4 v15, 0x0

    .line 2757
    const/16 v16, 0x0

    .line 2758
    .line 2759
    const/16 v17, 0x0

    .line 2760
    .line 2761
    const/16 v18, 0x0

    .line 2762
    .line 2763
    const/16 v21, 0x0

    .line 2764
    .line 2765
    invoke-static/range {v2 .. v23}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 2766
    .line 2767
    .line 2768
    move-object/from16 v8, v20

    .line 2769
    .line 2770
    const/4 v4, 0x0

    .line 2771
    :goto_21
    invoke-virtual {v8, v4}, Le1/k0;->p(Z)V

    .line 2772
    .line 2773
    .line 2774
    move/from16 v2, v77

    .line 2775
    .line 2776
    goto :goto_22

    .line 2777
    :cond_26
    const/4 v4, 0x0

    .line 2778
    const v12, -0x25f47bda

    .line 2779
    .line 2780
    .line 2781
    invoke-virtual {v8, v12}, Le1/k0;->b0(I)V

    .line 2782
    .line 2783
    .line 2784
    goto :goto_21

    .line 2785
    :goto_22
    invoke-static {v0, v2}, Lc0/u1;->e(Lv1/q;F)Lv1/q;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v0

    .line 2789
    invoke-static {v8, v0}, Lc0/d;->g(Le1/k0;Lv1/q;)V

    .line 2790
    .line 2791
    .line 2792
    const/4 v2, 0x1

    .line 2793
    invoke-virtual {v8, v2}, Le1/k0;->p(Z)V

    .line 2794
    .line 2795
    .line 2796
    goto :goto_23

    .line 2797
    :cond_27
    move-object v1, v0

    .line 2798
    invoke-virtual {v8}, Le1/k0;->V()V

    .line 2799
    .line 2800
    .line 2801
    :goto_23
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 2802
    .line 2803
    return-object v0
.end method
