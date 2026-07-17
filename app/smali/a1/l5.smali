.class public final La1/l5;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lu2/p0;


# instance fields
.field public final synthetic a:Lm8/a;

.field public final synthetic b:Lm8/e;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lm8/a;Lm8/e;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/l5;->a:Lm8/a;

    .line 5
    .line 6
    iput-object p2, p0, La1/l5;->b:Lm8/e;

    .line 7
    .line 8
    iput-boolean p3, p0, La1/l5;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lu2/r0;Ljava/util/List;J)Lu2/q0;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, La1/l5;->a:Lm8/a;

    .line 8
    .line 9
    invoke-interface {v3}, Lm8/a;->b()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    cmpg-float v5, v3, v4

    .line 21
    .line 22
    if-gez v5, :cond_0

    .line 23
    .line 24
    move v9, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v9, v3

    .line 27
    :goto_0
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0xa

    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    move-wide/from16 v10, p3

    .line 34
    .line 35
    invoke-static/range {v10 .. v16}, Lt3/a;->a(JIIIII)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v7, 0x0

    .line 44
    :goto_1
    const-string v8, "Collection contains no element matching the predicate."

    .line 45
    .line 46
    if-ge v7, v5, :cond_15

    .line 47
    .line 48
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    check-cast v10, Lu2/o0;

    .line 53
    .line 54
    invoke-static {v10}, Lu2/x;->h(Lu2/o0;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    const-string v12, "icon"

    .line 59
    .line 60
    invoke-static {v11, v12}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-eqz v11, :cond_14

    .line 65
    .line 66
    invoke-interface {v10, v3, v4}, Lu2/o0;->e(J)Lu2/e1;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    iget v5, v14, Lu2/e1;->d:I

    .line 71
    .line 72
    sget v7, La1/m5;->d:F

    .line 73
    .line 74
    const/4 v10, 0x2

    .line 75
    int-to-float v11, v10

    .line 76
    mul-float/2addr v7, v11

    .line 77
    invoke-interface {v1, v7}, Lt3/c;->Q(F)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    add-int/2addr v7, v5

    .line 82
    int-to-float v5, v7

    .line 83
    mul-float/2addr v5, v9

    .line 84
    invoke-static {v5}, Lp8/a;->B(F)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    iget v12, v14, Lu2/e1;->e:I

    .line 89
    .line 90
    sget v13, La1/m5;->e:F

    .line 91
    .line 92
    mul-float/2addr v13, v11

    .line 93
    invoke-interface {v1, v13}, Lt3/c;->Q(F)I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    add-int/2addr v13, v12

    .line 98
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    const/4 v15, 0x0

    .line 103
    :goto_2
    if-ge v15, v12, :cond_13

    .line 104
    .line 105
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v16

    .line 109
    move-object/from16 v6, v16

    .line 110
    .line 111
    check-cast v6, Lu2/o0;

    .line 112
    .line 113
    move/from16 v16, v10

    .line 114
    .line 115
    invoke-static {v6}, Lu2/x;->h(Lu2/o0;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    move-object/from16 v18, v8

    .line 120
    .line 121
    const-string v8, "indicatorRipple"

    .line 122
    .line 123
    invoke-static {v10, v8}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_12

    .line 128
    .line 129
    if-ltz v7, :cond_1

    .line 130
    .line 131
    const/4 v10, 0x1

    .line 132
    goto :goto_3

    .line 133
    :cond_1
    const/4 v10, 0x0

    .line 134
    :goto_3
    if-ltz v13, :cond_2

    .line 135
    .line 136
    const/4 v12, 0x1

    .line 137
    goto :goto_4

    .line 138
    :cond_2
    const/4 v12, 0x0

    .line 139
    :goto_4
    and-int/2addr v10, v12

    .line 140
    const-string v12, "width and height must be >= 0"

    .line 141
    .line 142
    if-nez v10, :cond_3

    .line 143
    .line 144
    invoke-static {v12}, Lt3/i;->a(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    move v10, v9

    .line 148
    invoke-static {v7, v7, v13, v13}, Lt3/b;->h(IIII)J

    .line 149
    .line 150
    .line 151
    move-result-wide v8

    .line 152
    invoke-interface {v6, v8, v9}, Lu2/o0;->e(J)Lu2/e1;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    const/4 v8, 0x0

    .line 161
    :goto_5
    if-ge v8, v7, :cond_5

    .line 162
    .line 163
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v19

    .line 167
    move-object/from16 v20, v19

    .line 168
    .line 169
    check-cast v20, Lu2/o0;

    .line 170
    .line 171
    invoke-static/range {v20 .. v20}, Lu2/x;->h(Lu2/o0;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    const-string v15, "indicator"

    .line 176
    .line 177
    invoke-static {v9, v15}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_4

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_5
    const/16 v19, 0x0

    .line 188
    .line 189
    :goto_6
    move-object/from16 v7, v19

    .line 190
    .line 191
    check-cast v7, Lu2/o0;

    .line 192
    .line 193
    if-eqz v7, :cond_9

    .line 194
    .line 195
    if-ltz v5, :cond_6

    .line 196
    .line 197
    const/4 v8, 0x1

    .line 198
    goto :goto_7

    .line 199
    :cond_6
    const/4 v8, 0x0

    .line 200
    :goto_7
    if-ltz v13, :cond_7

    .line 201
    .line 202
    const/4 v9, 0x1

    .line 203
    goto :goto_8

    .line 204
    :cond_7
    const/4 v9, 0x0

    .line 205
    :goto_8
    and-int/2addr v8, v9

    .line 206
    if-nez v8, :cond_8

    .line 207
    .line 208
    invoke-static {v12}, Lt3/i;->a(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_8
    invoke-static {v5, v5, v13, v13}, Lt3/b;->h(IIII)J

    .line 212
    .line 213
    .line 214
    move-result-wide v8

    .line 215
    invoke-interface {v7, v8, v9}, Lu2/o0;->e(J)Lu2/e1;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    move-object v13, v5

    .line 220
    goto :goto_9

    .line 221
    :cond_9
    const/4 v13, 0x0

    .line 222
    :goto_9
    iget-object v5, v0, La1/l5;->b:Lm8/e;

    .line 223
    .line 224
    if-eqz v5, :cond_c

    .line 225
    .line 226
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    const/4 v8, 0x0

    .line 231
    :goto_a
    if-ge v8, v7, :cond_b

    .line 232
    .line 233
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    check-cast v9, Lu2/o0;

    .line 238
    .line 239
    invoke-static {v9}, Lu2/x;->h(Lu2/o0;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    const-string v15, "label"

    .line 244
    .line 245
    invoke-static {v12, v15}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    if-eqz v12, :cond_a

    .line 250
    .line 251
    invoke-interface {v9, v3, v4}, Lu2/o0;->e(J)Lu2/e1;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    goto :goto_b

    .line 256
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_b
    invoke-static/range {v18 .. v18}, Lv3/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 260
    .line 261
    .line 262
    new-instance v1, Lc3/e;

    .line 263
    .line 264
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 265
    .line 266
    .line 267
    throw v1

    .line 268
    :cond_c
    const/4 v9, 0x0

    .line 269
    :goto_b
    sget-object v2, Lz7/r;->d:Lz7/r;

    .line 270
    .line 271
    const v3, 0x7fffffff

    .line 272
    .line 273
    .line 274
    if-nez v5, :cond_e

    .line 275
    .line 276
    invoke-static/range {p3 .. p4}, Lt3/a;->h(J)I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-ne v4, v3, :cond_d

    .line 281
    .line 282
    iget v3, v14, Lu2/e1;->d:I

    .line 283
    .line 284
    sget v4, La1/m5;->g:F

    .line 285
    .line 286
    invoke-interface {v1, v4}, Lt3/c;->Q(F)I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    mul-int/lit8 v4, v4, 0x2

    .line 291
    .line 292
    add-int/2addr v4, v3

    .line 293
    :goto_c
    move/from16 v20, v4

    .line 294
    .line 295
    goto :goto_d

    .line 296
    :cond_d
    invoke-static/range {p3 .. p4}, Lt3/a;->h(J)I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    goto :goto_c

    .line 301
    :goto_d
    sget v3, La1/m5;->a:F

    .line 302
    .line 303
    invoke-interface {v1, v3}, Lt3/c;->Q(F)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    move-wide/from16 v4, p3

    .line 308
    .line 309
    invoke-static {v4, v5, v3}, Lt3/b;->f(JI)I

    .line 310
    .line 311
    .line 312
    move-result v21

    .line 313
    iget v3, v14, Lu2/e1;->d:I

    .line 314
    .line 315
    sub-int v3, v20, v3

    .line 316
    .line 317
    div-int/lit8 v15, v3, 0x2

    .line 318
    .line 319
    iget v3, v14, Lu2/e1;->e:I

    .line 320
    .line 321
    sub-int v3, v21, v3

    .line 322
    .line 323
    div-int/lit8 v3, v3, 0x2

    .line 324
    .line 325
    iget v4, v6, Lu2/e1;->d:I

    .line 326
    .line 327
    sub-int v4, v20, v4

    .line 328
    .line 329
    div-int/lit8 v18, v4, 0x2

    .line 330
    .line 331
    iget v4, v6, Lu2/e1;->e:I

    .line 332
    .line 333
    sub-int v4, v21, v4

    .line 334
    .line 335
    div-int/lit8 v19, v4, 0x2

    .line 336
    .line 337
    new-instance v12, La1/h5;

    .line 338
    .line 339
    move/from16 v16, v3

    .line 340
    .line 341
    move-object/from16 v17, v6

    .line 342
    .line 343
    invoke-direct/range {v12 .. v21}, La1/h5;-><init>(Lu2/e1;Lu2/e1;IILu2/e1;IIII)V

    .line 344
    .line 345
    .line 346
    move/from16 v4, v20

    .line 347
    .line 348
    move/from16 v3, v21

    .line 349
    .line 350
    invoke-interface {v1, v4, v3, v2, v12}, Lu2/r0;->M(IILjava/util/Map;Lm8/c;)Lu2/q0;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    return-object v1

    .line 355
    :cond_e
    move-wide/from16 v4, p3

    .line 356
    .line 357
    invoke-static {v9}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    iget v7, v14, Lu2/e1;->e:I

    .line 361
    .line 362
    int-to-float v7, v7

    .line 363
    sget v8, La1/m5;->e:F

    .line 364
    .line 365
    invoke-interface {v1, v8}, Lt3/c;->A(F)F

    .line 366
    .line 367
    .line 368
    move-result v12

    .line 369
    add-float/2addr v12, v7

    .line 370
    sget v7, La1/m5;->c:F

    .line 371
    .line 372
    invoke-interface {v1, v7}, Lt3/c;->A(F)F

    .line 373
    .line 374
    .line 375
    move-result v15

    .line 376
    add-float/2addr v15, v12

    .line 377
    iget v12, v9, Lu2/e1;->e:I

    .line 378
    .line 379
    int-to-float v12, v12

    .line 380
    add-float/2addr v15, v12

    .line 381
    invoke-static {v4, v5}, Lt3/a;->i(J)I

    .line 382
    .line 383
    .line 384
    move-result v12

    .line 385
    int-to-float v12, v12

    .line 386
    sub-float/2addr v12, v15

    .line 387
    div-float/2addr v12, v11

    .line 388
    invoke-interface {v1, v8}, Lt3/c;->A(F)F

    .line 389
    .line 390
    .line 391
    move-result v17

    .line 392
    cmpg-float v18, v12, v17

    .line 393
    .line 394
    if-gez v18, :cond_f

    .line 395
    .line 396
    move/from16 v12, v17

    .line 397
    .line 398
    :cond_f
    mul-float v17, v12, v11

    .line 399
    .line 400
    add-float v17, v17, v15

    .line 401
    .line 402
    iget-boolean v15, v0, La1/l5;->c:Z

    .line 403
    .line 404
    if-eqz v15, :cond_10

    .line 405
    .line 406
    move v3, v12

    .line 407
    goto :goto_e

    .line 408
    :cond_10
    iget v3, v14, Lu2/e1;->e:I

    .line 409
    .line 410
    int-to-float v3, v3

    .line 411
    sub-float v3, v17, v3

    .line 412
    .line 413
    div-float/2addr v3, v11

    .line 414
    :goto_e
    sub-float/2addr v3, v12

    .line 415
    const/4 v11, 0x1

    .line 416
    int-to-float v11, v11

    .line 417
    sub-float/2addr v11, v10

    .line 418
    mul-float/2addr v11, v3

    .line 419
    iget v3, v14, Lu2/e1;->e:I

    .line 420
    .line 421
    int-to-float v3, v3

    .line 422
    add-float/2addr v3, v12

    .line 423
    invoke-interface {v1, v8}, Lt3/c;->A(F)F

    .line 424
    .line 425
    .line 426
    move-result v18

    .line 427
    add-float v18, v18, v3

    .line 428
    .line 429
    invoke-interface {v1, v7}, Lt3/c;->A(F)F

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    add-float v3, v3, v18

    .line 434
    .line 435
    invoke-static {v4, v5}, Lt3/a;->h(J)I

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    const v0, 0x7fffffff

    .line 440
    .line 441
    .line 442
    if-ne v7, v0, :cond_11

    .line 443
    .line 444
    iget v0, v14, Lu2/e1;->d:I

    .line 445
    .line 446
    sget v4, La1/m5;->g:F

    .line 447
    .line 448
    invoke-interface {v1, v4}, Lt3/c;->Q(F)I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    mul-int/lit8 v4, v4, 0x2

    .line 453
    .line 454
    add-int/2addr v4, v0

    .line 455
    :goto_f
    move/from16 v20, v4

    .line 456
    .line 457
    goto :goto_10

    .line 458
    :cond_11
    invoke-static {v4, v5}, Lt3/a;->h(J)I

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    goto :goto_f

    .line 463
    :goto_10
    iget v0, v9, Lu2/e1;->d:I

    .line 464
    .line 465
    sub-int v0, v20, v0

    .line 466
    .line 467
    div-int/lit8 v0, v0, 0x2

    .line 468
    .line 469
    iget v4, v14, Lu2/e1;->d:I

    .line 470
    .line 471
    sub-int v4, v20, v4

    .line 472
    .line 473
    div-int/lit8 v4, v4, 0x2

    .line 474
    .line 475
    iget v5, v6, Lu2/e1;->d:I

    .line 476
    .line 477
    sub-int v5, v20, v5

    .line 478
    .line 479
    div-int/lit8 v18, v5, 0x2

    .line 480
    .line 481
    invoke-interface {v1, v8}, Lt3/c;->A(F)F

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    sub-float v19, v12, v5

    .line 486
    .line 487
    invoke-static/range {v17 .. v17}, Lp8/a;->B(F)I

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    move-object/from16 v17, v6

    .line 492
    .line 493
    new-instance v6, La1/g5;

    .line 494
    .line 495
    move v7, v10

    .line 496
    move-object v10, v9

    .line 497
    move v9, v7

    .line 498
    move/from16 v16, v12

    .line 499
    .line 500
    move-object v7, v13

    .line 501
    move v8, v15

    .line 502
    move v12, v3

    .line 503
    move v15, v4

    .line 504
    move v13, v11

    .line 505
    move v11, v0

    .line 506
    invoke-direct/range {v6 .. v20}, La1/g5;-><init>(Lu2/e1;ZFLu2/e1;IFFLu2/e1;IFLu2/e1;IFI)V

    .line 507
    .line 508
    .line 509
    move/from16 v4, v20

    .line 510
    .line 511
    invoke-interface {v1, v4, v5, v2, v6}, Lu2/r0;->M(IILjava/util/Map;Lm8/c;)Lu2/q0;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    return-object v0

    .line 516
    :cond_12
    add-int/lit8 v15, v15, 0x1

    .line 517
    .line 518
    move-object/from16 v0, p0

    .line 519
    .line 520
    move/from16 v10, v16

    .line 521
    .line 522
    move-object/from16 v8, v18

    .line 523
    .line 524
    goto/16 :goto_2

    .line 525
    .line 526
    :cond_13
    move-object/from16 v18, v8

    .line 527
    .line 528
    invoke-static/range {v18 .. v18}, Lv3/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 529
    .line 530
    .line 531
    new-instance v0, Lc3/e;

    .line 532
    .line 533
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 534
    .line 535
    .line 536
    throw v0

    .line 537
    :cond_14
    add-int/lit8 v7, v7, 0x1

    .line 538
    .line 539
    move-object/from16 v0, p0

    .line 540
    .line 541
    goto/16 :goto_1

    .line 542
    .line 543
    :cond_15
    move-object/from16 v18, v8

    .line 544
    .line 545
    invoke-static/range {v18 .. v18}, Lv3/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 546
    .line 547
    .line 548
    new-instance v0, Lc3/e;

    .line 549
    .line 550
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 551
    .line 552
    .line 553
    throw v0
.end method
