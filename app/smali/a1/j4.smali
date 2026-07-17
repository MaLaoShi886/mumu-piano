.class public final synthetic La1/j4;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, La1/j4;->d:I

    iput-object p1, p0, La1/j4;->e:Ljava/lang/Object;

    iput-object p2, p0, La1/j4;->f:Ljava/lang/Object;

    iput-object p3, p0, La1/j4;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ly7/e;II)V
    .locals 0

    .line 2
    iput p5, p0, La1/j4;->d:I

    iput-object p1, p0, La1/j4;->e:Ljava/lang/Object;

    iput-object p2, p0, La1/j4;->f:Ljava/lang/Object;

    iput-object p3, p0, La1/j4;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La1/j4;->d:I

    .line 4
    .line 5
    const/16 v6, 0x8

    .line 6
    .line 7
    const/16 v7, 0xc

    .line 8
    .line 9
    sget-object v9, Lv1/n;->a:Lv1/n;

    .line 10
    .line 11
    sget-object v11, Le1/m;->a:Le1/f;

    .line 12
    .line 13
    const/4 v12, 0x2

    .line 14
    const/4 v13, 0x3

    .line 15
    const/4 v15, 0x1

    .line 16
    sget-object v16, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    const/16 v17, 0x181

    .line 19
    .line 20
    iget-object v2, v0, La1/j4;->g:Ljava/lang/Object;

    .line 21
    .line 22
    const/16 v18, 0x31

    .line 23
    .line 24
    iget-object v10, v0, La1/j4;->f:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v8, v0, La1/j4;->e:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v8, Le1/k1;

    .line 32
    .line 33
    check-cast v10, Le1/k1;

    .line 34
    .line 35
    check-cast v2, Le1/k1;

    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Le1/k0;

    .line 40
    .line 41
    move-object/from16 v3, p2

    .line 42
    .line 43
    check-cast v3, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    and-int/lit8 v14, v3, 0x3

    .line 50
    .line 51
    if-eq v14, v12, :cond_0

    .line 52
    .line 53
    move v12, v15

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v12, 0x0

    .line 56
    :goto_0
    and-int/2addr v3, v15

    .line 57
    invoke-virtual {v1, v3, v12}, Le1/k0;->S(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_8

    .line 62
    .line 63
    int-to-float v3, v7

    .line 64
    invoke-static {v9, v3}, Lc0/d;->v(Lv1/q;F)Lv1/q;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v7, Lv1/b;->q:Lv1/g;

    .line 69
    .line 70
    sget-object v12, Lc0/j;->c:Lc0/e;

    .line 71
    .line 72
    const/16 v14, 0x30

    .line 73
    .line 74
    invoke-static {v12, v7, v1, v14}, Lc0/t;->a(Lc0/i;Lv1/g;Le1/k0;I)Lc0/u;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iget-wide v4, v1, Le1/k0;->T:J

    .line 79
    .line 80
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v1}, Le1/k0;->l()Le1/r1;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v1, v3}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    sget-object v12, Lw2/h;->c:Lw2/g;

    .line 93
    .line 94
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v12, Lw2/g;->b:Lw2/f;

    .line 98
    .line 99
    invoke-virtual {v1}, Le1/k0;->f0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v14, v1, Le1/k0;->S:Z

    .line 103
    .line 104
    if-eqz v14, :cond_1

    .line 105
    .line 106
    invoke-virtual {v1, v12}, Le1/k0;->k(Lm8/a;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v1}, Le1/k0;->p0()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v12, Lw2/g;->f:Lw2/e;

    .line 114
    .line 115
    invoke-static {v1, v7, v12}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 116
    .line 117
    .line 118
    sget-object v7, Lw2/g;->e:Lw2/e;

    .line 119
    .line 120
    invoke-static {v1, v5, v7}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    sget-object v5, Lw2/g;->g:Lw2/e;

    .line 128
    .line 129
    invoke-static {v1, v4, v5}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 130
    .line 131
    .line 132
    sget-object v4, Lw2/g;->h:Lw2/d;

    .line 133
    .line 134
    invoke-static {v1, v4}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 135
    .line 136
    .line 137
    sget-object v4, Lw2/g;->d:Lw2/e;

    .line 138
    .line 139
    invoke-static {v1, v3, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8}, Le1/k1;->g()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_2

    .line 147
    .line 148
    move v3, v15

    .line 149
    goto :goto_2

    .line 150
    :cond_2
    const/4 v3, 0x0

    .line 151
    :goto_2
    const-string v4, "1"

    .line 152
    .line 153
    const-string v5, "\u5de6\u4e0a"

    .line 154
    .line 155
    const/16 v7, 0x1b0

    .line 156
    .line 157
    invoke-static {v3, v4, v5, v1, v7}, Lz9/m1;->g(ZLjava/lang/String;Ljava/lang/String;Le1/k0;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8}, Le1/k1;->g()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_3

    .line 165
    .line 166
    const-string v3, "\u70b9\u51fb\u6216\u62d6\u62fd\n\u7434\u952e\u5de6\u4e0a\u89d2"

    .line 167
    .line 168
    :goto_3
    move-object/from16 v17, v3

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_3
    const-string v3, "\u70b9\u51fb\u6216\u62d6\u62fd\n\u7434\u952e\u53f3\u4e0b\u89d2"

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :goto_4
    sget-wide v19, Lz9/m1;->d:J

    .line 175
    .line 176
    const/16 v3, 0xe

    .line 177
    .line 178
    invoke-static {v3}, Lm3/m;->C(I)J

    .line 179
    .line 180
    .line 181
    move-result-wide v21

    .line 182
    sget-object v23, Ll3/k;->i:Ll3/k;

    .line 183
    .line 184
    new-instance v3, Ls3/k;

    .line 185
    .line 186
    invoke-direct {v3, v13}, Ls3/k;-><init>(I)V

    .line 187
    .line 188
    .line 189
    const/16 v37, 0x0

    .line 190
    .line 191
    const v38, 0x3fbaa

    .line 192
    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    const-wide/16 v24, 0x0

    .line 197
    .line 198
    const-wide/16 v27, 0x0

    .line 199
    .line 200
    const/16 v29, 0x0

    .line 201
    .line 202
    const/16 v30, 0x0

    .line 203
    .line 204
    const/16 v31, 0x0

    .line 205
    .line 206
    const/16 v32, 0x0

    .line 207
    .line 208
    const/16 v33, 0x0

    .line 209
    .line 210
    const/16 v34, 0x0

    .line 211
    .line 212
    const v36, 0x186180

    .line 213
    .line 214
    .line 215
    move-object/from16 v35, v1

    .line 216
    .line 217
    move-object/from16 v26, v3

    .line 218
    .line 219
    invoke-static/range {v17 .. v38}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8}, Le1/k1;->g()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-ne v3, v15, :cond_4

    .line 227
    .line 228
    move v3, v15

    .line 229
    goto :goto_5

    .line 230
    :cond_4
    const/4 v3, 0x0

    .line 231
    :goto_5
    const-string v4, "2"

    .line 232
    .line 233
    const-string v5, "\u53f3\u4e0b"

    .line 234
    .line 235
    invoke-static {v3, v4, v5, v1, v7}, Lz9/m1;->g(ZLjava/lang/String;Ljava/lang/String;Le1/k0;I)V

    .line 236
    .line 237
    .line 238
    int-to-float v3, v6

    .line 239
    invoke-static {v9, v3}, Lc0/u1;->e(Lv1/q;F)Lv1/q;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-static {v1, v4}, Lc0/d;->g(Le1/k0;Lv1/q;)V

    .line 244
    .line 245
    .line 246
    sget-object v4, La1/m0;->a:Lc0/k1;

    .line 247
    .line 248
    sget-wide v21, Lc2/v;->d:J

    .line 249
    .line 250
    const/16 v26, 0x0

    .line 251
    .line 252
    const/16 v27, 0xe

    .line 253
    .line 254
    const v23, 0x3e19999a    # 0.15f

    .line 255
    .line 256
    .line 257
    const/16 v24, 0x0

    .line 258
    .line 259
    const/16 v25, 0x0

    .line 260
    .line 261
    invoke-static/range {v21 .. v27}, Lc2/v;->b(JFFFFI)J

    .line 262
    .line 263
    .line 264
    move-result-wide v17

    .line 265
    const/16 v22, 0xc

    .line 266
    .line 267
    move-object/from16 v21, v1

    .line 268
    .line 269
    invoke-static/range {v17 .. v22}, La1/m0;->a(JJLe1/k0;I)La1/l0;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    move-object/from16 v4, v21

    .line 274
    .line 275
    invoke-static {v3}, Li0/g;->a(F)Li0/e;

    .line 276
    .line 277
    .line 278
    move-result-object v20

    .line 279
    sget-object v23, La1/m0;->b:Lc0/k1;

    .line 280
    .line 281
    invoke-virtual {v4}, Le1/k0;->P()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    if-ne v5, v11, :cond_5

    .line 286
    .line 287
    new-instance v5, Lz9/e1;

    .line 288
    .line 289
    invoke-direct {v5, v8, v10, v2, v15}, Lz9/e1;-><init>(Le1/k1;Le1/k1;Le1/k1;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v5}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_5
    move-object/from16 v17, v5

    .line 296
    .line 297
    check-cast v17, Lm8/a;

    .line 298
    .line 299
    sget-object v24, Lz9/a;->v:Lp1/e;

    .line 300
    .line 301
    const v26, 0x30000006

    .line 302
    .line 303
    .line 304
    const/16 v27, 0x166

    .line 305
    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    const/16 v19, 0x0

    .line 309
    .line 310
    const/16 v22, 0x0

    .line 311
    .line 312
    move-object/from16 v21, v1

    .line 313
    .line 314
    move-object/from16 v25, v4

    .line 315
    .line 316
    invoke-static/range {v17 .. v27}, La1/f0;->b(Lm8/a;Lv1/q;ZLc2/t0;La1/l0;La1/q0;Lc0/i1;Lm8/f;Le1/k0;II)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v1, v25

    .line 320
    .line 321
    invoke-virtual {v8}, Le1/k1;->g()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-ne v2, v15, :cond_7

    .line 326
    .line 327
    const v2, -0x29eae7ef

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v2}, Le1/k0;->b0(I)V

    .line 331
    .line 332
    .line 333
    const/4 v2, 0x4

    .line 334
    int-to-float v2, v2

    .line 335
    invoke-static {v9, v2}, Lc0/u1;->e(Lv1/q;F)Lv1/q;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-static {v1, v2}, Lc0/d;->g(Le1/k0;Lv1/q;)V

    .line 340
    .line 341
    .line 342
    sget-wide v17, Lz9/m1;->b:J

    .line 343
    .line 344
    const-wide/16 v19, 0x0

    .line 345
    .line 346
    const/16 v22, 0xe

    .line 347
    .line 348
    move-object/from16 v21, v1

    .line 349
    .line 350
    invoke-static/range {v17 .. v22}, La1/m0;->a(JJLe1/k0;I)La1/l0;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    move-object/from16 v4, v21

    .line 355
    .line 356
    invoke-static {v3}, Li0/g;->a(F)Li0/e;

    .line 357
    .line 358
    .line 359
    move-result-object v20

    .line 360
    invoke-virtual {v4}, Le1/k0;->P()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    if-ne v2, v11, :cond_6

    .line 365
    .line 366
    new-instance v2, Lt/e;

    .line 367
    .line 368
    const/16 v14, 0xb

    .line 369
    .line 370
    invoke-direct {v2, v14, v8, v10}, Lt/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_6
    move-object/from16 v17, v2

    .line 377
    .line 378
    check-cast v17, Lm8/a;

    .line 379
    .line 380
    sget-object v24, Lz9/a;->w:Lp1/e;

    .line 381
    .line 382
    const v26, 0x30000006

    .line 383
    .line 384
    .line 385
    const/16 v27, 0x166

    .line 386
    .line 387
    const/16 v18, 0x0

    .line 388
    .line 389
    const/16 v19, 0x0

    .line 390
    .line 391
    const/16 v22, 0x0

    .line 392
    .line 393
    move-object/from16 v21, v1

    .line 394
    .line 395
    move-object/from16 v25, v4

    .line 396
    .line 397
    invoke-static/range {v17 .. v27}, La1/f0;->b(Lm8/a;Lv1/q;ZLc2/t0;La1/l0;La1/q0;Lc0/i1;Lm8/f;Le1/k0;II)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v1, v25

    .line 401
    .line 402
    const/4 v2, 0x0

    .line 403
    :goto_6
    invoke-virtual {v1, v2}, Le1/k0;->p(Z)V

    .line 404
    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_7
    const/4 v2, 0x0

    .line 408
    const v3, -0x2a6074d2

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v3}, Le1/k0;->b0(I)V

    .line 412
    .line 413
    .line 414
    goto :goto_6

    .line 415
    :goto_7
    invoke-virtual {v1, v15}, Le1/k0;->p(Z)V

    .line 416
    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_8
    invoke-virtual {v1}, Le1/k0;->V()V

    .line 420
    .line 421
    .line 422
    :goto_8
    return-object v16

    .line 423
    :pswitch_0
    check-cast v8, Ljava/util/List;

    .line 424
    .line 425
    check-cast v10, Lm8/a;

    .line 426
    .line 427
    check-cast v2, Lm8/c;

    .line 428
    .line 429
    move-object/from16 v1, p1

    .line 430
    .line 431
    check-cast v1, Le1/k0;

    .line 432
    .line 433
    move-object/from16 v3, p2

    .line 434
    .line 435
    check-cast v3, Ljava/lang/Integer;

    .line 436
    .line 437
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-static/range {v18 .. v18}, Le1/s;->D(I)I

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    invoke-static {v8, v10, v2, v1, v3}, Lz9/a;->e(Ljava/util/List;Lm8/a;Lm8/c;Le1/k0;I)V

    .line 445
    .line 446
    .line 447
    return-object v16

    .line 448
    :pswitch_1
    check-cast v8, Ln8/s;

    .line 449
    .line 450
    check-cast v10, Ly/g3;

    .line 451
    .line 452
    check-cast v2, Ly/e3;

    .line 453
    .line 454
    move-object/from16 v1, p1

    .line 455
    .line 456
    check-cast v1, Ljava/lang/Float;

    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    move-object/from16 v3, p2

    .line 463
    .line 464
    check-cast v3, Ljava/lang/Float;

    .line 465
    .line 466
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    iget v3, v8, Ln8/s;->d:F

    .line 470
    .line 471
    sub-float/2addr v1, v3

    .line 472
    invoke-virtual {v10, v1}, Ly/g3;->d(F)F

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    invoke-virtual {v10, v1}, Ly/g3;->h(F)J

    .line 477
    .line 478
    .line 479
    move-result-wide v3

    .line 480
    iget-object v1, v2, Ly/e3;->a:Ly/g3;

    .line 481
    .line 482
    iget-object v2, v1, Ly/g3;->k:Ly/n2;

    .line 483
    .line 484
    invoke-virtual {v1, v2, v3, v4, v15}, Ly/g3;->c(Ly/n2;JI)J

    .line 485
    .line 486
    .line 487
    move-result-wide v1

    .line 488
    invoke-virtual {v10, v1, v2}, Ly/g3;->g(J)F

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    invoke-virtual {v10, v1}, Ly/g3;->d(F)F

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    iget v2, v8, Ln8/s;->d:F

    .line 497
    .line 498
    add-float/2addr v2, v1

    .line 499
    iput v2, v8, Ln8/s;->d:F

    .line 500
    .line 501
    return-object v16

    .line 502
    :pswitch_2
    check-cast v8, Lda/b;

    .line 503
    .line 504
    check-cast v10, Le1/x2;

    .line 505
    .line 506
    check-cast v2, Le1/x2;

    .line 507
    .line 508
    move-object/from16 v1, p1

    .line 509
    .line 510
    check-cast v1, Le1/k0;

    .line 511
    .line 512
    move-object/from16 v4, p2

    .line 513
    .line 514
    check-cast v4, Ljava/lang/Integer;

    .line 515
    .line 516
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    and-int/lit8 v5, v4, 0x3

    .line 521
    .line 522
    if-eq v5, v12, :cond_9

    .line 523
    .line 524
    move v5, v15

    .line 525
    goto :goto_9

    .line 526
    :cond_9
    const/4 v5, 0x0

    .line 527
    :goto_9
    and-int/2addr v4, v15

    .line 528
    iget-object v12, v1, Le1/k0;->a:Lw2/e2;

    .line 529
    .line 530
    invoke-virtual {v1, v4, v5}, Le1/k0;->S(IZ)Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    if-eqz v4, :cond_15

    .line 535
    .line 536
    int-to-float v4, v7

    .line 537
    invoke-static {v9, v4}, Lc0/d;->v(Lv1/q;F)Lv1/q;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    sget-object v7, Lc0/j;->c:Lc0/e;

    .line 542
    .line 543
    sget-object v12, Lv1/b;->p:Lv1/g;

    .line 544
    .line 545
    const/4 v13, 0x0

    .line 546
    invoke-static {v7, v12, v1, v13}, Lc0/t;->a(Lc0/i;Lv1/g;Le1/k0;I)Lc0/u;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    iget-wide v12, v1, Le1/k0;->T:J

    .line 551
    .line 552
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 553
    .line 554
    .line 555
    move-result v12

    .line 556
    invoke-virtual {v1}, Le1/k0;->l()Le1/r1;

    .line 557
    .line 558
    .line 559
    move-result-object v13

    .line 560
    invoke-static {v1, v5}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    sget-object v14, Lw2/h;->c:Lw2/g;

    .line 565
    .line 566
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    sget-object v14, Lw2/g;->b:Lw2/f;

    .line 570
    .line 571
    invoke-virtual {v1}, Le1/k0;->f0()V

    .line 572
    .line 573
    .line 574
    iget-boolean v15, v1, Le1/k0;->S:Z

    .line 575
    .line 576
    if-eqz v15, :cond_a

    .line 577
    .line 578
    invoke-virtual {v1, v14}, Le1/k0;->k(Lm8/a;)V

    .line 579
    .line 580
    .line 581
    goto :goto_a

    .line 582
    :cond_a
    invoke-virtual {v1}, Le1/k0;->p0()V

    .line 583
    .line 584
    .line 585
    :goto_a
    sget-object v15, Lw2/g;->f:Lw2/e;

    .line 586
    .line 587
    invoke-static {v1, v7, v15}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 588
    .line 589
    .line 590
    sget-object v7, Lw2/g;->e:Lw2/e;

    .line 591
    .line 592
    invoke-static {v1, v13, v7}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v12

    .line 599
    sget-object v13, Lw2/g;->g:Lw2/e;

    .line 600
    .line 601
    invoke-static {v1, v12, v13}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 602
    .line 603
    .line 604
    sget-object v12, Lw2/g;->h:Lw2/d;

    .line 605
    .line 606
    invoke-static {v1, v12}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 607
    .line 608
    .line 609
    sget-object v3, Lw2/g;->d:Lw2/e;

    .line 610
    .line 611
    invoke-static {v1, v5, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 612
    .line 613
    .line 614
    sget-object v5, La1/f4;->a:Le1/y2;

    .line 615
    .line 616
    invoke-virtual {v1, v5}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    check-cast v5, La1/c4;

    .line 621
    .line 622
    iget-object v5, v5, La1/c4;->b:La1/rb;

    .line 623
    .line 624
    iget-object v5, v5, La1/rb;->i:Lh3/o0;

    .line 625
    .line 626
    const/16 v60, 0x0

    .line 627
    .line 628
    const v61, 0x1fffe

    .line 629
    .line 630
    .line 631
    const-string v40, "\u4e3b\u9898\u8272"

    .line 632
    .line 633
    const/16 v41, 0x0

    .line 634
    .line 635
    const-wide/16 v42, 0x0

    .line 636
    .line 637
    const-wide/16 v44, 0x0

    .line 638
    .line 639
    const/16 v46, 0x0

    .line 640
    .line 641
    const-wide/16 v47, 0x0

    .line 642
    .line 643
    const/16 v49, 0x0

    .line 644
    .line 645
    const-wide/16 v50, 0x0

    .line 646
    .line 647
    const/16 v52, 0x0

    .line 648
    .line 649
    const/16 v53, 0x0

    .line 650
    .line 651
    const/16 v54, 0x0

    .line 652
    .line 653
    const/16 v55, 0x0

    .line 654
    .line 655
    const/16 v56, 0x0

    .line 656
    .line 657
    const/16 v59, 0x6

    .line 658
    .line 659
    move-object/from16 v58, v1

    .line 660
    .line 661
    move-object/from16 v57, v5

    .line 662
    .line 663
    invoke-static/range {v40 .. v61}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 664
    .line 665
    .line 666
    int-to-float v5, v6

    .line 667
    invoke-static {v9, v5}, Lc0/u1;->e(Lv1/q;F)Lv1/q;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    invoke-static {v1, v6}, Lc0/d;->g(Le1/k0;Lv1/q;)V

    .line 672
    .line 673
    .line 674
    invoke-static {v5}, Lc0/j;->g(F)Lc0/h;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    sget-object v6, Lv1/b;->m:Lv1/h;

    .line 679
    .line 680
    const/4 v0, 0x6

    .line 681
    invoke-static {v5, v6, v1, v0}, Lc0/o1;->a(Lc0/g;Lv1/h;Le1/k0;I)Lc0/q1;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    iget-wide v5, v1, Le1/k0;->T:J

    .line 686
    .line 687
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    invoke-virtual {v1}, Le1/k0;->l()Le1/r1;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    invoke-static {v1, v9}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 696
    .line 697
    .line 698
    move-result-object v9

    .line 699
    invoke-virtual {v1}, Le1/k0;->f0()V

    .line 700
    .line 701
    .line 702
    move-object/from16 v17, v2

    .line 703
    .line 704
    iget-boolean v2, v1, Le1/k0;->S:Z

    .line 705
    .line 706
    if-eqz v2, :cond_b

    .line 707
    .line 708
    invoke-virtual {v1, v14}, Le1/k0;->k(Lm8/a;)V

    .line 709
    .line 710
    .line 711
    goto :goto_b

    .line 712
    :cond_b
    invoke-virtual {v1}, Le1/k0;->p0()V

    .line 713
    .line 714
    .line 715
    :goto_b
    invoke-static {v1, v0, v15}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 716
    .line 717
    .line 718
    invoke-static {v1, v6, v7}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 719
    .line 720
    .line 721
    invoke-static {v5, v1, v13, v1, v12}, La1/m;->y(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 722
    .line 723
    .line 724
    invoke-static {v1, v9, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 725
    .line 726
    .line 727
    const v0, 0x6f33680f

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1, v0}, Le1/k0;->b0(I)V

    .line 731
    .line 732
    .line 733
    iget-object v0, v8, Lda/b;->f:Ljava/util/List;

    .line 734
    .line 735
    invoke-interface {v10}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    check-cast v2, Ljava/util/List;

    .line 740
    .line 741
    new-instance v3, Ljava/util/ArrayList;

    .line 742
    .line 743
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 744
    .line 745
    .line 746
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    :cond_c
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    if-eqz v5, :cond_d

    .line 755
    .line 756
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    move-object v6, v5

    .line 761
    check-cast v6, Lx9/i;

    .line 762
    .line 763
    iget-boolean v6, v6, Lx9/i;->p:Z

    .line 764
    .line 765
    if-nez v6, :cond_c

    .line 766
    .line 767
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    goto :goto_c

    .line 771
    :cond_d
    invoke-static {v0, v3}, Lz7/l;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    new-instance v2, Ljava/util/HashSet;

    .line 776
    .line 777
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 778
    .line 779
    .line 780
    new-instance v3, Ljava/util/ArrayList;

    .line 781
    .line 782
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    const/4 v6, 0x0

    .line 790
    :cond_e
    :goto_d
    if-ge v6, v5, :cond_f

    .line 791
    .line 792
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v7

    .line 796
    add-int/lit8 v6, v6, 0x1

    .line 797
    .line 798
    move-object v9, v7

    .line 799
    check-cast v9, Lx9/i;

    .line 800
    .line 801
    iget-object v9, v9, Lx9/i;->a:Ljava/lang/String;

    .line 802
    .line 803
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v9

    .line 807
    if-eqz v9, :cond_e

    .line 808
    .line 809
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    goto :goto_d

    .line 813
    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    const/4 v2, 0x0

    .line 818
    :goto_e
    if-ge v2, v0, :cond_14

    .line 819
    .line 820
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    add-int/lit8 v2, v2, 0x1

    .line 825
    .line 826
    check-cast v5, Lx9/i;

    .line 827
    .line 828
    iget-object v6, v5, Lx9/i;->a:Ljava/lang/String;

    .line 829
    .line 830
    invoke-interface/range {v17 .. v17}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v7

    .line 834
    check-cast v7, Lx9/i;

    .line 835
    .line 836
    iget-object v7, v7, Lx9/i;->a:Ljava/lang/String;

    .line 837
    .line 838
    invoke-static {v6, v7}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v6

    .line 842
    const/high16 v7, 0x3f800000    # 1.0f

    .line 843
    .line 844
    float-to-double v9, v7

    .line 845
    const-wide/16 v12, 0x0

    .line 846
    .line 847
    cmpl-double v9, v9, v12

    .line 848
    .line 849
    if-lez v9, :cond_10

    .line 850
    .line 851
    goto :goto_f

    .line 852
    :cond_10
    const-string v9, "invalid weight; must be greater than zero"

    .line 853
    .line 854
    invoke-static {v9}, Ld0/a;->a(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    :goto_f
    new-instance v9, Lc0/b1;

    .line 858
    .line 859
    const/4 v10, 0x1

    .line 860
    invoke-direct {v9, v7, v10}, Lc0/b1;-><init>(FZ)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v1, v8}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v7

    .line 867
    invoke-virtual {v1, v5}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v10

    .line 871
    or-int/2addr v7, v10

    .line 872
    invoke-virtual {v1}, Le1/k0;->P()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v10

    .line 876
    if-nez v7, :cond_11

    .line 877
    .line 878
    if-ne v10, v11, :cond_12

    .line 879
    .line 880
    :cond_11
    new-instance v10, La1/k5;

    .line 881
    .line 882
    const/16 v7, 0x1d

    .line 883
    .line 884
    invoke-direct {v10, v7, v8, v5}, La1/k5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v1, v10}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    :cond_12
    check-cast v10, Lm8/a;

    .line 891
    .line 892
    const/16 v7, 0xf

    .line 893
    .line 894
    const/4 v12, 0x0

    .line 895
    const/4 v13, 0x0

    .line 896
    invoke-static {v9, v13, v12, v10, v7}, Lv/n;->h(Lv1/q;ZLjava/lang/String;Lm8/a;I)Lv1/q;

    .line 897
    .line 898
    .line 899
    move-result-object v20

    .line 900
    if-eqz v6, :cond_13

    .line 901
    .line 902
    const v6, 0x3dc95f26

    .line 903
    .line 904
    .line 905
    invoke-virtual {v1, v6}, Le1/k0;->b0(I)V

    .line 906
    .line 907
    .line 908
    sget-object v6, La1/f4;->a:Le1/y2;

    .line 909
    .line 910
    invoke-virtual {v1, v6}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v6

    .line 914
    check-cast v6, La1/c4;

    .line 915
    .line 916
    iget-object v6, v6, La1/c4;->a:La1/t1;

    .line 917
    .line 918
    iget-wide v6, v6, La1/t1;->c:J

    .line 919
    .line 920
    invoke-virtual {v1, v13}, Le1/k0;->p(Z)V

    .line 921
    .line 922
    .line 923
    goto :goto_10

    .line 924
    :cond_13
    const v6, 0x3dc96c9d

    .line 925
    .line 926
    .line 927
    invoke-virtual {v1, v6}, Le1/k0;->b0(I)V

    .line 928
    .line 929
    .line 930
    sget-object v6, La1/f4;->a:Le1/y2;

    .line 931
    .line 932
    invoke-virtual {v1, v6}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v6

    .line 936
    check-cast v6, La1/c4;

    .line 937
    .line 938
    iget-object v6, v6, La1/c4;->a:La1/t1;

    .line 939
    .line 940
    iget-wide v6, v6, La1/t1;->p:J

    .line 941
    .line 942
    invoke-virtual {v1, v13}, Le1/k0;->p(Z)V

    .line 943
    .line 944
    .line 945
    :goto_10
    invoke-static {v6, v7, v1}, La1/f0;->r(JLe1/k0;)La1/v0;

    .line 946
    .line 947
    .line 948
    move-result-object v22

    .line 949
    invoke-static {v4}, Li0/g;->a(F)Li0/e;

    .line 950
    .line 951
    .line 952
    move-result-object v21

    .line 953
    new-instance v6, La1/v8;

    .line 954
    .line 955
    const/4 v7, 0x7

    .line 956
    invoke-direct {v6, v7, v5}, La1/v8;-><init>(ILjava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    const v5, 0x775d3924

    .line 960
    .line 961
    .line 962
    invoke-static {v5, v6, v1}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 963
    .line 964
    .line 965
    move-result-object v24

    .line 966
    const/high16 v26, 0x30000

    .line 967
    .line 968
    const/16 v27, 0x18

    .line 969
    .line 970
    const/16 v23, 0x0

    .line 971
    .line 972
    move-object/from16 v25, v1

    .line 973
    .line 974
    invoke-static/range {v20 .. v27}, La1/f0;->c(Lv1/q;Lc2/t0;La1/v0;La1/w0;Lp1/e;Le1/k0;II)V

    .line 975
    .line 976
    .line 977
    goto/16 :goto_e

    .line 978
    .line 979
    :cond_14
    const/4 v13, 0x0

    .line 980
    invoke-virtual {v1, v13}, Le1/k0;->p(Z)V

    .line 981
    .line 982
    .line 983
    const/4 v10, 0x1

    .line 984
    invoke-virtual {v1, v10}, Le1/k0;->p(Z)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v1, v10}, Le1/k0;->p(Z)V

    .line 988
    .line 989
    .line 990
    goto :goto_11

    .line 991
    :cond_15
    invoke-virtual {v1}, Le1/k0;->V()V

    .line 992
    .line 993
    .line 994
    :goto_11
    return-object v16

    .line 995
    :pswitch_3
    check-cast v8, Ljava/util/ArrayList;

    .line 996
    .line 997
    check-cast v10, Lm8/a;

    .line 998
    .line 999
    check-cast v2, Lm8/e;

    .line 1000
    .line 1001
    move-object/from16 v0, p1

    .line 1002
    .line 1003
    check-cast v0, Le1/k0;

    .line 1004
    .line 1005
    move-object/from16 v1, p2

    .line 1006
    .line 1007
    check-cast v1, Ljava/lang/Integer;

    .line 1008
    .line 1009
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    invoke-static/range {v18 .. v18}, Le1/s;->D(I)I

    .line 1013
    .line 1014
    .line 1015
    move-result v1

    .line 1016
    invoke-static {v8, v10, v2, v0, v1}, Lqa/v;->q(Ljava/util/ArrayList;Lm8/a;Lm8/e;Le1/k0;I)V

    .line 1017
    .line 1018
    .line 1019
    return-object v16

    .line 1020
    :pswitch_4
    check-cast v8, Le1/e1;

    .line 1021
    .line 1022
    check-cast v10, Le1/e1;

    .line 1023
    .line 1024
    check-cast v2, Le1/e1;

    .line 1025
    .line 1026
    move-object/from16 v0, p1

    .line 1027
    .line 1028
    check-cast v0, Le1/k0;

    .line 1029
    .line 1030
    move-object/from16 v1, p2

    .line 1031
    .line 1032
    check-cast v1, Ljava/lang/Integer;

    .line 1033
    .line 1034
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1035
    .line 1036
    .line 1037
    move-result v1

    .line 1038
    and-int/lit8 v3, v1, 0x3

    .line 1039
    .line 1040
    if-eq v3, v12, :cond_16

    .line 1041
    .line 1042
    const/4 v3, 0x1

    .line 1043
    :goto_12
    const/16 v28, 0x1

    .line 1044
    .line 1045
    goto :goto_13

    .line 1046
    :cond_16
    const/4 v3, 0x0

    .line 1047
    goto :goto_12

    .line 1048
    :goto_13
    and-int/lit8 v1, v1, 0x1

    .line 1049
    .line 1050
    invoke-virtual {v0, v1, v3}, Le1/k0;->S(IZ)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v1

    .line 1054
    if-eqz v1, :cond_1b

    .line 1055
    .line 1056
    sget-object v1, Lc0/j;->c:Lc0/e;

    .line 1057
    .line 1058
    sget-object v3, Lv1/b;->p:Lv1/g;

    .line 1059
    .line 1060
    const/4 v13, 0x0

    .line 1061
    invoke-static {v1, v3, v0, v13}, Lc0/t;->a(Lc0/i;Lv1/g;Le1/k0;I)Lc0/u;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    iget-wide v3, v0, Le1/k0;->T:J

    .line 1066
    .line 1067
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1068
    .line 1069
    .line 1070
    move-result v3

    .line 1071
    invoke-virtual {v0}, Le1/k0;->l()Le1/r1;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v4

    .line 1075
    invoke-static {v0, v9}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v5

    .line 1079
    sget-object v6, Lw2/h;->c:Lw2/g;

    .line 1080
    .line 1081
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    .line 1083
    .line 1084
    sget-object v6, Lw2/g;->b:Lw2/f;

    .line 1085
    .line 1086
    invoke-virtual {v0}, Le1/k0;->f0()V

    .line 1087
    .line 1088
    .line 1089
    iget-boolean v7, v0, Le1/k0;->S:Z

    .line 1090
    .line 1091
    if-eqz v7, :cond_17

    .line 1092
    .line 1093
    invoke-virtual {v0, v6}, Le1/k0;->k(Lm8/a;)V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_14

    .line 1097
    :cond_17
    invoke-virtual {v0}, Le1/k0;->p0()V

    .line 1098
    .line 1099
    .line 1100
    :goto_14
    sget-object v6, Lw2/g;->f:Lw2/e;

    .line 1101
    .line 1102
    invoke-static {v0, v1, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 1103
    .line 1104
    .line 1105
    sget-object v1, Lw2/g;->e:Lw2/e;

    .line 1106
    .line 1107
    invoke-static {v0, v4, v1}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    sget-object v3, Lw2/g;->g:Lw2/e;

    .line 1115
    .line 1116
    invoke-static {v0, v1, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 1117
    .line 1118
    .line 1119
    sget-object v1, Lw2/g;->h:Lw2/d;

    .line 1120
    .line 1121
    invoke-static {v0, v1}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 1122
    .line 1123
    .line 1124
    sget-object v1, Lw2/g;->d:Lw2/e;

    .line 1125
    .line 1126
    invoke-static {v0, v5, v1}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-interface {v8}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    check-cast v1, Ljava/lang/String;

    .line 1134
    .line 1135
    invoke-virtual {v0}, Le1/k0;->P()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    if-ne v3, v11, :cond_18

    .line 1140
    .line 1141
    new-instance v3, La1/db;

    .line 1142
    .line 1143
    const/16 v4, 0x9

    .line 1144
    .line 1145
    invoke-direct {v3, v8, v4}, La1/db;-><init>(Le1/e1;I)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v0, v3}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 1149
    .line 1150
    .line 1151
    :cond_18
    check-cast v3, Lm8/c;

    .line 1152
    .line 1153
    const-string v4, "\u540d\u79f0"

    .line 1154
    .line 1155
    const/16 v5, 0x186

    .line 1156
    .line 1157
    invoke-static {v4, v1, v3, v0, v5}, Lqa/v;->i(Ljava/lang/String;Ljava/lang/String;Lm8/c;Le1/k0;I)V

    .line 1158
    .line 1159
    .line 1160
    invoke-interface {v10}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    check-cast v1, Ljava/lang/String;

    .line 1165
    .line 1166
    invoke-virtual {v0}, Le1/k0;->P()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v3

    .line 1170
    if-ne v3, v11, :cond_19

    .line 1171
    .line 1172
    new-instance v3, La1/db;

    .line 1173
    .line 1174
    const/16 v4, 0xa

    .line 1175
    .line 1176
    invoke-direct {v3, v10, v4}, La1/db;-><init>(Le1/e1;I)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v0, v3}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    :cond_19
    check-cast v3, Lm8/c;

    .line 1183
    .line 1184
    const-string v4, "\u4f5c\u8005"

    .line 1185
    .line 1186
    invoke-static {v4, v1, v3, v0, v5}, Lqa/v;->i(Ljava/lang/String;Ljava/lang/String;Lm8/c;Le1/k0;I)V

    .line 1187
    .line 1188
    .line 1189
    invoke-interface {v2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    check-cast v1, Ljava/lang/String;

    .line 1194
    .line 1195
    invoke-virtual {v0}, Le1/k0;->P()Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    if-ne v3, v11, :cond_1a

    .line 1200
    .line 1201
    new-instance v3, La1/db;

    .line 1202
    .line 1203
    const/16 v14, 0xb

    .line 1204
    .line 1205
    invoke-direct {v3, v2, v14}, La1/db;-><init>(Le1/e1;I)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v0, v3}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    :cond_1a
    check-cast v3, Lm8/c;

    .line 1212
    .line 1213
    const-string v2, "\u6539\u7f16"

    .line 1214
    .line 1215
    invoke-static {v2, v1, v3, v0, v5}, Lqa/v;->i(Ljava/lang/String;Ljava/lang/String;Lm8/c;Le1/k0;I)V

    .line 1216
    .line 1217
    .line 1218
    const/4 v10, 0x1

    .line 1219
    invoke-virtual {v0, v10}, Le1/k0;->p(Z)V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_15

    .line 1223
    :cond_1b
    invoke-virtual {v0}, Le1/k0;->V()V

    .line 1224
    .line 1225
    .line 1226
    :goto_15
    return-object v16

    .line 1227
    :pswitch_5
    check-cast v8, Ljava/lang/String;

    .line 1228
    .line 1229
    check-cast v10, Ljava/lang/String;

    .line 1230
    .line 1231
    check-cast v2, Lm8/c;

    .line 1232
    .line 1233
    move-object/from16 v0, p1

    .line 1234
    .line 1235
    check-cast v0, Le1/k0;

    .line 1236
    .line 1237
    move-object/from16 v1, p2

    .line 1238
    .line 1239
    check-cast v1, Ljava/lang/Integer;

    .line 1240
    .line 1241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1242
    .line 1243
    .line 1244
    const/16 v1, 0x187

    .line 1245
    .line 1246
    invoke-static {v1}, Le1/s;->D(I)I

    .line 1247
    .line 1248
    .line 1249
    move-result v1

    .line 1250
    invoke-static {v8, v10, v2, v0, v1}, Lqa/v;->i(Ljava/lang/String;Ljava/lang/String;Lm8/c;Le1/k0;I)V

    .line 1251
    .line 1252
    .line 1253
    return-object v16

    .line 1254
    :pswitch_6
    check-cast v8, Lv9/s;

    .line 1255
    .line 1256
    check-cast v10, Lm8/a;

    .line 1257
    .line 1258
    check-cast v2, Lm8/a;

    .line 1259
    .line 1260
    move-object/from16 v0, p1

    .line 1261
    .line 1262
    check-cast v0, Le1/k0;

    .line 1263
    .line 1264
    move-object/from16 v1, p2

    .line 1265
    .line 1266
    check-cast v1, Ljava/lang/Integer;

    .line 1267
    .line 1268
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1269
    .line 1270
    .line 1271
    invoke-static/range {v18 .. v18}, Le1/s;->D(I)I

    .line 1272
    .line 1273
    .line 1274
    move-result v1

    .line 1275
    invoke-static {v8, v10, v2, v0, v1}, Lqa/v;->g(Lv9/s;Lm8/a;Lm8/a;Le1/k0;I)V

    .line 1276
    .line 1277
    .line 1278
    return-object v16

    .line 1279
    :pswitch_7
    check-cast v8, Lv9/s;

    .line 1280
    .line 1281
    check-cast v10, Lm8/a;

    .line 1282
    .line 1283
    check-cast v2, Lm8/c;

    .line 1284
    .line 1285
    move-object/from16 v0, p1

    .line 1286
    .line 1287
    check-cast v0, Le1/k0;

    .line 1288
    .line 1289
    move-object/from16 v1, p2

    .line 1290
    .line 1291
    check-cast v1, Ljava/lang/Integer;

    .line 1292
    .line 1293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1294
    .line 1295
    .line 1296
    invoke-static/range {v18 .. v18}, Le1/s;->D(I)I

    .line 1297
    .line 1298
    .line 1299
    move-result v1

    .line 1300
    invoke-static {v8, v10, v2, v0, v1}, Lqa/v;->j(Lv9/s;Lm8/a;Lm8/c;Le1/k0;I)V

    .line 1301
    .line 1302
    .line 1303
    return-object v16

    .line 1304
    :pswitch_8
    check-cast v8, Lv1/q;

    .line 1305
    .line 1306
    check-cast v10, Le1/e1;

    .line 1307
    .line 1308
    check-cast v2, Lp1/e;

    .line 1309
    .line 1310
    move-object/from16 v0, p1

    .line 1311
    .line 1312
    check-cast v0, Le1/k0;

    .line 1313
    .line 1314
    move-object/from16 v1, p2

    .line 1315
    .line 1316
    check-cast v1, Ljava/lang/Integer;

    .line 1317
    .line 1318
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1319
    .line 1320
    .line 1321
    move-result v1

    .line 1322
    and-int/lit8 v3, v1, 0x3

    .line 1323
    .line 1324
    if-eq v3, v12, :cond_1c

    .line 1325
    .line 1326
    const/4 v3, 0x1

    .line 1327
    :goto_16
    const/16 v28, 0x1

    .line 1328
    .line 1329
    goto :goto_17

    .line 1330
    :cond_1c
    const/4 v3, 0x0

    .line 1331
    goto :goto_16

    .line 1332
    :goto_17
    and-int/lit8 v1, v1, 0x1

    .line 1333
    .line 1334
    invoke-virtual {v0, v1, v3}, Le1/k0;->S(IZ)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v1

    .line 1338
    if-eqz v1, :cond_1f

    .line 1339
    .line 1340
    invoke-virtual {v0}, Le1/k0;->P()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    if-ne v1, v11, :cond_1d

    .line 1345
    .line 1346
    new-instance v1, La1/db;

    .line 1347
    .line 1348
    const/4 v3, 0x4

    .line 1349
    invoke-direct {v1, v10, v3}, La1/db;-><init>(Le1/e1;I)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v0, v1}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 1353
    .line 1354
    .line 1355
    :cond_1d
    check-cast v1, Lm8/c;

    .line 1356
    .line 1357
    invoke-static {v8, v1}, Lu2/x;->l(Lv1/q;Lm8/c;)Lv1/q;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    sget-object v3, Lv1/b;->d:Lv1/i;

    .line 1362
    .line 1363
    const/4 v10, 0x1

    .line 1364
    invoke-static {v3, v10}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v3

    .line 1368
    iget-wide v4, v0, Le1/k0;->T:J

    .line 1369
    .line 1370
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1371
    .line 1372
    .line 1373
    move-result v4

    .line 1374
    invoke-virtual {v0}, Le1/k0;->l()Le1/r1;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v5

    .line 1378
    invoke-static {v0, v1}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v1

    .line 1382
    sget-object v6, Lw2/h;->c:Lw2/g;

    .line 1383
    .line 1384
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1385
    .line 1386
    .line 1387
    sget-object v6, Lw2/g;->b:Lw2/f;

    .line 1388
    .line 1389
    invoke-virtual {v0}, Le1/k0;->f0()V

    .line 1390
    .line 1391
    .line 1392
    iget-boolean v7, v0, Le1/k0;->S:Z

    .line 1393
    .line 1394
    if-eqz v7, :cond_1e

    .line 1395
    .line 1396
    invoke-virtual {v0, v6}, Le1/k0;->k(Lm8/a;)V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_18

    .line 1400
    :cond_1e
    invoke-virtual {v0}, Le1/k0;->p0()V

    .line 1401
    .line 1402
    .line 1403
    :goto_18
    sget-object v6, Lw2/g;->f:Lw2/e;

    .line 1404
    .line 1405
    invoke-static {v0, v3, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 1406
    .line 1407
    .line 1408
    sget-object v3, Lw2/g;->e:Lw2/e;

    .line 1409
    .line 1410
    invoke-static {v0, v5, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 1411
    .line 1412
    .line 1413
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v3

    .line 1417
    sget-object v4, Lw2/g;->g:Lw2/e;

    .line 1418
    .line 1419
    invoke-static {v0, v3, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 1420
    .line 1421
    .line 1422
    sget-object v3, Lw2/g;->h:Lw2/d;

    .line 1423
    .line 1424
    invoke-static {v0, v3}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 1425
    .line 1426
    .line 1427
    sget-object v3, Lw2/g;->d:Lw2/e;

    .line 1428
    .line 1429
    invoke-static {v0, v1, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 1430
    .line 1431
    .line 1432
    const/16 v39, 0x0

    .line 1433
    .line 1434
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v1

    .line 1438
    invoke-virtual {v2, v0, v1}, Lp1/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    const/4 v10, 0x1

    .line 1442
    invoke-virtual {v0, v10}, Le1/k0;->p(Z)V

    .line 1443
    .line 1444
    .line 1445
    goto :goto_19

    .line 1446
    :cond_1f
    invoke-virtual {v0}, Le1/k0;->V()V

    .line 1447
    .line 1448
    .line 1449
    :goto_19
    return-object v16

    .line 1450
    :pswitch_9
    check-cast v8, Lv1/q;

    .line 1451
    .line 1452
    check-cast v10, Lv0/v0;

    .line 1453
    .line 1454
    check-cast v2, Lp1/e;

    .line 1455
    .line 1456
    move-object/from16 v0, p1

    .line 1457
    .line 1458
    check-cast v0, Le1/k0;

    .line 1459
    .line 1460
    move-object/from16 v1, p2

    .line 1461
    .line 1462
    check-cast v1, Ljava/lang/Integer;

    .line 1463
    .line 1464
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1465
    .line 1466
    .line 1467
    invoke-static/range {v17 .. v17}, Le1/s;->D(I)I

    .line 1468
    .line 1469
    .line 1470
    move-result v1

    .line 1471
    invoke-static {v8, v10, v2, v0, v1}, Lk0/g0;->e(Lv1/q;Lv0/v0;Lp1/e;Le1/k0;I)V

    .line 1472
    .line 1473
    .line 1474
    return-object v16

    .line 1475
    :pswitch_a
    check-cast v8, Lf5/a0;

    .line 1476
    .line 1477
    check-cast v10, Ly8/w;

    .line 1478
    .line 1479
    check-cast v2, Lu9/b;

    .line 1480
    .line 1481
    move-object/from16 v0, p1

    .line 1482
    .line 1483
    check-cast v0, Le1/k0;

    .line 1484
    .line 1485
    move-object/from16 v1, p2

    .line 1486
    .line 1487
    check-cast v1, Ljava/lang/Integer;

    .line 1488
    .line 1489
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1490
    .line 1491
    .line 1492
    move-result v1

    .line 1493
    and-int/lit8 v3, v1, 0x3

    .line 1494
    .line 1495
    if-eq v3, v12, :cond_20

    .line 1496
    .line 1497
    const/4 v3, 0x1

    .line 1498
    :goto_1a
    const/16 v28, 0x1

    .line 1499
    .line 1500
    goto :goto_1b

    .line 1501
    :cond_20
    const/4 v3, 0x0

    .line 1502
    goto :goto_1a

    .line 1503
    :goto_1b
    and-int/lit8 v1, v1, 0x1

    .line 1504
    .line 1505
    invoke-virtual {v0, v1, v3}, Le1/k0;->S(IZ)Z

    .line 1506
    .line 1507
    .line 1508
    move-result v1

    .line 1509
    if-eqz v1, :cond_26

    .line 1510
    .line 1511
    iget-object v1, v8, Lf5/a0;->b:Li5/h;

    .line 1512
    .line 1513
    iget-object v1, v1, Li5/h;->z:Lb9/g0;

    .line 1514
    .line 1515
    new-instance v3, Lb9/b0;

    .line 1516
    .line 1517
    invoke-direct {v3, v1}, Lb9/b0;-><init>(Lb9/g0;)V

    .line 1518
    .line 1519
    .line 1520
    const/16 v24, 0x30

    .line 1521
    .line 1522
    const/16 v25, 0x2

    .line 1523
    .line 1524
    const/16 v21, 0x0

    .line 1525
    .line 1526
    const/16 v22, 0x0

    .line 1527
    .line 1528
    move-object/from16 v23, v0

    .line 1529
    .line 1530
    move-object/from16 v20, v3

    .line 1531
    .line 1532
    invoke-static/range {v20 .. v25}, Le1/s;->j(Lb9/e;Ljava/lang/Object;Lc8/h;Le1/k0;II)Le1/e1;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    move-object/from16 v1, v23

    .line 1537
    .line 1538
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    check-cast v0, Lf5/j;

    .line 1543
    .line 1544
    if-eqz v0, :cond_21

    .line 1545
    .line 1546
    iget-object v0, v0, Lf5/j;->e:Lf5/v;

    .line 1547
    .line 1548
    if-eqz v0, :cond_21

    .line 1549
    .line 1550
    iget-object v0, v0, Lf5/v;->e:Li5/j;

    .line 1551
    .line 1552
    iget-object v0, v0, Li5/j;->e:Ljava/lang/Object;

    .line 1553
    .line 1554
    move-object v8, v0

    .line 1555
    check-cast v8, Ljava/lang/String;

    .line 1556
    .line 1557
    goto :goto_1c

    .line 1558
    :cond_21
    const/4 v8, 0x0

    .line 1559
    :goto_1c
    const-string v0, "qqmusic_config"

    .line 1560
    .line 1561
    invoke-static {v8, v0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v0

    .line 1565
    if-nez v0, :cond_24

    .line 1566
    .line 1567
    if-eqz v8, :cond_22

    .line 1568
    .line 1569
    const-string v0, "audition/"

    .line 1570
    .line 1571
    const/4 v13, 0x0

    .line 1572
    invoke-static {v8, v0, v13}, Lv8/p;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v0

    .line 1576
    const/4 v3, 0x1

    .line 1577
    if-ne v0, v3, :cond_23

    .line 1578
    .line 1579
    goto :goto_1e

    .line 1580
    :cond_22
    const/4 v3, 0x1

    .line 1581
    const/4 v13, 0x0

    .line 1582
    :cond_23
    if-eqz v8, :cond_25

    .line 1583
    .line 1584
    const-string v0, "discover_audition/"

    .line 1585
    .line 1586
    invoke-static {v8, v0, v13}, Lv8/p;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1587
    .line 1588
    .line 1589
    move-result v0

    .line 1590
    if-ne v0, v3, :cond_25

    .line 1591
    .line 1592
    :cond_24
    const/4 v13, 0x0

    .line 1593
    goto :goto_1e

    .line 1594
    :cond_25
    const v0, -0x7e405f05

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v1, v0}, Le1/k0;->b0(I)V

    .line 1598
    .line 1599
    .line 1600
    sget-object v0, La1/f4;->a:Le1/y2;

    .line 1601
    .line 1602
    invoke-virtual {v1, v0}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v3

    .line 1606
    check-cast v3, La1/c4;

    .line 1607
    .line 1608
    iget-object v3, v3, La1/c4;->a:La1/t1;

    .line 1609
    .line 1610
    iget-wide v3, v3, La1/t1;->n:J

    .line 1611
    .line 1612
    invoke-virtual {v1, v0}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    check-cast v0, La1/c4;

    .line 1617
    .line 1618
    iget-object v0, v0, La1/c4;->a:La1/t1;

    .line 1619
    .line 1620
    iget-wide v5, v0, La1/t1;->a:J

    .line 1621
    .line 1622
    new-instance v0, Lja/g;

    .line 1623
    .line 1624
    const/4 v13, 0x0

    .line 1625
    invoke-direct {v0, v8, v10, v2, v13}, Lja/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1626
    .line 1627
    .line 1628
    const v2, -0x3b512241

    .line 1629
    .line 1630
    .line 1631
    invoke-static {v2, v0, v1}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v36

    .line 1635
    const/high16 v38, 0x30000

    .line 1636
    .line 1637
    const/16 v29, 0x0

    .line 1638
    .line 1639
    const/16 v34, 0x0

    .line 1640
    .line 1641
    const/16 v35, 0x0

    .line 1642
    .line 1643
    move-object/from16 v37, v1

    .line 1644
    .line 1645
    move-wide/from16 v30, v3

    .line 1646
    .line 1647
    move-wide/from16 v32, v5

    .line 1648
    .line 1649
    invoke-static/range {v29 .. v38}, La1/m5;->a(Lv1/q;JJFLc0/g2;Lp1/e;Le1/k0;I)V

    .line 1650
    .line 1651
    .line 1652
    :goto_1d
    invoke-virtual {v1, v13}, Le1/k0;->p(Z)V

    .line 1653
    .line 1654
    .line 1655
    goto :goto_1f

    .line 1656
    :goto_1e
    const v0, -0x7e89cd5f

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v1, v0}, Le1/k0;->b0(I)V

    .line 1660
    .line 1661
    .line 1662
    goto :goto_1d

    .line 1663
    :cond_26
    move-object v1, v0

    .line 1664
    invoke-virtual {v1}, Le1/k0;->V()V

    .line 1665
    .line 1666
    .line 1667
    :goto_1f
    return-object v16

    .line 1668
    :pswitch_b
    check-cast v8, Ly8/w;

    .line 1669
    .line 1670
    check-cast v10, Lt/a1;

    .line 1671
    .line 1672
    check-cast v2, Lf5/j;

    .line 1673
    .line 1674
    move-object/from16 v0, p1

    .line 1675
    .line 1676
    check-cast v0, Ljava/lang/Float;

    .line 1677
    .line 1678
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1679
    .line 1680
    .line 1681
    move-result v0

    .line 1682
    move-object/from16 v1, p2

    .line 1683
    .line 1684
    check-cast v1, Ljava/lang/Float;

    .line 1685
    .line 1686
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1687
    .line 1688
    .line 1689
    new-instance v1, Lg5/w;

    .line 1690
    .line 1691
    const/4 v12, 0x0

    .line 1692
    invoke-direct {v1, v0, v10, v2, v12}, Lg5/w;-><init>(FLt/a1;Lf5/j;Lc8/c;)V

    .line 1693
    .line 1694
    .line 1695
    invoke-static {v8, v12, v12, v1, v13}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 1696
    .line 1697
    .line 1698
    return-object v16

    .line 1699
    :pswitch_c
    check-cast v8, Lf5/j;

    .line 1700
    .line 1701
    check-cast v10, Ls1/b;

    .line 1702
    .line 1703
    check-cast v2, Lp1/e;

    .line 1704
    .line 1705
    move-object/from16 v0, p1

    .line 1706
    .line 1707
    check-cast v0, Le1/k0;

    .line 1708
    .line 1709
    move-object/from16 v1, p2

    .line 1710
    .line 1711
    check-cast v1, Ljava/lang/Integer;

    .line 1712
    .line 1713
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1714
    .line 1715
    .line 1716
    invoke-static/range {v17 .. v17}, Le1/s;->D(I)I

    .line 1717
    .line 1718
    .line 1719
    move-result v1

    .line 1720
    invoke-static {v8, v10, v2, v0, v1}, Lp8/a;->a(Lf5/j;Ls1/b;Lp1/e;Le1/k0;I)V

    .line 1721
    .line 1722
    .line 1723
    return-object v16

    .line 1724
    :pswitch_d
    check-cast v8, Landroidx/lifecycle/w;

    .line 1725
    .line 1726
    check-cast v10, Lm8/c;

    .line 1727
    .line 1728
    check-cast v2, Lm8/a;

    .line 1729
    .line 1730
    move-object/from16 v0, p1

    .line 1731
    .line 1732
    check-cast v0, Le1/k0;

    .line 1733
    .line 1734
    move-object/from16 v1, p2

    .line 1735
    .line 1736
    check-cast v1, Ljava/lang/Integer;

    .line 1737
    .line 1738
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1739
    .line 1740
    .line 1741
    const/16 v28, 0x1

    .line 1742
    .line 1743
    invoke-static/range {v28 .. v28}, Le1/s;->D(I)I

    .line 1744
    .line 1745
    .line 1746
    move-result v1

    .line 1747
    invoke-static {v8, v10, v2, v0, v1}, Lb1/v;->c(Landroidx/lifecycle/w;Lm8/c;Lm8/a;Le1/k0;I)V

    .line 1748
    .line 1749
    .line 1750
    return-object v16

    .line 1751
    :pswitch_e
    check-cast v8, Lv1/q;

    .line 1752
    .line 1753
    check-cast v10, Lv/x1;

    .line 1754
    .line 1755
    check-cast v2, Lp1/e;

    .line 1756
    .line 1757
    move-object/from16 v0, p1

    .line 1758
    .line 1759
    check-cast v0, Le1/k0;

    .line 1760
    .line 1761
    move-object/from16 v1, p2

    .line 1762
    .line 1763
    check-cast v1, Ljava/lang/Integer;

    .line 1764
    .line 1765
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1766
    .line 1767
    .line 1768
    move-result v1

    .line 1769
    and-int/lit8 v3, v1, 0x3

    .line 1770
    .line 1771
    if-eq v3, v12, :cond_27

    .line 1772
    .line 1773
    const/4 v3, 0x1

    .line 1774
    :goto_20
    const/4 v4, 0x1

    .line 1775
    goto :goto_21

    .line 1776
    :cond_27
    const/4 v3, 0x0

    .line 1777
    goto :goto_20

    .line 1778
    :goto_21
    and-int/2addr v1, v4

    .line 1779
    invoke-virtual {v0, v1, v3}, Le1/k0;->S(IZ)Z

    .line 1780
    .line 1781
    .line 1782
    move-result v1

    .line 1783
    if-eqz v1, :cond_29

    .line 1784
    .line 1785
    const/4 v1, 0x0

    .line 1786
    sget v3, La1/k4;->e:F

    .line 1787
    .line 1788
    invoke-static {v8, v1, v3, v4}, Lc0/d;->x(Lv1/q;FFI)Lv1/q;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v1

    .line 1792
    sget-object v3, Lc0/x0;->d:Lc0/x0;

    .line 1793
    .line 1794
    invoke-static {v1}, Lc0/d;->D(Lv1/q;)Lv1/q;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v1

    .line 1798
    invoke-static {v1, v10, v4}, Lv/n;->o(Lv1/q;Lv/x1;Z)Lv1/q;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v1

    .line 1802
    sget-object v3, Lc0/j;->c:Lc0/e;

    .line 1803
    .line 1804
    sget-object v4, Lv1/b;->p:Lv1/g;

    .line 1805
    .line 1806
    const/4 v13, 0x0

    .line 1807
    invoke-static {v3, v4, v0, v13}, Lc0/t;->a(Lc0/i;Lv1/g;Le1/k0;I)Lc0/u;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v3

    .line 1811
    iget-wide v4, v0, Le1/k0;->T:J

    .line 1812
    .line 1813
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1814
    .line 1815
    .line 1816
    move-result v4

    .line 1817
    invoke-virtual {v0}, Le1/k0;->l()Le1/r1;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v5

    .line 1821
    invoke-static {v0, v1}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v1

    .line 1825
    sget-object v6, Lw2/h;->c:Lw2/g;

    .line 1826
    .line 1827
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1828
    .line 1829
    .line 1830
    sget-object v6, Lw2/g;->b:Lw2/f;

    .line 1831
    .line 1832
    invoke-virtual {v0}, Le1/k0;->f0()V

    .line 1833
    .line 1834
    .line 1835
    iget-boolean v7, v0, Le1/k0;->S:Z

    .line 1836
    .line 1837
    if-eqz v7, :cond_28

    .line 1838
    .line 1839
    invoke-virtual {v0, v6}, Le1/k0;->k(Lm8/a;)V

    .line 1840
    .line 1841
    .line 1842
    goto :goto_22

    .line 1843
    :cond_28
    invoke-virtual {v0}, Le1/k0;->p0()V

    .line 1844
    .line 1845
    .line 1846
    :goto_22
    sget-object v6, Lw2/g;->f:Lw2/e;

    .line 1847
    .line 1848
    invoke-static {v0, v3, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 1849
    .line 1850
    .line 1851
    sget-object v3, Lw2/g;->e:Lw2/e;

    .line 1852
    .line 1853
    invoke-static {v0, v5, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 1854
    .line 1855
    .line 1856
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v3

    .line 1860
    sget-object v4, Lw2/g;->g:Lw2/e;

    .line 1861
    .line 1862
    invoke-static {v0, v3, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 1863
    .line 1864
    .line 1865
    sget-object v3, Lw2/g;->h:Lw2/d;

    .line 1866
    .line 1867
    invoke-static {v0, v3}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 1868
    .line 1869
    .line 1870
    sget-object v3, Lw2/g;->d:Lw2/e;

    .line 1871
    .line 1872
    invoke-static {v0, v1, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 1873
    .line 1874
    .line 1875
    sget-object v1, Lc0/v;->a:Lc0/v;

    .line 1876
    .line 1877
    const/16 v20, 0x6

    .line 1878
    .line 1879
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v3

    .line 1883
    invoke-virtual {v2, v1, v0, v3}, Lp1/e;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1884
    .line 1885
    .line 1886
    const/4 v10, 0x1

    .line 1887
    invoke-virtual {v0, v10}, Le1/k0;->p(Z)V

    .line 1888
    .line 1889
    .line 1890
    goto :goto_23

    .line 1891
    :cond_29
    invoke-virtual {v0}, Le1/k0;->V()V

    .line 1892
    .line 1893
    .line 1894
    :goto_23
    return-object v16

    .line 1895
    :pswitch_data_0
    .packed-switch 0x0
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
