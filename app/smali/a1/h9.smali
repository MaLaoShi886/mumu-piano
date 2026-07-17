.class public final La1/h9;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lu2/p0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La1/h9;->a:I

    .line 2
    .line 3
    iput-object p2, p0, La1/h9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lu2/r0;Ljava/util/List;J)Lu2/q0;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget v2, v0, La1/h9;->a:I

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, La1/h9;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lm8/e;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    move v5, v12

    .line 25
    :goto_0
    if-ge v5, v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    move-object v13, v6

    .line 32
    check-cast v13, Lu2/o0;

    .line 33
    .line 34
    invoke-static {v13}, Lu2/x;->h(Lu2/o0;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const-string v7, "text"

    .line 39
    .line 40
    invoke-static {v6, v7}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/16 v11, 0xb

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    move-wide/from16 v5, p3

    .line 53
    .line 54
    invoke-static/range {v5 .. v11}, Lt3/a;->a(JIIIII)J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    invoke-interface {v13, v1, v2}, Lu2/o0;->e(J)Lu2/e1;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v2, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    move-wide/from16 v6, p3

    .line 65
    .line 66
    add-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-string v1, "Collection contains no element matching the predicate."

    .line 70
    .line 71
    invoke-static {v1}, Lv3/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 72
    .line 73
    .line 74
    new-instance v1, Lc3/e;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_2
    move-object v2, v3

    .line 81
    :goto_1
    if-eqz v2, :cond_3

    .line 82
    .line 83
    iget v1, v2, Lu2/e1;->d:I

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move v1, v12

    .line 87
    :goto_2
    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    sget v1, La1/fa;->a:F

    .line 92
    .line 93
    invoke-interface {v4, v1}, Lt3/c;->Q(F)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    iget v6, v2, Lu2/e1;->e:I

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move v6, v12

    .line 103
    :goto_3
    add-int/2addr v12, v6

    .line 104
    sget-wide v6, La1/fa;->e:J

    .line 105
    .line 106
    invoke-interface {v4, v6, v7}, Lt3/c;->F(J)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    add-int/2addr v6, v12

    .line 111
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    sget-object v1, Lu2/d;->a:Lu2/k;

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Lu2/e1;->a0(Lu2/a;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    move-object v7, v1

    .line 128
    goto :goto_4

    .line 129
    :cond_5
    move-object v7, v3

    .line 130
    :goto_4
    if-eqz v2, :cond_6

    .line 131
    .line 132
    sget-object v1, Lu2/d;->b:Lu2/k;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Lu2/e1;->a0(Lu2/a;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    move-object v8, v1

    .line 143
    goto :goto_5

    .line 144
    :cond_6
    move-object v8, v3

    .line 145
    :goto_5
    new-instance v1, La1/ea;

    .line 146
    .line 147
    invoke-direct/range {v1 .. v8}, La1/ea;-><init>(Lu2/e1;Lu2/e1;Lu2/r0;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 148
    .line 149
    .line 150
    sget-object v2, Lz7/r;->d:Lz7/r;

    .line 151
    .line 152
    invoke-interface {v4, v5, v6, v2, v1}, Lu2/r0;->M(IILjava/util/Map;Lm8/c;)Lu2/q0;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    return-object v1

    .line 157
    :pswitch_0
    move-wide/from16 v6, p3

    .line 158
    .line 159
    iget-object v2, v0, La1/h9;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, La1/o9;

    .line 162
    .line 163
    iget v3, v2, La1/o9;->a:I

    .line 164
    .line 165
    iget-object v5, v2, La1/o9;->g:[F

    .line 166
    .line 167
    iget-object v8, v2, La1/o9;->m:Ly/f2;

    .line 168
    .line 169
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    const/4 v11, 0x0

    .line 174
    :goto_6
    const-string v12, "Collection contains no element matching the predicate."

    .line 175
    .line 176
    if-ge v11, v9, :cond_11

    .line 177
    .line 178
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    check-cast v13, Lu2/o0;

    .line 183
    .line 184
    invoke-static {v13}, Lu2/x;->h(Lu2/o0;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    sget-object v15, La1/r8;->d:La1/r8;

    .line 189
    .line 190
    if-ne v14, v15, :cond_10

    .line 191
    .line 192
    invoke-interface {v13, v6, v7}, Lu2/o0;->e(J)Lu2/e1;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    const/4 v13, 0x0

    .line 201
    :goto_7
    if-ge v13, v11, :cond_f

    .line 202
    .line 203
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    check-cast v14, Lu2/o0;

    .line 208
    .line 209
    invoke-static {v14}, Lu2/x;->h(Lu2/o0;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    sget-object v10, La1/r8;->e:La1/r8;

    .line 214
    .line 215
    if-ne v15, v10, :cond_e

    .line 216
    .line 217
    sget-object v1, Ly/f2;->d:Ly/f2;

    .line 218
    .line 219
    const/4 v10, 0x1

    .line 220
    const/4 v11, 0x2

    .line 221
    if-ne v8, v1, :cond_7

    .line 222
    .line 223
    iget v12, v9, Lu2/e1;->e:I

    .line 224
    .line 225
    neg-int v12, v12

    .line 226
    const/4 v15, 0x0

    .line 227
    invoke-static {v15, v12, v10, v6, v7}, Lt3/b;->j(IIIJ)J

    .line 228
    .line 229
    .line 230
    move-result-wide v16

    .line 231
    const/16 v21, 0x0

    .line 232
    .line 233
    const/16 v22, 0xe

    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    const/16 v19, 0x0

    .line 238
    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    invoke-static/range {v16 .. v22}, Lt3/a;->a(JIIIII)J

    .line 242
    .line 243
    .line 244
    move-result-wide v6

    .line 245
    invoke-interface {v14, v6, v7}, Lu2/o0;->e(J)Lu2/e1;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    goto :goto_8

    .line 250
    :cond_7
    const/4 v15, 0x0

    .line 251
    iget v12, v9, Lu2/e1;->d:I

    .line 252
    .line 253
    neg-int v12, v12

    .line 254
    invoke-static {v12, v15, v11, v6, v7}, Lt3/b;->j(IIIJ)J

    .line 255
    .line 256
    .line 257
    move-result-wide v16

    .line 258
    const/16 v21, 0x0

    .line 259
    .line 260
    const/16 v22, 0xb

    .line 261
    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    const/16 v20, 0x0

    .line 267
    .line 268
    invoke-static/range {v16 .. v22}, Lt3/a;->a(JIIIII)J

    .line 269
    .line 270
    .line 271
    move-result-wide v6

    .line 272
    invoke-interface {v14, v6, v7}, Lu2/o0;->e(J)Lu2/e1;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    :goto_8
    new-instance v7, Ln8/t;

    .line 277
    .line 278
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, La1/o9;->c()F

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    invoke-static {v5}, Lz7/k;->y([F)Ljava/lang/Float;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    invoke-static {v12, v13}, Ln8/k;->a(FLjava/lang/Float;)Z

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    if-nez v13, :cond_9

    .line 294
    .line 295
    invoke-static {v5}, Lz7/k;->I([F)Ljava/lang/Float;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-static {v12, v5}, Ln8/k;->a(FLjava/lang/Float;)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_8

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_8
    move v10, v15

    .line 307
    :cond_9
    :goto_9
    sget-object v5, La1/m9;->f:Lu2/p1;

    .line 308
    .line 309
    invoke-virtual {v6, v5}, Lu2/e1;->a0(Lu2/a;)I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    const/high16 v13, -0x80000000

    .line 314
    .line 315
    if-eq v5, v13, :cond_a

    .line 316
    .line 317
    move v15, v5

    .line 318
    :cond_a
    if-ne v8, v1, :cond_c

    .line 319
    .line 320
    iget v1, v6, Lu2/e1;->d:I

    .line 321
    .line 322
    iget v5, v9, Lu2/e1;->d:I

    .line 323
    .line 324
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    iget v5, v9, Lu2/e1;->e:I

    .line 329
    .line 330
    iget v8, v6, Lu2/e1;->e:I

    .line 331
    .line 332
    add-int v13, v5, v8

    .line 333
    .line 334
    iget v14, v6, Lu2/e1;->d:I

    .line 335
    .line 336
    sub-int v14, v1, v14

    .line 337
    .line 338
    div-int/2addr v14, v11

    .line 339
    div-int/2addr v5, v11

    .line 340
    move/from16 p2, v11

    .line 341
    .line 342
    iget v11, v9, Lu2/e1;->d:I

    .line 343
    .line 344
    sub-int v11, v1, v11

    .line 345
    .line 346
    div-int/lit8 v11, v11, 0x2

    .line 347
    .line 348
    if-lez v3, :cond_b

    .line 349
    .line 350
    if-nez v10, :cond_b

    .line 351
    .line 352
    mul-int/lit8 v3, v15, 0x2

    .line 353
    .line 354
    sub-int/2addr v8, v3

    .line 355
    int-to-float v3, v8

    .line 356
    mul-float/2addr v3, v12

    .line 357
    invoke-static {v3}, Lp8/a;->B(F)I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    add-int/2addr v3, v15

    .line 362
    goto :goto_a

    .line 363
    :cond_b
    int-to-float v3, v8

    .line 364
    mul-float/2addr v3, v12

    .line 365
    invoke-static {v3}, Lp8/a;->B(F)I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    :goto_a
    iput v3, v7, Ln8/t;->d:I

    .line 370
    .line 371
    :goto_b
    move/from16 v19, v5

    .line 372
    .line 373
    move/from16 v21, v11

    .line 374
    .line 375
    move/from16 v18, v14

    .line 376
    .line 377
    goto :goto_e

    .line 378
    :cond_c
    move/from16 p2, v11

    .line 379
    .line 380
    iget v1, v9, Lu2/e1;->d:I

    .line 381
    .line 382
    iget v5, v6, Lu2/e1;->d:I

    .line 383
    .line 384
    add-int/2addr v1, v5

    .line 385
    iget v5, v6, Lu2/e1;->e:I

    .line 386
    .line 387
    iget v8, v9, Lu2/e1;->e:I

    .line 388
    .line 389
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 390
    .line 391
    .line 392
    move-result v13

    .line 393
    iget v5, v9, Lu2/e1;->d:I

    .line 394
    .line 395
    div-int/lit8 v14, v5, 0x2

    .line 396
    .line 397
    iget v5, v6, Lu2/e1;->e:I

    .line 398
    .line 399
    sub-int v5, v13, v5

    .line 400
    .line 401
    div-int/lit8 v5, v5, 0x2

    .line 402
    .line 403
    if-lez v3, :cond_d

    .line 404
    .line 405
    if-nez v10, :cond_d

    .line 406
    .line 407
    iget v3, v6, Lu2/e1;->d:I

    .line 408
    .line 409
    mul-int/lit8 v8, v15, 0x2

    .line 410
    .line 411
    sub-int/2addr v3, v8

    .line 412
    int-to-float v3, v3

    .line 413
    mul-float/2addr v3, v12

    .line 414
    invoke-static {v3}, Lp8/a;->B(F)I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    add-int/2addr v3, v15

    .line 419
    :goto_c
    move v11, v3

    .line 420
    goto :goto_d

    .line 421
    :cond_d
    iget v3, v6, Lu2/e1;->d:I

    .line 422
    .line 423
    int-to-float v3, v3

    .line 424
    mul-float/2addr v3, v12

    .line 425
    invoke-static {v3}, Lp8/a;->B(F)I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    goto :goto_c

    .line 430
    :goto_d
    iget v3, v9, Lu2/e1;->e:I

    .line 431
    .line 432
    sub-int v3, v13, v3

    .line 433
    .line 434
    div-int/lit8 v3, v3, 0x2

    .line 435
    .line 436
    iput v3, v7, Ln8/t;->d:I

    .line 437
    .line 438
    goto :goto_b

    .line 439
    :goto_e
    iget-object v3, v2, La1/o9;->h:Le1/k1;

    .line 440
    .line 441
    invoke-virtual {v3, v1}, Le1/k1;->h(I)V

    .line 442
    .line 443
    .line 444
    iget-object v2, v2, La1/o9;->i:Le1/k1;

    .line 445
    .line 446
    invoke-virtual {v2, v13}, Le1/k1;->h(I)V

    .line 447
    .line 448
    .line 449
    new-instance v16, La1/g9;

    .line 450
    .line 451
    move-object/from16 v17, v6

    .line 452
    .line 453
    move-object/from16 v22, v7

    .line 454
    .line 455
    move-object/from16 v20, v9

    .line 456
    .line 457
    invoke-direct/range {v16 .. v22}, La1/g9;-><init>(Lu2/e1;IILu2/e1;ILn8/t;)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v2, v16

    .line 461
    .line 462
    sget-object v3, Lz7/r;->d:Lz7/r;

    .line 463
    .line 464
    invoke-interface {v4, v1, v13, v3, v2}, Lu2/r0;->M(IILjava/util/Map;Lm8/c;)Lu2/q0;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    return-object v1

    .line 469
    :cond_e
    move-object/from16 v20, v9

    .line 470
    .line 471
    const/4 v15, 0x0

    .line 472
    add-int/lit8 v13, v13, 0x1

    .line 473
    .line 474
    goto/16 :goto_7

    .line 475
    .line 476
    :cond_f
    invoke-static {v12}, Lv3/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 477
    .line 478
    .line 479
    new-instance v1, Lc3/e;

    .line 480
    .line 481
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 482
    .line 483
    .line 484
    throw v1

    .line 485
    :cond_10
    const/4 v15, 0x0

    .line 486
    add-int/lit8 v11, v11, 0x1

    .line 487
    .line 488
    goto/16 :goto_6

    .line 489
    .line 490
    :cond_11
    invoke-static {v12}, Lv3/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 491
    .line 492
    .line 493
    new-instance v1, Lc3/e;

    .line 494
    .line 495
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 496
    .line 497
    .line 498
    throw v1

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
