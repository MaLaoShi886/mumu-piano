.class public abstract La1/q6;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:Lt/t;

.field public static final f:Lt/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xf0

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, La1/q6;->a:F

    .line 5
    .line 6
    sget v0, Ld1/z;->a:F

    .line 7
    .line 8
    sget v0, Ld1/z;->a:F

    .line 9
    .line 10
    sput v0, La1/q6;->b:F

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, La1/q6;->c:F

    .line 15
    .line 16
    sget v0, Ld1/n;->a:F

    .line 17
    .line 18
    sget v0, Ld1/n;->a:F

    .line 19
    .line 20
    sput v0, La1/q6;->d:F

    .line 21
    .line 22
    sget-object v0, Ld1/e0;->a:Lt/t;

    .line 23
    .line 24
    sget-object v0, Ld1/e0;->a:Lt/t;

    .line 25
    .line 26
    sput-object v0, La1/q6;->e:Lt/t;

    .line 27
    .line 28
    sget-object v0, Ld1/e0;->c:Lt/t;

    .line 29
    .line 30
    sput-object v0, La1/q6;->f:Lt/t;

    .line 31
    .line 32
    return-void
.end method

.method public static final a(Lv1/q;JFJIFLe1/k0;II)V
    .locals 28

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    const v1, 0x13db87c1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Le1/k0;->d0(I)Le1/k0;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p10, 0x1

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    or-int/lit8 v3, v9, 0x6

    .line 17
    .line 18
    move v4, v3

    .line 19
    move-object/from16 v3, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v3, v9, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v4, v2

    .line 37
    :goto_0
    or-int/2addr v4, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v3, p0

    .line 40
    .line 41
    move v4, v9

    .line 42
    :goto_1
    and-int/lit8 v5, p10, 0x2

    .line 43
    .line 44
    move-wide/from16 v7, p1

    .line 45
    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, v7, v8}, Le1/k0;->e(J)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v4, v5

    .line 60
    and-int/lit8 v5, p10, 0x4

    .line 61
    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    or-int/lit16 v4, v4, 0x180

    .line 65
    .line 66
    :cond_4
    move/from16 v11, p3

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    and-int/lit16 v11, v9, 0x180

    .line 70
    .line 71
    if-nez v11, :cond_4

    .line 72
    .line 73
    move/from16 v11, p3

    .line 74
    .line 75
    invoke-virtual {v0, v11}, Le1/k0;->c(F)Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-eqz v12, :cond_6

    .line 80
    .line 81
    const/16 v12, 0x100

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    const/16 v12, 0x80

    .line 85
    .line 86
    :goto_3
    or-int/2addr v4, v12

    .line 87
    :goto_4
    const v12, 0x36400

    .line 88
    .line 89
    .line 90
    or-int/2addr v4, v12

    .line 91
    const v12, 0x12493

    .line 92
    .line 93
    .line 94
    and-int/2addr v12, v4

    .line 95
    const v13, 0x12492

    .line 96
    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    if-eq v12, v13, :cond_7

    .line 100
    .line 101
    const/4 v12, 0x1

    .line 102
    goto :goto_5

    .line 103
    :cond_7
    move v12, v14

    .line 104
    :goto_5
    and-int/lit8 v13, v4, 0x1

    .line 105
    .line 106
    invoke-virtual {v0, v13, v12}, Le1/k0;->S(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-eqz v12, :cond_14

    .line 111
    .line 112
    invoke-virtual {v0}, Le1/k0;->X()V

    .line 113
    .line 114
    .line 115
    and-int/lit8 v12, v9, 0x1

    .line 116
    .line 117
    if-eqz v12, :cond_a

    .line 118
    .line 119
    invoke-virtual {v0}, Le1/k0;->B()Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-eqz v12, :cond_8

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_8
    invoke-virtual {v0}, Le1/k0;->V()V

    .line 127
    .line 128
    .line 129
    and-int/lit8 v1, p10, 0x2

    .line 130
    .line 131
    if-eqz v1, :cond_9

    .line 132
    .line 133
    and-int/lit8 v4, v4, -0x71

    .line 134
    .line 135
    :cond_9
    and-int/lit16 v1, v4, -0x1c01

    .line 136
    .line 137
    move-object v12, v3

    .line 138
    move v3, v1

    .line 139
    move-object v1, v12

    .line 140
    move-wide/from16 v12, p4

    .line 141
    .line 142
    move/from16 v18, p6

    .line 143
    .line 144
    move/from16 v19, p7

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_a
    :goto_6
    if-eqz v1, :cond_b

    .line 148
    .line 149
    sget-object v1, Lv1/n;->a:Lv1/n;

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_b
    move-object v1, v3

    .line 153
    :goto_7
    and-int/lit8 v3, p10, 0x2

    .line 154
    .line 155
    if-eqz v3, :cond_c

    .line 156
    .line 157
    sget v3, La1/f6;->a:F

    .line 158
    .line 159
    sget-object v3, Ld1/l0;->a:Ld1/q;

    .line 160
    .line 161
    invoke-static {v3, v0}, La1/u1;->e(Ld1/q;Le1/k0;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v7

    .line 165
    and-int/lit8 v4, v4, -0x71

    .line 166
    .line 167
    :cond_c
    if-eqz v5, :cond_d

    .line 168
    .line 169
    sget v3, La1/f6;->a:F

    .line 170
    .line 171
    move v11, v3

    .line 172
    :cond_d
    sget v3, La1/f6;->a:F

    .line 173
    .line 174
    sget-wide v12, Lc2/v;->g:J

    .line 175
    .line 176
    and-int/lit16 v3, v4, -0x1c01

    .line 177
    .line 178
    sget v4, La1/f6;->d:I

    .line 179
    .line 180
    sget v5, La1/f6;->g:F

    .line 181
    .line 182
    move/from16 v18, v4

    .line 183
    .line 184
    move/from16 v19, v5

    .line 185
    .line 186
    :goto_8
    invoke-virtual {v0}, Le1/k0;->q()V

    .line 187
    .line 188
    .line 189
    sget-object v4, Lx2/h1;->h:Le1/y2;

    .line 190
    .line 191
    invoke-virtual {v0, v4}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Lt3/c;

    .line 196
    .line 197
    new-instance v25, Le2/h;

    .line 198
    .line 199
    invoke-interface {v4, v11}, Lt3/c;->A(F)F

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    const/4 v5, 0x0

    .line 204
    const/16 v16, 0x1a

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    move/from16 p1, v4

    .line 209
    .line 210
    move/from16 p4, v5

    .line 211
    .line 212
    move/from16 p5, v16

    .line 213
    .line 214
    move/from16 p2, v17

    .line 215
    .line 216
    move/from16 p3, v18

    .line 217
    .line 218
    move-object/from16 p0, v25

    .line 219
    .line 220
    invoke-direct/range {p0 .. p5}, Le2/h;-><init>(FFIII)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v4, p0

    .line 224
    .line 225
    invoke-static {v0}, Lt/d;->s(Le1/k0;)Lt/h0;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    sget-object v6, Lt/y;->c:Lc0/b;

    .line 230
    .line 231
    const/16 v10, 0x1770

    .line 232
    .line 233
    invoke-static {v10, v14, v6, v2}, Lt/d;->w(IILt/x;I)Lt/w1;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {v2}, Lt/d;->r(Lt/w;)Lt/e0;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    const/4 v6, 0x0

    .line 242
    const/high16 v14, 0x44870000    # 1080.0f

    .line 243
    .line 244
    invoke-static {v5, v6, v14, v2, v0}, Lt/d;->h(Lt/h0;FFLt/e0;Le1/k0;)Lt/f0;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    new-instance v14, La1/d0;

    .line 249
    .line 250
    const/16 v15, 0xa

    .line 251
    .line 252
    invoke-direct {v14, v15}, La1/d0;-><init>(I)V

    .line 253
    .line 254
    .line 255
    new-instance v15, Lt/k0;

    .line 256
    .line 257
    new-instance v10, Lt/j0;

    .line 258
    .line 259
    invoke-direct {v10}, Lt/j0;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v14, v10}, La1/d0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    invoke-direct {v15, v10}, Lt/k0;-><init>(Lt/j0;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v15}, Lt/d;->r(Lt/w;)Lt/e0;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    const/high16 v14, 0x43b40000    # 360.0f

    .line 273
    .line 274
    invoke-static {v5, v6, v14, v10, v0}, Lt/d;->h(Lt/h0;FFLt/e0;Le1/k0;)Lt/f0;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    new-instance v10, Lt/k0;

    .line 279
    .line 280
    new-instance v14, Lt/j0;

    .line 281
    .line 282
    invoke-direct {v14}, Lt/j0;-><init>()V

    .line 283
    .line 284
    .line 285
    const/16 v15, 0x1770

    .line 286
    .line 287
    iput v15, v14, Lt/j0;->a:I

    .line 288
    .line 289
    const p1, 0x3f5eb852    # 0.87f

    .line 290
    .line 291
    .line 292
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    const/16 v9, 0xbb8

    .line 297
    .line 298
    invoke-virtual {v14, v15, v9}, Lt/j0;->a(Ljava/lang/Float;I)Lt/i0;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    sget-object v15, La1/q6;->f:Lt/t;

    .line 303
    .line 304
    iput-object v15, v9, Lt/i0;->b:Lt/x;

    .line 305
    .line 306
    const v9, 0x3dcccccd    # 0.1f

    .line 307
    .line 308
    .line 309
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    const/16 v9, 0x1770

    .line 314
    .line 315
    invoke-virtual {v14, v15, v9}, Lt/j0;->a(Ljava/lang/Float;I)Lt/i0;

    .line 316
    .line 317
    .line 318
    invoke-direct {v10, v14}, Lt/k0;-><init>(Lt/j0;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v10}, Lt/d;->r(Lt/w;)Lt/e0;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    move/from16 v10, p1

    .line 326
    .line 327
    const v14, 0x3dcccccd    # 0.1f

    .line 328
    .line 329
    .line 330
    invoke-static {v5, v14, v10, v9, v0}, Lt/d;->h(Lt/h0;FFLt/e0;Le1/k0;)Lt/f0;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    new-instance v9, Lt/y1;

    .line 335
    .line 336
    const/16 v10, 0x11

    .line 337
    .line 338
    invoke-direct {v9, v10}, Lt/y1;-><init>(I)V

    .line 339
    .line 340
    .line 341
    const/4 v10, 0x1

    .line 342
    invoke-static {v1, v10, v9}, Le3/p;->a(Lv1/q;ZLm8/c;)Lv1/q;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    sget v14, La1/q6;->d:F

    .line 347
    .line 348
    invoke-static {v9, v14}, Lc0/u1;->l(Lv1/q;F)Lv1/q;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    invoke-virtual {v0, v5}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v14

    .line 356
    and-int/lit16 v15, v3, 0x380

    .line 357
    .line 358
    const/16 v10, 0x100

    .line 359
    .line 360
    if-ne v15, v10, :cond_e

    .line 361
    .line 362
    const/4 v10, 0x1

    .line 363
    goto :goto_9

    .line 364
    :cond_e
    const/4 v10, 0x0

    .line 365
    :goto_9
    or-int/2addr v10, v14

    .line 366
    invoke-virtual {v0, v2}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v14

    .line 370
    or-int/2addr v10, v14

    .line 371
    invoke-virtual {v0, v6}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v14

    .line 375
    or-int/2addr v10, v14

    .line 376
    invoke-virtual {v0, v12, v13}, Le1/k0;->e(J)Z

    .line 377
    .line 378
    .line 379
    move-result v14

    .line 380
    or-int/2addr v10, v14

    .line 381
    invoke-virtual {v0, v4}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v14

    .line 385
    or-int/2addr v10, v14

    .line 386
    and-int/lit8 v14, v3, 0x70

    .line 387
    .line 388
    xor-int/lit8 v14, v14, 0x30

    .line 389
    .line 390
    const/16 v15, 0x20

    .line 391
    .line 392
    if-le v14, v15, :cond_f

    .line 393
    .line 394
    invoke-virtual {v0, v7, v8}, Le1/k0;->e(J)Z

    .line 395
    .line 396
    .line 397
    move-result v14

    .line 398
    if-nez v14, :cond_10

    .line 399
    .line 400
    :cond_f
    and-int/lit8 v3, v3, 0x30

    .line 401
    .line 402
    if-ne v3, v15, :cond_11

    .line 403
    .line 404
    :cond_10
    const/4 v15, 0x1

    .line 405
    goto :goto_a

    .line 406
    :cond_11
    const/4 v15, 0x0

    .line 407
    :goto_a
    or-int v3, v10, v15

    .line 408
    .line 409
    invoke-virtual {v0}, Le1/k0;->P()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    if-nez v3, :cond_13

    .line 414
    .line 415
    sget-object v3, Le1/m;->a:Le1/f;

    .line 416
    .line 417
    if-ne v10, v3, :cond_12

    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_12
    move-wide/from16 v26, v7

    .line 421
    .line 422
    move/from16 v20, v11

    .line 423
    .line 424
    move-wide/from16 v23, v12

    .line 425
    .line 426
    goto :goto_c

    .line 427
    :cond_13
    :goto_b
    new-instance v16, La1/m6;

    .line 428
    .line 429
    move-object/from16 v21, v2

    .line 430
    .line 431
    move-object/from16 v25, v4

    .line 432
    .line 433
    move-object/from16 v17, v5

    .line 434
    .line 435
    move-object/from16 v22, v6

    .line 436
    .line 437
    move-wide/from16 v26, v7

    .line 438
    .line 439
    move/from16 v20, v11

    .line 440
    .line 441
    move-wide/from16 v23, v12

    .line 442
    .line 443
    invoke-direct/range {v16 .. v27}, La1/m6;-><init>(Lt/f0;IFFLt/f0;Lt/f0;JLe2/h;J)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v10, v16

    .line 447
    .line 448
    invoke-virtual {v0, v10}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :goto_c
    check-cast v10, Lm8/c;

    .line 452
    .line 453
    const/4 v2, 0x0

    .line 454
    invoke-static {v9, v10, v0, v2}, Lv/n;->a(Lv1/q;Lm8/c;Le1/k0;I)V

    .line 455
    .line 456
    .line 457
    move/from16 v7, v18

    .line 458
    .line 459
    move/from16 v8, v19

    .line 460
    .line 461
    move/from16 v4, v20

    .line 462
    .line 463
    move-wide/from16 v5, v23

    .line 464
    .line 465
    move-wide/from16 v2, v26

    .line 466
    .line 467
    goto :goto_d

    .line 468
    :cond_14
    invoke-virtual {v0}, Le1/k0;->V()V

    .line 469
    .line 470
    .line 471
    move-wide/from16 v5, p4

    .line 472
    .line 473
    move-object v1, v3

    .line 474
    move-wide v2, v7

    .line 475
    move v4, v11

    .line 476
    move/from16 v7, p6

    .line 477
    .line 478
    move/from16 v8, p7

    .line 479
    .line 480
    :goto_d
    invoke-virtual {v0}, Le1/k0;->t()Le1/x1;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    if-eqz v11, :cond_15

    .line 485
    .line 486
    new-instance v0, La1/n6;

    .line 487
    .line 488
    move/from16 v9, p9

    .line 489
    .line 490
    move/from16 v10, p10

    .line 491
    .line 492
    invoke-direct/range {v0 .. v10}, La1/n6;-><init>(Lv1/q;JFJIFII)V

    .line 493
    .line 494
    .line 495
    iput-object v0, v11, Le1/x1;->d:Lm8/e;

    .line 496
    .line 497
    :cond_15
    return-void
.end method

.method public static final b(Lm8/a;Lv1/q;JFJIFLe1/k0;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v10, p2

    .line 4
    .line 5
    move-object/from16 v0, p9

    .line 6
    .line 7
    const v2, -0x6b38c90b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Le1/k0;->d0(I)Le1/k0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x4

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int v2, p10, v2

    .line 25
    .line 26
    invoke-virtual {v0, v10, v11}, Le1/k0;->e(J)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/16 v5, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr v2, v5

    .line 38
    const v5, 0x1b2000

    .line 39
    .line 40
    .line 41
    or-int/2addr v2, v5

    .line 42
    const v5, 0x92493

    .line 43
    .line 44
    .line 45
    and-int/2addr v5, v2

    .line 46
    const v7, 0x92492

    .line 47
    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v8, 0x1

    .line 51
    if-eq v5, v7, :cond_2

    .line 52
    .line 53
    move v5, v8

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v5, v12

    .line 56
    :goto_2
    and-int/lit8 v7, v2, 0x1

    .line 57
    .line 58
    invoke-virtual {v0, v7, v5}, Le1/k0;->S(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_f

    .line 63
    .line 64
    invoke-virtual {v0}, Le1/k0;->X()V

    .line 65
    .line 66
    .line 67
    and-int/lit8 v5, p10, 0x1

    .line 68
    .line 69
    const v7, -0xe001

    .line 70
    .line 71
    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Le1/k0;->B()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-virtual {v0}, Le1/k0;->V()V

    .line 82
    .line 83
    .line 84
    and-int/2addr v2, v7

    .line 85
    move-wide/from16 v13, p5

    .line 86
    .line 87
    move/from16 v18, p7

    .line 88
    .line 89
    move/from16 v5, p8

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    :goto_3
    sget v5, La1/f6;->a:F

    .line 93
    .line 94
    sget-object v5, Ld1/l0;->b:Ld1/q;

    .line 95
    .line 96
    invoke-static {v5, v0}, La1/u1;->e(Ld1/q;Le1/k0;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v13

    .line 100
    and-int/2addr v2, v7

    .line 101
    sget v5, La1/f6;->c:I

    .line 102
    .line 103
    sget v7, La1/f6;->g:F

    .line 104
    .line 105
    move/from16 v18, v5

    .line 106
    .line 107
    move v5, v7

    .line 108
    :goto_4
    invoke-virtual {v0}, Le1/k0;->q()V

    .line 109
    .line 110
    .line 111
    and-int/lit8 v7, v2, 0xe

    .line 112
    .line 113
    if-ne v7, v4, :cond_5

    .line 114
    .line 115
    move v4, v8

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    move v4, v12

    .line 118
    :goto_5
    invoke-virtual {v0}, Le1/k0;->P()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    sget-object v9, Le1/m;->a:Le1/f;

    .line 123
    .line 124
    if-nez v4, :cond_6

    .line 125
    .line 126
    if-ne v7, v9, :cond_7

    .line 127
    .line 128
    :cond_6
    new-instance v7, La1/g6;

    .line 129
    .line 130
    invoke-direct {v7, v12, v1}, La1/g6;-><init>(ILm8/a;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v7}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    check-cast v7, Lm8/a;

    .line 137
    .line 138
    sget-object v4, Lx2/h1;->h:Le1/y2;

    .line 139
    .line 140
    invoke-virtual {v0, v4}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lt3/c;

    .line 145
    .line 146
    new-instance v15, Le2/h;

    .line 147
    .line 148
    move/from16 v12, p4

    .line 149
    .line 150
    invoke-interface {v4, v12}, Lt3/c;->A(F)F

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    const/16 v20, 0x1a

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    invoke-direct/range {v15 .. v20}, Le2/h;-><init>(FFIII)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v7}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-virtual {v0}, Le1/k0;->P()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    if-nez v4, :cond_8

    .line 172
    .line 173
    if-ne v6, v9, :cond_9

    .line 174
    .line 175
    :cond_8
    new-instance v6, La1/y;

    .line 176
    .line 177
    invoke-direct {v6, v3, v7}, La1/y;-><init>(ILm8/a;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v6}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_9
    check-cast v6, Lm8/c;

    .line 184
    .line 185
    move-object/from16 v3, p1

    .line 186
    .line 187
    invoke-static {v3, v8, v6}, Le3/p;->a(Lv1/q;ZLm8/c;)Lv1/q;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    sget v6, La1/q6;->d:F

    .line 192
    .line 193
    invoke-static {v4, v6}, Lc0/u1;->l(Lv1/q;F)Lv1/q;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v0, v7}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    invoke-virtual {v0, v13, v14}, Le1/k0;->e(J)Z

    .line 202
    .line 203
    .line 204
    move-result v17

    .line 205
    or-int v6, v6, v17

    .line 206
    .line 207
    invoke-virtual {v0, v15}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v17

    .line 211
    or-int v6, v6, v17

    .line 212
    .line 213
    and-int/lit16 v8, v2, 0x380

    .line 214
    .line 215
    xor-int/lit16 v8, v8, 0x180

    .line 216
    .line 217
    const/16 v1, 0x100

    .line 218
    .line 219
    if-le v8, v1, :cond_a

    .line 220
    .line 221
    invoke-virtual {v0, v10, v11}, Le1/k0;->e(J)Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-nez v8, :cond_b

    .line 226
    .line 227
    :cond_a
    and-int/lit16 v2, v2, 0x180

    .line 228
    .line 229
    if-ne v2, v1, :cond_c

    .line 230
    .line 231
    :cond_b
    const/4 v8, 0x1

    .line 232
    goto :goto_6

    .line 233
    :cond_c
    const/4 v8, 0x0

    .line 234
    :goto_6
    or-int v1, v6, v8

    .line 235
    .line 236
    invoke-virtual {v0}, Le1/k0;->P()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-nez v1, :cond_e

    .line 241
    .line 242
    if-ne v2, v9, :cond_d

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_d
    move-object v1, v4

    .line 246
    move-wide v7, v13

    .line 247
    goto :goto_8

    .line 248
    :cond_e
    :goto_7
    new-instance v2, La1/k6;

    .line 249
    .line 250
    move-object v1, v4

    .line 251
    move-object v3, v7

    .line 252
    move v6, v12

    .line 253
    move-wide v7, v13

    .line 254
    move-object v9, v15

    .line 255
    move/from16 v4, v18

    .line 256
    .line 257
    invoke-direct/range {v2 .. v11}, La1/k6;-><init>(Lm8/a;IFFJLe2/h;J)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :goto_8
    check-cast v2, Lm8/c;

    .line 264
    .line 265
    const/4 v3, 0x0

    .line 266
    invoke-static {v1, v2, v0, v3}, Lv/n;->a(Lv1/q;Lm8/c;Le1/k0;I)V

    .line 267
    .line 268
    .line 269
    move v9, v5

    .line 270
    move-wide v6, v7

    .line 271
    move/from16 v8, v18

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_f
    invoke-virtual {v0}, Le1/k0;->V()V

    .line 275
    .line 276
    .line 277
    move-wide/from16 v6, p5

    .line 278
    .line 279
    move/from16 v8, p7

    .line 280
    .line 281
    move/from16 v9, p8

    .line 282
    .line 283
    :goto_9
    invoke-virtual {v0}, Le1/k0;->t()Le1/x1;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    if-eqz v11, :cond_10

    .line 288
    .line 289
    new-instance v0, La1/l6;

    .line 290
    .line 291
    move-object/from16 v1, p0

    .line 292
    .line 293
    move-object/from16 v2, p1

    .line 294
    .line 295
    move-wide/from16 v3, p2

    .line 296
    .line 297
    move/from16 v5, p4

    .line 298
    .line 299
    move/from16 v10, p10

    .line 300
    .line 301
    invoke-direct/range {v0 .. v10}, La1/l6;-><init>(Lm8/a;Lv1/q;JFJIFI)V

    .line 302
    .line 303
    .line 304
    iput-object v0, v11, Le1/x1;->d:Lm8/e;

    .line 305
    .line 306
    :cond_10
    return-void
.end method

.method public static final c(Lm8/a;Lv1/q;JJIFLm8/c;Le1/k0;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p9

    .line 4
    .line 5
    const v2, -0x144387f6

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v2}, Le1/k0;->d0(I)Le1/k0;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x4

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move v2, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x2

    .line 21
    :goto_0
    or-int v2, p10, v2

    .line 22
    .line 23
    const v4, 0xb6480

    .line 24
    .line 25
    .line 26
    or-int/2addr v2, v4

    .line 27
    const v4, 0x92493

    .line 28
    .line 29
    .line 30
    and-int/2addr v4, v2

    .line 31
    const v5, 0x92492

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eq v4, v5, :cond_1

    .line 37
    .line 38
    move v4, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v4, v6

    .line 41
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 42
    .line 43
    invoke-virtual {v0, v5, v4}, Le1/k0;->S(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_d

    .line 48
    .line 49
    invoke-virtual {v0}, Le1/k0;->X()V

    .line 50
    .line 51
    .line 52
    and-int/lit8 v4, p10, 0x1

    .line 53
    .line 54
    const v5, -0x381f81

    .line 55
    .line 56
    .line 57
    sget-object v8, Le1/m;->a:Le1/f;

    .line 58
    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Le1/k0;->B()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {v0}, Le1/k0;->V()V

    .line 69
    .line 70
    .line 71
    and-int/2addr v2, v5

    .line 72
    move-wide/from16 v9, p2

    .line 73
    .line 74
    move-wide/from16 v11, p4

    .line 75
    .line 76
    move/from16 v16, p6

    .line 77
    .line 78
    move/from16 v17, p7

    .line 79
    .line 80
    move-object/from16 v14, p8

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    :goto_2
    sget v4, La1/f6;->a:F

    .line 84
    .line 85
    sget-object v4, Ld1/l0;->a:Ld1/q;

    .line 86
    .line 87
    invoke-static {v4, v0}, La1/u1;->e(Ld1/q;Le1/k0;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v9

    .line 91
    sget-object v4, Ld1/l0;->b:Ld1/q;

    .line 92
    .line 93
    invoke-static {v4, v0}, La1/u1;->e(Ld1/q;Le1/k0;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v11

    .line 97
    sget v4, La1/f6;->b:I

    .line 98
    .line 99
    sget v13, La1/f6;->f:F

    .line 100
    .line 101
    invoke-virtual {v0, v9, v10}, Le1/k0;->e(J)Z

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    invoke-virtual {v0}, Le1/k0;->P()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    if-nez v14, :cond_4

    .line 110
    .line 111
    if-ne v15, v8, :cond_5

    .line 112
    .line 113
    :cond_4
    new-instance v15, La1/o6;

    .line 114
    .line 115
    invoke-direct {v15, v9, v10, v4}, La1/o6;-><init>(JI)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v15}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    move-object v14, v15

    .line 122
    check-cast v14, Lm8/c;

    .line 123
    .line 124
    and-int/2addr v2, v5

    .line 125
    move/from16 v16, v4

    .line 126
    .line 127
    move/from16 v17, v13

    .line 128
    .line 129
    :goto_3
    invoke-virtual {v0}, Le1/k0;->q()V

    .line 130
    .line 131
    .line 132
    and-int/lit8 v2, v2, 0xe

    .line 133
    .line 134
    if-ne v2, v3, :cond_6

    .line 135
    .line 136
    move v2, v7

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    move v2, v6

    .line 139
    :goto_4
    invoke-virtual {v0}, Le1/k0;->P()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-nez v2, :cond_7

    .line 144
    .line 145
    if-ne v3, v8, :cond_8

    .line 146
    .line 147
    :cond_7
    new-instance v3, La1/g6;

    .line 148
    .line 149
    invoke-direct {v3, v7, v1}, La1/g6;-><init>(ILm8/a;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v3}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    check-cast v3, Lm8/a;

    .line 156
    .line 157
    sget-object v2, Lb1/c;->d:Lv1/q;

    .line 158
    .line 159
    move-object/from16 v4, p1

    .line 160
    .line 161
    invoke-interface {v4, v2}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v0, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-virtual {v0}, Le1/k0;->P()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    if-nez v5, :cond_9

    .line 174
    .line 175
    if-ne v13, v8, :cond_a

    .line 176
    .line 177
    :cond_9
    new-instance v13, La1/y;

    .line 178
    .line 179
    const/4 v5, 0x3

    .line 180
    invoke-direct {v13, v5, v3}, La1/y;-><init>(ILm8/a;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v13}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_a
    check-cast v13, Lm8/c;

    .line 187
    .line 188
    invoke-static {v2, v7, v13}, Le3/p;->a(Lv1/q;ZLm8/c;)Lv1/q;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    sget v5, La1/q6;->a:F

    .line 193
    .line 194
    sget v7, La1/q6;->b:F

    .line 195
    .line 196
    invoke-static {v2, v5, v7}, Lc0/u1;->m(Lv1/q;FF)Lv1/q;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v0, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-virtual {v0, v11, v12}, Le1/k0;->e(J)Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    or-int/2addr v5, v7

    .line 209
    invoke-virtual {v0, v9, v10}, Le1/k0;->e(J)Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    or-int/2addr v5, v7

    .line 214
    invoke-virtual {v0, v14}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    or-int/2addr v5, v7

    .line 219
    invoke-virtual {v0}, Le1/k0;->P()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    if-nez v5, :cond_c

    .line 224
    .line 225
    if-ne v7, v8, :cond_b

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_b
    move-wide/from16 v21, v9

    .line 229
    .line 230
    move-wide/from16 v19, v11

    .line 231
    .line 232
    move-object/from16 v23, v14

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_c
    :goto_5
    new-instance v15, La1/p6;

    .line 236
    .line 237
    move-object/from16 v18, v3

    .line 238
    .line 239
    move-wide/from16 v21, v9

    .line 240
    .line 241
    move-wide/from16 v19, v11

    .line 242
    .line 243
    move-object/from16 v23, v14

    .line 244
    .line 245
    invoke-direct/range {v15 .. v23}, La1/p6;-><init>(IFLm8/a;JJLm8/c;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v15}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    move-object v7, v15

    .line 252
    :goto_6
    check-cast v7, Lm8/c;

    .line 253
    .line 254
    invoke-static {v2, v7, v0, v6}, Lv/n;->a(Lv1/q;Lm8/c;Le1/k0;I)V

    .line 255
    .line 256
    .line 257
    move/from16 v7, v16

    .line 258
    .line 259
    move/from16 v8, v17

    .line 260
    .line 261
    move-wide/from16 v5, v19

    .line 262
    .line 263
    move-object/from16 v9, v23

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_d
    move-object/from16 v4, p1

    .line 267
    .line 268
    invoke-virtual {v0}, Le1/k0;->V()V

    .line 269
    .line 270
    .line 271
    move-wide/from16 v21, p2

    .line 272
    .line 273
    move-wide/from16 v5, p4

    .line 274
    .line 275
    move/from16 v7, p6

    .line 276
    .line 277
    move/from16 v8, p7

    .line 278
    .line 279
    move-object/from16 v9, p8

    .line 280
    .line 281
    :goto_7
    invoke-virtual {v0}, Le1/k0;->t()Le1/x1;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    if-eqz v11, :cond_e

    .line 286
    .line 287
    new-instance v0, La1/h6;

    .line 288
    .line 289
    move/from16 v10, p10

    .line 290
    .line 291
    move-object v2, v4

    .line 292
    move-wide/from16 v3, v21

    .line 293
    .line 294
    invoke-direct/range {v0 .. v10}, La1/h6;-><init>(Lm8/a;Lv1/q;JJIFLm8/c;I)V

    .line 295
    .line 296
    .line 297
    iput-object v0, v11, Le1/x1;->d:Lm8/e;

    .line 298
    .line 299
    :cond_e
    return-void
.end method

.method public static final d(Lv1/q;JJIFLe1/k0;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const v5, 0x21d4b971

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v5}, Le1/k0;->d0(I)Le1/k0;

    .line 20
    .line 21
    .line 22
    or-int/lit16 v5, v8, 0x6c90

    .line 23
    .line 24
    and-int/lit16 v6, v5, 0x2493

    .line 25
    .line 26
    const/16 v7, 0x2492

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x1

    .line 30
    if-eq v6, v7, :cond_0

    .line 31
    .line 32
    move v6, v10

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v6, v9

    .line 35
    :goto_0
    and-int/2addr v5, v10

    .line 36
    invoke-virtual {v0, v5, v6}, Le1/k0;->S(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_5

    .line 41
    .line 42
    invoke-virtual {v0}, Le1/k0;->X()V

    .line 43
    .line 44
    .line 45
    and-int/lit8 v5, v8, 0x1

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Le1/k0;->B()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v0}, Le1/k0;->V()V

    .line 57
    .line 58
    .line 59
    move-wide/from16 v5, p1

    .line 60
    .line 61
    move-wide/from16 v11, p3

    .line 62
    .line 63
    move/from16 v15, p5

    .line 64
    .line 65
    move/from16 v16, p6

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    :goto_1
    sget v5, La1/f6;->a:F

    .line 69
    .line 70
    sget-object v5, Ld1/l0;->a:Ld1/q;

    .line 71
    .line 72
    invoke-static {v5, v0}, La1/u1;->e(Ld1/q;Le1/k0;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    sget-object v7, Ld1/l0;->b:Ld1/q;

    .line 77
    .line 78
    invoke-static {v7, v0}, La1/u1;->e(Ld1/q;Le1/k0;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v11

    .line 82
    sget v7, La1/f6;->b:I

    .line 83
    .line 84
    sget v13, La1/f6;->f:F

    .line 85
    .line 86
    move v15, v7

    .line 87
    move/from16 v16, v13

    .line 88
    .line 89
    :goto_2
    invoke-virtual {v0}, Le1/k0;->q()V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lt/d;->s(Le1/k0;)Lt/h0;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    new-instance v13, Lt/k0;

    .line 97
    .line 98
    new-instance v14, Lt/j0;

    .line 99
    .line 100
    invoke-direct {v14}, Lt/j0;-><init>()V

    .line 101
    .line 102
    .line 103
    const/16 v10, 0x6d6

    .line 104
    .line 105
    iput v10, v14, Lt/j0;->a:I

    .line 106
    .line 107
    invoke-virtual {v14, v4, v9}, Lt/j0;->a(Ljava/lang/Float;I)Lt/i0;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    sget-object v9, La1/q6;->e:Lt/t;

    .line 112
    .line 113
    iput-object v9, v10, Lt/i0;->b:Lt/x;

    .line 114
    .line 115
    const/16 v10, 0x3e8

    .line 116
    .line 117
    invoke-virtual {v14, v2, v10}, Lt/j0;->a(Ljava/lang/Float;I)Lt/i0;

    .line 118
    .line 119
    .line 120
    invoke-direct {v13, v14}, Lt/k0;-><init>(Lt/j0;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v13}, Lt/d;->r(Lt/w;)Lt/e0;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-static {v7, v3, v1, v10, v0}, Lt/d;->h(Lt/h0;FFLt/e0;Le1/k0;)Lt/f0;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    new-instance v13, Lt/k0;

    .line 132
    .line 133
    new-instance v14, Lt/j0;

    .line 134
    .line 135
    invoke-direct {v14}, Lt/j0;-><init>()V

    .line 136
    .line 137
    .line 138
    const/16 v1, 0x6d6

    .line 139
    .line 140
    iput v1, v14, Lt/j0;->a:I

    .line 141
    .line 142
    const/16 v1, 0xfa

    .line 143
    .line 144
    invoke-virtual {v14, v4, v1}, Lt/j0;->a(Ljava/lang/Float;I)Lt/i0;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v9, v1, Lt/i0;->b:Lt/x;

    .line 149
    .line 150
    const/16 v1, 0x4e2

    .line 151
    .line 152
    invoke-virtual {v14, v2, v1}, Lt/j0;->a(Ljava/lang/Float;I)Lt/i0;

    .line 153
    .line 154
    .line 155
    invoke-direct {v13, v14}, Lt/k0;-><init>(Lt/j0;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v13}, Lt/d;->r(Lt/w;)Lt/e0;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const/high16 v13, 0x3f800000    # 1.0f

    .line 163
    .line 164
    invoke-static {v7, v3, v13, v1, v0}, Lt/d;->h(Lt/h0;FFLt/e0;Le1/k0;)Lt/f0;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v13, Lt/k0;

    .line 169
    .line 170
    new-instance v14, Lt/j0;

    .line 171
    .line 172
    invoke-direct {v14}, Lt/j0;-><init>()V

    .line 173
    .line 174
    .line 175
    const/16 v3, 0x6d6

    .line 176
    .line 177
    iput v3, v14, Lt/j0;->a:I

    .line 178
    .line 179
    const/16 v3, 0x28a

    .line 180
    .line 181
    invoke-virtual {v14, v4, v3}, Lt/j0;->a(Ljava/lang/Float;I)Lt/i0;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iput-object v9, v3, Lt/i0;->b:Lt/x;

    .line 186
    .line 187
    const/16 v3, 0x5dc

    .line 188
    .line 189
    invoke-virtual {v14, v2, v3}, Lt/j0;->a(Ljava/lang/Float;I)Lt/i0;

    .line 190
    .line 191
    .line 192
    invoke-direct {v13, v14}, Lt/k0;-><init>(Lt/j0;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v13}, Lt/d;->r(Lt/w;)Lt/e0;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const/high16 v13, 0x3f800000    # 1.0f

    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    invoke-static {v7, v14, v13, v3, v0}, Lt/d;->h(Lt/h0;FFLt/e0;Le1/k0;)Lt/f0;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    new-instance v13, Lt/k0;

    .line 207
    .line 208
    new-instance v14, Lt/j0;

    .line 209
    .line 210
    invoke-direct {v14}, Lt/j0;-><init>()V

    .line 211
    .line 212
    .line 213
    const/16 v8, 0x6d6

    .line 214
    .line 215
    iput v8, v14, Lt/j0;->a:I

    .line 216
    .line 217
    const/16 v8, 0x384

    .line 218
    .line 219
    invoke-virtual {v14, v4, v8}, Lt/j0;->a(Ljava/lang/Float;I)Lt/i0;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    iput-object v9, v4, Lt/i0;->b:Lt/x;

    .line 224
    .line 225
    const/16 v8, 0x6d6

    .line 226
    .line 227
    invoke-virtual {v14, v2, v8}, Lt/j0;->a(Ljava/lang/Float;I)Lt/i0;

    .line 228
    .line 229
    .line 230
    invoke-direct {v13, v14}, Lt/k0;-><init>(Lt/j0;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v13}, Lt/d;->r(Lt/w;)Lt/e0;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const/high16 v13, 0x3f800000    # 1.0f

    .line 238
    .line 239
    const/4 v14, 0x0

    .line 240
    invoke-static {v7, v14, v13, v2, v0}, Lt/d;->h(Lt/h0;FFLt/e0;Le1/k0;)Lt/f0;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    sget-object v4, Lb1/c;->d:Lv1/q;

    .line 245
    .line 246
    move-object/from16 v7, p0

    .line 247
    .line 248
    invoke-interface {v7, v4}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    new-instance v8, Lt/y1;

    .line 253
    .line 254
    const/16 v9, 0x11

    .line 255
    .line 256
    invoke-direct {v8, v9}, Lt/y1;-><init>(I)V

    .line 257
    .line 258
    .line 259
    const/4 v9, 0x1

    .line 260
    invoke-static {v4, v9, v8}, Le3/p;->a(Lv1/q;ZLm8/c;)Lv1/q;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    sget v8, La1/q6;->a:F

    .line 265
    .line 266
    sget v9, La1/q6;->b:F

    .line 267
    .line 268
    invoke-static {v4, v8, v9}, Lc0/u1;->m(Lv1/q;FF)Lv1/q;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v0, v10}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    invoke-virtual {v0, v11, v12}, Le1/k0;->e(J)Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    or-int/2addr v8, v9

    .line 281
    invoke-virtual {v0, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    or-int/2addr v8, v9

    .line 286
    invoke-virtual {v0, v5, v6}, Le1/k0;->e(J)Z

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    or-int/2addr v8, v9

    .line 291
    invoke-virtual {v0, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    or-int/2addr v8, v9

    .line 296
    invoke-virtual {v0, v2}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    or-int/2addr v8, v9

    .line 301
    invoke-virtual {v0}, Le1/k0;->P()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    if-nez v8, :cond_4

    .line 306
    .line 307
    sget-object v8, Le1/m;->a:Le1/f;

    .line 308
    .line 309
    if-ne v9, v8, :cond_3

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_3
    move-wide/from16 v21, v5

    .line 313
    .line 314
    move-wide/from16 v18, v11

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_4
    :goto_3
    new-instance v14, La1/i6;

    .line 318
    .line 319
    move-object/from16 v20, v1

    .line 320
    .line 321
    move-object/from16 v24, v2

    .line 322
    .line 323
    move-object/from16 v23, v3

    .line 324
    .line 325
    move-wide/from16 v21, v5

    .line 326
    .line 327
    move-object/from16 v17, v10

    .line 328
    .line 329
    move-wide/from16 v18, v11

    .line 330
    .line 331
    invoke-direct/range {v14 .. v24}, La1/i6;-><init>(IFLt/f0;JLt/f0;JLt/f0;Lt/f0;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v14}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    move-object v9, v14

    .line 338
    :goto_4
    check-cast v9, Lm8/c;

    .line 339
    .line 340
    const/4 v1, 0x0

    .line 341
    invoke-static {v4, v9, v0, v1}, Lv/n;->a(Lv1/q;Lm8/c;Le1/k0;I)V

    .line 342
    .line 343
    .line 344
    move v6, v15

    .line 345
    move/from16 v7, v16

    .line 346
    .line 347
    move-wide/from16 v4, v18

    .line 348
    .line 349
    move-wide/from16 v2, v21

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_5
    move-object/from16 v7, p0

    .line 353
    .line 354
    invoke-virtual {v0}, Le1/k0;->V()V

    .line 355
    .line 356
    .line 357
    move-wide/from16 v2, p1

    .line 358
    .line 359
    move-wide/from16 v4, p3

    .line 360
    .line 361
    move/from16 v6, p5

    .line 362
    .line 363
    move/from16 v7, p6

    .line 364
    .line 365
    :goto_5
    invoke-virtual {v0}, Le1/k0;->t()Le1/x1;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    if-eqz v9, :cond_6

    .line 370
    .line 371
    new-instance v0, La1/j6;

    .line 372
    .line 373
    move-object/from16 v1, p0

    .line 374
    .line 375
    move/from16 v8, p8

    .line 376
    .line 377
    invoke-direct/range {v0 .. v8}, La1/j6;-><init>(Lv1/q;JJIFI)V

    .line 378
    .line 379
    .line 380
    iput-object v0, v9, Le1/x1;->d:Lm8/e;

    .line 381
    .line 382
    :cond_6
    return-void
.end method

.method public static final e(Le2/d;FFJLe2/h;)V
    .locals 10

    .line 1
    iget v0, p5, Le2/h;->a:F

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    int-to-float v1, v1

    .line 5
    div-float/2addr v0, v1

    .line 6
    invoke-interface {p0}, Le2/d;->d()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    shr-long/2addr v2, v4

    .line 13
    long-to-int v2, v2

    .line 14
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    mul-float/2addr v1, v0

    .line 19
    sub-float/2addr v2, v1

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-long v5, v1

    .line 25
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-long v0, v0

    .line 30
    shl-long/2addr v5, v4

    .line 31
    const-wide v7, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v0, v7

    .line 37
    or-long/2addr v5, v0

    .line 38
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-long v0, v0

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-long v2, v2

    .line 48
    shl-long/2addr v0, v4

    .line 49
    and-long/2addr v2, v7

    .line 50
    or-long v7, v0, v2

    .line 51
    .line 52
    move-object v0, p0

    .line 53
    move v3, p1

    .line 54
    move v4, p2

    .line 55
    move-wide v1, p3

    .line 56
    move-object v9, p5

    .line 57
    invoke-interface/range {v0 .. v9}, Le2/d;->X(JFFJJLe2/e;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static final f(Le2/d;FFJFI)V
    .locals 22

    .line 1
    invoke-interface/range {p0 .. p0}, Le2/d;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface/range {p0 .. p0}, Le2/d;->d()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v5

    .line 23
    long-to-int v1, v3

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x2

    .line 29
    int-to-float v3, v3

    .line 30
    div-float v4, v1, v3

    .line 31
    .line 32
    invoke-interface/range {p0 .. p0}, Le2/d;->getLayoutDirection()Lt3/m;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    sget-object v8, Lt3/m;->d:Lt3/m;

    .line 37
    .line 38
    if-ne v7, v8, :cond_0

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v7, 0x0

    .line 43
    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    .line 44
    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    move/from16 v9, p1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sub-float v9, v8, p2

    .line 51
    .line 52
    :goto_1
    mul-float/2addr v9, v0

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    move/from16 v8, p2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    sub-float v8, v8, p1

    .line 59
    .line 60
    :goto_2
    mul-float/2addr v8, v0

    .line 61
    if-nez p6, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    cmpl-float v1, v1, v0

    .line 65
    .line 66
    if-lez v1, :cond_4

    .line 67
    .line 68
    :goto_3
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-long v0, v0

    .line 73
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-long v9, v3

    .line 78
    shl-long/2addr v0, v2

    .line 79
    and-long/2addr v9, v5

    .line 80
    or-long v14, v0, v9

    .line 81
    .line 82
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-long v0, v0

    .line 87
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    int-to-long v3, v3

    .line 92
    shl-long/2addr v0, v2

    .line 93
    and-long v2, v3, v5

    .line 94
    .line 95
    or-long v16, v0, v2

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const/16 v21, 0x1f0

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    move-object/from16 v11, p0

    .line 104
    .line 105
    move-wide/from16 v12, p3

    .line 106
    .line 107
    move/from16 v18, p5

    .line 108
    .line 109
    invoke-static/range {v11 .. v21}, Le2/d;->n(Le2/d;JJJFILc2/k;I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    div-float v1, p5, v3

    .line 114
    .line 115
    sub-float/2addr v0, v1

    .line 116
    cmpg-float v3, v9, v1

    .line 117
    .line 118
    if-gez v3, :cond_5

    .line 119
    .line 120
    move v9, v1

    .line 121
    :cond_5
    cmpl-float v3, v9, v0

    .line 122
    .line 123
    if-lez v3, :cond_6

    .line 124
    .line 125
    move v9, v0

    .line 126
    :cond_6
    cmpg-float v3, v8, v1

    .line 127
    .line 128
    if-gez v3, :cond_7

    .line 129
    .line 130
    move v8, v1

    .line 131
    :cond_7
    cmpl-float v1, v8, v0

    .line 132
    .line 133
    if-lez v1, :cond_8

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_8
    move v0, v8

    .line 137
    :goto_4
    sub-float v1, p2, p1

    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    const/4 v3, 0x0

    .line 144
    cmpl-float v1, v1, v3

    .line 145
    .line 146
    if-lez v1, :cond_9

    .line 147
    .line 148
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    int-to-long v7, v1

    .line 153
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    int-to-long v9, v1

    .line 158
    shl-long/2addr v7, v2

    .line 159
    and-long/2addr v9, v5

    .line 160
    or-long/2addr v7, v9

    .line 161
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    int-to-long v0, v0

    .line 166
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    int-to-long v3, v3

    .line 171
    shl-long/2addr v0, v2

    .line 172
    and-long v2, v3, v5

    .line 173
    .line 174
    or-long v5, v0, v2

    .line 175
    .line 176
    const/4 v9, 0x0

    .line 177
    const/16 v10, 0x1e0

    .line 178
    .line 179
    move-object/from16 v0, p0

    .line 180
    .line 181
    move-wide/from16 v1, p3

    .line 182
    .line 183
    move-wide v3, v7

    .line 184
    move/from16 v7, p5

    .line 185
    .line 186
    move/from16 v8, p6

    .line 187
    .line 188
    invoke-static/range {v0 .. v10}, Le2/d;->n(Le2/d;JJJFILc2/k;I)V

    .line 189
    .line 190
    .line 191
    :cond_9
    return-void
.end method
