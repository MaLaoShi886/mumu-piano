.class public final synthetic Lqa/a;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqa/a;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lqa/a;->d:I

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x0

    .line 11
    const-string v7, "<this>"

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const-wide v9, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/16 v11, 0x20

    .line 20
    .line 21
    const-string v12, "it"

    .line 22
    .line 23
    sget-object v13, Ly7/y;->a:Ly7/y;

    .line 24
    .line 25
    packed-switch v2, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v1, Lt3/j;

    .line 29
    .line 30
    new-instance v2, Lt/n;

    .line 31
    .line 32
    iget-wide v3, v1, Lt3/j;->a:J

    .line 33
    .line 34
    shr-long v5, v3, v11

    .line 35
    .line 36
    long-to-int v1, v5

    .line 37
    int-to-float v1, v1

    .line 38
    and-long/2addr v3, v9

    .line 39
    long-to-int v3, v3

    .line 40
    int-to-float v3, v3

    .line 41
    invoke-direct {v2, v1, v3}, Lt/n;-><init>(FF)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    check-cast v1, Lt/n;

    .line 46
    .line 47
    iget v2, v1, Lt/n;->a:F

    .line 48
    .line 49
    iget v1, v1, Lt/n;->b:F

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-long v2, v2

    .line 56
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    int-to-long v4, v1

    .line 61
    shl-long v1, v2, v11

    .line 62
    .line 63
    and-long v3, v4, v9

    .line 64
    .line 65
    or-long/2addr v1, v3

    .line 66
    new-instance v3, Lb2/b;

    .line 67
    .line 68
    invoke-direct {v3, v1, v2}, Lb2/b;-><init>(J)V

    .line 69
    .line 70
    .line 71
    return-object v3

    .line 72
    :pswitch_1
    check-cast v1, Lb2/b;

    .line 73
    .line 74
    new-instance v2, Lt/n;

    .line 75
    .line 76
    iget-wide v3, v1, Lb2/b;->a:J

    .line 77
    .line 78
    shr-long/2addr v3, v11

    .line 79
    long-to-int v3, v3

    .line 80
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iget-wide v4, v1, Lb2/b;->a:J

    .line 85
    .line 86
    and-long/2addr v4, v9

    .line 87
    long-to-int v1, v4

    .line 88
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-direct {v2, v3, v1}, Lt/n;-><init>(FF)V

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    :pswitch_2
    check-cast v1, Lt/n;

    .line 97
    .line 98
    iget v2, v1, Lt/n;->a:F

    .line 99
    .line 100
    iget v1, v1, Lt/n;->b:F

    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    int-to-long v2, v2

    .line 107
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    int-to-long v4, v1

    .line 112
    shl-long v1, v2, v11

    .line 113
    .line 114
    and-long v3, v4, v9

    .line 115
    .line 116
    or-long/2addr v1, v3

    .line 117
    new-instance v3, Lb2/e;

    .line 118
    .line 119
    invoke-direct {v3, v1, v2}, Lb2/e;-><init>(J)V

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :pswitch_3
    check-cast v1, Lb2/e;

    .line 124
    .line 125
    new-instance v2, Lt/n;

    .line 126
    .line 127
    iget-wide v3, v1, Lb2/e;->a:J

    .line 128
    .line 129
    shr-long/2addr v3, v11

    .line 130
    long-to-int v3, v3

    .line 131
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    iget-wide v4, v1, Lb2/e;->a:J

    .line 136
    .line 137
    and-long/2addr v4, v9

    .line 138
    long-to-int v1, v4

    .line 139
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-direct {v2, v3, v1}, Lt/n;-><init>(FF)V

    .line 144
    .line 145
    .line 146
    return-object v2

    .line 147
    :pswitch_4
    check-cast v1, Lt/n;

    .line 148
    .line 149
    iget v2, v1, Lt/n;->a:F

    .line 150
    .line 151
    iget v1, v1, Lt/n;->b:F

    .line 152
    .line 153
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    int-to-long v2, v2

    .line 158
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    int-to-long v4, v1

    .line 163
    shl-long v1, v2, v11

    .line 164
    .line 165
    and-long v3, v4, v9

    .line 166
    .line 167
    or-long/2addr v1, v3

    .line 168
    new-instance v3, Lt3/g;

    .line 169
    .line 170
    invoke-direct {v3, v1, v2}, Lt3/g;-><init>(J)V

    .line 171
    .line 172
    .line 173
    return-object v3

    .line 174
    :pswitch_5
    check-cast v1, Lt3/g;

    .line 175
    .line 176
    new-instance v2, Lt/n;

    .line 177
    .line 178
    iget-wide v3, v1, Lt3/g;->a:J

    .line 179
    .line 180
    invoke-static {v3, v4}, Lt3/g;->a(J)F

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    iget-wide v4, v1, Lt3/g;->a:J

    .line 185
    .line 186
    invoke-static {v4, v5}, Lt3/g;->b(J)F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-direct {v2, v3, v1}, Lt/n;-><init>(FF)V

    .line 191
    .line 192
    .line 193
    return-object v2

    .line 194
    :pswitch_6
    check-cast v1, Lt/m;

    .line 195
    .line 196
    iget v1, v1, Lt/m;->a:F

    .line 197
    .line 198
    new-instance v2, Lt3/f;

    .line 199
    .line 200
    invoke-direct {v2, v1}, Lt3/f;-><init>(F)V

    .line 201
    .line 202
    .line 203
    return-object v2

    .line 204
    :pswitch_7
    check-cast v1, Lt3/f;

    .line 205
    .line 206
    new-instance v2, Lt/m;

    .line 207
    .line 208
    iget v1, v1, Lt3/f;->d:F

    .line 209
    .line 210
    invoke-direct {v2, v1}, Lt/m;-><init>(F)V

    .line 211
    .line 212
    .line 213
    return-object v2

    .line 214
    :pswitch_8
    check-cast v1, Lt/m;

    .line 215
    .line 216
    iget v1, v1, Lt/m;->a:F

    .line 217
    .line 218
    float-to-int v1, v1

    .line 219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    return-object v1

    .line 224
    :pswitch_9
    check-cast v1, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    new-instance v2, Lt/m;

    .line 231
    .line 232
    int-to-float v1, v1

    .line 233
    invoke-direct {v2, v1}, Lt/m;-><init>(F)V

    .line 234
    .line 235
    .line 236
    return-object v2

    .line 237
    :pswitch_a
    check-cast v1, Ljava/lang/Float;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    new-instance v2, Lt/m;

    .line 244
    .line 245
    invoke-direct {v2, v1}, Lt/m;-><init>(F)V

    .line 246
    .line 247
    .line 248
    return-object v2

    .line 249
    :pswitch_b
    check-cast v1, Lt/a1;

    .line 250
    .line 251
    iget-wide v2, v1, Lt/a1;->i:J

    .line 252
    .line 253
    iget-object v4, v1, Lt/a1;->k:Lt1/t;

    .line 254
    .line 255
    if-eqz v4, :cond_0

    .line 256
    .line 257
    sget-object v5, Lt/d;->j:Lqa/a;

    .line 258
    .line 259
    iget-object v6, v1, Lt/a1;->j:Lt/r0;

    .line 260
    .line 261
    invoke-virtual {v4, v1, v5, v6}, Lt1/t;->d(Ljava/lang/Object;Lm8/c;Lm8/a;)V

    .line 262
    .line 263
    .line 264
    :cond_0
    iget-wide v4, v1, Lt/a1;->i:J

    .line 265
    .line 266
    cmp-long v2, v2, v4

    .line 267
    .line 268
    if-eqz v2, :cond_3

    .line 269
    .line 270
    iget-object v2, v1, Lt/a1;->r:Lt/t0;

    .line 271
    .line 272
    if-eqz v2, :cond_2

    .line 273
    .line 274
    iget-wide v6, v2, Lt/t0;->a:J

    .line 275
    .line 276
    cmp-long v3, v6, v4

    .line 277
    .line 278
    if-lez v3, :cond_1

    .line 279
    .line 280
    invoke-virtual {v1}, Lt/a1;->D()V

    .line 281
    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_1
    iput-wide v4, v2, Lt/t0;->g:J

    .line 285
    .line 286
    iget-object v3, v2, Lt/t0;->b:Lt/c2;

    .line 287
    .line 288
    if-nez v3, :cond_3

    .line 289
    .line 290
    iget-object v3, v2, Lt/t0;->e:Lt/m;

    .line 291
    .line 292
    invoke-virtual {v3, v8}, Lt/m;->a(I)F

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    float-to-double v3, v3

    .line 297
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 298
    .line 299
    sub-double/2addr v5, v3

    .line 300
    iget-wide v3, v1, Lt/a1;->i:J

    .line 301
    .line 302
    long-to-double v3, v3

    .line 303
    mul-double/2addr v5, v3

    .line 304
    invoke-static {v5, v6}, Lp8/a;->C(D)J

    .line 305
    .line 306
    .line 307
    move-result-wide v3

    .line 308
    iput-wide v3, v2, Lt/t0;->h:J

    .line 309
    .line 310
    goto :goto_0

    .line 311
    :cond_2
    const-wide/16 v2, 0x0

    .line 312
    .line 313
    cmp-long v2, v4, v2

    .line 314
    .line 315
    if-eqz v2, :cond_3

    .line 316
    .line 317
    invoke-virtual {v1}, Lt/a1;->G()V

    .line 318
    .line 319
    .line 320
    :cond_3
    :goto_0
    return-object v13

    .line 321
    :pswitch_c
    check-cast v1, Lt/j;

    .line 322
    .line 323
    return-object v13

    .line 324
    :pswitch_d
    check-cast v1, Lt8/b;

    .line 325
    .line 326
    invoke-static {v1, v12}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v1}, Lbc/a;->a(Lt8/b;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    return-object v1

    .line 334
    :pswitch_e
    invoke-static {v1, v7}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-object v13

    .line 338
    :pswitch_f
    check-cast v1, Lw6/a;

    .line 339
    .line 340
    invoke-static {v1, v7}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-object v13

    .line 344
    :pswitch_10
    check-cast v1, Ls6/c;

    .line 345
    .line 346
    const-string v2, "$this$install"

    .line 347
    .line 348
    invoke-static {v1, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    sget-object v2, Lz6/i;->a:Lcc/b;

    .line 352
    .line 353
    iget-object v2, v1, Ls6/c;->h:Le7/e;

    .line 354
    .line 355
    sget-object v7, Le7/e;->j:Ld9/t;

    .line 356
    .line 357
    new-instance v8, La7/g;

    .line 358
    .line 359
    invoke-direct {v8, v5, v4, v6}, La7/g;-><init>(IILc8/c;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v7, v8}, Ls7/e;->f(Ld9/t;Lm8/f;)V

    .line 363
    .line 364
    .line 365
    iget-object v2, v1, Ls6/c;->i:Lf7/b;

    .line 366
    .line 367
    sget-object v4, Lf7/b;->k:Ld9/t;

    .line 368
    .line 369
    new-instance v7, Lz6/h;

    .line 370
    .line 371
    invoke-direct {v7, v1, v6}, Lz6/h;-><init>(Ls6/c;Lc8/c;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v4, v7}, Ls7/e;->f(Ld9/t;Lm8/f;)V

    .line 375
    .line 376
    .line 377
    new-instance v1, La7/g;

    .line 378
    .line 379
    invoke-direct {v1, v5, v3, v6}, La7/g;-><init>(IILc8/c;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v4, v1}, Ls7/e;->f(Ld9/t;Lm8/f;)V

    .line 383
    .line 384
    .line 385
    return-object v13

    .line 386
    :pswitch_11
    return-object v1

    .line 387
    :pswitch_12
    check-cast v1, Ljava/util/Map;

    .line 388
    .line 389
    new-instance v2, Ls1/c;

    .line 390
    .line 391
    invoke-direct {v2, v1}, Ls1/c;-><init>(Ljava/util/Map;)V

    .line 392
    .line 393
    .line 394
    return-object v2

    .line 395
    :pswitch_13
    sget-object v2, Lqa/v;->f0:Landroidx/room/a;

    .line 396
    .line 397
    check-cast v1, Le1/e1;

    .line 398
    .line 399
    instance-of v3, v1, Lt1/m;

    .line 400
    .line 401
    if-eqz v3, :cond_5

    .line 402
    .line 403
    check-cast v1, Lt1/m;

    .line 404
    .line 405
    invoke-interface {v1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    if-eqz v3, :cond_4

    .line 410
    .line 411
    invoke-interface {v1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-static {v3}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    iget-object v2, v2, Landroidx/room/a;->f:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v2, Lm8/c;

    .line 421
    .line 422
    invoke-interface {v2, v3}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    :cond_4
    invoke-interface {v1}, Lt1/m;->d()Le1/t2;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutationPolicy<T of androidx.compose.runtime.saveable.RememberSaveableKt.mutableStateSaver?>"

    .line 431
    .line 432
    invoke-static {v1, v2}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    new-instance v2, Le1/n1;

    .line 436
    .line 437
    invoke-direct {v2, v6, v1}, Le1/n1;-><init>(Ljava/lang/Object;Le1/t2;)V

    .line 438
    .line 439
    .line 440
    return-object v2

    .line 441
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 442
    .line 443
    const-string v2, "Failed requirement."

    .line 444
    .line 445
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw v1

    .line 449
    :pswitch_14
    check-cast v1, Ljava/util/List;

    .line 450
    .line 451
    invoke-static {v1, v12}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    new-instance v13, Lga/b0;

    .line 455
    .line 456
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    move-object v14, v2

    .line 461
    check-cast v14, Ljava/lang/String;

    .line 462
    .line 463
    const/4 v2, 0x1

    .line 464
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    move-object v15, v2

    .line 469
    check-cast v15, Ljava/lang/String;

    .line 470
    .line 471
    const/4 v2, 0x2

    .line 472
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    move-object/from16 v16, v2

    .line 477
    .line 478
    check-cast v16, Ljava/lang/String;

    .line 479
    .line 480
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    move-object/from16 v17, v2

    .line 485
    .line 486
    check-cast v17, Ljava/lang/String;

    .line 487
    .line 488
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    check-cast v2, Ljava/lang/String;

    .line 493
    .line 494
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 495
    .line 496
    .line 497
    move-result v18

    .line 498
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    check-cast v2, Ljava/lang/String;

    .line 503
    .line 504
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 505
    .line 506
    .line 507
    move-result v19

    .line 508
    const/4 v2, 0x6

    .line 509
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    move-object/from16 v20, v1

    .line 514
    .line 515
    check-cast v20, Ljava/lang/String;

    .line 516
    .line 517
    invoke-direct/range {v13 .. v20}, Lga/b0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 518
    .line 519
    .line 520
    return-object v13

    .line 521
    :pswitch_15
    check-cast v1, Le1/d0;

    .line 522
    .line 523
    const-string v2, "$this$DisposableEffect"

    .line 524
    .line 525
    invoke-static {v1, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    new-instance v1, Lqa/b2;

    .line 529
    .line 530
    invoke-direct {v1, v8}, Lqa/b2;-><init>(I)V

    .line 531
    .line 532
    .line 533
    return-object v1

    .line 534
    :pswitch_16
    check-cast v1, Ljava/lang/String;

    .line 535
    .line 536
    invoke-static {v1, v12}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    return-object v13

    .line 540
    :pswitch_17
    check-cast v1, Ljava/lang/String;

    .line 541
    .line 542
    invoke-static {v1, v12}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    return-object v13

    .line 546
    :pswitch_18
    check-cast v1, Ljava/lang/String;

    .line 547
    .line 548
    invoke-static {v1, v12}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    return-object v13

    .line 552
    :pswitch_19
    check-cast v1, Ljava/lang/String;

    .line 553
    .line 554
    invoke-static {v1, v12}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    return-object v13

    .line 558
    :pswitch_1a
    check-cast v1, Lv9/s;

    .line 559
    .line 560
    invoke-static {v1, v12}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1}, Lv9/s;->b()I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    return-object v1

    .line 572
    :pswitch_1b
    check-cast v1, Ljava/lang/Integer;

    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 575
    .line 576
    .line 577
    return-object v1

    .line 578
    :pswitch_1c
    check-cast v1, Laa/q;

    .line 579
    .line 580
    invoke-static {v1, v12}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    iget-wide v1, v1, Laa/q;->a:J

    .line 584
    .line 585
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    return-object v1

    .line 590
    nop

    .line 591
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
