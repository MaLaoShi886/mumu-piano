.class public abstract Lw3/j;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Lw3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw3/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw3/j;->a:Lw3/i;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lm8/c;Lv1/q;Lm8/c;Le1/k0;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move/from16 v10, p4

    .line 10
    .line 11
    sget-object v11, Lw3/b;->i:Lw3/b;

    .line 12
    .line 13
    const v0, -0xabaf393

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v0}, Le1/k0;->d0(I)Le1/k0;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v10, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v9, v1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v10

    .line 35
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v9, v7}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v2

    .line 51
    :cond_3
    or-int/lit16 v0, v0, 0x180

    .line 52
    .line 53
    and-int/lit16 v2, v10, 0xc00

    .line 54
    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    invoke-virtual {v9, v11}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    const/16 v2, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v2, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v2

    .line 69
    :cond_5
    and-int/lit16 v2, v10, 0x6000

    .line 70
    .line 71
    if-nez v2, :cond_7

    .line 72
    .line 73
    invoke-virtual {v9, v8}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    const/16 v2, 0x4000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v2, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v2

    .line 85
    :cond_7
    and-int/lit16 v2, v0, 0x2493

    .line 86
    .line 87
    const/16 v3, 0x2492

    .line 88
    .line 89
    if-eq v2, v3, :cond_8

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_8
    const/4 v2, 0x0

    .line 94
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 95
    .line 96
    invoke-virtual {v9, v3, v2}, Le1/k0;->S(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_f

    .line 101
    .line 102
    iget-wide v2, v9, Le1/k0;->T:J

    .line 103
    .line 104
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    sget-object v2, Lw3/p;->a:Lw3/p;

    .line 109
    .line 110
    invoke-interface {v7, v2}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v3, La2/d0;->a:La2/d0;

    .line 115
    .line 116
    invoke-interface {v2, v3}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v3, Lw3/u;->a:Lw3/u;

    .line 121
    .line 122
    invoke-interface {v2, v3}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v3, Lw3/s;->a:Lw3/s;

    .line 127
    .line 128
    invoke-interface {v2, v3}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v9, v2}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    sget-object v2, Lx2/h1;->h:Le1/y2;

    .line 137
    .line 138
    invoke-virtual {v9, v2}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lt3/c;

    .line 143
    .line 144
    sget-object v3, Lx2/h1;->n:Le1/y2;

    .line 145
    .line 146
    invoke-virtual {v9, v3}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lt3/m;

    .line 151
    .line 152
    invoke-virtual {v9}, Le1/k0;->l()Le1/r1;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    sget-object v5, La5/e;->a:Le1/u1;

    .line 157
    .line 158
    invoke-virtual {v9, v5}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Landroidx/lifecycle/w;

    .line 163
    .line 164
    sget-object v6, Lt5/a;->a:Le1/u1;

    .line 165
    .line 166
    invoke-virtual {v9, v6}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Ls5/e;

    .line 171
    .line 172
    const v12, 0x4e5ddecf    # 9.3059168E8f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v12}, Le1/k0;->b0(I)V

    .line 176
    .line 177
    .line 178
    and-int/lit8 v0, v0, 0xe

    .line 179
    .line 180
    move/from16 v16, v14

    .line 181
    .line 182
    iget-wide v13, v9, Le1/k0;->T:J

    .line 183
    .line 184
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    sget-object v14, Lx2/j0;->b:Le1/y2;

    .line 189
    .line 190
    invoke-virtual {v9, v14}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    check-cast v14, Landroid/content/Context;

    .line 195
    .line 196
    move-object/from16 v17, v3

    .line 197
    .line 198
    invoke-static {v9}, Le1/s;->y(Le1/k0;)Le1/i0;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    sget-object v12, Ls1/g;->a:Le1/y2;

    .line 203
    .line 204
    invoke-virtual {v9, v12}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    check-cast v12, Ls1/e;

    .line 209
    .line 210
    move/from16 v18, v0

    .line 211
    .line 212
    sget-object v0, Lx2/j0;->f:Le1/y2;

    .line 213
    .line 214
    invoke-virtual {v9, v0}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Landroid/view/View;

    .line 219
    .line 220
    invoke-virtual {v9, v14}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v19

    .line 224
    and-int/lit8 v20, v18, 0xe

    .line 225
    .line 226
    move-object/from16 v21, v2

    .line 227
    .line 228
    xor-int/lit8 v2, v20, 0x6

    .line 229
    .line 230
    move-object/from16 v20, v4

    .line 231
    .line 232
    const/4 v4, 0x4

    .line 233
    if-le v2, v4, :cond_9

    .line 234
    .line 235
    invoke-virtual {v9, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-nez v2, :cond_a

    .line 240
    .line 241
    :cond_9
    and-int/lit8 v2, v18, 0x6

    .line 242
    .line 243
    if-ne v2, v4, :cond_b

    .line 244
    .line 245
    :cond_a
    const/4 v2, 0x1

    .line 246
    goto :goto_6

    .line 247
    :cond_b
    const/4 v2, 0x0

    .line 248
    :goto_6
    or-int v2, v19, v2

    .line 249
    .line 250
    invoke-virtual {v9, v3}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    or-int/2addr v2, v4

    .line 255
    invoke-virtual {v9, v12}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    or-int/2addr v2, v4

    .line 260
    invoke-virtual {v9, v13}, Le1/k0;->d(I)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    or-int/2addr v2, v4

    .line 265
    invoke-virtual {v9, v0}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    or-int/2addr v2, v4

    .line 270
    invoke-virtual {v9}, Le1/k0;->P()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    if-nez v2, :cond_c

    .line 275
    .line 276
    sget-object v2, Le1/m;->a:Le1/f;

    .line 277
    .line 278
    if-ne v4, v2, :cond_d

    .line 279
    .line 280
    :cond_c
    move-object v2, v6

    .line 281
    move-object v6, v0

    .line 282
    goto :goto_7

    .line 283
    :cond_d
    move-object v12, v5

    .line 284
    move-object v7, v6

    .line 285
    move-object/from16 v14, v17

    .line 286
    .line 287
    move-object/from16 v13, v21

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :goto_7
    new-instance v0, Lw3/m;

    .line 291
    .line 292
    move-object v7, v2

    .line 293
    move-object v4, v12

    .line 294
    move-object v2, v1

    .line 295
    move-object v12, v5

    .line 296
    move v5, v13

    .line 297
    move-object v1, v14

    .line 298
    move-object/from16 v14, v17

    .line 299
    .line 300
    move-object/from16 v13, v21

    .line 301
    .line 302
    invoke-direct/range {v0 .. v6}, Lw3/m;-><init>(Landroid/content/Context;Lm8/c;Le1/i0;Ls1/e;ILandroid/view/View;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9, v0}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    move-object v4, v0

    .line 309
    :goto_8
    check-cast v4, Lm8/a;

    .line 310
    .line 311
    const/16 v0, 0x7d

    .line 312
    .line 313
    const/4 v1, 0x0

    .line 314
    const/4 v2, 0x1

    .line 315
    invoke-virtual {v9, v0, v2, v1, v1}, Le1/k0;->W(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iput-boolean v2, v9, Le1/k0;->r:Z

    .line 319
    .line 320
    move-object v5, v12

    .line 321
    move-object/from16 v0, v20

    .line 322
    .line 323
    iget-boolean v1, v9, Le1/k0;->S:Z

    .line 324
    .line 325
    if-eqz v1, :cond_e

    .line 326
    .line 327
    invoke-virtual {v9, v4}, Le1/k0;->k(Lm8/a;)V

    .line 328
    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_e
    invoke-virtual {v9}, Le1/k0;->p0()V

    .line 332
    .line 333
    .line 334
    :goto_9
    sget-object v1, Lw2/h;->c:Lw2/g;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    sget-object v1, Lw2/g;->e:Lw2/e;

    .line 340
    .line 341
    invoke-static {v9, v0, v1}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 342
    .line 343
    .line 344
    sget-object v0, Lw3/l;->h:Lw3/l;

    .line 345
    .line 346
    invoke-static {v9, v15, v0}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 347
    .line 348
    .line 349
    sget-object v0, Lw3/l;->i:Lw3/l;

    .line 350
    .line 351
    invoke-static {v9, v13, v0}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 352
    .line 353
    .line 354
    sget-object v0, Lw3/l;->j:Lw3/l;

    .line 355
    .line 356
    invoke-static {v9, v5, v0}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 357
    .line 358
    .line 359
    sget-object v0, Lw3/l;->k:Lw3/l;

    .line 360
    .line 361
    invoke-static {v9, v7, v0}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 362
    .line 363
    .line 364
    sget-object v0, Lw3/l;->l:Lw3/l;

    .line 365
    .line 366
    invoke-static {v9, v14, v0}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 367
    .line 368
    .line 369
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    sget-object v1, Lw2/g;->g:Lw2/e;

    .line 374
    .line 375
    invoke-static {v9, v0, v1}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 376
    .line 377
    .line 378
    sget-object v0, Lw3/l;->f:Lw3/l;

    .line 379
    .line 380
    invoke-static {v9, v8, v0}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 381
    .line 382
    .line 383
    sget-object v0, Lw3/l;->g:Lw3/l;

    .line 384
    .line 385
    invoke-static {v9, v11, v0}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 386
    .line 387
    .line 388
    const/4 v12, 0x1

    .line 389
    invoke-virtual {v9, v12}, Le1/k0;->p(Z)V

    .line 390
    .line 391
    .line 392
    const/4 v0, 0x0

    .line 393
    invoke-virtual {v9, v0}, Le1/k0;->p(Z)V

    .line 394
    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_f
    invoke-virtual {v9}, Le1/k0;->V()V

    .line 398
    .line 399
    .line 400
    :goto_a
    invoke-virtual {v9}, Le1/k0;->t()Le1/x1;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    if-eqz v6, :cond_10

    .line 405
    .line 406
    new-instance v0, Lu2/j1;

    .line 407
    .line 408
    const/4 v5, 0x1

    .line 409
    move-object/from16 v1, p0

    .line 410
    .line 411
    move-object/from16 v2, p1

    .line 412
    .line 413
    move-object v3, v8

    .line 414
    move v4, v10

    .line 415
    invoke-direct/range {v0 .. v5}, Lu2/j1;-><init>(Ljava/lang/Object;Lv1/q;Ly7/e;II)V

    .line 416
    .line 417
    .line 418
    iput-object v0, v6, Le1/x1;->d:Lm8/e;

    .line 419
    .line 420
    :cond_10
    return-void
.end method

.method public static final b(Lm8/c;Lv1/q;Lm8/c;Le1/k0;II)V
    .locals 7

    .line 1
    sget-object v0, Lw3/b;->i:Lw3/b;

    .line 2
    .line 3
    const v1, -0x6a521d79

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v1}, Le1/k0;->d0(I)Le1/k0;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x2

    .line 18
    :goto_0
    or-int/2addr v1, p4

    .line 19
    and-int/lit8 v2, p4, 0x30

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p3, p1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v2, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v1, v2

    .line 35
    :cond_2
    and-int/lit8 v2, p5, 0x4

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    or-int/lit16 v1, v1, 0x180

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    invoke-virtual {p3, p2}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    const/16 v3, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    const/16 v3, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v3

    .line 54
    :goto_3
    and-int/lit16 v3, v1, 0x93

    .line 55
    .line 56
    const/16 v4, 0x92

    .line 57
    .line 58
    if-eq v3, v4, :cond_5

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    goto :goto_4

    .line 62
    :cond_5
    const/4 v3, 0x0

    .line 63
    :goto_4
    and-int/lit8 v4, v1, 0x1

    .line 64
    .line 65
    invoke-virtual {p3, v4, v3}, Le1/k0;->S(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_7

    .line 70
    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    move-object p2, v0

    .line 74
    :cond_6
    and-int/lit8 v0, v1, 0xe

    .line 75
    .line 76
    or-int/lit16 v0, v0, 0xc00

    .line 77
    .line 78
    and-int/lit8 v2, v1, 0x70

    .line 79
    .line 80
    or-int/2addr v0, v2

    .line 81
    const v2, 0xe000

    .line 82
    .line 83
    .line 84
    shl-int/lit8 v1, v1, 0x6

    .line 85
    .line 86
    and-int/2addr v1, v2

    .line 87
    or-int/2addr v0, v1

    .line 88
    invoke-static {p0, p1, p2, p3, v0}, Lw3/j;->a(Lm8/c;Lv1/q;Lm8/c;Le1/k0;I)V

    .line 89
    .line 90
    .line 91
    :goto_5
    move-object v4, p2

    .line 92
    goto :goto_6

    .line 93
    :cond_7
    invoke-virtual {p3}, Le1/k0;->V()V

    .line 94
    .line 95
    .line 96
    goto :goto_5

    .line 97
    :goto_6
    invoke-virtual {p3}, Le1/k0;->t()Le1/x1;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-eqz p2, :cond_8

    .line 102
    .line 103
    new-instance v1, Lw3/k;

    .line 104
    .line 105
    move-object v2, p0

    .line 106
    move-object v3, p1

    .line 107
    move v5, p4

    .line 108
    move v6, p5

    .line 109
    invoke-direct/range {v1 .. v6}, Lw3/k;-><init>(Lm8/c;Lv1/q;Lm8/c;II)V

    .line 110
    .line 111
    .line 112
    iput-object v1, p2, Le1/x1;->d:Lm8/e;

    .line 113
    .line 114
    :cond_8
    return-void
.end method

.method public static final c(Lv1/p;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lv1/p;->d:Lv1/p;

    .line 2
    .line 3
    invoke-static {p0}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lw2/f0;->r:Lw3/w;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lw3/h;->getInteropView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "Could not fetch interop view"

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public static final d(Lw3/w;Lw2/f0;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lw2/f0;->I:Lw2/b1;

    .line 2
    .line 3
    iget-object p1, p1, Lw2/b1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lw2/s;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lw2/g1;->N(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    shr-long v2, v0, p1

    .line 16
    .line 17
    long-to-int p1, v2

    .line 18
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const-wide v2, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v0, v2

    .line 32
    long-to-int v0, v0

    .line 33
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v1, p1

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/2addr v2, v0

    .line 51
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static final e(Lw2/f0;)Lw3/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lw2/f0;->r:Lw3/w;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Required value was null."

    .line 7
    .line 8
    invoke-static {p0}, La1/m;->g(Ljava/lang/String;)Lc3/e;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method
