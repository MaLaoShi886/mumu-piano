.class public final synthetic Lz9/r;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le1/x2;


# direct methods
.method public synthetic constructor <init>(Le1/e1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz9/r;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lz9/r;->e:Le1/x2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz9/r;->d:I

    .line 4
    .line 5
    sget-object v2, Lv1/n;->a:Lv1/n;

    .line 6
    .line 7
    sget-object v3, Ly7/y;->a:Ly7/y;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lz9/r;->e:Le1/x2;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v13, p1

    .line 18
    .line 19
    check-cast v13, Le1/k0;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    and-int/lit8 v8, v1, 0x3

    .line 30
    .line 31
    if-eq v8, v4, :cond_0

    .line 32
    .line 33
    move v4, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v4, v7

    .line 36
    :goto_0
    and-int/2addr v1, v5

    .line 37
    invoke-virtual {v13, v1, v4}, Le1/k0;->S(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/16 v1, 0x96

    .line 44
    .line 45
    int-to-float v1, v1

    .line 46
    invoke-static {v2, v1}, Lc0/u1;->p(Lv1/q;F)Lv1/q;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/16 v2, 0x15e

    .line 51
    .line 52
    int-to-float v2, v2

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {v1, v4, v2, v5}, Lc0/u1;->f(Lv1/q;FFI)Lv1/q;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    int-to-float v2, v7

    .line 59
    const/16 v4, 0xa

    .line 60
    .line 61
    int-to-float v4, v4

    .line 62
    invoke-static {v1, v2, v2, v4, v4}, Lc0/d;->y(Lv1/q;FFFF)Lv1/q;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    sget-object v1, La1/f4;->a:Le1/y2;

    .line 67
    .line 68
    invoke-virtual {v13, v1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, La1/c4;

    .line 73
    .line 74
    iget-object v1, v1, La1/c4;->a:La1/t1;

    .line 75
    .line 76
    iget-wide v1, v1, La1/t1;->c:J

    .line 77
    .line 78
    invoke-static {v1, v2, v13}, La1/f0;->r(JLe1/k0;)La1/v0;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    const/4 v1, 0x4

    .line 83
    int-to-float v1, v1

    .line 84
    const/16 v2, 0x3e

    .line 85
    .line 86
    invoke-static {v2, v1}, La1/f0;->s(IF)La1/w0;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    new-instance v1, La1/v8;

    .line 91
    .line 92
    const/16 v2, 0xd

    .line 93
    .line 94
    invoke-direct {v1, v2, v6}, La1/v8;-><init>(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const v2, -0xa486a34

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v1, v13}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    const v14, 0x30006

    .line 105
    .line 106
    .line 107
    const/16 v15, 0x12

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    invoke-static/range {v8 .. v15}, La1/f0;->c(Lv1/q;Lc2/t0;La1/v0;La1/w0;Lp1/e;Le1/k0;II)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {v13}, Le1/k0;->V()V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-object v3

    .line 118
    :pswitch_0
    move-object/from16 v9, p1

    .line 119
    .line 120
    check-cast v9, Le1/k0;

    .line 121
    .line 122
    move-object/from16 v1, p2

    .line 123
    .line 124
    check-cast v1, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    and-int/lit8 v2, v1, 0x3

    .line 131
    .line 132
    if-eq v2, v4, :cond_2

    .line 133
    .line 134
    move v7, v5

    .line 135
    :cond_2
    and-int/2addr v1, v5

    .line 136
    invoke-virtual {v9, v1, v7}, Le1/k0;->S(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_4

    .line 141
    .line 142
    invoke-interface {v6}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lma/j;

    .line 147
    .line 148
    sget-object v2, Lma/j;->e:Lma/j;

    .line 149
    .line 150
    if-ne v1, v2, :cond_3

    .line 151
    .line 152
    invoke-static {}, Lx0/c;->k()Lj2/f;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :goto_2
    move-object v4, v1

    .line 157
    goto :goto_3

    .line 158
    :cond_3
    invoke-static {}, Lx0/a;->o()Lj2/f;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    goto :goto_2

    .line 163
    :goto_3
    const/16 v10, 0x30

    .line 164
    .line 165
    const/16 v11, 0xc

    .line 166
    .line 167
    const/4 v5, 0x0

    .line 168
    const/4 v6, 0x0

    .line 169
    const-wide/16 v7, 0x0

    .line 170
    .line 171
    invoke-static/range {v4 .. v11}, La1/y3;->b(Lj2/f;Ljava/lang/String;Lv1/q;JLe1/k0;II)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_4
    invoke-virtual {v9}, Le1/k0;->V()V

    .line 176
    .line 177
    .line 178
    :goto_4
    return-object v3

    .line 179
    :pswitch_1
    move-object/from16 v15, p1

    .line 180
    .line 181
    check-cast v15, Le1/k0;

    .line 182
    .line 183
    move-object/from16 v1, p2

    .line 184
    .line 185
    check-cast v1, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    and-int/lit8 v8, v1, 0x3

    .line 192
    .line 193
    if-eq v8, v4, :cond_5

    .line 194
    .line 195
    move v8, v5

    .line 196
    goto :goto_5

    .line 197
    :cond_5
    move v8, v7

    .line 198
    :goto_5
    and-int/2addr v1, v5

    .line 199
    invoke-virtual {v15, v1, v8}, Le1/k0;->S(IZ)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_c

    .line 204
    .line 205
    invoke-interface {v6}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lma/l;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    const/high16 v11, 0x41200000    # 10.0f

    .line 216
    .line 217
    const/high16 v12, 0x40e00000    # 7.0f

    .line 218
    .line 219
    const/high16 v13, -0x3f800000    # -4.0f

    .line 220
    .line 221
    const/high16 v6, 0x40400000    # 3.0f

    .line 222
    .line 223
    const/high16 v8, 0x40a00000    # 5.0f

    .line 224
    .line 225
    const/high16 v14, 0x40800000    # 4.0f

    .line 226
    .line 227
    if-eqz v1, :cond_a

    .line 228
    .line 229
    if-eq v1, v5, :cond_8

    .line 230
    .line 231
    if-ne v1, v4, :cond_7

    .line 232
    .line 233
    sget-object v1, Lx0/b;->c:Lj2/f;

    .line 234
    .line 235
    if-eqz v1, :cond_6

    .line 236
    .line 237
    goto/16 :goto_6

    .line 238
    .line 239
    :cond_6
    new-instance v16, Lj2/e;

    .line 240
    .line 241
    const/16 v24, 0x0

    .line 242
    .line 243
    const/16 v26, 0x60

    .line 244
    .line 245
    const-string v17, "Filled.Shuffle"

    .line 246
    .line 247
    const/high16 v18, 0x41c00000    # 24.0f

    .line 248
    .line 249
    const/high16 v19, 0x41c00000    # 24.0f

    .line 250
    .line 251
    const/high16 v20, 0x41c00000    # 24.0f

    .line 252
    .line 253
    const/high16 v21, 0x41c00000    # 24.0f

    .line 254
    .line 255
    const-wide/16 v22, 0x0

    .line 256
    .line 257
    const/16 v25, 0x0

    .line 258
    .line 259
    invoke-direct/range {v16 .. v26}, Lj2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v1, v16

    .line 263
    .line 264
    sget v4, Lj2/i0;->a:I

    .line 265
    .line 266
    new-instance v4, Lc2/w0;

    .line 267
    .line 268
    sget-wide v5, Lc2/v;->b:J

    .line 269
    .line 270
    invoke-direct {v4, v5, v6}, Lc2/w0;-><init>(J)V

    .line 271
    .line 272
    .line 273
    new-instance v5, Lj2/g;

    .line 274
    .line 275
    invoke-direct {v5, v7}, Lj2/g;-><init>(I)V

    .line 276
    .line 277
    .line 278
    const v6, 0x412970a4    # 10.59f

    .line 279
    .line 280
    .line 281
    const v7, 0x4112b852    # 9.17f

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v6, v7}, Lj2/g;->j(FF)V

    .line 285
    .line 286
    .line 287
    const v6, 0x40ad1eb8    # 5.41f

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v6, v14}, Lj2/g;->h(FF)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v14, v6}, Lj2/g;->h(FF)V

    .line 294
    .line 295
    .line 296
    const v7, 0x40a570a4    # 5.17f

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v7, v7}, Lj2/g;->i(FF)V

    .line 300
    .line 301
    .line 302
    const v7, 0x3fb5c28f    # 1.42f

    .line 303
    .line 304
    .line 305
    const v8, -0x404b851f    # -1.41f

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v7, v8}, Lj2/g;->i(FF)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5}, Lj2/g;->c()V

    .line 312
    .line 313
    .line 314
    const/high16 v7, 0x41680000    # 14.5f

    .line 315
    .line 316
    invoke-virtual {v5, v7, v14}, Lj2/g;->j(FF)V

    .line 317
    .line 318
    .line 319
    const v9, 0x40028f5c    # 2.04f

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5, v9, v9}, Lj2/g;->i(FF)V

    .line 323
    .line 324
    .line 325
    const v10, 0x4194b852    # 18.59f

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, v14, v10}, Lj2/g;->h(FF)V

    .line 329
    .line 330
    .line 331
    const/high16 v10, 0x41a00000    # 20.0f

    .line 332
    .line 333
    invoke-virtual {v5, v6, v10}, Lj2/g;->h(FF)V

    .line 334
    .line 335
    .line 336
    const v6, 0x418fae14    # 17.96f

    .line 337
    .line 338
    .line 339
    const v11, 0x40eeb852    # 7.46f

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5, v6, v11}, Lj2/g;->h(FF)V

    .line 343
    .line 344
    .line 345
    const/high16 v6, 0x41180000    # 9.5f

    .line 346
    .line 347
    invoke-virtual {v5, v10, v6}, Lj2/g;->h(FF)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v10, v14}, Lj2/g;->h(FF)V

    .line 351
    .line 352
    .line 353
    const/high16 v6, -0x3f500000    # -5.5f

    .line 354
    .line 355
    invoke-virtual {v5, v6}, Lj2/g;->g(F)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5}, Lj2/g;->c()V

    .line 359
    .line 360
    .line 361
    const v11, 0x416d47ae    # 14.83f

    .line 362
    .line 363
    .line 364
    const v12, 0x41568f5c    # 13.41f

    .line 365
    .line 366
    .line 367
    invoke-virtual {v5, v11, v12}, Lj2/g;->j(FF)V

    .line 368
    .line 369
    .line 370
    const v11, 0x3fb47ae1    # 1.41f

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5, v8, v11}, Lj2/g;->i(FF)V

    .line 374
    .line 375
    .line 376
    const v8, 0x404851ec    # 3.13f

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5, v8, v8}, Lj2/g;->i(FF)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5, v7, v10}, Lj2/g;->h(FF)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v5, v10, v10}, Lj2/g;->h(FF)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5, v6}, Lj2/g;->o(F)V

    .line 389
    .line 390
    .line 391
    const v6, -0x3ffd70a4    # -2.04f

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5, v6, v9}, Lj2/g;->i(FF)V

    .line 395
    .line 396
    .line 397
    const v6, -0x3fb7ae14    # -3.13f

    .line 398
    .line 399
    .line 400
    invoke-virtual {v5, v6, v6}, Lj2/g;->i(FF)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5}, Lj2/g;->c()V

    .line 404
    .line 405
    .line 406
    iget-object v5, v5, Lj2/g;->a:Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-static {v1, v5, v4}, Lj2/e;->a(Lj2/e;Ljava/util/ArrayList;Lc2/w0;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Lj2/e;->b()Lj2/f;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    sput-object v1, Lx0/b;->c:Lj2/f;

    .line 416
    .line 417
    :goto_6
    move-object v10, v1

    .line 418
    goto/16 :goto_7

    .line 419
    .line 420
    :cond_7
    new-instance v1, Lc3/e;

    .line 421
    .line 422
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 423
    .line 424
    .line 425
    throw v1

    .line 426
    :cond_8
    sget-object v1, Lz7/k;->c:Lj2/f;

    .line 427
    .line 428
    if-eqz v1, :cond_9

    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_9
    new-instance v19, Lj2/e;

    .line 432
    .line 433
    const/16 v27, 0x0

    .line 434
    .line 435
    const/16 v29, 0x60

    .line 436
    .line 437
    const-string v20, "Filled.RepeatOne"

    .line 438
    .line 439
    const/high16 v21, 0x41c00000    # 24.0f

    .line 440
    .line 441
    const/high16 v22, 0x41c00000    # 24.0f

    .line 442
    .line 443
    const/high16 v23, 0x41c00000    # 24.0f

    .line 444
    .line 445
    const/high16 v24, 0x41c00000    # 24.0f

    .line 446
    .line 447
    const-wide/16 v25, 0x0

    .line 448
    .line 449
    const/16 v28, 0x0

    .line 450
    .line 451
    invoke-direct/range {v19 .. v29}, Lj2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v1, v19

    .line 455
    .line 456
    sget v4, Lj2/i0;->a:I

    .line 457
    .line 458
    new-instance v4, Lc2/w0;

    .line 459
    .line 460
    sget-wide v9, Lc2/v;->b:J

    .line 461
    .line 462
    invoke-direct {v4, v9, v10}, Lc2/w0;-><init>(J)V

    .line 463
    .line 464
    .line 465
    new-instance v9, Lj2/g;

    .line 466
    .line 467
    invoke-direct {v9, v7}, Lj2/g;-><init>(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v9, v12, v12}, Lj2/g;->j(FF)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v9, v11}, Lj2/g;->g(F)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v9, v6}, Lj2/g;->o(F)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v9, v14, v13}, Lj2/g;->i(FF)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v9, v13, v13}, Lj2/g;->i(FF)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v9, v6}, Lj2/g;->o(F)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v9, v8, v8}, Lj2/g;->h(FF)V

    .line 489
    .line 490
    .line 491
    const/high16 v6, 0x40c00000    # 6.0f

    .line 492
    .line 493
    invoke-virtual {v9, v6}, Lj2/g;->o(F)V

    .line 494
    .line 495
    .line 496
    const/high16 v5, 0x40000000    # 2.0f

    .line 497
    .line 498
    invoke-virtual {v9, v5}, Lj2/g;->g(F)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v9, v12, v12}, Lj2/g;->h(FF)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v9}, Lj2/g;->c()V

    .line 505
    .line 506
    .line 507
    const/high16 v5, 0x41880000    # 17.0f

    .line 508
    .line 509
    invoke-virtual {v9, v5, v5}, Lj2/g;->j(FF)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v9, v12, v5}, Lj2/g;->h(FF)V

    .line 513
    .line 514
    .line 515
    const/high16 v5, -0x3fc00000    # -3.0f

    .line 516
    .line 517
    invoke-virtual {v9, v5}, Lj2/g;->o(F)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v9, v13, v14}, Lj2/g;->i(FF)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v9, v14, v14}, Lj2/g;->i(FF)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v9, v5}, Lj2/g;->o(F)V

    .line 527
    .line 528
    .line 529
    const/high16 v5, 0x41400000    # 12.0f

    .line 530
    .line 531
    invoke-virtual {v9, v5}, Lj2/g;->g(F)V

    .line 532
    .line 533
    .line 534
    const/high16 v5, -0x3f400000    # -6.0f

    .line 535
    .line 536
    invoke-virtual {v9, v5}, Lj2/g;->o(F)V

    .line 537
    .line 538
    .line 539
    const/high16 v5, -0x40000000    # -2.0f

    .line 540
    .line 541
    invoke-virtual {v9, v5}, Lj2/g;->g(F)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v9, v14}, Lj2/g;->o(F)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v9}, Lj2/g;->c()V

    .line 548
    .line 549
    .line 550
    const/high16 v6, 0x41500000    # 13.0f

    .line 551
    .line 552
    const/high16 v7, 0x41700000    # 15.0f

    .line 553
    .line 554
    invoke-virtual {v9, v6, v7}, Lj2/g;->j(FF)V

    .line 555
    .line 556
    .line 557
    const/high16 v8, 0x41100000    # 9.0f

    .line 558
    .line 559
    invoke-virtual {v9, v6, v8}, Lj2/g;->h(FF)V

    .line 560
    .line 561
    .line 562
    const/high16 v8, -0x40800000    # -1.0f

    .line 563
    .line 564
    invoke-virtual {v9, v8}, Lj2/g;->g(F)V

    .line 565
    .line 566
    .line 567
    const/high16 v8, 0x3f800000    # 1.0f

    .line 568
    .line 569
    invoke-virtual {v9, v5, v8}, Lj2/g;->i(FF)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v9, v8}, Lj2/g;->o(F)V

    .line 573
    .line 574
    .line 575
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 576
    .line 577
    invoke-virtual {v9, v5}, Lj2/g;->g(F)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v9, v14}, Lj2/g;->o(F)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v9, v6, v7}, Lj2/g;->h(FF)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v9}, Lj2/g;->c()V

    .line 587
    .line 588
    .line 589
    iget-object v5, v9, Lj2/g;->a:Ljava/util/ArrayList;

    .line 590
    .line 591
    invoke-static {v1, v5, v4}, Lj2/e;->a(Lj2/e;Ljava/util/ArrayList;Lc2/w0;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1}, Lj2/e;->b()Lj2/f;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    sput-object v1, Lz7/k;->c:Lj2/f;

    .line 599
    .line 600
    goto/16 :goto_6

    .line 601
    .line 602
    :cond_a
    sget-object v1, Lx0/c;->b:Lj2/f;

    .line 603
    .line 604
    if-eqz v1, :cond_b

    .line 605
    .line 606
    goto/16 :goto_6

    .line 607
    .line 608
    :cond_b
    new-instance v20, Lj2/e;

    .line 609
    .line 610
    const/16 v28, 0x0

    .line 611
    .line 612
    const/16 v30, 0x60

    .line 613
    .line 614
    const-string v21, "Filled.Repeat"

    .line 615
    .line 616
    const/high16 v22, 0x41c00000    # 24.0f

    .line 617
    .line 618
    const/high16 v23, 0x41c00000    # 24.0f

    .line 619
    .line 620
    const/high16 v24, 0x41c00000    # 24.0f

    .line 621
    .line 622
    const/high16 v25, 0x41c00000    # 24.0f

    .line 623
    .line 624
    const-wide/16 v26, 0x0

    .line 625
    .line 626
    const/16 v29, 0x0

    .line 627
    .line 628
    invoke-direct/range {v20 .. v30}, Lj2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v1, v20

    .line 632
    .line 633
    sget v4, Lj2/i0;->a:I

    .line 634
    .line 635
    new-instance v4, Lc2/w0;

    .line 636
    .line 637
    sget-wide v9, Lc2/v;->b:J

    .line 638
    .line 639
    invoke-direct {v4, v9, v10}, Lc2/w0;-><init>(J)V

    .line 640
    .line 641
    .line 642
    new-instance v9, Lj2/g;

    .line 643
    .line 644
    invoke-direct {v9, v7}, Lj2/g;-><init>(I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v9, v12, v12}, Lj2/g;->j(FF)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v9, v11}, Lj2/g;->g(F)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v9, v6}, Lj2/g;->o(F)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v9, v14, v13}, Lj2/g;->i(FF)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v9, v13, v13}, Lj2/g;->i(FF)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v9, v6}, Lj2/g;->o(F)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v9, v8, v8}, Lj2/g;->h(FF)V

    .line 666
    .line 667
    .line 668
    const/high16 v6, 0x40c00000    # 6.0f

    .line 669
    .line 670
    invoke-virtual {v9, v6}, Lj2/g;->o(F)V

    .line 671
    .line 672
    .line 673
    const/high16 v5, 0x40000000    # 2.0f

    .line 674
    .line 675
    invoke-virtual {v9, v5}, Lj2/g;->g(F)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v9, v12, v12}, Lj2/g;->h(FF)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v9}, Lj2/g;->c()V

    .line 682
    .line 683
    .line 684
    const/high16 v5, 0x41880000    # 17.0f

    .line 685
    .line 686
    invoke-virtual {v9, v5, v5}, Lj2/g;->j(FF)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v9, v12, v5}, Lj2/g;->h(FF)V

    .line 690
    .line 691
    .line 692
    const/high16 v5, -0x3fc00000    # -3.0f

    .line 693
    .line 694
    invoke-virtual {v9, v5}, Lj2/g;->o(F)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v9, v13, v14}, Lj2/g;->i(FF)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v9, v14, v14}, Lj2/g;->i(FF)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v9, v5}, Lj2/g;->o(F)V

    .line 704
    .line 705
    .line 706
    const/high16 v5, 0x41400000    # 12.0f

    .line 707
    .line 708
    invoke-virtual {v9, v5}, Lj2/g;->g(F)V

    .line 709
    .line 710
    .line 711
    const/high16 v5, -0x3f400000    # -6.0f

    .line 712
    .line 713
    invoke-virtual {v9, v5}, Lj2/g;->o(F)V

    .line 714
    .line 715
    .line 716
    const/high16 v5, -0x40000000    # -2.0f

    .line 717
    .line 718
    invoke-virtual {v9, v5}, Lj2/g;->g(F)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v9, v14}, Lj2/g;->o(F)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v9}, Lj2/g;->c()V

    .line 725
    .line 726
    .line 727
    iget-object v5, v9, Lj2/g;->a:Ljava/util/ArrayList;

    .line 728
    .line 729
    invoke-static {v1, v5, v4}, Lj2/e;->a(Lj2/e;Ljava/util/ArrayList;Lc2/w0;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v1}, Lj2/e;->b()Lj2/f;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    sput-object v1, Lx0/c;->b:Lj2/f;

    .line 737
    .line 738
    goto/16 :goto_6

    .line 739
    .line 740
    :goto_7
    const/16 v1, 0x10

    .line 741
    .line 742
    int-to-float v1, v1

    .line 743
    invoke-static {v2, v1}, Lc0/u1;->l(Lv1/q;F)Lv1/q;

    .line 744
    .line 745
    .line 746
    move-result-object v12

    .line 747
    const/16 v16, 0x1b0

    .line 748
    .line 749
    const/16 v17, 0x8

    .line 750
    .line 751
    const-string v11, "\u6a21\u5f0f"

    .line 752
    .line 753
    const-wide/16 v13, 0x0

    .line 754
    .line 755
    invoke-static/range {v10 .. v17}, La1/y3;->b(Lj2/f;Ljava/lang/String;Lv1/q;JLe1/k0;II)V

    .line 756
    .line 757
    .line 758
    goto :goto_8

    .line 759
    :cond_c
    invoke-virtual {v15}, Le1/k0;->V()V

    .line 760
    .line 761
    .line 762
    :goto_8
    return-object v3

    .line 763
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
