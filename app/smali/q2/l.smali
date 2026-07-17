.class public final Lq2/l;
.super Lq2/m;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final c:Lv1/p;

.field public final d:Landroidx/room/c0;

.field public final e:Lq/q;

.field public f:Lw2/g1;

.field public g:Lq2/n;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lv1/p;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lq2/m;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq2/l;->c:Lv1/p;

    .line 5
    .line 6
    new-instance p1, Landroidx/room/c0;

    .line 7
    .line 8
    const/4 v0, 0x7

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v0, v1}, Landroidx/room/c0;-><init>(IB)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v1, v0, [J

    .line 15
    .line 16
    iput-object v1, p1, Landroidx/room/c0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p1, p0, Lq2/l;->d:Landroidx/room/c0;

    .line 19
    .line 20
    new-instance p1, Lq/q;

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lq/q;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lq2/l;->e:Lq/q;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lq2/l;->i:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Lq2/l;->j:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lq/q;Lu2/u;Lq2/h;Z)Z
    .locals 54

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-super/range {p0 .. p4}, Lq2/m;->a(Lq/q;Lu2/u;Lq2/h;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, v0, Lq2/l;->c:Lv1/p;

    .line 14
    .line 15
    iget-boolean v6, v5, Lv1/p;->q:Z

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-nez v6, :cond_0

    .line 19
    .line 20
    goto :goto_4

    .line 21
    :cond_0
    const/4 v8, 0x0

    .line 22
    :goto_0
    if-eqz v5, :cond_8

    .line 23
    .line 24
    instance-of v10, v5, Lw2/v1;

    .line 25
    .line 26
    const/16 v11, 0x10

    .line 27
    .line 28
    if-eqz v10, :cond_1

    .line 29
    .line 30
    check-cast v5, Lw2/v1;

    .line 31
    .line 32
    invoke-static {v5, v11}, Lw2/l;->w(Lw2/j;I)Lw2/g1;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iput-object v5, v0, Lq2/l;->f:Lw2/g1;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    iget v10, v5, Lv1/p;->f:I

    .line 40
    .line 41
    and-int/2addr v10, v11

    .line 42
    if-eqz v10, :cond_7

    .line 43
    .line 44
    instance-of v10, v5, Lw2/k;

    .line 45
    .line 46
    if-eqz v10, :cond_7

    .line 47
    .line 48
    move-object v10, v5

    .line 49
    check-cast v10, Lw2/k;

    .line 50
    .line 51
    iget-object v10, v10, Lw2/k;->s:Lv1/p;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    :goto_1
    if-eqz v10, :cond_6

    .line 55
    .line 56
    iget v12, v10, Lv1/p;->f:I

    .line 57
    .line 58
    and-int/2addr v12, v11

    .line 59
    if-eqz v12, :cond_5

    .line 60
    .line 61
    add-int/lit8 v9, v9, 0x1

    .line 62
    .line 63
    if-ne v9, v7, :cond_2

    .line 64
    .line 65
    move-object v5, v10

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    if-nez v8, :cond_3

    .line 68
    .line 69
    new-instance v8, Lf1/e;

    .line 70
    .line 71
    new-array v12, v11, [Lv1/p;

    .line 72
    .line 73
    invoke-direct {v8, v12}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    if-eqz v5, :cond_4

    .line 77
    .line 78
    invoke-virtual {v8, v5}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    :cond_4
    invoke-virtual {v8, v10}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_2
    iget-object v10, v10, Lv1/p;->i:Lv1/p;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_6
    if-ne v9, v7, :cond_7

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_7
    :goto_3
    invoke-static {v8}, Lw2/l;->e(Lf1/e;)Lv1/p;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    goto :goto_0

    .line 96
    :cond_8
    iget-object v5, v0, Lq2/l;->f:Lw2/g1;

    .line 97
    .line 98
    if-nez v5, :cond_9

    .line 99
    .line 100
    :goto_4
    return v7

    .line 101
    :cond_9
    invoke-virtual {v1}, Lq/q;->f()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const/4 v8, 0x0

    .line 106
    :goto_5
    iget-object v10, v0, Lq2/l;->e:Lq/q;

    .line 107
    .line 108
    iget-object v11, v0, Lq2/l;->d:Landroidx/room/c0;

    .line 109
    .line 110
    if-ge v8, v5, :cond_12

    .line 111
    .line 112
    invoke-virtual {v1, v8}, Lq/q;->c(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v12

    .line 116
    invoke-virtual {v1, v8}, Lq/q;->g(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    check-cast v14, Lq2/w;

    .line 121
    .line 122
    invoke-virtual {v11, v12, v13}, Landroidx/room/c0;->c(J)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_11

    .line 127
    .line 128
    move v15, v7

    .line 129
    iget-wide v6, v14, Lq2/w;->g:J

    .line 130
    .line 131
    iget-object v11, v14, Lq2/w;->m:Ljava/util/ArrayList;

    .line 132
    .line 133
    move-object/from16 v16, v10

    .line 134
    .line 135
    iget-wide v9, v14, Lq2/w;->c:J

    .line 136
    .line 137
    const-wide v17, 0x7fffffff7fffffffL

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    and-long v19, v6, v17

    .line 143
    .line 144
    const-wide v21, 0x7fffff007fffffL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    add-long v19, v19, v21

    .line 150
    .line 151
    const-wide v23, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    and-long v19, v19, v23

    .line 157
    .line 158
    const-wide/16 v25, 0x0

    .line 159
    .line 160
    cmp-long v19, v19, v25

    .line 161
    .line 162
    if-nez v19, :cond_10

    .line 163
    .line 164
    and-long v19, v9, v17

    .line 165
    .line 166
    add-long v19, v19, v21

    .line 167
    .line 168
    and-long v19, v19, v23

    .line 169
    .line 170
    cmp-long v19, v19, v25

    .line 171
    .line 172
    if-nez v19, :cond_10

    .line 173
    .line 174
    move/from16 v19, v15

    .line 175
    .line 176
    new-instance v15, Ljava/util/ArrayList;

    .line 177
    .line 178
    sget-object v20, Lz7/q;->d:Lz7/q;

    .line 179
    .line 180
    if-nez v11, :cond_a

    .line 181
    .line 182
    move-object/from16 v27, v20

    .line 183
    .line 184
    :goto_6
    move/from16 v50, v4

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_a
    move-object/from16 v27, v11

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :goto_7
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 195
    .line 196
    .line 197
    if-nez v11, :cond_b

    .line 198
    .line 199
    move-object/from16 v11, v20

    .line 200
    .line 201
    :cond_b
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    move/from16 v20, v5

    .line 206
    .line 207
    const/4 v5, 0x0

    .line 208
    :goto_8
    if-ge v5, v4, :cond_d

    .line 209
    .line 210
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v27

    .line 214
    move/from16 v28, v4

    .line 215
    .line 216
    move-object/from16 v4, v27

    .line 217
    .line 218
    check-cast v4, Lq2/c;

    .line 219
    .line 220
    move-wide/from16 v51, v12

    .line 221
    .line 222
    move-object v13, v11

    .line 223
    iget-wide v11, v4, Lq2/c;->b:J

    .line 224
    .line 225
    and-long v29, v11, v17

    .line 226
    .line 227
    add-long v29, v29, v21

    .line 228
    .line 229
    and-long v29, v29, v23

    .line 230
    .line 231
    cmp-long v27, v29, v25

    .line 232
    .line 233
    if-nez v27, :cond_c

    .line 234
    .line 235
    new-instance v29, Lq2/c;

    .line 236
    .line 237
    move-object/from16 v27, v13

    .line 238
    .line 239
    move-object/from16 v53, v14

    .line 240
    .line 241
    iget-wide v13, v4, Lq2/c;->a:J

    .line 242
    .line 243
    move/from16 v39, v5

    .line 244
    .line 245
    iget-object v5, v0, Lq2/l;->f:Lw2/g1;

    .line 246
    .line 247
    invoke-static {v5}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v2, v11, v12}, Lw2/g1;->v(Lu2/u;J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v32

    .line 254
    iget v5, v4, Lq2/c;->c:F

    .line 255
    .line 256
    iget-wide v11, v4, Lq2/c;->d:J

    .line 257
    .line 258
    move/from16 v34, v5

    .line 259
    .line 260
    iget-wide v4, v4, Lq2/c;->e:J

    .line 261
    .line 262
    move-wide/from16 v37, v4

    .line 263
    .line 264
    move-wide/from16 v35, v11

    .line 265
    .line 266
    move-wide/from16 v30, v13

    .line 267
    .line 268
    invoke-direct/range {v29 .. v38}, Lq2/c;-><init>(JJFJJ)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v4, v29

    .line 272
    .line 273
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_c
    move/from16 v39, v5

    .line 278
    .line 279
    move-object/from16 v27, v13

    .line 280
    .line 281
    move-object/from16 v53, v14

    .line 282
    .line 283
    :goto_9
    add-int/lit8 v5, v39, 0x1

    .line 284
    .line 285
    move-object/from16 v11, v27

    .line 286
    .line 287
    move/from16 v4, v28

    .line 288
    .line 289
    move-wide/from16 v12, v51

    .line 290
    .line 291
    move-object/from16 v14, v53

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_d
    move-wide/from16 v51, v12

    .line 295
    .line 296
    move-object/from16 v53, v14

    .line 297
    .line 298
    iget-object v4, v0, Lq2/l;->f:Lw2/g1;

    .line 299
    .line 300
    invoke-static {v4}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v2, v6, v7}, Lw2/g1;->v(Lu2/u;J)J

    .line 304
    .line 305
    .line 306
    move-result-wide v38

    .line 307
    iget-object v4, v0, Lq2/l;->f:Lw2/g1;

    .line 308
    .line 309
    invoke-static {v4}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v2, v9, v10}, Lw2/g1;->v(Lu2/u;J)J

    .line 313
    .line 314
    .line 315
    move-result-wide v32

    .line 316
    iget-wide v4, v14, Lq2/w;->a:J

    .line 317
    .line 318
    iget-wide v6, v14, Lq2/w;->b:J

    .line 319
    .line 320
    iget-boolean v9, v14, Lq2/w;->d:Z

    .line 321
    .line 322
    iget-wide v10, v14, Lq2/w;->f:J

    .line 323
    .line 324
    iget-boolean v12, v14, Lq2/w;->h:Z

    .line 325
    .line 326
    iget v13, v14, Lq2/w;->i:I

    .line 327
    .line 328
    move-wide/from16 v28, v4

    .line 329
    .line 330
    iget-wide v4, v14, Lq2/w;->j:J

    .line 331
    .line 332
    iget v2, v14, Lq2/w;->e:F

    .line 333
    .line 334
    new-instance v27, Lq2/w;

    .line 335
    .line 336
    move/from16 v35, v2

    .line 337
    .line 338
    iget v2, v14, Lq2/w;->k:F

    .line 339
    .line 340
    move-wide/from16 v43, v4

    .line 341
    .line 342
    iget-wide v4, v14, Lq2/w;->l:J

    .line 343
    .line 344
    move-wide/from16 v46, v4

    .line 345
    .line 346
    iget-wide v4, v14, Lq2/w;->n:J

    .line 347
    .line 348
    move/from16 v45, v2

    .line 349
    .line 350
    move-wide/from16 v48, v4

    .line 351
    .line 352
    move-wide/from16 v30, v6

    .line 353
    .line 354
    move/from16 v34, v9

    .line 355
    .line 356
    move-wide/from16 v36, v10

    .line 357
    .line 358
    move/from16 v40, v12

    .line 359
    .line 360
    move/from16 v41, v13

    .line 361
    .line 362
    move-object/from16 v42, v15

    .line 363
    .line 364
    invoke-direct/range {v27 .. v49}, Lq2/w;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v2, v27

    .line 368
    .line 369
    iget-object v4, v14, Lq2/w;->q:Lq2/w;

    .line 370
    .line 371
    if-nez v4, :cond_e

    .line 372
    .line 373
    move-object v4, v14

    .line 374
    :cond_e
    iput-object v4, v2, Lq2/w;->q:Lq2/w;

    .line 375
    .line 376
    iget-object v4, v14, Lq2/w;->q:Lq2/w;

    .line 377
    .line 378
    if-nez v4, :cond_f

    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_f
    move-object v14, v4

    .line 382
    :goto_a
    iput-object v14, v2, Lq2/w;->q:Lq2/w;

    .line 383
    .line 384
    move-object/from16 v6, v16

    .line 385
    .line 386
    move-wide/from16 v4, v51

    .line 387
    .line 388
    invoke-virtual {v6, v4, v5, v2}, Lq/q;->d(JLjava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_10
    move/from16 v50, v4

    .line 393
    .line 394
    move/from16 v20, v5

    .line 395
    .line 396
    move/from16 v19, v15

    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_11
    move/from16 v50, v4

    .line 400
    .line 401
    move/from16 v20, v5

    .line 402
    .line 403
    move/from16 v19, v7

    .line 404
    .line 405
    :goto_b
    add-int/lit8 v8, v8, 0x1

    .line 406
    .line 407
    move-object/from16 v2, p2

    .line 408
    .line 409
    move/from16 v7, v19

    .line 410
    .line 411
    move/from16 v5, v20

    .line 412
    .line 413
    move/from16 v4, v50

    .line 414
    .line 415
    goto/16 :goto_5

    .line 416
    .line 417
    :cond_12
    move/from16 v50, v4

    .line 418
    .line 419
    move/from16 v19, v7

    .line 420
    .line 421
    move-object v6, v10

    .line 422
    invoke-virtual {v6}, Lq/q;->f()I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-nez v2, :cond_13

    .line 427
    .line 428
    const/4 v2, 0x0

    .line 429
    iput v2, v11, Landroidx/room/c0;->b:I

    .line 430
    .line 431
    iget-object v1, v0, Lq2/m;->a:Lf1/e;

    .line 432
    .line 433
    invoke-virtual {v1}, Lf1/e;->g()V

    .line 434
    .line 435
    .line 436
    return v19

    .line 437
    :cond_13
    iget v2, v11, Landroidx/room/c0;->b:I

    .line 438
    .line 439
    add-int/lit8 v2, v2, -0x1

    .line 440
    .line 441
    :goto_c
    const/4 v4, -0x1

    .line 442
    if-ge v4, v2, :cond_1b

    .line 443
    .line 444
    iget-object v5, v11, Landroidx/room/c0;->c:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v5, [J

    .line 447
    .line 448
    aget-wide v7, v5, v2

    .line 449
    .line 450
    iget-boolean v5, v1, Lq/q;->d:Z

    .line 451
    .line 452
    if-eqz v5, :cond_17

    .line 453
    .line 454
    iget v5, v1, Lq/q;->g:I

    .line 455
    .line 456
    iget-object v9, v1, Lq/q;->e:[J

    .line 457
    .line 458
    iget-object v10, v1, Lq/q;->f:[Ljava/lang/Object;

    .line 459
    .line 460
    const/4 v12, 0x0

    .line 461
    move v13, v12

    .line 462
    move v14, v13

    .line 463
    :goto_d
    if-ge v13, v5, :cond_16

    .line 464
    .line 465
    aget-object v15, v10, v13

    .line 466
    .line 467
    move/from16 p2, v4

    .line 468
    .line 469
    sget-object v4, Lq/r;->a:Ljava/lang/Object;

    .line 470
    .line 471
    if-eq v15, v4, :cond_15

    .line 472
    .line 473
    if-eq v13, v14, :cond_14

    .line 474
    .line 475
    aget-wide v16, v9, v13

    .line 476
    .line 477
    aput-wide v16, v9, v14

    .line 478
    .line 479
    aput-object v15, v10, v14

    .line 480
    .line 481
    const/4 v4, 0x0

    .line 482
    aput-object v4, v10, v13

    .line 483
    .line 484
    :cond_14
    add-int/lit8 v14, v14, 0x1

    .line 485
    .line 486
    :cond_15
    add-int/lit8 v13, v13, 0x1

    .line 487
    .line 488
    move/from16 v4, p2

    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_16
    move/from16 p2, v4

    .line 492
    .line 493
    iput-boolean v12, v1, Lq/q;->d:Z

    .line 494
    .line 495
    iput v14, v1, Lq/q;->g:I

    .line 496
    .line 497
    goto :goto_e

    .line 498
    :cond_17
    move/from16 p2, v4

    .line 499
    .line 500
    :goto_e
    iget-object v4, v1, Lq/q;->e:[J

    .line 501
    .line 502
    iget v5, v1, Lq/q;->g:I

    .line 503
    .line 504
    invoke-static {v4, v5, v7, v8}, Lr/a;->b([JIJ)I

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    if-ltz v4, :cond_18

    .line 509
    .line 510
    goto :goto_10

    .line 511
    :cond_18
    iget v4, v11, Landroidx/room/c0;->b:I

    .line 512
    .line 513
    if-ge v2, v4, :cond_1a

    .line 514
    .line 515
    add-int/lit8 v4, v4, -0x1

    .line 516
    .line 517
    move v5, v2

    .line 518
    :goto_f
    if-ge v5, v4, :cond_19

    .line 519
    .line 520
    iget-object v7, v11, Landroidx/room/c0;->c:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v7, [J

    .line 523
    .line 524
    add-int/lit8 v8, v5, 0x1

    .line 525
    .line 526
    aget-wide v9, v7, v8

    .line 527
    .line 528
    aput-wide v9, v7, v5

    .line 529
    .line 530
    move v5, v8

    .line 531
    goto :goto_f

    .line 532
    :cond_19
    iget v4, v11, Landroidx/room/c0;->b:I

    .line 533
    .line 534
    add-int/lit8 v4, v4, -0x1

    .line 535
    .line 536
    iput v4, v11, Landroidx/room/c0;->b:I

    .line 537
    .line 538
    :cond_1a
    :goto_10
    add-int/lit8 v2, v2, -0x1

    .line 539
    .line 540
    goto :goto_c

    .line 541
    :cond_1b
    new-instance v1, Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-virtual {v6}, Lq/q;->f()I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v6}, Lq/q;->f()I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    const/4 v4, 0x0

    .line 555
    :goto_11
    if-ge v4, v2, :cond_1c

    .line 556
    .line 557
    invoke-virtual {v6, v4}, Lq/q;->g(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    add-int/lit8 v4, v4, 0x1

    .line 565
    .line 566
    goto :goto_11

    .line 567
    :cond_1c
    new-instance v2, Lq2/n;

    .line 568
    .line 569
    invoke-direct {v2, v1, v3}, Lq2/n;-><init>(Ljava/util/List;Lq2/h;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    const/4 v5, 0x0

    .line 577
    :goto_12
    if-ge v5, v4, :cond_1e

    .line 578
    .line 579
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    move-object v7, v6

    .line 584
    check-cast v7, Lq2/w;

    .line 585
    .line 586
    iget-wide v7, v7, Lq2/w;->a:J

    .line 587
    .line 588
    invoke-virtual {v3, v7, v8}, Lq2/h;->a(J)Z

    .line 589
    .line 590
    .line 591
    move-result v7

    .line 592
    if-eqz v7, :cond_1d

    .line 593
    .line 594
    goto :goto_13

    .line 595
    :cond_1d
    add-int/lit8 v5, v5, 0x1

    .line 596
    .line 597
    goto :goto_12

    .line 598
    :cond_1e
    const/4 v6, 0x0

    .line 599
    :goto_13
    check-cast v6, Lq2/w;

    .line 600
    .line 601
    const/4 v1, 0x3

    .line 602
    if-eqz v6, :cond_2b

    .line 603
    .line 604
    iget-boolean v3, v6, Lq2/w;->d:Z

    .line 605
    .line 606
    if-nez p4, :cond_1f

    .line 607
    .line 608
    const/4 v4, 0x0

    .line 609
    iput-boolean v4, v0, Lq2/l;->i:Z

    .line 610
    .line 611
    goto :goto_18

    .line 612
    :cond_1f
    const/4 v4, 0x0

    .line 613
    iget-boolean v5, v0, Lq2/l;->i:Z

    .line 614
    .line 615
    if-nez v5, :cond_25

    .line 616
    .line 617
    if-nez v3, :cond_20

    .line 618
    .line 619
    iget-boolean v5, v6, Lq2/w;->h:Z

    .line 620
    .line 621
    if-eqz v5, :cond_25

    .line 622
    .line 623
    :cond_20
    iget-object v5, v0, Lq2/l;->f:Lw2/g1;

    .line 624
    .line 625
    invoke-static {v5}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    iget-wide v7, v5, Lu2/e1;->f:J

    .line 629
    .line 630
    iget-wide v5, v6, Lq2/w;->c:J

    .line 631
    .line 632
    const/16 v9, 0x20

    .line 633
    .line 634
    shr-long v10, v5, v9

    .line 635
    .line 636
    long-to-int v10, v10

    .line 637
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 638
    .line 639
    .line 640
    move-result v10

    .line 641
    const-wide v11, 0xffffffffL

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    and-long/2addr v5, v11

    .line 647
    long-to-int v5, v5

    .line 648
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 649
    .line 650
    .line 651
    move-result v5

    .line 652
    shr-long v13, v7, v9

    .line 653
    .line 654
    long-to-int v6, v13

    .line 655
    and-long/2addr v7, v11

    .line 656
    long-to-int v7, v7

    .line 657
    const/4 v8, 0x0

    .line 658
    cmpg-float v9, v10, v8

    .line 659
    .line 660
    if-gez v9, :cond_21

    .line 661
    .line 662
    move/from16 v9, v19

    .line 663
    .line 664
    goto :goto_14

    .line 665
    :cond_21
    move v9, v4

    .line 666
    :goto_14
    int-to-float v6, v6

    .line 667
    cmpl-float v6, v10, v6

    .line 668
    .line 669
    if-lez v6, :cond_22

    .line 670
    .line 671
    move/from16 v6, v19

    .line 672
    .line 673
    goto :goto_15

    .line 674
    :cond_22
    move v6, v4

    .line 675
    :goto_15
    or-int/2addr v6, v9

    .line 676
    cmpg-float v8, v5, v8

    .line 677
    .line 678
    if-gez v8, :cond_23

    .line 679
    .line 680
    move/from16 v8, v19

    .line 681
    .line 682
    goto :goto_16

    .line 683
    :cond_23
    move v8, v4

    .line 684
    :goto_16
    or-int/2addr v6, v8

    .line 685
    int-to-float v7, v7

    .line 686
    cmpl-float v5, v5, v7

    .line 687
    .line 688
    if-lez v5, :cond_24

    .line 689
    .line 690
    move/from16 v5, v19

    .line 691
    .line 692
    goto :goto_17

    .line 693
    :cond_24
    move v5, v4

    .line 694
    :goto_17
    or-int/2addr v5, v6

    .line 695
    xor-int/lit8 v5, v5, 0x1

    .line 696
    .line 697
    iput-boolean v5, v0, Lq2/l;->i:Z

    .line 698
    .line 699
    :cond_25
    :goto_18
    iget-boolean v5, v0, Lq2/l;->i:Z

    .line 700
    .line 701
    iget-boolean v6, v0, Lq2/l;->h:Z

    .line 702
    .line 703
    const/4 v7, 0x5

    .line 704
    const/4 v8, 0x4

    .line 705
    if-eq v5, v6, :cond_29

    .line 706
    .line 707
    iget v9, v2, Lq2/n;->f:I

    .line 708
    .line 709
    if-ne v9, v1, :cond_26

    .line 710
    .line 711
    goto :goto_19

    .line 712
    :cond_26
    if-ne v9, v8, :cond_27

    .line 713
    .line 714
    goto :goto_19

    .line 715
    :cond_27
    if-ne v9, v7, :cond_29

    .line 716
    .line 717
    :goto_19
    if-eqz v5, :cond_28

    .line 718
    .line 719
    move v7, v8

    .line 720
    :cond_28
    iput v7, v2, Lq2/n;->f:I

    .line 721
    .line 722
    goto :goto_1a

    .line 723
    :cond_29
    iget v9, v2, Lq2/n;->f:I

    .line 724
    .line 725
    if-ne v9, v8, :cond_2a

    .line 726
    .line 727
    if-eqz v6, :cond_2a

    .line 728
    .line 729
    iget-boolean v6, v0, Lq2/l;->j:Z

    .line 730
    .line 731
    if-nez v6, :cond_2a

    .line 732
    .line 733
    iput v1, v2, Lq2/n;->f:I

    .line 734
    .line 735
    goto :goto_1a

    .line 736
    :cond_2a
    if-ne v9, v7, :cond_2c

    .line 737
    .line 738
    if-eqz v5, :cond_2c

    .line 739
    .line 740
    if-eqz v3, :cond_2c

    .line 741
    .line 742
    iput v1, v2, Lq2/n;->f:I

    .line 743
    .line 744
    goto :goto_1a

    .line 745
    :cond_2b
    const/4 v4, 0x0

    .line 746
    :cond_2c
    :goto_1a
    if-nez v50, :cond_30

    .line 747
    .line 748
    iget v3, v2, Lq2/n;->f:I

    .line 749
    .line 750
    if-ne v3, v1, :cond_30

    .line 751
    .line 752
    iget-object v1, v0, Lq2/l;->g:Lq2/n;

    .line 753
    .line 754
    if-eqz v1, :cond_30

    .line 755
    .line 756
    iget-object v1, v1, Lq2/n;->a:Ljava/lang/Object;

    .line 757
    .line 758
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    iget-object v5, v2, Lq2/n;->a:Ljava/lang/Object;

    .line 763
    .line 764
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 765
    .line 766
    .line 767
    move-result v6

    .line 768
    if-eq v3, v6, :cond_2d

    .line 769
    .line 770
    goto :goto_1c

    .line 771
    :cond_2d
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    move v6, v4

    .line 776
    :goto_1b
    if-ge v6, v3, :cond_2f

    .line 777
    .line 778
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    check-cast v7, Lq2/w;

    .line 783
    .line 784
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v8

    .line 788
    check-cast v8, Lq2/w;

    .line 789
    .line 790
    iget-wide v9, v7, Lq2/w;->c:J

    .line 791
    .line 792
    iget-wide v7, v8, Lq2/w;->c:J

    .line 793
    .line 794
    invoke-static {v9, v10, v7, v8}, Lb2/b;->b(JJ)Z

    .line 795
    .line 796
    .line 797
    move-result v7

    .line 798
    if-nez v7, :cond_2e

    .line 799
    .line 800
    goto :goto_1c

    .line 801
    :cond_2e
    add-int/lit8 v6, v6, 0x1

    .line 802
    .line 803
    goto :goto_1b

    .line 804
    :cond_2f
    move v7, v4

    .line 805
    goto :goto_1d

    .line 806
    :cond_30
    :goto_1c
    move/from16 v7, v19

    .line 807
    .line 808
    :goto_1d
    iput-object v2, v0, Lq2/l;->g:Lq2/n;

    .line 809
    .line 810
    return v7
.end method

.method public final b(Lq2/h;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lq2/m;->b(Lq2/h;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq2/l;->g:Lq2/n;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v1, p0, Lq2/l;->i:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lq2/l;->h:Z

    .line 12
    .line 13
    iget-object v1, v0, Lq2/n;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v4, v2, :cond_4

    .line 22
    .line 23
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lq2/w;

    .line 28
    .line 29
    iget-boolean v6, v5, Lq2/w;->d:Z

    .line 30
    .line 31
    iget-wide v7, v5, Lq2/w;->a:J

    .line 32
    .line 33
    invoke-virtual {p1, v7, v8}, Lq2/h;->a(J)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    iget-boolean v9, p0, Lq2/l;->i:Z

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    :cond_1
    if-nez v6, :cond_3

    .line 44
    .line 45
    if-nez v9, :cond_3

    .line 46
    .line 47
    :cond_2
    iget-object v5, p0, Lq2/l;->d:Landroidx/room/c0;

    .line 48
    .line 49
    invoke-virtual {v5, v7, v8}, Landroidx/room/c0;->m(J)V

    .line 50
    .line 51
    .line 52
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    iput-boolean v3, p0, Lq2/l;->i:Z

    .line 56
    .line 57
    iget p1, v0, Lq2/n;->f:I

    .line 58
    .line 59
    const/4 v0, 0x5

    .line 60
    if-ne p1, v0, :cond_5

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    :cond_5
    iput-boolean v3, p0, Lq2/l;->j:Z

    .line 64
    .line 65
    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lq2/m;->a:Lf1/e;

    .line 2
    .line 3
    iget-object v1, v0, Lf1/e;->d:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, v0, Lf1/e;->f:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    aget-object v4, v1, v3

    .line 12
    .line 13
    check-cast v4, Lq2/l;

    .line 14
    .line 15
    invoke-virtual {v4}, Lq2/l;->c()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iget-object v1, p0, Lq2/l;->c:Lv1/p;

    .line 23
    .line 24
    move-object v3, v0

    .line 25
    :goto_1
    if-eqz v1, :cond_8

    .line 26
    .line 27
    instance-of v4, v1, Lw2/v1;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    check-cast v1, Lw2/v1;

    .line 32
    .line 33
    invoke-interface {v1}, Lw2/v1;->j0()V

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_1
    iget v4, v1, Lv1/p;->f:I

    .line 38
    .line 39
    const/16 v5, 0x10

    .line 40
    .line 41
    and-int/2addr v4, v5

    .line 42
    if-eqz v4, :cond_7

    .line 43
    .line 44
    instance-of v4, v1, Lw2/k;

    .line 45
    .line 46
    if-eqz v4, :cond_7

    .line 47
    .line 48
    move-object v4, v1

    .line 49
    check-cast v4, Lw2/k;

    .line 50
    .line 51
    iget-object v4, v4, Lw2/k;->s:Lv1/p;

    .line 52
    .line 53
    move v6, v2

    .line 54
    :goto_2
    const/4 v7, 0x1

    .line 55
    if-eqz v4, :cond_6

    .line 56
    .line 57
    iget v8, v4, Lv1/p;->f:I

    .line 58
    .line 59
    and-int/2addr v8, v5

    .line 60
    if-eqz v8, :cond_5

    .line 61
    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    if-ne v6, v7, :cond_2

    .line 65
    .line 66
    move-object v1, v4

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    if-nez v3, :cond_3

    .line 69
    .line 70
    new-instance v3, Lf1/e;

    .line 71
    .line 72
    new-array v7, v5, [Lv1/p;

    .line 73
    .line 74
    invoke-direct {v3, v7}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v0

    .line 83
    :cond_4
    invoke-virtual {v3, v4}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_3
    iget-object v4, v4, Lv1/p;->i:Lv1/p;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    if-ne v6, v7, :cond_7

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_7
    :goto_4
    invoke-static {v3}, Lw2/l;->e(Lf1/e;)Lv1/p;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto :goto_1

    .line 97
    :cond_8
    return-void
.end method

.method public final d(Lq2/h;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lq2/l;->e:Lq/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq/q;->f()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lq2/l;->c:Lv1/p;

    .line 14
    .line 15
    iget-boolean v4, v1, Lv1/p;->q:Z

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    goto/16 :goto_8

    .line 20
    .line 21
    :cond_1
    iget-object v4, v1, Lv1/p;->k:Lw2/g1;

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    iget-object v4, v4, Lw2/g1;->r:Lw2/f0;

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {v4}, Lw2/f0;->K()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v4, v3

    .line 35
    :goto_0
    if-nez v4, :cond_3

    .line 36
    .line 37
    goto/16 :goto_8

    .line 38
    .line 39
    :cond_3
    iget-object v4, p0, Lq2/l;->g:Lq2/n;

    .line 40
    .line 41
    invoke-static {v4}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Lq2/l;->f:Lw2/g1;

    .line 45
    .line 46
    invoke-static {v5}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-wide v5, v5, Lu2/e1;->f:J

    .line 50
    .line 51
    move-object v7, v1

    .line 52
    move-object v8, v2

    .line 53
    :goto_1
    const/4 v9, 0x1

    .line 54
    if-eqz v7, :cond_d

    .line 55
    .line 56
    instance-of v10, v7, Lw2/v1;

    .line 57
    .line 58
    if-eqz v10, :cond_4

    .line 59
    .line 60
    move-object v10, v7

    .line 61
    check-cast v10, Lw2/v1;

    .line 62
    .line 63
    sget-object v11, Lq2/o;->f:Lq2/o;

    .line 64
    .line 65
    invoke-interface {v10, v4, v11, v5, v6}, Lw2/v1;->v(Lq2/n;Lq2/o;J)V

    .line 66
    .line 67
    .line 68
    move v10, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move v10, v9

    .line 71
    :goto_2
    if-eqz v10, :cond_c

    .line 72
    .line 73
    iget v10, v7, Lv1/p;->f:I

    .line 74
    .line 75
    const/16 v11, 0x10

    .line 76
    .line 77
    and-int/2addr v10, v11

    .line 78
    if-eqz v10, :cond_5

    .line 79
    .line 80
    move v10, v9

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    move v10, v3

    .line 83
    :goto_3
    if-eqz v10, :cond_c

    .line 84
    .line 85
    instance-of v10, v7, Lw2/k;

    .line 86
    .line 87
    if-eqz v10, :cond_c

    .line 88
    .line 89
    move-object v10, v7

    .line 90
    check-cast v10, Lw2/k;

    .line 91
    .line 92
    iget-object v10, v10, Lw2/k;->s:Lv1/p;

    .line 93
    .line 94
    move v12, v3

    .line 95
    :goto_4
    if-eqz v10, :cond_b

    .line 96
    .line 97
    iget v13, v10, Lv1/p;->f:I

    .line 98
    .line 99
    and-int/2addr v13, v11

    .line 100
    if-eqz v13, :cond_6

    .line 101
    .line 102
    move v13, v9

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    move v13, v3

    .line 105
    :goto_5
    if-eqz v13, :cond_a

    .line 106
    .line 107
    add-int/lit8 v12, v12, 0x1

    .line 108
    .line 109
    if-ne v12, v9, :cond_7

    .line 110
    .line 111
    move-object v7, v10

    .line 112
    goto :goto_6

    .line 113
    :cond_7
    if-nez v8, :cond_8

    .line 114
    .line 115
    new-instance v8, Lf1/e;

    .line 116
    .line 117
    new-array v13, v11, [Lv1/p;

    .line 118
    .line 119
    invoke-direct {v8, v13}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_8
    if-eqz v7, :cond_9

    .line 123
    .line 124
    invoke-virtual {v8, v7}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object v7, v2

    .line 128
    :cond_9
    invoke-virtual {v8, v10}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_a
    :goto_6
    iget-object v10, v10, Lv1/p;->i:Lv1/p;

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_b
    if-ne v12, v9, :cond_c

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_c
    invoke-static {v8}, Lw2/l;->e(Lf1/e;)Lv1/p;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    goto :goto_1

    .line 142
    :cond_d
    iget-boolean v1, v1, Lv1/p;->q:Z

    .line 143
    .line 144
    if-eqz v1, :cond_e

    .line 145
    .line 146
    iget-object v1, p0, Lq2/m;->a:Lf1/e;

    .line 147
    .line 148
    iget-object v4, v1, Lf1/e;->d:[Ljava/lang/Object;

    .line 149
    .line 150
    iget v1, v1, Lf1/e;->f:I

    .line 151
    .line 152
    :goto_7
    if-ge v3, v1, :cond_e

    .line 153
    .line 154
    aget-object v5, v4, v3

    .line 155
    .line 156
    check-cast v5, Lq2/l;

    .line 157
    .line 158
    invoke-virtual {v5, p1}, Lq2/l;->d(Lq2/h;)Z

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, v3, 0x1

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_e
    move v3, v9

    .line 165
    :goto_8
    invoke-virtual {p0, p1}, Lq2/l;->b(Lq2/h;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lq/q;->a()V

    .line 169
    .line 170
    .line 171
    iput-object v2, p0, Lq2/l;->f:Lw2/g1;

    .line 172
    .line 173
    return v3
.end method

.method public final e(Lq2/h;Z)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lq2/l;->e:Lq/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq/q;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lq2/l;->c:Lv1/p;

    .line 12
    .line 13
    iget-boolean v2, v0, Lv1/p;->q:Z

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v2, v0, Lv1/p;->k:Lw2/g1;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v2, v2, Lw2/g1;->r:Lw2/f0;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2}, Lw2/f0;->K()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move v2, v1

    .line 32
    :goto_0
    if-nez v2, :cond_3

    .line 33
    .line 34
    :goto_1
    return v1

    .line 35
    :cond_3
    iget-object v2, p0, Lq2/l;->g:Lq2/n;

    .line 36
    .line 37
    invoke-static {v2}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lq2/l;->f:Lw2/g1;

    .line 41
    .line 42
    invoke-static {v3}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-wide v3, v3, Lu2/e1;->f:J

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    move-object v6, v0

    .line 49
    move-object v7, v5

    .line 50
    :goto_2
    const/16 v8, 0x10

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    if-eqz v6, :cond_d

    .line 54
    .line 55
    instance-of v10, v6, Lw2/v1;

    .line 56
    .line 57
    if-eqz v10, :cond_4

    .line 58
    .line 59
    move-object v10, v6

    .line 60
    check-cast v10, Lw2/v1;

    .line 61
    .line 62
    sget-object v11, Lq2/o;->d:Lq2/o;

    .line 63
    .line 64
    invoke-interface {v10, v2, v11, v3, v4}, Lw2/v1;->v(Lq2/n;Lq2/o;J)V

    .line 65
    .line 66
    .line 67
    move v10, v1

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v10, v9

    .line 70
    :goto_3
    if-eqz v10, :cond_c

    .line 71
    .line 72
    iget v10, v6, Lv1/p;->f:I

    .line 73
    .line 74
    and-int/2addr v10, v8

    .line 75
    if-eqz v10, :cond_5

    .line 76
    .line 77
    move v10, v9

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move v10, v1

    .line 80
    :goto_4
    if-eqz v10, :cond_c

    .line 81
    .line 82
    instance-of v10, v6, Lw2/k;

    .line 83
    .line 84
    if-eqz v10, :cond_c

    .line 85
    .line 86
    move-object v10, v6

    .line 87
    check-cast v10, Lw2/k;

    .line 88
    .line 89
    iget-object v10, v10, Lw2/k;->s:Lv1/p;

    .line 90
    .line 91
    move v11, v1

    .line 92
    :goto_5
    if-eqz v10, :cond_b

    .line 93
    .line 94
    iget v12, v10, Lv1/p;->f:I

    .line 95
    .line 96
    and-int/2addr v12, v8

    .line 97
    if-eqz v12, :cond_6

    .line 98
    .line 99
    move v12, v9

    .line 100
    goto :goto_6

    .line 101
    :cond_6
    move v12, v1

    .line 102
    :goto_6
    if-eqz v12, :cond_a

    .line 103
    .line 104
    add-int/lit8 v11, v11, 0x1

    .line 105
    .line 106
    if-ne v11, v9, :cond_7

    .line 107
    .line 108
    move-object v6, v10

    .line 109
    goto :goto_7

    .line 110
    :cond_7
    if-nez v7, :cond_8

    .line 111
    .line 112
    new-instance v7, Lf1/e;

    .line 113
    .line 114
    new-array v12, v8, [Lv1/p;

    .line 115
    .line 116
    invoke-direct {v7, v12}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_8
    if-eqz v6, :cond_9

    .line 120
    .line 121
    invoke-virtual {v7, v6}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v6, v5

    .line 125
    :cond_9
    invoke-virtual {v7, v10}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_a
    :goto_7
    iget-object v10, v10, Lv1/p;->i:Lv1/p;

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_b
    if-ne v11, v9, :cond_c

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_c
    invoke-static {v7}, Lw2/l;->e(Lf1/e;)Lv1/p;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    goto :goto_2

    .line 139
    :cond_d
    iget-boolean v6, v0, Lv1/p;->q:Z

    .line 140
    .line 141
    if-eqz v6, :cond_e

    .line 142
    .line 143
    iget-object v6, p0, Lq2/m;->a:Lf1/e;

    .line 144
    .line 145
    iget-object v7, v6, Lf1/e;->d:[Ljava/lang/Object;

    .line 146
    .line 147
    iget v6, v6, Lf1/e;->f:I

    .line 148
    .line 149
    move v10, v1

    .line 150
    :goto_8
    if-ge v10, v6, :cond_e

    .line 151
    .line 152
    aget-object v11, v7, v10

    .line 153
    .line 154
    check-cast v11, Lq2/l;

    .line 155
    .line 156
    iget-object v12, p0, Lq2/l;->f:Lw2/g1;

    .line 157
    .line 158
    invoke-static {v12}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, p1, p2}, Lq2/l;->e(Lq2/h;Z)Z

    .line 162
    .line 163
    .line 164
    add-int/lit8 v10, v10, 0x1

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_e
    iget-boolean p1, v0, Lv1/p;->q:Z

    .line 168
    .line 169
    if-eqz p1, :cond_18

    .line 170
    .line 171
    move-object p1, v5

    .line 172
    :goto_9
    if-eqz v0, :cond_18

    .line 173
    .line 174
    instance-of p2, v0, Lw2/v1;

    .line 175
    .line 176
    if-eqz p2, :cond_f

    .line 177
    .line 178
    move-object p2, v0

    .line 179
    check-cast p2, Lw2/v1;

    .line 180
    .line 181
    sget-object v6, Lq2/o;->e:Lq2/o;

    .line 182
    .line 183
    invoke-interface {p2, v2, v6, v3, v4}, Lw2/v1;->v(Lq2/n;Lq2/o;J)V

    .line 184
    .line 185
    .line 186
    move p2, v1

    .line 187
    goto :goto_a

    .line 188
    :cond_f
    move p2, v9

    .line 189
    :goto_a
    if-eqz p2, :cond_17

    .line 190
    .line 191
    iget p2, v0, Lv1/p;->f:I

    .line 192
    .line 193
    and-int/2addr p2, v8

    .line 194
    if-eqz p2, :cond_10

    .line 195
    .line 196
    move p2, v9

    .line 197
    goto :goto_b

    .line 198
    :cond_10
    move p2, v1

    .line 199
    :goto_b
    if-eqz p2, :cond_17

    .line 200
    .line 201
    instance-of p2, v0, Lw2/k;

    .line 202
    .line 203
    if-eqz p2, :cond_17

    .line 204
    .line 205
    move-object p2, v0

    .line 206
    check-cast p2, Lw2/k;

    .line 207
    .line 208
    iget-object p2, p2, Lw2/k;->s:Lv1/p;

    .line 209
    .line 210
    move v6, v1

    .line 211
    :goto_c
    if-eqz p2, :cond_16

    .line 212
    .line 213
    iget v7, p2, Lv1/p;->f:I

    .line 214
    .line 215
    and-int/2addr v7, v8

    .line 216
    if-eqz v7, :cond_11

    .line 217
    .line 218
    move v7, v9

    .line 219
    goto :goto_d

    .line 220
    :cond_11
    move v7, v1

    .line 221
    :goto_d
    if-eqz v7, :cond_15

    .line 222
    .line 223
    add-int/lit8 v6, v6, 0x1

    .line 224
    .line 225
    if-ne v6, v9, :cond_12

    .line 226
    .line 227
    move-object v0, p2

    .line 228
    goto :goto_e

    .line 229
    :cond_12
    if-nez p1, :cond_13

    .line 230
    .line 231
    new-instance p1, Lf1/e;

    .line 232
    .line 233
    new-array v7, v8, [Lv1/p;

    .line 234
    .line 235
    invoke-direct {p1, v7}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_13
    if-eqz v0, :cond_14

    .line 239
    .line 240
    invoke-virtual {p1, v0}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    move-object v0, v5

    .line 244
    :cond_14
    invoke-virtual {p1, p2}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_15
    :goto_e
    iget-object p2, p2, Lv1/p;->i:Lv1/p;

    .line 248
    .line 249
    goto :goto_c

    .line 250
    :cond_16
    if-ne v6, v9, :cond_17

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_17
    invoke-static {p1}, Lw2/l;->e(Lf1/e;)Lv1/p;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    goto :goto_9

    .line 258
    :cond_18
    return v9
.end method

.method public final f(JLq/d0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq2/l;->d:Landroidx/room/c0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/room/c0;->c(J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lq/d0;->g(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroidx/room/c0;->m(J)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lq2/l;->e:Lq/q;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lq/q;->e(J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Lq2/m;->a:Lf1/e;

    .line 25
    .line 26
    iget-object v1, v0, Lf1/e;->d:[Ljava/lang/Object;

    .line 27
    .line 28
    iget v0, v0, Lf1/e;->f:I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_1
    if-ge v2, v0, :cond_2

    .line 32
    .line 33
    aget-object v3, v1, v2

    .line 34
    .line 35
    check-cast v3, Lq2/l;

    .line 36
    .line 37
    invoke-virtual {v3, p1, p2, p3}, Lq2/l;->f(JLq/d0;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Node(modifierNode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lq2/l;->c:Lv1/p;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", children="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lq2/m;->a:Lf1/e;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", pointerIds="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lq2/l;->d:Landroidx/room/c0;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
