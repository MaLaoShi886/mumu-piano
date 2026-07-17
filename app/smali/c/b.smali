.class public final synthetic Lc/b;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lc/b;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lc/b;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lc/b;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lc/b;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lc/b;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lc/b;->i:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc/b;->d:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v7, 0x20

    .line 8
    .line 9
    sget-object v8, Ly7/y;->a:Ly7/y;

    .line 10
    .line 11
    const/4 v9, 0x1

    .line 12
    iget-object v10, v0, Lc/b;->i:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v11, v0, Lc/b;->h:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v12, v0, Lc/b;->g:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v13, v0, Lc/b;->f:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v14, v0, Lc/b;->e:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v14, Ly/b2;

    .line 26
    .line 27
    check-cast v13, Ln8/v;

    .line 28
    .line 29
    check-cast v12, Ln8/s;

    .line 30
    .line 31
    check-cast v11, Ly/g3;

    .line 32
    .line 33
    check-cast v10, Ln8/r;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Float;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v2, v14, Ly/b2;->g:La9/d;

    .line 44
    .line 45
    invoke-static {v2}, Ly/b2;->g(La9/d;)Ly/x1;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    iget-object v3, v14, Ly/e2;->e:Lw2/n1;

    .line 52
    .line 53
    iget-wide v14, v2, Ly/x1;->b:J

    .line 54
    .line 55
    const-wide v16, 0xffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    iget-wide v5, v2, Ly/x1;->a:J

    .line 61
    .line 62
    iget-object v8, v3, Lw2/n1;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, Lr2/d;

    .line 65
    .line 66
    move-wide/from16 v18, v5

    .line 67
    .line 68
    shr-long v4, v18, v7

    .line 69
    .line 70
    long-to-int v4, v4

    .line 71
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v8, v4, v14, v15}, Lr2/d;->a(FJ)V

    .line 76
    .line 77
    .line 78
    iget-object v3, v3, Lw2/n1;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lr2/d;

    .line 81
    .line 82
    and-long v4, v18, v16

    .line 83
    .line 84
    long-to-int v4, v4

    .line 85
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v3, v4, v14, v15}, Lr2/d;->a(FJ)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v13, Ln8/v;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Ly/x1;

    .line 95
    .line 96
    invoke-virtual {v3, v2}, Ly/x1;->a(Ly/x1;)Ly/x1;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iput-object v3, v13, Ln8/v;->d:Ljava/lang/Object;

    .line 101
    .line 102
    iget-wide v3, v3, Ly/x1;->a:J

    .line 103
    .line 104
    invoke-virtual {v11, v3, v4}, Ly/g3;->e(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    invoke-virtual {v11, v3, v4}, Ly/g3;->i(J)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    iput v3, v12, Ln8/s;->d:F

    .line 113
    .line 114
    sub-float/2addr v3, v1

    .line 115
    invoke-static {v3}, Ly/c2;->a(F)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    xor-int/2addr v1, v9

    .line 120
    iput-boolean v1, v10, Ln8/r;->d:Z

    .line 121
    .line 122
    :cond_0
    if-eqz v2, :cond_1

    .line 123
    .line 124
    move v4, v9

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    const/4 v4, 0x0

    .line 127
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    return-object v1

    .line 132
    :pswitch_0
    check-cast v14, Lm3/y;

    .line 133
    .line 134
    check-cast v13, Lt0/b;

    .line 135
    .line 136
    check-cast v12, Lm3/k;

    .line 137
    .line 138
    check-cast v11, La1/w;

    .line 139
    .line 140
    check-cast v10, Lm8/c;

    .line 141
    .line 142
    move-object/from16 v1, p1

    .line 143
    .line 144
    check-cast v1, Lt0/s;

    .line 145
    .line 146
    iget-object v2, v13, Lt0/b;->a:Lt0/n;

    .line 147
    .line 148
    iput-object v14, v1, Lt0/s;->h:Lm3/y;

    .line 149
    .line 150
    iput-object v12, v1, Lt0/s;->i:Lm3/k;

    .line 151
    .line 152
    iput-object v11, v1, Lt0/s;->c:Lm8/c;

    .line 153
    .line 154
    iput-object v10, v1, Lt0/s;->d:Lm8/c;

    .line 155
    .line 156
    if-eqz v2, :cond_2

    .line 157
    .line 158
    iget-object v4, v2, Lt0/n;->s:Lk0/j0;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    move-object v4, v3

    .line 162
    :goto_1
    iput-object v4, v1, Lt0/s;->e:Lk0/j0;

    .line 163
    .line 164
    if-eqz v2, :cond_3

    .line 165
    .line 166
    iget-object v4, v2, Lt0/n;->t:Lv0/v0;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    move-object v4, v3

    .line 170
    :goto_2
    iput-object v4, v1, Lt0/s;->f:Lv0/v0;

    .line 171
    .line 172
    if-eqz v2, :cond_4

    .line 173
    .line 174
    sget-object v3, Lx2/h1;->t:Le1/y2;

    .line 175
    .line 176
    invoke-static {v2, v3}, Lw2/l;->h(Lw2/i;Le1/u1;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    move-object v3, v2

    .line 181
    check-cast v3, Lx2/k2;

    .line 182
    .line 183
    :cond_4
    iput-object v3, v1, Lt0/s;->g:Lx2/k2;

    .line 184
    .line 185
    return-object v8

    .line 186
    :pswitch_1
    const-wide v16, 0xffffffffL

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    check-cast v14, Lt0/h;

    .line 192
    .line 193
    check-cast v13, Lm3/s;

    .line 194
    .line 195
    check-cast v12, Lm3/y;

    .line 196
    .line 197
    check-cast v11, Lk0/j0;

    .line 198
    .line 199
    check-cast v10, Lc2/r;

    .line 200
    .line 201
    move-object/from16 v1, p1

    .line 202
    .line 203
    check-cast v1, Lw2/h0;

    .line 204
    .line 205
    invoke-virtual {v1}, Lw2/h0;->a()V

    .line 206
    .line 207
    .line 208
    iget-object v4, v1, Lw2/h0;->d:Le2/b;

    .line 209
    .line 210
    iget-object v5, v14, Lt0/h;->c:Le1/j1;

    .line 211
    .line 212
    invoke-virtual {v5}, Le1/j1;->g()F

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    const/4 v6, 0x0

    .line 217
    cmpg-float v14, v5, v6

    .line 218
    .line 219
    if-nez v14, :cond_5

    .line 220
    .line 221
    move-object v15, v8

    .line 222
    goto/16 :goto_e

    .line 223
    .line 224
    :cond_5
    iget-wide v14, v12, Lm3/y;->b:J

    .line 225
    .line 226
    sget v12, Lh3/n0;->c:I

    .line 227
    .line 228
    shr-long/2addr v14, v7

    .line 229
    long-to-int v12, v14

    .line 230
    invoke-interface {v13, v12}, Lm3/s;->b(I)I

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    invoke-virtual {v11}, Lk0/j0;->d()Lk0/f1;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    if-eqz v11, :cond_6

    .line 239
    .line 240
    iget-object v6, v11, Lk0/f1;->a:Lh3/l0;

    .line 241
    .line 242
    invoke-virtual {v6, v12}, Lh3/l0;->c(I)Lb2/c;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    goto :goto_3

    .line 247
    :cond_6
    new-instance v11, Lb2/c;

    .line 248
    .line 249
    invoke-direct {v11, v6, v6, v6, v6}, Lb2/c;-><init>(FFFF)V

    .line 250
    .line 251
    .line 252
    move-object v6, v11

    .line 253
    :goto_3
    sget v11, Lk0/r0;->a:F

    .line 254
    .line 255
    invoke-virtual {v1, v11}, Lw2/h0;->A(F)F

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    float-to-double v11, v1

    .line 260
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 261
    .line 262
    .line 263
    move-result-wide v11

    .line 264
    double-to-float v1, v11

    .line 265
    const/high16 v11, 0x3f800000    # 1.0f

    .line 266
    .line 267
    cmpg-float v12, v1, v11

    .line 268
    .line 269
    if-gez v12, :cond_7

    .line 270
    .line 271
    move v1, v11

    .line 272
    :cond_7
    iget v11, v6, Lb2/c;->a:F

    .line 273
    .line 274
    const/4 v12, 0x2

    .line 275
    int-to-float v13, v12

    .line 276
    div-float v13, v1, v13

    .line 277
    .line 278
    add-float/2addr v11, v13

    .line 279
    invoke-interface {v4}, Le2/d;->d()J

    .line 280
    .line 281
    .line 282
    move-result-wide v14

    .line 283
    shr-long/2addr v14, v7

    .line 284
    long-to-int v14, v14

    .line 285
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    sub-float/2addr v14, v13

    .line 290
    cmpl-float v15, v11, v14

    .line 291
    .line 292
    if-lez v15, :cond_8

    .line 293
    .line 294
    move v11, v14

    .line 295
    :cond_8
    cmpg-float v14, v11, v13

    .line 296
    .line 297
    if-gez v14, :cond_9

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_9
    move v13, v11

    .line 301
    :goto_4
    float-to-int v11, v1

    .line 302
    rem-int/2addr v11, v12

    .line 303
    if-ne v11, v9, :cond_a

    .line 304
    .line 305
    float-to-double v11, v13

    .line 306
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 307
    .line 308
    .line 309
    move-result-wide v11

    .line 310
    double-to-float v11, v11

    .line 311
    const/high16 v12, 0x3f000000    # 0.5f

    .line 312
    .line 313
    add-float/2addr v11, v12

    .line 314
    goto :goto_5

    .line 315
    :cond_a
    float-to-double v11, v13

    .line 316
    invoke-static {v11, v12}, Ljava/lang/Math;->rint(D)D

    .line 317
    .line 318
    .line 319
    move-result-wide v11

    .line 320
    double-to-float v11, v11

    .line 321
    :goto_5
    iget v12, v6, Lb2/c;->b:F

    .line 322
    .line 323
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    int-to-long v13, v13

    .line 328
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    move/from16 v18, v7

    .line 333
    .line 334
    move-object v15, v8

    .line 335
    int-to-long v7, v12

    .line 336
    shl-long v12, v13, v18

    .line 337
    .line 338
    and-long v7, v7, v16

    .line 339
    .line 340
    or-long v20, v12, v7

    .line 341
    .line 342
    iget v6, v6, Lb2/c;->d:F

    .line 343
    .line 344
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    int-to-long v7, v7

    .line 349
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    int-to-long v11, v6

    .line 354
    shl-long v6, v7, v18

    .line 355
    .line 356
    and-long v11, v11, v16

    .line 357
    .line 358
    or-long v22, v6, v11

    .line 359
    .line 360
    iget-object v6, v4, Le2/b;->d:Le2/a;

    .line 361
    .line 362
    iget-object v6, v6, Le2/a;->c:Lc2/t;

    .line 363
    .line 364
    iget-object v7, v4, Le2/b;->g:Lc2/h;

    .line 365
    .line 366
    if-nez v7, :cond_b

    .line 367
    .line 368
    invoke-static {}, Lc2/e0;->h()Lc2/h;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-virtual {v7, v9}, Lc2/h;->m(I)V

    .line 373
    .line 374
    .line 375
    iput-object v7, v4, Le2/b;->g:Lc2/h;

    .line 376
    .line 377
    :cond_b
    iget-object v8, v7, Lc2/h;->a:Landroid/graphics/Paint;

    .line 378
    .line 379
    if-eqz v10, :cond_c

    .line 380
    .line 381
    invoke-interface {v4}, Le2/d;->d()J

    .line 382
    .line 383
    .line 384
    move-result-wide v11

    .line 385
    invoke-virtual {v10, v5, v11, v12, v7}, Lc2/r;->a(FJLc2/h;)V

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_c
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    int-to-float v4, v4

    .line 394
    const/high16 v10, 0x437f0000    # 255.0f

    .line 395
    .line 396
    div-float/2addr v4, v10

    .line 397
    cmpg-float v4, v4, v5

    .line 398
    .line 399
    if-nez v4, :cond_d

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_d
    invoke-virtual {v7, v5}, Lc2/h;->c(F)V

    .line 403
    .line 404
    .line 405
    :goto_6
    iget-object v4, v7, Lc2/h;->d:Lc2/n;

    .line 406
    .line 407
    invoke-static {v4, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-nez v4, :cond_e

    .line 412
    .line 413
    invoke-virtual {v7, v3}, Lc2/h;->f(Lc2/n;)V

    .line 414
    .line 415
    .line 416
    :cond_e
    iget v4, v7, Lc2/h;->b:I

    .line 417
    .line 418
    if-ne v4, v2, :cond_f

    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_f
    invoke-virtual {v7, v2}, Lc2/h;->d(I)V

    .line 422
    .line 423
    .line 424
    :goto_7
    invoke-virtual {v8}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    cmpg-float v2, v2, v1

    .line 429
    .line 430
    if-nez v2, :cond_10

    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_10
    invoke-virtual {v7, v1}, Lc2/h;->l(F)V

    .line 434
    .line 435
    .line 436
    :goto_8
    invoke-virtual {v8}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    const/high16 v2, 0x40800000    # 4.0f

    .line 441
    .line 442
    cmpg-float v1, v1, v2

    .line 443
    .line 444
    if-nez v1, :cond_11

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_11
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 448
    .line 449
    .line 450
    :goto_9
    invoke-virtual {v7}, Lc2/h;->a()I

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-nez v1, :cond_12

    .line 455
    .line 456
    const/4 v1, 0x0

    .line 457
    goto :goto_a

    .line 458
    :cond_12
    const/4 v1, 0x0

    .line 459
    invoke-virtual {v7, v1}, Lc2/h;->j(I)V

    .line 460
    .line 461
    .line 462
    :goto_a
    invoke-virtual {v7}, Lc2/h;->b()I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-nez v2, :cond_13

    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_13
    invoke-virtual {v7, v1}, Lc2/h;->k(I)V

    .line 470
    .line 471
    .line 472
    :goto_b
    iget-object v1, v7, Lc2/h;->e:Lc2/k;

    .line 473
    .line 474
    invoke-static {v1, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-nez v1, :cond_14

    .line 479
    .line 480
    invoke-virtual {v7, v3}, Lc2/h;->h(Lc2/k;)V

    .line 481
    .line 482
    .line 483
    :cond_14
    invoke-virtual {v8}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-ne v1, v9, :cond_15

    .line 488
    .line 489
    :goto_c
    move-object/from16 v19, v6

    .line 490
    .line 491
    move-object/from16 v24, v7

    .line 492
    .line 493
    goto :goto_d

    .line 494
    :cond_15
    invoke-virtual {v7, v9}, Lc2/h;->g(I)V

    .line 495
    .line 496
    .line 497
    goto :goto_c

    .line 498
    :goto_d
    invoke-interface/range {v19 .. v24}, Lc2/t;->g(JJLc2/h;)V

    .line 499
    .line 500
    .line 501
    :goto_e
    return-object v15

    .line 502
    :pswitch_2
    move-object v15, v8

    .line 503
    check-cast v14, Ln8/r;

    .line 504
    .line 505
    check-cast v13, Ljava/util/ArrayList;

    .line 506
    .line 507
    check-cast v12, Ln8/t;

    .line 508
    .line 509
    check-cast v11, Li5/h;

    .line 510
    .line 511
    check-cast v10, Landroid/os/Bundle;

    .line 512
    .line 513
    move-object/from16 v1, p1

    .line 514
    .line 515
    check-cast v1, Lf5/j;

    .line 516
    .line 517
    const-string v2, "entry"

    .line 518
    .line 519
    invoke-static {v1, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    iput-boolean v9, v14, Ln8/r;->d:Z

    .line 523
    .line 524
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    const/4 v3, -0x1

    .line 529
    if-eq v2, v3, :cond_16

    .line 530
    .line 531
    iget v3, v12, Ln8/t;->d:I

    .line 532
    .line 533
    add-int/2addr v2, v9

    .line 534
    invoke-virtual {v13, v3, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    iput v2, v12, Ln8/t;->d:I

    .line 539
    .line 540
    goto :goto_f

    .line 541
    :cond_16
    sget-object v3, Lz7/q;->d:Lz7/q;

    .line 542
    .line 543
    :goto_f
    iget-object v2, v1, Lf5/j;->e:Lf5/v;

    .line 544
    .line 545
    invoke-virtual {v11, v2, v10, v1, v3}, Li5/h;->a(Lf5/v;Landroid/os/Bundle;Lf5/j;Ljava/util/List;)V

    .line 546
    .line 547
    .line 548
    return-object v15

    .line 549
    :pswitch_3
    check-cast v14, Lc/a;

    .line 550
    .line 551
    check-cast v13, Lb/l;

    .line 552
    .line 553
    check-cast v12, Ljava/lang/String;

    .line 554
    .line 555
    check-cast v11, Lg/a;

    .line 556
    .line 557
    check-cast v10, Le1/e1;

    .line 558
    .line 559
    move-object/from16 v1, p1

    .line 560
    .line 561
    check-cast v1, Le1/d0;

    .line 562
    .line 563
    new-instance v1, Lb/t;

    .line 564
    .line 565
    invoke-direct {v1, v9, v10}, Lb/t;-><init>(ILjava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    iget-object v3, v13, Lb/l;->g:Landroid/os/Bundle;

    .line 569
    .line 570
    const-string v4, "key"

    .line 571
    .line 572
    invoke-static {v12, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v13, v12}, Lb/l;->c(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    iget-object v4, v13, Lb/l;->e:Ljava/util/LinkedHashMap;

    .line 579
    .line 580
    new-instance v5, Lf/c;

    .line 581
    .line 582
    invoke-direct {v5, v1, v11}, Lf/c;-><init>(Lb/t;La/a;)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v4, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    iget-object v4, v13, Lb/l;->f:Ljava/util/LinkedHashMap;

    .line 589
    .line 590
    invoke-interface {v4, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    if-eqz v5, :cond_17

    .line 595
    .line 596
    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    invoke-interface {v4, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1, v5}, Lb/t;->b(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    :cond_17
    invoke-static {v12, v3}, Lp8/a;->s(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    check-cast v4, Lf/a;

    .line 611
    .line 612
    if-eqz v4, :cond_18

    .line 613
    .line 614
    invoke-virtual {v3, v12}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    iget v3, v4, Lf/a;->d:I

    .line 618
    .line 619
    iget-object v4, v4, Lf/a;->e:Landroid/content/Intent;

    .line 620
    .line 621
    invoke-virtual {v11, v4, v3}, Lg/a;->K(Landroid/content/Intent;I)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    invoke-virtual {v1, v3}, Lb/t;->b(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :cond_18
    new-instance v1, Lf/e;

    .line 629
    .line 630
    invoke-direct {v1, v13, v12, v11}, Lf/e;-><init>(Lb/l;Ljava/lang/String;Lg/a;)V

    .line 631
    .line 632
    .line 633
    iput-object v1, v14, Lc/a;->a:Lf/e;

    .line 634
    .line 635
    new-instance v1, La1/r3;

    .line 636
    .line 637
    invoke-direct {v1, v2, v14}, La1/r3;-><init>(ILjava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    return-object v1

    .line 641
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
