.class public final synthetic Lqa/w0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Lm8/a;

.field public final synthetic g:Lm8/a;

.field public final synthetic h:I

.field public final synthetic i:Lm8/a;

.field public final synthetic j:Lm8/a;

.field public final synthetic k:Lm8/a;


# direct methods
.method public synthetic constructor <init>(ZILm8/a;Lm8/a;ILm8/a;Lm8/a;Lm8/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lqa/w0;->d:Z

    .line 5
    .line 6
    iput p2, p0, Lqa/w0;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lqa/w0;->f:Lm8/a;

    .line 9
    .line 10
    iput-object p4, p0, Lqa/w0;->g:Lm8/a;

    .line 11
    .line 12
    iput p5, p0, Lqa/w0;->h:I

    .line 13
    .line 14
    iput-object p6, p0, Lqa/w0;->i:Lm8/a;

    .line 15
    .line 16
    iput-object p7, p0, Lqa/w0;->j:Lm8/a;

    .line 17
    .line 18
    iput-object p8, p0, Lqa/w0;->k:Lm8/a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lc0/v;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Le1/k0;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$Card"

    .line 20
    .line 21
    invoke-static {v1, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x1

    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v12

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v11

    .line 35
    :goto_0
    and-int/2addr v2, v12

    .line 36
    invoke-virtual {v8, v2, v1}, Le1/k0;->S(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_b

    .line 41
    .line 42
    sget-object v1, Lc0/u1;->a:Lc0/c0;

    .line 43
    .line 44
    int-to-float v2, v3

    .line 45
    const/16 v3, 0xc

    .line 46
    .line 47
    int-to-float v3, v3

    .line 48
    invoke-static {v1, v2, v3}, Lc0/d;->w(Lv1/q;FF)Lv1/q;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Lc0/j;->f:Lc0/f;

    .line 53
    .line 54
    sget-object v3, Lv1/b;->n:Lv1/h;

    .line 55
    .line 56
    const/16 v4, 0x36

    .line 57
    .line 58
    invoke-static {v2, v3, v8, v4}, Lc0/o1;->a(Lc0/g;Lv1/h;Le1/k0;I)Lc0/q1;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-wide v3, v8, Le1/k0;->T:J

    .line 63
    .line 64
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v8}, Le1/k0;->l()Le1/r1;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v8, v1}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v5, Lw2/h;->c:Lw2/g;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v5, Lw2/g;->b:Lw2/f;

    .line 82
    .line 83
    invoke-virtual {v8}, Le1/k0;->f0()V

    .line 84
    .line 85
    .line 86
    iget-boolean v6, v8, Le1/k0;->S:Z

    .line 87
    .line 88
    if-eqz v6, :cond_1

    .line 89
    .line 90
    invoke-virtual {v8, v5}, Le1/k0;->k(Lm8/a;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {v8}, Le1/k0;->p0()V

    .line 95
    .line 96
    .line 97
    :goto_1
    sget-object v5, Lw2/g;->f:Lw2/e;

    .line 98
    .line 99
    invoke-static {v8, v2, v5}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Lw2/g;->e:Lw2/e;

    .line 103
    .line 104
    invoke-static {v8, v4, v2}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget-object v3, Lw2/g;->g:Lw2/e;

    .line 112
    .line 113
    invoke-static {v8, v2, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 114
    .line 115
    .line 116
    sget-object v2, Lw2/g;->h:Lw2/d;

    .line 117
    .line 118
    invoke-static {v8, v2}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lw2/g;->d:Lw2/e;

    .line 122
    .line 123
    invoke-static {v8, v1, v2}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 124
    .line 125
    .line 126
    iget-boolean v1, v0, Lqa/w0;->d:Z

    .line 127
    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    invoke-static {}, Lm3/n;->v()Lj2/f;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    invoke-static {}, Lm3/m;->z()Lj2/f;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :goto_2
    if-eqz v1, :cond_3

    .line 140
    .line 141
    const-string v1, "\u53d6\u6d88\u6536\u85cf"

    .line 142
    .line 143
    :goto_3
    move-object v3, v1

    .line 144
    goto :goto_4

    .line 145
    :cond_3
    const-string v1, "\u6536\u85cf"

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :goto_4
    iget v1, v0, Lqa/w0;->e:I

    .line 149
    .line 150
    if-lez v1, :cond_4

    .line 151
    .line 152
    move v4, v12

    .line 153
    goto :goto_5

    .line 154
    :cond_4
    move v4, v11

    .line 155
    :goto_5
    const/4 v9, 0x0

    .line 156
    const/16 v10, 0x10

    .line 157
    .line 158
    iget-object v5, v0, Lqa/w0;->f:Lm8/a;

    .line 159
    .line 160
    const-wide/16 v6, 0x0

    .line 161
    .line 162
    invoke-static/range {v2 .. v10}, Lqa/v;->a(Lj2/f;Ljava/lang/String;ZLm8/a;JLe1/k0;II)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lx0/b;->i()Lj2/f;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-lez v1, :cond_5

    .line 170
    .line 171
    move v4, v12

    .line 172
    goto :goto_6

    .line 173
    :cond_5
    move v4, v11

    .line 174
    :goto_6
    const/16 v9, 0x30

    .line 175
    .line 176
    const/16 v10, 0x10

    .line 177
    .line 178
    const-string v3, "\u6b4c\u5355"

    .line 179
    .line 180
    iget-object v5, v0, Lqa/w0;->g:Lm8/a;

    .line 181
    .line 182
    const-wide/16 v6, 0x0

    .line 183
    .line 184
    invoke-static/range {v2 .. v10}, Lqa/v;->a(Lj2/f;Ljava/lang/String;ZLm8/a;JLe1/k0;II)V

    .line 185
    .line 186
    .line 187
    const/4 v2, 0x2

    .line 188
    iget v3, v0, Lqa/w0;->h:I

    .line 189
    .line 190
    if-lt v3, v2, :cond_7

    .line 191
    .line 192
    const v2, 0x16e14b21

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v2}, Le1/k0;->b0(I)V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lx0/b;->f()Lj2/f;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-lez v1, :cond_6

    .line 203
    .line 204
    move v4, v12

    .line 205
    goto :goto_7

    .line 206
    :cond_6
    move v4, v11

    .line 207
    :goto_7
    const-wide v5, 0xffff9800L

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    invoke-static {v5, v6}, Lc2/e0;->d(J)J

    .line 213
    .line 214
    .line 215
    move-result-wide v6

    .line 216
    const/16 v9, 0x6030

    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    const-string v3, "\u79fb\u9664"

    .line 220
    .line 221
    iget-object v5, v0, Lqa/w0;->i:Lm8/a;

    .line 222
    .line 223
    invoke-static/range {v2 .. v10}, Lqa/v;->a(Lj2/f;Ljava/lang/String;ZLm8/a;JLe1/k0;II)V

    .line 224
    .line 225
    .line 226
    :goto_8
    invoke-virtual {v8, v11}, Le1/k0;->p(Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_7
    const v2, 0x151183ac

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, v2}, Le1/k0;->b0(I)V

    .line 234
    .line 235
    .line 236
    goto :goto_8

    .line 237
    :goto_9
    sget-object v2, Lz7/k;->l:Lj2/f;

    .line 238
    .line 239
    if-eqz v2, :cond_8

    .line 240
    .line 241
    goto/16 :goto_a

    .line 242
    .line 243
    :cond_8
    new-instance v13, Lj2/e;

    .line 244
    .line 245
    const/16 v21, 0x0

    .line 246
    .line 247
    const/16 v23, 0x60

    .line 248
    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    const/high16 v15, 0x41c00000    # 24.0f

    .line 252
    .line 253
    const/high16 v16, 0x41c00000    # 24.0f

    .line 254
    .line 255
    const/high16 v17, 0x41c00000    # 24.0f

    .line 256
    .line 257
    const/high16 v18, 0x41c00000    # 24.0f

    .line 258
    .line 259
    const-wide/16 v19, 0x0

    .line 260
    .line 261
    const-string v14, "Outlined.Share"

    .line 262
    .line 263
    invoke-direct/range {v13 .. v23}, Lj2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 264
    .line 265
    .line 266
    sget v2, Lj2/i0;->a:I

    .line 267
    .line 268
    new-instance v2, Lc2/w0;

    .line 269
    .line 270
    sget-wide v3, Lc2/v;->b:J

    .line 271
    .line 272
    invoke-direct {v2, v3, v4}, Lc2/w0;-><init>(J)V

    .line 273
    .line 274
    .line 275
    new-instance v14, Lj2/g;

    .line 276
    .line 277
    invoke-direct {v14, v11}, Lj2/g;-><init>(I)V

    .line 278
    .line 279
    .line 280
    const v3, 0x4180a3d7    # 16.08f

    .line 281
    .line 282
    .line 283
    const/high16 v4, 0x41900000    # 18.0f

    .line 284
    .line 285
    invoke-virtual {v14, v4, v3}, Lj2/g;->j(FF)V

    .line 286
    .line 287
    .line 288
    const v19, -0x40051eb8    # -1.96f

    .line 289
    .line 290
    .line 291
    const v20, 0x3f451eb8    # 0.77f

    .line 292
    .line 293
    .line 294
    const v15, -0x40bd70a4    # -0.76f

    .line 295
    .line 296
    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    const v17, -0x4047ae14    # -1.44f

    .line 300
    .line 301
    .line 302
    const v18, 0x3e99999a    # 0.3f

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v14 .. v20}, Lj2/g;->e(FFFFFF)V

    .line 306
    .line 307
    .line 308
    const v3, 0x410e8f5c    # 8.91f

    .line 309
    .line 310
    .line 311
    const v4, 0x414b3333    # 12.7f

    .line 312
    .line 313
    .line 314
    invoke-virtual {v14, v3, v4}, Lj2/g;->h(FF)V

    .line 315
    .line 316
    .line 317
    const v19, 0x3db851ec    # 0.09f

    .line 318
    .line 319
    .line 320
    const v20, -0x40cccccd    # -0.7f

    .line 321
    .line 322
    .line 323
    const v15, 0x3d4ccccd    # 0.05f

    .line 324
    .line 325
    .line 326
    const v16, -0x41947ae1    # -0.23f

    .line 327
    .line 328
    .line 329
    const v17, 0x3db851ec    # 0.09f

    .line 330
    .line 331
    .line 332
    const v18, -0x41147ae1    # -0.46f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v14 .. v20}, Lj2/g;->e(FFFFFF)V

    .line 336
    .line 337
    .line 338
    const v3, -0x4247ae14    # -0.09f

    .line 339
    .line 340
    .line 341
    const v4, -0x40cccccd    # -0.7f

    .line 342
    .line 343
    .line 344
    const v5, -0x42dc28f6    # -0.04f

    .line 345
    .line 346
    .line 347
    const v6, -0x410f5c29    # -0.47f

    .line 348
    .line 349
    .line 350
    invoke-virtual {v14, v5, v6, v3, v4}, Lj2/g;->l(FFFF)V

    .line 351
    .line 352
    .line 353
    const v3, 0x40e1999a    # 7.05f

    .line 354
    .line 355
    .line 356
    const v4, -0x3f7c7ae1    # -4.11f

    .line 357
    .line 358
    .line 359
    invoke-virtual {v14, v3, v4}, Lj2/g;->i(FF)V

    .line 360
    .line 361
    .line 362
    const v19, 0x40028f5c    # 2.04f

    .line 363
    .line 364
    .line 365
    const v20, 0x3f4f5c29    # 0.81f

    .line 366
    .line 367
    .line 368
    const v15, 0x3f0a3d71    # 0.54f

    .line 369
    .line 370
    .line 371
    const/high16 v16, 0x3f000000    # 0.5f

    .line 372
    .line 373
    const/high16 v17, 0x3fa00000    # 1.25f

    .line 374
    .line 375
    const v18, 0x3f4f5c29    # 0.81f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v14 .. v20}, Lj2/g;->e(FFFFFF)V

    .line 379
    .line 380
    .line 381
    const/high16 v19, 0x40400000    # 3.0f

    .line 382
    .line 383
    const/high16 v20, -0x3fc00000    # -3.0f

    .line 384
    .line 385
    const v15, 0x3fd47ae1    # 1.66f

    .line 386
    .line 387
    .line 388
    const/16 v16, 0x0

    .line 389
    .line 390
    const/high16 v17, 0x40400000    # 3.0f

    .line 391
    .line 392
    const v18, -0x40547ae1    # -1.34f

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v14 .. v20}, Lj2/g;->e(FFFFFF)V

    .line 396
    .line 397
    .line 398
    const v3, -0x40547ae1    # -1.34f

    .line 399
    .line 400
    .line 401
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 402
    .line 403
    invoke-virtual {v14, v3, v4, v4, v4}, Lj2/g;->l(FFFF)V

    .line 404
    .line 405
    .line 406
    const v3, 0x3fab851f    # 1.34f

    .line 407
    .line 408
    .line 409
    const/high16 v4, 0x40400000    # 3.0f

    .line 410
    .line 411
    const/high16 v5, -0x3fc00000    # -3.0f

    .line 412
    .line 413
    invoke-virtual {v14, v5, v3, v5, v4}, Lj2/g;->l(FFFF)V

    .line 414
    .line 415
    .line 416
    const v19, 0x3db851ec    # 0.09f

    .line 417
    .line 418
    .line 419
    const v20, 0x3f333333    # 0.7f

    .line 420
    .line 421
    .line 422
    const/4 v15, 0x0

    .line 423
    const v16, 0x3e75c28f    # 0.24f

    .line 424
    .line 425
    .line 426
    const v17, 0x3d23d70a    # 0.04f

    .line 427
    .line 428
    .line 429
    const v18, 0x3ef0a3d7    # 0.47f

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v14 .. v20}, Lj2/g;->e(FFFFFF)V

    .line 433
    .line 434
    .line 435
    const v3, 0x4100a3d7    # 8.04f

    .line 436
    .line 437
    .line 438
    const v4, 0x411cf5c3    # 9.81f

    .line 439
    .line 440
    .line 441
    invoke-virtual {v14, v3, v4}, Lj2/g;->h(FF)V

    .line 442
    .line 443
    .line 444
    const/high16 v19, 0x40c00000    # 6.0f

    .line 445
    .line 446
    const/high16 v20, 0x41100000    # 9.0f

    .line 447
    .line 448
    const/high16 v15, 0x40f00000    # 7.5f

    .line 449
    .line 450
    const v16, 0x4114f5c3    # 9.31f

    .line 451
    .line 452
    .line 453
    const v17, 0x40d947ae    # 6.79f

    .line 454
    .line 455
    .line 456
    const/high16 v18, 0x41100000    # 9.0f

    .line 457
    .line 458
    invoke-virtual/range {v14 .. v20}, Lj2/g;->d(FFFFFF)V

    .line 459
    .line 460
    .line 461
    const/high16 v19, -0x3fc00000    # -3.0f

    .line 462
    .line 463
    const/high16 v20, 0x40400000    # 3.0f

    .line 464
    .line 465
    const v15, -0x402b851f    # -1.66f

    .line 466
    .line 467
    .line 468
    const/16 v16, 0x0

    .line 469
    .line 470
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 471
    .line 472
    const v18, 0x3fab851f    # 1.34f

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v14 .. v20}, Lj2/g;->e(FFFFFF)V

    .line 476
    .line 477
    .line 478
    const v3, 0x3fab851f    # 1.34f

    .line 479
    .line 480
    .line 481
    const/high16 v4, 0x40400000    # 3.0f

    .line 482
    .line 483
    invoke-virtual {v14, v3, v4, v4, v4}, Lj2/g;->l(FFFF)V

    .line 484
    .line 485
    .line 486
    const v19, 0x40028f5c    # 2.04f

    .line 487
    .line 488
    .line 489
    const v20, -0x40b0a3d7    # -0.81f

    .line 490
    .line 491
    .line 492
    const v15, 0x3f4a3d71    # 0.79f

    .line 493
    .line 494
    .line 495
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 496
    .line 497
    const v18, -0x416147ae    # -0.31f

    .line 498
    .line 499
    .line 500
    invoke-virtual/range {v14 .. v20}, Lj2/g;->e(FFFFFF)V

    .line 501
    .line 502
    .line 503
    const v3, 0x40e3d70a    # 7.12f

    .line 504
    .line 505
    .line 506
    const v4, 0x40851eb8    # 4.16f

    .line 507
    .line 508
    .line 509
    invoke-virtual {v14, v3, v4}, Lj2/g;->i(FF)V

    .line 510
    .line 511
    .line 512
    const v19, -0x425c28f6    # -0.08f

    .line 513
    .line 514
    .line 515
    const v20, 0x3f266666    # 0.65f

    .line 516
    .line 517
    .line 518
    const v15, -0x42b33333    # -0.05f

    .line 519
    .line 520
    .line 521
    const v16, 0x3e570a3d    # 0.21f

    .line 522
    .line 523
    .line 524
    const v17, -0x425c28f6    # -0.08f

    .line 525
    .line 526
    .line 527
    const v18, 0x3edc28f6    # 0.43f

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v14 .. v20}, Lj2/g;->e(FFFFFF)V

    .line 531
    .line 532
    .line 533
    const v19, 0x403ae148    # 2.92f

    .line 534
    .line 535
    .line 536
    const v20, 0x403ae148    # 2.92f

    .line 537
    .line 538
    .line 539
    const/4 v15, 0x0

    .line 540
    const v16, 0x3fce147b    # 1.61f

    .line 541
    .line 542
    .line 543
    const v17, 0x3fa7ae14    # 1.31f

    .line 544
    .line 545
    .line 546
    const v18, 0x403ae148    # 2.92f

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v14 .. v20}, Lj2/g;->e(FFFFFF)V

    .line 550
    .line 551
    .line 552
    const v3, -0x405851ec    # -1.31f

    .line 553
    .line 554
    .line 555
    const v4, -0x3fc51eb8    # -2.92f

    .line 556
    .line 557
    .line 558
    const v5, 0x403ae148    # 2.92f

    .line 559
    .line 560
    .line 561
    invoke-virtual {v14, v5, v3, v5, v4}, Lj2/g;->l(FFFF)V

    .line 562
    .line 563
    .line 564
    const v19, -0x3fc51eb8    # -2.92f

    .line 565
    .line 566
    .line 567
    const v20, -0x3fc51eb8    # -2.92f

    .line 568
    .line 569
    .line 570
    const v16, -0x4031eb85    # -1.61f

    .line 571
    .line 572
    .line 573
    const v17, -0x405851ec    # -1.31f

    .line 574
    .line 575
    .line 576
    const v18, -0x3fc51eb8    # -2.92f

    .line 577
    .line 578
    .line 579
    invoke-virtual/range {v14 .. v20}, Lj2/g;->e(FFFFFF)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v14}, Lj2/g;->c()V

    .line 583
    .line 584
    .line 585
    const/high16 v3, 0x40800000    # 4.0f

    .line 586
    .line 587
    const/high16 v4, 0x41900000    # 18.0f

    .line 588
    .line 589
    invoke-virtual {v14, v4, v3}, Lj2/g;->j(FF)V

    .line 590
    .line 591
    .line 592
    const/high16 v19, 0x3f800000    # 1.0f

    .line 593
    .line 594
    const/high16 v20, 0x3f800000    # 1.0f

    .line 595
    .line 596
    const v15, 0x3f0ccccd    # 0.55f

    .line 597
    .line 598
    .line 599
    const/16 v16, 0x0

    .line 600
    .line 601
    const/high16 v17, 0x3f800000    # 1.0f

    .line 602
    .line 603
    const v18, 0x3ee66666    # 0.45f

    .line 604
    .line 605
    .line 606
    invoke-virtual/range {v14 .. v20}, Lj2/g;->e(FFFFFF)V

    .line 607
    .line 608
    .line 609
    const v3, -0x4119999a    # -0.45f

    .line 610
    .line 611
    .line 612
    const/high16 v4, -0x40800000    # -1.0f

    .line 613
    .line 614
    const/high16 v5, 0x3f800000    # 1.0f

    .line 615
    .line 616
    invoke-virtual {v14, v3, v5, v4, v5}, Lj2/g;->l(FFFF)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v14, v4, v3, v4, v4}, Lj2/g;->l(FFFF)V

    .line 620
    .line 621
    .line 622
    const v3, 0x3ee66666    # 0.45f

    .line 623
    .line 624
    .line 625
    invoke-virtual {v14, v3, v4, v5, v4}, Lj2/g;->l(FFFF)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v14}, Lj2/g;->c()V

    .line 629
    .line 630
    .line 631
    const/high16 v3, 0x40c00000    # 6.0f

    .line 632
    .line 633
    const/high16 v4, 0x41500000    # 13.0f

    .line 634
    .line 635
    invoke-virtual {v14, v3, v4}, Lj2/g;->j(FF)V

    .line 636
    .line 637
    .line 638
    const/high16 v19, -0x40800000    # -1.0f

    .line 639
    .line 640
    const/high16 v20, -0x40800000    # -1.0f

    .line 641
    .line 642
    const v15, -0x40f33333    # -0.55f

    .line 643
    .line 644
    .line 645
    const/high16 v17, -0x40800000    # -1.0f

    .line 646
    .line 647
    const v18, -0x4119999a    # -0.45f

    .line 648
    .line 649
    .line 650
    invoke-virtual/range {v14 .. v20}, Lj2/g;->e(FFFFFF)V

    .line 651
    .line 652
    .line 653
    const v3, 0x3ee66666    # 0.45f

    .line 654
    .line 655
    .line 656
    const/high16 v4, -0x40800000    # -1.0f

    .line 657
    .line 658
    invoke-virtual {v14, v3, v4, v5, v4}, Lj2/g;->l(FFFF)V

    .line 659
    .line 660
    .line 661
    const/high16 v4, 0x3f800000    # 1.0f

    .line 662
    .line 663
    invoke-virtual {v14, v4, v3, v4, v4}, Lj2/g;->l(FFFF)V

    .line 664
    .line 665
    .line 666
    const v3, -0x4119999a    # -0.45f

    .line 667
    .line 668
    .line 669
    const/high16 v4, -0x40800000    # -1.0f

    .line 670
    .line 671
    invoke-virtual {v14, v3, v5, v4, v5}, Lj2/g;->l(FFFF)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v14}, Lj2/g;->c()V

    .line 675
    .line 676
    .line 677
    const v3, 0x41a028f6    # 20.02f

    .line 678
    .line 679
    .line 680
    const/high16 v4, 0x41900000    # 18.0f

    .line 681
    .line 682
    invoke-virtual {v14, v4, v3}, Lj2/g;->j(FF)V

    .line 683
    .line 684
    .line 685
    invoke-virtual/range {v14 .. v20}, Lj2/g;->e(FFFFFF)V

    .line 686
    .line 687
    .line 688
    const v3, 0x3ee66666    # 0.45f

    .line 689
    .line 690
    .line 691
    const/high16 v4, -0x40800000    # -1.0f

    .line 692
    .line 693
    invoke-virtual {v14, v3, v4, v5, v4}, Lj2/g;->l(FFFF)V

    .line 694
    .line 695
    .line 696
    const/high16 v4, 0x3f800000    # 1.0f

    .line 697
    .line 698
    invoke-virtual {v14, v4, v3, v4, v4}, Lj2/g;->l(FFFF)V

    .line 699
    .line 700
    .line 701
    const v3, -0x4119999a    # -0.45f

    .line 702
    .line 703
    .line 704
    const/high16 v4, -0x40800000    # -1.0f

    .line 705
    .line 706
    invoke-virtual {v14, v3, v5, v4, v5}, Lj2/g;->l(FFFF)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v14}, Lj2/g;->c()V

    .line 710
    .line 711
    .line 712
    iget-object v3, v14, Lj2/g;->a:Ljava/util/ArrayList;

    .line 713
    .line 714
    invoke-static {v13, v3, v2}, Lj2/e;->a(Lj2/e;Ljava/util/ArrayList;Lc2/w0;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v13}, Lj2/e;->b()Lj2/f;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    sput-object v2, Lz7/k;->l:Lj2/f;

    .line 722
    .line 723
    :goto_a
    if-lez v1, :cond_9

    .line 724
    .line 725
    move v4, v12

    .line 726
    goto :goto_b

    .line 727
    :cond_9
    move v4, v11

    .line 728
    :goto_b
    const/16 v9, 0x30

    .line 729
    .line 730
    const/16 v10, 0x10

    .line 731
    .line 732
    const-string v3, "\u5206\u4eab"

    .line 733
    .line 734
    iget-object v5, v0, Lqa/w0;->j:Lm8/a;

    .line 735
    .line 736
    const-wide/16 v6, 0x0

    .line 737
    .line 738
    invoke-static/range {v2 .. v10}, Lqa/v;->a(Lj2/f;Ljava/lang/String;ZLm8/a;JLe1/k0;II)V

    .line 739
    .line 740
    .line 741
    invoke-static {}, Lx0/c;->i()Lj2/f;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    if-lez v1, :cond_a

    .line 746
    .line 747
    move v4, v12

    .line 748
    goto :goto_c

    .line 749
    :cond_a
    move v4, v11

    .line 750
    :goto_c
    sget-object v1, La1/f4;->a:Le1/y2;

    .line 751
    .line 752
    invoke-virtual {v8, v1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    check-cast v1, La1/c4;

    .line 757
    .line 758
    iget-object v1, v1, La1/c4;->a:La1/t1;

    .line 759
    .line 760
    iget-wide v6, v1, La1/t1;->w:J

    .line 761
    .line 762
    const/16 v9, 0x30

    .line 763
    .line 764
    const/4 v10, 0x0

    .line 765
    const-string v3, "\u5220\u9664"

    .line 766
    .line 767
    iget-object v5, v0, Lqa/w0;->k:Lm8/a;

    .line 768
    .line 769
    invoke-static/range {v2 .. v10}, Lqa/v;->a(Lj2/f;Ljava/lang/String;ZLm8/a;JLe1/k0;II)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v8, v12}, Le1/k0;->p(Z)V

    .line 773
    .line 774
    .line 775
    goto :goto_d

    .line 776
    :cond_b
    invoke-virtual {v8}, Le1/k0;->V()V

    .line 777
    .line 778
    .line 779
    :goto_d
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 780
    .line 781
    return-object v1
.end method
