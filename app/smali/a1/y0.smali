.class public final synthetic La1/y0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lp1/e;


# direct methods
.method public synthetic constructor <init>(Lp1/e;I)V
    .locals 0

    .line 1
    iput p2, p0, La1/y0;->d:I

    iput-object p1, p0, La1/y0;->e:Lp1/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp1/e;II)V
    .locals 0

    .line 2
    iput p3, p0, La1/y0;->d:I

    iput-object p1, p0, La1/y0;->e:Lp1/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La1/y0;->d:I

    .line 4
    .line 5
    sget-object v2, Lv1/n;->a:Lv1/n;

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x7

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Ly7/y;->a:Ly7/y;

    .line 13
    .line 14
    iget-object v9, v0, La1/y0;->e:Lp1/e;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Le1/k0;

    .line 22
    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v4}, Le1/s;->D(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v9, v1, v2}, Lz9/a;->l(Lp1/e;Le1/k0;I)V

    .line 35
    .line 36
    .line 37
    return-object v8

    .line 38
    :pswitch_0
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Le1/k0;

    .line 41
    .line 42
    move-object/from16 v2, p2

    .line 43
    .line 44
    check-cast v2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v4}, Le1/s;->D(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v9, v1, v2}, Lra/a;->f(Lp1/e;Le1/k0;I)V

    .line 54
    .line 55
    .line 56
    return-object v8

    .line 57
    :pswitch_1
    move-object/from16 v1, p1

    .line 58
    .line 59
    check-cast v1, Le1/k0;

    .line 60
    .line 61
    move-object/from16 v2, p2

    .line 62
    .line 63
    check-cast v2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    and-int/lit8 v3, v2, 0x3

    .line 70
    .line 71
    if-eq v3, v5, :cond_0

    .line 72
    .line 73
    move v3, v6

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v3, v7

    .line 76
    :goto_0
    and-int/2addr v2, v6

    .line 77
    invoke-virtual {v1, v2, v3}, Le1/k0;->S(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v9, v1, v2}, Lp1/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v1}, Le1/k0;->V()V

    .line 92
    .line 93
    .line 94
    :goto_1
    return-object v8

    .line 95
    :pswitch_2
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Le1/k0;

    .line 98
    .line 99
    move-object/from16 v2, p2

    .line 100
    .line 101
    check-cast v2, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v4}, Le1/s;->D(I)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-static {v9, v1, v2}, Lp8/a;->d(Lp1/e;Le1/k0;I)V

    .line 111
    .line 112
    .line 113
    return-object v8

    .line 114
    :pswitch_3
    move-object/from16 v1, p1

    .line 115
    .line 116
    check-cast v1, Le1/k0;

    .line 117
    .line 118
    move-object/from16 v2, p2

    .line 119
    .line 120
    check-cast v2, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    and-int/lit8 v3, v2, 0x3

    .line 127
    .line 128
    if-eq v3, v5, :cond_2

    .line 129
    .line 130
    move v7, v6

    .line 131
    :cond_2
    and-int/2addr v2, v6

    .line 132
    invoke-virtual {v1, v2, v7}, Le1/k0;->S(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_3

    .line 137
    .line 138
    sget-object v10, Lc0/u1;->c:Lc0/c0;

    .line 139
    .line 140
    sget-object v2, La1/f4;->a:Le1/y2;

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, La1/c4;

    .line 147
    .line 148
    iget-object v2, v2, La1/c4;->a:La1/t1;

    .line 149
    .line 150
    iget-wide v12, v2, La1/t1;->n:J

    .line 151
    .line 152
    new-instance v2, La1/y0;

    .line 153
    .line 154
    const/16 v3, 0x8

    .line 155
    .line 156
    invoke-direct {v2, v9, v3}, La1/y0;-><init>(Lp1/e;I)V

    .line 157
    .line 158
    .line 159
    const v3, 0x384cffe

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v2, v1}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 163
    .line 164
    .line 165
    move-result-object v18

    .line 166
    const v20, 0xc00006

    .line 167
    .line 168
    .line 169
    const/16 v21, 0x7a

    .line 170
    .line 171
    const/4 v11, 0x0

    .line 172
    const-wide/16 v14, 0x0

    .line 173
    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    const/16 v17, 0x0

    .line 177
    .line 178
    move-object/from16 v19, v1

    .line 179
    .line 180
    invoke-static/range {v10 .. v21}, La1/s9;->a(Lv1/q;Lc2/t0;JJFFLp1/e;Le1/k0;II)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_3
    move-object/from16 v19, v1

    .line 185
    .line 186
    invoke-virtual/range {v19 .. v19}, Le1/k0;->V()V

    .line 187
    .line 188
    .line 189
    :goto_2
    return-object v8

    .line 190
    :pswitch_4
    move-object/from16 v1, p1

    .line 191
    .line 192
    check-cast v1, Le1/k0;

    .line 193
    .line 194
    move-object/from16 v2, p2

    .line 195
    .line 196
    check-cast v2, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v4}, Le1/s;->D(I)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-static {v9, v1, v2}, Lf0/m;->c(Lp1/e;Le1/k0;I)V

    .line 206
    .line 207
    .line 208
    return-object v8

    .line 209
    :pswitch_5
    move-object/from16 v1, p1

    .line 210
    .line 211
    check-cast v1, Le1/k0;

    .line 212
    .line 213
    move-object/from16 v2, p2

    .line 214
    .line 215
    check-cast v2, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    and-int/lit8 v4, v2, 0x3

    .line 222
    .line 223
    if-eq v4, v5, :cond_4

    .line 224
    .line 225
    move v7, v6

    .line 226
    :cond_4
    and-int/2addr v2, v6

    .line 227
    invoke-virtual {v1, v2, v7}, Le1/k0;->S(IZ)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_5

    .line 232
    .line 233
    sget-object v2, Lc0/n0;->a:Lc0/n0;

    .line 234
    .line 235
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v9, v2, v1, v3}, Lp1/e;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_5
    invoke-virtual {v1}, Le1/k0;->V()V

    .line 244
    .line 245
    .line 246
    :goto_3
    return-object v8

    .line 247
    :pswitch_6
    move-object/from16 v1, p1

    .line 248
    .line 249
    check-cast v1, Le1/k0;

    .line 250
    .line 251
    move-object/from16 v2, p2

    .line 252
    .line 253
    check-cast v2, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v4}, Le1/s;->D(I)I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    invoke-static {v9, v1, v2}, La1/e6;->a(Lp1/e;Le1/k0;I)V

    .line 263
    .line 264
    .line 265
    return-object v8

    .line 266
    :pswitch_7
    move-object/from16 v1, p1

    .line 267
    .line 268
    check-cast v1, Le1/k0;

    .line 269
    .line 270
    move-object/from16 v2, p2

    .line 271
    .line 272
    check-cast v2, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    sget v3, La1/k4;->a:F

    .line 279
    .line 280
    and-int/lit8 v3, v2, 0x3

    .line 281
    .line 282
    if-eq v3, v5, :cond_6

    .line 283
    .line 284
    move v3, v6

    .line 285
    goto :goto_4

    .line 286
    :cond_6
    move v3, v7

    .line 287
    :goto_4
    and-int/2addr v2, v6

    .line 288
    invoke-virtual {v1, v2, v3}, Le1/k0;->S(IZ)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_9

    .line 293
    .line 294
    const/high16 v2, 0x3f800000    # 1.0f

    .line 295
    .line 296
    float-to-double v3, v2

    .line 297
    const-wide/16 v10, 0x0

    .line 298
    .line 299
    cmpl-double v3, v3, v10

    .line 300
    .line 301
    if-lez v3, :cond_7

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_7
    const-string v3, "invalid weight; must be greater than zero"

    .line 305
    .line 306
    invoke-static {v3}, Ld0/a;->a(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :goto_5
    new-instance v10, Lc0/b1;

    .line 310
    .line 311
    invoke-direct {v10, v2, v6}, Lc0/b1;-><init>(FZ)V

    .line 312
    .line 313
    .line 314
    int-to-float v11, v7

    .line 315
    int-to-float v13, v7

    .line 316
    const/4 v14, 0x0

    .line 317
    const/16 v15, 0xa

    .line 318
    .line 319
    const/4 v12, 0x0

    .line 320
    invoke-static/range {v10 .. v15}, Lc0/d;->z(Lv1/q;FFFFI)Lv1/q;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    sget-object v3, Lv1/b;->d:Lv1/i;

    .line 325
    .line 326
    invoke-static {v3, v7}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iget-wide v4, v1, Le1/k0;->T:J

    .line 331
    .line 332
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-virtual {v1}, Le1/k0;->l()Le1/r1;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-static {v1, v2}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    sget-object v10, Lw2/h;->c:Lw2/g;

    .line 345
    .line 346
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    sget-object v10, Lw2/g;->b:Lw2/f;

    .line 350
    .line 351
    invoke-virtual {v1}, Le1/k0;->f0()V

    .line 352
    .line 353
    .line 354
    iget-boolean v11, v1, Le1/k0;->S:Z

    .line 355
    .line 356
    if-eqz v11, :cond_8

    .line 357
    .line 358
    invoke-virtual {v1, v10}, Le1/k0;->k(Lm8/a;)V

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_8
    invoke-virtual {v1}, Le1/k0;->p0()V

    .line 363
    .line 364
    .line 365
    :goto_6
    sget-object v10, Lw2/g;->f:Lw2/e;

    .line 366
    .line 367
    invoke-static {v1, v3, v10}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 368
    .line 369
    .line 370
    sget-object v3, Lw2/g;->e:Lw2/e;

    .line 371
    .line 372
    invoke-static {v1, v5, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    sget-object v4, Lw2/g;->g:Lw2/e;

    .line 380
    .line 381
    invoke-static {v1, v3, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 382
    .line 383
    .line 384
    sget-object v3, Lw2/g;->h:Lw2/d;

    .line 385
    .line 386
    invoke-static {v1, v3}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 387
    .line 388
    .line 389
    sget-object v3, Lw2/g;->d:Lw2/e;

    .line 390
    .line 391
    invoke-static {v1, v2, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v9, v1, v2}, Lp1/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v6}, Le1/k0;->p(Z)V

    .line 402
    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_9
    invoke-virtual {v1}, Le1/k0;->V()V

    .line 406
    .line 407
    .line 408
    :goto_7
    return-object v8

    .line 409
    :pswitch_8
    move-object/from16 v1, p1

    .line 410
    .line 411
    check-cast v1, Le1/k0;

    .line 412
    .line 413
    move-object/from16 v3, p2

    .line 414
    .line 415
    check-cast v3, Ljava/lang/Integer;

    .line 416
    .line 417
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    and-int/lit8 v4, v3, 0x3

    .line 422
    .line 423
    if-eq v4, v5, :cond_a

    .line 424
    .line 425
    move v4, v6

    .line 426
    goto :goto_8

    .line 427
    :cond_a
    move v4, v7

    .line 428
    :goto_8
    and-int/2addr v3, v6

    .line 429
    invoke-virtual {v1, v3, v4}, Le1/k0;->S(IZ)Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-eqz v3, :cond_c

    .line 434
    .line 435
    invoke-static {}, La1/u3;->b()J

    .line 436
    .line 437
    .line 438
    move-result-wide v3

    .line 439
    sget-object v5, Lc0/u1;->a:Lc0/c0;

    .line 440
    .line 441
    invoke-static {v3, v4}, Lt3/h;->b(J)F

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    invoke-static {v3, v4}, Lt3/h;->a(J)F

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    invoke-static {v2, v5, v3}, Lc0/u1;->m(Lv1/q;FF)Lv1/q;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    sget-object v3, Lv1/b;->h:Lv1/i;

    .line 454
    .line 455
    invoke-static {v3, v7}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    iget-wide v4, v1, Le1/k0;->T:J

    .line 460
    .line 461
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    invoke-virtual {v1}, Le1/k0;->l()Le1/r1;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-static {v1, v2}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    sget-object v10, Lw2/h;->c:Lw2/g;

    .line 474
    .line 475
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    sget-object v10, Lw2/g;->b:Lw2/f;

    .line 479
    .line 480
    invoke-virtual {v1}, Le1/k0;->f0()V

    .line 481
    .line 482
    .line 483
    iget-boolean v11, v1, Le1/k0;->S:Z

    .line 484
    .line 485
    if-eqz v11, :cond_b

    .line 486
    .line 487
    invoke-virtual {v1, v10}, Le1/k0;->k(Lm8/a;)V

    .line 488
    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_b
    invoke-virtual {v1}, Le1/k0;->p0()V

    .line 492
    .line 493
    .line 494
    :goto_9
    sget-object v10, Lw2/g;->f:Lw2/e;

    .line 495
    .line 496
    invoke-static {v1, v3, v10}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 497
    .line 498
    .line 499
    sget-object v3, Lw2/g;->e:Lw2/e;

    .line 500
    .line 501
    invoke-static {v1, v5, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    sget-object v4, Lw2/g;->g:Lw2/e;

    .line 509
    .line 510
    invoke-static {v1, v3, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 511
    .line 512
    .line 513
    sget-object v3, Lw2/g;->h:Lw2/d;

    .line 514
    .line 515
    invoke-static {v1, v3}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 516
    .line 517
    .line 518
    sget-object v3, Lw2/g;->d:Lw2/e;

    .line 519
    .line 520
    invoke-static {v1, v2, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v9, v1, v2}, Lp1/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v6}, Le1/k0;->p(Z)V

    .line 531
    .line 532
    .line 533
    goto :goto_a

    .line 534
    :cond_c
    invoke-virtual {v1}, Le1/k0;->V()V

    .line 535
    .line 536
    .line 537
    :goto_a
    return-object v8

    .line 538
    :pswitch_9
    move-object/from16 v1, p1

    .line 539
    .line 540
    check-cast v1, Le1/k0;

    .line 541
    .line 542
    move-object/from16 v4, p2

    .line 543
    .line 544
    check-cast v4, Ljava/lang/Integer;

    .line 545
    .line 546
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    and-int/lit8 v10, v4, 0x3

    .line 551
    .line 552
    if-eq v10, v5, :cond_d

    .line 553
    .line 554
    move v5, v6

    .line 555
    goto :goto_b

    .line 556
    :cond_d
    move v5, v7

    .line 557
    :goto_b
    and-int/2addr v4, v6

    .line 558
    invoke-virtual {v1, v4, v5}, Le1/k0;->S(IZ)Z

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    if-eqz v4, :cond_f

    .line 563
    .line 564
    sget-object v4, Lc0/j;->c:Lc0/e;

    .line 565
    .line 566
    sget-object v5, Lv1/b;->p:Lv1/g;

    .line 567
    .line 568
    invoke-static {v4, v5, v1, v7}, Lc0/t;->a(Lc0/i;Lv1/g;Le1/k0;I)Lc0/u;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    iget-wide v10, v1, Le1/k0;->T:J

    .line 573
    .line 574
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    invoke-virtual {v1}, Le1/k0;->l()Le1/r1;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    invoke-static {v1, v2}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    sget-object v10, Lw2/h;->c:Lw2/g;

    .line 587
    .line 588
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    sget-object v10, Lw2/g;->b:Lw2/f;

    .line 592
    .line 593
    invoke-virtual {v1}, Le1/k0;->f0()V

    .line 594
    .line 595
    .line 596
    iget-boolean v11, v1, Le1/k0;->S:Z

    .line 597
    .line 598
    if-eqz v11, :cond_e

    .line 599
    .line 600
    invoke-virtual {v1, v10}, Le1/k0;->k(Lm8/a;)V

    .line 601
    .line 602
    .line 603
    goto :goto_c

    .line 604
    :cond_e
    invoke-virtual {v1}, Le1/k0;->p0()V

    .line 605
    .line 606
    .line 607
    :goto_c
    sget-object v10, Lw2/g;->f:Lw2/e;

    .line 608
    .line 609
    invoke-static {v1, v4, v10}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 610
    .line 611
    .line 612
    sget-object v4, Lw2/g;->e:Lw2/e;

    .line 613
    .line 614
    invoke-static {v1, v7, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    sget-object v5, Lw2/g;->g:Lw2/e;

    .line 622
    .line 623
    invoke-static {v1, v4, v5}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 624
    .line 625
    .line 626
    sget-object v4, Lw2/g;->h:Lw2/d;

    .line 627
    .line 628
    invoke-static {v1, v4}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 629
    .line 630
    .line 631
    sget-object v4, Lw2/g;->d:Lw2/e;

    .line 632
    .line 633
    invoke-static {v1, v2, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 634
    .line 635
    .line 636
    sget-object v2, Lc0/v;->a:Lc0/v;

    .line 637
    .line 638
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    invoke-virtual {v9, v2, v1, v3}, Lp1/e;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, v6}, Le1/k0;->p(Z)V

    .line 646
    .line 647
    .line 648
    goto :goto_d

    .line 649
    :cond_f
    invoke-virtual {v1}, Le1/k0;->V()V

    .line 650
    .line 651
    .line 652
    :goto_d
    return-object v8

    .line 653
    :pswitch_data_0
    .packed-switch 0x0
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
