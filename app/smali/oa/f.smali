.class public final synthetic Loa/f;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ly7/o;

.field public final synthetic g:Lm8/a;


# direct methods
.method public synthetic constructor <init>(ZZLy7/o;Lm8/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Loa/f;->d:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Loa/f;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Loa/f;->f:Ly7/o;

    .line 9
    .line 10
    iput-object p4, p0, Loa/f;->g:Lm8/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loa/f;->f:Ly7/o;

    .line 4
    .line 5
    iget-object v2, v1, Ly7/o;->f:Ljava/lang/Object;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lc0/v;

    .line 10
    .line 11
    move-object/from16 v12, p2

    .line 12
    .line 13
    check-cast v12, Le1/k0;

    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v5, "$this$Card"

    .line 24
    .line 25
    invoke-static {v3, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    and-int/lit8 v3, v4, 0x11

    .line 29
    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x1

    .line 32
    const/16 v15, 0x10

    .line 33
    .line 34
    if-eq v3, v15, :cond_0

    .line 35
    .line 36
    move v3, v14

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v13

    .line 39
    :goto_0
    and-int/2addr v4, v14

    .line 40
    iget-object v5, v12, Le1/k0;->a:Lw2/e2;

    .line 41
    .line 42
    invoke-virtual {v12, v4, v3}, Le1/k0;->S(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_7

    .line 47
    .line 48
    sget-object v3, Lc0/u1;->a:Lc0/c0;

    .line 49
    .line 50
    const/16 v4, 0x14

    .line 51
    .line 52
    int-to-float v4, v4

    .line 53
    invoke-static {v3, v4}, Lc0/d;->v(Lv1/q;F)Lv1/q;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Lv1/b;->n:Lv1/h;

    .line 58
    .line 59
    sget-object v5, Lc0/j;->a:Lc0/c;

    .line 60
    .line 61
    const/16 v6, 0x30

    .line 62
    .line 63
    invoke-static {v5, v4, v12, v6}, Lc0/o1;->a(Lc0/g;Lv1/h;Le1/k0;I)Lc0/q1;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-wide v5, v12, Le1/k0;->T:J

    .line 68
    .line 69
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {v12}, Le1/k0;->l()Le1/r1;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {v12, v3}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v7, Lw2/h;->c:Lw2/g;

    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v7, Lw2/g;->b:Lw2/f;

    .line 87
    .line 88
    invoke-virtual {v12}, Le1/k0;->f0()V

    .line 89
    .line 90
    .line 91
    iget-boolean v8, v12, Le1/k0;->S:Z

    .line 92
    .line 93
    if-eqz v8, :cond_1

    .line 94
    .line 95
    invoke-virtual {v12, v7}, Le1/k0;->k(Lm8/a;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {v12}, Le1/k0;->p0()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v8, Lw2/g;->f:Lw2/e;

    .line 103
    .line 104
    invoke-static {v12, v4, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 105
    .line 106
    .line 107
    sget-object v4, Lw2/g;->e:Lw2/e;

    .line 108
    .line 109
    invoke-static {v12, v6, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v6, Lw2/g;->g:Lw2/e;

    .line 117
    .line 118
    invoke-static {v12, v5, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 119
    .line 120
    .line 121
    sget-object v5, Lw2/g;->h:Lw2/d;

    .line 122
    .line 123
    invoke-static {v12, v5}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 124
    .line 125
    .line 126
    sget-object v9, Lw2/g;->d:Lw2/e;

    .line 127
    .line 128
    invoke-static {v12, v3, v9}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 129
    .line 130
    .line 131
    iget-boolean v3, v0, Loa/f;->d:Z

    .line 132
    .line 133
    iget-boolean v10, v0, Loa/f;->e:Z

    .line 134
    .line 135
    if-eqz v3, :cond_2

    .line 136
    .line 137
    invoke-static {}, Lx0/c;->l()Lj2/f;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    :goto_2
    move-object/from16 v23, v2

    .line 142
    .line 143
    move-object/from16 p2, v4

    .line 144
    .line 145
    move-object/from16 p3, v5

    .line 146
    .line 147
    :goto_3
    move-object v4, v11

    .line 148
    goto/16 :goto_4

    .line 149
    .line 150
    :cond_2
    if-eqz v10, :cond_3

    .line 151
    .line 152
    invoke-static {}, Lz7/k;->A()Lj2/f;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    goto :goto_2

    .line 157
    :cond_3
    sget-object v11, Lx0/b;->f:Lj2/f;

    .line 158
    .line 159
    if-eqz v11, :cond_4

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    new-instance v16, Lj2/e;

    .line 163
    .line 164
    const/16 v24, 0x0

    .line 165
    .line 166
    const/16 v26, 0x60

    .line 167
    .line 168
    const-string v17, "Outlined.Dangerous"

    .line 169
    .line 170
    const/high16 v18, 0x41c00000    # 24.0f

    .line 171
    .line 172
    const/high16 v19, 0x41c00000    # 24.0f

    .line 173
    .line 174
    const/high16 v20, 0x41c00000    # 24.0f

    .line 175
    .line 176
    const/high16 v21, 0x41c00000    # 24.0f

    .line 177
    .line 178
    const-wide/16 v22, 0x0

    .line 179
    .line 180
    const/16 v25, 0x0

    .line 181
    .line 182
    invoke-direct/range {v16 .. v26}, Lj2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v11, v16

    .line 186
    .line 187
    sget v16, Lj2/i0;->a:I

    .line 188
    .line 189
    new-instance v14, Lc2/w0;

    .line 190
    .line 191
    move-object/from16 p2, v4

    .line 192
    .line 193
    move-object/from16 p3, v5

    .line 194
    .line 195
    sget-wide v4, Lc2/v;->b:J

    .line 196
    .line 197
    invoke-direct {v14, v4, v5}, Lc2/w0;-><init>(J)V

    .line 198
    .line 199
    .line 200
    new-instance v4, Lj2/g;

    .line 201
    .line 202
    invoke-direct {v4, v13}, Lj2/g;-><init>(I)V

    .line 203
    .line 204
    .line 205
    const v5, 0x417bae14    # 15.73f

    .line 206
    .line 207
    .line 208
    const/high16 v13, 0x40400000    # 3.0f

    .line 209
    .line 210
    invoke-virtual {v4, v5, v13}, Lj2/g;->j(FF)V

    .line 211
    .line 212
    .line 213
    const v15, 0x410451ec    # 8.27f

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v15}, Lj2/g;->f(F)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v13, v15}, Lj2/g;->h(FF)V

    .line 220
    .line 221
    .line 222
    const v13, 0x40eeb852    # 7.46f

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v13}, Lj2/g;->o(F)V

    .line 226
    .line 227
    .line 228
    const/high16 v5, 0x41a80000    # 21.0f

    .line 229
    .line 230
    invoke-virtual {v4, v15, v5}, Lj2/g;->h(FF)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v13}, Lj2/g;->g(F)V

    .line 234
    .line 235
    .line 236
    const v13, 0x417bae14    # 15.73f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v5, v13}, Lj2/g;->h(FF)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v15}, Lj2/g;->n(F)V

    .line 243
    .line 244
    .line 245
    const/high16 v5, 0x40400000    # 3.0f

    .line 246
    .line 247
    invoke-virtual {v4, v13, v5}, Lj2/g;->h(FF)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4}, Lj2/g;->c()V

    .line 251
    .line 252
    .line 253
    const/high16 v5, 0x41980000    # 19.0f

    .line 254
    .line 255
    const v13, 0x416e6666    # 14.9f

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v5, v13}, Lj2/g;->j(FF)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v13, v5}, Lj2/g;->h(FF)V

    .line 262
    .line 263
    .line 264
    const v15, 0x4111999a    # 9.1f

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v15}, Lj2/g;->f(F)V

    .line 268
    .line 269
    .line 270
    const/high16 v5, 0x40a00000    # 5.0f

    .line 271
    .line 272
    invoke-virtual {v4, v5, v13}, Lj2/g;->h(FF)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v15}, Lj2/g;->n(F)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v15, v5}, Lj2/g;->h(FF)V

    .line 279
    .line 280
    .line 281
    const v5, 0x40b9999a    # 5.8f

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v5}, Lj2/g;->g(F)V

    .line 285
    .line 286
    .line 287
    const/high16 v5, 0x41980000    # 19.0f

    .line 288
    .line 289
    invoke-virtual {v4, v5, v15}, Lj2/g;->h(FF)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v13}, Lj2/g;->n(F)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4}, Lj2/g;->c()V

    .line 296
    .line 297
    .line 298
    const v5, 0x416d47ae    # 14.83f

    .line 299
    .line 300
    .line 301
    const v13, 0x40f851ec    # 7.76f

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v5, v13}, Lj2/g;->j(FF)V

    .line 305
    .line 306
    .line 307
    const/high16 v15, 0x41400000    # 12.0f

    .line 308
    .line 309
    const v5, 0x412970a4    # 10.59f

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v15, v5}, Lj2/g;->h(FF)V

    .line 313
    .line 314
    .line 315
    const v5, 0x4112b852    # 9.17f

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4, v5, v13}, Lj2/g;->h(FF)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v13, v5}, Lj2/g;->h(FF)V

    .line 322
    .line 323
    .line 324
    const v5, 0x412970a4    # 10.59f

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4, v5, v15}, Lj2/g;->h(FF)V

    .line 328
    .line 329
    .line 330
    const v5, -0x3fcae148    # -2.83f

    .line 331
    .line 332
    .line 333
    const v13, 0x40351eb8    # 2.83f

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4, v5, v13}, Lj2/g;->i(FF)V

    .line 337
    .line 338
    .line 339
    const v5, 0x3fb47ae1    # 1.41f

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v5, v5}, Lj2/g;->i(FF)V

    .line 343
    .line 344
    .line 345
    const v5, 0x41568f5c    # 13.41f

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v15, v5}, Lj2/g;->h(FF)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v13, v13}, Lj2/g;->i(FF)V

    .line 352
    .line 353
    .line 354
    const v13, -0x404b851f    # -1.41f

    .line 355
    .line 356
    .line 357
    move-object/from16 v23, v2

    .line 358
    .line 359
    const v2, 0x3fb47ae1    # 1.41f

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v2, v13}, Lj2/g;->i(FF)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v5, v15}, Lj2/g;->h(FF)V

    .line 366
    .line 367
    .line 368
    const v2, -0x3fcae148    # -2.83f

    .line 369
    .line 370
    .line 371
    const v5, 0x40351eb8    # 2.83f

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v5, v2}, Lj2/g;->i(FF)V

    .line 375
    .line 376
    .line 377
    const v2, 0x416d47ae    # 14.83f

    .line 378
    .line 379
    .line 380
    const v5, 0x40f851ec    # 7.76f

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4, v2, v5}, Lj2/g;->h(FF)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4}, Lj2/g;->c()V

    .line 387
    .line 388
    .line 389
    iget-object v2, v4, Lj2/g;->a:Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-static {v11, v2, v14}, Lj2/e;->a(Lj2/e;Ljava/util/ArrayList;Lc2/w0;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v11}, Lj2/e;->b()Lj2/f;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    sput-object v2, Lx0/b;->f:Lj2/f;

    .line 399
    .line 400
    move-object v11, v2

    .line 401
    goto/16 :goto_3

    .line 402
    .line 403
    :goto_4
    const/16 v2, 0x24

    .line 404
    .line 405
    int-to-float v2, v2

    .line 406
    sget-object v13, Lv1/n;->a:Lv1/n;

    .line 407
    .line 408
    invoke-static {v13, v2}, Lc0/u1;->l(Lv1/q;F)Lv1/q;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    move-object/from16 v5, v23

    .line 413
    .line 414
    check-cast v5, Lc2/v;

    .line 415
    .line 416
    iget-wide v14, v5, Lc2/v;->a:J

    .line 417
    .line 418
    move v5, v10

    .line 419
    const/16 v10, 0x1b0

    .line 420
    .line 421
    const/4 v11, 0x0

    .line 422
    move/from16 v18, v5

    .line 423
    .line 424
    const/4 v5, 0x0

    .line 425
    move-object/from16 v0, p3

    .line 426
    .line 427
    move/from16 v26, v3

    .line 428
    .line 429
    move-object v3, v9

    .line 430
    move-object v9, v12

    .line 431
    move/from16 v27, v18

    .line 432
    .line 433
    move-object v12, v8

    .line 434
    move-wide/from16 v28, v14

    .line 435
    .line 436
    move-object/from16 v14, p2

    .line 437
    .line 438
    move-object v15, v6

    .line 439
    move-object v6, v2

    .line 440
    move-object v2, v7

    .line 441
    move-wide/from16 v7, v28

    .line 442
    .line 443
    invoke-static/range {v4 .. v11}, La1/y3;->b(Lj2/f;Ljava/lang/String;Lv1/q;JLe1/k0;II)V

    .line 444
    .line 445
    .line 446
    const/16 v4, 0x10

    .line 447
    .line 448
    int-to-float v4, v4

    .line 449
    invoke-static {v13, v4}, Lc0/u1;->p(Lv1/q;F)Lv1/q;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-static {v9, v4}, Lc0/d;->g(Le1/k0;Lv1/q;)V

    .line 454
    .line 455
    .line 456
    const/high16 v4, 0x3f800000    # 1.0f

    .line 457
    .line 458
    float-to-double v5, v4

    .line 459
    const-wide/16 v7, 0x0

    .line 460
    .line 461
    cmpl-double v5, v5, v7

    .line 462
    .line 463
    if-lez v5, :cond_5

    .line 464
    .line 465
    goto :goto_5

    .line 466
    :cond_5
    const-string v5, "invalid weight; must be greater than zero"

    .line 467
    .line 468
    invoke-static {v5}, Ld0/a;->a(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :goto_5
    new-instance v5, Lc0/b1;

    .line 472
    .line 473
    const/4 v6, 0x1

    .line 474
    invoke-direct {v5, v4, v6}, Lc0/b1;-><init>(FZ)V

    .line 475
    .line 476
    .line 477
    sget-object v4, Lc0/j;->c:Lc0/e;

    .line 478
    .line 479
    sget-object v7, Lv1/b;->p:Lv1/g;

    .line 480
    .line 481
    const/4 v8, 0x0

    .line 482
    invoke-static {v4, v7, v9, v8}, Lc0/t;->a(Lc0/i;Lv1/g;Le1/k0;I)Lc0/u;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    iget-wide v10, v9, Le1/k0;->T:J

    .line 487
    .line 488
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    invoke-virtual {v9}, Le1/k0;->l()Le1/r1;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    invoke-static {v9, v5}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-virtual {v9}, Le1/k0;->f0()V

    .line 501
    .line 502
    .line 503
    iget-boolean v11, v9, Le1/k0;->S:Z

    .line 504
    .line 505
    if-eqz v11, :cond_6

    .line 506
    .line 507
    invoke-virtual {v9, v2}, Le1/k0;->k(Lm8/a;)V

    .line 508
    .line 509
    .line 510
    goto :goto_6

    .line 511
    :cond_6
    invoke-virtual {v9}, Le1/k0;->p0()V

    .line 512
    .line 513
    .line 514
    :goto_6
    invoke-static {v9, v4, v12}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v9, v10, v14}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v7, v9, v15, v9, v0}, La1/m;->y(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v9, v5, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 524
    .line 525
    .line 526
    iget-object v0, v1, Ly7/o;->d:Ljava/lang/Object;

    .line 527
    .line 528
    move-object v4, v0

    .line 529
    check-cast v4, Ljava/lang/String;

    .line 530
    .line 531
    sget-object v0, La1/f4;->a:Le1/y2;

    .line 532
    .line 533
    invoke-virtual {v9, v0}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    check-cast v2, La1/c4;

    .line 538
    .line 539
    iget-object v2, v2, La1/c4;->b:La1/rb;

    .line 540
    .line 541
    iget-object v2, v2, La1/rb;->h:Lh3/o0;

    .line 542
    .line 543
    sget-object v10, Ll3/k;->i:Ll3/k;

    .line 544
    .line 545
    move-object/from16 v3, v23

    .line 546
    .line 547
    check-cast v3, Lc2/v;

    .line 548
    .line 549
    iget-wide v11, v3, Lc2/v;->a:J

    .line 550
    .line 551
    const/16 v24, 0x0

    .line 552
    .line 553
    const v25, 0x1ffba

    .line 554
    .line 555
    .line 556
    const/4 v5, 0x0

    .line 557
    move/from16 v16, v8

    .line 558
    .line 559
    move-object/from16 v22, v9

    .line 560
    .line 561
    const-wide/16 v8, 0x0

    .line 562
    .line 563
    move v3, v6

    .line 564
    move-wide v6, v11

    .line 565
    const-wide/16 v11, 0x0

    .line 566
    .line 567
    const/4 v13, 0x0

    .line 568
    const-wide/16 v14, 0x0

    .line 569
    .line 570
    move/from16 v17, v16

    .line 571
    .line 572
    const/16 v16, 0x0

    .line 573
    .line 574
    move/from16 v18, v17

    .line 575
    .line 576
    const/16 v17, 0x0

    .line 577
    .line 578
    move/from16 v19, v18

    .line 579
    .line 580
    const/16 v18, 0x0

    .line 581
    .line 582
    move/from16 v20, v19

    .line 583
    .line 584
    const/16 v19, 0x0

    .line 585
    .line 586
    move/from16 v21, v20

    .line 587
    .line 588
    const/16 v20, 0x0

    .line 589
    .line 590
    const/high16 v23, 0x180000

    .line 591
    .line 592
    move/from16 v28, v21

    .line 593
    .line 594
    move-object/from16 v21, v2

    .line 595
    .line 596
    move/from16 v2, v28

    .line 597
    .line 598
    invoke-static/range {v4 .. v25}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v9, v22

    .line 602
    .line 603
    iget-object v1, v1, Ly7/o;->e:Ljava/lang/Object;

    .line 604
    .line 605
    move-object v4, v1

    .line 606
    check-cast v4, Ljava/lang/String;

    .line 607
    .line 608
    invoke-virtual {v9, v0}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    check-cast v1, La1/c4;

    .line 613
    .line 614
    iget-object v1, v1, La1/c4;->b:La1/rb;

    .line 615
    .line 616
    iget-object v1, v1, La1/rb;->l:Lh3/o0;

    .line 617
    .line 618
    invoke-virtual {v9, v0}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    check-cast v0, La1/c4;

    .line 623
    .line 624
    iget-object v0, v0, La1/c4;->a:La1/t1;

    .line 625
    .line 626
    iget-wide v6, v0, La1/t1;->s:J

    .line 627
    .line 628
    const v25, 0x1fffa

    .line 629
    .line 630
    .line 631
    const-wide/16 v8, 0x0

    .line 632
    .line 633
    const/4 v10, 0x0

    .line 634
    const/16 v23, 0x0

    .line 635
    .line 636
    move-object/from16 v21, v1

    .line 637
    .line 638
    invoke-static/range {v4 .. v25}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v9, v22

    .line 642
    .line 643
    invoke-virtual {v9, v3}, Le1/k0;->p(Z)V

    .line 644
    .line 645
    .line 646
    const/16 v0, 0xc

    .line 647
    .line 648
    int-to-float v0, v0

    .line 649
    invoke-static {v0}, Li0/g;->a(F)Li0/e;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    new-instance v0, Loa/b;

    .line 654
    .line 655
    move/from16 v1, v26

    .line 656
    .line 657
    invoke-direct {v0, v1, v2}, Loa/b;-><init>(ZI)V

    .line 658
    .line 659
    .line 660
    const v1, -0x2fe575c4

    .line 661
    .line 662
    .line 663
    invoke-static {v1, v0, v9}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 664
    .line 665
    .line 666
    move-result-object v11

    .line 667
    const/high16 v13, 0x30000000

    .line 668
    .line 669
    const/16 v14, 0x1f2

    .line 670
    .line 671
    move-object/from16 v0, p0

    .line 672
    .line 673
    iget-object v4, v0, Loa/f;->g:Lm8/a;

    .line 674
    .line 675
    const/4 v8, 0x0

    .line 676
    const/4 v9, 0x0

    .line 677
    move-object/from16 v12, v22

    .line 678
    .line 679
    move/from16 v6, v27

    .line 680
    .line 681
    invoke-static/range {v4 .. v14}, La1/f0;->b(Lm8/a;Lv1/q;ZLc2/t0;La1/l0;La1/q0;Lc0/i1;Lm8/f;Le1/k0;II)V

    .line 682
    .line 683
    .line 684
    move-object v9, v12

    .line 685
    invoke-virtual {v9, v3}, Le1/k0;->p(Z)V

    .line 686
    .line 687
    .line 688
    goto :goto_7

    .line 689
    :cond_7
    move-object v9, v12

    .line 690
    invoke-virtual {v9}, Le1/k0;->V()V

    .line 691
    .line 692
    .line 693
    :goto_7
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 694
    .line 695
    return-object v1
.end method
