.class public abstract Lz9/o1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lz9/o1;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(ILe1/k0;)V
    .locals 30

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x17ecd4fb

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Le1/k0;->d0(I)Le1/k0;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v4, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v3

    .line 18
    :goto_0
    and-int/lit8 v5, v0, 0x1

    .line 19
    .line 20
    invoke-virtual {v1, v5, v4}, Le1/k0;->S(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_9

    .line 25
    .line 26
    sget-object v4, Lz9/a1;->k:Lb9/t0;

    .line 27
    .line 28
    invoke-static {v4, v1}, Le1/s;->k(Lb9/r0;Le1/k0;)Le1/e1;

    .line 29
    .line 30
    .line 31
    move-result-object v23

    .line 32
    sget-object v4, Lfa/a;->e:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Le1/k0;->t()Le1/x1;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_a

    .line 45
    .line 46
    new-instance v2, Lz9/b;

    .line 47
    .line 48
    const/16 v3, 0xe

    .line 49
    .line 50
    invoke-direct {v2, v0, v3}, Lz9/b;-><init>(II)V

    .line 51
    .line 52
    .line 53
    iput-object v2, v1, Le1/x1;->d:Lm8/e;

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    sget-object v5, Lx2/h1;->h:Le1/y2;

    .line 57
    .line 58
    invoke-virtual {v1, v5}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lt3/c;

    .line 63
    .line 64
    sget v6, Lz9/o1;->a:F

    .line 65
    .line 66
    invoke-interface {v5, v6}, Lt3/c;->A(F)F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    float-to-int v5, v5

    .line 71
    div-int/lit8 v5, v5, 0x2

    .line 72
    .line 73
    sget-object v7, Lc0/u1;->c:Lc0/c0;

    .line 74
    .line 75
    sget-object v8, Lv1/b;->d:Lv1/i;

    .line 76
    .line 77
    invoke-static {v8, v3}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    iget-wide v9, v1, Le1/k0;->T:J

    .line 82
    .line 83
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-virtual {v1}, Le1/k0;->l()Le1/r1;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-static {v1, v7}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    sget-object v11, Lw2/h;->c:Lw2/g;

    .line 96
    .line 97
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v11, Lw2/g;->b:Lw2/f;

    .line 101
    .line 102
    invoke-virtual {v1}, Le1/k0;->f0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v12, v1, Le1/k0;->S:Z

    .line 106
    .line 107
    if-eqz v12, :cond_2

    .line 108
    .line 109
    invoke-virtual {v1, v11}, Le1/k0;->k(Lm8/a;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {v1}, Le1/k0;->p0()V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object v11, Lw2/g;->f:Lw2/e;

    .line 117
    .line 118
    invoke-static {v1, v8, v11}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 119
    .line 120
    .line 121
    sget-object v8, Lw2/g;->e:Lw2/e;

    .line 122
    .line 123
    invoke-static {v1, v10, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    sget-object v9, Lw2/g;->g:Lw2/e;

    .line 131
    .line 132
    invoke-static {v1, v8, v9}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 133
    .line 134
    .line 135
    sget-object v8, Lw2/g;->h:Lw2/d;

    .line 136
    .line 137
    invoke-static {v1, v8}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 138
    .line 139
    .line 140
    sget-object v8, Lw2/g;->d:Lw2/e;

    .line 141
    .line 142
    invoke-static {v1, v7, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 143
    .line 144
    .line 145
    const v7, 0x7635c0cf

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v7}, Le1/k0;->b0(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v24

    .line 159
    :goto_2
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_8

    .line 164
    .line 165
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Ljava/util/Map$Entry;

    .line 170
    .line 171
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Ljava/lang/String;

    .line 176
    .line 177
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Lfa/a;

    .line 182
    .line 183
    invoke-interface/range {v23 .. v23}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    check-cast v8, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    iget-object v9, v1, Le1/k0;->G:Lh1/g;

    .line 198
    .line 199
    iget v10, v9, Lh1/g;->g:I

    .line 200
    .line 201
    iget v11, v9, Lh1/g;->h:I

    .line 202
    .line 203
    if-ge v10, v11, :cond_3

    .line 204
    .line 205
    iget-object v11, v9, Lh1/g;->b:[I

    .line 206
    .line 207
    invoke-virtual {v9, v11, v10}, Lh1/g;->p([II)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    goto :goto_3

    .line 212
    :cond_3
    const/4 v9, 0x0

    .line 213
    :goto_3
    invoke-static {v9, v8, v7}, Le1/s;->r(Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    if-nez v9, :cond_4

    .line 218
    .line 219
    new-instance v9, Le1/u0;

    .line 220
    .line 221
    invoke-direct {v9, v8, v7}, Le1/u0;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_4
    const v8, 0x14cc2f1b

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v8, v9}, Le1/k0;->Z(ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget v8, v4, Lfa/a;->b:I

    .line 231
    .line 232
    iget v4, v4, Lfa/a;->c:I

    .line 233
    .line 234
    invoke-virtual {v1, v8}, Le1/k0;->d(I)Z

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    invoke-virtual {v1, v5}, Le1/k0;->d(I)Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    or-int/2addr v9, v10

    .line 243
    invoke-virtual {v1, v4}, Le1/k0;->d(I)Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    or-int/2addr v9, v10

    .line 248
    invoke-virtual {v1}, Le1/k0;->P()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    if-nez v9, :cond_5

    .line 253
    .line 254
    sget-object v9, Le1/m;->a:Le1/f;

    .line 255
    .line 256
    if-ne v10, v9, :cond_6

    .line 257
    .line 258
    :cond_5
    new-instance v10, Lz9/n1;

    .line 259
    .line 260
    invoke-direct {v10, v8, v5, v4}, Lz9/n1;-><init>(III)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v10}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_6
    check-cast v10, Lm8/c;

    .line 267
    .line 268
    invoke-static {v10}, Lc0/d;->s(Lm8/c;)Lv1/q;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-static {v4, v6}, Lc0/u1;->l(Lv1/q;F)Lv1/q;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    sget-object v8, Li0/g;->a:Li0/e;

    .line 277
    .line 278
    invoke-static {v4, v8}, Lz1/g;->a(Lv1/q;Lc2/t0;)Lv1/q;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    sget-object v8, La1/f4;->a:Le1/y2;

    .line 283
    .line 284
    invoke-virtual {v1, v8}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    check-cast v9, La1/c4;

    .line 289
    .line 290
    iget-object v9, v9, La1/c4;->a:La1/t1;

    .line 291
    .line 292
    iget-wide v10, v9, La1/t1;->C:J

    .line 293
    .line 294
    const/4 v15, 0x0

    .line 295
    const/16 v16, 0xe

    .line 296
    .line 297
    const v12, 0x3f0ccccd    # 0.55f

    .line 298
    .line 299
    .line 300
    const/4 v13, 0x0

    .line 301
    const/4 v14, 0x0

    .line 302
    invoke-static/range {v10 .. v16}, Lc2/v;->b(JFFFFI)J

    .line 303
    .line 304
    .line 305
    move-result-wide v9

    .line 306
    sget-object v11, Lc2/e0;->b:Lc2/p0;

    .line 307
    .line 308
    invoke-static {v4, v9, v10, v11}, Lv/n;->e(Lv1/q;JLc2/t0;)Lv1/q;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    sget-object v9, Lv1/b;->h:Lv1/i;

    .line 313
    .line 314
    invoke-static {v9, v3}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    iget-wide v10, v1, Le1/k0;->T:J

    .line 319
    .line 320
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    invoke-virtual {v1}, Le1/k0;->l()Le1/r1;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    invoke-static {v1, v4}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    sget-object v12, Lw2/h;->c:Lw2/g;

    .line 333
    .line 334
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    sget-object v12, Lw2/g;->b:Lw2/f;

    .line 338
    .line 339
    invoke-virtual {v1}, Le1/k0;->f0()V

    .line 340
    .line 341
    .line 342
    iget-boolean v13, v1, Le1/k0;->S:Z

    .line 343
    .line 344
    if-eqz v13, :cond_7

    .line 345
    .line 346
    invoke-virtual {v1, v12}, Le1/k0;->k(Lm8/a;)V

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_7
    invoke-virtual {v1}, Le1/k0;->p0()V

    .line 351
    .line 352
    .line 353
    :goto_4
    sget-object v12, Lw2/g;->f:Lw2/e;

    .line 354
    .line 355
    invoke-static {v1, v9, v12}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 356
    .line 357
    .line 358
    sget-object v9, Lw2/g;->e:Lw2/e;

    .line 359
    .line 360
    invoke-static {v1, v11, v9}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    sget-object v10, Lw2/g;->g:Lw2/e;

    .line 368
    .line 369
    invoke-static {v1, v9, v10}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 370
    .line 371
    .line 372
    sget-object v9, Lw2/g;->h:Lw2/d;

    .line 373
    .line 374
    invoke-static {v1, v9}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 375
    .line 376
    .line 377
    sget-object v9, Lw2/g;->d:Lw2/e;

    .line 378
    .line 379
    invoke-static {v1, v4, v9}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v8}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    check-cast v4, La1/c4;

    .line 387
    .line 388
    iget-object v4, v4, La1/c4;->a:La1/t1;

    .line 389
    .line 390
    iget-wide v8, v4, La1/t1;->d:J

    .line 391
    .line 392
    const/16 v4, 0xd

    .line 393
    .line 394
    invoke-static {v4}, Lm3/m;->C(I)J

    .line 395
    .line 396
    .line 397
    move-result-wide v10

    .line 398
    move-object v1, v7

    .line 399
    sget-object v7, Ll3/k;->i:Ll3/k;

    .line 400
    .line 401
    move v4, v5

    .line 402
    move-wide/from16 v28, v10

    .line 403
    .line 404
    move v11, v6

    .line 405
    move-wide/from16 v5, v28

    .line 406
    .line 407
    new-instance v10, Ls3/k;

    .line 408
    .line 409
    const/4 v12, 0x3

    .line 410
    invoke-direct {v10, v12}, Ls3/k;-><init>(I)V

    .line 411
    .line 412
    .line 413
    const/16 v21, 0x0

    .line 414
    .line 415
    const v22, 0x3fbaa

    .line 416
    .line 417
    .line 418
    move v12, v2

    .line 419
    const/4 v2, 0x0

    .line 420
    move v14, v3

    .line 421
    move v13, v4

    .line 422
    move-wide v3, v8

    .line 423
    const-wide/16 v8, 0x0

    .line 424
    .line 425
    move v15, v11

    .line 426
    move/from16 v16, v12

    .line 427
    .line 428
    const-wide/16 v11, 0x0

    .line 429
    .line 430
    move/from16 v17, v13

    .line 431
    .line 432
    const/4 v13, 0x0

    .line 433
    move/from16 v18, v14

    .line 434
    .line 435
    const/4 v14, 0x0

    .line 436
    move/from16 v19, v15

    .line 437
    .line 438
    const/4 v15, 0x0

    .line 439
    move/from16 v20, v16

    .line 440
    .line 441
    const/16 v16, 0x0

    .line 442
    .line 443
    move/from16 v25, v17

    .line 444
    .line 445
    const/16 v17, 0x0

    .line 446
    .line 447
    move/from16 v26, v18

    .line 448
    .line 449
    const/16 v18, 0x0

    .line 450
    .line 451
    move/from16 v27, v20

    .line 452
    .line 453
    const v20, 0x186000

    .line 454
    .line 455
    .line 456
    move/from16 v26, v19

    .line 457
    .line 458
    move/from16 v0, v27

    .line 459
    .line 460
    move-object/from16 v19, p1

    .line 461
    .line 462
    invoke-static/range {v1 .. v22}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v1, v19

    .line 466
    .line 467
    invoke-virtual {v1, v0}, Le1/k0;->p(Z)V

    .line 468
    .line 469
    .line 470
    const/4 v14, 0x0

    .line 471
    invoke-virtual {v1, v14}, Le1/k0;->p(Z)V

    .line 472
    .line 473
    .line 474
    move v2, v0

    .line 475
    move v3, v14

    .line 476
    move/from16 v5, v25

    .line 477
    .line 478
    move/from16 v6, v26

    .line 479
    .line 480
    move/from16 v0, p0

    .line 481
    .line 482
    goto/16 :goto_2

    .line 483
    .line 484
    :cond_8
    move v0, v2

    .line 485
    move v14, v3

    .line 486
    invoke-virtual {v1, v14}, Le1/k0;->p(Z)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v0}, Le1/k0;->p(Z)V

    .line 490
    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_9
    invoke-virtual {v1}, Le1/k0;->V()V

    .line 494
    .line 495
    .line 496
    :goto_5
    invoke-virtual {v1}, Le1/k0;->t()Le1/x1;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    if-eqz v0, :cond_a

    .line 501
    .line 502
    new-instance v1, Lz9/b;

    .line 503
    .line 504
    const/16 v2, 0xf

    .line 505
    .line 506
    move/from16 v3, p0

    .line 507
    .line 508
    invoke-direct {v1, v3, v2}, Lz9/b;-><init>(II)V

    .line 509
    .line 510
    .line 511
    iput-object v1, v0, Le1/x1;->d:Lm8/e;

    .line 512
    .line 513
    :cond_a
    return-void
.end method
