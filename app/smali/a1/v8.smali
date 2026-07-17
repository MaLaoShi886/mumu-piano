.class public final synthetic La1/v8;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La1/v8;->d:I

    iput-object p2, p0, La1/v8;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lg9/c;Lg9/b;)V
    .locals 0

    .line 2
    const/4 p2, 0x2

    iput p2, p0, La1/v8;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/v8;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La1/v8;->d:I

    .line 4
    .line 5
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v5, Le1/m;->a:Le1/f;

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    sget-object v7, Lv1/n;->a:Lv1/n;

    .line 12
    .line 13
    const-string v8, "$this$Card"

    .line 14
    .line 15
    const/4 v9, 0x6

    .line 16
    const/16 v11, 0x10

    .line 17
    .line 18
    const/4 v12, 0x1

    .line 19
    sget-object v13, Ly7/y;->a:Ly7/y;

    .line 20
    .line 21
    const/4 v14, 0x0

    .line 22
    iget-object v15, v0, La1/v8;->e:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v15, Le1/x2;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lc0/v;

    .line 32
    .line 33
    move-object/from16 v2, p2

    .line 34
    .line 35
    check-cast v2, Le1/k0;

    .line 36
    .line 37
    move-object/from16 v3, p3

    .line 38
    .line 39
    check-cast v3, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v1, v8}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    and-int/lit8 v1, v3, 0x11

    .line 49
    .line 50
    if-eq v1, v11, :cond_0

    .line 51
    .line 52
    move v1, v12

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v1, v14

    .line 55
    :goto_0
    and-int/2addr v3, v12

    .line 56
    iget-object v4, v2, Le1/k0;->a:Lw2/e2;

    .line 57
    .line 58
    invoke-virtual {v2, v3, v1}, Le1/k0;->S(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_8

    .line 63
    .line 64
    sget-object v1, Lc0/j;->c:Lc0/e;

    .line 65
    .line 66
    sget-object v3, Lv1/b;->p:Lv1/g;

    .line 67
    .line 68
    invoke-static {v1, v3, v2, v14}, Lc0/t;->a(Lc0/i;Lv1/g;Le1/k0;I)Lc0/u;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-wide v3, v2, Le1/k0;->T:J

    .line 73
    .line 74
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v2}, Le1/k0;->l()Le1/r1;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v2, v7}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    sget-object v7, Lw2/h;->c:Lw2/g;

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v7, Lw2/g;->b:Lw2/f;

    .line 92
    .line 93
    invoke-virtual {v2}, Le1/k0;->f0()V

    .line 94
    .line 95
    .line 96
    iget-boolean v8, v2, Le1/k0;->S:Z

    .line 97
    .line 98
    if-eqz v8, :cond_1

    .line 99
    .line 100
    invoke-virtual {v2, v7}, Le1/k0;->k(Lm8/a;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {v2}, Le1/k0;->p0()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v8, Lw2/g;->f:Lw2/e;

    .line 108
    .line 109
    invoke-static {v2, v1, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lw2/g;->e:Lw2/e;

    .line 113
    .line 114
    invoke-static {v2, v4, v1}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v4, Lw2/g;->g:Lw2/e;

    .line 122
    .line 123
    invoke-static {v2, v3, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 124
    .line 125
    .line 126
    sget-object v3, Lw2/g;->h:Lw2/d;

    .line 127
    .line 128
    invoke-static {v2, v3}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 129
    .line 130
    .line 131
    sget-object v11, Lw2/g;->d:Lw2/e;

    .line 132
    .line 133
    invoke-static {v2, v5, v11}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v9, v2}, Lz9/a;->i(ILe1/k0;)V

    .line 137
    .line 138
    .line 139
    const/high16 v5, 0x3f800000    # 1.0f

    .line 140
    .line 141
    move-object/from16 p1, v11

    .line 142
    .line 143
    float-to-double v10, v5

    .line 144
    const-wide/16 v17, 0x0

    .line 145
    .line 146
    cmpl-double v9, v10, v17

    .line 147
    .line 148
    if-lez v9, :cond_2

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    const-string v9, "invalid weight; must be greater than zero"

    .line 152
    .line 153
    invoke-static {v9}, Ld0/a;->a(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    new-instance v9, Lc0/b1;

    .line 157
    .line 158
    invoke-direct {v9, v5, v12}, Lc0/b1;-><init>(FZ)V

    .line 159
    .line 160
    .line 161
    sget-object v5, Lv1/b;->d:Lv1/i;

    .line 162
    .line 163
    invoke-static {v5, v14}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    iget-wide v10, v2, Le1/k0;->T:J

    .line 168
    .line 169
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    invoke-virtual {v2}, Le1/k0;->l()Le1/r1;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-static {v2, v9}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v2}, Le1/k0;->f0()V

    .line 182
    .line 183
    .line 184
    iget-boolean v14, v2, Le1/k0;->S:Z

    .line 185
    .line 186
    if-eqz v14, :cond_3

    .line 187
    .line 188
    invoke-virtual {v2, v7}, Le1/k0;->k(Lm8/a;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_3
    invoke-virtual {v2}, Le1/k0;->p0()V

    .line 193
    .line 194
    .line 195
    :goto_3
    invoke-static {v2, v5, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v2, v11, v1}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v10, v2, v4, v2, v3}, La1/m;->y(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v1, p1

    .line 205
    .line 206
    invoke-static {v2, v9, v1}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v15}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lz9/e;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_7

    .line 220
    .line 221
    if-eq v1, v12, :cond_6

    .line 222
    .line 223
    const/4 v3, 0x2

    .line 224
    if-eq v1, v3, :cond_5

    .line 225
    .line 226
    if-ne v1, v6, :cond_4

    .line 227
    .line 228
    const v1, 0x642098a1

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v1}, Le1/k0;->b0(I)V

    .line 232
    .line 233
    .line 234
    const/4 v1, 0x0

    .line 235
    invoke-static {v1, v2}, Lz9/a;->n(ILe1/k0;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v1}, Le1/k0;->p(Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_4
    const/4 v1, 0x0

    .line 243
    const v3, 0x642075d7

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v3}, Le1/k0;->b0(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v1}, Le1/k0;->p(Z)V

    .line 250
    .line 251
    .line 252
    new-instance v1, Lc3/e;

    .line 253
    .line 254
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 255
    .line 256
    .line 257
    throw v1

    .line 258
    :cond_5
    const/4 v1, 0x0

    .line 259
    const v3, 0x64208efe

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v3}, Le1/k0;->b0(I)V

    .line 263
    .line 264
    .line 265
    invoke-static {v1, v2}, Lz9/a;->v(ILe1/k0;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v1}, Le1/k0;->p(Z)V

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_6
    const/4 v1, 0x0

    .line 273
    const v3, 0x6420869f

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v3}, Le1/k0;->b0(I)V

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v2}, Lz9/a;->w(ILe1/k0;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v1}, Le1/k0;->p(Z)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_7
    const/4 v1, 0x0

    .line 287
    const v3, 0x64207d9c

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v3}, Le1/k0;->b0(I)V

    .line 291
    .line 292
    .line 293
    invoke-static {v1, v2}, Lz9/a;->o(ILe1/k0;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v1}, Le1/k0;->p(Z)V

    .line 297
    .line 298
    .line 299
    :goto_4
    invoke-virtual {v2, v12}, Le1/k0;->p(Z)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v12}, Le1/k0;->p(Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_8
    invoke-virtual {v2}, Le1/k0;->V()V

    .line 307
    .line 308
    .line 309
    :goto_5
    return-object v13

    .line 310
    :pswitch_0
    check-cast v15, La1/b2;

    .line 311
    .line 312
    move-object/from16 v1, p1

    .line 313
    .line 314
    check-cast v1, Ljava/lang/Throwable;

    .line 315
    .line 316
    move-object/from16 v2, p3

    .line 317
    .line 318
    check-cast v2, Lc8/h;

    .line 319
    .line 320
    invoke-virtual {v15, v1}, La1/b2;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    return-object v13

    .line 324
    :pswitch_1
    check-cast v15, Lk0/k0;

    .line 325
    .line 326
    move-object/from16 v1, p1

    .line 327
    .line 328
    check-cast v1, Lq2/w;

    .line 329
    .line 330
    move-object/from16 v1, p2

    .line 331
    .line 332
    check-cast v1, Lq2/w;

    .line 333
    .line 334
    move-object/from16 v2, p3

    .line 335
    .line 336
    check-cast v2, Lb2/b;

    .line 337
    .line 338
    iget-wide v1, v1, Lq2/w;->c:J

    .line 339
    .line 340
    iget-object v3, v15, Lk0/k0;->e:Lk0/p0;

    .line 341
    .line 342
    sget-object v4, Lv0/x;->d:Lc0/b;

    .line 343
    .line 344
    invoke-interface {v3, v1, v2, v4}, Lk0/p0;->d(JLc0/b;)V

    .line 345
    .line 346
    .line 347
    return-object v13

    .line 348
    :pswitch_2
    check-cast v15, Lv0/v0;

    .line 349
    .line 350
    move-object/from16 v1, p1

    .line 351
    .line 352
    check-cast v1, Lv1/q;

    .line 353
    .line 354
    move-object/from16 v2, p2

    .line 355
    .line 356
    check-cast v2, Le1/k0;

    .line 357
    .line 358
    move-object/from16 v3, p3

    .line 359
    .line 360
    check-cast v3, Ljava/lang/Integer;

    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    const v3, 0x760d4197

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v3}, Le1/k0;->b0(I)V

    .line 369
    .line 370
    .line 371
    sget-object v3, Lx2/h1;->h:Le1/y2;

    .line 372
    .line 373
    invoke-virtual {v2, v3}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Lt3/c;

    .line 378
    .line 379
    invoke-virtual {v2}, Le1/k0;->P()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    if-ne v4, v5, :cond_9

    .line 384
    .line 385
    new-instance v4, Lt3/l;

    .line 386
    .line 387
    const-wide/16 v6, 0x0

    .line 388
    .line 389
    invoke-direct {v4, v6, v7}, Lt3/l;-><init>(J)V

    .line 390
    .line 391
    .line 392
    invoke-static {v4}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-virtual {v2, v4}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_9
    check-cast v4, Le1/e1;

    .line 400
    .line 401
    invoke-virtual {v2, v15}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    invoke-virtual {v2}, Le1/k0;->P()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    if-nez v6, :cond_a

    .line 410
    .line 411
    if-ne v7, v5, :cond_b

    .line 412
    .line 413
    :cond_a
    new-instance v7, Lt/e;

    .line 414
    .line 415
    invoke-direct {v7, v9, v15, v4}, Lt/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v7}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_b
    check-cast v7, Lm8/a;

    .line 422
    .line 423
    invoke-virtual {v2, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    invoke-virtual {v2}, Le1/k0;->P()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    if-nez v6, :cond_d

    .line 432
    .line 433
    if-ne v8, v5, :cond_c

    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_c
    const/4 v5, 0x0

    .line 437
    goto :goto_7

    .line 438
    :cond_d
    :goto_6
    new-instance v8, Lv0/y0;

    .line 439
    .line 440
    const/4 v5, 0x0

    .line 441
    invoke-direct {v8, v3, v4, v5}, Lv0/y0;-><init>(Lt3/c;Le1/e1;I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v8}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :goto_7
    check-cast v8, Lm8/c;

    .line 448
    .line 449
    sget-object v3, Lv0/i0;->a:Lt/n;

    .line 450
    .line 451
    new-instance v3, La1/e;

    .line 452
    .line 453
    const/4 v4, 0x7

    .line 454
    invoke-direct {v3, v4, v7, v8}, La1/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v1, v3}, Lv1/a;->a(Lv1/q;Lm8/f;)Lv1/q;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v2, v5}, Le1/k0;->p(Z)V

    .line 462
    .line 463
    .line 464
    return-object v1

    .line 465
    :pswitch_3
    check-cast v15, Lt0/g;

    .line 466
    .line 467
    move-object/from16 v1, p1

    .line 468
    .line 469
    check-cast v1, Ljava/lang/Integer;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    move-object/from16 v2, p2

    .line 476
    .line 477
    check-cast v2, Ljava/lang/Integer;

    .line 478
    .line 479
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    move-object/from16 v4, p3

    .line 484
    .line 485
    check-cast v4, Ljava/lang/Boolean;

    .line 486
    .line 487
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    if-eqz v4, :cond_e

    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_e
    iget-object v5, v15, Lt0/g;->y:Lm3/s;

    .line 495
    .line 496
    invoke-interface {v5, v1}, Lm3/s;->a(I)I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    :goto_8
    if-eqz v4, :cond_f

    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_f
    iget-object v5, v15, Lt0/g;->y:Lm3/s;

    .line 504
    .line 505
    invoke-interface {v5, v2}, Lm3/s;->a(I)I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    :goto_9
    iget-boolean v5, v15, Lt0/g;->x:Z

    .line 510
    .line 511
    if-nez v5, :cond_10

    .line 512
    .line 513
    goto :goto_a

    .line 514
    :cond_10
    iget-object v5, v15, Lt0/g;->u:Lm3/y;

    .line 515
    .line 516
    iget-wide v5, v5, Lm3/y;->b:J

    .line 517
    .line 518
    sget v7, Lh3/n0;->c:I

    .line 519
    .line 520
    const/16 v7, 0x20

    .line 521
    .line 522
    shr-long v7, v5, v7

    .line 523
    .line 524
    long-to-int v7, v7

    .line 525
    if-ne v1, v7, :cond_11

    .line 526
    .line 527
    const-wide v7, 0xffffffffL

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    and-long/2addr v5, v7

    .line 533
    long-to-int v5, v5

    .line 534
    if-ne v2, v5, :cond_11

    .line 535
    .line 536
    :goto_a
    const/4 v12, 0x0

    .line 537
    goto :goto_d

    .line 538
    :cond_11
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    if-ltz v5, :cond_14

    .line 543
    .line 544
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    iget-object v6, v15, Lt0/g;->u:Lm3/y;

    .line 549
    .line 550
    iget-object v6, v6, Lm3/y;->a:Lh3/g;

    .line 551
    .line 552
    iget-object v6, v6, Lh3/g;->e:Ljava/lang/String;

    .line 553
    .line 554
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    if-gt v5, v6, :cond_14

    .line 559
    .line 560
    if-nez v4, :cond_13

    .line 561
    .line 562
    if-ne v1, v2, :cond_12

    .line 563
    .line 564
    goto :goto_b

    .line 565
    :cond_12
    iget-object v4, v15, Lt0/g;->z:Lv0/v0;

    .line 566
    .line 567
    invoke-virtual {v4, v12}, Lv0/v0;->h(Z)V

    .line 568
    .line 569
    .line 570
    goto :goto_c

    .line 571
    :cond_13
    :goto_b
    iget-object v4, v15, Lt0/g;->z:Lv0/v0;

    .line 572
    .line 573
    const/4 v5, 0x0

    .line 574
    invoke-virtual {v4, v5}, Lv0/v0;->t(Z)V

    .line 575
    .line 576
    .line 577
    sget-object v5, Lk0/z;->d:Lk0/z;

    .line 578
    .line 579
    invoke-virtual {v4, v5}, Lv0/v0;->q(Lk0/z;)V

    .line 580
    .line 581
    .line 582
    :goto_c
    iget-object v4, v15, Lt0/g;->v:Lk0/j0;

    .line 583
    .line 584
    iget-object v4, v4, Lk0/j0;->v:Lk0/l;

    .line 585
    .line 586
    new-instance v5, Lm3/y;

    .line 587
    .line 588
    iget-object v6, v15, Lt0/g;->u:Lm3/y;

    .line 589
    .line 590
    iget-object v6, v6, Lm3/y;->a:Lh3/g;

    .line 591
    .line 592
    invoke-static {v1, v2}, Lh3/f0;->b(II)J

    .line 593
    .line 594
    .line 595
    move-result-wide v1

    .line 596
    invoke-direct {v5, v6, v1, v2, v3}, Lm3/y;-><init>(Lh3/g;JLh3/n0;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v4, v5}, Lk0/l;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    goto :goto_d

    .line 603
    :cond_14
    iget-object v1, v15, Lt0/g;->z:Lv0/v0;

    .line 604
    .line 605
    const/4 v5, 0x0

    .line 606
    invoke-virtual {v1, v5}, Lv0/v0;->t(Z)V

    .line 607
    .line 608
    .line 609
    sget-object v2, Lk0/z;->d:Lk0/z;

    .line 610
    .line 611
    invoke-virtual {v1, v2}, Lv0/v0;->q(Lk0/z;)V

    .line 612
    .line 613
    .line 614
    goto :goto_a

    .line 615
    :goto_d
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    return-object v1

    .line 620
    :pswitch_4
    check-cast v15, Lda/b;

    .line 621
    .line 622
    move-object/from16 v1, p1

    .line 623
    .line 624
    check-cast v1, Le0/c;

    .line 625
    .line 626
    move-object/from16 v2, p2

    .line 627
    .line 628
    check-cast v2, Le1/k0;

    .line 629
    .line 630
    move-object/from16 v3, p3

    .line 631
    .line 632
    check-cast v3, Ljava/lang/Integer;

    .line 633
    .line 634
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    const-string v4, "$this$item"

    .line 639
    .line 640
    invoke-static {v1, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    and-int/lit8 v1, v3, 0x11

    .line 644
    .line 645
    if-eq v1, v11, :cond_15

    .line 646
    .line 647
    move v1, v12

    .line 648
    goto :goto_e

    .line 649
    :cond_15
    const/4 v1, 0x0

    .line 650
    :goto_e
    and-int/2addr v3, v12

    .line 651
    invoke-virtual {v2, v3, v1}, Le1/k0;->S(IZ)Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    if-eqz v1, :cond_16

    .line 656
    .line 657
    const/4 v5, 0x0

    .line 658
    invoke-static {v15, v2, v5}, Lra/a;->i(Lda/b;Le1/k0;I)V

    .line 659
    .line 660
    .line 661
    goto :goto_f

    .line 662
    :cond_16
    invoke-virtual {v2}, Le1/k0;->V()V

    .line 663
    .line 664
    .line 665
    :goto_f
    return-object v13

    .line 666
    :pswitch_5
    check-cast v15, Lx9/i;

    .line 667
    .line 668
    move-object/from16 v1, p1

    .line 669
    .line 670
    check-cast v1, Lc0/v;

    .line 671
    .line 672
    move-object/from16 v2, p2

    .line 673
    .line 674
    check-cast v2, Le1/k0;

    .line 675
    .line 676
    move-object/from16 v3, p3

    .line 677
    .line 678
    check-cast v3, Ljava/lang/Integer;

    .line 679
    .line 680
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    invoke-static {v1, v8}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    and-int/lit8 v1, v3, 0x11

    .line 688
    .line 689
    if-eq v1, v11, :cond_17

    .line 690
    .line 691
    move v1, v12

    .line 692
    goto :goto_10

    .line 693
    :cond_17
    const/4 v1, 0x0

    .line 694
    :goto_10
    and-int/2addr v3, v12

    .line 695
    iget-object v8, v2, Le1/k0;->a:Lw2/e2;

    .line 696
    .line 697
    invoke-virtual {v2, v3, v1}, Le1/k0;->S(IZ)Z

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    if-eqz v1, :cond_1c

    .line 702
    .line 703
    const/16 v1, 0xc

    .line 704
    .line 705
    int-to-float v1, v1

    .line 706
    invoke-static {v7, v1}, Lc0/d;->v(Lv1/q;F)Lv1/q;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    sget-object v3, Lv1/b;->q:Lv1/g;

    .line 711
    .line 712
    sget-object v8, Lc0/j;->c:Lc0/e;

    .line 713
    .line 714
    const/16 v10, 0x30

    .line 715
    .line 716
    invoke-static {v8, v3, v2, v10}, Lc0/t;->a(Lc0/i;Lv1/g;Le1/k0;I)Lc0/u;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    move-object v10, v13

    .line 721
    iget-wide v12, v2, Le1/k0;->T:J

    .line 722
    .line 723
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 724
    .line 725
    .line 726
    move-result v8

    .line 727
    invoke-virtual {v2}, Le1/k0;->l()Le1/r1;

    .line 728
    .line 729
    .line 730
    move-result-object v12

    .line 731
    invoke-static {v2, v1}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    sget-object v13, Lw2/h;->c:Lw2/g;

    .line 736
    .line 737
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    sget-object v13, Lw2/g;->b:Lw2/f;

    .line 741
    .line 742
    invoke-virtual {v2}, Le1/k0;->f0()V

    .line 743
    .line 744
    .line 745
    iget-boolean v14, v2, Le1/k0;->S:Z

    .line 746
    .line 747
    if-eqz v14, :cond_18

    .line 748
    .line 749
    invoke-virtual {v2, v13}, Le1/k0;->k(Lm8/a;)V

    .line 750
    .line 751
    .line 752
    goto :goto_11

    .line 753
    :cond_18
    invoke-virtual {v2}, Le1/k0;->p0()V

    .line 754
    .line 755
    .line 756
    :goto_11
    sget-object v14, Lw2/g;->f:Lw2/e;

    .line 757
    .line 758
    invoke-static {v2, v3, v14}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 759
    .line 760
    .line 761
    sget-object v3, Lw2/g;->e:Lw2/e;

    .line 762
    .line 763
    invoke-static {v2, v12, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 764
    .line 765
    .line 766
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    sget-object v12, Lw2/g;->g:Lw2/e;

    .line 771
    .line 772
    invoke-static {v2, v8, v12}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 773
    .line 774
    .line 775
    sget-object v8, Lw2/g;->h:Lw2/d;

    .line 776
    .line 777
    invoke-static {v2, v8}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 778
    .line 779
    .line 780
    sget-object v4, Lw2/g;->d:Lw2/e;

    .line 781
    .line 782
    invoke-static {v2, v1, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 783
    .line 784
    .line 785
    const/16 v1, 0x18

    .line 786
    .line 787
    int-to-float v1, v1

    .line 788
    invoke-static {v7, v1}, Lc0/u1;->l(Lv1/q;F)Lv1/q;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    sget-object v9, Lv1/b;->d:Lv1/i;

    .line 793
    .line 794
    const/4 v6, 0x0

    .line 795
    invoke-static {v9, v6}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 796
    .line 797
    .line 798
    move-result-object v6

    .line 799
    move v9, v11

    .line 800
    move-object/from16 p2, v12

    .line 801
    .line 802
    iget-wide v11, v2, Le1/k0;->T:J

    .line 803
    .line 804
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 805
    .line 806
    .line 807
    move-result v11

    .line 808
    invoke-virtual {v2}, Le1/k0;->l()Le1/r1;

    .line 809
    .line 810
    .line 811
    move-result-object v12

    .line 812
    invoke-static {v2, v1}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    invoke-virtual {v2}, Le1/k0;->f0()V

    .line 817
    .line 818
    .line 819
    move/from16 p3, v9

    .line 820
    .line 821
    iget-boolean v9, v2, Le1/k0;->S:Z

    .line 822
    .line 823
    if-eqz v9, :cond_19

    .line 824
    .line 825
    invoke-virtual {v2, v13}, Le1/k0;->k(Lm8/a;)V

    .line 826
    .line 827
    .line 828
    goto :goto_12

    .line 829
    :cond_19
    invoke-virtual {v2}, Le1/k0;->p0()V

    .line 830
    .line 831
    .line 832
    :goto_12
    invoke-static {v2, v6, v14}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 833
    .line 834
    .line 835
    invoke-static {v2, v12, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v3, p2

    .line 839
    .line 840
    invoke-static {v11, v2, v3, v2, v8}, La1/m;->y(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 841
    .line 842
    .line 843
    invoke-static {v2, v1, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 844
    .line 845
    .line 846
    :try_start_0
    iget-object v1, v15, Lx9/i;->d:Ljava/lang/String;

    .line 847
    .line 848
    const-string v3, "#"

    .line 849
    .line 850
    invoke-static {v1, v3}, Lv8/i;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    invoke-static/range {p3 .. p3}, Lm3/z;->O(I)V

    .line 855
    .line 856
    .line 857
    move/from16 v9, p3

    .line 858
    .line 859
    invoke-static {v1, v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 860
    .line 861
    .line 862
    move-result-wide v3

    .line 863
    const-wide v8, 0xff000000L

    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    or-long/2addr v3, v8

    .line 869
    invoke-static {v3, v4}, Lc2/e0;->d(J)J

    .line 870
    .line 871
    .line 872
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 873
    goto :goto_13

    .line 874
    :catch_0
    sget-object v1, La1/f4;->a:Le1/y2;

    .line 875
    .line 876
    invoke-virtual {v2, v1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    check-cast v1, La1/c4;

    .line 881
    .line 882
    iget-object v1, v1, La1/c4;->a:La1/t1;

    .line 883
    .line 884
    iget-wide v3, v1, La1/t1;->a:J

    .line 885
    .line 886
    :goto_13
    sget-object v1, Lc0/u1;->c:Lc0/c0;

    .line 887
    .line 888
    invoke-virtual {v2, v3, v4}, Le1/k0;->e(J)Z

    .line 889
    .line 890
    .line 891
    move-result v6

    .line 892
    invoke-virtual {v2}, Le1/k0;->P()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v8

    .line 896
    if-nez v6, :cond_1a

    .line 897
    .line 898
    if-ne v8, v5, :cond_1b

    .line 899
    .line 900
    :cond_1a
    new-instance v8, Le1/b;

    .line 901
    .line 902
    const/4 v5, 0x3

    .line 903
    invoke-direct {v8, v3, v4, v5}, Le1/b;-><init>(JI)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v2, v8}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    :cond_1b
    check-cast v8, Lm8/c;

    .line 910
    .line 911
    const/4 v3, 0x6

    .line 912
    invoke-static {v1, v8, v2, v3}, Lv/n;->a(Lv1/q;Lm8/c;Le1/k0;I)V

    .line 913
    .line 914
    .line 915
    const/4 v14, 0x1

    .line 916
    invoke-virtual {v2, v14}, Le1/k0;->p(Z)V

    .line 917
    .line 918
    .line 919
    const/4 v1, 0x4

    .line 920
    int-to-float v1, v1

    .line 921
    invoke-static {v7, v1}, Lc0/u1;->e(Lv1/q;F)Lv1/q;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    invoke-static {v2, v1}, Lc0/d;->g(Le1/k0;Lv1/q;)V

    .line 926
    .line 927
    .line 928
    iget-object v1, v15, Lx9/i;->b:Ljava/lang/String;

    .line 929
    .line 930
    sget-object v3, La1/f4;->a:Le1/y2;

    .line 931
    .line 932
    invoke-virtual {v2, v3}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    check-cast v3, La1/c4;

    .line 937
    .line 938
    iget-object v3, v3, La1/c4;->b:La1/rb;

    .line 939
    .line 940
    iget-object v3, v3, La1/rb;->o:Lh3/o0;

    .line 941
    .line 942
    const/16 v38, 0x6000

    .line 943
    .line 944
    const v39, 0x1bffe

    .line 945
    .line 946
    .line 947
    const/16 v19, 0x0

    .line 948
    .line 949
    const-wide/16 v20, 0x0

    .line 950
    .line 951
    const-wide/16 v22, 0x0

    .line 952
    .line 953
    const/16 v24, 0x0

    .line 954
    .line 955
    const-wide/16 v25, 0x0

    .line 956
    .line 957
    const/16 v27, 0x0

    .line 958
    .line 959
    const-wide/16 v28, 0x0

    .line 960
    .line 961
    const/16 v30, 0x0

    .line 962
    .line 963
    const/16 v31, 0x0

    .line 964
    .line 965
    const/16 v32, 0x1

    .line 966
    .line 967
    const/16 v33, 0x0

    .line 968
    .line 969
    const/16 v34, 0x0

    .line 970
    .line 971
    const/16 v37, 0x0

    .line 972
    .line 973
    move-object/from16 v18, v1

    .line 974
    .line 975
    move-object/from16 v36, v2

    .line 976
    .line 977
    move-object/from16 v35, v3

    .line 978
    .line 979
    invoke-static/range {v18 .. v39}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 980
    .line 981
    .line 982
    move-object/from16 v1, v36

    .line 983
    .line 984
    const/4 v14, 0x1

    .line 985
    invoke-virtual {v1, v14}, Le1/k0;->p(Z)V

    .line 986
    .line 987
    .line 988
    goto :goto_14

    .line 989
    :cond_1c
    move-object v1, v2

    .line 990
    move-object v10, v13

    .line 991
    invoke-virtual {v1}, Le1/k0;->V()V

    .line 992
    .line 993
    .line 994
    :goto_14
    return-object v10

    .line 995
    :pswitch_6
    move-object v10, v13

    .line 996
    check-cast v15, Lp1/e;

    .line 997
    .line 998
    move-object/from16 v1, p1

    .line 999
    .line 1000
    check-cast v1, Lc0/v;

    .line 1001
    .line 1002
    move-object/from16 v2, p2

    .line 1003
    .line 1004
    check-cast v2, Le1/k0;

    .line 1005
    .line 1006
    move-object/from16 v3, p3

    .line 1007
    .line 1008
    check-cast v3, Ljava/lang/Integer;

    .line 1009
    .line 1010
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1011
    .line 1012
    .line 1013
    move-result v3

    .line 1014
    invoke-static {v1, v8}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    and-int/lit8 v1, v3, 0x11

    .line 1018
    .line 1019
    const/16 v9, 0x10

    .line 1020
    .line 1021
    if-eq v1, v9, :cond_1d

    .line 1022
    .line 1023
    const/4 v1, 0x1

    .line 1024
    :goto_15
    const/4 v14, 0x1

    .line 1025
    goto :goto_16

    .line 1026
    :cond_1d
    const/4 v1, 0x0

    .line 1027
    goto :goto_15

    .line 1028
    :goto_16
    and-int/2addr v3, v14

    .line 1029
    invoke-virtual {v2, v3, v1}, Le1/k0;->S(IZ)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v1

    .line 1033
    if-eqz v1, :cond_1f

    .line 1034
    .line 1035
    const/4 v1, 0x4

    .line 1036
    int-to-float v1, v1

    .line 1037
    invoke-static {v7, v1}, Lc0/d;->v(Lv1/q;F)Lv1/q;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    sget-object v3, Lc0/j;->c:Lc0/e;

    .line 1042
    .line 1043
    sget-object v4, Lv1/b;->p:Lv1/g;

    .line 1044
    .line 1045
    const/4 v5, 0x0

    .line 1046
    invoke-static {v3, v4, v2, v5}, Lc0/t;->a(Lc0/i;Lv1/g;Le1/k0;I)Lc0/u;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    iget-wide v4, v2, Le1/k0;->T:J

    .line 1051
    .line 1052
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1053
    .line 1054
    .line 1055
    move-result v4

    .line 1056
    invoke-virtual {v2}, Le1/k0;->l()Le1/r1;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v5

    .line 1060
    invoke-static {v2, v1}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    sget-object v6, Lw2/h;->c:Lw2/g;

    .line 1065
    .line 1066
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    sget-object v6, Lw2/g;->b:Lw2/f;

    .line 1070
    .line 1071
    invoke-virtual {v2}, Le1/k0;->f0()V

    .line 1072
    .line 1073
    .line 1074
    iget-boolean v7, v2, Le1/k0;->S:Z

    .line 1075
    .line 1076
    if-eqz v7, :cond_1e

    .line 1077
    .line 1078
    invoke-virtual {v2, v6}, Le1/k0;->k(Lm8/a;)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_17

    .line 1082
    :cond_1e
    invoke-virtual {v2}, Le1/k0;->p0()V

    .line 1083
    .line 1084
    .line 1085
    :goto_17
    sget-object v6, Lw2/g;->f:Lw2/e;

    .line 1086
    .line 1087
    invoke-static {v2, v3, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 1088
    .line 1089
    .line 1090
    sget-object v3, Lw2/g;->e:Lw2/e;

    .line 1091
    .line 1092
    invoke-static {v2, v5, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    sget-object v4, Lw2/g;->g:Lw2/e;

    .line 1100
    .line 1101
    invoke-static {v2, v3, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 1102
    .line 1103
    .line 1104
    sget-object v3, Lw2/g;->h:Lw2/d;

    .line 1105
    .line 1106
    invoke-static {v2, v3}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 1107
    .line 1108
    .line 1109
    sget-object v3, Lw2/g;->d:Lw2/e;

    .line 1110
    .line 1111
    invoke-static {v2, v1, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 1112
    .line 1113
    .line 1114
    const/16 v17, 0x0

    .line 1115
    .line 1116
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    invoke-virtual {v15, v2, v1}, Lp1/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    const/4 v14, 0x1

    .line 1124
    invoke-virtual {v2, v14}, Le1/k0;->p(Z)V

    .line 1125
    .line 1126
    .line 1127
    goto :goto_18

    .line 1128
    :cond_1f
    invoke-virtual {v2}, Le1/k0;->V()V

    .line 1129
    .line 1130
    .line 1131
    :goto_18
    return-object v10

    .line 1132
    :pswitch_7
    move-object v10, v13

    .line 1133
    check-cast v15, Landroid/content/Context;

    .line 1134
    .line 1135
    move-object/from16 v1, p1

    .line 1136
    .line 1137
    check-cast v1, Lc0/r1;

    .line 1138
    .line 1139
    move-object/from16 v2, p2

    .line 1140
    .line 1141
    check-cast v2, Le1/k0;

    .line 1142
    .line 1143
    move-object/from16 v3, p3

    .line 1144
    .line 1145
    check-cast v3, Ljava/lang/Integer;

    .line 1146
    .line 1147
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1148
    .line 1149
    .line 1150
    move-result v3

    .line 1151
    const-string v4, "$this$TopAppBar"

    .line 1152
    .line 1153
    invoke-static {v1, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    and-int/lit8 v1, v3, 0x11

    .line 1157
    .line 1158
    const/16 v9, 0x10

    .line 1159
    .line 1160
    if-eq v1, v9, :cond_20

    .line 1161
    .line 1162
    const/4 v14, 0x1

    .line 1163
    :goto_19
    const/4 v1, 0x1

    .line 1164
    goto :goto_1a

    .line 1165
    :cond_20
    const/4 v14, 0x0

    .line 1166
    goto :goto_19

    .line 1167
    :goto_1a
    and-int/2addr v3, v1

    .line 1168
    invoke-virtual {v2, v3, v14}, Le1/k0;->S(IZ)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v3

    .line 1172
    if-eqz v3, :cond_23

    .line 1173
    .line 1174
    invoke-virtual {v2, v15}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v3

    .line 1178
    invoke-virtual {v2}, Le1/k0;->P()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v4

    .line 1182
    if-nez v3, :cond_21

    .line 1183
    .line 1184
    if-ne v4, v5, :cond_22

    .line 1185
    .line 1186
    :cond_21
    new-instance v4, Lg5/q;

    .line 1187
    .line 1188
    invoke-direct {v4, v15, v1}, Lg5/q;-><init>(Landroid/content/Context;I)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v2, v4}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    :cond_22
    move-object/from16 v18, v4

    .line 1195
    .line 1196
    check-cast v18, Lm8/a;

    .line 1197
    .line 1198
    const/high16 v25, 0x180000

    .line 1199
    .line 1200
    const/16 v26, 0x3e

    .line 1201
    .line 1202
    const/16 v19, 0x0

    .line 1203
    .line 1204
    const/16 v20, 0x0

    .line 1205
    .line 1206
    const/16 v21, 0x0

    .line 1207
    .line 1208
    const/16 v22, 0x0

    .line 1209
    .line 1210
    sget-object v23, Loa/a;->b:Lp1/e;

    .line 1211
    .line 1212
    move-object/from16 v24, v2

    .line 1213
    .line 1214
    invoke-static/range {v18 .. v26}, La1/f0;->g(Lm8/a;Lv1/q;ZLa1/t3;Lc2/t0;Lm8/e;Le1/k0;II)V

    .line 1215
    .line 1216
    .line 1217
    goto :goto_1b

    .line 1218
    :cond_23
    move-object/from16 v24, v2

    .line 1219
    .line 1220
    invoke-virtual/range {v24 .. v24}, Le1/k0;->V()V

    .line 1221
    .line 1222
    .line 1223
    :goto_1b
    return-object v10

    .line 1224
    :pswitch_8
    move-object v10, v13

    .line 1225
    const/4 v1, 0x4

    .line 1226
    check-cast v15, Lf5/a0;

    .line 1227
    .line 1228
    move-object/from16 v2, p1

    .line 1229
    .line 1230
    check-cast v2, Lc0/i1;

    .line 1231
    .line 1232
    move-object/from16 v3, p2

    .line 1233
    .line 1234
    check-cast v3, Le1/k0;

    .line 1235
    .line 1236
    move-object/from16 v4, p3

    .line 1237
    .line 1238
    check-cast v4, Ljava/lang/Integer;

    .line 1239
    .line 1240
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1241
    .line 1242
    .line 1243
    move-result v4

    .line 1244
    const-string v5, "padding"

    .line 1245
    .line 1246
    invoke-static {v2, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    and-int/lit8 v5, v4, 0x6

    .line 1250
    .line 1251
    if-nez v5, :cond_25

    .line 1252
    .line 1253
    invoke-virtual {v3, v2}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v5

    .line 1257
    if-eqz v5, :cond_24

    .line 1258
    .line 1259
    move/from16 v16, v1

    .line 1260
    .line 1261
    goto :goto_1c

    .line 1262
    :cond_24
    const/16 v16, 0x2

    .line 1263
    .line 1264
    :goto_1c
    or-int v4, v4, v16

    .line 1265
    .line 1266
    :cond_25
    and-int/lit8 v1, v4, 0x13

    .line 1267
    .line 1268
    const/16 v5, 0x12

    .line 1269
    .line 1270
    if-eq v1, v5, :cond_26

    .line 1271
    .line 1272
    const/4 v1, 0x1

    .line 1273
    :goto_1d
    const/4 v14, 0x1

    .line 1274
    goto :goto_1e

    .line 1275
    :cond_26
    const/4 v1, 0x0

    .line 1276
    goto :goto_1d

    .line 1277
    :goto_1e
    and-int/2addr v4, v14

    .line 1278
    invoke-virtual {v3, v4, v1}, Le1/k0;->S(IZ)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v1

    .line 1282
    if-eqz v1, :cond_27

    .line 1283
    .line 1284
    invoke-interface {v2}, Lc0/i1;->a()F

    .line 1285
    .line 1286
    .line 1287
    move-result v8

    .line 1288
    const/4 v9, 0x7

    .line 1289
    sget-object v4, Lv1/n;->a:Lv1/n;

    .line 1290
    .line 1291
    const/4 v5, 0x0

    .line 1292
    const/4 v6, 0x0

    .line 1293
    const/4 v7, 0x0

    .line 1294
    invoke-static/range {v4 .. v9}, Lc0/d;->z(Lv1/q;FFFFI)Lv1/q;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    sget-object v2, Lc0/h2;->w:Ljava/util/WeakHashMap;

    .line 1299
    .line 1300
    invoke-static {v3}, Lc0/c;->e(Le1/k0;)Lc0/h2;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v2

    .line 1304
    iget-object v2, v2, Lc0/h2;->f:Lc0/a;

    .line 1305
    .line 1306
    invoke-static {v1, v2}, Lc0/d;->E(Lv1/q;Lc0/g2;)Lv1/q;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    const/4 v5, 0x0

    .line 1311
    invoke-static {v15, v1, v3, v5}, Lm3/m;->c(Lf5/a0;Lv1/q;Le1/k0;I)V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_1f

    .line 1315
    :cond_27
    invoke-virtual {v3}, Le1/k0;->V()V

    .line 1316
    .line 1317
    .line 1318
    :goto_1f
    return-object v10

    .line 1319
    :pswitch_9
    move-object v10, v13

    .line 1320
    check-cast v15, Lg9/g;

    .line 1321
    .line 1322
    move-object/from16 v1, p1

    .line 1323
    .line 1324
    check-cast v1, Ljava/lang/Throwable;

    .line 1325
    .line 1326
    move-object/from16 v1, p2

    .line 1327
    .line 1328
    check-cast v1, Ly7/y;

    .line 1329
    .line 1330
    move-object/from16 v1, p3

    .line 1331
    .line 1332
    check-cast v1, Lc8/h;

    .line 1333
    .line 1334
    invoke-virtual {v15}, Lg9/g;->d()V

    .line 1335
    .line 1336
    .line 1337
    return-object v10

    .line 1338
    :pswitch_a
    move-object v10, v13

    .line 1339
    check-cast v15, Lg9/c;

    .line 1340
    .line 1341
    move-object/from16 v1, p1

    .line 1342
    .line 1343
    check-cast v1, Ljava/lang/Throwable;

    .line 1344
    .line 1345
    move-object/from16 v1, p2

    .line 1346
    .line 1347
    check-cast v1, Ly7/y;

    .line 1348
    .line 1349
    move-object/from16 v1, p3

    .line 1350
    .line 1351
    check-cast v1, Lc8/h;

    .line 1352
    .line 1353
    sget-object v1, Lg9/c;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1354
    .line 1355
    invoke-virtual {v1, v15, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v15, v3}, Lg9/c;->b(Ljava/lang/Object;)V

    .line 1359
    .line 1360
    .line 1361
    return-object v10

    .line 1362
    :pswitch_b
    move v5, v14

    .line 1363
    check-cast v15, Lm8/a;

    .line 1364
    .line 1365
    move-object/from16 v1, p1

    .line 1366
    .line 1367
    check-cast v1, Lu2/r0;

    .line 1368
    .line 1369
    move-object/from16 v3, p2

    .line 1370
    .line 1371
    check-cast v3, Lu2/o0;

    .line 1372
    .line 1373
    move-object/from16 v4, p3

    .line 1374
    .line 1375
    check-cast v4, Lt3/a;

    .line 1376
    .line 1377
    invoke-interface {v15}, Lm8/a;->b()Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v6

    .line 1381
    check-cast v6, Lt3/f;

    .line 1382
    .line 1383
    iget v6, v6, Lt3/f;->d:F

    .line 1384
    .line 1385
    iget-wide v7, v4, Lt3/a;->a:J

    .line 1386
    .line 1387
    invoke-static {v6, v2}, Lt3/f;->b(FF)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v2

    .line 1391
    if-nez v2, :cond_28

    .line 1392
    .line 1393
    invoke-interface {v1, v6}, Lt3/c;->Q(F)I

    .line 1394
    .line 1395
    .line 1396
    move-result v14

    .line 1397
    goto :goto_20

    .line 1398
    :cond_28
    move v14, v5

    .line 1399
    :goto_20
    invoke-static {v7, v8, v14}, Lt3/b;->f(JI)I

    .line 1400
    .line 1401
    .line 1402
    move-result v24

    .line 1403
    iget-wide v4, v4, Lt3/a;->a:J

    .line 1404
    .line 1405
    const/16 v25, 0x0

    .line 1406
    .line 1407
    const/16 v26, 0xb

    .line 1408
    .line 1409
    const/16 v22, 0x0

    .line 1410
    .line 1411
    const/16 v23, 0x0

    .line 1412
    .line 1413
    move-wide/from16 v20, v4

    .line 1414
    .line 1415
    invoke-static/range {v20 .. v26}, Lt3/a;->a(JIIIII)J

    .line 1416
    .line 1417
    .line 1418
    move-result-wide v4

    .line 1419
    invoke-interface {v3, v4, v5}, Lu2/o0;->e(J)Lu2/e1;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    iget v3, v2, Lu2/e1;->d:I

    .line 1424
    .line 1425
    iget v4, v2, Lu2/e1;->e:I

    .line 1426
    .line 1427
    new-instance v5, La1/e0;

    .line 1428
    .line 1429
    const/4 v6, 0x3

    .line 1430
    invoke-direct {v5, v2, v6}, La1/e0;-><init>(Lu2/e1;I)V

    .line 1431
    .line 1432
    .line 1433
    sget-object v2, Lz7/r;->d:Lz7/r;

    .line 1434
    .line 1435
    invoke-interface {v1, v3, v4, v2, v5}, Lu2/r0;->M(IILjava/util/Map;Lm8/c;)Lu2/q0;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v1

    .line 1439
    return-object v1

    .line 1440
    :pswitch_c
    check-cast v15, La1/o9;

    .line 1441
    .line 1442
    move-object/from16 v1, p1

    .line 1443
    .line 1444
    check-cast v1, Lu2/r0;

    .line 1445
    .line 1446
    move-object/from16 v3, p2

    .line 1447
    .line 1448
    check-cast v3, Lu2/o0;

    .line 1449
    .line 1450
    move-object/from16 v4, p3

    .line 1451
    .line 1452
    check-cast v4, Lt3/a;

    .line 1453
    .line 1454
    iget-wide v4, v4, Lt3/a;->a:J

    .line 1455
    .line 1456
    invoke-interface {v3, v4, v5}, Lu2/o0;->e(J)Lu2/e1;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v3

    .line 1460
    invoke-static {v2, v2}, Lt3/f;->b(FF)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v4

    .line 1464
    if-eqz v4, :cond_2a

    .line 1465
    .line 1466
    iget-object v2, v15, La1/o9;->m:Ly/f2;

    .line 1467
    .line 1468
    sget-object v4, Ly/f2;->d:Ly/f2;

    .line 1469
    .line 1470
    if-ne v2, v4, :cond_29

    .line 1471
    .line 1472
    iget v2, v3, Lu2/e1;->d:I

    .line 1473
    .line 1474
    const/16 v16, 0x2

    .line 1475
    .line 1476
    div-int/lit8 v2, v2, 0x2

    .line 1477
    .line 1478
    goto :goto_21

    .line 1479
    :cond_29
    const/16 v16, 0x2

    .line 1480
    .line 1481
    iget v2, v3, Lu2/e1;->e:I

    .line 1482
    .line 1483
    div-int/lit8 v2, v2, 0x2

    .line 1484
    .line 1485
    goto :goto_21

    .line 1486
    :cond_2a
    invoke-interface {v1, v2}, Lt3/c;->Q(F)I

    .line 1487
    .line 1488
    .line 1489
    move-result v2

    .line 1490
    :goto_21
    iget v4, v3, Lu2/e1;->d:I

    .line 1491
    .line 1492
    iget v5, v3, Lu2/e1;->e:I

    .line 1493
    .line 1494
    sget-object v6, La1/m9;->f:Lu2/p1;

    .line 1495
    .line 1496
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v2

    .line 1500
    invoke-static {v6, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v2

    .line 1504
    const-string v6, "singletonMap(...)"

    .line 1505
    .line 1506
    invoke-static {v2, v6}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1507
    .line 1508
    .line 1509
    new-instance v6, La1/e0;

    .line 1510
    .line 1511
    const/4 v7, 0x2

    .line 1512
    invoke-direct {v6, v3, v7}, La1/e0;-><init>(Lu2/e1;I)V

    .line 1513
    .line 1514
    .line 1515
    invoke-interface {v1, v4, v5, v2, v6}, Lu2/r0;->M(IILjava/util/Map;Lm8/c;)Lu2/q0;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v1

    .line 1519
    return-object v1

    .line 1520
    nop

    .line 1521
    :pswitch_data_0
    .packed-switch 0x0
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
