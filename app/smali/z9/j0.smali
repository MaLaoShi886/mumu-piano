.class public final Lz9/j0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/g;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Le1/e1;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Le1/e1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lz9/j0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lz9/j0;->e:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lz9/j0;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lz9/j0;->f:Le1/e1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz9/j0;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Le0/c;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    check-cast v3, Le1/k0;

    .line 23
    .line 24
    move-object/from16 v4, p4

    .line 25
    .line 26
    check-cast v4, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget-object v5, v0, Lz9/j0;->g:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Landroid/content/Context;

    .line 35
    .line 36
    and-int/lit8 v6, v4, 0x6

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    move v1, v7

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v1, 0x2

    .line 50
    :goto_0
    or-int/2addr v1, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v1, v4

    .line 53
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Le1/k0;->d(I)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v4, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v1, v4

    .line 69
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 70
    .line 71
    const/16 v6, 0x92

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x1

    .line 75
    if-eq v4, v6, :cond_4

    .line 76
    .line 77
    move v4, v9

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move v4, v8

    .line 80
    :goto_3
    and-int/2addr v1, v9

    .line 81
    invoke-virtual {v3, v1, v4}, Le1/k0;->S(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_8

    .line 86
    .line 87
    iget-object v1, v0, Lz9/j0;->e:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Laa/q;

    .line 94
    .line 95
    const v2, 0x10499d44

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v2}, Le1/k0;->b0(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v3, v5}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    or-int/2addr v2, v4

    .line 110
    invoke-virtual {v3}, Le1/k0;->P()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-nez v2, :cond_5

    .line 115
    .line 116
    sget-object v2, Le1/m;->a:Le1/f;

    .line 117
    .line 118
    if-ne v4, v2, :cond_6

    .line 119
    .line 120
    :cond_5
    new-instance v4, Lqa/i1;

    .line 121
    .line 122
    iget-object v2, v0, Lz9/j0;->f:Le1/e1;

    .line 123
    .line 124
    const/4 v6, 0x2

    .line 125
    invoke-direct {v4, v1, v5, v2, v6}, Lqa/i1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Le1/e1;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    check-cast v4, Lm8/a;

    .line 132
    .line 133
    const/16 v2, 0xf

    .line 134
    .line 135
    sget-object v5, Lv1/n;->a:Lv1/n;

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    invoke-static {v5, v8, v6, v4, v2}, Lv/n;->h(Lv1/q;ZLjava/lang/String;Lm8/a;I)Lv1/q;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    int-to-float v4, v7

    .line 143
    invoke-static {v2, v4}, Lc0/d;->v(Lv1/q;F)Lv1/q;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sget-object v4, Lc0/j;->c:Lc0/e;

    .line 148
    .line 149
    sget-object v5, Lv1/b;->p:Lv1/g;

    .line 150
    .line 151
    invoke-static {v4, v5, v3, v8}, Lc0/t;->a(Lc0/i;Lv1/g;Le1/k0;I)Lc0/u;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iget-wide v5, v3, Le1/k0;->T:J

    .line 156
    .line 157
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-virtual {v3}, Le1/k0;->l()Le1/r1;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-static {v3, v2}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget-object v7, Lw2/h;->c:Lw2/g;

    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v7, Lw2/g;->b:Lw2/f;

    .line 175
    .line 176
    invoke-virtual {v3}, Le1/k0;->f0()V

    .line 177
    .line 178
    .line 179
    iget-boolean v10, v3, Le1/k0;->S:Z

    .line 180
    .line 181
    if-eqz v10, :cond_7

    .line 182
    .line 183
    invoke-virtual {v3, v7}, Le1/k0;->k(Lm8/a;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_7
    invoke-virtual {v3}, Le1/k0;->p0()V

    .line 188
    .line 189
    .line 190
    :goto_4
    sget-object v7, Lw2/g;->f:Lw2/e;

    .line 191
    .line 192
    invoke-static {v3, v4, v7}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 193
    .line 194
    .line 195
    sget-object v4, Lw2/g;->e:Lw2/e;

    .line 196
    .line 197
    invoke-static {v3, v6, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    sget-object v5, Lw2/g;->g:Lw2/e;

    .line 205
    .line 206
    invoke-static {v3, v4, v5}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 207
    .line 208
    .line 209
    sget-object v4, Lw2/g;->h:Lw2/d;

    .line 210
    .line 211
    invoke-static {v3, v4}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 212
    .line 213
    .line 214
    sget-object v4, Lw2/g;->d:Lw2/e;

    .line 215
    .line 216
    invoke-static {v3, v2, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, v1, Laa/q;->b:Ljava/lang/String;

    .line 220
    .line 221
    const/16 v2, 0xc

    .line 222
    .line 223
    invoke-static {v2}, Lm3/m;->C(I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v4

    .line 227
    const/16 v23, 0x0

    .line 228
    .line 229
    const v24, 0x3ffee

    .line 230
    .line 231
    .line 232
    move v2, v8

    .line 233
    move-wide v7, v4

    .line 234
    const/4 v4, 0x0

    .line 235
    const-wide/16 v5, 0x0

    .line 236
    .line 237
    move v10, v9

    .line 238
    const/4 v9, 0x0

    .line 239
    move v12, v10

    .line 240
    const-wide/16 v10, 0x0

    .line 241
    .line 242
    move v13, v12

    .line 243
    const/4 v12, 0x0

    .line 244
    move v15, v13

    .line 245
    const-wide/16 v13, 0x0

    .line 246
    .line 247
    move/from16 v16, v15

    .line 248
    .line 249
    const/4 v15, 0x0

    .line 250
    move/from16 v17, v16

    .line 251
    .line 252
    const/16 v16, 0x0

    .line 253
    .line 254
    move/from16 v18, v17

    .line 255
    .line 256
    const/16 v17, 0x0

    .line 257
    .line 258
    move/from16 v19, v18

    .line 259
    .line 260
    const/16 v18, 0x0

    .line 261
    .line 262
    move/from16 v20, v19

    .line 263
    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    move/from16 v21, v20

    .line 267
    .line 268
    const/16 v20, 0x0

    .line 269
    .line 270
    const/16 v22, 0x6000

    .line 271
    .line 272
    move-object/from16 v32, v3

    .line 273
    .line 274
    move-object v3, v1

    .line 275
    move/from16 v1, v21

    .line 276
    .line 277
    move-object/from16 v21, v32

    .line 278
    .line 279
    invoke-static/range {v3 .. v24}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v3, v21

    .line 283
    .line 284
    sget-object v4, Lc0/u1;->a:Lc0/c0;

    .line 285
    .line 286
    int-to-float v5, v1

    .line 287
    invoke-static {v4, v5}, Lc0/u1;->e(Lv1/q;F)Lv1/q;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    sget-object v5, La1/f4;->a:Le1/y2;

    .line 292
    .line 293
    invoke-virtual {v3, v5}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, La1/c4;

    .line 298
    .line 299
    iget-object v5, v5, La1/c4;->a:La1/t1;

    .line 300
    .line 301
    iget-wide v5, v5, La1/t1;->B:J

    .line 302
    .line 303
    sget-object v7, Lc2/e0;->b:Lc2/p0;

    .line 304
    .line 305
    invoke-static {v4, v5, v6, v7}, Lv/n;->e(Lv1/q;JLc2/t0;)Lv1/q;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-static {v3, v4}, Lc0/d;->g(Le1/k0;Lv1/q;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v1}, Le1/k0;->p(Z)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v2}, Le1/k0;->p(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_8
    invoke-virtual {v3}, Le1/k0;->V()V

    .line 320
    .line 321
    .line 322
    :goto_5
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 323
    .line 324
    return-object v1

    .line 325
    :pswitch_0
    move-object/from16 v1, p1

    .line 326
    .line 327
    check-cast v1, Le0/c;

    .line 328
    .line 329
    move-object/from16 v2, p2

    .line 330
    .line 331
    check-cast v2, Ljava/lang/Number;

    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    move-object/from16 v9, p3

    .line 338
    .line 339
    check-cast v9, Le1/k0;

    .line 340
    .line 341
    move-object/from16 v3, p4

    .line 342
    .line 343
    check-cast v3, Ljava/lang/Number;

    .line 344
    .line 345
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    and-int/lit8 v4, v3, 0x6

    .line 350
    .line 351
    const/4 v5, 0x4

    .line 352
    if-nez v4, :cond_a

    .line 353
    .line 354
    invoke-virtual {v9, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_9

    .line 359
    .line 360
    move v1, v5

    .line 361
    goto :goto_6

    .line 362
    :cond_9
    const/4 v1, 0x2

    .line 363
    :goto_6
    or-int/2addr v1, v3

    .line 364
    goto :goto_7

    .line 365
    :cond_a
    move v1, v3

    .line 366
    :goto_7
    const/16 v4, 0x30

    .line 367
    .line 368
    and-int/2addr v3, v4

    .line 369
    const/16 v6, 0x20

    .line 370
    .line 371
    if-nez v3, :cond_c

    .line 372
    .line 373
    invoke-virtual {v9, v2}, Le1/k0;->d(I)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-eqz v3, :cond_b

    .line 378
    .line 379
    move v3, v6

    .line 380
    goto :goto_8

    .line 381
    :cond_b
    const/16 v3, 0x10

    .line 382
    .line 383
    :goto_8
    or-int/2addr v1, v3

    .line 384
    :cond_c
    and-int/lit16 v3, v1, 0x93

    .line 385
    .line 386
    const/16 v7, 0x92

    .line 387
    .line 388
    const/4 v10, 0x0

    .line 389
    if-eq v3, v7, :cond_d

    .line 390
    .line 391
    const/4 v3, 0x1

    .line 392
    goto :goto_9

    .line 393
    :cond_d
    move v3, v10

    .line 394
    :goto_9
    and-int/lit8 v7, v1, 0x1

    .line 395
    .line 396
    invoke-virtual {v9, v7, v3}, Le1/k0;->S(IZ)Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-eqz v3, :cond_26

    .line 401
    .line 402
    iget-object v3, v0, Lz9/j0;->e:Ljava/util/List;

    .line 403
    .line 404
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    check-cast v3, Lma/k;

    .line 409
    .line 410
    const v7, 0x2ab7f0aa

    .line 411
    .line 412
    .line 413
    invoke-virtual {v9, v7}, Le1/k0;->b0(I)V

    .line 414
    .line 415
    .line 416
    iget-object v7, v0, Lz9/j0;->g:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v7, Le1/x2;

    .line 419
    .line 420
    invoke-interface {v7}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    check-cast v7, Ljava/util/List;

    .line 425
    .line 426
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    const/4 v12, 0x0

    .line 435
    if-eqz v11, :cond_f

    .line 436
    .line 437
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    move-object v13, v11

    .line 442
    check-cast v13, Lv9/s;

    .line 443
    .line 444
    invoke-virtual {v13}, Lv9/s;->b()I

    .line 445
    .line 446
    .line 447
    move-result v13

    .line 448
    iget v14, v3, Lma/k;->a:I

    .line 449
    .line 450
    if-ne v13, v14, :cond_e

    .line 451
    .line 452
    goto :goto_a

    .line 453
    :cond_f
    move-object v11, v12

    .line 454
    :goto_a
    check-cast v11, Lv9/s;

    .line 455
    .line 456
    sget-object v3, Lc0/u1;->a:Lc0/c0;

    .line 457
    .line 458
    iget-object v7, v0, Lz9/j0;->f:Le1/e1;

    .line 459
    .line 460
    invoke-interface {v7}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    check-cast v13, Ljava/lang/Number;

    .line 465
    .line 466
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result v13

    .line 470
    if-ne v2, v13, :cond_10

    .line 471
    .line 472
    const v13, -0x723c0d15

    .line 473
    .line 474
    .line 475
    invoke-virtual {v9, v13}, Le1/k0;->b0(I)V

    .line 476
    .line 477
    .line 478
    sget-object v13, La1/f4;->a:Le1/y2;

    .line 479
    .line 480
    invoke-virtual {v9, v13}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v13

    .line 484
    check-cast v13, La1/c4;

    .line 485
    .line 486
    iget-object v13, v13, La1/c4;->a:La1/t1;

    .line 487
    .line 488
    iget-wide v13, v13, La1/t1;->c:J

    .line 489
    .line 490
    invoke-virtual {v9, v10}, Le1/k0;->p(Z)V

    .line 491
    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_10
    const v13, -0x723c099a

    .line 495
    .line 496
    .line 497
    invoke-virtual {v9, v13}, Le1/k0;->b0(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v9, v10}, Le1/k0;->p(Z)V

    .line 501
    .line 502
    .line 503
    sget-wide v13, Lc2/v;->g:J

    .line 504
    .line 505
    :goto_b
    sget-object v15, Lc2/e0;->b:Lc2/p0;

    .line 506
    .line 507
    invoke-static {v3, v13, v14, v15}, Lv/n;->e(Lv1/q;JLc2/t0;)Lv1/q;

    .line 508
    .line 509
    .line 510
    move-result-object v13

    .line 511
    and-int/lit8 v14, v1, 0x70

    .line 512
    .line 513
    xor-int/2addr v14, v4

    .line 514
    if-le v14, v6, :cond_11

    .line 515
    .line 516
    invoke-virtual {v9, v2}, Le1/k0;->d(I)Z

    .line 517
    .line 518
    .line 519
    move-result v16

    .line 520
    if-nez v16, :cond_12

    .line 521
    .line 522
    :cond_11
    and-int/lit8 v8, v1, 0x30

    .line 523
    .line 524
    if-ne v8, v6, :cond_13

    .line 525
    .line 526
    :cond_12
    const/4 v8, 0x1

    .line 527
    goto :goto_c

    .line 528
    :cond_13
    move v8, v10

    .line 529
    :goto_c
    invoke-virtual {v9}, Le1/k0;->P()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    move-object/from16 p3, v11

    .line 534
    .line 535
    sget-object v11, Le1/m;->a:Le1/f;

    .line 536
    .line 537
    if-nez v8, :cond_14

    .line 538
    .line 539
    if-ne v6, v11, :cond_15

    .line 540
    .line 541
    :cond_14
    new-instance v6, Lz9/i0;

    .line 542
    .line 543
    const/4 v8, 0x0

    .line 544
    invoke-direct {v6, v2, v8}, Lz9/i0;-><init>(II)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v9, v6}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :cond_15
    check-cast v6, Lm8/a;

    .line 551
    .line 552
    const/16 v8, 0xf

    .line 553
    .line 554
    invoke-static {v13, v10, v12, v6, v8}, Lv/n;->h(Lv1/q;ZLjava/lang/String;Lm8/a;I)Lv1/q;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    int-to-float v5, v5

    .line 559
    invoke-static {v6, v5}, Lc0/d;->v(Lv1/q;F)Lv1/q;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    sget-object v6, Lv1/b;->n:Lv1/h;

    .line 564
    .line 565
    sget-object v8, Lc0/j;->a:Lc0/c;

    .line 566
    .line 567
    invoke-static {v8, v6, v9, v4}, Lc0/o1;->a(Lc0/g;Lv1/h;Le1/k0;I)Lc0/q1;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    iget-wide v12, v9, Le1/k0;->T:J

    .line 572
    .line 573
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 574
    .line 575
    .line 576
    move-result v8

    .line 577
    invoke-virtual {v9}, Le1/k0;->l()Le1/r1;

    .line 578
    .line 579
    .line 580
    move-result-object v12

    .line 581
    invoke-static {v9, v5}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    sget-object v13, Lw2/h;->c:Lw2/g;

    .line 586
    .line 587
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    sget-object v13, Lw2/g;->b:Lw2/f;

    .line 591
    .line 592
    invoke-virtual {v9}, Le1/k0;->f0()V

    .line 593
    .line 594
    .line 595
    iget-boolean v4, v9, Le1/k0;->S:Z

    .line 596
    .line 597
    if-eqz v4, :cond_16

    .line 598
    .line 599
    invoke-virtual {v9, v13}, Le1/k0;->k(Lm8/a;)V

    .line 600
    .line 601
    .line 602
    goto :goto_d

    .line 603
    :cond_16
    invoke-virtual {v9}, Le1/k0;->p0()V

    .line 604
    .line 605
    .line 606
    :goto_d
    sget-object v4, Lw2/g;->f:Lw2/e;

    .line 607
    .line 608
    invoke-static {v9, v6, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 609
    .line 610
    .line 611
    sget-object v4, Lw2/g;->e:Lw2/e;

    .line 612
    .line 613
    invoke-static {v9, v12, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 614
    .line 615
    .line 616
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    sget-object v6, Lw2/g;->g:Lw2/e;

    .line 621
    .line 622
    invoke-static {v9, v4, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 623
    .line 624
    .line 625
    sget-object v4, Lw2/g;->h:Lw2/d;

    .line 626
    .line 627
    invoke-static {v9, v4}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 628
    .line 629
    .line 630
    sget-object v4, Lw2/g;->d:Lw2/e;

    .line 631
    .line 632
    invoke-static {v9, v5, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v7}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    check-cast v4, Ljava/lang/Number;

    .line 640
    .line 641
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    if-ne v2, v4, :cond_17

    .line 646
    .line 647
    const-string v4, "\u25b6"

    .line 648
    .line 649
    goto :goto_e

    .line 650
    :cond_17
    const-string v4, "  "

    .line 651
    .line 652
    :goto_e
    const/16 v5, 0xa

    .line 653
    .line 654
    invoke-static {v5}, Lm3/m;->C(I)J

    .line 655
    .line 656
    .line 657
    move-result-wide v7

    .line 658
    const/16 v23, 0x0

    .line 659
    .line 660
    const v24, 0x3ffee

    .line 661
    .line 662
    .line 663
    move-object v5, v3

    .line 664
    move-object v3, v4

    .line 665
    const/4 v4, 0x0

    .line 666
    move-object v12, v5

    .line 667
    const-wide/16 v5, 0x0

    .line 668
    .line 669
    move-object/from16 v21, v9

    .line 670
    .line 671
    const/4 v9, 0x0

    .line 672
    move/from16 v16, v10

    .line 673
    .line 674
    move-object v13, v11

    .line 675
    const-wide/16 v10, 0x0

    .line 676
    .line 677
    move-object/from16 v17, v12

    .line 678
    .line 679
    const/4 v12, 0x0

    .line 680
    move-object/from16 v19, v13

    .line 681
    .line 682
    move/from16 v18, v14

    .line 683
    .line 684
    const-wide/16 v13, 0x0

    .line 685
    .line 686
    move-object/from16 v20, v15

    .line 687
    .line 688
    const/4 v15, 0x0

    .line 689
    move/from16 v22, v16

    .line 690
    .line 691
    const/16 v16, 0x0

    .line 692
    .line 693
    move-object/from16 v25, v17

    .line 694
    .line 695
    const/16 v17, 0x0

    .line 696
    .line 697
    move/from16 v26, v18

    .line 698
    .line 699
    const/16 v18, 0x0

    .line 700
    .line 701
    move-object/from16 v27, v19

    .line 702
    .line 703
    const/16 v19, 0x0

    .line 704
    .line 705
    move-object/from16 v28, v20

    .line 706
    .line 707
    const/16 v20, 0x0

    .line 708
    .line 709
    move/from16 v29, v22

    .line 710
    .line 711
    const/16 v22, 0x6000

    .line 712
    .line 713
    move-object/from16 p2, v25

    .line 714
    .line 715
    move/from16 v25, v1

    .line 716
    .line 717
    move/from16 v1, v26

    .line 718
    .line 719
    move-object/from16 v26, p2

    .line 720
    .line 721
    move-object/from16 v0, p3

    .line 722
    .line 723
    move/from16 p2, v2

    .line 724
    .line 725
    move-object/from16 v30, v27

    .line 726
    .line 727
    move-object/from16 v31, v28

    .line 728
    .line 729
    const/16 v2, 0x20

    .line 730
    .line 731
    const/16 v27, 0x30

    .line 732
    .line 733
    invoke-static/range {v3 .. v24}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 734
    .line 735
    .line 736
    if-eqz v0, :cond_19

    .line 737
    .line 738
    iget-object v0, v0, Lv9/s;->a:Ljava/lang/String;

    .line 739
    .line 740
    if-nez v0, :cond_18

    .line 741
    .line 742
    goto :goto_10

    .line 743
    :cond_18
    :goto_f
    move-object v3, v0

    .line 744
    goto :goto_11

    .line 745
    :cond_19
    :goto_10
    const-string v0, "\u672a\u77e5"

    .line 746
    .line 747
    goto :goto_f

    .line 748
    :goto_11
    const/16 v0, 0xb

    .line 749
    .line 750
    invoke-static {v0}, Lm3/m;->C(I)J

    .line 751
    .line 752
    .line 753
    move-result-wide v7

    .line 754
    const/high16 v0, 0x3f800000    # 1.0f

    .line 755
    .line 756
    float-to-double v4, v0

    .line 757
    const-wide/16 v9, 0x0

    .line 758
    .line 759
    cmpl-double v4, v4, v9

    .line 760
    .line 761
    if-lez v4, :cond_1a

    .line 762
    .line 763
    goto :goto_12

    .line 764
    :cond_1a
    const-string v4, "invalid weight; must be greater than zero"

    .line 765
    .line 766
    invoke-static {v4}, Ld0/a;->a(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    :goto_12
    new-instance v4, Lc0/b1;

    .line 770
    .line 771
    const/4 v5, 0x1

    .line 772
    invoke-direct {v4, v0, v5}, Lc0/b1;-><init>(FZ)V

    .line 773
    .line 774
    .line 775
    const/16 v23, 0x0

    .line 776
    .line 777
    const v24, 0x3ffec

    .line 778
    .line 779
    .line 780
    const-wide/16 v5, 0x0

    .line 781
    .line 782
    const/4 v9, 0x0

    .line 783
    const-wide/16 v10, 0x0

    .line 784
    .line 785
    const/4 v12, 0x0

    .line 786
    const-wide/16 v13, 0x0

    .line 787
    .line 788
    const/4 v15, 0x0

    .line 789
    const/16 v16, 0x0

    .line 790
    .line 791
    const/16 v17, 0x0

    .line 792
    .line 793
    const/16 v18, 0x0

    .line 794
    .line 795
    const/16 v19, 0x0

    .line 796
    .line 797
    const/16 v20, 0x0

    .line 798
    .line 799
    const/16 v22, 0x6000

    .line 800
    .line 801
    invoke-static/range {v3 .. v24}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v9, v21

    .line 805
    .line 806
    const/16 v0, 0x14

    .line 807
    .line 808
    sget-object v12, Lv1/n;->a:Lv1/n;

    .line 809
    .line 810
    if-lez p2, :cond_20

    .line 811
    .line 812
    const v3, -0x437e06c9

    .line 813
    .line 814
    .line 815
    invoke-virtual {v9, v3}, Le1/k0;->b0(I)V

    .line 816
    .line 817
    .line 818
    move/from16 v13, p2

    .line 819
    .line 820
    if-le v1, v2, :cond_1b

    .line 821
    .line 822
    invoke-virtual {v9, v13}, Le1/k0;->d(I)Z

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    if-nez v3, :cond_1c

    .line 827
    .line 828
    :cond_1b
    and-int/lit8 v3, v25, 0x30

    .line 829
    .line 830
    if-ne v3, v2, :cond_1d

    .line 831
    .line 832
    :cond_1c
    const/4 v8, 0x1

    .line 833
    goto :goto_13

    .line 834
    :cond_1d
    const/4 v8, 0x0

    .line 835
    :goto_13
    invoke-virtual {v9}, Le1/k0;->P()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    move-object/from16 v14, v30

    .line 840
    .line 841
    if-nez v8, :cond_1e

    .line 842
    .line 843
    if-ne v3, v14, :cond_1f

    .line 844
    .line 845
    :cond_1e
    new-instance v3, Lz9/i0;

    .line 846
    .line 847
    const/4 v4, 0x1

    .line 848
    invoke-direct {v3, v13, v4}, Lz9/i0;-><init>(II)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v9, v3}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    :cond_1f
    check-cast v3, Lm8/a;

    .line 855
    .line 856
    int-to-float v4, v0

    .line 857
    invoke-static {v12, v4}, Lc0/u1;->l(Lv1/q;F)Lv1/q;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    sget-object v8, Lz9/a;->c:Lp1/e;

    .line 862
    .line 863
    const v10, 0x180030

    .line 864
    .line 865
    .line 866
    const/16 v11, 0x3c

    .line 867
    .line 868
    const/4 v5, 0x0

    .line 869
    const/4 v6, 0x0

    .line 870
    const/4 v7, 0x0

    .line 871
    invoke-static/range {v3 .. v11}, La1/f0;->g(Lm8/a;Lv1/q;ZLa1/t3;Lc2/t0;Lm8/e;Le1/k0;II)V

    .line 872
    .line 873
    .line 874
    const/4 v15, 0x0

    .line 875
    invoke-virtual {v9, v15}, Le1/k0;->p(Z)V

    .line 876
    .line 877
    .line 878
    goto :goto_14

    .line 879
    :cond_20
    move/from16 v13, p2

    .line 880
    .line 881
    move-object/from16 v14, v30

    .line 882
    .line 883
    const/4 v15, 0x0

    .line 884
    const v3, -0x43797ed4

    .line 885
    .line 886
    .line 887
    invoke-virtual {v9, v3}, Le1/k0;->b0(I)V

    .line 888
    .line 889
    .line 890
    int-to-float v3, v0

    .line 891
    invoke-static {v12, v3}, Lc0/u1;->l(Lv1/q;F)Lv1/q;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    invoke-static {v9, v3}, Lc0/d;->g(Le1/k0;Lv1/q;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v9, v15}, Le1/k0;->p(Z)V

    .line 899
    .line 900
    .line 901
    :goto_14
    if-le v1, v2, :cond_21

    .line 902
    .line 903
    invoke-virtual {v9, v13}, Le1/k0;->d(I)Z

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    if-nez v1, :cond_22

    .line 908
    .line 909
    :cond_21
    and-int/lit8 v1, v25, 0x30

    .line 910
    .line 911
    if-ne v1, v2, :cond_23

    .line 912
    .line 913
    :cond_22
    const/4 v8, 0x1

    .line 914
    goto :goto_15

    .line 915
    :cond_23
    move v8, v15

    .line 916
    :goto_15
    invoke-virtual {v9}, Le1/k0;->P()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    if-nez v8, :cond_24

    .line 921
    .line 922
    if-ne v1, v14, :cond_25

    .line 923
    .line 924
    :cond_24
    new-instance v1, Lz9/i0;

    .line 925
    .line 926
    const/4 v2, 0x2

    .line 927
    invoke-direct {v1, v13, v2}, Lz9/i0;-><init>(II)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v9, v1}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    :cond_25
    move-object v3, v1

    .line 934
    check-cast v3, Lm8/a;

    .line 935
    .line 936
    int-to-float v0, v0

    .line 937
    invoke-static {v12, v0}, Lc0/u1;->l(Lv1/q;F)Lv1/q;

    .line 938
    .line 939
    .line 940
    move-result-object v4

    .line 941
    sget-object v8, Lz9/a;->d:Lp1/e;

    .line 942
    .line 943
    const v10, 0x180030

    .line 944
    .line 945
    .line 946
    const/16 v11, 0x3c

    .line 947
    .line 948
    const/4 v5, 0x0

    .line 949
    const/4 v6, 0x0

    .line 950
    const/4 v7, 0x0

    .line 951
    invoke-static/range {v3 .. v11}, La1/f0;->g(Lm8/a;Lv1/q;ZLa1/t3;Lc2/t0;Lm8/e;Le1/k0;II)V

    .line 952
    .line 953
    .line 954
    const/4 v5, 0x1

    .line 955
    invoke-virtual {v9, v5}, Le1/k0;->p(Z)V

    .line 956
    .line 957
    .line 958
    int-to-float v0, v5

    .line 959
    move-object/from16 v12, v26

    .line 960
    .line 961
    invoke-static {v12, v0}, Lc0/u1;->e(Lv1/q;F)Lv1/q;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    sget-object v1, La1/f4;->a:Le1/y2;

    .line 966
    .line 967
    invoke-virtual {v9, v1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    check-cast v1, La1/c4;

    .line 972
    .line 973
    iget-object v1, v1, La1/c4;->a:La1/t1;

    .line 974
    .line 975
    iget-wide v1, v1, La1/t1;->B:J

    .line 976
    .line 977
    move-object/from16 v3, v31

    .line 978
    .line 979
    invoke-static {v0, v1, v2, v3}, Lv/n;->e(Lv1/q;JLc2/t0;)Lv1/q;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    invoke-static {v9, v0}, Lc0/d;->g(Le1/k0;Lv1/q;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v9, v15}, Le1/k0;->p(Z)V

    .line 987
    .line 988
    .line 989
    goto :goto_16

    .line 990
    :cond_26
    invoke-virtual {v9}, Le1/k0;->V()V

    .line 991
    .line 992
    .line 993
    :goto_16
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 994
    .line 995
    return-object v0

    .line 996
    nop

    .line 997
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
