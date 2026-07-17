.class public final Lxa/a;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lva/m;


# virtual methods
.method public final a(Lab/i;)Lva/u;
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lab/i;->e:Lib/a;

    .line 7
    .line 8
    const-string v2, "request"

    .line 9
    .line 10
    invoke-static {v1, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lw2/n1;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v1, v3}, Lw2/n1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v4, v1, Lib/a;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Lva/c;

    .line 22
    .line 23
    if-nez v4, :cond_1a

    .line 24
    .line 25
    sget v4, Lva/c;->n:I

    .line 26
    .line 27
    iget-object v4, v1, Lib/a;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Lva/j;

    .line 30
    .line 31
    const-string v6, "headers"

    .line 32
    .line 33
    invoke-static {v4, v6}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Lva/j;->size()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    move-object v11, v3

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, -0x1

    .line 46
    const/4 v15, -0x1

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    const/16 v19, -0x1

    .line 54
    .line 55
    const/16 v20, -0x1

    .line 56
    .line 57
    const/16 v21, 0x0

    .line 58
    .line 59
    const/16 v22, 0x0

    .line 60
    .line 61
    const/16 v23, 0x0

    .line 62
    .line 63
    :goto_0
    if-ge v9, v6, :cond_18

    .line 64
    .line 65
    const/16 v24, 0x1

    .line 66
    .line 67
    invoke-virtual {v4, v9}, Lva/j;->b(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v4, v9}, Lva/j;->f(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const-string v3, "Cache-Control"

    .line 76
    .line 77
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    if-eqz v11, :cond_0

    .line 84
    .line 85
    :goto_1
    const/4 v10, 0x0

    .line 86
    goto :goto_2

    .line 87
    :cond_0
    move-object v11, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    const-string v3, "Pragma"

    .line 90
    .line 91
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_17

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :goto_2
    const/4 v3, 0x0

    .line 99
    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-ge v3, v7, :cond_17

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    move v8, v3

    .line 110
    :goto_4
    if-ge v8, v7, :cond_3

    .line 111
    .line 112
    move-object/from16 v26, v2

    .line 113
    .line 114
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    move-object/from16 v27, v4

    .line 119
    .line 120
    const-string v4, "=,;"

    .line 121
    .line 122
    invoke-static {v4, v2}, Lv8/i;->e0(Ljava/lang/CharSequence;C)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_2

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 130
    .line 131
    move-object/from16 v2, v26

    .line 132
    .line 133
    move-object/from16 v4, v27

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_3
    move-object/from16 v26, v2

    .line 137
    .line 138
    move-object/from16 v27, v4

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    :goto_5
    invoke-virtual {v5, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const-string v3, "substring(...)"

    .line 149
    .line 150
    invoke-static {v2, v3}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v2}, Lv8/i;->D0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eq v8, v4, :cond_4

    .line 166
    .line 167
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    const/16 v7, 0x2c

    .line 172
    .line 173
    if-eq v4, v7, :cond_4

    .line 174
    .line 175
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    const/16 v7, 0x3b

    .line 180
    .line 181
    if-ne v4, v7, :cond_5

    .line 182
    .line 183
    :cond_4
    move/from16 v29, v6

    .line 184
    .line 185
    goto/16 :goto_a

    .line 186
    .line 187
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 188
    .line 189
    sget-object v4, Lwa/d;->a:[B

    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    :goto_6
    if-ge v8, v4, :cond_7

    .line 196
    .line 197
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    move/from16 v28, v4

    .line 202
    .line 203
    const/16 v4, 0x20

    .line 204
    .line 205
    if-eq v7, v4, :cond_6

    .line 206
    .line 207
    const/16 v4, 0x9

    .line 208
    .line 209
    if-eq v7, v4, :cond_6

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 213
    .line 214
    move/from16 v4, v28

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    :goto_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-ge v8, v4, :cond_8

    .line 226
    .line 227
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    const/16 v7, 0x22

    .line 232
    .line 233
    if-ne v4, v7, :cond_8

    .line 234
    .line 235
    add-int/lit8 v8, v8, 0x1

    .line 236
    .line 237
    const/4 v4, 0x4

    .line 238
    invoke-static {v5, v7, v8, v4}, Lv8/i;->i0(Ljava/lang/CharSequence;CII)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    invoke-virtual {v5, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-static {v7, v3}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    add-int/lit8 v4, v4, 0x1

    .line 250
    .line 251
    move v3, v4

    .line 252
    move/from16 v29, v6

    .line 253
    .line 254
    goto :goto_b

    .line 255
    :cond_8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    move v7, v8

    .line 260
    :goto_8
    if-ge v7, v4, :cond_a

    .line 261
    .line 262
    move/from16 v28, v4

    .line 263
    .line 264
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    move/from16 v29, v6

    .line 269
    .line 270
    const-string v6, ",;"

    .line 271
    .line 272
    invoke-static {v6, v4}, Lv8/i;->e0(Ljava/lang/CharSequence;C)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_9

    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 280
    .line 281
    move/from16 v4, v28

    .line 282
    .line 283
    move/from16 v6, v29

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_a
    move/from16 v29, v6

    .line 287
    .line 288
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    :goto_9
    invoke-virtual {v5, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-static {v4, v3}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v4}, Lv8/i;->D0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    move/from16 v30, v7

    .line 308
    .line 309
    move-object v7, v3

    .line 310
    move/from16 v3, v30

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 314
    .line 315
    move v3, v8

    .line 316
    const/4 v7, 0x0

    .line 317
    :goto_b
    const-string v4, "no-cache"

    .line 318
    .line 319
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-eqz v4, :cond_c

    .line 324
    .line 325
    move/from16 v12, v24

    .line 326
    .line 327
    :cond_b
    :goto_c
    move-object/from16 v2, v26

    .line 328
    .line 329
    move-object/from16 v4, v27

    .line 330
    .line 331
    move/from16 v6, v29

    .line 332
    .line 333
    goto/16 :goto_3

    .line 334
    .line 335
    :cond_c
    const-string v4, "no-store"

    .line 336
    .line 337
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-eqz v4, :cond_d

    .line 342
    .line 343
    move/from16 v13, v24

    .line 344
    .line 345
    goto :goto_c

    .line 346
    :cond_d
    const-string v4, "max-age"

    .line 347
    .line 348
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_e

    .line 353
    .line 354
    const/4 v4, -0x1

    .line 355
    invoke-static {v4, v7}, Lwa/d;->n(ILjava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v14

    .line 359
    goto :goto_c

    .line 360
    :cond_e
    const/4 v4, -0x1

    .line 361
    const-string v6, "s-maxage"

    .line 362
    .line 363
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-eqz v6, :cond_f

    .line 368
    .line 369
    invoke-static {v4, v7}, Lwa/d;->n(ILjava/lang/String;)I

    .line 370
    .line 371
    .line 372
    move-result v15

    .line 373
    goto :goto_c

    .line 374
    :cond_f
    const-string v4, "private"

    .line 375
    .line 376
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-eqz v4, :cond_10

    .line 381
    .line 382
    move/from16 v16, v24

    .line 383
    .line 384
    goto :goto_c

    .line 385
    :cond_10
    const-string v4, "public"

    .line 386
    .line 387
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-eqz v4, :cond_11

    .line 392
    .line 393
    move/from16 v17, v24

    .line 394
    .line 395
    goto :goto_c

    .line 396
    :cond_11
    const-string v4, "must-revalidate"

    .line 397
    .line 398
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    if-eqz v4, :cond_12

    .line 403
    .line 404
    move/from16 v18, v24

    .line 405
    .line 406
    goto :goto_c

    .line 407
    :cond_12
    const-string v4, "max-stale"

    .line 408
    .line 409
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-eqz v4, :cond_13

    .line 414
    .line 415
    const v2, 0x7fffffff

    .line 416
    .line 417
    .line 418
    invoke-static {v2, v7}, Lwa/d;->n(ILjava/lang/String;)I

    .line 419
    .line 420
    .line 421
    move-result v19

    .line 422
    goto :goto_c

    .line 423
    :cond_13
    const-string v4, "min-fresh"

    .line 424
    .line 425
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-eqz v4, :cond_14

    .line 430
    .line 431
    const/4 v4, -0x1

    .line 432
    invoke-static {v4, v7}, Lwa/d;->n(ILjava/lang/String;)I

    .line 433
    .line 434
    .line 435
    move-result v20

    .line 436
    goto :goto_c

    .line 437
    :cond_14
    const/4 v4, -0x1

    .line 438
    const-string v6, "only-if-cached"

    .line 439
    .line 440
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    if-eqz v6, :cond_15

    .line 445
    .line 446
    move/from16 v21, v24

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_15
    const-string v6, "no-transform"

    .line 450
    .line 451
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    if-eqz v6, :cond_16

    .line 456
    .line 457
    move/from16 v22, v24

    .line 458
    .line 459
    goto/16 :goto_c

    .line 460
    .line 461
    :cond_16
    const-string v6, "immutable"

    .line 462
    .line 463
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_b

    .line 468
    .line 469
    move/from16 v23, v24

    .line 470
    .line 471
    goto/16 :goto_c

    .line 472
    .line 473
    :cond_17
    move-object/from16 v26, v2

    .line 474
    .line 475
    move-object/from16 v27, v4

    .line 476
    .line 477
    move/from16 v29, v6

    .line 478
    .line 479
    const/4 v4, -0x1

    .line 480
    add-int/lit8 v9, v9, 0x1

    .line 481
    .line 482
    move-object/from16 v2, v26

    .line 483
    .line 484
    move-object/from16 v4, v27

    .line 485
    .line 486
    move/from16 v6, v29

    .line 487
    .line 488
    const/4 v3, 0x0

    .line 489
    goto/16 :goto_0

    .line 490
    .line 491
    :cond_18
    move-object/from16 v26, v2

    .line 492
    .line 493
    if-nez v10, :cond_19

    .line 494
    .line 495
    const/16 v24, 0x0

    .line 496
    .line 497
    goto :goto_d

    .line 498
    :cond_19
    move-object/from16 v24, v11

    .line 499
    .line 500
    :goto_d
    new-instance v11, Lva/c;

    .line 501
    .line 502
    invoke-direct/range {v11 .. v24}, Lva/c;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 503
    .line 504
    .line 505
    iput-object v11, v1, Lib/a;->f:Ljava/lang/Object;

    .line 506
    .line 507
    move-object v4, v11

    .line 508
    goto :goto_e

    .line 509
    :cond_1a
    move-object/from16 v26, v2

    .line 510
    .line 511
    :goto_e
    iget-boolean v2, v4, Lva/c;->j:Z

    .line 512
    .line 513
    if-eqz v2, :cond_1b

    .line 514
    .line 515
    new-instance v2, Lw2/n1;

    .line 516
    .line 517
    const/4 v3, 0x0

    .line 518
    invoke-direct {v2, v3, v3}, Lw2/n1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    goto :goto_f

    .line 522
    :cond_1b
    move-object/from16 v2, v26

    .line 523
    .line 524
    :goto_f
    iget-object v3, v2, Lw2/n1;->d:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v3, Lib/a;

    .line 527
    .line 528
    iget-object v2, v2, Lw2/n1;->e:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v2, Lva/u;

    .line 531
    .line 532
    const/16 v4, 0x14

    .line 533
    .line 534
    if-nez v3, :cond_1c

    .line 535
    .line 536
    if-nez v2, :cond_1c

    .line 537
    .line 538
    sget-object v7, Lva/w;->d:Lva/v;

    .line 539
    .line 540
    new-instance v0, Ljava/util/ArrayList;

    .line 541
    .line 542
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 543
    .line 544
    .line 545
    sget-object v2, Lva/q;->g:Lva/q;

    .line 546
    .line 547
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 548
    .line 549
    .line 550
    move-result-wide v14

    .line 551
    new-instance v6, Lva/j;

    .line 552
    .line 553
    const/4 v3, 0x0

    .line 554
    new-array v3, v3, [Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, [Ljava/lang/String;

    .line 561
    .line 562
    invoke-direct {v6, v0}, Lva/j;-><init>([Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    new-instance v0, Lva/u;

    .line 566
    .line 567
    const-string v3, "Unsatisfiable Request (only-if-cached)"

    .line 568
    .line 569
    const/16 v4, 0x1f8

    .line 570
    .line 571
    const/4 v5, 0x0

    .line 572
    const/4 v8, 0x0

    .line 573
    const/4 v9, 0x0

    .line 574
    const/4 v10, 0x0

    .line 575
    const/4 v11, 0x0

    .line 576
    const-wide/16 v12, -0x1

    .line 577
    .line 578
    const/16 v16, 0x0

    .line 579
    .line 580
    sget-object v17, Lva/z;->a:Lva/b;

    .line 581
    .line 582
    invoke-direct/range {v0 .. v17}, Lva/u;-><init>(Lib/a;Lva/q;Ljava/lang/String;ILva/i;Lva/j;Lva/w;Llb/t;Lva/u;Lva/u;Lva/u;JJLza/g;Lva/z;)V

    .line 583
    .line 584
    .line 585
    return-object v0

    .line 586
    :cond_1c
    const-string v1, "cacheResponse"

    .line 587
    .line 588
    if-nez v3, :cond_1d

    .line 589
    .line 590
    invoke-static {v2}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2}, Lva/u;->b()Lva/t;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-static {v2}, Lm3/n;->L(Lva/u;)Lva/u;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-static {v1, v2}, Lva/t;->b(Ljava/lang/String;Lva/u;)V

    .line 602
    .line 603
    .line 604
    iput-object v2, v0, Lva/t;->j:Lva/u;

    .line 605
    .line 606
    invoke-virtual {v0}, Lva/t;->a()Lva/u;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    return-object v0

    .line 611
    :cond_1d
    invoke-virtual {v0, v3}, Lab/i;->b(Lib/a;)Lva/u;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    const-string v3, "networkResponse"

    .line 616
    .line 617
    if-eqz v2, :cond_28

    .line 618
    .line 619
    iget v5, v0, Lva/u;->g:I

    .line 620
    .line 621
    const/16 v6, 0x130

    .line 622
    .line 623
    if-ne v5, v6, :cond_27

    .line 624
    .line 625
    invoke-virtual {v2}, Lva/u;->b()Lva/t;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    iget-object v6, v2, Lva/u;->i:Lva/j;

    .line 630
    .line 631
    iget-object v7, v0, Lva/u;->i:Lva/j;

    .line 632
    .line 633
    new-instance v8, Ljava/util/ArrayList;

    .line 634
    .line 635
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v6}, Lva/j;->size()I

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    const/4 v9, 0x0

    .line 643
    :goto_10
    const-string v10, "Content-Type"

    .line 644
    .line 645
    const-string v11, "Content-Encoding"

    .line 646
    .line 647
    const-string v12, "Content-Length"

    .line 648
    .line 649
    if-ge v9, v4, :cond_23

    .line 650
    .line 651
    invoke-virtual {v6, v9}, Lva/j;->b(I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v13

    .line 655
    invoke-virtual {v6, v9}, Lva/j;->f(I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v14

    .line 659
    const-string v15, "Warning"

    .line 660
    .line 661
    invoke-virtual {v15, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 662
    .line 663
    .line 664
    move-result v15

    .line 665
    if-eqz v15, :cond_1e

    .line 666
    .line 667
    const-string v15, "1"

    .line 668
    .line 669
    move/from16 p1, v4

    .line 670
    .line 671
    const/4 v4, 0x0

    .line 672
    invoke-static {v14, v15, v4}, Lv8/p;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 673
    .line 674
    .line 675
    move-result v15

    .line 676
    if-eqz v15, :cond_1f

    .line 677
    .line 678
    goto :goto_12

    .line 679
    :cond_1e
    move/from16 p1, v4

    .line 680
    .line 681
    :cond_1f
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    if-nez v4, :cond_21

    .line 686
    .line 687
    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    if-nez v4, :cond_21

    .line 692
    .line 693
    invoke-virtual {v10, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    if-eqz v4, :cond_20

    .line 698
    .line 699
    goto :goto_11

    .line 700
    :cond_20
    invoke-static {v13}, Lx0/b;->j(Ljava/lang/String;)Z

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    if-eqz v4, :cond_21

    .line 705
    .line 706
    invoke-virtual {v7, v13}, Lva/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    if-nez v4, :cond_22

    .line 711
    .line 712
    :cond_21
    :goto_11
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    invoke-static {v14}, Lv8/i;->D0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    :cond_22
    :goto_12
    add-int/lit8 v9, v9, 0x1

    .line 727
    .line 728
    move/from16 v4, p1

    .line 729
    .line 730
    goto :goto_10

    .line 731
    :cond_23
    invoke-virtual {v7}, Lva/j;->size()I

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    const/4 v6, 0x0

    .line 736
    :goto_13
    if-ge v6, v4, :cond_26

    .line 737
    .line 738
    invoke-virtual {v7, v6}, Lva/j;->b(I)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v9

    .line 742
    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 743
    .line 744
    .line 745
    move-result v13

    .line 746
    if-nez v13, :cond_25

    .line 747
    .line 748
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 749
    .line 750
    .line 751
    move-result v13

    .line 752
    if-nez v13, :cond_25

    .line 753
    .line 754
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 755
    .line 756
    .line 757
    move-result v13

    .line 758
    if-eqz v13, :cond_24

    .line 759
    .line 760
    goto :goto_14

    .line 761
    :cond_24
    invoke-static {v9}, Lx0/b;->j(Ljava/lang/String;)Z

    .line 762
    .line 763
    .line 764
    move-result v13

    .line 765
    if-eqz v13, :cond_25

    .line 766
    .line 767
    invoke-virtual {v7, v6}, Lva/j;->f(I)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v13

    .line 771
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    invoke-static {v13}, Lv8/i;->D0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 775
    .line 776
    .line 777
    move-result-object v9

    .line 778
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v9

    .line 782
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    :cond_25
    :goto_14
    add-int/lit8 v6, v6, 0x1

    .line 786
    .line 787
    goto :goto_13

    .line 788
    :cond_26
    new-instance v4, Lva/j;

    .line 789
    .line 790
    const/4 v6, 0x0

    .line 791
    new-array v6, v6, [Ljava/lang/String;

    .line 792
    .line 793
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    check-cast v6, [Ljava/lang/String;

    .line 798
    .line 799
    invoke-direct {v4, v6}, Lva/j;-><init>([Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v4}, Lva/j;->c()Lj2/g;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    iput-object v4, v5, Lva/t;->f:Lj2/g;

    .line 807
    .line 808
    iget-wide v6, v0, Lva/u;->o:J

    .line 809
    .line 810
    iput-wide v6, v5, Lva/t;->l:J

    .line 811
    .line 812
    iget-wide v6, v0, Lva/u;->p:J

    .line 813
    .line 814
    iput-wide v6, v5, Lva/t;->m:J

    .line 815
    .line 816
    invoke-static {v2}, Lm3/n;->L(Lva/u;)Lva/u;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    invoke-static {v1, v2}, Lva/t;->b(Ljava/lang/String;Lva/u;)V

    .line 821
    .line 822
    .line 823
    iput-object v2, v5, Lva/t;->j:Lva/u;

    .line 824
    .line 825
    invoke-static {v0}, Lm3/n;->L(Lva/u;)Lva/u;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    invoke-static {v3, v1}, Lva/t;->b(Ljava/lang/String;Lva/u;)V

    .line 830
    .line 831
    .line 832
    iput-object v1, v5, Lva/t;->i:Lva/u;

    .line 833
    .line 834
    invoke-virtual {v5}, Lva/t;->a()Lva/u;

    .line 835
    .line 836
    .line 837
    iget-object v0, v0, Lva/u;->j:Lva/w;

    .line 838
    .line 839
    invoke-virtual {v0}, Lva/w;->close()V

    .line 840
    .line 841
    .line 842
    const/16 v25, 0x0

    .line 843
    .line 844
    invoke-static/range {v25 .. v25}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    throw v25

    .line 848
    :cond_27
    const/16 v25, 0x0

    .line 849
    .line 850
    iget-object v4, v2, Lva/u;->j:Lva/w;

    .line 851
    .line 852
    invoke-static {v4}, Lwa/d;->b(Ljava/io/Closeable;)V

    .line 853
    .line 854
    .line 855
    goto :goto_15

    .line 856
    :cond_28
    const/16 v25, 0x0

    .line 857
    .line 858
    :goto_15
    invoke-virtual {v0}, Lva/u;->b()Lva/t;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    if-eqz v2, :cond_29

    .line 863
    .line 864
    invoke-static {v2}, Lm3/n;->L(Lva/u;)Lva/u;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    goto :goto_16

    .line 869
    :cond_29
    move-object/from16 v2, v25

    .line 870
    .line 871
    :goto_16
    invoke-static {v1, v2}, Lva/t;->b(Ljava/lang/String;Lva/u;)V

    .line 872
    .line 873
    .line 874
    iput-object v2, v4, Lva/t;->j:Lva/u;

    .line 875
    .line 876
    invoke-static {v0}, Lm3/n;->L(Lva/u;)Lva/u;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-static {v3, v0}, Lva/t;->b(Ljava/lang/String;Lva/u;)V

    .line 881
    .line 882
    .line 883
    iput-object v0, v4, Lva/t;->i:Lva/u;

    .line 884
    .line 885
    invoke-virtual {v4}, Lva/t;->a()Lva/u;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    return-object v0
.end method
