.class public final synthetic Lz9/i1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(IIIIIII)V
    .locals 0

    .line 1
    iput p7, p0, Lz9/i1;->d:I

    .line 2
    .line 3
    iput p1, p0, Lz9/i1;->e:I

    .line 4
    .line 5
    iput p2, p0, Lz9/i1;->f:I

    .line 6
    .line 7
    iput p3, p0, Lz9/i1;->g:I

    .line 8
    .line 9
    iput p4, p0, Lz9/i1;->h:I

    .line 10
    .line 11
    iput p5, p0, Lz9/i1;->i:I

    .line 12
    .line 13
    iput p6, p0, Lz9/i1;->j:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz9/i1;->d:I

    .line 4
    .line 5
    sget-object v2, Ly7/y;->a:Ly7/y;

    .line 6
    .line 7
    const/4 v6, 0x4

    .line 8
    const/4 v10, 0x0

    .line 9
    const-string v11, "$this$Canvas"

    .line 10
    .line 11
    iget v15, v0, Lz9/i1;->j:I

    .line 12
    .line 13
    iget v7, v0, Lz9/i1;->i:I

    .line 14
    .line 15
    const-wide v16, 0xffff9800L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iget v8, v0, Lz9/i1;->h:I

    .line 21
    .line 22
    iget v9, v0, Lz9/i1;->g:I

    .line 23
    .line 24
    const/16 v18, 0x20

    .line 25
    .line 26
    iget v12, v0, Lz9/i1;->f:I

    .line 27
    .line 28
    const-wide v19, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iget v13, v0, Lz9/i1;->e:I

    .line 34
    .line 35
    const/4 v14, 0x2

    .line 36
    packed-switch v1, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Le2/d;

    .line 42
    .line 43
    invoke-static {v1, v11}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-array v11, v14, [F

    .line 47
    .line 48
    fill-array-data v11, :array_0

    .line 49
    .line 50
    .line 51
    new-instance v14, Landroid/graphics/DashPathEffect;

    .line 52
    .line 53
    invoke-direct {v14, v11, v10}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 54
    .line 55
    .line 56
    div-int/lit8 v10, v12, 0x2

    .line 57
    .line 58
    sub-int v11, v13, v10

    .line 59
    .line 60
    div-int/lit8 v14, v8, 0x2

    .line 61
    .line 62
    sub-int v3, v9, v14

    .line 63
    .line 64
    add-int/2addr v7, v10

    .line 65
    add-int/2addr v15, v14

    .line 66
    invoke-static/range {v16 .. v17}, Lc2/e0;->d(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v22

    .line 70
    const/4 v10, 0x0

    .line 71
    :goto_0
    if-ge v10, v6, :cond_0

    .line 72
    .line 73
    mul-int v14, v10, v8

    .line 74
    .line 75
    add-int/2addr v14, v3

    .line 76
    int-to-float v6, v11

    .line 77
    int-to-float v14, v14

    .line 78
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    int-to-long v4, v6

    .line 83
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    move-object/from16 v21, v1

    .line 88
    .line 89
    int-to-long v0, v6

    .line 90
    shl-long v4, v4, v18

    .line 91
    .line 92
    and-long v0, v0, v19

    .line 93
    .line 94
    or-long v24, v4, v0

    .line 95
    .line 96
    int-to-float v0, v7

    .line 97
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    int-to-long v0, v0

    .line 102
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    int-to-long v4, v4

    .line 107
    shl-long v0, v0, v18

    .line 108
    .line 109
    and-long v4, v4, v19

    .line 110
    .line 111
    or-long v26, v0, v4

    .line 112
    .line 113
    const/16 v30, 0x0

    .line 114
    .line 115
    const/16 v31, 0x1f0

    .line 116
    .line 117
    const/high16 v28, 0x40000000    # 2.0f

    .line 118
    .line 119
    const/16 v29, 0x0

    .line 120
    .line 121
    invoke-static/range {v21 .. v31}, Le2/d;->n(Le2/d;JJJFILc2/k;I)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v10, v10, 0x1

    .line 125
    .line 126
    move-object/from16 v0, p0

    .line 127
    .line 128
    move-object/from16 v1, v21

    .line 129
    .line 130
    const/4 v6, 0x4

    .line 131
    goto :goto_0

    .line 132
    :cond_0
    move-object/from16 v21, v1

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    :goto_1
    const/4 v1, 0x6

    .line 136
    if-ge v0, v1, :cond_1

    .line 137
    .line 138
    mul-int v1, v0, v12

    .line 139
    .line 140
    add-int/2addr v1, v11

    .line 141
    int-to-float v1, v1

    .line 142
    int-to-float v4, v3

    .line 143
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    int-to-long v5, v5

    .line 148
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    move v7, v0

    .line 153
    move v10, v1

    .line 154
    int-to-long v0, v4

    .line 155
    shl-long v4, v5, v18

    .line 156
    .line 157
    and-long v0, v0, v19

    .line 158
    .line 159
    or-long v24, v4, v0

    .line 160
    .line 161
    int-to-float v0, v15

    .line 162
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    int-to-long v4, v1

    .line 167
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    int-to-long v0, v0

    .line 172
    shl-long v4, v4, v18

    .line 173
    .line 174
    and-long v0, v0, v19

    .line 175
    .line 176
    or-long v26, v4, v0

    .line 177
    .line 178
    const/16 v30, 0x0

    .line 179
    .line 180
    const/16 v31, 0x1f0

    .line 181
    .line 182
    const/high16 v28, 0x40000000    # 2.0f

    .line 183
    .line 184
    const/16 v29, 0x0

    .line 185
    .line 186
    invoke-static/range {v21 .. v31}, Le2/d;->n(Le2/d;JJJFILc2/k;I)V

    .line 187
    .line 188
    .line 189
    add-int/lit8 v0, v7, 0x1

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_1
    const/4 v0, 0x0

    .line 193
    :goto_2
    const/4 v1, 0x3

    .line 194
    if-ge v0, v1, :cond_3

    .line 195
    .line 196
    const/4 v1, 0x0

    .line 197
    :goto_3
    const/4 v3, 0x5

    .line 198
    if-ge v1, v3, :cond_2

    .line 199
    .line 200
    sget-wide v22, Lz9/m1;->b:J

    .line 201
    .line 202
    mul-int v3, v1, v12

    .line 203
    .line 204
    add-int/2addr v3, v13

    .line 205
    int-to-float v3, v3

    .line 206
    mul-int v4, v0, v8

    .line 207
    .line 208
    add-int/2addr v4, v9

    .line 209
    int-to-float v4, v4

    .line 210
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    int-to-long v5, v3

    .line 215
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    int-to-long v3, v3

    .line 220
    shl-long v5, v5, v18

    .line 221
    .line 222
    and-long v3, v3, v19

    .line 223
    .line 224
    or-long v25, v5, v3

    .line 225
    .line 226
    const/16 v28, 0x0

    .line 227
    .line 228
    const/16 v29, 0x78

    .line 229
    .line 230
    const/high16 v24, 0x40c00000    # 6.0f

    .line 231
    .line 232
    const/16 v27, 0x0

    .line 233
    .line 234
    invoke-static/range {v21 .. v29}, Le2/d;->D0(Le2/d;JFJFLe2/e;I)V

    .line 235
    .line 236
    .line 237
    add-int/lit8 v1, v1, 0x1

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_3
    return-object v2

    .line 244
    :pswitch_0
    move-object/from16 v0, p1

    .line 245
    .line 246
    check-cast v0, Le2/d;

    .line 247
    .line 248
    invoke-static {v0, v11}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    new-array v1, v14, [F

    .line 252
    .line 253
    fill-array-data v1, :array_1

    .line 254
    .line 255
    .line 256
    new-instance v3, Lc2/k;

    .line 257
    .line 258
    new-instance v4, Landroid/graphics/DashPathEffect;

    .line 259
    .line 260
    invoke-direct {v4, v1, v10}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 261
    .line 262
    .line 263
    invoke-direct {v3, v4}, Lc2/k;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 264
    .line 265
    .line 266
    div-int/lit8 v1, v12, 0x2

    .line 267
    .line 268
    sub-int v4, v13, v1

    .line 269
    .line 270
    div-int/lit8 v5, v8, 0x2

    .line 271
    .line 272
    sub-int v6, v9, v5

    .line 273
    .line 274
    add-int/2addr v1, v7

    .line 275
    add-int/2addr v5, v15

    .line 276
    invoke-static/range {v16 .. v17}, Lc2/e0;->d(J)J

    .line 277
    .line 278
    .line 279
    move-result-wide v33

    .line 280
    const/4 v10, 0x0

    .line 281
    :goto_4
    const/4 v11, 0x4

    .line 282
    if-ge v10, v11, :cond_4

    .line 283
    .line 284
    mul-int v14, v10, v8

    .line 285
    .line 286
    add-int/2addr v14, v6

    .line 287
    int-to-float v11, v4

    .line 288
    int-to-float v14, v14

    .line 289
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    move-object/from16 v16, v2

    .line 294
    .line 295
    move-object/from16 p1, v3

    .line 296
    .line 297
    int-to-long v2, v11

    .line 298
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    move-wide/from16 v21, v2

    .line 303
    .line 304
    int-to-long v2, v11

    .line 305
    shl-long v21, v21, v18

    .line 306
    .line 307
    and-long v2, v2, v19

    .line 308
    .line 309
    or-long v36, v21, v2

    .line 310
    .line 311
    int-to-float v2, v1

    .line 312
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    int-to-long v2, v2

    .line 317
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    move-object/from16 v22, v0

    .line 322
    .line 323
    move v14, v1

    .line 324
    int-to-long v0, v11

    .line 325
    shl-long v2, v2, v18

    .line 326
    .line 327
    and-long v0, v0, v19

    .line 328
    .line 329
    or-long v38, v2, v0

    .line 330
    .line 331
    const/16 v42, 0x0

    .line 332
    .line 333
    const/16 v43, 0x1f0

    .line 334
    .line 335
    const/high16 v40, 0x40000000    # 2.0f

    .line 336
    .line 337
    const/16 v41, 0x0

    .line 338
    .line 339
    move-wide/from16 v34, v33

    .line 340
    .line 341
    move-object/from16 v33, v22

    .line 342
    .line 343
    invoke-static/range {v33 .. v43}, Le2/d;->n(Le2/d;JJJFILc2/k;I)V

    .line 344
    .line 345
    .line 346
    move-wide/from16 v33, v34

    .line 347
    .line 348
    add-int/lit8 v10, v10, 0x1

    .line 349
    .line 350
    move-object/from16 v3, p1

    .line 351
    .line 352
    move v1, v14

    .line 353
    move-object/from16 v2, v16

    .line 354
    .line 355
    move-object/from16 v0, v22

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_4
    move-object/from16 v22, v0

    .line 359
    .line 360
    move-object/from16 v16, v2

    .line 361
    .line 362
    move-object/from16 p1, v3

    .line 363
    .line 364
    const/4 v0, 0x0

    .line 365
    :goto_5
    const/4 v1, 0x6

    .line 366
    if-ge v0, v1, :cond_5

    .line 367
    .line 368
    mul-int v2, v0, v12

    .line 369
    .line 370
    add-int/2addr v2, v4

    .line 371
    int-to-float v2, v2

    .line 372
    int-to-float v3, v6

    .line 373
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    int-to-long v10, v10

    .line 378
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    move/from16 v17, v2

    .line 383
    .line 384
    int-to-long v1, v3

    .line 385
    shl-long v10, v10, v18

    .line 386
    .line 387
    and-long v1, v1, v19

    .line 388
    .line 389
    or-long v35, v10, v1

    .line 390
    .line 391
    int-to-float v1, v5

    .line 392
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    int-to-long v2, v2

    .line 397
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    int-to-long v10, v1

    .line 402
    shl-long v1, v2, v18

    .line 403
    .line 404
    and-long v10, v10, v19

    .line 405
    .line 406
    or-long v37, v1, v10

    .line 407
    .line 408
    const/16 v41, 0x0

    .line 409
    .line 410
    const/16 v42, 0x1f0

    .line 411
    .line 412
    const/high16 v39, 0x40000000    # 2.0f

    .line 413
    .line 414
    const/16 v40, 0x0

    .line 415
    .line 416
    move-object/from16 v32, v22

    .line 417
    .line 418
    invoke-static/range {v32 .. v42}, Le2/d;->n(Le2/d;JJJFILc2/k;I)V

    .line 419
    .line 420
    .line 421
    add-int/lit8 v0, v0, 0x1

    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_5
    move-object/from16 v32, v22

    .line 425
    .line 426
    const/4 v0, 0x0

    .line 427
    :goto_6
    const/4 v1, 0x3

    .line 428
    if-ge v0, v1, :cond_6

    .line 429
    .line 430
    mul-int v1, v0, v8

    .line 431
    .line 432
    add-int/2addr v1, v9

    .line 433
    sget-wide v21, Lc2/v;->d:J

    .line 434
    .line 435
    const/16 v26, 0x0

    .line 436
    .line 437
    const/16 v27, 0xe

    .line 438
    .line 439
    const v23, 0x3e99999a    # 0.3f

    .line 440
    .line 441
    .line 442
    const/16 v24, 0x0

    .line 443
    .line 444
    const/16 v25, 0x0

    .line 445
    .line 446
    invoke-static/range {v21 .. v27}, Lc2/v;->b(JFFFFI)J

    .line 447
    .line 448
    .line 449
    move-result-wide v33

    .line 450
    int-to-float v2, v13

    .line 451
    int-to-float v1, v1

    .line 452
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    int-to-long v2, v2

    .line 457
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    int-to-long v4, v4

    .line 462
    shl-long v2, v2, v18

    .line 463
    .line 464
    and-long v4, v4, v19

    .line 465
    .line 466
    or-long v35, v2, v4

    .line 467
    .line 468
    int-to-float v2, v7

    .line 469
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    int-to-long v2, v2

    .line 474
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    int-to-long v4, v1

    .line 479
    shl-long v1, v2, v18

    .line 480
    .line 481
    and-long v3, v4, v19

    .line 482
    .line 483
    or-long v37, v1, v3

    .line 484
    .line 485
    const/16 v40, 0x0

    .line 486
    .line 487
    const/16 v42, 0x1d0

    .line 488
    .line 489
    const/high16 v39, 0x3f800000    # 1.0f

    .line 490
    .line 491
    move-object/from16 v41, p1

    .line 492
    .line 493
    invoke-static/range {v32 .. v42}, Le2/d;->n(Le2/d;JJJFILc2/k;I)V

    .line 494
    .line 495
    .line 496
    add-int/lit8 v0, v0, 0x1

    .line 497
    .line 498
    goto :goto_6

    .line 499
    :cond_6
    move-object/from16 v41, p1

    .line 500
    .line 501
    const/4 v0, 0x0

    .line 502
    :goto_7
    const/4 v3, 0x5

    .line 503
    if-ge v0, v3, :cond_7

    .line 504
    .line 505
    mul-int v1, v0, v12

    .line 506
    .line 507
    add-int/2addr v1, v13

    .line 508
    sget-wide v21, Lc2/v;->d:J

    .line 509
    .line 510
    const/16 v26, 0x0

    .line 511
    .line 512
    const/16 v27, 0xe

    .line 513
    .line 514
    const v23, 0x3e99999a    # 0.3f

    .line 515
    .line 516
    .line 517
    const/16 v24, 0x0

    .line 518
    .line 519
    const/16 v25, 0x0

    .line 520
    .line 521
    invoke-static/range {v21 .. v27}, Lc2/v;->b(JFFFFI)J

    .line 522
    .line 523
    .line 524
    move-result-wide v33

    .line 525
    int-to-float v1, v1

    .line 526
    int-to-float v2, v9

    .line 527
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    int-to-long v3, v3

    .line 532
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    int-to-long v5, v2

    .line 537
    shl-long v2, v3, v18

    .line 538
    .line 539
    and-long v4, v5, v19

    .line 540
    .line 541
    or-long v35, v2, v4

    .line 542
    .line 543
    int-to-float v2, v15

    .line 544
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    int-to-long v3, v1

    .line 549
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    int-to-long v1, v1

    .line 554
    shl-long v3, v3, v18

    .line 555
    .line 556
    and-long v1, v1, v19

    .line 557
    .line 558
    or-long v37, v3, v1

    .line 559
    .line 560
    const/16 v40, 0x0

    .line 561
    .line 562
    const/16 v42, 0x1d0

    .line 563
    .line 564
    const/high16 v39, 0x3f800000    # 1.0f

    .line 565
    .line 566
    invoke-static/range {v32 .. v42}, Le2/d;->n(Le2/d;JJJFILc2/k;I)V

    .line 567
    .line 568
    .line 569
    add-int/lit8 v0, v0, 0x1

    .line 570
    .line 571
    goto :goto_7

    .line 572
    :cond_7
    const/4 v0, 0x0

    .line 573
    const/4 v1, 0x3

    .line 574
    :goto_8
    if-ge v0, v1, :cond_9

    .line 575
    .line 576
    const/4 v2, 0x0

    .line 577
    const/4 v3, 0x5

    .line 578
    :goto_9
    if-ge v2, v3, :cond_8

    .line 579
    .line 580
    sget-wide v23, Lz9/m1;->b:J

    .line 581
    .line 582
    mul-int v4, v2, v12

    .line 583
    .line 584
    add-int/2addr v4, v13

    .line 585
    int-to-float v4, v4

    .line 586
    mul-int v5, v0, v8

    .line 587
    .line 588
    add-int/2addr v5, v9

    .line 589
    int-to-float v5, v5

    .line 590
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    int-to-long v6, v4

    .line 595
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    int-to-long v4, v4

    .line 600
    shl-long v6, v6, v18

    .line 601
    .line 602
    and-long v4, v4, v19

    .line 603
    .line 604
    or-long v26, v6, v4

    .line 605
    .line 606
    const/16 v29, 0x0

    .line 607
    .line 608
    const/16 v30, 0x78

    .line 609
    .line 610
    const/high16 v25, 0x40c00000    # 6.0f

    .line 611
    .line 612
    const/16 v28, 0x0

    .line 613
    .line 614
    move-object/from16 v22, v32

    .line 615
    .line 616
    invoke-static/range {v22 .. v30}, Le2/d;->D0(Le2/d;JFJFLe2/e;I)V

    .line 617
    .line 618
    .line 619
    add-int/lit8 v2, v2, 0x1

    .line 620
    .line 621
    goto :goto_9

    .line 622
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 623
    .line 624
    goto :goto_8

    .line 625
    :cond_9
    return-object v16

    .line 626
    nop

    .line 627
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    :array_0
    .array-data 4
        0x41000000    # 8.0f
        0x40800000    # 4.0f
    .end array-data

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    :array_1
    .array-data 4
        0x41000000    # 8.0f
        0x40800000    # 4.0f
    .end array-data
.end method
