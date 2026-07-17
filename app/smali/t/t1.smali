.class public final synthetic Lt/t1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lt/t1;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lt/t1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lt/t1;->f:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt/t1;->d:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    const-wide v4, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/high16 v6, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/high16 v7, -0x40800000    # -1.0f

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/16 v10, 0xa

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    sget-object v12, Ly7/y;->a:Ly7/y;

    .line 23
    .line 24
    iget-object v13, v0, Lt/t1;->f:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v14, v0, Lt/t1;->e:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v14, Ljava/lang/String;

    .line 32
    .line 33
    check-cast v13, Le1/j1;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Le0/k;

    .line 38
    .line 39
    const-string v2, "$this$LazyRow"

    .line 40
    .line 41
    invoke-static {v1, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, La1/e;

    .line 45
    .line 46
    invoke-direct {v2, v10, v14, v13}, La1/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lp1/e;

    .line 50
    .line 51
    const v4, -0x59815974

    .line 52
    .line 53
    .line 54
    invoke-direct {v3, v4, v11, v2}, Lp1/e;-><init>(IZLy7/e;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v3}, Le0/k;->b(Le0/k;Lm8/f;)V

    .line 58
    .line 59
    .line 60
    return-object v12

    .line 61
    :pswitch_0
    check-cast v14, Ln8/s;

    .line 62
    .line 63
    check-cast v13, Ln8/r;

    .line 64
    .line 65
    move-object/from16 v1, p1

    .line 66
    .line 67
    check-cast v1, Lb2/b;

    .line 68
    .line 69
    iput v9, v14, Ln8/s;->d:F

    .line 70
    .line 71
    iput-boolean v8, v13, Ln8/r;->d:Z

    .line 72
    .line 73
    return-object v12

    .line 74
    :pswitch_1
    check-cast v14, Lz8/d;

    .line 75
    .line 76
    check-cast v13, Landroidx/room/p0;

    .line 77
    .line 78
    move-object/from16 v1, p1

    .line 79
    .line 80
    check-cast v1, Ljava/lang/Throwable;

    .line 81
    .line 82
    iget-object v1, v14, Lz8/d;->f:Landroid/os/Handler;

    .line 83
    .line 84
    invoke-virtual {v1, v13}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return-object v12

    .line 88
    :pswitch_2
    check-cast v14, Ly/w3;

    .line 89
    .line 90
    check-cast v13, Lm8/c;

    .line 91
    .line 92
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Ljava/lang/Long;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    iget v1, v14, Ly/w3;->e:F

    .line 100
    .line 101
    iput v9, v14, Ly/w3;->e:F

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v13, v1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    return-object v12

    .line 111
    :pswitch_3
    check-cast v14, Ly/e3;

    .line 112
    .line 113
    check-cast v13, Ly/g3;

    .line 114
    .line 115
    move-object/from16 v1, p1

    .line 116
    .line 117
    check-cast v1, Ly/j0;

    .line 118
    .line 119
    iget-boolean v2, v1, Ly/j0;->b:Z

    .line 120
    .line 121
    if-eqz v2, :cond_0

    .line 122
    .line 123
    move v6, v7

    .line 124
    :cond_0
    iget-wide v1, v1, Ly/j0;->a:J

    .line 125
    .line 126
    iget-object v3, v13, Ly/g3;->d:Ly/f2;

    .line 127
    .line 128
    sget-object v4, Ly/f2;->e:Ly/f2;

    .line 129
    .line 130
    if-ne v3, v4, :cond_1

    .line 131
    .line 132
    invoke-static {v1, v2, v9, v9, v11}, Lb2/b;->a(JFFI)J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    goto :goto_0

    .line 137
    :cond_1
    const/4 v3, 0x2

    .line 138
    invoke-static {v1, v2, v9, v9, v3}, Lb2/b;->a(JFFI)J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    :goto_0
    invoke-static {v6, v1, v2}, Lb2/b;->f(FJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    invoke-virtual {v14, v1, v2, v11}, Ly/e3;->a(JI)J

    .line 147
    .line 148
    .line 149
    return-object v12

    .line 150
    :pswitch_4
    check-cast v14, La1/n9;

    .line 151
    .line 152
    check-cast v13, Ly/h1;

    .line 153
    .line 154
    move-object/from16 v1, p1

    .line 155
    .line 156
    check-cast v1, Ly/j0;

    .line 157
    .line 158
    iget-wide v1, v1, Ly/j0;->a:J

    .line 159
    .line 160
    iget-boolean v8, v13, Ly/h1;->R:Z

    .line 161
    .line 162
    if-eqz v8, :cond_2

    .line 163
    .line 164
    invoke-static {v7, v1, v2}, Lb2/b;->f(FJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v1

    .line 168
    goto :goto_1

    .line 169
    :cond_2
    invoke-static {v6, v1, v2}, Lb2/b;->f(FJ)J

    .line 170
    .line 171
    .line 172
    move-result-wide v1

    .line 173
    :goto_1
    iget-object v6, v13, Ly/h1;->N:Ly/f2;

    .line 174
    .line 175
    sget-object v7, Ly/f1;->a:Lua/k;

    .line 176
    .line 177
    sget-object v7, Ly/f2;->d:Ly/f2;

    .line 178
    .line 179
    if-ne v6, v7, :cond_3

    .line 180
    .line 181
    and-long/2addr v1, v4

    .line 182
    :goto_2
    long-to-int v1, v1

    .line 183
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    goto :goto_3

    .line 188
    :cond_3
    shr-long/2addr v1, v3

    .line 189
    goto :goto_2

    .line 190
    :goto_3
    invoke-virtual {v14, v1}, La1/n9;->a(F)V

    .line 191
    .line 192
    .line 193
    return-object v12

    .line 194
    :pswitch_5
    check-cast v14, Lf0/k;

    .line 195
    .line 196
    check-cast v13, Ly/t;

    .line 197
    .line 198
    move-object/from16 v1, p1

    .line 199
    .line 200
    check-cast v1, Ljava/lang/Throwable;

    .line 201
    .line 202
    iget-object v1, v14, Lf0/k;->a:Lf1/e;

    .line 203
    .line 204
    invoke-virtual {v1, v13}, Lf1/e;->j(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    return-object v12

    .line 208
    :pswitch_6
    check-cast v14, Ly/j;

    .line 209
    .line 210
    check-cast v13, Ly/n;

    .line 211
    .line 212
    move-object/from16 v1, p1

    .line 213
    .line 214
    check-cast v1, Ly/j0;

    .line 215
    .line 216
    iget-wide v1, v1, Ly/j0;->a:J

    .line 217
    .line 218
    invoke-virtual {v14}, Ly/j;->q1()Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_4

    .line 223
    .line 224
    invoke-static {v7, v1, v2}, Lb2/b;->f(FJ)J

    .line 225
    .line 226
    .line 227
    move-result-wide v1

    .line 228
    goto :goto_4

    .line 229
    :cond_4
    invoke-static {v6, v1, v2}, Lb2/b;->f(FJ)J

    .line 230
    .line 231
    .line 232
    move-result-wide v1

    .line 233
    :goto_4
    iget-object v6, v14, Ly/j;->N:Ly/f2;

    .line 234
    .line 235
    sget-object v7, Ly/f2;->d:Ly/f2;

    .line 236
    .line 237
    if-ne v6, v7, :cond_5

    .line 238
    .line 239
    and-long/2addr v1, v4

    .line 240
    :goto_5
    long-to-int v1, v1

    .line 241
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    goto :goto_6

    .line 246
    :cond_5
    shr-long/2addr v1, v3

    .line 247
    goto :goto_5

    .line 248
    :goto_6
    iget-object v2, v14, Ly/j;->M:Lw2/b1;

    .line 249
    .line 250
    invoke-virtual {v2, v1}, Lw2/b1;->h(F)F

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-static {v13, v1}, Ly/n;->b(Ly/n;F)V

    .line 255
    .line 256
    .line 257
    return-object v12

    .line 258
    :pswitch_7
    check-cast v14, Lme/mm/sky/auto/music/database/SongDao_Impl;

    .line 259
    .line 260
    check-cast v13, Lv9/i;

    .line 261
    .line 262
    move-object/from16 v1, p1

    .line 263
    .line 264
    check-cast v1, Lv5/a;

    .line 265
    .line 266
    invoke-static {v14, v13, v1}, Lme/mm/sky/auto/music/database/SongDao_Impl;->p(Lme/mm/sky/auto/music/database/SongDao_Impl;Lv9/i;Lv5/a;)Ly7/y;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    return-object v1

    .line 271
    :pswitch_8
    check-cast v14, Ljava/lang/String;

    .line 272
    .line 273
    check-cast v13, Ljava/util/List;

    .line 274
    .line 275
    move-object/from16 v1, p1

    .line 276
    .line 277
    check-cast v1, Lv5/a;

    .line 278
    .line 279
    invoke-static {v14, v13, v1}, Lme/mm/sky/auto/music/database/SongDao_Impl;->k(Ljava/lang/String;Ljava/util/List;Lv5/a;)Ly7/y;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    return-object v1

    .line 284
    :pswitch_9
    check-cast v14, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;

    .line 285
    .line 286
    check-cast v13, Lv9/p;

    .line 287
    .line 288
    move-object/from16 v1, p1

    .line 289
    .line 290
    check-cast v1, Lv5/a;

    .line 291
    .line 292
    invoke-static {v14, v13, v1}, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;->c(Lme/mm/sky/auto/music/database/PlaylistDao_Impl;Lv9/p;Lv5/a;)Ly7/y;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    return-object v1

    .line 297
    :pswitch_a
    check-cast v14, Lm8/a;

    .line 298
    .line 299
    check-cast v13, Lm8/a;

    .line 300
    .line 301
    move-object/from16 v1, p1

    .line 302
    .line 303
    check-cast v1, Ln0/g;

    .line 304
    .line 305
    invoke-interface {v14}, Lm8/a;->b()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    if-eqz v13, :cond_6

    .line 309
    .line 310
    invoke-interface {v13}, Lm8/a;->b()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    :cond_6
    if-eqz v11, :cond_7

    .line 321
    .line 322
    invoke-interface {v1}, Ln0/g;->close()V

    .line 323
    .line 324
    .line 325
    :cond_7
    return-object v12

    .line 326
    :pswitch_b
    check-cast v14, La0/l;

    .line 327
    .line 328
    check-cast v13, La0/j;

    .line 329
    .line 330
    move-object/from16 v1, p1

    .line 331
    .line 332
    check-cast v1, Ljava/lang/Throwable;

    .line 333
    .line 334
    invoke-virtual {v14, v13}, La0/l;->c(La0/j;)V

    .line 335
    .line 336
    .line 337
    return-object v12

    .line 338
    :pswitch_c
    check-cast v14, Lq2/w;

    .line 339
    .line 340
    check-cast v13, Ln8/r;

    .line 341
    .line 342
    move-object/from16 v1, p1

    .line 343
    .line 344
    check-cast v1, Lv/l0;

    .line 345
    .line 346
    invoke-interface {v1, v14}, Lv/l0;->l(Lq2/w;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    iget-boolean v2, v13, Ln8/r;->d:Z

    .line 351
    .line 352
    if-nez v2, :cond_8

    .line 353
    .line 354
    if-eqz v1, :cond_9

    .line 355
    .line 356
    :cond_8
    move v8, v11

    .line 357
    :cond_9
    iput-boolean v8, v13, Ln8/r;->d:Z

    .line 358
    .line 359
    xor-int/lit8 v1, v8, 0x1

    .line 360
    .line 361
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    return-object v1

    .line 366
    :pswitch_d
    check-cast v14, Ln2/b;

    .line 367
    .line 368
    check-cast v13, Ln8/r;

    .line 369
    .line 370
    move-object/from16 v1, p1

    .line 371
    .line 372
    check-cast v1, Lv/l0;

    .line 373
    .line 374
    invoke-interface {v1, v14}, Lv/l0;->I(Ln2/b;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    iget-boolean v2, v13, Ln8/r;->d:Z

    .line 379
    .line 380
    if-nez v2, :cond_a

    .line 381
    .line 382
    if-eqz v1, :cond_b

    .line 383
    .line 384
    :cond_a
    move v8, v11

    .line 385
    :cond_b
    iput-boolean v8, v13, Ln8/r;->d:Z

    .line 386
    .line 387
    xor-int/lit8 v1, v8, 0x1

    .line 388
    .line 389
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    return-object v1

    .line 394
    :pswitch_e
    check-cast v14, Lc2/l0;

    .line 395
    .line 396
    move-object v3, v13

    .line 397
    check-cast v3, Lc2/r;

    .line 398
    .line 399
    move-object/from16 v1, p1

    .line 400
    .line 401
    check-cast v1, Lw2/h0;

    .line 402
    .line 403
    invoke-virtual {v1}, Lw2/h0;->a()V

    .line 404
    .line 405
    .line 406
    iget-object v2, v14, Lc2/l0;->f:Lc2/j;

    .line 407
    .line 408
    const/4 v7, 0x0

    .line 409
    const/16 v8, 0x3c

    .line 410
    .line 411
    const/4 v4, 0x0

    .line 412
    const/4 v5, 0x0

    .line 413
    const/4 v6, 0x0

    .line 414
    invoke-static/range {v1 .. v8}, Le2/d;->v0(Le2/d;Lc2/j;Lc2/r;FLe2/h;Lc2/n;II)V

    .line 415
    .line 416
    .line 417
    return-object v12

    .line 418
    :pswitch_f
    check-cast v14, Lc2/j;

    .line 419
    .line 420
    move-object v15, v13

    .line 421
    check-cast v15, Lc2/r;

    .line 422
    .line 423
    move-object/from16 v13, p1

    .line 424
    .line 425
    check-cast v13, Lw2/h0;

    .line 426
    .line 427
    invoke-virtual {v13}, Lw2/h0;->a()V

    .line 428
    .line 429
    .line 430
    const/16 v19, 0x0

    .line 431
    .line 432
    const/16 v20, 0x3c

    .line 433
    .line 434
    const/16 v16, 0x0

    .line 435
    .line 436
    const/16 v17, 0x0

    .line 437
    .line 438
    const/16 v18, 0x0

    .line 439
    .line 440
    invoke-static/range {v13 .. v20}, Le2/d;->v0(Le2/d;Lc2/j;Lc2/r;FLe2/h;Lc2/n;II)V

    .line 441
    .line 442
    .line 443
    return-object v12

    .line 444
    :pswitch_10
    check-cast v14, La0/l;

    .line 445
    .line 446
    check-cast v13, La0/m;

    .line 447
    .line 448
    move-object/from16 v1, p1

    .line 449
    .line 450
    check-cast v1, Ljava/lang/Throwable;

    .line 451
    .line 452
    invoke-virtual {v14, v13}, La0/l;->c(La0/j;)V

    .line 453
    .line 454
    .line 455
    return-object v12

    .line 456
    :pswitch_11
    check-cast v14, Ln8/t;

    .line 457
    .line 458
    check-cast v13, Ln8/t;

    .line 459
    .line 460
    move-object/from16 v1, p1

    .line 461
    .line 462
    check-cast v1, Lv8/f;

    .line 463
    .line 464
    iget v2, v14, Ln8/t;->d:I

    .line 465
    .line 466
    const/4 v3, -0x1

    .line 467
    if-ne v2, v3, :cond_c

    .line 468
    .line 469
    invoke-virtual {v1}, Lv8/f;->a()Ls8/g;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    iget v2, v2, Ls8/e;->d:I

    .line 474
    .line 475
    iput v2, v14, Ln8/t;->d:I

    .line 476
    .line 477
    :cond_c
    invoke-virtual {v1}, Lv8/f;->a()Ls8/g;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    iget v1, v1, Ls8/e;->e:I

    .line 482
    .line 483
    add-int/2addr v1, v11

    .line 484
    iput v1, v13, Ln8/t;->d:I

    .line 485
    .line 486
    const-string v1, ""

    .line 487
    .line 488
    return-object v1

    .line 489
    :pswitch_12
    check-cast v13, Ly8/w;

    .line 490
    .line 491
    move-object/from16 v1, p1

    .line 492
    .line 493
    check-cast v1, Lm8/a;

    .line 494
    .line 495
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    if-ne v14, v3, :cond_d

    .line 500
    .line 501
    invoke-interface {v1}, Lm8/a;->b()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    goto :goto_7

    .line 505
    :cond_d
    new-instance v3, Lb1/k;

    .line 506
    .line 507
    const/4 v4, 0x0

    .line 508
    invoke-direct {v3, v1, v4, v11}, Lb1/k;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 509
    .line 510
    .line 511
    invoke-static {v13, v4, v4, v3, v2}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 512
    .line 513
    .line 514
    :goto_7
    return-object v12

    .line 515
    :pswitch_13
    check-cast v14, Le1/o2;

    .line 516
    .line 517
    check-cast v13, Ly8/w;

    .line 518
    .line 519
    move-object/from16 v1, p1

    .line 520
    .line 521
    check-cast v1, Le1/d0;

    .line 522
    .line 523
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    new-instance v3, Lt1/t;

    .line 528
    .line 529
    new-instance v4, Lt/t1;

    .line 530
    .line 531
    invoke-direct {v4, v2, v1, v13}, Lt/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    invoke-direct {v3, v4}, Lt1/t;-><init>(Lm8/c;)V

    .line 535
    .line 536
    .line 537
    move-object v1, v14

    .line 538
    check-cast v1, Lt/a1;

    .line 539
    .line 540
    invoke-virtual {v1, v3}, Lt/a1;->I(Lt1/t;)V

    .line 541
    .line 542
    .line 543
    new-instance v1, La1/r3;

    .line 544
    .line 545
    invoke-direct {v1, v10, v14}, La1/r3;-><init>(ILjava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    return-object v1

    .line 549
    :pswitch_14
    check-cast v14, Lt/s1;

    .line 550
    .line 551
    check-cast v13, Lt/r1;

    .line 552
    .line 553
    move-object/from16 v1, p1

    .line 554
    .line 555
    check-cast v1, Le1/d0;

    .line 556
    .line 557
    iget-object v1, v14, Lt/s1;->i:Lt1/o;

    .line 558
    .line 559
    invoke-virtual {v1, v13}, Lt1/o;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    new-instance v1, Lc/e;

    .line 563
    .line 564
    invoke-direct {v1, v10, v14, v13}, Lc/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    return-object v1

    .line 568
    :pswitch_15
    check-cast v14, Lt/s1;

    .line 569
    .line 570
    check-cast v13, Lt/o1;

    .line 571
    .line 572
    move-object/from16 v1, p1

    .line 573
    .line 574
    check-cast v1, Le1/d0;

    .line 575
    .line 576
    new-instance v1, Lc/e;

    .line 577
    .line 578
    const/16 v2, 0x9

    .line 579
    .line 580
    invoke-direct {v1, v2, v14, v13}, Lc/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    return-object v1

    .line 584
    nop

    .line 585
    :pswitch_data_0
    .packed-switch 0x0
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
