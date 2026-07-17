.class public final Lqa/d;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/g;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqa/d;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lqa/d;->e:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lqa/d;->f:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqa/d;->d:I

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
    move-object/from16 v10, p3

    .line 21
    .line 22
    check-cast v10, Le1/k0;

    .line 23
    .line 24
    move-object/from16 v3, p4

    .line 25
    .line 26
    check-cast v3, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v4, v0, Lqa/d;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Lm8/c;

    .line 35
    .line 36
    and-int/lit8 v5, v3, 0x6

    .line 37
    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {v10, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v1, 0x2

    .line 49
    :goto_0
    or-int/2addr v1, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v1, v3

    .line 52
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v10, v2}, Le1/k0;->d(I)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    const/16 v3, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v3, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v1, v3

    .line 68
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 69
    .line 70
    const/16 v5, 0x92

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v6, 0x1

    .line 74
    if-eq v3, v5, :cond_4

    .line 75
    .line 76
    move v3, v6

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move v3, v13

    .line 79
    :goto_3
    and-int/2addr v1, v6

    .line 80
    invoke-virtual {v10, v1, v3}, Le1/k0;->S(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    iget-object v1, v0, Lqa/d;->e:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lv9/j;

    .line 93
    .line 94
    const v2, 0x6e39a66f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v2}, Le1/k0;->b0(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v4}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {v10, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    or-int/2addr v2, v3

    .line 109
    invoke-virtual {v10}, Le1/k0;->P()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    sget-object v2, Le1/m;->a:Le1/f;

    .line 116
    .line 117
    if-ne v3, v2, :cond_6

    .line 118
    .line 119
    :cond_5
    new-instance v3, Lcb/p;

    .line 120
    .line 121
    const/4 v2, 0x2

    .line 122
    invoke-direct {v3, v2, v4, v1}, Lcb/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, v3}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    check-cast v3, Lm8/a;

    .line 129
    .line 130
    sget-object v4, Lc0/u1;->a:Lc0/c0;

    .line 131
    .line 132
    new-instance v2, Lp0/m;

    .line 133
    .line 134
    const/4 v5, 0x3

    .line 135
    invoke-direct {v2, v5, v1}, Lp0/m;-><init>(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const v1, -0x1999e927

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v2, v10}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    const v11, 0x30000030

    .line 146
    .line 147
    .line 148
    const/16 v12, 0x1fc

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v7, 0x0

    .line 153
    const/4 v8, 0x0

    .line 154
    invoke-static/range {v3 .. v12}, La1/f0;->q(Lm8/a;Lv1/q;ZLc2/t0;La1/l0;Lc0/i1;Lm8/f;Le1/k0;II)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v13}, Le1/k0;->p(Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_7
    invoke-virtual {v10}, Le1/k0;->V()V

    .line 162
    .line 163
    .line 164
    :goto_4
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 165
    .line 166
    return-object v1

    .line 167
    :pswitch_0
    move-object/from16 v1, p1

    .line 168
    .line 169
    check-cast v1, Le0/c;

    .line 170
    .line 171
    move-object/from16 v2, p2

    .line 172
    .line 173
    check-cast v2, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    move-object/from16 v3, p3

    .line 180
    .line 181
    check-cast v3, Le1/k0;

    .line 182
    .line 183
    move-object/from16 v4, p4

    .line 184
    .line 185
    check-cast v4, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    and-int/lit8 v5, v4, 0x6

    .line 192
    .line 193
    const/4 v6, 0x4

    .line 194
    if-nez v5, :cond_9

    .line 195
    .line 196
    invoke-virtual {v3, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_8

    .line 201
    .line 202
    move v1, v6

    .line 203
    goto :goto_5

    .line 204
    :cond_8
    const/4 v1, 0x2

    .line 205
    :goto_5
    or-int/2addr v1, v4

    .line 206
    goto :goto_6

    .line 207
    :cond_9
    move v1, v4

    .line 208
    :goto_6
    and-int/lit8 v4, v4, 0x30

    .line 209
    .line 210
    if-nez v4, :cond_b

    .line 211
    .line 212
    invoke-virtual {v3, v2}, Le1/k0;->d(I)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_a

    .line 217
    .line 218
    const/16 v4, 0x20

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_a
    const/16 v4, 0x10

    .line 222
    .line 223
    :goto_7
    or-int/2addr v1, v4

    .line 224
    :cond_b
    and-int/lit16 v4, v1, 0x93

    .line 225
    .line 226
    const/16 v5, 0x92

    .line 227
    .line 228
    const/4 v7, 0x1

    .line 229
    const/4 v8, 0x0

    .line 230
    if-eq v4, v5, :cond_c

    .line 231
    .line 232
    move v4, v7

    .line 233
    goto :goto_8

    .line 234
    :cond_c
    move v4, v8

    .line 235
    :goto_8
    and-int/2addr v1, v7

    .line 236
    iget-object v5, v3, Le1/k0;->a:Lw2/e2;

    .line 237
    .line 238
    invoke-virtual {v3, v1, v4}, Le1/k0;->S(IZ)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_12

    .line 243
    .line 244
    iget-object v1, v0, Lqa/d;->e:Ljava/util/List;

    .line 245
    .line 246
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Laa/q;

    .line 251
    .line 252
    const v2, 0x7b95627c

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v2}, Le1/k0;->b0(I)V

    .line 256
    .line 257
    .line 258
    sget-object v2, Lc0/u1;->a:Lc0/c0;

    .line 259
    .line 260
    int-to-float v4, v8

    .line 261
    const/4 v5, 0x5

    .line 262
    int-to-float v5, v5

    .line 263
    invoke-static {v2, v4, v5}, Lc0/d;->w(Lv1/q;FF)Lv1/q;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v3, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    invoke-virtual {v3}, Le1/k0;->P()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    if-nez v4, :cond_d

    .line 276
    .line 277
    sget-object v4, Le1/m;->a:Le1/f;

    .line 278
    .line 279
    if-ne v5, v4, :cond_e

    .line 280
    .line 281
    :cond_d
    new-instance v5, Lcb/p;

    .line 282
    .line 283
    iget-object v4, v0, Lqa/d;->f:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v4, Le1/e1;

    .line 286
    .line 287
    const/4 v9, 0x1

    .line 288
    invoke-direct {v5, v9, v1, v4}, Lcb/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v5}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_e
    check-cast v5, Lm8/a;

    .line 295
    .line 296
    const/16 v4, 0xf

    .line 297
    .line 298
    const/4 v9, 0x0

    .line 299
    invoke-static {v2, v8, v9, v5, v4}, Lv/n;->h(Lv1/q;ZLjava/lang/String;Lm8/a;I)Lv1/q;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    sget-object v4, Lv1/b;->d:Lv1/i;

    .line 304
    .line 305
    invoke-static {v4, v8}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    iget-wide v9, v3, Le1/k0;->T:J

    .line 310
    .line 311
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    invoke-virtual {v3}, Le1/k0;->l()Le1/r1;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-static {v3, v2}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    sget-object v10, Lw2/h;->c:Lw2/g;

    .line 324
    .line 325
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    sget-object v10, Lw2/g;->b:Lw2/f;

    .line 329
    .line 330
    invoke-virtual {v3}, Le1/k0;->f0()V

    .line 331
    .line 332
    .line 333
    iget-boolean v11, v3, Le1/k0;->S:Z

    .line 334
    .line 335
    if-eqz v11, :cond_f

    .line 336
    .line 337
    invoke-virtual {v3, v10}, Le1/k0;->k(Lm8/a;)V

    .line 338
    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_f
    invoke-virtual {v3}, Le1/k0;->p0()V

    .line 342
    .line 343
    .line 344
    :goto_9
    sget-object v11, Lw2/g;->f:Lw2/e;

    .line 345
    .line 346
    invoke-static {v3, v4, v11}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 347
    .line 348
    .line 349
    sget-object v4, Lw2/g;->e:Lw2/e;

    .line 350
    .line 351
    invoke-static {v3, v9, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    sget-object v9, Lw2/g;->g:Lw2/e;

    .line 359
    .line 360
    invoke-static {v3, v5, v9}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 361
    .line 362
    .line 363
    sget-object v5, Lw2/g;->h:Lw2/d;

    .line 364
    .line 365
    invoke-static {v3, v5}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 366
    .line 367
    .line 368
    sget-object v12, Lw2/g;->d:Lw2/e;

    .line 369
    .line 370
    invoke-static {v3, v2, v12}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 371
    .line 372
    .line 373
    int-to-float v2, v6

    .line 374
    sget-object v6, Lv1/n;->a:Lv1/n;

    .line 375
    .line 376
    invoke-static {v6, v2}, Lc0/d;->v(Lv1/q;F)Lv1/q;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    sget-object v6, Lc0/j;->c:Lc0/e;

    .line 381
    .line 382
    sget-object v13, Lv1/b;->p:Lv1/g;

    .line 383
    .line 384
    invoke-static {v6, v13, v3, v8}, Lc0/t;->a(Lc0/i;Lv1/g;Le1/k0;I)Lc0/u;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    iget-wide v13, v3, Le1/k0;->T:J

    .line 389
    .line 390
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 391
    .line 392
    .line 393
    move-result v13

    .line 394
    invoke-virtual {v3}, Le1/k0;->l()Le1/r1;

    .line 395
    .line 396
    .line 397
    move-result-object v14

    .line 398
    invoke-static {v3, v2}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v3}, Le1/k0;->f0()V

    .line 403
    .line 404
    .line 405
    iget-boolean v15, v3, Le1/k0;->S:Z

    .line 406
    .line 407
    if-eqz v15, :cond_10

    .line 408
    .line 409
    invoke-virtual {v3, v10}, Le1/k0;->k(Lm8/a;)V

    .line 410
    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_10
    invoke-virtual {v3}, Le1/k0;->p0()V

    .line 414
    .line 415
    .line 416
    :goto_a
    invoke-static {v3, v6, v11}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v3, v14, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v13, v3, v9, v3, v5}, La1/m;->y(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v3, v2, v12}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 426
    .line 427
    .line 428
    iget-object v2, v1, Laa/q;->b:Ljava/lang/String;

    .line 429
    .line 430
    sget-object v4, La1/f4;->a:Le1/y2;

    .line 431
    .line 432
    invoke-virtual {v3, v4}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    check-cast v5, La1/c4;

    .line 437
    .line 438
    iget-object v5, v5, La1/c4;->b:La1/rb;

    .line 439
    .line 440
    iget-object v5, v5, La1/rb;->j:Lh3/o0;

    .line 441
    .line 442
    const/16 v23, 0x0

    .line 443
    .line 444
    const v24, 0x1fffe

    .line 445
    .line 446
    .line 447
    move-object v6, v4

    .line 448
    const/4 v4, 0x0

    .line 449
    move-object/from16 v20, v5

    .line 450
    .line 451
    move-object v9, v6

    .line 452
    const-wide/16 v5, 0x0

    .line 453
    .line 454
    move v10, v7

    .line 455
    move v11, v8

    .line 456
    const-wide/16 v7, 0x0

    .line 457
    .line 458
    move-object v12, v9

    .line 459
    const/4 v9, 0x0

    .line 460
    move v13, v10

    .line 461
    move v14, v11

    .line 462
    const-wide/16 v10, 0x0

    .line 463
    .line 464
    move-object v15, v12

    .line 465
    const/4 v12, 0x0

    .line 466
    move/from16 v16, v13

    .line 467
    .line 468
    move/from16 v17, v14

    .line 469
    .line 470
    const-wide/16 v13, 0x0

    .line 471
    .line 472
    move-object/from16 v18, v15

    .line 473
    .line 474
    const/4 v15, 0x0

    .line 475
    move/from16 v19, v16

    .line 476
    .line 477
    const/16 v16, 0x0

    .line 478
    .line 479
    move/from16 v21, v17

    .line 480
    .line 481
    const/16 v17, 0x0

    .line 482
    .line 483
    move-object/from16 v22, v18

    .line 484
    .line 485
    const/16 v18, 0x0

    .line 486
    .line 487
    move/from16 v25, v19

    .line 488
    .line 489
    const/16 v19, 0x0

    .line 490
    .line 491
    move-object/from16 v26, v22

    .line 492
    .line 493
    const/16 v22, 0x0

    .line 494
    .line 495
    move/from16 v0, v21

    .line 496
    .line 497
    move-object/from16 v21, v3

    .line 498
    .line 499
    move-object v3, v2

    .line 500
    move-object/from16 v2, v26

    .line 501
    .line 502
    invoke-static/range {v3 .. v24}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v3, v21

    .line 506
    .line 507
    iget-object v4, v1, Laa/q;->c:Ljava/lang/String;

    .line 508
    .line 509
    invoke-static {v4}, Lv8/i;->l0(Ljava/lang/CharSequence;)Z

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    if-nez v4, :cond_11

    .line 514
    .line 515
    const v4, 0x7e85c5c0

    .line 516
    .line 517
    .line 518
    invoke-virtual {v3, v4}, Le1/k0;->b0(I)V

    .line 519
    .line 520
    .line 521
    iget-object v1, v1, Laa/q;->c:Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {v3, v2}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    check-cast v4, La1/c4;

    .line 528
    .line 529
    iget-object v4, v4, La1/c4;->b:La1/rb;

    .line 530
    .line 531
    iget-object v4, v4, La1/rb;->l:Lh3/o0;

    .line 532
    .line 533
    invoke-virtual {v3, v2}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    check-cast v2, La1/c4;

    .line 538
    .line 539
    iget-object v2, v2, La1/c4;->a:La1/t1;

    .line 540
    .line 541
    iget-wide v5, v2, La1/t1;->s:J

    .line 542
    .line 543
    const/16 v23, 0x0

    .line 544
    .line 545
    const v24, 0x1fffa

    .line 546
    .line 547
    .line 548
    move-object/from16 v20, v4

    .line 549
    .line 550
    const/4 v4, 0x0

    .line 551
    const-wide/16 v7, 0x0

    .line 552
    .line 553
    const/4 v9, 0x0

    .line 554
    const-wide/16 v10, 0x0

    .line 555
    .line 556
    const/4 v12, 0x0

    .line 557
    const-wide/16 v13, 0x0

    .line 558
    .line 559
    const/4 v15, 0x0

    .line 560
    const/16 v16, 0x0

    .line 561
    .line 562
    const/16 v17, 0x0

    .line 563
    .line 564
    const/16 v18, 0x0

    .line 565
    .line 566
    const/16 v19, 0x0

    .line 567
    .line 568
    const/16 v22, 0x0

    .line 569
    .line 570
    move-object/from16 v21, v3

    .line 571
    .line 572
    move-object v3, v1

    .line 573
    invoke-static/range {v3 .. v24}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v3, v21

    .line 577
    .line 578
    :goto_b
    invoke-virtual {v3, v0}, Le1/k0;->p(Z)V

    .line 579
    .line 580
    .line 581
    const/4 v13, 0x1

    .line 582
    goto :goto_c

    .line 583
    :cond_11
    const v1, 0x7e4e1581

    .line 584
    .line 585
    .line 586
    invoke-virtual {v3, v1}, Le1/k0;->b0(I)V

    .line 587
    .line 588
    .line 589
    goto :goto_b

    .line 590
    :goto_c
    invoke-virtual {v3, v13}, Le1/k0;->p(Z)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v3, v13}, Le1/k0;->p(Z)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3, v0}, Le1/k0;->p(Z)V

    .line 597
    .line 598
    .line 599
    goto :goto_d

    .line 600
    :cond_12
    invoke-virtual {v3}, Le1/k0;->V()V

    .line 601
    .line 602
    .line 603
    :goto_d
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 604
    .line 605
    return-object v0

    .line 606
    nop

    .line 607
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
