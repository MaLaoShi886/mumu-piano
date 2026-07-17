.class public final synthetic Lna/c;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    iput p2, p0, Lna/c;->d:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lna/c;->e:Z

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lna/c;->d:I

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    sget-object v3, Ly7/y;->a:Ly7/y;

    .line 8
    .line 9
    sget-object v4, Lv1/n;->a:Lv1/n;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-boolean v7, v0, Lna/c;->e:Z

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v14, p1

    .line 20
    .line 21
    check-cast v14, Le1/k0;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    and-int/lit8 v2, v1, 0x3

    .line 32
    .line 33
    if-eq v2, v5, :cond_0

    .line 34
    .line 35
    move v8, v6

    .line 36
    :cond_0
    and-int/2addr v1, v6

    .line 37
    invoke-virtual {v14, v1, v8}, Le1/k0;->S(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lx0/a;->n()Lj2/f;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    move-object v9, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {}, Lx0/b;->h()Lj2/f;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    const/16 v1, 0x1c

    .line 57
    .line 58
    int-to-float v1, v1

    .line 59
    invoke-static {v4, v1}, Lc0/u1;->l(Lv1/q;F)Lv1/q;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    const/16 v15, 0x1b0

    .line 64
    .line 65
    const/16 v16, 0x8

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    const-wide/16 v12, 0x0

    .line 69
    .line 70
    invoke-static/range {v9 .. v16}, La1/y3;->b(Lj2/f;Ljava/lang/String;Lv1/q;JLe1/k0;II)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {v14}, Le1/k0;->V()V

    .line 75
    .line 76
    .line 77
    :goto_2
    return-object v3

    .line 78
    :pswitch_0
    move-object/from16 v9, p1

    .line 79
    .line 80
    check-cast v9, Le1/k0;

    .line 81
    .line 82
    move-object/from16 v1, p2

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    and-int/lit8 v10, v1, 0x3

    .line 91
    .line 92
    if-eq v10, v5, :cond_3

    .line 93
    .line 94
    move v5, v6

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    move v5, v8

    .line 97
    :goto_3
    and-int/2addr v1, v6

    .line 98
    invoke-virtual {v9, v1, v5}, Le1/k0;->S(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    invoke-static {}, Lm3/n;->v()Lj2/f;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    invoke-static {}, Lm3/m;->z()Lj2/f;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :goto_4
    if-eqz v7, :cond_5

    .line 116
    .line 117
    const-string v5, "\u53d6\u6d88\u6536\u85cf"

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_5
    const-string v5, "\u6536\u85cf"

    .line 121
    .line 122
    :goto_5
    int-to-float v2, v2

    .line 123
    invoke-static {v4, v2}, Lc0/u1;->l(Lv1/q;F)Lv1/q;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    if-eqz v7, :cond_6

    .line 128
    .line 129
    const v2, 0x7fe37856

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v2}, Le1/k0;->b0(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v8}, Le1/k0;->p(Z)V

    .line 136
    .line 137
    .line 138
    const-wide v7, 0xffe91e63L

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    invoke-static {v7, v8}, Lc2/e0;->d(J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    goto :goto_6

    .line 148
    :cond_6
    const v2, 0x7fe37e75

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v2}, Le1/k0;->b0(I)V

    .line 152
    .line 153
    .line 154
    sget-object v2, La1/f4;->a:Le1/y2;

    .line 155
    .line 156
    invoke-virtual {v9, v2}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, La1/c4;

    .line 161
    .line 162
    iget-object v2, v2, La1/c4;->a:La1/t1;

    .line 163
    .line 164
    iget-wide v10, v2, La1/t1;->s:J

    .line 165
    .line 166
    invoke-virtual {v9, v8}, Le1/k0;->p(Z)V

    .line 167
    .line 168
    .line 169
    move-wide v7, v10

    .line 170
    :goto_6
    const/16 v10, 0x180

    .line 171
    .line 172
    const/4 v11, 0x0

    .line 173
    move-object v4, v1

    .line 174
    invoke-static/range {v4 .. v11}, La1/y3;->b(Lj2/f;Ljava/lang/String;Lv1/q;JLe1/k0;II)V

    .line 175
    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_7
    invoke-virtual {v9}, Le1/k0;->V()V

    .line 179
    .line 180
    .line 181
    :goto_7
    return-object v3

    .line 182
    :pswitch_1
    move-object/from16 v15, p1

    .line 183
    .line 184
    check-cast v15, Le1/k0;

    .line 185
    .line 186
    move-object/from16 v1, p2

    .line 187
    .line 188
    check-cast v1, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    and-int/lit8 v9, v1, 0x3

    .line 195
    .line 196
    if-eq v9, v5, :cond_8

    .line 197
    .line 198
    move v9, v6

    .line 199
    goto :goto_8

    .line 200
    :cond_8
    move v9, v8

    .line 201
    :goto_8
    and-int/2addr v1, v6

    .line 202
    invoke-virtual {v15, v1, v9}, Le1/k0;->S(IZ)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_a

    .line 207
    .line 208
    if-eqz v7, :cond_9

    .line 209
    .line 210
    const v1, 0x1b503b37

    .line 211
    .line 212
    .line 213
    invoke-virtual {v15, v1}, Le1/k0;->b0(I)V

    .line 214
    .line 215
    .line 216
    int-to-float v1, v2

    .line 217
    invoke-static {v4, v1}, Lc0/u1;->l(Lv1/q;F)Lv1/q;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    int-to-float v13, v5

    .line 222
    const/16 v19, 0x186

    .line 223
    .line 224
    const/16 v20, 0x3a

    .line 225
    .line 226
    const-wide/16 v11, 0x0

    .line 227
    .line 228
    move-object/from16 v18, v15

    .line 229
    .line 230
    const-wide/16 v14, 0x0

    .line 231
    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    invoke-static/range {v10 .. v20}, La1/q6;->a(Lv1/q;JFJIFLe1/k0;II)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v15, v18

    .line 240
    .line 241
    invoke-virtual {v15, v8}, Le1/k0;->p(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_9
    const v1, 0x1b53302c

    .line 246
    .line 247
    .line 248
    invoke-virtual {v15, v1}, Le1/k0;->b0(I)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lx0/b;->h()Lj2/f;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    sget-object v1, La1/f4;->a:Le1/y2;

    .line 256
    .line 257
    invoke-virtual {v15, v1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, La1/c4;

    .line 262
    .line 263
    iget-object v1, v1, La1/c4;->a:La1/t1;

    .line 264
    .line 265
    iget-wide v13, v1, La1/t1;->a:J

    .line 266
    .line 267
    const/16 v16, 0x30

    .line 268
    .line 269
    const/16 v17, 0x4

    .line 270
    .line 271
    const-string v11, "\u8bd5\u542c"

    .line 272
    .line 273
    const/4 v12, 0x0

    .line 274
    invoke-static/range {v10 .. v17}, La1/y3;->b(Lj2/f;Ljava/lang/String;Lv1/q;JLe1/k0;II)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v15, v8}, Le1/k0;->p(Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_a
    invoke-virtual {v15}, Le1/k0;->V()V

    .line 282
    .line 283
    .line 284
    :goto_9
    return-object v3

    .line 285
    :pswitch_2
    move-object/from16 v1, p1

    .line 286
    .line 287
    check-cast v1, Le1/k0;

    .line 288
    .line 289
    move-object/from16 v9, p2

    .line 290
    .line 291
    check-cast v9, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    and-int/lit8 v10, v9, 0x3

    .line 298
    .line 299
    if-eq v10, v5, :cond_b

    .line 300
    .line 301
    move v10, v6

    .line 302
    goto :goto_a

    .line 303
    :cond_b
    move v10, v8

    .line 304
    :goto_a
    and-int/2addr v6, v9

    .line 305
    invoke-virtual {v1, v6, v10}, Le1/k0;->S(IZ)Z

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    if-eqz v6, :cond_e

    .line 310
    .line 311
    if-eqz v7, :cond_c

    .line 312
    .line 313
    const v6, 0x19b0e40e

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v6}, Le1/k0;->b0(I)V

    .line 317
    .line 318
    .line 319
    int-to-float v2, v2

    .line 320
    invoke-static {v4, v2}, Lc0/u1;->l(Lv1/q;F)Lv1/q;

    .line 321
    .line 322
    .line 323
    move-result-object v16

    .line 324
    int-to-float v2, v5

    .line 325
    const/16 v25, 0x186

    .line 326
    .line 327
    const/16 v26, 0x3a

    .line 328
    .line 329
    const-wide/16 v17, 0x0

    .line 330
    .line 331
    const-wide/16 v20, 0x0

    .line 332
    .line 333
    const/16 v22, 0x0

    .line 334
    .line 335
    const/16 v23, 0x0

    .line 336
    .line 337
    move-object/from16 v24, v1

    .line 338
    .line 339
    move/from16 v19, v2

    .line 340
    .line 341
    invoke-static/range {v16 .. v26}, La1/q6;->a(Lv1/q;JFJIFLe1/k0;II)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v8}, Le1/k0;->p(Z)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_d

    .line 348
    .line 349
    :cond_c
    const v2, 0x19b3d9bd

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v2}, Le1/k0;->b0(I)V

    .line 353
    .line 354
    .line 355
    sget-object v2, Lz7/k;->f:Lj2/f;

    .line 356
    .line 357
    if-eqz v2, :cond_d

    .line 358
    .line 359
    :goto_b
    move-object/from16 v16, v2

    .line 360
    .line 361
    goto/16 :goto_c

    .line 362
    .line 363
    :cond_d
    new-instance v9, Lj2/e;

    .line 364
    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    const/16 v19, 0x60

    .line 368
    .line 369
    const/16 v18, 0x0

    .line 370
    .line 371
    const/high16 v11, 0x41c00000    # 24.0f

    .line 372
    .line 373
    const/high16 v12, 0x41c00000    # 24.0f

    .line 374
    .line 375
    const/high16 v13, 0x41c00000    # 24.0f

    .line 376
    .line 377
    const/high16 v14, 0x41c00000    # 24.0f

    .line 378
    .line 379
    const-wide/16 v15, 0x0

    .line 380
    .line 381
    const-string v10, "Outlined.CloudDownload"

    .line 382
    .line 383
    invoke-direct/range {v9 .. v19}, Lj2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 384
    .line 385
    .line 386
    sget v2, Lj2/i0;->a:I

    .line 387
    .line 388
    new-instance v2, Lc2/w0;

    .line 389
    .line 390
    sget-wide v4, Lc2/v;->b:J

    .line 391
    .line 392
    invoke-direct {v2, v4, v5}, Lc2/w0;-><init>(J)V

    .line 393
    .line 394
    .line 395
    new-instance v10, Lj2/g;

    .line 396
    .line 397
    invoke-direct {v10, v8}, Lj2/g;-><init>(I)V

    .line 398
    .line 399
    .line 400
    const v4, 0x419acccd    # 19.35f

    .line 401
    .line 402
    .line 403
    const v5, 0x4120a3d7    # 10.04f

    .line 404
    .line 405
    .line 406
    invoke-virtual {v10, v4, v5}, Lj2/g;->j(FF)V

    .line 407
    .line 408
    .line 409
    const/high16 v15, 0x41400000    # 12.0f

    .line 410
    .line 411
    const/high16 v16, 0x40800000    # 4.0f

    .line 412
    .line 413
    const v11, 0x41955c29    # 18.67f

    .line 414
    .line 415
    .line 416
    const v12, 0x40d2e148    # 6.59f

    .line 417
    .line 418
    .line 419
    const v13, 0x417a3d71    # 15.64f

    .line 420
    .line 421
    .line 422
    const/high16 v14, 0x40800000    # 4.0f

    .line 423
    .line 424
    invoke-virtual/range {v10 .. v16}, Lj2/g;->d(FFFFFF)V

    .line 425
    .line 426
    .line 427
    const v15, 0x40ab3333    # 5.35f

    .line 428
    .line 429
    .line 430
    const v16, 0x4100a3d7    # 8.04f

    .line 431
    .line 432
    .line 433
    const v11, 0x4111c28f    # 9.11f

    .line 434
    .line 435
    .line 436
    const/high16 v12, 0x40800000    # 4.0f

    .line 437
    .line 438
    const v13, 0x40d33333    # 6.6f

    .line 439
    .line 440
    .line 441
    const v14, 0x40b47ae1    # 5.64f

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v10 .. v16}, Lj2/g;->d(FFFFFF)V

    .line 445
    .line 446
    .line 447
    const/4 v15, 0x0

    .line 448
    const/high16 v16, 0x41600000    # 14.0f

    .line 449
    .line 450
    const v11, 0x4015c28f    # 2.34f

    .line 451
    .line 452
    .line 453
    const v12, 0x4105c28f    # 8.36f

    .line 454
    .line 455
    .line 456
    const/4 v13, 0x0

    .line 457
    const v14, 0x412e8f5c    # 10.91f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v10 .. v16}, Lj2/g;->d(FFFFFF)V

    .line 461
    .line 462
    .line 463
    const/high16 v15, 0x40c00000    # 6.0f

    .line 464
    .line 465
    const/high16 v16, 0x40c00000    # 6.0f

    .line 466
    .line 467
    const/4 v11, 0x0

    .line 468
    const v12, 0x4053d70a    # 3.31f

    .line 469
    .line 470
    .line 471
    const v13, 0x402c28f6    # 2.69f

    .line 472
    .line 473
    .line 474
    const/high16 v14, 0x40c00000    # 6.0f

    .line 475
    .line 476
    invoke-virtual/range {v10 .. v16}, Lj2/g;->e(FFFFFF)V

    .line 477
    .line 478
    .line 479
    const/high16 v4, 0x41500000    # 13.0f

    .line 480
    .line 481
    invoke-virtual {v10, v4}, Lj2/g;->g(F)V

    .line 482
    .line 483
    .line 484
    const/high16 v15, 0x40a00000    # 5.0f

    .line 485
    .line 486
    const/high16 v16, -0x3f600000    # -5.0f

    .line 487
    .line 488
    const v11, 0x4030a3d7    # 2.76f

    .line 489
    .line 490
    .line 491
    const/4 v12, 0x0

    .line 492
    const/high16 v13, 0x40a00000    # 5.0f

    .line 493
    .line 494
    const v14, -0x3ff0a3d7    # -2.24f

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {v10 .. v16}, Lj2/g;->e(FFFFFF)V

    .line 498
    .line 499
    .line 500
    const v15, -0x3f6b3333    # -4.65f

    .line 501
    .line 502
    .line 503
    const v16, -0x3f6147ae    # -4.96f

    .line 504
    .line 505
    .line 506
    const/4 v11, 0x0

    .line 507
    const v12, -0x3fd70a3d    # -2.64f

    .line 508
    .line 509
    .line 510
    const v13, -0x3ffccccd    # -2.05f

    .line 511
    .line 512
    .line 513
    const v14, -0x3f670a3d    # -4.78f

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {v10 .. v16}, Lj2/g;->e(FFFFFF)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v10}, Lj2/g;->c()V

    .line 520
    .line 521
    .line 522
    const/high16 v4, 0x41980000    # 19.0f

    .line 523
    .line 524
    const/high16 v5, 0x41900000    # 18.0f

    .line 525
    .line 526
    invoke-virtual {v10, v4, v5}, Lj2/g;->j(FF)V

    .line 527
    .line 528
    .line 529
    const/high16 v4, 0x40c00000    # 6.0f

    .line 530
    .line 531
    invoke-virtual {v10, v4, v5}, Lj2/g;->h(FF)V

    .line 532
    .line 533
    .line 534
    const/high16 v15, -0x3f800000    # -4.0f

    .line 535
    .line 536
    const/high16 v16, -0x3f800000    # -4.0f

    .line 537
    .line 538
    const v11, -0x3ff28f5c    # -2.21f

    .line 539
    .line 540
    .line 541
    const/4 v12, 0x0

    .line 542
    const/high16 v13, -0x3f800000    # -4.0f

    .line 543
    .line 544
    const v14, -0x401ae148    # -1.79f

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v10 .. v16}, Lj2/g;->e(FFFFFF)V

    .line 548
    .line 549
    .line 550
    const v15, 0x4063d70a    # 3.56f

    .line 551
    .line 552
    .line 553
    const v16, -0x3f81eb85    # -3.97f

    .line 554
    .line 555
    .line 556
    const/4 v11, 0x0

    .line 557
    const v12, -0x3ffccccd    # -2.05f

    .line 558
    .line 559
    .line 560
    const v13, 0x3fc3d70a    # 1.53f

    .line 561
    .line 562
    .line 563
    const v14, -0x3f8f5c29    # -3.76f

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v10 .. v16}, Lj2/g;->e(FFFFFF)V

    .line 567
    .line 568
    .line 569
    const v4, 0x3f88f5c3    # 1.07f

    .line 570
    .line 571
    .line 572
    const v5, -0x421eb852    # -0.11f

    .line 573
    .line 574
    .line 575
    invoke-virtual {v10, v4, v5}, Lj2/g;->i(FF)V

    .line 576
    .line 577
    .line 578
    const/high16 v4, 0x3f000000    # 0.5f

    .line 579
    .line 580
    const v5, -0x408ccccd    # -0.95f

    .line 581
    .line 582
    .line 583
    invoke-virtual {v10, v4, v5}, Lj2/g;->i(FF)V

    .line 584
    .line 585
    .line 586
    const/high16 v15, 0x41400000    # 12.0f

    .line 587
    .line 588
    const/high16 v16, 0x40c00000    # 6.0f

    .line 589
    .line 590
    const v11, 0x410147ae    # 8.08f

    .line 591
    .line 592
    .line 593
    const v12, 0x40e47ae1    # 7.14f

    .line 594
    .line 595
    .line 596
    const v13, 0x411f0a3d    # 9.94f

    .line 597
    .line 598
    .line 599
    const/high16 v14, 0x40c00000    # 6.0f

    .line 600
    .line 601
    invoke-virtual/range {v10 .. v16}, Lj2/g;->d(FFFFFF)V

    .line 602
    .line 603
    .line 604
    const v15, 0x40ac7ae1    # 5.39f

    .line 605
    .line 606
    .line 607
    const v16, 0x408dc28f    # 4.43f

    .line 608
    .line 609
    .line 610
    const v11, 0x4027ae14    # 2.62f

    .line 611
    .line 612
    .line 613
    const/4 v12, 0x0

    .line 614
    const v13, 0x409c28f6    # 4.88f

    .line 615
    .line 616
    .line 617
    const v14, 0x3fee147b    # 1.86f

    .line 618
    .line 619
    .line 620
    invoke-virtual/range {v10 .. v16}, Lj2/g;->e(FFFFFF)V

    .line 621
    .line 622
    .line 623
    const v4, 0x3e99999a    # 0.3f

    .line 624
    .line 625
    .line 626
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 627
    .line 628
    invoke-virtual {v10, v4, v5}, Lj2/g;->i(FF)V

    .line 629
    .line 630
    .line 631
    const v4, 0x3fc3d70a    # 1.53f

    .line 632
    .line 633
    .line 634
    const v5, 0x3de147ae    # 0.11f

    .line 635
    .line 636
    .line 637
    invoke-virtual {v10, v4, v5}, Lj2/g;->i(FF)V

    .line 638
    .line 639
    .line 640
    const v15, 0x4031eb85    # 2.78f

    .line 641
    .line 642
    .line 643
    const v16, 0x403d70a4    # 2.96f

    .line 644
    .line 645
    .line 646
    const v11, 0x3fc7ae14    # 1.56f

    .line 647
    .line 648
    .line 649
    const v12, 0x3dcccccd    # 0.1f

    .line 650
    .line 651
    .line 652
    const v13, 0x4031eb85    # 2.78f

    .line 653
    .line 654
    .line 655
    const v14, 0x3fb47ae1    # 1.41f

    .line 656
    .line 657
    .line 658
    invoke-virtual/range {v10 .. v16}, Lj2/g;->e(FFFFFF)V

    .line 659
    .line 660
    .line 661
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 662
    .line 663
    const/high16 v16, 0x40400000    # 3.0f

    .line 664
    .line 665
    const/4 v11, 0x0

    .line 666
    const v12, 0x3fd33333    # 1.65f

    .line 667
    .line 668
    .line 669
    const v13, -0x40533333    # -1.35f

    .line 670
    .line 671
    .line 672
    const/high16 v14, 0x40400000    # 3.0f

    .line 673
    .line 674
    invoke-virtual/range {v10 .. v16}, Lj2/g;->e(FFFFFF)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v10}, Lj2/g;->c()V

    .line 678
    .line 679
    .line 680
    const v4, 0x41573333    # 13.45f

    .line 681
    .line 682
    .line 683
    const/high16 v5, 0x41200000    # 10.0f

    .line 684
    .line 685
    invoke-virtual {v10, v4, v5}, Lj2/g;->j(FF)V

    .line 686
    .line 687
    .line 688
    const v4, -0x3fc66666    # -2.9f

    .line 689
    .line 690
    .line 691
    invoke-virtual {v10, v4}, Lj2/g;->g(F)V

    .line 692
    .line 693
    .line 694
    const/high16 v4, 0x40400000    # 3.0f

    .line 695
    .line 696
    invoke-virtual {v10, v4}, Lj2/g;->o(F)V

    .line 697
    .line 698
    .line 699
    const/high16 v4, 0x41000000    # 8.0f

    .line 700
    .line 701
    const/high16 v5, 0x41500000    # 13.0f

    .line 702
    .line 703
    invoke-virtual {v10, v4, v5}, Lj2/g;->h(FF)V

    .line 704
    .line 705
    .line 706
    const/high16 v4, 0x40800000    # 4.0f

    .line 707
    .line 708
    invoke-virtual {v10, v4, v4}, Lj2/g;->i(FF)V

    .line 709
    .line 710
    .line 711
    const/high16 v4, -0x3f800000    # -4.0f

    .line 712
    .line 713
    const/high16 v5, 0x40800000    # 4.0f

    .line 714
    .line 715
    invoke-virtual {v10, v5, v4}, Lj2/g;->i(FF)V

    .line 716
    .line 717
    .line 718
    const v4, -0x3fdccccd    # -2.55f

    .line 719
    .line 720
    .line 721
    invoke-virtual {v10, v4}, Lj2/g;->g(F)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v10}, Lj2/g;->c()V

    .line 725
    .line 726
    .line 727
    iget-object v4, v10, Lj2/g;->a:Ljava/util/ArrayList;

    .line 728
    .line 729
    invoke-static {v9, v4, v2}, Lj2/e;->a(Lj2/e;Ljava/util/ArrayList;Lc2/w0;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v9}, Lj2/e;->b()Lj2/f;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    sput-object v2, Lz7/k;->f:Lj2/f;

    .line 737
    .line 738
    goto/16 :goto_b

    .line 739
    .line 740
    :goto_c
    sget-object v2, La1/f4;->a:Le1/y2;

    .line 741
    .line 742
    invoke-virtual {v1, v2}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    check-cast v2, La1/c4;

    .line 747
    .line 748
    iget-object v2, v2, La1/c4;->a:La1/t1;

    .line 749
    .line 750
    iget-wide v4, v2, La1/t1;->a:J

    .line 751
    .line 752
    const/16 v22, 0x30

    .line 753
    .line 754
    const/16 v23, 0x4

    .line 755
    .line 756
    const-string v17, "\u4e0b\u8f7d"

    .line 757
    .line 758
    const/16 v18, 0x0

    .line 759
    .line 760
    move-object/from16 v21, v1

    .line 761
    .line 762
    move-wide/from16 v19, v4

    .line 763
    .line 764
    invoke-static/range {v16 .. v23}, La1/y3;->b(Lj2/f;Ljava/lang/String;Lv1/q;JLe1/k0;II)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1, v8}, Le1/k0;->p(Z)V

    .line 768
    .line 769
    .line 770
    goto :goto_d

    .line 771
    :cond_e
    invoke-virtual {v1}, Le1/k0;->V()V

    .line 772
    .line 773
    .line 774
    :goto_d
    return-object v3

    .line 775
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
