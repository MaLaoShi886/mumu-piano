.class public final synthetic La1/w8;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:La1/o9;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lm8/e;

.field public final synthetic l:Lm8/f;


# direct methods
.method public synthetic constructor <init>(La1/o9;JJJJFFLm8/e;Lm8/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/w8;->d:La1/o9;

    .line 5
    .line 6
    iput-wide p2, p0, La1/w8;->e:J

    .line 7
    .line 8
    iput-wide p4, p0, La1/w8;->f:J

    .line 9
    .line 10
    iput-wide p6, p0, La1/w8;->g:J

    .line 11
    .line 12
    iput-wide p8, p0, La1/w8;->h:J

    .line 13
    .line 14
    iput p10, p0, La1/w8;->i:F

    .line 15
    .line 16
    iput p11, p0, La1/w8;->j:F

    .line 17
    .line 18
    iput-object p12, p0, La1/w8;->k:Lm8/e;

    .line 19
    .line 20
    iput-object p13, p0, La1/w8;->l:Lm8/f;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Le2/d;

    .line 6
    .line 7
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 8
    .line 9
    invoke-static {v2, v2}, Lt3/f;->b(FF)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, v0, La1/w8;->d:La1/o9;

    .line 14
    .line 15
    const-wide v11, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/16 v13, 0x20

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-object v2, v4, La1/o9;->m:Ly/f2;

    .line 26
    .line 27
    sget-object v3, Ly/f2;->d:Ly/f2;

    .line 28
    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Le2/d;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    shr-long/2addr v2, v13

    .line 36
    long-to-int v2, v2

    .line 37
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :goto_0
    int-to-float v3, v5

    .line 42
    div-float/2addr v2, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-interface {v1}, Le2/d;->d()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    and-long/2addr v2, v11

    .line 49
    long-to-int v2, v2

    .line 50
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-interface {v1, v2}, Lt3/c;->A(F)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_1
    sget-object v3, La1/z8;->a:La1/z8;

    .line 60
    .line 61
    iget-object v14, v4, La1/o9;->g:[F

    .line 62
    .line 63
    invoke-virtual {v4}, La1/o9;->c()F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/4 v15, 0x0

    .line 68
    invoke-interface {v1, v15}, Lt3/c;->z0(I)F

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-interface {v1, v15}, Lt3/c;->z0(I)F

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    iget-object v8, v4, La1/o9;->k:Le1/k1;

    .line 77
    .line 78
    invoke-virtual {v8}, Le1/k1;->g()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-interface {v1, v8}, Lt3/c;->z0(I)F

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    iget-object v9, v4, La1/o9;->l:Le1/k1;

    .line 87
    .line 88
    invoke-virtual {v9}, Le1/k1;->g()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    invoke-interface {v1, v9}, Lt3/c;->z0(I)F

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-interface {v1, v2}, Lt3/c;->E0(F)F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iget-object v4, v4, La1/o9;->m:Ly/f2;

    .line 101
    .line 102
    sget-object v10, Ly/f2;->d:Ly/f2;

    .line 103
    .line 104
    const/16 v16, 0x1

    .line 105
    .line 106
    if-ne v4, v10, :cond_2

    .line 107
    .line 108
    move/from16 v17, v16

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move/from16 v17, v15

    .line 112
    .line 113
    :goto_2
    invoke-interface {v1}, Le2/d;->getLayoutDirection()Lt3/m;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    move-wide/from16 v18, v11

    .line 118
    .line 119
    sget-object v11, Lt3/m;->e:Lt3/m;

    .line 120
    .line 121
    if-ne v10, v11, :cond_3

    .line 122
    .line 123
    move/from16 v11, v16

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    move v11, v15

    .line 127
    :goto_3
    if-eqz v11, :cond_4

    .line 128
    .line 129
    if-nez v17, :cond_4

    .line 130
    .line 131
    move/from16 v12, v16

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    move v12, v15

    .line 135
    :goto_4
    invoke-interface {v1, v2}, Lt3/c;->A(F)F

    .line 136
    .line 137
    .line 138
    move-result v20

    .line 139
    if-eqz v17, :cond_5

    .line 140
    .line 141
    invoke-interface {v1}, Le2/d;->d()J

    .line 142
    .line 143
    .line 144
    move-result-wide v21

    .line 145
    move v2, v6

    .line 146
    and-long v5, v21, v18

    .line 147
    .line 148
    :goto_5
    long-to-int v5, v5

    .line 149
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    move/from16 v21, v5

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_5
    move v2, v6

    .line 157
    invoke-interface {v1}, Le2/d;->d()J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    shr-long/2addr v5, v13

    .line 162
    goto :goto_5

    .line 163
    :goto_6
    invoke-static {v14}, Lz7/k;->y([F)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const/4 v6, 0x0

    .line 168
    invoke-static {v6, v5}, Ln8/k;->a(FLjava/lang/Float;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-nez v5, :cond_7

    .line 173
    .line 174
    invoke-static {v14}, Lz7/k;->I([F)Ljava/lang/Float;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-static {v6, v5}, Ln8/k;->a(FLjava/lang/Float;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_6

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_6
    move v5, v15

    .line 186
    goto :goto_8

    .line 187
    :cond_7
    :goto_7
    move/from16 v5, v16

    .line 188
    .line 189
    :goto_8
    invoke-static {v14}, Lz7/k;->y([F)Ljava/lang/Float;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-static {v3, v10}, Ln8/k;->a(FLjava/lang/Float;)Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-nez v10, :cond_9

    .line 198
    .line 199
    invoke-static {v14}, Lz7/k;->I([F)Ljava/lang/Float;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-static {v3, v10}, Ln8/k;->a(FLjava/lang/Float;)Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-eqz v10, :cond_8

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_8
    move v10, v15

    .line 211
    :goto_9
    move/from16 v22, v6

    .line 212
    .line 213
    goto :goto_b

    .line 214
    :cond_9
    :goto_a
    move/from16 v10, v16

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :goto_b
    array-length v6, v14

    .line 218
    if-nez v6, :cond_b

    .line 219
    .line 220
    :cond_a
    move/from16 v23, v13

    .line 221
    .line 222
    goto :goto_d

    .line 223
    :cond_b
    if-nez v10, :cond_a

    .line 224
    .line 225
    sub-float v6, v21, v22

    .line 226
    .line 227
    move/from16 v23, v13

    .line 228
    .line 229
    const/4 v10, 0x2

    .line 230
    int-to-float v13, v10

    .line 231
    mul-float v13, v13, v20

    .line 232
    .line 233
    sub-float/2addr v6, v13

    .line 234
    mul-float/2addr v6, v3

    .line 235
    add-float v6, v6, v22

    .line 236
    .line 237
    add-float v6, v6, v20

    .line 238
    .line 239
    :goto_c
    move v13, v6

    .line 240
    goto :goto_e

    .line 241
    :goto_d
    sub-float v6, v21, v22

    .line 242
    .line 243
    mul-float/2addr v6, v3

    .line 244
    add-float v6, v6, v22

    .line 245
    .line 246
    goto :goto_c

    .line 247
    :goto_e
    array-length v3, v14

    .line 248
    iget v3, v0, La1/w8;->j:F

    .line 249
    .line 250
    invoke-interface {v1, v3}, Lt3/c;->A(F)F

    .line 251
    .line 252
    .line 253
    move-result v24

    .line 254
    int-to-float v3, v15

    .line 255
    iget v5, v0, La1/w8;->i:F

    .line 256
    .line 257
    invoke-static {v5, v3}, Lt3/f;->a(FF)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-lez v3, :cond_d

    .line 262
    .line 263
    if-eqz v17, :cond_c

    .line 264
    .line 265
    invoke-interface {v1, v7}, Lt3/c;->A(F)F

    .line 266
    .line 267
    .line 268
    const/4 v10, 0x2

    .line 269
    int-to-float v2, v10

    .line 270
    invoke-interface {v1, v5}, Lt3/c;->A(F)F

    .line 271
    .line 272
    .line 273
    invoke-interface {v1, v9}, Lt3/c;->A(F)F

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    div-float/2addr v3, v2

    .line 278
    invoke-interface {v1, v5}, Lt3/c;->A(F)F

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    :goto_f
    add-float/2addr v2, v3

    .line 283
    move/from16 v25, v2

    .line 284
    .line 285
    goto :goto_10

    .line 286
    :cond_c
    const/4 v10, 0x2

    .line 287
    invoke-interface {v1, v2}, Lt3/c;->A(F)F

    .line 288
    .line 289
    .line 290
    int-to-float v2, v10

    .line 291
    invoke-interface {v1, v5}, Lt3/c;->A(F)F

    .line 292
    .line 293
    .line 294
    invoke-interface {v1, v8}, Lt3/c;->A(F)F

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    div-float/2addr v3, v2

    .line 299
    invoke-interface {v1, v5}, Lt3/c;->A(F)F

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    goto :goto_f

    .line 304
    :cond_d
    move/from16 v25, v22

    .line 305
    .line 306
    :goto_10
    invoke-interface {v1}, Le2/d;->U()J

    .line 307
    .line 308
    .line 309
    move-result-wide v2

    .line 310
    if-eqz v17, :cond_e

    .line 311
    .line 312
    and-long v2, v2, v18

    .line 313
    .line 314
    :goto_11
    long-to-int v2, v2

    .line 315
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 316
    .line 317
    .line 318
    goto :goto_12

    .line 319
    :cond_e
    shr-long v2, v2, v23

    .line 320
    .line 321
    goto :goto_11

    .line 322
    :goto_12
    sub-float v2, v21, v25

    .line 323
    .line 324
    sub-float v2, v2, v20

    .line 325
    .line 326
    cmpg-float v2, v13, v2

    .line 327
    .line 328
    iget-object v3, v0, La1/w8;->k:Lm8/e;

    .line 329
    .line 330
    if-gez v2, :cond_17

    .line 331
    .line 332
    if-eqz v12, :cond_f

    .line 333
    .line 334
    move/from16 v9, v20

    .line 335
    .line 336
    goto :goto_13

    .line 337
    :cond_f
    move/from16 v9, v24

    .line 338
    .line 339
    :goto_13
    if-eqz v12, :cond_10

    .line 340
    .line 341
    move/from16 v10, v24

    .line 342
    .line 343
    goto :goto_14

    .line 344
    :cond_10
    move/from16 v10, v20

    .line 345
    .line 346
    :goto_14
    add-float v2, v13, v25

    .line 347
    .line 348
    sub-float v5, v21, v2

    .line 349
    .line 350
    if-eqz v17, :cond_11

    .line 351
    .line 352
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    int-to-long v6, v6

    .line 357
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    move-object/from16 p1, v1

    .line 362
    .line 363
    move/from16 v26, v2

    .line 364
    .line 365
    int-to-long v1, v8

    .line 366
    shl-long v6, v6, v23

    .line 367
    .line 368
    and-long v1, v1, v18

    .line 369
    .line 370
    or-long/2addr v1, v6

    .line 371
    goto :goto_16

    .line 372
    :cond_11
    move-object/from16 p1, v1

    .line 373
    .line 374
    move/from16 v26, v2

    .line 375
    .line 376
    if-eqz v11, :cond_12

    .line 377
    .line 378
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    int-to-long v1, v1

    .line 383
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    :goto_15
    int-to-long v6, v6

    .line 388
    shl-long v1, v1, v23

    .line 389
    .line 390
    and-long v6, v6, v18

    .line 391
    .line 392
    or-long/2addr v1, v6

    .line 393
    goto :goto_16

    .line 394
    :cond_12
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    int-to-long v1, v1

    .line 399
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    goto :goto_15

    .line 404
    :goto_16
    if-eqz v17, :cond_13

    .line 405
    .line 406
    invoke-interface/range {p1 .. p1}, Le2/d;->d()J

    .line 407
    .line 408
    .line 409
    move-result-wide v6

    .line 410
    shr-long v6, v6, v23

    .line 411
    .line 412
    long-to-int v6, v6

    .line 413
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    int-to-long v6, v6

    .line 422
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    move-wide/from16 v27, v1

    .line 427
    .line 428
    int-to-long v1, v5

    .line 429
    shl-long v5, v6, v23

    .line 430
    .line 431
    :goto_17
    and-long v1, v1, v18

    .line 432
    .line 433
    or-long/2addr v1, v5

    .line 434
    move-wide v5, v1

    .line 435
    goto :goto_19

    .line 436
    :cond_13
    move-wide/from16 v27, v1

    .line 437
    .line 438
    if-eqz v11, :cond_14

    .line 439
    .line 440
    invoke-interface/range {p1 .. p1}, Le2/d;->d()J

    .line 441
    .line 442
    .line 443
    move-result-wide v1

    .line 444
    shr-long v1, v1, v23

    .line 445
    .line 446
    long-to-int v1, v1

    .line 447
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    sub-float v1, v1, v26

    .line 452
    .line 453
    invoke-interface/range {p1 .. p1}, Le2/d;->d()J

    .line 454
    .line 455
    .line 456
    move-result-wide v5

    .line 457
    and-long v5, v5, v18

    .line 458
    .line 459
    long-to-int v2, v5

    .line 460
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    int-to-long v5, v1

    .line 469
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    :goto_18
    int-to-long v1, v1

    .line 474
    shl-long v5, v5, v23

    .line 475
    .line 476
    goto :goto_17

    .line 477
    :cond_14
    invoke-interface/range {p1 .. p1}, Le2/d;->d()J

    .line 478
    .line 479
    .line 480
    move-result-wide v1

    .line 481
    and-long v1, v1, v18

    .line 482
    .line 483
    long-to-int v1, v1

    .line 484
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    int-to-long v5, v2

    .line 493
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    goto :goto_18

    .line 498
    :goto_19
    iget-wide v7, v0, La1/w8;->e:J

    .line 499
    .line 500
    move-object/from16 v1, p1

    .line 501
    .line 502
    move-object v15, v3

    .line 503
    move-object v2, v4

    .line 504
    move-wide/from16 v3, v27

    .line 505
    .line 506
    invoke-static/range {v1 .. v10}, La1/z8;->e(Le2/d;Ly/f2;JJJFF)V

    .line 507
    .line 508
    .line 509
    if-eqz v17, :cond_15

    .line 510
    .line 511
    invoke-interface {v1}, Le2/d;->U()J

    .line 512
    .line 513
    .line 514
    move-result-wide v3

    .line 515
    shr-long v3, v3, v23

    .line 516
    .line 517
    long-to-int v3, v3

    .line 518
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    sub-float v4, v21, v20

    .line 523
    .line 524
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    int-to-long v5, v3

    .line 529
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    :goto_1a
    int-to-long v3, v3

    .line 534
    shl-long v5, v5, v23

    .line 535
    .line 536
    and-long v3, v3, v18

    .line 537
    .line 538
    or-long/2addr v3, v5

    .line 539
    goto :goto_1b

    .line 540
    :cond_15
    if-eqz v11, :cond_16

    .line 541
    .line 542
    invoke-interface {v1}, Le2/d;->U()J

    .line 543
    .line 544
    .line 545
    move-result-wide v3

    .line 546
    and-long v3, v3, v18

    .line 547
    .line 548
    long-to-int v3, v3

    .line 549
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    int-to-long v4, v4

    .line 558
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    int-to-long v6, v3

    .line 563
    shl-long v3, v4, v23

    .line 564
    .line 565
    and-long v5, v6, v18

    .line 566
    .line 567
    or-long/2addr v3, v5

    .line 568
    goto :goto_1b

    .line 569
    :cond_16
    sub-float v3, v21, v20

    .line 570
    .line 571
    invoke-interface {v1}, Le2/d;->U()J

    .line 572
    .line 573
    .line 574
    move-result-wide v4

    .line 575
    and-long v4, v4, v18

    .line 576
    .line 577
    long-to-int v4, v4

    .line 578
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    int-to-long v5, v3

    .line 587
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    goto :goto_1a

    .line 592
    :goto_1b
    if-eqz v15, :cond_18

    .line 593
    .line 594
    new-instance v5, Lb2/b;

    .line 595
    .line 596
    invoke-direct {v5, v3, v4}, Lb2/b;-><init>(J)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v15, v1, v5}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    goto :goto_1c

    .line 603
    :cond_17
    move-object v15, v3

    .line 604
    move-object v2, v4

    .line 605
    :cond_18
    :goto_1c
    sub-float v27, v13, v25

    .line 606
    .line 607
    if-nez v12, :cond_19

    .line 608
    .line 609
    move/from16 v9, v20

    .line 610
    .line 611
    goto :goto_1d

    .line 612
    :cond_19
    move/from16 v9, v24

    .line 613
    .line 614
    :goto_1d
    if-eqz v12, :cond_1a

    .line 615
    .line 616
    move/from16 v10, v20

    .line 617
    .line 618
    goto :goto_1e

    .line 619
    :cond_1a
    move/from16 v10, v24

    .line 620
    .line 621
    :goto_1e
    if-eqz v12, :cond_1b

    .line 622
    .line 623
    move/from16 v3, v27

    .line 624
    .line 625
    goto :goto_1f

    .line 626
    :cond_1b
    sub-float v3, v27, v22

    .line 627
    .line 628
    :goto_1f
    cmpl-float v4, v3, v9

    .line 629
    .line 630
    if-lez v4, :cond_20

    .line 631
    .line 632
    if-eqz v17, :cond_1c

    .line 633
    .line 634
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    int-to-long v4, v4

    .line 639
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    :goto_20
    int-to-long v6, v6

    .line 644
    shl-long v4, v4, v23

    .line 645
    .line 646
    and-long v6, v6, v18

    .line 647
    .line 648
    or-long/2addr v4, v6

    .line 649
    goto :goto_21

    .line 650
    :cond_1c
    if-eqz v11, :cond_1d

    .line 651
    .line 652
    invoke-interface {v1}, Le2/d;->d()J

    .line 653
    .line 654
    .line 655
    move-result-wide v4

    .line 656
    shr-long v4, v4, v23

    .line 657
    .line 658
    long-to-int v4, v4

    .line 659
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    sub-float v4, v4, v27

    .line 664
    .line 665
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    int-to-long v4, v4

    .line 670
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 671
    .line 672
    .line 673
    move-result v6

    .line 674
    goto :goto_20

    .line 675
    :cond_1d
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    int-to-long v4, v4

    .line 680
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 681
    .line 682
    .line 683
    move-result v6

    .line 684
    goto :goto_20

    .line 685
    :goto_21
    if-eqz v17, :cond_1e

    .line 686
    .line 687
    invoke-interface {v1}, Le2/d;->d()J

    .line 688
    .line 689
    .line 690
    move-result-wide v6

    .line 691
    shr-long v6, v6, v23

    .line 692
    .line 693
    long-to-int v6, v6

    .line 694
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 695
    .line 696
    .line 697
    move-result v6

    .line 698
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 699
    .line 700
    .line 701
    move-result v6

    .line 702
    int-to-long v6, v6

    .line 703
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    move-object/from16 p1, v1

    .line 708
    .line 709
    move-object v8, v2

    .line 710
    int-to-long v1, v3

    .line 711
    shl-long v6, v6, v23

    .line 712
    .line 713
    and-long v1, v1, v18

    .line 714
    .line 715
    or-long/2addr v1, v6

    .line 716
    :goto_22
    move-object v3, v8

    .line 717
    goto :goto_24

    .line 718
    :cond_1e
    move-object/from16 p1, v1

    .line 719
    .line 720
    move-object v8, v2

    .line 721
    if-eqz v11, :cond_1f

    .line 722
    .line 723
    invoke-interface/range {p1 .. p1}, Le2/d;->d()J

    .line 724
    .line 725
    .line 726
    move-result-wide v1

    .line 727
    and-long v1, v1, v18

    .line 728
    .line 729
    long-to-int v1, v1

    .line 730
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    int-to-long v2, v2

    .line 739
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    :goto_23
    int-to-long v6, v1

    .line 744
    shl-long v1, v2, v23

    .line 745
    .line 746
    and-long v6, v6, v18

    .line 747
    .line 748
    or-long/2addr v1, v6

    .line 749
    goto :goto_22

    .line 750
    :cond_1f
    invoke-interface/range {p1 .. p1}, Le2/d;->d()J

    .line 751
    .line 752
    .line 753
    move-result-wide v1

    .line 754
    and-long v1, v1, v18

    .line 755
    .line 756
    long-to-int v1, v1

    .line 757
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    int-to-long v2, v2

    .line 766
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    goto :goto_23

    .line 771
    :goto_24
    iget-wide v7, v0, La1/w8;->f:J

    .line 772
    .line 773
    move-wide/from16 v29, v1

    .line 774
    .line 775
    move-object v2, v3

    .line 776
    move-wide v3, v4

    .line 777
    move-wide/from16 v5, v29

    .line 778
    .line 779
    move-object/from16 v1, p1

    .line 780
    .line 781
    invoke-static/range {v1 .. v10}, La1/z8;->e(Le2/d;Ly/f2;JJJFF)V

    .line 782
    .line 783
    .line 784
    :cond_20
    add-float v6, v22, v20

    .line 785
    .line 786
    sub-float v2, v21, v20

    .line 787
    .line 788
    sub-float v3, v13, v25

    .line 789
    .line 790
    add-float v13, v13, v25

    .line 791
    .line 792
    array-length v4, v14

    .line 793
    const/4 v5, 0x0

    .line 794
    const/4 v7, 0x0

    .line 795
    :goto_25
    if-ge v5, v4, :cond_26

    .line 796
    .line 797
    aget v8, v14, v5

    .line 798
    .line 799
    add-int/lit8 v9, v7, 0x1

    .line 800
    .line 801
    if-eqz v15, :cond_21

    .line 802
    .line 803
    array-length v10, v14

    .line 804
    add-int/lit8 v10, v10, -0x1

    .line 805
    .line 806
    if-ne v7, v10, :cond_21

    .line 807
    .line 808
    :goto_26
    move/from16 p1, v2

    .line 809
    .line 810
    move v8, v3

    .line 811
    goto/16 :goto_2a

    .line 812
    .line 813
    :cond_21
    invoke-static {v6, v2, v8}, Lm3/m;->G(FFF)F

    .line 814
    .line 815
    .line 816
    move-result v7

    .line 817
    cmpl-float v8, v7, v3

    .line 818
    .line 819
    if-ltz v8, :cond_22

    .line 820
    .line 821
    cmpg-float v8, v7, v13

    .line 822
    .line 823
    if-gtz v8, :cond_22

    .line 824
    .line 825
    goto :goto_26

    .line 826
    :cond_22
    if-eqz v17, :cond_23

    .line 827
    .line 828
    invoke-interface {v1}, Le2/d;->U()J

    .line 829
    .line 830
    .line 831
    move-result-wide v20

    .line 832
    move/from16 p1, v2

    .line 833
    .line 834
    move v8, v3

    .line 835
    shr-long v2, v20, v23

    .line 836
    .line 837
    long-to-int v2, v2

    .line 838
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    int-to-long v2, v2

    .line 847
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 848
    .line 849
    .line 850
    move-result v10

    .line 851
    :goto_27
    move-wide/from16 v20, v2

    .line 852
    .line 853
    int-to-long v2, v10

    .line 854
    shl-long v20, v20, v23

    .line 855
    .line 856
    and-long v2, v2, v18

    .line 857
    .line 858
    or-long v2, v20, v2

    .line 859
    .line 860
    goto :goto_28

    .line 861
    :cond_23
    move/from16 p1, v2

    .line 862
    .line 863
    move v8, v3

    .line 864
    if-eqz v11, :cond_24

    .line 865
    .line 866
    invoke-interface {v1}, Le2/d;->d()J

    .line 867
    .line 868
    .line 869
    move-result-wide v2

    .line 870
    shr-long v2, v2, v23

    .line 871
    .line 872
    long-to-int v2, v2

    .line 873
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    sub-float/2addr v2, v7

    .line 878
    invoke-interface {v1}, Le2/d;->U()J

    .line 879
    .line 880
    .line 881
    move-result-wide v20

    .line 882
    move v10, v2

    .line 883
    and-long v2, v20, v18

    .line 884
    .line 885
    long-to-int v2, v2

    .line 886
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    move v10, v2

    .line 895
    int-to-long v2, v3

    .line 896
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 897
    .line 898
    .line 899
    move-result v10

    .line 900
    goto :goto_27

    .line 901
    :cond_24
    invoke-interface {v1}, Le2/d;->U()J

    .line 902
    .line 903
    .line 904
    move-result-wide v2

    .line 905
    and-long v2, v2, v18

    .line 906
    .line 907
    long-to-int v2, v2

    .line 908
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    move v10, v2

    .line 917
    int-to-long v2, v3

    .line 918
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 919
    .line 920
    .line 921
    move-result v10

    .line 922
    goto :goto_27

    .line 923
    :goto_28
    new-instance v10, Lb2/b;

    .line 924
    .line 925
    invoke-direct {v10, v2, v3}, Lb2/b;-><init>(J)V

    .line 926
    .line 927
    .line 928
    cmpl-float v2, v7, v22

    .line 929
    .line 930
    if-ltz v2, :cond_25

    .line 931
    .line 932
    cmpg-float v2, v7, v27

    .line 933
    .line 934
    if-gtz v2, :cond_25

    .line 935
    .line 936
    iget-wide v2, v0, La1/w8;->h:J

    .line 937
    .line 938
    goto :goto_29

    .line 939
    :cond_25
    iget-wide v2, v0, La1/w8;->g:J

    .line 940
    .line 941
    :goto_29
    new-instance v7, Lc2/v;

    .line 942
    .line 943
    invoke-direct {v7, v2, v3}, Lc2/v;-><init>(J)V

    .line 944
    .line 945
    .line 946
    iget-object v2, v0, La1/w8;->l:Lm8/f;

    .line 947
    .line 948
    invoke-interface {v2, v1, v10, v7}, Lm8/f;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    :goto_2a
    add-int/lit8 v5, v5, 0x1

    .line 952
    .line 953
    move/from16 v2, p1

    .line 954
    .line 955
    move v3, v8

    .line 956
    move v7, v9

    .line 957
    goto/16 :goto_25

    .line 958
    .line 959
    :cond_26
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 960
    .line 961
    return-object v1
.end method
