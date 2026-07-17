.class public final synthetic Lqa/a1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lm8/a;

.field public final synthetic g:Lm8/a;

.field public final synthetic h:Lv9/s;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(ZZLm8/a;Lm8/a;Lv9/s;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lqa/a1;->d:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lqa/a1;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lqa/a1;->f:Lm8/a;

    .line 9
    .line 10
    iput-object p4, p0, Lqa/a1;->g:Lm8/a;

    .line 11
    .line 12
    iput-object p5, p0, Lqa/a1;->h:Lv9/s;

    .line 13
    .line 14
    iput-boolean p6, p0, Lqa/a1;->i:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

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
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Le1/k0;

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
    const/4 v10, 0x1

    .line 27
    const/4 v11, 0x0

    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v10

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v11

    .line 35
    :goto_0
    and-int/2addr v2, v10

    .line 36
    iget-object v4, v7, Le1/k0;->a:Lw2/e2;

    .line 37
    .line 38
    invoke-virtual {v7, v2, v1}, Le1/k0;->S(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_9

    .line 43
    .line 44
    sget-object v1, Lc0/u1;->a:Lc0/c0;

    .line 45
    .line 46
    int-to-float v2, v3

    .line 47
    const/16 v3, 0xc

    .line 48
    .line 49
    int-to-float v12, v3

    .line 50
    invoke-static {v1, v2, v12}, Lc0/d;->w(Lv1/q;FF)Lv1/q;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v2, Lv1/b;->n:Lv1/h;

    .line 55
    .line 56
    sget-object v3, Lc0/j;->a:Lc0/c;

    .line 57
    .line 58
    const/16 v4, 0x30

    .line 59
    .line 60
    invoke-static {v3, v2, v7, v4}, Lc0/o1;->a(Lc0/g;Lv1/h;Le1/k0;I)Lc0/q1;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-wide v3, v7, Le1/k0;->T:J

    .line 65
    .line 66
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v7}, Le1/k0;->l()Le1/r1;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v7, v1}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v5, Lw2/h;->c:Lw2/g;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v13, Lw2/g;->b:Lw2/f;

    .line 84
    .line 85
    invoke-virtual {v7}, Le1/k0;->f0()V

    .line 86
    .line 87
    .line 88
    iget-boolean v5, v7, Le1/k0;->S:Z

    .line 89
    .line 90
    if-eqz v5, :cond_1

    .line 91
    .line 92
    invoke-virtual {v7, v13}, Le1/k0;->k(Lm8/a;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {v7}, Le1/k0;->p0()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object v14, Lw2/g;->f:Lw2/e;

    .line 100
    .line 101
    invoke-static {v7, v2, v14}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 102
    .line 103
    .line 104
    sget-object v15, Lw2/g;->e:Lw2/e;

    .line 105
    .line 106
    invoke-static {v7, v4, v15}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v9, Lw2/g;->g:Lw2/e;

    .line 114
    .line 115
    invoke-static {v7, v2, v9}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 116
    .line 117
    .line 118
    sget-object v2, Lw2/g;->h:Lw2/d;

    .line 119
    .line 120
    invoke-static {v7, v2}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Lw2/g;->d:Lw2/e;

    .line 124
    .line 125
    invoke-static {v7, v1, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 126
    .line 127
    .line 128
    iget-boolean v1, v0, Lqa/a1;->d:Z

    .line 129
    .line 130
    const v4, 0x5a2f7a0d

    .line 131
    .line 132
    .line 133
    sget-object v16, Lv1/n;->a:Lv1/n;

    .line 134
    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    const v5, 0x5bce7615

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v5}, Le1/k0;->b0(I)V

    .line 141
    .line 142
    .line 143
    iget-object v5, v0, Lqa/a1;->f:Lm8/a;

    .line 144
    .line 145
    invoke-virtual {v7, v5}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-virtual {v7}, Le1/k0;->P()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    if-nez v6, :cond_2

    .line 154
    .line 155
    sget-object v6, Le1/m;->a:Le1/f;

    .line 156
    .line 157
    if-ne v8, v6, :cond_3

    .line 158
    .line 159
    :cond_2
    new-instance v8, La1/y;

    .line 160
    .line 161
    const/4 v6, 0x6

    .line 162
    invoke-direct {v8, v6, v5}, La1/y;-><init>(ILm8/a;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v8}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    check-cast v8, Lm8/c;

    .line 169
    .line 170
    const/16 v5, 0x8

    .line 171
    .line 172
    int-to-float v5, v5

    .line 173
    const/16 v20, 0x0

    .line 174
    .line 175
    const/16 v21, 0xb

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    move/from16 v19, v5

    .line 182
    .line 183
    invoke-static/range {v16 .. v21}, Lc0/d;->z(Lv1/q;FFFFI)Lv1/q;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    const/4 v6, 0x0

    .line 188
    move-object/from16 v17, v3

    .line 189
    .line 190
    move-object v3, v8

    .line 191
    const/16 v8, 0x180

    .line 192
    .line 193
    move-object/from16 v18, v2

    .line 194
    .line 195
    iget-boolean v2, v0, Lqa/a1;->e:Z

    .line 196
    .line 197
    move/from16 v19, v4

    .line 198
    .line 199
    move-object v4, v5

    .line 200
    const/4 v5, 0x0

    .line 201
    move-object/from16 p2, v9

    .line 202
    .line 203
    move-object/from16 v9, v16

    .line 204
    .line 205
    move-object/from16 v25, v17

    .line 206
    .line 207
    move-object/from16 v24, v18

    .line 208
    .line 209
    move/from16 v10, v19

    .line 210
    .line 211
    invoke-static/range {v2 .. v8}, La1/j1;->a(ZLm8/c;Lv1/q;ZLa1/b1;Le1/k0;I)V

    .line 212
    .line 213
    .line 214
    :goto_2
    invoke-virtual {v7, v11}, Le1/k0;->p(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_4
    move-object/from16 v24, v2

    .line 219
    .line 220
    move-object/from16 v25, v3

    .line 221
    .line 222
    move v10, v4

    .line 223
    move-object/from16 p2, v9

    .line 224
    .line 225
    move-object/from16 v9, v16

    .line 226
    .line 227
    invoke-virtual {v7, v10}, Le1/k0;->b0(I)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :goto_3
    invoke-static {}, Lx0/c;->j()Lj2/f;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const/16 v3, 0x14

    .line 236
    .line 237
    int-to-float v3, v3

    .line 238
    invoke-static {v9, v3}, Lc0/u1;->l(Lv1/q;F)Lv1/q;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    sget-object v3, La1/f4;->a:Le1/y2;

    .line 243
    .line 244
    invoke-virtual {v7, v3}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, La1/c4;

    .line 249
    .line 250
    iget-object v5, v5, La1/c4;->a:La1/t1;

    .line 251
    .line 252
    iget-wide v5, v5, La1/t1;->a:J

    .line 253
    .line 254
    const/16 v8, 0x1b0

    .line 255
    .line 256
    move-object/from16 v16, v9

    .line 257
    .line 258
    const/4 v9, 0x0

    .line 259
    move-object/from16 v17, v3

    .line 260
    .line 261
    const/4 v3, 0x0

    .line 262
    move-object/from16 v10, p2

    .line 263
    .line 264
    move-object/from16 v11, v16

    .line 265
    .line 266
    move-object/from16 v26, v17

    .line 267
    .line 268
    invoke-static/range {v2 .. v9}, La1/y3;->b(Lj2/f;Ljava/lang/String;Lv1/q;JLe1/k0;II)V

    .line 269
    .line 270
    .line 271
    invoke-static {v11, v12}, Lc0/u1;->p(Lv1/q;F)Lv1/q;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-static {v7, v2}, Lc0/d;->g(Le1/k0;Lv1/q;)V

    .line 276
    .line 277
    .line 278
    const/high16 v2, 0x3f800000    # 1.0f

    .line 279
    .line 280
    float-to-double v3, v2

    .line 281
    const-wide/16 v5, 0x0

    .line 282
    .line 283
    cmpl-double v3, v3, v5

    .line 284
    .line 285
    if-lez v3, :cond_5

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_5
    const-string v3, "invalid weight; must be greater than zero"

    .line 289
    .line 290
    invoke-static {v3}, Ld0/a;->a(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :goto_4
    new-instance v3, Lc0/b1;

    .line 294
    .line 295
    const/4 v4, 0x1

    .line 296
    invoke-direct {v3, v2, v4}, Lc0/b1;-><init>(FZ)V

    .line 297
    .line 298
    .line 299
    sget-object v2, Lc0/j;->c:Lc0/e;

    .line 300
    .line 301
    sget-object v5, Lv1/b;->p:Lv1/g;

    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    invoke-static {v2, v5, v7, v6}, Lc0/t;->a(Lc0/i;Lv1/g;Le1/k0;I)Lc0/u;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    iget-wide v8, v7, Le1/k0;->T:J

    .line 309
    .line 310
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    invoke-virtual {v7}, Le1/k0;->l()Le1/r1;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-static {v7, v3}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v7}, Le1/k0;->f0()V

    .line 323
    .line 324
    .line 325
    iget-boolean v9, v7, Le1/k0;->S:Z

    .line 326
    .line 327
    if-eqz v9, :cond_6

    .line 328
    .line 329
    invoke-virtual {v7, v13}, Le1/k0;->k(Lm8/a;)V

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_6
    invoke-virtual {v7}, Le1/k0;->p0()V

    .line 334
    .line 335
    .line 336
    :goto_5
    invoke-static {v7, v2, v14}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v7, v8, v15}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v2, v24

    .line 343
    .line 344
    invoke-static {v5, v7, v10, v7, v2}, La1/m;->y(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v2, v25

    .line 348
    .line 349
    invoke-static {v7, v3, v2}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 350
    .line 351
    .line 352
    iget-object v2, v0, Lqa/a1;->h:Lv9/s;

    .line 353
    .line 354
    move-object v3, v2

    .line 355
    iget-object v2, v3, Lv9/s;->a:Ljava/lang/String;

    .line 356
    .line 357
    move-object/from16 v5, v26

    .line 358
    .line 359
    invoke-virtual {v7, v5}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    check-cast v8, La1/c4;

    .line 364
    .line 365
    iget-object v8, v8, La1/c4;->b:La1/rb;

    .line 366
    .line 367
    iget-object v8, v8, La1/rb;->j:Lh3/o0;

    .line 368
    .line 369
    move-object/from16 v19, v8

    .line 370
    .line 371
    const v10, 0x5a2f7a0d

    .line 372
    .line 373
    .line 374
    sget-object v8, Ll3/k;->g:Ll3/k;

    .line 375
    .line 376
    const/16 v22, 0x6180

    .line 377
    .line 378
    const v23, 0x1afbe

    .line 379
    .line 380
    .line 381
    move-object v9, v3

    .line 382
    const/4 v3, 0x0

    .line 383
    move v11, v4

    .line 384
    move-object/from16 v17, v5

    .line 385
    .line 386
    const-wide/16 v4, 0x0

    .line 387
    .line 388
    move v12, v6

    .line 389
    move-object/from16 v20, v7

    .line 390
    .line 391
    const-wide/16 v6, 0x0

    .line 392
    .line 393
    move-object v13, v9

    .line 394
    move v14, v10

    .line 395
    const-wide/16 v9, 0x0

    .line 396
    .line 397
    move v15, v11

    .line 398
    const/4 v11, 0x0

    .line 399
    move/from16 v18, v12

    .line 400
    .line 401
    move-object/from16 v16, v13

    .line 402
    .line 403
    const-wide/16 v12, 0x0

    .line 404
    .line 405
    move/from16 v21, v14

    .line 406
    .line 407
    const/4 v14, 0x2

    .line 408
    move/from16 v24, v15

    .line 409
    .line 410
    const/4 v15, 0x0

    .line 411
    move-object/from16 v25, v16

    .line 412
    .line 413
    const/16 v16, 0x1

    .line 414
    .line 415
    move-object/from16 v26, v17

    .line 416
    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    move/from16 v27, v18

    .line 420
    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    move/from16 v28, v21

    .line 424
    .line 425
    const/high16 v21, 0x180000

    .line 426
    .line 427
    move/from16 p1, v1

    .line 428
    .line 429
    move-object/from16 v0, v25

    .line 430
    .line 431
    move-object/from16 v1, v26

    .line 432
    .line 433
    invoke-static/range {v2 .. v23}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v7, v20

    .line 437
    .line 438
    iget-object v0, v0, Lv9/s;->b:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-nez v2, :cond_7

    .line 445
    .line 446
    const-string v0, "\u672a\u77e5\u4f5c\u8005"

    .line 447
    .line 448
    :cond_7
    move-object v2, v0

    .line 449
    invoke-virtual {v7, v1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, La1/c4;

    .line 454
    .line 455
    iget-object v0, v0, La1/c4;->b:La1/rb;

    .line 456
    .line 457
    iget-object v0, v0, La1/rb;->l:Lh3/o0;

    .line 458
    .line 459
    invoke-virtual {v7, v1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, La1/c4;

    .line 464
    .line 465
    iget-object v1, v1, La1/c4;->a:La1/t1;

    .line 466
    .line 467
    iget-wide v4, v1, La1/t1;->s:J

    .line 468
    .line 469
    const/16 v22, 0x6180

    .line 470
    .line 471
    const v23, 0x1affa

    .line 472
    .line 473
    .line 474
    const/4 v3, 0x0

    .line 475
    move-object/from16 v20, v7

    .line 476
    .line 477
    const-wide/16 v6, 0x0

    .line 478
    .line 479
    const/4 v8, 0x0

    .line 480
    const-wide/16 v9, 0x0

    .line 481
    .line 482
    const/4 v11, 0x0

    .line 483
    const-wide/16 v12, 0x0

    .line 484
    .line 485
    const/4 v14, 0x2

    .line 486
    const/4 v15, 0x0

    .line 487
    const/16 v16, 0x1

    .line 488
    .line 489
    const/16 v17, 0x0

    .line 490
    .line 491
    const/16 v18, 0x0

    .line 492
    .line 493
    const/16 v21, 0x0

    .line 494
    .line 495
    move-object/from16 v19, v0

    .line 496
    .line 497
    invoke-static/range {v2 .. v23}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v7, v20

    .line 501
    .line 502
    const/4 v15, 0x1

    .line 503
    invoke-virtual {v7, v15}, Le1/k0;->p(Z)V

    .line 504
    .line 505
    .line 506
    if-nez p1, :cond_8

    .line 507
    .line 508
    const v0, 0x5be2b1de

    .line 509
    .line 510
    .line 511
    invoke-virtual {v7, v0}, Le1/k0;->b0(I)V

    .line 512
    .line 513
    .line 514
    new-instance v0, Lna/c;

    .line 515
    .line 516
    const/4 v1, 0x2

    .line 517
    move-object/from16 v11, p0

    .line 518
    .line 519
    iget-boolean v2, v11, Lqa/a1;->i:Z

    .line 520
    .line 521
    invoke-direct {v0, v2, v1}, Lna/c;-><init>(ZI)V

    .line 522
    .line 523
    .line 524
    const v1, 0x7b3472e5

    .line 525
    .line 526
    .line 527
    invoke-static {v1, v0, v7}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    const/high16 v9, 0x180000

    .line 532
    .line 533
    const/16 v10, 0x3e

    .line 534
    .line 535
    iget-object v2, v11, Lqa/a1;->g:Lm8/a;

    .line 536
    .line 537
    const/4 v3, 0x0

    .line 538
    const/4 v4, 0x0

    .line 539
    const/4 v5, 0x0

    .line 540
    const/4 v6, 0x0

    .line 541
    move-object v8, v7

    .line 542
    move-object v7, v0

    .line 543
    invoke-static/range {v2 .. v10}, La1/f0;->g(Lm8/a;Lv1/q;ZLa1/t3;Lc2/t0;Lm8/e;Le1/k0;II)V

    .line 544
    .line 545
    .line 546
    move-object v7, v8

    .line 547
    const/4 v12, 0x0

    .line 548
    :goto_6
    invoke-virtual {v7, v12}, Le1/k0;->p(Z)V

    .line 549
    .line 550
    .line 551
    goto :goto_7

    .line 552
    :cond_8
    move-object/from16 v11, p0

    .line 553
    .line 554
    const v10, 0x5a2f7a0d

    .line 555
    .line 556
    .line 557
    const/4 v12, 0x0

    .line 558
    invoke-virtual {v7, v10}, Le1/k0;->b0(I)V

    .line 559
    .line 560
    .line 561
    goto :goto_6

    .line 562
    :goto_7
    invoke-virtual {v7, v15}, Le1/k0;->p(Z)V

    .line 563
    .line 564
    .line 565
    goto :goto_8

    .line 566
    :cond_9
    move-object v11, v0

    .line 567
    invoke-virtual {v7}, Le1/k0;->V()V

    .line 568
    .line 569
    .line 570
    :goto_8
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 571
    .line 572
    return-object v0
.end method
