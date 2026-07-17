.class public final Lz9/u1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/g;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Le1/e1;

.field public final synthetic f:Le1/e1;

.field public final synthetic g:Le1/e1;


# direct methods
.method public constructor <init>(Ljava/util/List;Le1/e1;Le1/e1;Le1/e1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz9/u1;->d:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lz9/u1;->e:Le1/e1;

    .line 7
    .line 8
    iput-object p3, p0, Lz9/u1;->f:Le1/e1;

    .line 9
    .line 10
    iput-object p4, p0, Lz9/u1;->g:Le1/e1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Le0/c;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v8, p3

    .line 16
    .line 17
    check-cast v8, Le1/k0;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v8, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    move v1, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x2

    .line 41
    :goto_0
    or-int/2addr v1, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v3

    .line 44
    :goto_1
    const/16 v4, 0x30

    .line 45
    .line 46
    and-int/2addr v3, v4

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v8, v2}, Le1/k0;->d(I)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    const/16 v3, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v3

    .line 61
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 62
    .line 63
    const/16 v9, 0x92

    .line 64
    .line 65
    const/4 v10, 0x1

    .line 66
    const/4 v11, 0x0

    .line 67
    if-eq v3, v9, :cond_4

    .line 68
    .line 69
    move v3, v10

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v3, v11

    .line 72
    :goto_3
    and-int/2addr v1, v10

    .line 73
    iget-object v9, v8, Le1/k0;->a:Lw2/e2;

    .line 74
    .line 75
    invoke-virtual {v8, v1, v3}, Le1/k0;->S(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_11

    .line 80
    .line 81
    iget-object v1, v0, Lz9/u1;->d:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lz9/r1;

    .line 88
    .line 89
    const v2, -0x1351f9ce

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v2}, Le1/k0;->b0(I)V

    .line 93
    .line 94
    .line 95
    iget-wide v2, v1, Lz9/r1;->a:J

    .line 96
    .line 97
    iget-object v9, v0, Lz9/u1;->e:Le1/e1;

    .line 98
    .line 99
    invoke-interface {v9}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    check-cast v12, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v12

    .line 109
    cmp-long v2, v2, v12

    .line 110
    .line 111
    if-nez v2, :cond_5

    .line 112
    .line 113
    move v2, v10

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    move v2, v11

    .line 116
    :goto_4
    sget-object v3, Lc0/u1;->a:Lc0/c0;

    .line 117
    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    const v12, 0x41710cc7

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v12}, Le1/k0;->b0(I)V

    .line 124
    .line 125
    .line 126
    sget-object v12, La1/f4;->a:Le1/y2;

    .line 127
    .line 128
    invoke-virtual {v8, v12}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    check-cast v12, La1/c4;

    .line 133
    .line 134
    iget-object v12, v12, La1/c4;->a:La1/t1;

    .line 135
    .line 136
    iget-wide v13, v12, La1/t1;->c:J

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const/16 v19, 0xe

    .line 141
    .line 142
    const v15, 0x3ecccccd    # 0.4f

    .line 143
    .line 144
    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    invoke-static/range {v13 .. v19}, Lc2/v;->b(JFFFFI)J

    .line 150
    .line 151
    .line 152
    move-result-wide v12

    .line 153
    invoke-virtual {v8, v11}, Le1/k0;->p(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_6
    const v12, 0x41711480

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v12}, Le1/k0;->b0(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v11}, Le1/k0;->p(Z)V

    .line 164
    .line 165
    .line 166
    sget-wide v12, Lc2/v;->g:J

    .line 167
    .line 168
    :goto_5
    sget-object v14, Lc2/e0;->b:Lc2/p0;

    .line 169
    .line 170
    invoke-static {v3, v12, v13, v14}, Lv/n;->e(Lv1/q;JLc2/t0;)Lv1/q;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-virtual {v8, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    invoke-virtual {v8}, Le1/k0;->P()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    move/from16 p1, v13

    .line 183
    .line 184
    sget-object v13, Le1/m;->a:Le1/f;

    .line 185
    .line 186
    if-nez p1, :cond_7

    .line 187
    .line 188
    if-ne v15, v13, :cond_8

    .line 189
    .line 190
    :cond_7
    new-instance v15, Lcb/p;

    .line 191
    .line 192
    const/4 v7, 0x5

    .line 193
    invoke-direct {v15, v7, v1, v9}, Lcb/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v15}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    check-cast v15, Lm8/a;

    .line 200
    .line 201
    const/16 v7, 0xf

    .line 202
    .line 203
    const/4 v9, 0x0

    .line 204
    invoke-static {v12, v11, v9, v15, v7}, Lv/n;->h(Lv1/q;ZLjava/lang/String;Lm8/a;I)Lv1/q;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    const/16 v9, 0x8

    .line 209
    .line 210
    int-to-float v9, v9

    .line 211
    int-to-float v5, v5

    .line 212
    invoke-static {v7, v9, v5}, Lc0/d;->w(Lv1/q;FF)Lv1/q;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    sget-object v9, Lv1/b;->n:Lv1/h;

    .line 217
    .line 218
    sget-object v12, Lc0/j;->a:Lc0/c;

    .line 219
    .line 220
    invoke-static {v12, v9, v8, v4}, Lc0/o1;->a(Lc0/g;Lv1/h;Le1/k0;I)Lc0/q1;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    iget-wide v11, v8, Le1/k0;->T:J

    .line 225
    .line 226
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    invoke-virtual {v8}, Le1/k0;->l()Le1/r1;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    invoke-static {v8, v7}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    sget-object v12, Lw2/h;->c:Lw2/g;

    .line 239
    .line 240
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v12, Lw2/g;->b:Lw2/f;

    .line 244
    .line 245
    invoke-virtual {v8}, Le1/k0;->f0()V

    .line 246
    .line 247
    .line 248
    iget-boolean v15, v8, Le1/k0;->S:Z

    .line 249
    .line 250
    if-eqz v15, :cond_9

    .line 251
    .line 252
    invoke-virtual {v8, v12}, Le1/k0;->k(Lm8/a;)V

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_9
    invoke-virtual {v8}, Le1/k0;->p0()V

    .line 257
    .line 258
    .line 259
    :goto_6
    sget-object v15, Lw2/g;->f:Lw2/e;

    .line 260
    .line 261
    invoke-static {v8, v4, v15}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 262
    .line 263
    .line 264
    sget-object v4, Lw2/g;->e:Lw2/e;

    .line 265
    .line 266
    invoke-static {v8, v11, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    sget-object v11, Lw2/g;->g:Lw2/e;

    .line 274
    .line 275
    invoke-static {v8, v9, v11}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 276
    .line 277
    .line 278
    sget-object v9, Lw2/g;->h:Lw2/d;

    .line 279
    .line 280
    invoke-static {v8, v9}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 281
    .line 282
    .line 283
    sget-object v6, Lw2/g;->d:Lw2/e;

    .line 284
    .line 285
    invoke-static {v8, v7, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 286
    .line 287
    .line 288
    const/high16 v7, 0x3f800000    # 1.0f

    .line 289
    .line 290
    move-object/from16 v16, v11

    .line 291
    .line 292
    float-to-double v10, v7

    .line 293
    const-wide/16 v17, 0x0

    .line 294
    .line 295
    cmpl-double v10, v10, v17

    .line 296
    .line 297
    if-lez v10, :cond_a

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_a
    const-string v10, "invalid weight; must be greater than zero"

    .line 301
    .line 302
    invoke-static {v10}, Ld0/a;->a(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :goto_7
    new-instance v10, Lc0/b1;

    .line 306
    .line 307
    const/4 v11, 0x1

    .line 308
    invoke-direct {v10, v7, v11}, Lc0/b1;-><init>(FZ)V

    .line 309
    .line 310
    .line 311
    const/4 v7, 0x2

    .line 312
    int-to-float v7, v7

    .line 313
    move-object/from16 p3, v3

    .line 314
    .line 315
    const/4 v3, 0x0

    .line 316
    invoke-static {v10, v3, v7, v11}, Lc0/d;->x(Lv1/q;FFI)Lv1/q;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    sget-object v7, Lc0/j;->c:Lc0/e;

    .line 321
    .line 322
    sget-object v10, Lv1/b;->p:Lv1/g;

    .line 323
    .line 324
    const/4 v11, 0x0

    .line 325
    invoke-static {v7, v10, v8, v11}, Lc0/t;->a(Lc0/i;Lv1/g;Le1/k0;I)Lc0/u;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    move-object/from16 p2, v12

    .line 330
    .line 331
    iget-wide v11, v8, Le1/k0;->T:J

    .line 332
    .line 333
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    invoke-virtual {v8}, Le1/k0;->l()Le1/r1;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    invoke-static {v8, v3}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v8}, Le1/k0;->f0()V

    .line 346
    .line 347
    .line 348
    iget-boolean v10, v8, Le1/k0;->S:Z

    .line 349
    .line 350
    if-eqz v10, :cond_b

    .line 351
    .line 352
    move-object/from16 v10, p2

    .line 353
    .line 354
    invoke-virtual {v8, v10}, Le1/k0;->k(Lm8/a;)V

    .line 355
    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_b
    invoke-virtual {v8}, Le1/k0;->p0()V

    .line 359
    .line 360
    .line 361
    :goto_8
    invoke-static {v8, v7, v15}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v8, v12, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v4, v16

    .line 368
    .line 369
    invoke-static {v11, v8, v4, v8, v9}, La1/m;->y(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v8, v3, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 373
    .line 374
    .line 375
    iget-object v3, v1, Lz9/r1;->b:Ljava/lang/String;

    .line 376
    .line 377
    const/16 v4, 0xc

    .line 378
    .line 379
    invoke-static {v4}, Lm3/m;->C(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v6

    .line 383
    if-eqz v2, :cond_c

    .line 384
    .line 385
    sget-object v4, Ll3/k;->i:Ll3/k;

    .line 386
    .line 387
    :goto_9
    move-object v9, v4

    .line 388
    goto :goto_a

    .line 389
    :cond_c
    sget-object v4, Ll3/k;->f:Ll3/k;

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :goto_a
    const/16 v23, 0x0

    .line 393
    .line 394
    const v24, 0x3ffae

    .line 395
    .line 396
    .line 397
    const/4 v4, 0x0

    .line 398
    move-wide v10, v6

    .line 399
    move v7, v5

    .line 400
    const-wide/16 v5, 0x0

    .line 401
    .line 402
    move v12, v7

    .line 403
    move-object/from16 v21, v8

    .line 404
    .line 405
    move-wide v7, v10

    .line 406
    const-wide/16 v10, 0x0

    .line 407
    .line 408
    move v15, v12

    .line 409
    const/4 v12, 0x0

    .line 410
    move-object/from16 v16, v13

    .line 411
    .line 412
    move-object/from16 v18, v14

    .line 413
    .line 414
    const-wide/16 v13, 0x0

    .line 415
    .line 416
    move/from16 v19, v15

    .line 417
    .line 418
    const/4 v15, 0x0

    .line 419
    move-object/from16 v20, v16

    .line 420
    .line 421
    const/16 v16, 0x0

    .line 422
    .line 423
    const/16 v22, 0x0

    .line 424
    .line 425
    const/16 v17, 0x0

    .line 426
    .line 427
    move-object/from16 v25, v18

    .line 428
    .line 429
    const/16 v18, 0x0

    .line 430
    .line 431
    move/from16 v26, v19

    .line 432
    .line 433
    const/16 v19, 0x0

    .line 434
    .line 435
    move-object/from16 v27, v20

    .line 436
    .line 437
    const/16 v20, 0x0

    .line 438
    .line 439
    move/from16 v28, v22

    .line 440
    .line 441
    const/16 v22, 0x6000

    .line 442
    .line 443
    move-object/from16 v29, p3

    .line 444
    .line 445
    move/from16 p1, v2

    .line 446
    .line 447
    move-object/from16 v31, v25

    .line 448
    .line 449
    move/from16 v0, v26

    .line 450
    .line 451
    move-object/from16 v30, v27

    .line 452
    .line 453
    const/4 v2, 0x1

    .line 454
    invoke-static/range {v3 .. v24}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v8, v21

    .line 458
    .line 459
    iget v3, v1, Lz9/r1;->e:I

    .line 460
    .line 461
    iget v4, v1, Lz9/r1;->c:I

    .line 462
    .line 463
    sub-int/2addr v3, v4

    .line 464
    iget v4, v1, Lz9/r1;->f:I

    .line 465
    .line 466
    iget v5, v1, Lz9/r1;->d:I

    .line 467
    .line 468
    sub-int/2addr v4, v5

    .line 469
    new-instance v5, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string v3, "\u00d7"

    .line 478
    .line 479
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    const/16 v4, 0xa

    .line 490
    .line 491
    invoke-static {v4}, Lm3/m;->C(I)J

    .line 492
    .line 493
    .line 494
    move-result-wide v4

    .line 495
    sget-object v6, La1/f4;->a:Le1/y2;

    .line 496
    .line 497
    invoke-virtual {v8, v6}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    check-cast v7, La1/c4;

    .line 502
    .line 503
    iget-object v7, v7, La1/c4;->a:La1/t1;

    .line 504
    .line 505
    iget-wide v9, v7, La1/t1;->s:J

    .line 506
    .line 507
    const v24, 0x3ffea

    .line 508
    .line 509
    .line 510
    move-wide v7, v4

    .line 511
    const/4 v4, 0x0

    .line 512
    move-wide/from16 v32, v9

    .line 513
    .line 514
    move-object v10, v6

    .line 515
    move-wide/from16 v5, v32

    .line 516
    .line 517
    const/4 v9, 0x0

    .line 518
    move-object v12, v10

    .line 519
    const-wide/16 v10, 0x0

    .line 520
    .line 521
    move-object v13, v12

    .line 522
    const/4 v12, 0x0

    .line 523
    move-object v15, v13

    .line 524
    const-wide/16 v13, 0x0

    .line 525
    .line 526
    move-object/from16 v16, v15

    .line 527
    .line 528
    const/4 v15, 0x0

    .line 529
    move-object/from16 v17, v16

    .line 530
    .line 531
    const/16 v16, 0x0

    .line 532
    .line 533
    move-object/from16 v18, v17

    .line 534
    .line 535
    const/16 v17, 0x0

    .line 536
    .line 537
    move-object/from16 v19, v18

    .line 538
    .line 539
    const/16 v18, 0x0

    .line 540
    .line 541
    move-object/from16 v20, v19

    .line 542
    .line 543
    const/16 v19, 0x0

    .line 544
    .line 545
    move-object/from16 v22, v20

    .line 546
    .line 547
    const/16 v20, 0x0

    .line 548
    .line 549
    move-object/from16 v26, v22

    .line 550
    .line 551
    const/16 v22, 0x6000

    .line 552
    .line 553
    move-object/from16 p2, v1

    .line 554
    .line 555
    move-object/from16 v1, v26

    .line 556
    .line 557
    invoke-static/range {v3 .. v24}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v8, v21

    .line 561
    .line 562
    invoke-virtual {v8, v2}, Le1/k0;->p(Z)V

    .line 563
    .line 564
    .line 565
    sget-object v11, Lv1/n;->a:Lv1/n;

    .line 566
    .line 567
    if-eqz p1, :cond_e

    .line 568
    .line 569
    const v3, -0x48cc71bd

    .line 570
    .line 571
    .line 572
    invoke-virtual {v8, v3}, Le1/k0;->b0(I)V

    .line 573
    .line 574
    .line 575
    sget-object v3, Lm3/n;->b:Lj2/f;

    .line 576
    .line 577
    if-eqz v3, :cond_d

    .line 578
    .line 579
    goto/16 :goto_b

    .line 580
    .line 581
    :cond_d
    new-instance v12, Lj2/e;

    .line 582
    .line 583
    const/16 v20, 0x0

    .line 584
    .line 585
    const/16 v22, 0x60

    .line 586
    .line 587
    const-string v13, "Filled.Check"

    .line 588
    .line 589
    const/high16 v14, 0x41c00000    # 24.0f

    .line 590
    .line 591
    const/high16 v15, 0x41c00000    # 24.0f

    .line 592
    .line 593
    const/high16 v16, 0x41c00000    # 24.0f

    .line 594
    .line 595
    const/high16 v17, 0x41c00000    # 24.0f

    .line 596
    .line 597
    const-wide/16 v18, 0x0

    .line 598
    .line 599
    const/16 v21, 0x0

    .line 600
    .line 601
    invoke-direct/range {v12 .. v22}, Lj2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 602
    .line 603
    .line 604
    sget v3, Lj2/i0;->a:I

    .line 605
    .line 606
    new-instance v3, Lc2/w0;

    .line 607
    .line 608
    sget-wide v4, Lc2/v;->b:J

    .line 609
    .line 610
    invoke-direct {v3, v4, v5}, Lc2/w0;-><init>(J)V

    .line 611
    .line 612
    .line 613
    new-instance v4, Ljava/util/ArrayList;

    .line 614
    .line 615
    const/16 v5, 0x20

    .line 616
    .line 617
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 618
    .line 619
    .line 620
    new-instance v5, Lj2/o;

    .line 621
    .line 622
    const/high16 v6, 0x41100000    # 9.0f

    .line 623
    .line 624
    const v7, 0x41815c29    # 16.17f

    .line 625
    .line 626
    .line 627
    invoke-direct {v5, v6, v7}, Lj2/o;-><init>(FF)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    new-instance v5, Lj2/n;

    .line 634
    .line 635
    const v7, 0x409a8f5c    # 4.83f

    .line 636
    .line 637
    .line 638
    const/high16 v9, 0x41400000    # 12.0f

    .line 639
    .line 640
    invoke-direct {v5, v7, v9}, Lj2/n;-><init>(FF)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    new-instance v5, Lj2/v;

    .line 647
    .line 648
    const v7, -0x404a3d71    # -1.42f

    .line 649
    .line 650
    .line 651
    const v9, 0x3fb47ae1    # 1.41f

    .line 652
    .line 653
    .line 654
    invoke-direct {v5, v7, v9}, Lj2/v;-><init>(FF)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    new-instance v5, Lj2/n;

    .line 661
    .line 662
    const/high16 v7, 0x41980000    # 19.0f

    .line 663
    .line 664
    invoke-direct {v5, v6, v7}, Lj2/n;-><init>(FF)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    new-instance v5, Lj2/n;

    .line 671
    .line 672
    const/high16 v6, 0x41a80000    # 21.0f

    .line 673
    .line 674
    const/high16 v7, 0x40e00000    # 7.0f

    .line 675
    .line 676
    invoke-direct {v5, v6, v7}, Lj2/n;-><init>(FF)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    new-instance v5, Lj2/v;

    .line 683
    .line 684
    const v6, -0x404b851f    # -1.41f

    .line 685
    .line 686
    .line 687
    invoke-direct {v5, v6, v6}, Lj2/v;-><init>(FF)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    sget-object v5, Lj2/k;->c:Lj2/k;

    .line 694
    .line 695
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    invoke-static {v12, v4, v3}, Lj2/e;->a(Lj2/e;Ljava/util/ArrayList;Lc2/w0;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v12}, Lj2/e;->b()Lj2/f;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    sput-object v3, Lm3/n;->b:Lj2/f;

    .line 706
    .line 707
    :goto_b
    const/16 v4, 0xe

    .line 708
    .line 709
    int-to-float v4, v4

    .line 710
    invoke-static {v11, v4}, Lc0/u1;->l(Lv1/q;F)Lv1/q;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    invoke-virtual {v8, v1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    check-cast v4, La1/c4;

    .line 719
    .line 720
    iget-object v4, v4, La1/c4;->a:La1/t1;

    .line 721
    .line 722
    iget-wide v6, v4, La1/t1;->a:J

    .line 723
    .line 724
    const/16 v9, 0x1b0

    .line 725
    .line 726
    const/4 v10, 0x0

    .line 727
    const-string v4, "\u5f53\u524d\u4f7f\u7528"

    .line 728
    .line 729
    invoke-static/range {v3 .. v10}, La1/y3;->b(Lj2/f;Ljava/lang/String;Lv1/q;JLe1/k0;II)V

    .line 730
    .line 731
    .line 732
    invoke-static {v11, v0}, Lc0/u1;->p(Lv1/q;F)Lv1/q;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-static {v8, v0}, Lc0/d;->g(Le1/k0;Lv1/q;)V

    .line 737
    .line 738
    .line 739
    const/4 v0, 0x0

    .line 740
    :goto_c
    invoke-virtual {v8, v0}, Le1/k0;->p(Z)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v13, p2

    .line 744
    .line 745
    goto :goto_d

    .line 746
    :cond_e
    const/4 v0, 0x0

    .line 747
    const v3, -0x4915e3f7

    .line 748
    .line 749
    .line 750
    invoke-virtual {v8, v3}, Le1/k0;->b0(I)V

    .line 751
    .line 752
    .line 753
    goto :goto_c

    .line 754
    :goto_d
    invoke-virtual {v8, v13}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    move/from16 v14, p1

    .line 759
    .line 760
    invoke-virtual {v8, v14}, Le1/k0;->g(Z)Z

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    or-int/2addr v3, v4

    .line 765
    invoke-virtual {v8}, Le1/k0;->P()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    if-nez v3, :cond_10

    .line 770
    .line 771
    move-object/from16 v3, v30

    .line 772
    .line 773
    if-ne v4, v3, :cond_f

    .line 774
    .line 775
    goto :goto_e

    .line 776
    :cond_f
    move-object/from16 v3, p0

    .line 777
    .line 778
    goto :goto_f

    .line 779
    :cond_10
    :goto_e
    new-instance v12, Lz9/t1;

    .line 780
    .line 781
    move-object/from16 v3, p0

    .line 782
    .line 783
    iget-object v4, v3, Lz9/u1;->e:Le1/e1;

    .line 784
    .line 785
    iget-object v5, v3, Lz9/u1;->g:Le1/e1;

    .line 786
    .line 787
    iget-object v15, v3, Lz9/u1;->f:Le1/e1;

    .line 788
    .line 789
    move-object/from16 v16, v4

    .line 790
    .line 791
    move-object/from16 v17, v5

    .line 792
    .line 793
    invoke-direct/range {v12 .. v17}, Lz9/t1;-><init>(Lz9/r1;ZLe1/e1;Le1/e1;Le1/e1;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v8, v12}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    move-object v4, v12

    .line 800
    :goto_f
    check-cast v4, Lm8/a;

    .line 801
    .line 802
    const/16 v5, 0x1c

    .line 803
    .line 804
    int-to-float v5, v5

    .line 805
    invoke-static {v11, v5}, Lc0/u1;->l(Lv1/q;F)Lv1/q;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    move-object/from16 v21, v8

    .line 810
    .line 811
    sget-object v8, Lz9/a;->B:Lp1/e;

    .line 812
    .line 813
    const v10, 0x180030

    .line 814
    .line 815
    .line 816
    const/16 v11, 0x3c

    .line 817
    .line 818
    move-object v3, v4

    .line 819
    move-object v4, v5

    .line 820
    const/4 v5, 0x0

    .line 821
    const/4 v6, 0x0

    .line 822
    const/4 v7, 0x0

    .line 823
    move-object/from16 v9, v21

    .line 824
    .line 825
    invoke-static/range {v3 .. v11}, La1/f0;->g(Lm8/a;Lv1/q;ZLa1/t3;Lc2/t0;Lm8/e;Le1/k0;II)V

    .line 826
    .line 827
    .line 828
    move-object v8, v9

    .line 829
    invoke-virtual {v8, v2}, Le1/k0;->p(Z)V

    .line 830
    .line 831
    .line 832
    int-to-float v2, v2

    .line 833
    move-object/from16 v3, v29

    .line 834
    .line 835
    invoke-static {v3, v2}, Lc0/u1;->e(Lv1/q;F)Lv1/q;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    invoke-virtual {v8, v1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    check-cast v1, La1/c4;

    .line 844
    .line 845
    iget-object v1, v1, La1/c4;->a:La1/t1;

    .line 846
    .line 847
    iget-wide v3, v1, La1/t1;->B:J

    .line 848
    .line 849
    move-object/from16 v1, v31

    .line 850
    .line 851
    invoke-static {v2, v3, v4, v1}, Lv/n;->e(Lv1/q;JLc2/t0;)Lv1/q;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-static {v8, v1}, Lc0/d;->g(Le1/k0;Lv1/q;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v8, v0}, Le1/k0;->p(Z)V

    .line 859
    .line 860
    .line 861
    goto :goto_10

    .line 862
    :cond_11
    invoke-virtual {v8}, Le1/k0;->V()V

    .line 863
    .line 864
    .line 865
    :goto_10
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 866
    .line 867
    return-object v0
.end method
