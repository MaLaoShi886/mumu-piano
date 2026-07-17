.class public abstract Lk0/g0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Lu9/b;

.field public static final b:Lk0/f0;

.field public static final c:Lq2/a;

.field public static final d:La1/s3;

.field public static final e:I = 0x9

.field public static final f:I = 0xa

.field public static final g:I = 0xc


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lk0/f0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk0/f0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lu9/b;

    .line 8
    .line 9
    const/16 v2, 0xe

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lu9/b;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lk0/g0;->a:Lu9/b;

    .line 15
    .line 16
    new-instance v0, Lk0/f0;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Lk0/f0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lk0/g0;->b:Lk0/f0;

    .line 23
    .line 24
    new-instance v0, Lq2/a;

    .line 25
    .line 26
    const/16 v1, 0x3fe

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lq2/a;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lk0/g0;->c:Lq2/a;

    .line 32
    .line 33
    new-instance v0, La1/s3;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-direct {v0, v1, v1, v2}, La1/s3;-><init>(III)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lk0/g0;->d:La1/s3;

    .line 41
    .line 42
    return-void
.end method

.method public static final a(Ljava/lang/String;Lv1/q;Lh3/o0;Lm8/c;IZIILe1/k0;II)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    move-object/from16 v9, p8

    .line 8
    .line 9
    move/from16 v10, p9

    .line 10
    .line 11
    move/from16 v11, p10

    .line 12
    .line 13
    const v0, -0x3e089999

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
    invoke-virtual {v9, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v10, 0x30

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v9, v8}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v3

    .line 51
    :cond_3
    and-int/lit16 v3, v10, 0x180

    .line 52
    .line 53
    if-nez v3, :cond_5

    .line 54
    .line 55
    move-object/from16 v3, p2

    .line 56
    .line 57
    invoke-virtual {v9, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v4

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move-object/from16 v3, p2

    .line 71
    .line 72
    :goto_4
    and-int/lit8 v4, v11, 0x8

    .line 73
    .line 74
    if-eqz v4, :cond_7

    .line 75
    .line 76
    or-int/lit16 v0, v0, 0xc00

    .line 77
    .line 78
    :cond_6
    move-object/from16 v5, p3

    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_7
    and-int/lit16 v5, v10, 0xc00

    .line 82
    .line 83
    if-nez v5, :cond_6

    .line 84
    .line 85
    move-object/from16 v5, p3

    .line 86
    .line 87
    invoke-virtual {v9, v5}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_8

    .line 92
    .line 93
    const/16 v7, 0x800

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_8
    const/16 v7, 0x400

    .line 97
    .line 98
    :goto_5
    or-int/2addr v0, v7

    .line 99
    :goto_6
    and-int/lit8 v7, v11, 0x10

    .line 100
    .line 101
    if-eqz v7, :cond_a

    .line 102
    .line 103
    or-int/lit16 v0, v0, 0x6000

    .line 104
    .line 105
    :cond_9
    move/from16 v12, p4

    .line 106
    .line 107
    goto :goto_8

    .line 108
    :cond_a
    and-int/lit16 v12, v10, 0x6000

    .line 109
    .line 110
    if-nez v12, :cond_9

    .line 111
    .line 112
    move/from16 v12, p4

    .line 113
    .line 114
    invoke-virtual {v9, v12}, Le1/k0;->d(I)Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-eqz v13, :cond_b

    .line 119
    .line 120
    const/16 v13, 0x4000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_b
    const/16 v13, 0x2000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v0, v13

    .line 126
    :goto_8
    and-int/lit8 v13, v11, 0x20

    .line 127
    .line 128
    const/high16 v14, 0x30000

    .line 129
    .line 130
    if-eqz v13, :cond_d

    .line 131
    .line 132
    or-int/2addr v0, v14

    .line 133
    :cond_c
    move/from16 v14, p5

    .line 134
    .line 135
    goto :goto_a

    .line 136
    :cond_d
    and-int/2addr v14, v10

    .line 137
    if-nez v14, :cond_c

    .line 138
    .line 139
    move/from16 v14, p5

    .line 140
    .line 141
    invoke-virtual {v9, v14}, Le1/k0;->g(Z)Z

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    if-eqz v15, :cond_e

    .line 146
    .line 147
    const/high16 v15, 0x20000

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_e
    const/high16 v15, 0x10000

    .line 151
    .line 152
    :goto_9
    or-int/2addr v0, v15

    .line 153
    :goto_a
    const/high16 v15, 0x180000

    .line 154
    .line 155
    and-int/2addr v15, v10

    .line 156
    if-nez v15, :cond_10

    .line 157
    .line 158
    invoke-virtual {v9, v6}, Le1/k0;->d(I)Z

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    if-eqz v15, :cond_f

    .line 163
    .line 164
    const/high16 v15, 0x100000

    .line 165
    .line 166
    goto :goto_b

    .line 167
    :cond_f
    const/high16 v15, 0x80000

    .line 168
    .line 169
    :goto_b
    or-int/2addr v0, v15

    .line 170
    :cond_10
    and-int/lit16 v15, v11, 0x80

    .line 171
    .line 172
    const/high16 v16, 0xc00000

    .line 173
    .line 174
    if-eqz v15, :cond_11

    .line 175
    .line 176
    or-int v0, v0, v16

    .line 177
    .line 178
    move/from16 v2, p7

    .line 179
    .line 180
    goto :goto_d

    .line 181
    :cond_11
    and-int v16, v10, v16

    .line 182
    .line 183
    move/from16 v2, p7

    .line 184
    .line 185
    if-nez v16, :cond_13

    .line 186
    .line 187
    invoke-virtual {v9, v2}, Le1/k0;->d(I)Z

    .line 188
    .line 189
    .line 190
    move-result v17

    .line 191
    if-eqz v17, :cond_12

    .line 192
    .line 193
    const/high16 v17, 0x800000

    .line 194
    .line 195
    goto :goto_c

    .line 196
    :cond_12
    const/high16 v17, 0x400000

    .line 197
    .line 198
    :goto_c
    or-int v0, v0, v17

    .line 199
    .line 200
    :cond_13
    :goto_d
    const/high16 v17, 0x6000000

    .line 201
    .line 202
    or-int v17, v0, v17

    .line 203
    .line 204
    move/from16 v18, v0

    .line 205
    .line 206
    and-int/lit16 v0, v11, 0x200

    .line 207
    .line 208
    move/from16 v19, v0

    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    if-eqz v19, :cond_14

    .line 212
    .line 213
    const/high16 v17, 0x36000000

    .line 214
    .line 215
    or-int v17, v18, v17

    .line 216
    .line 217
    goto :goto_10

    .line 218
    :cond_14
    const/high16 v18, 0x30000000

    .line 219
    .line 220
    and-int v18, v10, v18

    .line 221
    .line 222
    if-nez v18, :cond_17

    .line 223
    .line 224
    const/high16 v18, 0x40000000    # 2.0f

    .line 225
    .line 226
    and-int v18, v10, v18

    .line 227
    .line 228
    if-nez v18, :cond_15

    .line 229
    .line 230
    invoke-virtual {v9, v0}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v18

    .line 234
    goto :goto_e

    .line 235
    :cond_15
    invoke-virtual {v9, v0}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v18

    .line 239
    :goto_e
    if-eqz v18, :cond_16

    .line 240
    .line 241
    const/high16 v18, 0x20000000

    .line 242
    .line 243
    goto :goto_f

    .line 244
    :cond_16
    const/high16 v18, 0x10000000

    .line 245
    .line 246
    :goto_f
    or-int v17, v17, v18

    .line 247
    .line 248
    :cond_17
    :goto_10
    const v18, 0x12492493

    .line 249
    .line 250
    .line 251
    and-int v0, v17, v18

    .line 252
    .line 253
    const v1, 0x12492492

    .line 254
    .line 255
    .line 256
    move/from16 v18, v7

    .line 257
    .line 258
    const/4 v7, 0x1

    .line 259
    if-eq v0, v1, :cond_18

    .line 260
    .line 261
    move v0, v7

    .line 262
    goto :goto_11

    .line 263
    :cond_18
    const/4 v0, 0x0

    .line 264
    :goto_11
    and-int/lit8 v1, v17, 0x1

    .line 265
    .line 266
    invoke-virtual {v9, v1, v0}, Le1/k0;->S(IZ)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_23

    .line 271
    .line 272
    move v0, v13

    .line 273
    if-eqz v4, :cond_19

    .line 274
    .line 275
    const/4 v13, 0x0

    .line 276
    goto :goto_12

    .line 277
    :cond_19
    move-object v13, v5

    .line 278
    :goto_12
    if-eqz v18, :cond_1a

    .line 279
    .line 280
    move v12, v7

    .line 281
    :cond_1a
    if-eqz v0, :cond_1b

    .line 282
    .line 283
    move v14, v7

    .line 284
    :cond_1b
    if-eqz v15, :cond_1c

    .line 285
    .line 286
    move v15, v7

    .line 287
    goto :goto_13

    .line 288
    :cond_1c
    move v15, v7

    .line 289
    move v7, v2

    .line 290
    :goto_13
    invoke-static {v7, v6}, Lk0/g0;->v(II)V

    .line 291
    .line 292
    .line 293
    sget-object v0, Lv0/j0;->a:Le1/x;

    .line 294
    .line 295
    invoke-virtual {v9, v0}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-nez v0, :cond_22

    .line 300
    .line 301
    const v0, 0x1546143f    # 4.0001753E-26f

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9, v0}, Le1/k0;->b0(I)V

    .line 305
    .line 306
    .line 307
    const/4 v0, 0x0

    .line 308
    invoke-virtual {v9, v0}, Le1/k0;->p(Z)V

    .line 309
    .line 310
    .line 311
    sget-object v0, Lx2/h1;->k:Le1/y2;

    .line 312
    .line 313
    invoke-virtual {v9, v0}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    move-object v5, v0

    .line 318
    check-cast v5, Ll3/d;

    .line 319
    .line 320
    sget-object v0, Lk0/h;->a:Le1/y2;

    .line 321
    .line 322
    invoke-virtual {v9, v0}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 327
    .line 328
    if-eqz v0, :cond_1f

    .line 329
    .line 330
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 335
    .line 336
    const/16 v4, 0x1c

    .line 337
    .line 338
    if-lt v2, v4, :cond_1f

    .line 339
    .line 340
    const/16 v2, 0x8

    .line 341
    .line 342
    if-lt v1, v2, :cond_1f

    .line 343
    .line 344
    const/16 v2, 0x3e8

    .line 345
    .line 346
    if-ge v1, v2, :cond_1f

    .line 347
    .line 348
    sget-object v1, Lk0/h;->b:Ljava/lang/Boolean;

    .line 349
    .line 350
    if-nez v1, :cond_1e

    .line 351
    .line 352
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    const/4 v2, 0x4

    .line 361
    if-lt v1, v2, :cond_1d

    .line 362
    .line 363
    move v1, v15

    .line 364
    goto :goto_14

    .line 365
    :cond_1d
    const/4 v1, 0x0

    .line 366
    :goto_14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    sput-object v1, Lk0/h;->b:Ljava/lang/Boolean;

    .line 371
    .line 372
    :cond_1e
    sget-object v1, Lk0/h;->b:Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-static {v1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_1f

    .line 382
    .line 383
    const v1, 0x4ac313f6    # 6392315.0f

    .line 384
    .line 385
    .line 386
    invoke-virtual {v9, v1}, Le1/k0;->b0(I)V

    .line 387
    .line 388
    .line 389
    sget-object v1, Lx2/h1;->n:Le1/y2;

    .line 390
    .line 391
    invoke-virtual {v9, v1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    move-object v2, v1

    .line 396
    check-cast v2, Lt3/m;

    .line 397
    .line 398
    sget-object v1, Lx2/h1;->h:Le1/y2;

    .line 399
    .line 400
    invoke-virtual {v9, v1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    move-object v4, v1

    .line 405
    check-cast v4, Lt3/c;

    .line 406
    .line 407
    move-object v1, v0

    .line 408
    :try_start_0
    new-instance v0, Lk0/g;

    .line 409
    .line 410
    move-object v15, v1

    .line 411
    move-object v1, v3

    .line 412
    move-object/from16 v3, p0

    .line 413
    .line 414
    invoke-direct/range {v0 .. v5}, Lk0/g;-><init>(Lh3/o0;Lt3/m;Ljava/lang/String;Lt3/c;Ll3/d;)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v15, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 418
    .line 419
    .line 420
    :catch_0
    const/4 v0, 0x0

    .line 421
    invoke-virtual {v9, v0}, Le1/k0;->p(Z)V

    .line 422
    .line 423
    .line 424
    goto :goto_15

    .line 425
    :cond_1f
    const/4 v0, 0x0

    .line 426
    const v1, 0x4adbba47    # 7200035.5f

    .line 427
    .line 428
    .line 429
    invoke-virtual {v9, v1}, Le1/k0;->b0(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v9, v0}, Le1/k0;->p(Z)V

    .line 433
    .line 434
    .line 435
    :goto_15
    if-nez v13, :cond_20

    .line 436
    .line 437
    const v1, 0x1554c093

    .line 438
    .line 439
    .line 440
    invoke-virtual {v9, v1}, Le1/k0;->b0(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v9, v0}, Le1/k0;->p(Z)V

    .line 444
    .line 445
    .line 446
    new-instance v0, Lu0/j;

    .line 447
    .line 448
    const/4 v15, 0x1

    .line 449
    move-object/from16 v1, p0

    .line 450
    .line 451
    move-object/from16 v2, p2

    .line 452
    .line 453
    move-object v3, v5

    .line 454
    move v4, v12

    .line 455
    move v5, v14

    .line 456
    invoke-direct/range {v0 .. v7}, Lu0/j;-><init>(Ljava/lang/String;Lh3/o0;Ll3/d;IZII)V

    .line 457
    .line 458
    .line 459
    move v14, v4

    .line 460
    invoke-interface {v8, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    move-object v3, v0

    .line 465
    move-object v0, v9

    .line 466
    move v2, v15

    .line 467
    goto :goto_16

    .line 468
    :cond_20
    move-object/from16 v1, p0

    .line 469
    .line 470
    move v5, v14

    .line 471
    const/4 v15, 0x1

    .line 472
    move v14, v12

    .line 473
    const v0, 0x154aedf1

    .line 474
    .line 475
    .line 476
    invoke-virtual {v9, v0}, Le1/k0;->b0(I)V

    .line 477
    .line 478
    .line 479
    new-instance v10, Lh3/g;

    .line 480
    .line 481
    invoke-direct {v10, v1}, Lh3/g;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    sget-object v0, Lx2/h1;->k:Le1/y2;

    .line 485
    .line 486
    invoke-virtual {v9, v0}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    move-object v12, v0

    .line 491
    check-cast v12, Ll3/d;

    .line 492
    .line 493
    new-instance v9, Lu0/f;

    .line 494
    .line 495
    move-object/from16 v11, p2

    .line 496
    .line 497
    move/from16 v16, p6

    .line 498
    .line 499
    move-object/from16 v0, p8

    .line 500
    .line 501
    move/from16 v17, v7

    .line 502
    .line 503
    move v2, v15

    .line 504
    move v15, v5

    .line 505
    invoke-direct/range {v9 .. v17}, Lu0/f;-><init>(Lh3/g;Lh3/o0;Ll3/d;Lm8/c;IZII)V

    .line 506
    .line 507
    .line 508
    sget-object v3, Lv1/n;->a:Lv1/n;

    .line 509
    .line 510
    invoke-interface {v8, v3}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-interface {v3, v9}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    const/4 v4, 0x0

    .line 519
    invoke-virtual {v0, v4}, Le1/k0;->p(Z)V

    .line 520
    .line 521
    .line 522
    :goto_16
    iget-wide v9, v0, Le1/k0;->T:J

    .line 523
    .line 524
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    invoke-static {v0, v3}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-virtual {v0}, Le1/k0;->l()Le1/r1;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    sget-object v9, Lw2/h;->c:Lw2/g;

    .line 537
    .line 538
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    sget-object v9, Lw2/g;->b:Lw2/f;

    .line 542
    .line 543
    invoke-virtual {v0}, Le1/k0;->f0()V

    .line 544
    .line 545
    .line 546
    iget-boolean v10, v0, Le1/k0;->S:Z

    .line 547
    .line 548
    if-eqz v10, :cond_21

    .line 549
    .line 550
    invoke-virtual {v0, v9}, Le1/k0;->k(Lm8/a;)V

    .line 551
    .line 552
    .line 553
    goto :goto_17

    .line 554
    :cond_21
    invoke-virtual {v0}, Le1/k0;->p0()V

    .line 555
    .line 556
    .line 557
    :goto_17
    sget-object v9, Lw2/g;->f:Lw2/e;

    .line 558
    .line 559
    sget-object v10, Lk0/x;->a:Lk0/x;

    .line 560
    .line 561
    invoke-static {v0, v10, v9}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 562
    .line 563
    .line 564
    sget-object v9, Lw2/g;->e:Lw2/e;

    .line 565
    .line 566
    invoke-static {v0, v6, v9}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 567
    .line 568
    .line 569
    sget-object v6, Lw2/g;->h:Lw2/d;

    .line 570
    .line 571
    invoke-static {v0, v6}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 572
    .line 573
    .line 574
    sget-object v6, Lw2/g;->d:Lw2/e;

    .line 575
    .line 576
    invoke-static {v0, v3, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    sget-object v4, Lw2/g;->g:Lw2/e;

    .line 584
    .line 585
    invoke-static {v0, v3, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, v2}, Le1/k0;->p(Z)V

    .line 589
    .line 590
    .line 591
    move v6, v5

    .line 592
    move v8, v7

    .line 593
    move-object v4, v13

    .line 594
    move v5, v14

    .line 595
    goto :goto_18

    .line 596
    :cond_22
    new-instance v0, Ljava/lang/ClassCastException;

    .line 597
    .line 598
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 599
    .line 600
    .line 601
    throw v0

    .line 602
    :cond_23
    move-object/from16 v1, p0

    .line 603
    .line 604
    move-object v0, v9

    .line 605
    invoke-virtual {v0}, Le1/k0;->V()V

    .line 606
    .line 607
    .line 608
    move v8, v2

    .line 609
    move-object v4, v5

    .line 610
    move v5, v12

    .line 611
    move v6, v14

    .line 612
    :goto_18
    invoke-virtual {v0}, Le1/k0;->t()Le1/x1;

    .line 613
    .line 614
    .line 615
    move-result-object v11

    .line 616
    if-eqz v11, :cond_24

    .line 617
    .line 618
    new-instance v0, Lk0/f;

    .line 619
    .line 620
    move-object/from16 v2, p1

    .line 621
    .line 622
    move-object/from16 v3, p2

    .line 623
    .line 624
    move/from16 v7, p6

    .line 625
    .line 626
    move/from16 v9, p9

    .line 627
    .line 628
    move/from16 v10, p10

    .line 629
    .line 630
    invoke-direct/range {v0 .. v10}, Lk0/f;-><init>(Ljava/lang/String;Lv1/q;Lh3/o0;Lm8/c;IZIIII)V

    .line 631
    .line 632
    .line 633
    iput-object v0, v11, Le1/x1;->d:Lm8/e;

    .line 634
    .line 635
    :cond_24
    return-void
.end method

.method public static final b(Lv0/v0;Lp1/e;Le1/k0;I)V
    .locals 8

    .line 1
    const v0, 0x5b67725a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Le1/k0;->d0(I)Le1/k0;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eq v1, v2, :cond_4

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move v1, v3

    .line 49
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {p2, v2, v1}, Le1/k0;->S(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    const v1, -0x34c94080

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1}, Le1/k0;->b0(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lv0/v0;->k()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_5

    .line 68
    .line 69
    sget-object v1, Lv1/n;->a:Lv1/n;

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    new-instance v1, Lv0/n0;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-direct {v1, p0, v4, v2}, Lv0/n0;-><init>(Lv0/v0;Lc8/c;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lq0/h;->c(Lv0/n0;)Lv1/q;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, p0, Lv0/v0;->x:Landroidx/room/a;

    .line 84
    .line 85
    new-instance v5, La1/kb;

    .line 86
    .line 87
    const/4 v6, 0x2

    .line 88
    invoke-direct {v5, p0, v4, v6}, La1/kb;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 89
    .line 90
    .line 91
    new-instance v6, Lv0/o0;

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-direct {v6, p0, v4, v7}, Lv0/o0;-><init>(Lv0/v0;Lc8/c;I)V

    .line 95
    .line 96
    .line 97
    new-instance v4, Lk0/q;

    .line 98
    .line 99
    const/4 v7, 0x2

    .line 100
    invoke-direct {v4, p0, v7}, Lk0/q;-><init>(Lv0/v0;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2, v5, v6, v4}, Lq0/h;->d(Lv1/q;Landroidx/room/a;La1/kb;Lv0/o0;Lk0/q;)Lv1/q;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_4
    and-int/lit8 v0, v0, 0x70

    .line 108
    .line 109
    invoke-static {v1, p1, p2, v0}, Lp0/k;->b(Lv1/q;Lp1/e;Le1/k0;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v3}, Le1/k0;->p(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_6
    invoke-virtual {p2}, Le1/k0;->V()V

    .line 117
    .line 118
    .line 119
    :goto_5
    invoke-virtual {p2}, Le1/k0;->t()Le1/x1;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-eqz p2, :cond_7

    .line 124
    .line 125
    new-instance v0, Lk0/i;

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-direct {v0, p0, p1, p3, v1}, Lk0/i;-><init>(Lv0/v0;Lp1/e;II)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p2, Le1/x1;->d:Lm8/e;

    .line 132
    .line 133
    :cond_7
    return-void
.end method

.method public static final c(Lv0/v0;Lp1/e;Le1/k0;I)V
    .locals 3

    .line 1
    const v0, 0x7c0599e6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Le1/k0;->d0(I)Le1/k0;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    if-eq v1, v2, :cond_4

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    const/4 v1, 0x0

    .line 48
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {p2, v2, v1}, Le1/k0;->S(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    and-int/lit8 v0, v0, 0x7e

    .line 57
    .line 58
    invoke-static {p0, p1, p2, v0}, Lk0/g0;->b(Lv0/v0;Lp1/e;Le1/k0;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    invoke-virtual {p2}, Le1/k0;->V()V

    .line 63
    .line 64
    .line 65
    :goto_4
    invoke-virtual {p2}, Le1/k0;->t()Le1/x1;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-eqz p2, :cond_6

    .line 70
    .line 71
    new-instance v0, Lk0/i;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-direct {v0, p0, p1, p3, v1}, Lk0/i;-><init>(Lv0/v0;Lp1/e;II)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p2, Le1/x1;->d:Lm8/e;

    .line 78
    .line 79
    :cond_6
    return-void
.end method

.method public static final d(Lm3/y;Lm8/c;Lv1/q;Lh3/o0;Lc0/b;Lm8/c;La0/l;Lc2/r;ZIILm3/k;Lk0/h0;ZZLp1/e;Le1/k0;II)V
    .locals 70

    move-object/from16 v3, p0

    move-object/from16 v12, p2

    move-object/from16 v6, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p6

    move/from16 v7, p8

    move/from16 v15, p9

    move-object/from16 v0, p11

    move-object/from16 v1, p12

    move/from16 v2, p13

    move/from16 v4, p14

    move-object/from16 v5, p16

    move/from16 v8, p17

    move/from16 v9, p18

    .line 1
    iget-wide v10, v3, Lm3/y;->b:J

    move-wide/from16 v16, v10

    iget-object v10, v3, Lm3/y;->c:Lh3/n0;

    iget-object v11, v3, Lm3/y;->a:Lh3/g;

    move-object/from16 v18, v10

    const v10, 0x1d9f981

    invoke-virtual {v5, v10}, Le1/k0;->d0(I)Le1/k0;

    and-int/lit8 v10, v8, 0x6

    move/from16 v19, v10

    if-nez v19, :cond_1

    invoke-virtual {v5, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_0

    const/16 v19, 0x4

    goto :goto_0

    :cond_0
    const/16 v19, 0x2

    :goto_0
    or-int v19, v8, v19

    goto :goto_1

    :cond_1
    move/from16 v19, v8

    :goto_1
    and-int/lit8 v21, v8, 0x30

    const/16 v22, 0x10

    move-object/from16 v10, p1

    if-nez v21, :cond_3

    const/16 v21, 0x20

    invoke-virtual {v5, v10}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_2

    move/from16 v24, v21

    goto :goto_2

    :cond_2
    move/from16 v24, v22

    :goto_2
    or-int v19, v19, v24

    goto :goto_3

    :cond_3
    const/16 v21, 0x20

    :goto_3
    and-int/lit16 v10, v8, 0x180

    const/16 v24, 0x80

    const/16 v25, 0x100

    if-nez v10, :cond_5

    invoke-virtual {v5, v12}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    move/from16 v10, v25

    goto :goto_4

    :cond_4
    move/from16 v10, v24

    :goto_4
    or-int v19, v19, v10

    :cond_5
    and-int/lit16 v10, v8, 0xc00

    const/16 v26, 0x400

    move/from16 v27, v10

    if-nez v27, :cond_7

    invoke-virtual {v5, v6}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_6

    const/16 v27, 0x800

    goto :goto_5

    :cond_6
    move/from16 v27, v26

    :goto_5
    or-int v19, v19, v27

    :cond_7
    and-int/lit16 v10, v8, 0x6000

    const/16 v28, 0x2000

    move/from16 v29, v10

    if-nez v29, :cond_9

    invoke-virtual {v5, v13}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_8

    const/16 v29, 0x4000

    goto :goto_6

    :cond_8
    move/from16 v29, v28

    :goto_6
    or-int v19, v19, v29

    :cond_9
    const/high16 v29, 0x30000

    and-int v30, v8, v29

    const/high16 v31, 0x20000

    const/high16 v32, 0x10000

    move-object/from16 v10, p5

    if-nez v30, :cond_b

    invoke-virtual {v5, v10}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_a

    move/from16 v33, v31

    goto :goto_7

    :cond_a
    move/from16 v33, v32

    :goto_7
    or-int v19, v19, v33

    :cond_b
    const/high16 v33, 0x180000

    and-int v34, v8, v33

    if-nez v34, :cond_d

    invoke-virtual {v5, v14}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_c

    const/high16 v34, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v34, 0x80000

    :goto_8
    or-int v19, v19, v34

    :cond_d
    const/high16 v34, 0xc00000

    and-int v34, v8, v34

    move-object/from16 v10, p7

    if-nez v34, :cond_f

    invoke-virtual {v5, v10}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_e

    const/high16 v34, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v34, 0x400000

    :goto_9
    or-int v19, v19, v34

    :cond_f
    const/high16 v34, 0x6000000

    and-int v34, v8, v34

    if-nez v34, :cond_11

    invoke-virtual {v5, v7}, Le1/k0;->g(Z)Z

    move-result v34

    if-eqz v34, :cond_10

    const/high16 v34, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v34, 0x2000000

    :goto_a
    or-int v19, v19, v34

    :cond_11
    const/high16 v34, 0x30000000

    and-int v34, v8, v34

    if-nez v34, :cond_13

    invoke-virtual {v5, v15}, Le1/k0;->d(I)Z

    move-result v34

    if-eqz v34, :cond_12

    const/high16 v34, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v34, 0x10000000

    :goto_b
    or-int v19, v19, v34

    :cond_13
    and-int/lit8 v34, v9, 0x6

    move/from16 v10, p10

    if-nez v34, :cond_15

    invoke-virtual {v5, v10}, Le1/k0;->d(I)Z

    move-result v34

    if-eqz v34, :cond_14

    const/16 v34, 0x4

    goto :goto_c

    :cond_14
    const/16 v34, 0x2

    :goto_c
    or-int v34, v9, v34

    goto :goto_d

    :cond_15
    move/from16 v34, v9

    :goto_d
    and-int/lit8 v35, v9, 0x30

    if-nez v35, :cond_17

    invoke-virtual {v5, v0}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_16

    move/from16 v22, v21

    :cond_16
    or-int v34, v34, v22

    :cond_17
    and-int/lit16 v6, v9, 0x180

    if-nez v6, :cond_19

    invoke-virtual {v5, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    move/from16 v24, v25

    :cond_18
    or-int v34, v34, v24

    :cond_19
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_1b

    invoke-virtual {v5, v2}, Le1/k0;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_1a

    const/16 v26, 0x800

    :cond_1a
    or-int v34, v34, v26

    :cond_1b
    and-int/lit16 v6, v9, 0x6000

    if-nez v6, :cond_1d

    invoke-virtual {v5, v4}, Le1/k0;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_1c

    const/16 v28, 0x4000

    :cond_1c
    or-int v34, v34, v28

    :cond_1d
    and-int v6, v9, v29

    if-nez v6, :cond_1f

    move-object/from16 v6, p15

    invoke-virtual {v5, v6}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1e

    goto :goto_e

    :cond_1e
    move/from16 v31, v32

    :goto_e
    or-int v34, v34, v31

    goto :goto_f

    :cond_1f
    move-object/from16 v6, p15

    :goto_f
    or-int v10, v34, v33

    const v22, 0x12492493

    and-int v2, v19, v22

    const v4, 0x12492492

    move/from16 v22, v10

    if-ne v2, v4, :cond_21

    const v2, 0x92493

    and-int v2, v22, v2

    const v4, 0x92492

    if-eq v2, v4, :cond_20

    goto :goto_10

    :cond_20
    const/4 v2, 0x0

    goto :goto_11

    :cond_21
    :goto_10
    const/4 v2, 0x1

    :goto_11
    and-int/lit8 v4, v19, 0x1

    invoke-virtual {v5, v4, v2}, Le1/k0;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-virtual {v5}, Le1/k0;->X()V

    and-int/lit8 v2, v8, 0x1

    if-eqz v2, :cond_23

    invoke-virtual {v5}, Le1/k0;->B()Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_12

    .line 2
    :cond_22
    invoke-virtual {v5}, Le1/k0;->V()V

    :cond_23
    :goto_12
    invoke-virtual {v5}, Le1/k0;->q()V

    .line 3
    invoke-virtual {v5}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v2

    .line 4
    sget-object v4, Le1/m;->a:Le1/f;

    if-ne v2, v4, :cond_24

    .line 5
    new-instance v2, La2/x;

    invoke-direct {v2}, La2/x;-><init>()V

    .line 6
    invoke-virtual {v5, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 7
    :cond_24
    check-cast v2, La2/x;

    .line 8
    invoke-virtual {v5}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_25

    .line 9
    sget-object v10, Lt0/r;->a:Lt0/q;

    .line 10
    new-instance v10, Lt0/b;

    .line 11
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-virtual {v5, v10}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 13
    :cond_25
    check-cast v10, Lt0/b;

    .line 14
    invoke-virtual {v5}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_26

    .line 15
    new-instance v6, Lm3/a0;

    invoke-direct {v6, v10}, Lm3/a0;-><init>(Lm3/t;)V

    .line 16
    invoke-virtual {v5, v6}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 17
    :cond_26
    check-cast v6, Lm3/a0;

    move-object/from16 v26, v6

    .line 18
    sget-object v6, Lx2/h1;->h:Le1/y2;

    .line 19
    invoke-virtual {v5, v6}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    move-result-object v6

    .line 20
    check-cast v6, Lt3/c;

    move-object/from16 v28, v6

    .line 21
    sget-object v6, Lx2/h1;->k:Le1/y2;

    .line 22
    invoke-virtual {v5, v6}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    move-result-object v6

    .line 23
    check-cast v6, Ll3/d;

    move-object/from16 v29, v6

    .line 24
    sget-object v6, Lv0/c1;->a:Le1/x;

    .line 25
    invoke-virtual {v5, v6}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv0/b1;

    move-object/from16 v32, v10

    move-object/from16 v31, v11

    .line 26
    iget-wide v10, v6, Lv0/b1;->b:J

    .line 27
    sget-object v6, Lx2/h1;->i:Le1/y2;

    .line 28
    invoke-virtual {v5, v6}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    move-result-object v6

    .line 29
    check-cast v6, La2/m;

    move-object/from16 v33, v6

    .line 30
    sget-object v6, Lx2/h1;->u:Le1/y2;

    .line 31
    invoke-virtual {v5, v6}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    move-result-object v6

    .line 32
    check-cast v6, Lx2/n2;

    move-object/from16 v34, v6

    .line 33
    sget-object v6, Lx2/h1;->q:Le1/y2;

    .line 34
    invoke-virtual {v5, v6}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    move-result-object v6

    .line 35
    check-cast v6, Lx2/f2;

    const/4 v7, 0x1

    if-ne v15, v7, :cond_27

    if-nez p8, :cond_27

    .line 36
    iget-boolean v7, v0, Lm3/k;->a:Z

    if-eqz v7, :cond_27

    .line 37
    sget-object v7, Ly/f2;->e:Ly/f2;

    goto :goto_13

    :cond_27
    sget-object v7, Ly/f2;->d:Ly/f2;

    :goto_13
    const v8, -0xcbd7bf2

    .line 38
    invoke-virtual {v5, v8}, Le1/k0;->b0(I)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v8

    .line 39
    sget-object v9, Lk0/b1;->g:Landroidx/room/a;

    move-wide/from16 v35, v10

    .line 40
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v5, v10}, Le1/k0;->d(I)Z

    move-result v10

    .line 41
    invoke-virtual {v5}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_28

    if-ne v11, v4, :cond_29

    .line 42
    :cond_28
    new-instance v11, La1/f3;

    const/16 v10, 0xf

    invoke-direct {v11, v10, v7}, La1/f3;-><init>(ILjava/lang/Object;)V

    .line 43
    invoke-virtual {v5, v11}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 44
    :cond_29
    check-cast v11, Lm8/a;

    const/4 v10, 0x0

    invoke-static {v8, v9, v11, v5, v10}, Ls1/j;->d([Ljava/lang/Object;Ls1/i;Lm8/a;Le1/k0;I)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lk0/b1;

    .line 45
    invoke-virtual {v5, v10}, Le1/k0;->p(Z)V

    .line 46
    iget-object v8, v11, Lk0/b1;->f:Le1/n1;

    .line 47
    invoke-virtual {v8}, Le1/n1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly/f2;

    if-eq v8, v7, :cond_2b

    .line 48
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 49
    sget-object v1, Ly/f2;->d:Ly/f2;

    if-ne v7, v1, :cond_2a

    .line 50
    const-string v1, "only single-line, non-wrap text fields can scroll horizontally"

    goto :goto_14

    .line 51
    :cond_2a
    const-string v1, "single-line, non-wrap text fields can only scroll horizontally"

    .line 52
    :goto_14
    const-string v2, "Mismatching scroller orientation; "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    and-int/lit8 v7, v19, 0xe

    const/4 v8, 0x4

    if-ne v7, v8, :cond_2c

    const/4 v9, 0x1

    goto :goto_15

    :cond_2c
    move v9, v10

    :goto_15
    const v23, 0xe000

    and-int v8, v19, v23

    const/16 v10, 0x4000

    if-ne v8, v10, :cond_2d

    const/4 v8, 0x1

    goto :goto_16

    :cond_2d
    const/4 v8, 0x0

    :goto_16
    or-int/2addr v8, v9

    .line 54
    invoke-virtual {v5}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2e

    if-ne v9, v4, :cond_2f

    :cond_2e
    move-object/from16 v8, v31

    goto :goto_17

    :cond_2f
    move-object/from16 v38, v18

    move-object/from16 v37, v31

    move/from16 v31, v7

    move-object/from16 v18, v11

    goto/16 :goto_19

    .line 55
    :goto_17
    invoke-static {v13, v8}, Lk0/g0;->l(Lc0/b;Lh3/g;)Lm3/f0;

    move-result-object v9

    iget-object v10, v9, Lm3/f0;->b:Lm3/s;

    if-eqz v18, :cond_30

    move/from16 v31, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v11

    .line 56
    iget-wide v11, v7, Lh3/n0;->a:J

    .line 57
    sget v37, Lh3/n0;->c:I

    move-object/from16 v38, v7

    move-object/from16 v37, v8

    shr-long v7, v11, v21

    long-to-int v7, v7

    invoke-interface {v10, v7}, Lm3/s;->b(I)I

    move-result v7

    const-wide v39, 0xffffffffL

    and-long v11, v11, v39

    long-to-int v8, v11

    .line 58
    invoke-interface {v10, v8}, Lm3/s;->b(I)I

    move-result v8

    .line 59
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v11

    .line 60
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 61
    new-instance v8, Lh3/d;

    .line 62
    iget-object v9, v9, Lm3/f0;->a:Lh3/g;

    .line 63
    invoke-direct {v8, v9}, Lh3/d;-><init>(Lh3/g;)V

    .line 64
    new-instance v39, Lh3/g0;

    const/16 v57, 0x0

    const v58, 0xefff

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    sget-object v56, Ls3/l;->c:Ls3/l;

    invoke-direct/range {v39 .. v58}, Lh3/g0;-><init>(JJLl3/k;Ll3/i;Ll3/j;Ll3/q;Ljava/lang/String;JLs3/a;Ls3/p;Lo3/b;JLs3/l;Lc2/s0;I)V

    move-object/from16 v9, v39

    .line 65
    new-instance v12, Lh3/c;

    .line 66
    const-string v13, ""

    .line 67
    invoke-direct {v12, v9, v11, v7, v13}, Lh3/c;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 68
    iget-object v7, v8, Lh3/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    invoke-virtual {v8}, Lh3/d;->b()Lh3/g;

    move-result-object v7

    .line 70
    new-instance v8, Lm3/f0;

    invoke-direct {v8, v7, v10}, Lm3/f0;-><init>(Lh3/g;Lm3/s;)V

    move-object v9, v8

    goto :goto_18

    :cond_30
    move/from16 v31, v7

    move-object/from16 v37, v8

    move-object/from16 v38, v18

    move-object/from16 v18, v11

    .line 71
    :goto_18
    invoke-virtual {v5, v9}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 72
    :goto_19
    move-object v11, v9

    check-cast v11, Lm3/f0;

    .line 73
    iget-object v7, v11, Lm3/f0;->a:Lh3/g;

    .line 74
    iget-object v12, v11, Lm3/f0;->b:Lm3/s;

    .line 75
    invoke-virtual {v5}, Le1/k0;->A()Le1/x1;

    move-result-object v13

    if-eqz v13, :cond_71

    .line 76
    invoke-virtual {v13}, Le1/x1;->f()V

    .line 77
    invoke-virtual {v5, v6}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v8

    .line 78
    invoke-virtual {v5}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_32

    if-ne v9, v4, :cond_31

    goto :goto_1a

    :cond_31
    move-object/from16 v6, p3

    move-object/from16 v65, v4

    move-object v15, v5

    move-object v5, v7

    move-object v0, v9

    move-object/from16 v39, v11

    move-wide/from16 v19, v16

    move/from16 v59, v22

    move-object/from16 v61, v26

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    move/from16 v63, v31

    move-object/from16 v60, v32

    move-object/from16 v62, v34

    move-object/from16 v31, v37

    move-object/from16 v11, p1

    move/from16 v7, p8

    move-object/from16 v16, v2

    move-object/from16 v17, v12

    move-object/from16 v12, v33

    move-wide/from16 v2, v35

    goto :goto_1b

    .line 79
    :cond_32
    :goto_1a
    new-instance v9, Lk0/j0;

    move-object v8, v4

    .line 80
    new-instance v4, Lk0/o0;

    const/4 v10, 0x0

    move-object v15, v5

    move-object v14, v6

    move-object v5, v7

    move-object/from16 v65, v8

    move-object v0, v9

    move-object/from16 v39, v11

    move-wide/from16 v19, v16

    move/from16 v59, v22

    move-object/from16 v61, v26

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    move/from16 v63, v31

    move-object/from16 v60, v32

    move-object/from16 v62, v34

    move-object/from16 v31, v37

    move-object/from16 v11, p1

    move-object/from16 v6, p3

    move/from16 v7, p8

    move-object/from16 v16, v2

    move-object/from16 v17, v12

    move-object/from16 v12, v33

    move-wide/from16 v2, v35

    .line 81
    invoke-direct/range {v4 .. v10}, Lk0/o0;-><init>(Lh3/g;Lh3/o0;ZLt3/c;Ll3/d;I)V

    .line 82
    invoke-direct {v0, v4, v13, v14}, Lk0/j0;-><init>(Lk0/o0;Le1/x1;Lx2/f2;)V

    .line 83
    invoke-virtual {v15, v0}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 84
    :goto_1b
    check-cast v0, Lk0/j0;

    .line 85
    iput-object v11, v0, Lk0/j0;->u:Lm8/c;

    .line 86
    iput-wide v2, v0, Lk0/j0;->z:J

    .line 87
    iget-object v2, v0, Lk0/j0;->r:La7/c;

    .line 88
    iput-object v1, v2, La7/c;->f:Ljava/lang/Object;

    .line 89
    iput-object v12, v2, La7/c;->g:Ljava/lang/Object;

    move-object/from16 v2, v31

    .line 90
    iput-object v2, v0, Lk0/j0;->j:Lh3/g;

    .line 91
    iget-object v3, v0, Lk0/j0;->a:Lk0/o0;

    .line 92
    iget-object v4, v3, Lk0/o0;->a:Lh3/g;

    .line 93
    invoke-static {v4, v5}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    .line 94
    iget-object v4, v3, Lk0/o0;->b:Lh3/o0;

    .line 95
    invoke-static {v4, v6}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    .line 96
    iget-boolean v4, v3, Lk0/o0;->e:Z

    if-ne v4, v7, :cond_34

    .line 97
    iget v4, v3, Lk0/o0;->f:I

    const/4 v13, 0x1

    if-ne v4, v13, :cond_35

    .line 98
    iget v4, v3, Lk0/o0;->c:I

    const v10, 0x7fffffff

    if-ne v4, v10, :cond_35

    .line 99
    iget v4, v3, Lk0/o0;->d:I

    if-ne v4, v13, :cond_35

    .line 100
    iget-object v4, v3, Lk0/o0;->g:Lt3/c;

    .line 101
    invoke-static {v4, v8}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    .line 102
    iget-object v4, v3, Lk0/o0;->i:Ljava/util/List;

    .line 103
    sget-object v10, Lz7/q;->d:Lz7/q;

    invoke-static {v4, v10}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    .line 104
    iget-object v4, v3, Lk0/o0;->h:Ll3/d;

    if-eq v4, v9, :cond_33

    goto :goto_1d

    :cond_33
    :goto_1c
    move-object/from16 v28, v8

    goto :goto_1e

    :cond_34
    const/4 v13, 0x1

    .line 105
    :cond_35
    :goto_1d
    new-instance v4, Lk0/o0;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lk0/o0;-><init>(Lh3/g;Lh3/o0;ZLt3/c;Ll3/d;I)V

    move-object v3, v4

    goto :goto_1c

    .line 106
    :goto_1e
    iget-object v4, v0, Lk0/j0;->a:Lk0/o0;

    if-eq v4, v3, :cond_36

    iput-boolean v13, v0, Lk0/j0;->p:Z

    .line 107
    :cond_36
    iput-object v3, v0, Lk0/j0;->a:Lk0/o0;

    .line 108
    iget-object v3, v0, Lk0/j0;->d:Landroidx/room/a;

    .line 109
    iget-object v4, v0, Lk0/j0;->e:Lm3/e0;

    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    iget-object v5, v3, Landroidx/room/a;->f:Ljava/lang/Object;

    check-cast v5, Lm3/h;

    invoke-virtual {v5}, Lm3/h;->c()Lh3/n0;

    move-result-object v5

    move-object/from16 v7, v38

    invoke-static {v7, v5}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    .line 112
    iget-object v6, v3, Landroidx/room/a;->e:Ljava/lang/Object;

    check-cast v6, Lm3/y;

    .line 113
    iget-object v6, v6, Lm3/y;->a:Lh3/g;

    .line 114
    iget-object v6, v6, Lh3/g;->e:Ljava/lang/String;

    iget-object v8, v2, Lh3/g;->e:Ljava/lang/String;

    .line 115
    invoke-static {v6, v8}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_37

    .line 116
    new-instance v6, Lm3/h;

    move-wide/from16 v8, v19

    invoke-direct {v6, v2, v8, v9}, Lm3/h;-><init>(Lh3/g;J)V

    iput-object v6, v3, Landroidx/room/a;->f:Ljava/lang/Object;

    move v10, v13

    const/4 v2, 0x0

    goto :goto_20

    :cond_37
    move-wide/from16 v8, v19

    .line 117
    iget-object v2, v3, Landroidx/room/a;->e:Ljava/lang/Object;

    check-cast v2, Lm3/y;

    .line 118
    iget-wide v13, v2, Lm3/y;->b:J

    .line 119
    invoke-static {v13, v14, v8, v9}, Lh3/n0;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_38

    .line 120
    iget-object v2, v3, Landroidx/room/a;->f:Ljava/lang/Object;

    check-cast v2, Lm3/h;

    invoke-static {v8, v9}, Lh3/n0;->f(J)I

    move-result v6

    invoke-static {v8, v9}, Lh3/n0;->e(J)I

    move-result v10

    invoke-virtual {v2, v6, v10}, Lm3/h;->f(II)V

    const/4 v2, 0x1

    :goto_1f
    const/4 v10, 0x0

    goto :goto_20

    :cond_38
    const/4 v2, 0x0

    goto :goto_1f

    :goto_20
    const/4 v6, -0x1

    if-nez v7, :cond_39

    .line 121
    iget-object v7, v3, Landroidx/room/a;->f:Ljava/lang/Object;

    check-cast v7, Lm3/h;

    .line 122
    iput v6, v7, Lm3/h;->d:I

    .line 123
    iput v6, v7, Lm3/h;->e:I

    goto :goto_21

    .line 124
    :cond_39
    iget-wide v13, v7, Lh3/n0;->a:J

    .line 125
    invoke-static {v13, v14}, Lh3/n0;->c(J)Z

    move-result v7

    if-nez v7, :cond_3a

    .line 126
    iget-object v7, v3, Landroidx/room/a;->f:Ljava/lang/Object;

    check-cast v7, Lm3/h;

    invoke-static {v13, v14}, Lh3/n0;->f(J)I

    move-result v6

    invoke-static {v13, v14}, Lh3/n0;->e(J)I

    move-result v13

    invoke-virtual {v7, v6, v13}, Lm3/h;->e(II)V

    :cond_3a
    :goto_21
    const/4 v13, 0x3

    const-wide/16 v6, 0x0

    const/4 v14, 0x0

    if-nez v10, :cond_3c

    if-nez v2, :cond_3b

    if-nez v5, :cond_3b

    goto :goto_22

    :cond_3b
    move-object/from16 v2, p0

    move-object v5, v2

    goto :goto_23

    .line 127
    :cond_3c
    :goto_22
    iget-object v2, v3, Landroidx/room/a;->f:Ljava/lang/Object;

    check-cast v2, Lm3/h;

    const/4 v5, -0x1

    .line 128
    iput v5, v2, Lm3/h;->d:I

    .line 129
    iput v5, v2, Lm3/h;->e:I

    move-object/from16 v5, p0

    .line 130
    invoke-static {v5, v14, v6, v7, v13}, Lm3/y;->a(Lm3/y;Lh3/g;JI)Lm3/y;

    move-result-object v2

    .line 131
    :goto_23
    iget-object v10, v3, Landroidx/room/a;->e:Ljava/lang/Object;

    check-cast v10, Lm3/y;

    .line 132
    iput-object v2, v3, Landroidx/room/a;->e:Ljava/lang/Object;

    if-eqz v4, :cond_3d

    .line 133
    invoke-virtual {v4, v10, v2}, Lm3/e0;->a(Lm3/y;Lm3/y;)V

    .line 134
    :cond_3d
    invoke-virtual {v15}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v65

    if-ne v2, v3, :cond_3e

    .line 135
    new-instance v2, Lk0/g1;

    .line 136
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 137
    invoke-virtual {v15, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 138
    :cond_3e
    check-cast v2, Lk0/g1;

    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    .line 140
    iget-boolean v4, v2, Lk0/g1;->e:Z

    if-nez v4, :cond_40

    .line 141
    iget-object v4, v2, Lk0/g1;->d:Ljava/lang/Long;

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_3f
    const/16 v4, 0x1388

    int-to-long v13, v4

    add-long/2addr v6, v13

    cmp-long v4, v19, v6

    if-lez v4, :cond_41

    .line 142
    :cond_40
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v2, Lk0/g1;->d:Ljava/lang/Long;

    .line 143
    invoke-virtual {v2, v5}, Lk0/g1;->a(Lm3/y;)V

    .line 144
    :cond_41
    invoke-virtual {v15}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_42

    .line 145
    invoke-static {v15}, Le1/s;->m(Le1/k0;)Ly8/w;

    move-result-object v4

    .line 146
    invoke-virtual {v15, v4}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 147
    :cond_42
    check-cast v4, Ly8/w;

    .line 148
    invoke-virtual {v15}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_43

    .line 149
    new-instance v6, Lg0/c;

    invoke-direct {v6}, Lg0/c;-><init>()V

    .line 150
    invoke-virtual {v15, v6}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 151
    :cond_43
    move-object v14, v6

    check-cast v14, Lg0/c;

    .line 152
    invoke-virtual {v15}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_44

    .line 153
    new-instance v6, Lv0/v0;

    invoke-direct {v6, v2}, Lv0/v0;-><init>(Lk0/g1;)V

    .line 154
    invoke-virtual {v15, v6}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 155
    :cond_44
    move-object v7, v6

    check-cast v7, Lv0/v0;

    move-object/from16 v6, v17

    .line 156
    iput-object v6, v7, Lv0/v0;->b:Lm3/s;

    .line 157
    iget-object v13, v0, Lk0/j0;->v:Lk0/l;

    .line 158
    iput-object v13, v7, Lv0/v0;->c:Lm8/c;

    .line 159
    iput-object v0, v7, Lv0/v0;->d:Lk0/j0;

    .line 160
    iget-object v13, v7, Lv0/v0;->e:Le1/n1;

    invoke-virtual {v13, v5}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 161
    new-instance v13, Lh3/n0;

    invoke-direct {v13, v8, v9}, Lh3/n0;-><init>(J)V

    .line 162
    iput-object v13, v7, Lv0/v0;->v:Lh3/n0;

    .line 163
    sget-object v8, Lx2/h1;->f:Le1/y2;

    .line 164
    invoke-virtual {v15, v8}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx2/y0;

    .line 165
    iput-object v8, v7, Lv0/v0;->g:Lx2/y0;

    .line 166
    iput-object v4, v7, Lv0/v0;->h:Ly8/w;

    .line 167
    sget-object v8, Lx2/h1;->r:Le1/y2;

    .line 168
    invoke-virtual {v15, v8}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx2/g2;

    .line 169
    sget-object v8, Lx2/h1;->l:Le1/y2;

    .line 170
    invoke-virtual {v15, v8}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll2/a;

    .line 171
    iput-object v8, v7, Lv0/v0;->j:Ll2/a;

    move-object/from16 v9, v16

    .line 172
    iput-object v9, v7, Lv0/v0;->k:La2/x;

    xor-int/lit8 v13, p14, 0x1

    .line 173
    iget-object v8, v7, Lv0/v0;->l:Le1/n1;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    .line 174
    invoke-virtual {v8, v10}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 175
    iget-object v8, v7, Lv0/v0;->m:Le1/n1;

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    .line 176
    invoke-virtual {v8, v10}, Le1/n1;->setValue(Ljava/lang/Object;)V

    const v8, 0x753a5109

    .line 177
    invoke-virtual {v15, v8}, Le1/k0;->b0(I)V

    .line 178
    sget-object v8, Lv0/u;->d:Lv0/u;

    move-object/from16 v8, p3

    .line 179
    iget-object v10, v8, Lh3/o0;->a:Lh3/g0;

    .line 180
    iget-object v10, v10, Lh3/g0;->k:Lo3/b;

    .line 181
    sget-object v17, Lv0/t;->a:Le1/y2;

    sget-object v1, Lv0/u;->d:Lv0/u;

    move-object/from16 v17, v2

    const v2, 0x19a9604b

    .line 182
    invoke-virtual {v15, v2}, Le1/k0;->b0(I)V

    .line 183
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-ge v2, v5, :cond_45

    const/4 v2, 0x0

    .line 184
    invoke-virtual {v15, v2}, Le1/k0;->p(Z)V

    const/4 v1, 0x0

    goto :goto_24

    .line 185
    :cond_45
    sget-object v2, Lx2/j0;->b:Le1/y2;

    .line 186
    invoke-virtual {v15, v2}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    move-result-object v2

    .line 187
    check-cast v2, Landroid/content/Context;

    .line 188
    sget-object v5, Lv0/t;->a:Le1/y2;

    .line 189
    invoke-virtual {v15, v5}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    move-result-object v5

    .line 190
    check-cast v5, Lc8/h;

    .line 191
    invoke-virtual {v15, v5}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v15, v2}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v16, v16, v19

    invoke-virtual {v15, v10}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v16, v16, v19

    .line 192
    invoke-virtual {v15}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_46

    if-ne v8, v3, :cond_47

    .line 193
    :cond_46
    sget-object v8, Lv0/t;->b:Lv0/s;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    new-instance v8, Lv0/r;

    invoke-direct {v8, v5, v2, v1, v10}, Lv0/r;-><init>(Lc8/h;Landroid/content/Context;Lv0/u;Lo3/b;)V

    .line 195
    invoke-virtual {v15, v8}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 196
    :cond_47
    move-object v1, v8

    check-cast v1, Lv0/r;

    const/4 v2, 0x0

    .line 197
    invoke-virtual {v15, v2}, Le1/k0;->p(Z)V

    .line 198
    :goto_24
    iput-object v1, v7, Lv0/v0;->i:Lv0/r;

    .line 199
    invoke-virtual {v15, v2}, Le1/k0;->p(Z)V

    .line 200
    invoke-virtual {v0}, Lk0/j0;->b()Z

    .line 201
    invoke-virtual {v15, v0}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v2, v59

    and-int/lit16 v5, v2, 0x1c00

    const/16 v8, 0x800

    if-ne v5, v8, :cond_48

    const/4 v10, 0x1

    goto :goto_25

    :cond_48
    const/4 v10, 0x0

    :goto_25
    or-int/2addr v1, v10

    and-int v10, v2, v23

    const/16 v8, 0x4000

    if-ne v10, v8, :cond_49

    const/4 v10, 0x1

    goto :goto_26

    :cond_49
    const/4 v10, 0x0

    :goto_26
    or-int/2addr v1, v10

    move-object/from16 v8, v61

    invoke-virtual {v15, v8}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v1, v10

    move/from16 v10, v63

    const/4 v11, 0x4

    if-ne v10, v11, :cond_4a

    const/16 v16, 0x1

    goto :goto_27

    :cond_4a
    const/16 v16, 0x0

    :goto_27
    or-int v1, v1, v16

    and-int/lit8 v16, v2, 0x70

    xor-int/lit8 v11, v16, 0x30

    move/from16 v16, v13

    const/16 v13, 0x20

    if-le v11, v13, :cond_4c

    move-object/from16 v13, p11

    invoke-virtual {v15, v13}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_4b

    goto :goto_28

    :cond_4b
    move-object/from16 v19, v0

    move/from16 v20, v1

    goto :goto_29

    :cond_4c
    move-object/from16 v13, p11

    :goto_28
    move-object/from16 v19, v0

    and-int/lit8 v0, v2, 0x30

    move/from16 v20, v1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_4d

    :goto_29
    const/4 v0, 0x1

    goto :goto_2a

    :cond_4d
    const/4 v0, 0x0

    :goto_2a
    or-int v0, v20, v0

    invoke-virtual {v15, v6}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v15, v4}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v15, v14}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v15, v7}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 202
    invoke-virtual {v15}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4f

    if-ne v1, v3, :cond_4e

    goto :goto_2b

    :cond_4e
    move-object v0, v1

    move/from16 v22, v2

    move-object v2, v8

    move/from16 v31, v10

    move-object/from16 v33, v12

    move-object/from16 v20, v14

    move-object/from16 v1, v19

    move-object/from16 v8, p0

    move-object v14, v3

    move-object v10, v4

    move v12, v5

    move-object/from16 v19, v6

    move-object v5, v7

    move-object v4, v13

    move-object v13, v9

    move/from16 v9, p13

    goto :goto_2c

    .line 203
    :cond_4f
    :goto_2b
    new-instance v0, Lk0/o;

    move-object v1, v9

    move-object v9, v4

    move-object v4, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v13

    move-object v13, v1

    move/from16 v22, v2

    move/from16 v31, v10

    move-object/from16 v33, v12

    move-object v10, v14

    move-object/from16 v1, v19

    move/from16 v2, p13

    move-object v14, v3

    move v12, v5

    move-object/from16 v5, p0

    move/from16 v3, p14

    invoke-direct/range {v0 .. v10}, Lk0/o;-><init>(Lk0/j0;ZZLm3/a0;Lm3/y;Lm3/k;Lm3/s;Lv0/v0;Ly8/w;Lg0/c;)V

    move-object/from16 v19, v8

    move-object v8, v5

    move-object/from16 v5, v19

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object v10, v9

    move v9, v2

    move-object v2, v4

    move-object v4, v6

    .line 204
    invoke-virtual {v15, v0}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 205
    :goto_2c
    check-cast v0, Lm8/c;

    .line 206
    sget-object v3, Lv1/n;->a:Lv1/n;

    invoke-static {v3, v13}, La2/d;->j(Lv1/q;La2/x;)Lv1/q;

    move-result-object v6

    .line 207
    invoke-static {v6, v0}, La2/d;->s(Lv1/q;Lm8/c;)Lv1/q;

    move-result-object v0

    move-object/from16 v6, p6

    .line 208
    invoke-static {v0, v9, v6}, Lv/n;->j(Lv1/q;ZLa0/l;)Lv1/q;

    move-result-object v0

    if-eqz v9, :cond_50

    if-nez p14, :cond_50

    const/4 v7, 0x1

    goto :goto_2d

    :cond_50
    const/4 v7, 0x0

    .line 209
    :goto_2d
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7, v15}, Le1/s;->z(Ljava/lang/Object;Le1/k0;)Le1/e1;

    move-result-object v7

    .line 210
    invoke-virtual {v15, v7}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v26

    invoke-virtual {v15, v1}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v29

    or-int v26, v26, v29

    invoke-virtual {v15, v2}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v29

    or-int v26, v26, v29

    invoke-virtual {v15, v5}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v29

    or-int v26, v26, v29

    move-object/from16 v29, v0

    const/16 v0, 0x20

    if-le v11, v0, :cond_52

    invoke-virtual {v15, v4}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v30

    if-nez v30, :cond_51

    goto :goto_2e

    :cond_51
    move-object/from16 v30, v1

    goto :goto_2f

    :cond_52
    :goto_2e
    move-object/from16 v30, v1

    and-int/lit8 v1, v22, 0x30

    if-ne v1, v0, :cond_53

    :goto_2f
    const/4 v0, 0x1

    goto :goto_30

    :cond_53
    const/4 v0, 0x0

    :goto_30
    or-int v0, v26, v0

    .line 211
    invoke-virtual {v15}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_55

    if-ne v1, v14, :cond_54

    goto :goto_31

    :cond_54
    move-object v0, v1

    move-object/from16 v61, v2

    move-object v4, v5

    move-object/from16 v26, v13

    move-object/from16 v66, v29

    move-object/from16 v1, v30

    move-object v13, v3

    move-object/from16 v30, v7

    move-object/from16 v29, v10

    move-object v10, v6

    goto :goto_32

    .line 212
    :cond_55
    :goto_31
    new-instance v0, Le1/b2;

    const/4 v6, 0x0

    move-object/from16 v61, v2

    move-object v2, v7

    const/4 v7, 0x4

    move-object v1, v5

    move-object v5, v4

    move-object v4, v1

    move-object/from16 v26, v13

    move-object/from16 v66, v29

    move-object/from16 v1, v30

    move-object v13, v3

    move-object/from16 v29, v10

    move-object/from16 v3, v61

    move-object/from16 v10, p6

    invoke-direct/range {v0 .. v7}, Le1/b2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    move-object/from16 v30, v2

    .line 213
    invoke-virtual {v15, v0}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 214
    :goto_32
    check-cast v0, Lm8/e;

    sget-object v2, Ly7/y;->a:Ly7/y;

    invoke-static {v15, v2, v0}, Le1/s;->e(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 215
    new-instance v0, Lk0/l;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lk0/l;-><init>(Lk0/j0;I)V

    const v2, 0x845fed

    .line 216
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, La1/k3;

    const/4 v7, 0x6

    invoke-direct {v3, v7, v0}, La1/k3;-><init>(ILjava/lang/Object;)V

    invoke-static {v13, v2, v3}, Lq2/j0;->a(Lv1/q;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv1/q;

    move-result-object v0

    move-object v2, v0

    .line 217
    new-instance v0, Lk0/v0;

    move/from16 v3, p14

    move-object v5, v4

    move v4, v9

    move-object/from16 v6, v19

    move-object v9, v2

    move-object/from16 v2, v26

    invoke-direct/range {v0 .. v6}, Lk0/v0;-><init>(Lk0/j0;La2/x;ZZLv0/v0;Lm3/s;)V

    move-object v4, v5

    if-eqz p13, :cond_56

    .line 218
    new-instance v2, La1/e;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0, v10}, La1/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v2}, Lv1/a;->a(Lv1/q;Lm8/f;)Lv1/q;

    move-result-object v0

    goto :goto_33

    :cond_56
    const/4 v3, 0x2

    move-object v0, v9

    .line 219
    :goto_33
    iget-object v2, v4, Lv0/v0;->z:Lq2/h;

    .line 220
    iget-object v5, v4, Lv0/v0;->y:Lv0/t0;

    .line 221
    new-instance v9, La1/k3;

    invoke-direct {v9, v3, v4}, La1/k3;-><init>(ILjava/lang/Object;)V

    .line 222
    new-instance v3, Lq2/i0;

    const/4 v7, 0x4

    invoke-direct {v3, v2, v5, v9, v7}, Lq2/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {v0, v3}, Lv1/q;->c(Lv1/q;)Lv1/q;

    move-result-object v0

    .line 223
    sget-object v2, Lq2/t;->a:Lq2/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq2/v;->b:Lq2/a;

    invoke-static {v0, v2}, Lq2/v;->g(Lv1/q;Lq2/a;)Lv1/q;

    move-result-object v7

    .line 224
    new-instance v0, La1/w;

    const/16 v9, 0xa

    invoke-direct {v0, v1, v8, v6, v9}, La1/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v0}, Lz1/g;->c(Lv1/q;Lm8/c;)Lv1/q;

    move-result-object v32

    .line 225
    invoke-virtual {v15, v1}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x800

    if-ne v12, v2, :cond_57

    const/4 v2, 0x1

    goto :goto_34

    :cond_57
    const/4 v2, 0x0

    :goto_34
    or-int/2addr v0, v2

    move-object/from16 v3, v62

    invoke-virtual {v15, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15, v4}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move/from16 v12, v31

    const/4 v2, 0x4

    if-ne v12, v2, :cond_58

    const/4 v2, 0x1

    goto :goto_35

    :cond_58
    const/4 v2, 0x0

    :goto_35
    or-int/2addr v0, v2

    invoke-virtual {v15, v6}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 226
    invoke-virtual {v15}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5a

    if-ne v2, v14, :cond_59

    goto :goto_36

    :cond_59
    move-object/from16 v62, v3

    const/16 v64, 0x2

    goto :goto_37

    .line 227
    :cond_5a
    :goto_36
    new-instance v0, Lk0/p;

    move/from16 v2, p13

    move-object v5, v8

    const/16 v64, 0x2

    invoke-direct/range {v0 .. v6}, Lk0/p;-><init>(Lk0/j0;ZLx2/n2;Lv0/v0;Lm3/y;Lm3/s;)V

    move-object/from16 v62, v3

    .line 228
    invoke-virtual {v15, v0}, Le1/k0;->m0(Ljava/lang/Object;)V

    move-object v2, v0

    .line 229
    :goto_37
    check-cast v2, Lm8/c;

    invoke-static {v13, v2}, Lu2/x;->l(Lv1/q;Lm8/c;)Lv1/q;

    move-result-object v27

    .line 230
    new-instance v0, Lt0/d;

    move-object/from16 v2, p0

    move-object/from16 v8, p11

    move/from16 v5, p13

    move-object v3, v1

    move-object/from16 v67, v7

    move-object/from16 v9, v26

    move-object/from16 v1, v39

    move-object/from16 v10, v61

    move-object v7, v4

    move/from16 v4, p14

    invoke-direct/range {v0 .. v9}, Lt0/d;-><init>(Lm3/f0;Lm3/y;Lk0/j0;ZZLm3/s;Lv0/v0;Lm3/k;La2/x;)V

    move-object v1, v3

    move-object/from16 v19, v6

    move-object v6, v8

    move-object v8, v0

    if-eqz p13, :cond_5c

    if-nez p14, :cond_5c

    .line 231
    move-object/from16 v0, v62

    check-cast v0, Lx2/u1;

    .line 232
    iget-object v0, v0, Lx2/u1;->c:Le1/n1;

    .line 233
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5c

    .line 234
    iget-object v0, v1, Lk0/j0;->A:Le1/n1;

    .line 235
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3/n0;

    .line 236
    iget-wide v2, v0, Lh3/n0;->a:J

    .line 237
    invoke-static {v2, v3}, Lh3/n0;->c(J)Z

    move-result v0

    if-eqz v0, :cond_5c

    .line 238
    iget-object v0, v1, Lk0/j0;->B:Le1/n1;

    .line 239
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3/n0;

    .line 240
    iget-wide v2, v0, Lh3/n0;->a:J

    .line 241
    invoke-static {v2, v3}, Lh3/n0;->c(J)Z

    move-result v0

    if-nez v0, :cond_5b

    goto :goto_38

    :cond_5b
    const/4 v0, 0x1

    goto :goto_39

    :cond_5c
    :goto_38
    const/4 v0, 0x0

    :goto_39
    if-eqz v0, :cond_5d

    .line 242
    new-instance v0, Lk0/q0;

    const/4 v5, 0x0

    move-object/from16 v3, p0

    move-object v2, v1

    move-object/from16 v4, v19

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v5}, Lk0/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v2

    invoke-static {v13, v0}, Lv1/a;->a(Lv1/q;Lm8/f;)Lv1/q;

    move-result-object v3

    move-object/from16 v26, v3

    goto :goto_3a

    :cond_5d
    move-object/from16 v26, v13

    .line 243
    :goto_3a
    invoke-virtual {v15, v7}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v0

    .line 244
    invoke-virtual {v15}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5e

    if-ne v2, v14, :cond_5f

    .line 245
    :cond_5e
    new-instance v2, Lk0/q;

    const/4 v0, 0x0

    invoke-direct {v2, v7, v0}, Lk0/q;-><init>(Lv0/v0;I)V

    .line 246
    invoke-virtual {v15, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 247
    :cond_5f
    check-cast v2, Lm8/c;

    invoke-static {v7, v2, v15}, Le1/s;->d(Ljava/lang/Object;Lm8/c;Le1/k0;)V

    .line 248
    invoke-virtual {v15, v1}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v10}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/4 v2, 0x4

    if-ne v12, v2, :cond_60

    const/4 v2, 0x1

    goto :goto_3b

    :cond_60
    const/4 v2, 0x0

    :goto_3b
    or-int/2addr v0, v2

    const/16 v2, 0x20

    if-le v11, v2, :cond_61

    invoke-virtual {v15, v6}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_62

    :cond_61
    and-int/lit8 v3, v22, 0x30

    if-ne v3, v2, :cond_63

    :cond_62
    const/4 v2, 0x1

    goto :goto_3c

    :cond_63
    const/4 v2, 0x0

    :goto_3c
    or-int/2addr v0, v2

    .line 249
    invoke-virtual {v15}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_65

    if-ne v2, v14, :cond_64

    goto :goto_3d

    :cond_64
    move-object v10, v6

    goto :goto_3e

    .line 250
    :cond_65
    :goto_3d
    new-instance v0, Li5/f;

    const/4 v5, 0x1

    move-object/from16 v3, p0

    move-object v4, v6

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, Li5/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v10, v4

    .line 251
    invoke-virtual {v15, v0}, Le1/k0;->m0(Ljava/lang/Object;)V

    move-object v2, v0

    .line 252
    :goto_3e
    check-cast v2, Lm8/c;

    invoke-static {v10, v2, v15}, Le1/s;->d(Ljava/lang/Object;Lm8/c;Le1/k0;)V

    move-object v0, v8

    .line 253
    iget-object v8, v1, Lk0/j0;->v:Lk0/l;

    move/from16 v11, p9

    const/4 v2, 0x1

    if-ne v11, v2, :cond_66

    const/4 v5, 0x1

    goto :goto_3f

    :cond_66
    const/4 v5, 0x0

    .line 254
    :goto_3f
    iget v9, v10, Lm3/k;->e:I

    move-object v2, v0

    .line 255
    new-instance v0, Lk0/u0;

    move-object/from16 v3, p0

    move/from16 v12, p13

    move-object v11, v2

    move-object v2, v7

    move/from16 v4, v16

    move-object/from16 v7, v17

    move-object/from16 v6, v19

    invoke-direct/range {v0 .. v9}, Lk0/u0;-><init>(Lk0/j0;Lv0/v0;Lm3/y;ZZLm3/s;Lk0/g1;Lm8/c;I)V

    move-object v4, v2

    invoke-static {v13, v0}, Lv1/a;->a(Lv1/q;Lm8/f;)Lv1/q;

    move-result-object v0

    .line 256
    iget v2, v10, Lm3/k;->d:I

    const/4 v3, 0x7

    if-ne v2, v3, :cond_67

    goto :goto_40

    :cond_67
    const/16 v3, 0x8

    if-ne v2, v3, :cond_68

    :goto_40
    const/4 v2, 0x0

    goto :goto_41

    :cond_68
    const/4 v2, 0x1

    .line 257
    :goto_41
    invoke-interface/range {v30 .. v30}, Le1/x2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 258
    invoke-virtual {v15, v2}, Le1/k0;->g(Z)Z

    move-result v5

    move-object/from16 v7, v60

    invoke-virtual {v15, v7}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    .line 259
    invoke-virtual {v15}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_6a

    if-ne v8, v14, :cond_69

    goto :goto_42

    :cond_69
    const/4 v5, 0x1

    goto :goto_43

    .line 260
    :cond_6a
    :goto_42
    new-instance v8, La1/b3;

    const/4 v5, 0x1

    invoke-direct {v8, v2, v7, v5}, La1/b3;-><init>(ZLjava/lang/Object;I)V

    .line 261
    invoke-virtual {v15, v8}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 262
    :goto_43
    check-cast v8, Lm8/a;

    invoke-static {v3, v2, v8}, Ls0/b;->a(ZZLm8/a;)Lv1/q;

    move-result-object v2

    .line 263
    sget-object v3, Lk0/c;->a:Le1/x;

    .line 264
    invoke-virtual {v15, v3}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc2/r;

    .line 265
    sget-object v8, Lk0/c;->b:Le1/x;

    .line 266
    invoke-virtual {v15, v8}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc2/v;

    .line 267
    iget-wide v8, v8, Lc2/v;->a:J

    const v16, 0x4dffeb3b    # 5.36700768E8f

    move-object/from16 v19, v6

    .line 268
    invoke-static/range {v16 .. v16}, Lc2/e0;->c(I)J

    move-result-wide v5

    .line 269
    invoke-static {v8, v9, v5, v6}, Lc2/v;->c(JJ)Z

    move-result v5

    if-nez v5, :cond_6b

    .line 270
    new-instance v3, Lc2/w0;

    invoke-direct {v3, v8, v9}, Lc2/w0;-><init>(J)V

    .line 271
    :cond_6b
    invoke-virtual {v15, v1}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .line 272
    invoke-virtual {v15}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6c

    if-ne v6, v14, :cond_6d

    .line 273
    :cond_6c
    new-instance v6, La1/e3;

    const/16 v5, 0x16

    invoke-direct {v6, v5, v1, v3}, La1/e3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 274
    invoke-virtual {v15, v6}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 275
    :cond_6d
    check-cast v6, Lm8/c;

    invoke-static {v13, v6}, Lz1/g;->e(Lv1/q;Lm8/c;)Lv1/q;

    move-result-object v3

    move-object/from16 v5, p2

    .line 276
    invoke-interface {v5, v3}, Lv1/q;->c(Lv1/q;)Lv1/q;

    move-result-object v3

    .line 277
    invoke-static {v3, v7, v1, v4}, Lt0/o;->m(Lv1/q;Lt0/b;Lk0/j0;Lv0/v0;)Lv1/q;

    move-result-object v3

    .line 278
    invoke-interface {v3, v2}, Lv1/q;->c(Lv1/q;)Lv1/q;

    move-result-object v2

    move-object/from16 v3, v66

    .line 279
    invoke-interface {v2, v3}, Lv1/q;->c(Lv1/q;)Lv1/q;

    move-result-object v2

    .line 280
    new-instance v3, La1/l3;

    move-object/from16 v6, v33

    const/4 v7, 0x3

    invoke-direct {v3, v7, v6, v1}, La1/l3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lo2/d;->e(Lv1/q;Lm8/c;)Lv1/q;

    move-result-object v2

    .line 281
    new-instance v3, La1/l3;

    const/4 v6, 0x2

    invoke-direct {v3, v6, v1, v4}, La1/l3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lo2/d;->e(Lv1/q;Lm8/c;)Lv1/q;

    move-result-object v2

    .line 282
    invoke-interface {v2, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    move-result-object v0

    .line 283
    new-instance v2, La1/h3;

    move-object/from16 v14, p6

    move-object/from16 v7, v18

    invoke-direct {v2, v7, v12, v14}, La1/h3;-><init>(Lk0/b1;ZLa0/l;)V

    .line 284
    new-instance v3, Lv1/l;

    invoke-direct {v3, v2}, Lv1/l;-><init>(Lm8/f;)V

    invoke-interface {v0, v3}, Lv1/q;->c(Lv1/q;)Lv1/q;

    move-result-object v0

    move-object/from16 v2, v67

    .line 285
    invoke-interface {v0, v2}, Lv1/q;->c(Lv1/q;)Lv1/q;

    move-result-object v0

    .line 286
    invoke-interface {v0, v11}, Lv1/q;->c(Lv1/q;)Lv1/q;

    move-result-object v0

    .line 287
    new-instance v2, Lk0/l;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lk0/l;-><init>(Lk0/j0;I)V

    invoke-static {v0, v2}, Lu2/x;->l(Lv1/q;Lm8/c;)Lv1/q;

    move-result-object v0

    .line 288
    new-instance v2, Lqa/r1;

    move-object/from16 v9, v29

    const/4 v6, 0x6

    invoke-direct {v2, v6, v4, v9}, Lqa/r1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lq0/h;->a(Lv1/q;Lqa/r1;)Lv1/q;

    move-result-object v0

    if-eqz v12, :cond_6e

    .line 289
    invoke-virtual {v1}, Lk0/j0;->b()Z

    move-result v2

    if-eqz v2, :cond_6e

    .line 290
    iget-object v2, v1, Lk0/j0;->q:Le1/n1;

    .line 291
    invoke-virtual {v2}, Le1/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6e

    .line 292
    move-object/from16 v6, v62

    check-cast v6, Lx2/u1;

    .line 293
    iget-object v2, v6, Lx2/u1;->c:Le1/n1;

    .line 294
    invoke-virtual {v2}, Le1/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6e

    const/16 v16, 0x1

    goto :goto_44

    :cond_6e
    move/from16 v16, v3

    :goto_44
    if-eqz v16, :cond_70

    .line 295
    invoke-static {}, Lv/e1;->a()Z

    move-result v2

    if-nez v2, :cond_6f

    move-object v3, v13

    goto :goto_45

    .line 296
    :cond_6f
    new-instance v2, La1/v8;

    const/16 v3, 0xa

    invoke-direct {v2, v3, v4}, La1/v8;-><init>(ILjava/lang/Object;)V

    invoke-static {v13, v2}, Lv1/a;->a(Lv1/q;Lm8/f;)Lv1/q;

    move-result-object v3

    :goto_45
    move-object v13, v3

    :cond_70
    move-object v2, v0

    .line 297
    new-instance v0, Lk0/m;

    move-object/from16 v8, p0

    move-object/from16 v3, p3

    move-object/from16 v9, p4

    move-object/from16 v18, p5

    move/from16 v6, p9

    move/from16 v5, p10

    move/from16 v17, p14

    move-object/from16 v68, v2

    move-object v15, v4

    move-object/from16 v14, v20

    move-object/from16 v10, v26

    move-object/from16 v12, v27

    move-object/from16 v20, v28

    move-object/from16 v11, v32

    move/from16 v4, p8

    move-object v2, v1

    move-object/from16 v1, p15

    invoke-direct/range {v0 .. v20}, Lk0/m;-><init>(Lp1/e;Lk0/j0;Lh3/o0;ZIILk0/b1;Lm3/y;Lc0/b;Lv1/q;Lv1/q;Lv1/q;Lv1/q;Lg0/c;Lv0/v0;ZZLm8/c;Lm3/s;Lt3/c;)V

    move-object v4, v15

    const v1, -0x308d4209

    move-object/from16 v15, p16

    invoke-static {v1, v0, v15}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    move-result-object v0

    const/16 v1, 0x180

    move-object/from16 v2, v68

    invoke-static {v2, v4, v0, v15, v1}, Lk0/g0;->e(Lv1/q;Lv0/v0;Lp1/e;Le1/k0;I)V

    goto :goto_46

    .line 298
    :cond_71
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no recompose scope found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_72
    move-object v15, v5

    .line 299
    invoke-virtual {v15}, Le1/k0;->V()V

    .line 300
    :goto_46
    invoke-virtual {v15}, Le1/k0;->t()Le1/x1;

    move-result-object v0

    if-eqz v0, :cond_73

    move-object v1, v0

    new-instance v0, Lk0/n;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v69, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lk0/n;-><init>(Lm3/y;Lm8/c;Lv1/q;Lh3/o0;Lc0/b;Lm8/c;La0/l;Lc2/r;ZIILm3/k;Lk0/h0;ZZLp1/e;II)V

    move-object/from16 v1, v69

    .line 301
    iput-object v0, v1, Le1/x1;->d:Lm8/e;

    :cond_73
    return-void
.end method

.method public static final e(Lv1/q;Lv0/v0;Lp1/e;Le1/k0;I)V
    .locals 8

    .line 1
    const v0, 0x795d8dec

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Le1/k0;->d0(I)Le1/k0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p4

    .line 17
    invoke-virtual {p3, p1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit16 v1, v0, 0x93

    .line 30
    .line 31
    const/16 v2, 0x92

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    move v1, v3

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v1, 0x0

    .line 39
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 40
    .line 41
    invoke-virtual {p3, v2, v1}, Le1/k0;->S(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    sget-object v1, Lv1/b;->d:Lv1/i;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-wide v4, p3, Le1/k0;->T:J

    .line 54
    .line 55
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p3}, Le1/k0;->l()Le1/r1;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {p3, p0}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget-object v6, Lw2/h;->c:Lw2/g;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v6, Lw2/g;->b:Lw2/f;

    .line 73
    .line 74
    invoke-virtual {p3}, Le1/k0;->f0()V

    .line 75
    .line 76
    .line 77
    iget-boolean v7, p3, Le1/k0;->S:Z

    .line 78
    .line 79
    if-eqz v7, :cond_3

    .line 80
    .line 81
    invoke-virtual {p3, v6}, Le1/k0;->k(Lm8/a;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-virtual {p3}, Le1/k0;->p0()V

    .line 86
    .line 87
    .line 88
    :goto_3
    sget-object v6, Lw2/g;->f:Lw2/e;

    .line 89
    .line 90
    invoke-static {p3, v1, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lw2/g;->e:Lw2/e;

    .line 94
    .line 95
    invoke-static {p3, v4, v1}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v2, Lw2/g;->g:Lw2/e;

    .line 103
    .line 104
    invoke-static {p3, v1, v2}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lw2/g;->h:Lw2/d;

    .line 108
    .line 109
    invoke-static {p3, v1}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lw2/g;->d:Lw2/e;

    .line 113
    .line 114
    invoke-static {p3, v5, v1}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 115
    .line 116
    .line 117
    shr-int/lit8 v0, v0, 0x3

    .line 118
    .line 119
    and-int/lit8 v0, v0, 0x7e

    .line 120
    .line 121
    invoke-static {p1, p2, p3, v0}, Lk0/g0;->c(Lv0/v0;Lp1/e;Le1/k0;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, v3}, Le1/k0;->p(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    invoke-virtual {p3}, Le1/k0;->V()V

    .line 129
    .line 130
    .line 131
    :goto_4
    invoke-virtual {p3}, Le1/k0;->t()Le1/x1;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    if-eqz p3, :cond_5

    .line 136
    .line 137
    new-instance v0, La1/j4;

    .line 138
    .line 139
    const/4 v5, 0x5

    .line 140
    move-object v1, p0

    .line 141
    move-object v2, p1

    .line 142
    move-object v3, p2

    .line 143
    move v4, p4

    .line 144
    invoke-direct/range {v0 .. v5}, La1/j4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly7/e;II)V

    .line 145
    .line 146
    .line 147
    iput-object v0, p3, Le1/x1;->d:Lm8/e;

    .line 148
    .line 149
    :cond_5
    return-void
.end method

.method public static final f(Lv0/v0;ZLe1/k0;I)V
    .locals 11

    .line 1
    const v0, 0x25552d88

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Le1/k0;->d0(I)Le1/k0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    invoke-virtual {p2, p1}, Le1/k0;->g(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v1, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    and-int/lit8 v1, v0, 0x13

    .line 31
    .line 32
    const/16 v3, 0x12

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    move v1, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v1, v5

    .line 41
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {p2, v3, v1}, Le1/k0;->S(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_d

    .line 48
    .line 49
    if-eqz p1, :cond_c

    .line 50
    .line 51
    const v1, 0x5b336eec

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v1}, Le1/k0;->b0(I)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lv0/v0;->d:Lk0/j0;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {v3}, Lk0/j0;->d()Lk0/f1;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    iget-object v3, v3, Lk0/f1;->a:Lh3/l0;

    .line 69
    .line 70
    iget-object v7, p0, Lv0/v0;->d:Lk0/j0;

    .line 71
    .line 72
    if-eqz v7, :cond_3

    .line 73
    .line 74
    iget-boolean v7, v7, Lk0/j0;->p:Z

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v7, v4

    .line 78
    :goto_3
    if-nez v7, :cond_4

    .line 79
    .line 80
    move-object v6, v3

    .line 81
    :cond_4
    if-nez v6, :cond_5

    .line 82
    .line 83
    const v0, 0x5b336eeb

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, Le1/k0;->b0(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v5}, Le1/k0;->p(Z)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_8

    .line 93
    .line 94
    :cond_5
    invoke-virtual {p2, v1}, Le1/k0;->b0(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lv0/v0;->n()Lm3/y;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-wide v7, v1, Lm3/y;->b:J

    .line 102
    .line 103
    invoke-static {v7, v8}, Lh3/n0;->c(J)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_8

    .line 108
    .line 109
    const v1, 0x7dc11ac6

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v1}, Le1/k0;->b0(I)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lv0/v0;->b:Lm3/s;

    .line 116
    .line 117
    invoke-virtual {p0}, Lv0/v0;->n()Lm3/y;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget-wide v7, v3, Lm3/y;->b:J

    .line 122
    .line 123
    shr-long v2, v7, v2

    .line 124
    .line 125
    long-to-int v2, v2

    .line 126
    invoke-interface {v1, v2}, Lm3/s;->b(I)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iget-object v2, p0, Lv0/v0;->b:Lm3/s;

    .line 131
    .line 132
    invoke-virtual {p0}, Lv0/v0;->n()Lm3/y;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-wide v7, v3, Lm3/y;->b:J

    .line 137
    .line 138
    const-wide v9, 0xffffffffL

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    and-long/2addr v7, v9

    .line 144
    long-to-int v3, v7

    .line 145
    invoke-interface {v2, v3}, Lm3/s;->b(I)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {v6, v1}, Lh3/l0;->a(I)Ls3/j;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    sub-int/2addr v2, v4

    .line 154
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-virtual {v6, v2}, Lh3/l0;->a(I)Ls3/j;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object v3, p0, Lv0/v0;->d:Lk0/j0;

    .line 163
    .line 164
    if-eqz v3, :cond_6

    .line 165
    .line 166
    iget-object v3, v3, Lk0/j0;->m:Le1/n1;

    .line 167
    .line 168
    invoke-virtual {v3}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-ne v3, v4, :cond_6

    .line 179
    .line 180
    const v3, 0x7dc77b9a

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v3}, Le1/k0;->b0(I)V

    .line 184
    .line 185
    .line 186
    shl-int/lit8 v3, v0, 0x6

    .line 187
    .line 188
    and-int/lit16 v3, v3, 0x380

    .line 189
    .line 190
    or-int/lit8 v3, v3, 0x6

    .line 191
    .line 192
    invoke-static {v4, v1, p0, p2, v3}, Lm3/m;->f(ZLs3/j;Lv0/v0;Le1/k0;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, v5}, Le1/k0;->p(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_6
    const v1, 0x7dcb87ae

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, v1}, Le1/k0;->b0(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, v5}, Le1/k0;->p(Z)V

    .line 206
    .line 207
    .line 208
    :goto_4
    iget-object v1, p0, Lv0/v0;->d:Lk0/j0;

    .line 209
    .line 210
    if-eqz v1, :cond_7

    .line 211
    .line 212
    iget-object v1, v1, Lk0/j0;->n:Le1/n1;

    .line 213
    .line 214
    invoke-virtual {v1}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-ne v1, v4, :cond_7

    .line 225
    .line 226
    const v1, 0x7dcccf7b

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, v1}, Le1/k0;->b0(I)V

    .line 230
    .line 231
    .line 232
    shl-int/lit8 v0, v0, 0x6

    .line 233
    .line 234
    and-int/lit16 v0, v0, 0x380

    .line 235
    .line 236
    or-int/lit8 v0, v0, 0x6

    .line 237
    .line 238
    invoke-static {v5, v2, p0, p2, v0}, Lm3/m;->f(ZLs3/j;Lv0/v0;Le1/k0;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, v5}, Le1/k0;->p(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_7
    const v0, 0x7dd0d7ce    # 3.4699993E37f

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, v0}, Le1/k0;->b0(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2, v5}, Le1/k0;->p(Z)V

    .line 252
    .line 253
    .line 254
    :goto_5
    invoke-virtual {p2, v5}, Le1/k0;->p(Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_8
    const v0, 0x7dd12d0e

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2, v0}, Le1/k0;->b0(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2, v5}, Le1/k0;->p(Z)V

    .line 265
    .line 266
    .line 267
    :goto_6
    iget-object v0, p0, Lv0/v0;->d:Lk0/j0;

    .line 268
    .line 269
    if-eqz v0, :cond_b

    .line 270
    .line 271
    iget-object v1, v0, Lk0/j0;->l:Le1/n1;

    .line 272
    .line 273
    iget-object v2, p0, Lv0/v0;->t:Lm3/y;

    .line 274
    .line 275
    iget-object v2, v2, Lm3/y;->a:Lh3/g;

    .line 276
    .line 277
    iget-object v2, v2, Lh3/g;->e:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {p0}, Lv0/v0;->n()Lm3/y;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    iget-object v3, v3, Lm3/y;->a:Lh3/g;

    .line 284
    .line 285
    iget-object v3, v3, Lh3/g;->e:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v2, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-nez v2, :cond_9

    .line 292
    .line 293
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {v1, v2}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_9
    invoke-virtual {v0}, Lk0/j0;->b()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_b

    .line 303
    .line 304
    invoke-virtual {v1}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_a

    .line 315
    .line 316
    invoke-virtual {p0}, Lv0/v0;->r()V

    .line 317
    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_a
    invoke-virtual {p0}, Lv0/v0;->o()V

    .line 321
    .line 322
    .line 323
    :cond_b
    :goto_7
    invoke-virtual {p2, v5}, Le1/k0;->p(Z)V

    .line 324
    .line 325
    .line 326
    :goto_8
    invoke-virtual {p2, v5}, Le1/k0;->p(Z)V

    .line 327
    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_c
    const v0, 0x768ee72a

    .line 331
    .line 332
    .line 333
    invoke-virtual {p2, v0}, Le1/k0;->b0(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p2, v5}, Le1/k0;->p(Z)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0}, Lv0/v0;->o()V

    .line 340
    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_d
    invoke-virtual {p2}, Le1/k0;->V()V

    .line 344
    .line 345
    .line 346
    :goto_9
    invoke-virtual {p2}, Le1/k0;->t()Le1/x1;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    if-eqz p2, :cond_e

    .line 351
    .line 352
    new-instance v0, La1/s8;

    .line 353
    .line 354
    invoke-direct {v0, p0, p1, p3}, La1/s8;-><init>(Lv0/v0;ZI)V

    .line 355
    .line 356
    .line 357
    iput-object v0, p2, Le1/x1;->d:Lm8/e;

    .line 358
    .line 359
    :cond_e
    return-void
.end method

.method public static final g(Lv0/v0;Le1/k0;I)V
    .locals 14

    .line 1
    move-object v4, p1

    .line 2
    move/from16 v6, p2

    .line 3
    .line 4
    const v0, -0x5597ad88

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Le1/k0;->d0(I)Le1/k0;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int/2addr v0, v6

    .line 21
    and-int/lit8 v2, v0, 0x3

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v7, 0x0

    .line 25
    if-eq v2, v1, :cond_1

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v7

    .line 30
    :goto_1
    and-int/2addr v0, v3

    .line 31
    invoke-virtual {p1, v0, v2}, Le1/k0;->S(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_c

    .line 36
    .line 37
    iget-object v0, p0, Lv0/v0;->d:Lk0/j0;

    .line 38
    .line 39
    if-eqz v0, :cond_b

    .line 40
    .line 41
    iget-object v0, v0, Lk0/j0;->o:Le1/n1;

    .line 42
    .line 43
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ne v0, v3, :cond_b

    .line 54
    .line 55
    invoke-virtual {p0}, Lv0/v0;->m()Lh3/g;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_b

    .line 60
    .line 61
    iget-object v0, v0, Lh3/g;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-lez v0, :cond_b

    .line 68
    .line 69
    const v0, -0x7de7ecc8

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Le1/k0;->b0(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p1}, Le1/k0;->P()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v5, Le1/m;->a:Le1/f;

    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    if-ne v2, v5, :cond_3

    .line 88
    .line 89
    :cond_2
    new-instance v2, Lv0/q0;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Lv0/q0;-><init>(Lv0/v0;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    check-cast v2, Lk0/p0;

    .line 98
    .line 99
    sget-object v0, Lx2/h1;->h:Le1/y2;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lt3/c;

    .line 106
    .line 107
    iget-object v8, p0, Lv0/v0;->b:Lm3/s;

    .line 108
    .line 109
    invoke-virtual {p0}, Lv0/v0;->n()Lm3/y;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    iget-wide v9, v9, Lm3/y;->b:J

    .line 114
    .line 115
    sget v11, Lh3/n0;->c:I

    .line 116
    .line 117
    const/16 v11, 0x20

    .line 118
    .line 119
    shr-long/2addr v9, v11

    .line 120
    long-to-int v9, v9

    .line 121
    invoke-interface {v8, v9}, Lm3/s;->b(I)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    iget-object v9, p0, Lv0/v0;->d:Lk0/j0;

    .line 126
    .line 127
    if-eqz v9, :cond_4

    .line 128
    .line 129
    invoke-virtual {v9}, Lk0/j0;->d()Lk0/f1;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    const/4 v9, 0x0

    .line 135
    :goto_2
    invoke-static {v9}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v9, v9, Lk0/f1;->a:Lh3/l0;

    .line 139
    .line 140
    iget-object v10, v9, Lh3/l0;->a:Lh3/k0;

    .line 141
    .line 142
    iget-object v10, v10, Lh3/k0;->a:Lh3/g;

    .line 143
    .line 144
    iget-object v10, v10, Lh3/g;->e:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    invoke-static {v8, v7, v10}, Lm3/m;->n(III)I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    invoke-virtual {v9, v8}, Lh3/l0;->c(I)Lb2/c;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    iget v9, v8, Lb2/c;->a:F

    .line 159
    .line 160
    sget v10, Lk0/r0;->a:F

    .line 161
    .line 162
    invoke-interface {v0, v10}, Lt3/c;->A(F)F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    int-to-float v10, v1

    .line 167
    div-float/2addr v0, v10

    .line 168
    add-float/2addr v0, v9

    .line 169
    iget v8, v8, Lb2/c;->d:F

    .line 170
    .line 171
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    int-to-long v9, v0

    .line 176
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    int-to-long v12, v0

    .line 181
    shl-long v8, v9, v11

    .line 182
    .line 183
    const-wide v10, 0xffffffffL

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    and-long/2addr v10, v12

    .line 189
    or-long/2addr v8, v10

    .line 190
    invoke-virtual {p1, v8, v9}, Le1/k0;->e(J)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-virtual {p1}, Le1/k0;->P()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    if-nez v0, :cond_5

    .line 199
    .line 200
    if-ne v10, v5, :cond_6

    .line 201
    .line 202
    :cond_5
    new-instance v10, Lk0/t;

    .line 203
    .line 204
    invoke-direct {v10, v8, v9}, Lk0/t;-><init>(J)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v10}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_6
    move-object v0, v10

    .line 211
    check-cast v0, Lv0/n;

    .line 212
    .line 213
    invoke-virtual {p1, v2}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    invoke-virtual {p1, p0}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    or-int/2addr v10, v11

    .line 222
    invoke-virtual {p1}, Le1/k0;->P()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    if-nez v10, :cond_7

    .line 227
    .line 228
    if-ne v11, v5, :cond_8

    .line 229
    .line 230
    :cond_7
    new-instance v11, La1/l9;

    .line 231
    .line 232
    invoke-direct {v11, v3, v2, p0}, La1/l9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v11}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 239
    .line 240
    sget-object v3, Lv1/n;->a:Lv1/n;

    .line 241
    .line 242
    invoke-static {v3, v2, v11}, Lq2/j0;->a(Lv1/q;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv1/q;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {p1, v8, v9}, Le1/k0;->e(J)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-virtual {p1}, Le1/k0;->P()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    if-nez v3, :cond_9

    .line 255
    .line 256
    if-ne v10, v5, :cond_a

    .line 257
    .line 258
    :cond_9
    new-instance v10, Le1/b;

    .line 259
    .line 260
    invoke-direct {v10, v8, v9, v1}, Le1/b;-><init>(JI)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v10}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_a
    check-cast v10, Lm8/c;

    .line 267
    .line 268
    invoke-static {v2, v7, v10}, Le3/p;->a(Lv1/q;ZLm8/c;)Lv1/q;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const-wide/16 v2, 0x0

    .line 273
    .line 274
    const/4 v5, 0x0

    .line 275
    invoke-static/range {v0 .. v5}, Lk0/a;->a(Lv0/n;Lv1/q;JLe1/k0;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v7}, Le1/k0;->p(Z)V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_b
    const v0, -0x7dd3f3f6

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v0}, Le1/k0;->b0(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v7}, Le1/k0;->p(Z)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_c
    invoke-virtual {p1}, Le1/k0;->V()V

    .line 293
    .line 294
    .line 295
    :goto_3
    invoke-virtual {p1}, Le1/k0;->t()Le1/x1;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-eqz v0, :cond_d

    .line 300
    .line 301
    new-instance v1, La1/y1;

    .line 302
    .line 303
    const/16 v2, 0x13

    .line 304
    .line 305
    invoke-direct {v1, v6, v2, p0}, La1/y1;-><init>(IILjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iput-object v1, v0, Le1/x1;->d:Lm8/e;

    .line 309
    .line 310
    :cond_d
    return-void
.end method

.method public static final h(Lu2/d1;ILm3/f0;Lh3/l0;ZI)Lb2/c;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p2, p2, Lm3/f0;->b:Lm3/s;

    .line 4
    .line 5
    invoke-interface {p2, p1}, Lm3/s;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p3, p1}, Lh3/l0;->c(I)Lb2/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lb2/c;->e:Lb2/c;

    .line 15
    .line 16
    :goto_0
    iget p2, p1, Lb2/c;->a:F

    .line 17
    .line 18
    sget p3, Lk0/r0;->a:F

    .line 19
    .line 20
    invoke-interface {p0, p3}, Lt3/c;->Q(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    int-to-float p3, p5

    .line 27
    sub-float/2addr p3, p2

    .line 28
    int-to-float v0, p0

    .line 29
    sub-float/2addr p3, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p3, p2

    .line 32
    :goto_1
    if-eqz p4, :cond_2

    .line 33
    .line 34
    int-to-float p0, p5

    .line 35
    sub-float/2addr p0, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    int-to-float p0, p0

    .line 38
    add-float/2addr p0, p2

    .line 39
    :goto_2
    iget p2, p1, Lb2/c;->b:F

    .line 40
    .line 41
    iget p1, p1, Lb2/c;->d:F

    .line 42
    .line 43
    new-instance p4, Lb2/c;

    .line 44
    .line 45
    invoke-direct {p4, p3, p2, p0, p1}, Lb2/c;-><init>(FFFF)V

    .line 46
    .line 47
    .line 48
    return-object p4
.end method

.method public static final i(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lo2/d;->b(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 p1, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, p1

    .line 8
    long-to-int p1, v0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final j(F)I
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float p0, v0

    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final k(Lk0/j0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lk0/j0;->e:Lm3/e0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lk0/j0;->d:Landroidx/room/a;

    .line 7
    .line 8
    iget-object v3, p0, Lk0/j0;->v:Lk0/l;

    .line 9
    .line 10
    iget-object v2, v2, Landroidx/room/a;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lm3/y;

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    const/4 v6, 0x3

    .line 17
    invoke-static {v2, v1, v4, v5, v6}, Lm3/y;->a(Lm3/y;Lh3/g;JI)Lm3/y;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v3, v2}, Lk0/l;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lm3/e0;->a:Lm3/a0;

    .line 25
    .line 26
    iget-object v3, v2, Lm3/a0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    iget-object v0, v2, Lm3/a0;->a:Lm3/t;

    .line 35
    .line 36
    invoke-interface {v0}, Lm3/t;->g()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eq v4, v0, :cond_0

    .line 45
    .line 46
    :cond_2
    :goto_0
    iput-object v1, p0, Lk0/j0;->e:Lm3/e0;

    .line 47
    .line 48
    return-void
.end method

.method public static final l(Lc0/b;Lh3/g;)Lm3/f0;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lh3/g;->e:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    iget-object v0, p1, Lh3/g;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x64

    .line 17
    .line 18
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-ge v4, v2, :cond_0

    .line 25
    .line 26
    invoke-static {v4, v0, v4}, Lk0/g0;->w(III)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p0, v0, p0}, Lk0/g0;->w(III)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :goto_1
    if-ge v3, v1, :cond_1

    .line 40
    .line 41
    invoke-static {v3, p0, v3}, Lk0/g0;->x(III)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {v0, p0, v0}, Lk0/g0;->x(III)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lm3/f0;

    .line 51
    .line 52
    new-instance v0, La1/s3;

    .line 53
    .line 54
    iget-object v1, p1, Lh3/g;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v2, p1, Lh3/g;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v3, 0x2

    .line 67
    invoke-direct {v0, v1, v2, v3}, La1/s3;-><init>(III)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1, v0}, Lm3/f0;-><init>(Lh3/g;Lm3/s;)V

    .line 71
    .line 72
    .line 73
    return-object p0
.end method

.method public static final m(ILjava/lang/String;)I
    .locals 11

    .line 1
    invoke-static {}, Lk0/g0;->q()Lv4/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {v0}, Lv4/j;->c()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v3

    .line 18
    :goto_0
    if-eqz v4, :cond_5

    .line 19
    .line 20
    const-string v2, "charSequence cannot be null"

    .line 21
    .line 22
    invoke-static {p1, v2}, Lgb/g;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lv4/j;->e:Lv4/f;

    .line 26
    .line 27
    iget-object v4, v0, Lv4/f;->b:La7/c;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    if-ltz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-lt p0, v2, :cond_2

    .line 40
    .line 41
    :cond_1
    move-object v5, p1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    instance-of v2, p1, Landroid/text/Spanned;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    move-object v2, p1

    .line 48
    check-cast v2, Landroid/text/Spanned;

    .line 49
    .line 50
    add-int/lit8 v5, p0, 0x1

    .line 51
    .line 52
    const-class v6, Lv4/x;

    .line 53
    .line 54
    invoke-interface {v2, p0, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, [Lv4/x;

    .line 59
    .line 60
    array-length v6, v5

    .line 61
    if-lez v6, :cond_3

    .line 62
    .line 63
    aget-object v3, v5, v3

    .line 64
    .line 65
    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    move-object v5, p1

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    add-int/lit8 v2, p0, -0x10

    .line 72
    .line 73
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    add-int/lit8 v3, p0, 0x10

    .line 82
    .line 83
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    new-instance v10, Lv4/p;

    .line 88
    .line 89
    invoke-direct {v10, p0}, Lv4/p;-><init>(I)V

    .line 90
    .line 91
    .line 92
    const v8, 0x7fffffff

    .line 93
    .line 94
    .line 95
    const/4 v9, 0x1

    .line 96
    move-object v5, p1

    .line 97
    invoke-virtual/range {v4 .. v10}, La7/c;->D(Ljava/lang/CharSequence;IIIZLv4/o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lv4/p;

    .line 102
    .line 103
    iget v2, p1, Lv4/p;->f:I

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :goto_1
    move v2, v0

    .line 107
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne v2, v0, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move-object v1, p1

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    const-string p1, "Not initialized yet"

    .line 119
    .line 120
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_6
    move-object v5, p1

    .line 125
    :goto_3
    if-eqz v1, :cond_7

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    return p0

    .line 132
    :cond_7
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->following(I)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    return p0
.end method

.method public static final n(Ljava/lang/CharSequence;I)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static final o(Ljava/lang/CharSequence;I)I
    .locals 2

    .line 1
    :goto_0
    if-lez p1, :cond_1

    .line 2
    .line 3
    add-int/lit8 v0, p1, -0x1

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final p(ILjava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {}, Lk0/g0;->q()Lv4/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    add-int/lit8 v2, p0, -0x1

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, p1, v2}, Lv4/j;->b(Ljava/lang/CharSequence;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v0

    .line 32
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static final q()Lv4/j;
    .locals 3

    .line 1
    invoke-static {}, Lv4/j;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lv4/j;->a()Lv4/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lv4/j;->c()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public static final r(Landroid/view/KeyEvent;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isMetaPressed()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v3

    .line 23
    :goto_0
    or-int/2addr v0, v1

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v3

    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    :cond_2
    or-int p0, v0, v3

    .line 35
    .line 36
    return p0
.end method

.method public static final s(Lk0/j0;Lm3/y;Lm3/s;)V
    .locals 11

    .line 1
    invoke-static {}, Lt1/p;->e()Lt1/f;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lt1/f;->e()Lm8/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    move-object v2, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    invoke-static {v1}, Lt1/p;->h(Lt1/f;)Lt1/f;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :try_start_0
    invoke-virtual {p0}, Lk0/j0;->d()Lk0/f1;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v1, v3, v2}, Lt1/p;->k(Lt1/f;Lt1/f;Lm8/c;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :try_start_1
    iget-object v8, p0, Lk0/j0;->e:Lm3/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    if-nez v8, :cond_2

    .line 32
    .line 33
    invoke-static {v1, v3, v2}, Lt1/p;->k(Lt1/f;Lt1/f;Lm8/c;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lk0/j0;->c()Lu2/u;

    .line 38
    .line 39
    .line 40
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    if-nez v7, :cond_3

    .line 42
    .line 43
    invoke-static {v1, v3, v2}, Lt1/p;->k(Lt1/f;Lt1/f;Lm8/c;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    :try_start_3
    iget-object v5, p0, Lk0/j0;->a:Lk0/o0;

    .line 48
    .line 49
    iget-object v6, v0, Lk0/f1;->a:Lh3/l0;

    .line 50
    .line 51
    invoke-virtual {p0}, Lk0/j0;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    move-object v4, p1

    .line 56
    move-object v10, p2

    .line 57
    invoke-static/range {v4 .. v10}, Lk0/g0;->t(Lm3/y;Lk0/o0;Lh3/l0;Lu2/u;Lm3/e0;ZLm3/s;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v3, v2}, Lt1/p;->k(Lt1/f;Lt1/f;Lm8/c;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    invoke-static {v1, v3, v2}, Lt1/p;->k(Lt1/f;Lt1/f;Lm8/c;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public static t(Lm3/y;Lk0/o0;Lh3/l0;Lu2/u;Lm3/e0;ZLm3/s;)V
    .locals 5

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    iget-wide v0, p0, Lm3/y;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lh3/n0;->e(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-interface {p6, p0}, Lm3/s;->b(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sget-object p5, Lk0/s0;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p5, p2, Lh3/l0;->a:Lh3/k0;

    .line 18
    .line 19
    iget-object p5, p5, Lh3/k0;->a:Lh3/g;

    .line 20
    .line 21
    iget-object p5, p5, Lh3/g;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    const-wide v0, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-ge p0, p5, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2, p0}, Lh3/l0;->b(I)Lb2/c;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-eqz p0, :cond_2

    .line 40
    .line 41
    add-int/lit8 p0, p0, -0x1

    .line 42
    .line 43
    invoke-virtual {p2, p0}, Lh3/l0;->b(I)Lb2/c;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p0, p1, Lk0/o0;->b:Lh3/o0;

    .line 49
    .line 50
    iget-object p2, p1, Lk0/o0;->g:Lt3/c;

    .line 51
    .line 52
    iget-object p1, p1, Lk0/o0;->h:Ll3/d;

    .line 53
    .line 54
    invoke-static {p0, p2, p1}, Lk0/s0;->b(Lh3/o0;Lt3/c;Ll3/d;)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    new-instance p2, Lb2/c;

    .line 59
    .line 60
    and-long/2addr p0, v0

    .line 61
    long-to-int p0, p0

    .line 62
    int-to-float p0, p0

    .line 63
    const/4 p1, 0x0

    .line 64
    const/high16 p5, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-direct {p2, p1, p1, p5, p0}, Lb2/c;-><init>(FFFF)V

    .line 67
    .line 68
    .line 69
    move-object p0, p2

    .line 70
    :goto_0
    iget p1, p0, Lb2/c;->b:F

    .line 71
    .line 72
    iget p2, p0, Lb2/c;->a:F

    .line 73
    .line 74
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result p5

    .line 78
    int-to-long p5, p5

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    int-to-long v2, v2

    .line 84
    const/16 v4, 0x20

    .line 85
    .line 86
    shl-long/2addr p5, v4

    .line 87
    and-long/2addr v2, v0

    .line 88
    or-long/2addr p5, v2

    .line 89
    invoke-interface {p3, p5, p6}, Lu2/u;->N(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide p5

    .line 93
    shr-long v2, p5, v4

    .line 94
    .line 95
    long-to-int p3, v2

    .line 96
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    and-long/2addr p5, v0

    .line 101
    long-to-int p5, p5

    .line 102
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result p5

    .line 106
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    int-to-long v2, p3

    .line 111
    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    int-to-long p5, p3

    .line 116
    shl-long/2addr v2, v4

    .line 117
    and-long/2addr p5, v0

    .line 118
    or-long/2addr p5, v2

    .line 119
    iget p3, p0, Lb2/c;->c:F

    .line 120
    .line 121
    sub-float/2addr p3, p2

    .line 122
    iget p0, p0, Lb2/c;->d:F

    .line 123
    .line 124
    sub-float/2addr p0, p1

    .line 125
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    int-to-long p1, p1

    .line 130
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    int-to-long v2, p0

    .line 135
    shl-long p0, p1, v4

    .line 136
    .line 137
    and-long p2, v2, v0

    .line 138
    .line 139
    or-long/2addr p0, p2

    .line 140
    invoke-static {p5, p6, p0, p1}, Lgb/g;->g(JJ)Lb2/c;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iget-object p1, p4, Lm3/e0;->a:Lm3/a0;

    .line 145
    .line 146
    iget-object p1, p1, Lm3/a0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lm3/e0;

    .line 153
    .line 154
    invoke-static {p1, p4}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_3

    .line 159
    .line 160
    iget-object p1, p4, Lm3/e0;->b:Lm3/t;

    .line 161
    .line 162
    invoke-interface {p1, p0}, Lm3/t;->c(Lb2/c;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    :goto_1
    return-void
.end method

.method public static final u(Lm3/a0;Lk0/j0;Lm3/y;Lm3/k;Lm3/s;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lk0/j0;->d:Landroidx/room/a;

    .line 2
    .line 3
    iget-object v1, p1, Lk0/j0;->v:Lk0/l;

    .line 4
    .line 5
    iget-object v2, p1, Lk0/j0;->w:Lk0/l;

    .line 6
    .line 7
    new-instance v3, Ln8/v;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, La1/w;

    .line 13
    .line 14
    const/16 v5, 0xb

    .line 15
    .line 16
    invoke-direct {v4, v0, v1, v3, v5}, La1/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lm3/a0;->a:Lm3/t;

    .line 20
    .line 21
    invoke-interface {v0, p2, p3, v4, v2}, Lm3/t;->a(Lm3/y;Lm3/k;La1/w;Lk0/l;)V

    .line 22
    .line 23
    .line 24
    new-instance p3, Lm3/e0;

    .line 25
    .line 26
    invoke-direct {p3, p0, v0}, Lm3/e0;-><init>(Lm3/a0;Lm3/t;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lm3/a0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p3, v3, Ln8/v;->d:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object p3, p1, Lk0/j0;->e:Lm3/e0;

    .line 37
    .line 38
    invoke-static {p1, p2, p4}, Lk0/g0;->s(Lk0/j0;Lm3/y;Lm3/s;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final v(II)V
    .locals 2

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "both minLines "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " and maxLines "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " must be greater than zero"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lb0/a;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    if-gt p0, p1, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v1, "minLines "

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p0, " must be less than or equal to maxLines "

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lb0/a;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static final w(III)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p0, :cond_0

    .line 3
    .line 4
    if-gt p0, p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :cond_0
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "OffsetMapping.originalToTransformed returned invalid mapping: "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p2, " -> "

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, " is not in range of transformed text [0, "

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 p0, 0x5d

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lb0/a;->c(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public static final x(III)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p0, :cond_0

    .line 3
    .line 4
    if-gt p0, p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :cond_0
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "OffsetMapping.transformedToOriginal returned invalid mapping: "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p2, " -> "

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, " is not in range of original text [0, "

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 p0, 0x5d

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lb0/a;->c(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
