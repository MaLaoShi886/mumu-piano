.class public final Lc2/u0;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lc2/u0;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Lc2/u0;->f:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lc2/u0;->e:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0xb

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    sget-object v8, Ly7/y;->a:Ly7/y;

    .line 14
    .line 15
    iget-object v9, v1, Lc2/u0;->f:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Lc2/q0;

    .line 21
    .line 22
    check-cast v9, Lz1/n;

    .line 23
    .line 24
    sget v2, Lx/e;->d:F

    .line 25
    .line 26
    iget-object v3, v0, Lc2/q0;->u:Lt3/c;

    .line 27
    .line 28
    invoke-interface {v3}, Lt3/c;->b()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    mul-float/2addr v3, v2

    .line 33
    invoke-virtual {v0, v3}, Lc2/q0;->p(F)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v9, Lz1/n;->a:Lc2/t0;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lc2/q0;->q(Lc2/t0;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v2, v9, Lz1/n;->b:Z

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lc2/q0;->f(Z)V

    .line 44
    .line 45
    .line 46
    iget-wide v2, v9, Lz1/n;->c:J

    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Lc2/q0;->e(J)V

    .line 49
    .line 50
    .line 51
    iget-wide v2, v9, Lz1/n;->d:J

    .line 52
    .line 53
    invoke-virtual {v0, v2, v3}, Lc2/q0;->r(J)V

    .line 54
    .line 55
    .line 56
    return-object v8

    .line 57
    :pswitch_0
    check-cast v0, Ly1/e;

    .line 58
    .line 59
    iget-object v2, v0, Lv1/p;->d:Lv1/p;

    .line 60
    .line 61
    iget-boolean v2, v2, Lv1/p;->q:Z

    .line 62
    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    sget-object v0, Lw2/c2;->e:Lw2/c2;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    iget-object v2, v0, Ly1/e;->s:Ly1/e;

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    check-cast v9, Lt/i2;

    .line 73
    .line 74
    new-instance v3, Lc2/u0;

    .line 75
    .line 76
    const/16 v4, 0x18

    .line 77
    .line 78
    invoke-direct {v3, v4, v9}, Lc2/u0;-><init>(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v2}, Lc2/u0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    sget-object v5, Lw2/c2;->d:Lw2/c2;

    .line 86
    .line 87
    if-eq v4, v5, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-static {v2, v3}, Lw2/l;->E(Lw2/d2;Lm8/c;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    iput-object v7, v0, Ly1/e;->s:Ly1/e;

    .line 94
    .line 95
    iput-object v7, v0, Ly1/e;->r:Ly1/e;

    .line 96
    .line 97
    sget-object v0, Lw2/c2;->d:Lw2/c2;

    .line 98
    .line 99
    :goto_1
    return-object v0

    .line 100
    :pswitch_1
    check-cast v0, Lm3/o;

    .line 101
    .line 102
    iget-object v2, v0, Lm3/o;->b:Lt0/t;

    .line 103
    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lm3/o;->a(Lt0/t;)V

    .line 107
    .line 108
    .line 109
    iput-object v7, v0, Lm3/o;->b:Lt0/t;

    .line 110
    .line 111
    :cond_3
    check-cast v9, Lx2/r1;

    .line 112
    .line 113
    iget-object v2, v9, Lx2/r1;->d:Lf1/e;

    .line 114
    .line 115
    iget-object v3, v2, Lf1/e;->d:[Ljava/lang/Object;

    .line 116
    .line 117
    iget v4, v2, Lf1/e;->f:I

    .line 118
    .line 119
    :goto_2
    if-ge v5, v4, :cond_5

    .line 120
    .line 121
    aget-object v6, v3, v5

    .line 122
    .line 123
    check-cast v6, Lw2/f2;

    .line 124
    .line 125
    invoke-static {v6, v0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_4

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    const/4 v5, -0x1

    .line 136
    :goto_3
    if-ltz v5, :cond_6

    .line 137
    .line 138
    invoke-virtual {v2, v5}, Lf1/e;->k(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :cond_6
    iget v0, v2, Lf1/e;->f:I

    .line 142
    .line 143
    if-nez v0, :cond_7

    .line 144
    .line 145
    iget-object v0, v9, Lx2/r1;->b:La2/g0;

    .line 146
    .line 147
    invoke-virtual {v0}, La2/g0;->b()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_7
    return-object v8

    .line 151
    :pswitch_2
    check-cast v0, Le2/d;

    .line 152
    .line 153
    check-cast v9, Lx2/n1;

    .line 154
    .line 155
    invoke-interface {v0}, Le2/d;->D()La7/c;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, La7/c;->o()Lc2/t;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget-object v3, v9, Lx2/n1;->g:Lm8/e;

    .line 164
    .line 165
    if-eqz v3, :cond_8

    .line 166
    .line 167
    invoke-interface {v0}, Le2/d;->D()La7/c;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v0, v0, La7/c;->f:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lf2/b;

    .line 174
    .line 175
    invoke-interface {v3, v2, v0}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :cond_8
    return-object v8

    .line 179
    :pswitch_3
    sget-object v0, Lx2/m1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 180
    .line 181
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_9

    .line 186
    .line 187
    check-cast v9, La9/d;

    .line 188
    .line 189
    invoke-interface {v9, v8}, La9/s;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :cond_9
    return-object v8

    .line 193
    :pswitch_4
    check-cast v0, Le1/d0;

    .line 194
    .line 195
    check-cast v9, Lx2/k1;

    .line 196
    .line 197
    new-instance v0, La1/r3;

    .line 198
    .line 199
    invoke-direct {v0, v4, v9}, La1/r3;-><init>(ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_5
    check-cast v0, Le3/r;

    .line 204
    .line 205
    check-cast v9, Landroid/content/res/Resources;

    .line 206
    .line 207
    invoke-static {v0, v9}, Lx2/h0;->d(Le3/r;Landroid/content/res/Resources;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :pswitch_6
    check-cast v0, Le3/r;

    .line 217
    .line 218
    check-cast v9, Lq/l;

    .line 219
    .line 220
    iget v0, v0, Le3/r;->f:I

    .line 221
    .line 222
    invoke-virtual {v9, v0}, Lq/l;->a(I)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_7
    move-object v2, v9

    .line 232
    move-object v9, v0

    .line 233
    check-cast v9, Lw2/k0;

    .line 234
    .line 235
    move-object v0, v2

    .line 236
    check-cast v0, Lx2/k;

    .line 237
    .line 238
    iget-object v0, v0, Lx2/k;->s:Lx2/t;

    .line 239
    .line 240
    invoke-virtual {v0}, Lx2/t;->getInsetsListener()Lu2/o;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iget-object v2, v2, Lu2/o;->j:Le1/k1;

    .line 245
    .line 246
    invoke-virtual {v2}, Le1/k1;->g()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-lez v2, :cond_c

    .line 251
    .line 252
    sget-object v2, Lu2/u1;->a:Lq/w;

    .line 253
    .line 254
    invoke-virtual {v9}, Lw2/k0;->a()Lu2/u;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-interface {v2}, Lu2/u;->L()J

    .line 259
    .line 260
    .line 261
    move-result-wide v2

    .line 262
    invoke-virtual {v0}, Lx2/t;->getInsetsListener()Lu2/o;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    iget-object v4, v4, Lu2/o;->i:Lq/h0;

    .line 267
    .line 268
    const/16 v6, 0x20

    .line 269
    .line 270
    shr-long v6, v2, v6

    .line 271
    .line 272
    long-to-int v13, v6

    .line 273
    const-wide v6, 0xffffffffL

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    and-long/2addr v2, v6

    .line 279
    long-to-int v14, v2

    .line 280
    sget-object v2, Lu2/u1;->b:[Lu2/s1;

    .line 281
    .line 282
    array-length v3, v2

    .line 283
    move v6, v5

    .line 284
    :goto_4
    if-ge v6, v3, :cond_b

    .line 285
    .line 286
    aget-object v7, v2, v6

    .line 287
    .line 288
    invoke-virtual {v4, v7}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-static {v10}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    move-object v15, v10

    .line 296
    check-cast v15, Lu2/v1;

    .line 297
    .line 298
    check-cast v7, Lu2/t1;

    .line 299
    .line 300
    iget-object v10, v7, Lu2/t1;->c:Lu2/n;

    .line 301
    .line 302
    iget-wide v11, v15, Lu2/v1;->h:J

    .line 303
    .line 304
    invoke-static/range {v9 .. v14}, Lu2/u1;->a(Lw2/k0;Lu2/n;JII)V

    .line 305
    .line 306
    .line 307
    iget-object v10, v15, Lu2/v1;->b:Le1/n1;

    .line 308
    .line 309
    invoke-virtual {v10}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    check-cast v10, Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    if-eqz v10, :cond_a

    .line 320
    .line 321
    iget-object v10, v15, Lu2/v1;->f:Lu2/n;

    .line 322
    .line 323
    iget-wide v11, v15, Lu2/v1;->j:J

    .line 324
    .line 325
    invoke-static/range {v9 .. v14}, Lu2/u1;->a(Lw2/k0;Lu2/n;JII)V

    .line 326
    .line 327
    .line 328
    iget-object v10, v15, Lu2/v1;->g:Lu2/n;

    .line 329
    .line 330
    iget-wide v11, v15, Lu2/v1;->k:J

    .line 331
    .line 332
    invoke-static/range {v9 .. v14}, Lu2/u1;->a(Lw2/k0;Lu2/n;JII)V

    .line 333
    .line 334
    .line 335
    :cond_a
    iget-object v10, v7, Lu2/t1;->d:Lu2/n;

    .line 336
    .line 337
    iget-wide v11, v15, Lu2/v1;->i:J

    .line 338
    .line 339
    invoke-static/range {v9 .. v14}, Lu2/u1;->a(Lw2/k0;Lu2/n;JII)V

    .line 340
    .line 341
    .line 342
    add-int/lit8 v6, v6, 0x1

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_b
    invoke-virtual {v0}, Lx2/t;->getInsetsListener()Lu2/o;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    iget-object v2, v2, Lu2/o;->k:Lq/d0;

    .line 350
    .line 351
    invoke-virtual {v2}, Lq/d0;->i()Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-eqz v3, :cond_c

    .line 356
    .line 357
    invoke-virtual {v0}, Lx2/t;->getInsetsListener()Lu2/o;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iget-object v0, v0, Lu2/o;->l:Lt1/o;

    .line 362
    .line 363
    iget-object v3, v2, Lq/d0;->a:[Ljava/lang/Object;

    .line 364
    .line 365
    iget v2, v2, Lq/d0;->b:I

    .line 366
    .line 367
    :goto_5
    if-ge v5, v2, :cond_c

    .line 368
    .line 369
    aget-object v4, v3, v5

    .line 370
    .line 371
    check-cast v4, Le1/e1;

    .line 372
    .line 373
    invoke-virtual {v0, v5}, Lt1/o;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    check-cast v6, Lu2/n;

    .line 378
    .line 379
    invoke-interface {v4}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    check-cast v4, Landroid/graphics/Rect;

    .line 384
    .line 385
    invoke-virtual {v6}, Lu2/n;->b()Lu2/m;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    iget v10, v4, Landroid/graphics/Rect;->left:I

    .line 390
    .line 391
    int-to-float v10, v10

    .line 392
    invoke-virtual {v9, v7, v10}, Lw2/k0;->c(Lu2/m;F)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6}, Lu2/n;->d()Lu2/m;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    iget v10, v4, Landroid/graphics/Rect;->top:I

    .line 400
    .line 401
    int-to-float v10, v10

    .line 402
    invoke-virtual {v9, v7, v10}, Lw2/k0;->c(Lu2/m;F)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v6}, Lu2/n;->c()Lu2/m;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    iget v10, v4, Landroid/graphics/Rect;->right:I

    .line 410
    .line 411
    int-to-float v10, v10

    .line 412
    invoke-virtual {v9, v7, v10}, Lw2/k0;->c(Lu2/m;F)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v6}, Lu2/n;->a()Lu2/m;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 420
    .line 421
    int-to-float v4, v4

    .line 422
    invoke-virtual {v9, v6, v4}, Lw2/k0;->c(Lu2/m;F)V

    .line 423
    .line 424
    .line 425
    add-int/lit8 v5, v5, 0x1

    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_c
    return-object v8

    .line 429
    :pswitch_8
    move-object v2, v9

    .line 430
    check-cast v0, La2/f0;

    .line 431
    .line 432
    move-object v9, v2

    .line 433
    check-cast v9, La2/f;

    .line 434
    .line 435
    iget v2, v9, La2/f;->a:I

    .line 436
    .line 437
    invoke-virtual {v0, v2}, La2/f0;->b1(I)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    return-object v0

    .line 446
    :pswitch_9
    move-object v2, v9

    .line 447
    check-cast v0, Lb2/c;

    .line 448
    .line 449
    move-object v9, v2

    .line 450
    check-cast v9, Lw3/o;

    .line 451
    .line 452
    iget-boolean v2, v9, Lv1/p;->q:Z

    .line 453
    .line 454
    if-eqz v2, :cond_d

    .line 455
    .line 456
    invoke-virtual {v9}, Lv1/p;->I0()Ly8/w;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    new-instance v3, Lt0/m;

    .line 461
    .line 462
    invoke-direct {v3, v9, v0, v7, v4}, Lt0/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 463
    .line 464
    .line 465
    const/4 v0, 0x3

    .line 466
    invoke-static {v2, v7, v7, v3, v0}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 467
    .line 468
    .line 469
    :cond_d
    return-object v8

    .line 470
    :pswitch_a
    move-object v2, v9

    .line 471
    check-cast v0, Lt3/c;

    .line 472
    .line 473
    move-object v9, v2

    .line 474
    check-cast v9, Lw2/f0;

    .line 475
    .line 476
    invoke-virtual {v9, v0}, Lw2/f0;->b0(Lt3/c;)V

    .line 477
    .line 478
    .line 479
    return-object v8

    .line 480
    :pswitch_b
    move-object v2, v9

    .line 481
    check-cast v0, Lv1/o;

    .line 482
    .line 483
    move-object v9, v2

    .line 484
    check-cast v9, Lf1/e;

    .line 485
    .line 486
    invoke-virtual {v9, v0}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 490
    .line 491
    return-object v0

    .line 492
    :pswitch_c
    move-object v2, v9

    .line 493
    check-cast v0, Lw2/a;

    .line 494
    .line 495
    move-object v9, v2

    .line 496
    check-cast v9, Lw2/g0;

    .line 497
    .line 498
    invoke-interface {v0}, Lw2/a;->S()I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    const v3, 0x7fffffff

    .line 503
    .line 504
    .line 505
    if-ne v2, v3, :cond_e

    .line 506
    .line 507
    goto/16 :goto_9

    .line 508
    .line 509
    :cond_e
    invoke-interface {v0}, Lw2/a;->a()Lw2/g0;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    iget-boolean v2, v2, Lw2/g0;->b:Z

    .line 514
    .line 515
    if-eqz v2, :cond_f

    .line 516
    .line 517
    invoke-interface {v0}, Lw2/a;->H()V

    .line 518
    .line 519
    .line 520
    :cond_f
    invoke-interface {v0}, Lw2/a;->a()Lw2/g0;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    iget-object v2, v2, Lw2/g0;->i:Ljava/util/HashMap;

    .line 525
    .line 526
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    if-eqz v3, :cond_10

    .line 539
    .line 540
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    check-cast v3, Ljava/util/Map$Entry;

    .line 545
    .line 546
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    check-cast v4, Lu2/a;

    .line 551
    .line 552
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    check-cast v3, Ljava/lang/Number;

    .line 557
    .line 558
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    invoke-interface {v0}, Lw2/a;->q()Lw2/s;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    invoke-static {v9, v4, v3, v5}, Lw2/g0;->a(Lw2/g0;Lu2/a;ILw2/g1;)V

    .line 567
    .line 568
    .line 569
    goto :goto_6

    .line 570
    :cond_10
    invoke-interface {v0}, Lw2/a;->q()Lw2/s;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    iget-object v0, v0, Lw2/g1;->t:Lw2/g1;

    .line 575
    .line 576
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :goto_7
    iget-object v2, v9, Lw2/g0;->a:Lu2/e1;

    .line 580
    .line 581
    invoke-interface {v2}, Lw2/a;->q()Lw2/s;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-nez v2, :cond_12

    .line 590
    .line 591
    invoke-virtual {v9, v0}, Lw2/g0;->b(Lw2/g1;)Ljava/util/Map;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    check-cast v2, Ljava/lang/Iterable;

    .line 600
    .line 601
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    if-eqz v3, :cond_11

    .line 610
    .line 611
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    check-cast v3, Lu2/a;

    .line 616
    .line 617
    invoke-virtual {v9, v0, v3}, Lw2/g0;->c(Lw2/g1;Lu2/a;)I

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    invoke-static {v9, v3, v4, v0}, Lw2/g0;->a(Lw2/g0;Lu2/a;ILw2/g1;)V

    .line 622
    .line 623
    .line 624
    goto :goto_8

    .line 625
    :cond_11
    iget-object v0, v0, Lw2/g1;->t:Lw2/g1;

    .line 626
    .line 627
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    goto :goto_7

    .line 631
    :cond_12
    :goto_9
    return-object v8

    .line 632
    :pswitch_d
    move-object v2, v9

    .line 633
    check-cast v0, Lt/p;

    .line 634
    .line 635
    iget v4, v0, Lt/p;->b:F

    .line 636
    .line 637
    cmpg-float v5, v4, v3

    .line 638
    .line 639
    if-gez v5, :cond_13

    .line 640
    .line 641
    move v4, v3

    .line 642
    :cond_13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 643
    .line 644
    cmpl-float v6, v4, v5

    .line 645
    .line 646
    if-lez v6, :cond_14

    .line 647
    .line 648
    move v4, v5

    .line 649
    :cond_14
    iget v6, v0, Lt/p;->c:F

    .line 650
    .line 651
    const/high16 v7, -0x41000000    # -0.5f

    .line 652
    .line 653
    cmpg-float v8, v6, v7

    .line 654
    .line 655
    if-gez v8, :cond_15

    .line 656
    .line 657
    move v6, v7

    .line 658
    :cond_15
    const/high16 v8, 0x3f000000    # 0.5f

    .line 659
    .line 660
    cmpl-float v9, v6, v8

    .line 661
    .line 662
    if-lez v9, :cond_16

    .line 663
    .line 664
    move v6, v8

    .line 665
    :cond_16
    iget v9, v0, Lt/p;->d:F

    .line 666
    .line 667
    cmpg-float v10, v9, v7

    .line 668
    .line 669
    if-gez v10, :cond_17

    .line 670
    .line 671
    goto :goto_a

    .line 672
    :cond_17
    move v7, v9

    .line 673
    :goto_a
    cmpl-float v9, v7, v8

    .line 674
    .line 675
    if-lez v9, :cond_18

    .line 676
    .line 677
    goto :goto_b

    .line 678
    :cond_18
    move v8, v7

    .line 679
    :goto_b
    iget v0, v0, Lt/p;->a:F

    .line 680
    .line 681
    cmpg-float v7, v0, v3

    .line 682
    .line 683
    if-gez v7, :cond_19

    .line 684
    .line 685
    goto :goto_c

    .line 686
    :cond_19
    move v3, v0

    .line 687
    :goto_c
    cmpl-float v0, v3, v5

    .line 688
    .line 689
    if-lez v0, :cond_1a

    .line 690
    .line 691
    goto :goto_d

    .line 692
    :cond_1a
    move v5, v3

    .line 693
    :goto_d
    sget-object v0, Ld2/d;->x:Ld2/l;

    .line 694
    .line 695
    invoke-static {v4, v6, v8, v5, v0}, Lc2/e0;->b(FFFFLd2/c;)J

    .line 696
    .line 697
    .line 698
    move-result-wide v3

    .line 699
    move-object v9, v2

    .line 700
    check-cast v9, Ld2/c;

    .line 701
    .line 702
    invoke-static {v3, v4, v9}, Lc2/v;->a(JLd2/c;)J

    .line 703
    .line 704
    .line 705
    move-result-wide v2

    .line 706
    new-instance v0, Lc2/v;

    .line 707
    .line 708
    invoke-direct {v0, v2, v3}, Lc2/v;-><init>(J)V

    .line 709
    .line 710
    .line 711
    return-object v0

    .line 712
    :pswitch_e
    move-object v2, v9

    .line 713
    invoke-static {v0, v2}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    return-object v0

    .line 722
    :pswitch_f
    move-object v2, v9

    .line 723
    check-cast v0, Ljava/lang/Throwable;

    .line 724
    .line 725
    move-object v9, v2

    .line 726
    check-cast v9, Lr4/z;

    .line 727
    .line 728
    iget-object v2, v9, Lr4/z;->m:Ly7/n;

    .line 729
    .line 730
    if-eqz v0, :cond_1b

    .line 731
    .line 732
    iget-object v3, v9, Lr4/z;->k:Landroidx/room/y;

    .line 733
    .line 734
    new-instance v4, Lr4/j0;

    .line 735
    .line 736
    invoke-direct {v4, v0}, Lr4/j0;-><init>(Ljava/lang/Throwable;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v3, v4}, Landroidx/room/y;->d(Lr4/q0;)V

    .line 740
    .line 741
    .line 742
    :cond_1b
    invoke-virtual {v2}, Ly7/n;->a()Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-eqz v0, :cond_1c

    .line 747
    .line 748
    invoke-virtual {v2}, Ly7/n;->getValue()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    check-cast v0, Lr4/g0;

    .line 753
    .line 754
    invoke-virtual {v0}, Lr4/g0;->close()V

    .line 755
    .line 756
    .line 757
    :cond_1c
    return-object v8

    .line 758
    :pswitch_10
    move-object v2, v9

    .line 759
    check-cast v0, Ljava/lang/Throwable;

    .line 760
    .line 761
    move-object v9, v2

    .line 762
    check-cast v9, Lq2/o0;

    .line 763
    .line 764
    iget-object v2, v9, Lq2/o0;->f:Ly8/g;

    .line 765
    .line 766
    if-eqz v2, :cond_1d

    .line 767
    .line 768
    invoke-virtual {v2, v0}, Ly8/g;->a(Ljava/lang/Throwable;)Z

    .line 769
    .line 770
    .line 771
    :cond_1d
    iput-object v7, v9, Lq2/o0;->f:Ly8/g;

    .line 772
    .line 773
    return-object v8

    .line 774
    :pswitch_11
    move-object v2, v9

    .line 775
    check-cast v0, Landroid/view/MotionEvent;

    .line 776
    .line 777
    move-object v9, v2

    .line 778
    check-cast v9, Lq2/c0;

    .line 779
    .line 780
    invoke-virtual {v9}, Lq2/c0;->e()Lm8/c;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    check-cast v2, Lq2/d0;

    .line 785
    .line 786
    invoke-virtual {v2, v0}, Lq2/d0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    return-object v8

    .line 790
    :pswitch_12
    move-object v2, v9

    .line 791
    check-cast v0, Lj2/d0;

    .line 792
    .line 793
    move-object v9, v2

    .line 794
    check-cast v9, Lj2/c;

    .line 795
    .line 796
    invoke-virtual {v9, v0}, Lj2/c;->g(Lj2/d0;)V

    .line 797
    .line 798
    .line 799
    iget-object v2, v9, Lj2/c;->i:Lm8/c;

    .line 800
    .line 801
    if-eqz v2, :cond_1e

    .line 802
    .line 803
    invoke-interface {v2, v0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    :cond_1e
    return-object v8

    .line 807
    :pswitch_13
    move-object v2, v9

    .line 808
    check-cast v0, Le2/d;

    .line 809
    .line 810
    move-object v9, v2

    .line 811
    check-cast v9, Lf2/b;

    .line 812
    .line 813
    iget-object v2, v9, Lf2/b;->l:Lc2/j;

    .line 814
    .line 815
    iget-boolean v3, v9, Lf2/b;->n:Z

    .line 816
    .line 817
    if-eqz v3, :cond_1f

    .line 818
    .line 819
    iget-boolean v3, v9, Lf2/b;->w:Z

    .line 820
    .line 821
    if-eqz v3, :cond_1f

    .line 822
    .line 823
    if-eqz v2, :cond_1f

    .line 824
    .line 825
    invoke-interface {v0}, Le2/d;->D()La7/c;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    invoke-virtual {v3}, La7/c;->x()J

    .line 830
    .line 831
    .line 832
    move-result-wide v4

    .line 833
    invoke-virtual {v3}, La7/c;->o()Lc2/t;

    .line 834
    .line 835
    .line 836
    move-result-object v6

    .line 837
    invoke-interface {v6}, Lc2/t;->o()V

    .line 838
    .line 839
    .line 840
    :try_start_0
    iget-object v6, v3, La7/c;->e:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v6, Lu9/a;

    .line 843
    .line 844
    iget-object v6, v6, Lu9/a;->e:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v6, La7/c;

    .line 847
    .line 848
    invoke-virtual {v6}, La7/c;->o()Lc2/t;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    invoke-interface {v6, v2}, Lc2/t;->f(Lc2/j;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v9, v0}, Lf2/b;->c(Le2/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 856
    .line 857
    .line 858
    invoke-static {v3, v4, v5}, La1/m;->v(La7/c;J)V

    .line 859
    .line 860
    .line 861
    goto :goto_e

    .line 862
    :catchall_0
    move-exception v0

    .line 863
    invoke-static {v3, v4, v5}, La1/m;->v(La7/c;J)V

    .line 864
    .line 865
    .line 866
    throw v0

    .line 867
    :cond_1f
    invoke-virtual {v9, v0}, Lf2/b;->c(Le2/d;)V

    .line 868
    .line 869
    .line 870
    :goto_e
    return-object v8

    .line 871
    :pswitch_14
    move-object v2, v9

    .line 872
    check-cast v0, Ljava/util/List;

    .line 873
    .line 874
    move-object v9, v2

    .line 875
    check-cast v9, Lf0/l0;

    .line 876
    .line 877
    invoke-virtual {v9}, Lf0/l0;->b()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    check-cast v2, Ljava/lang/Float;

    .line 882
    .line 883
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    return-object v0

    .line 891
    :pswitch_15
    move-object v2, v9

    .line 892
    check-cast v0, Le3/z;

    .line 893
    .line 894
    move-object v9, v2

    .line 895
    check-cast v9, Ljava/lang/String;

    .line 896
    .line 897
    invoke-static {v0, v9}, Le3/x;->c(Le3/z;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    return-object v8

    .line 901
    :pswitch_16
    move-object v2, v9

    .line 902
    check-cast v0, Le3/z;

    .line 903
    .line 904
    move-object v9, v2

    .line 905
    check-cast v9, Le3/j;

    .line 906
    .line 907
    iget v2, v9, Le3/j;->a:I

    .line 908
    .line 909
    invoke-static {v0, v2}, Le3/x;->e(Le3/z;I)V

    .line 910
    .line 911
    .line 912
    return-object v8

    .line 913
    :pswitch_17
    move-object v2, v9

    .line 914
    check-cast v0, Ljava/lang/Throwable;

    .line 915
    .line 916
    if-eqz v0, :cond_20

    .line 917
    .line 918
    move-object v9, v2

    .line 919
    check-cast v9, Landroid/os/CancellationSignal;

    .line 920
    .line 921
    invoke-virtual {v9}, Landroid/os/CancellationSignal;->cancel()V

    .line 922
    .line 923
    .line 924
    :cond_20
    return-object v8

    .line 925
    :pswitch_18
    move-object v2, v9

    .line 926
    check-cast v0, Lc2/q0;

    .line 927
    .line 928
    move-object v9, v2

    .line 929
    check-cast v9, Lc2/v0;

    .line 930
    .line 931
    iget v2, v9, Lc2/v0;->r:F

    .line 932
    .line 933
    invoke-virtual {v0, v2}, Lc2/q0;->l(F)V

    .line 934
    .line 935
    .line 936
    iget v2, v9, Lc2/v0;->s:F

    .line 937
    .line 938
    invoke-virtual {v0, v2}, Lc2/q0;->m(F)V

    .line 939
    .line 940
    .line 941
    iget v2, v9, Lc2/v0;->t:F

    .line 942
    .line 943
    invoke-virtual {v0, v2}, Lc2/q0;->c(F)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0, v3}, Lc2/q0;->v(F)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v0, v3}, Lc2/q0;->B(F)V

    .line 950
    .line 951
    .line 952
    iget v2, v9, Lc2/v0;->u:F

    .line 953
    .line 954
    invoke-virtual {v0, v2}, Lc2/q0;->p(F)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v0, v3}, Lc2/q0;->h(F)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v0, v3}, Lc2/q0;->i(F)V

    .line 961
    .line 962
    .line 963
    iget v2, v9, Lc2/v0;->v:F

    .line 964
    .line 965
    invoke-virtual {v0, v2}, Lc2/q0;->k(F)V

    .line 966
    .line 967
    .line 968
    iget v2, v9, Lc2/v0;->w:F

    .line 969
    .line 970
    iget v3, v0, Lc2/q0;->p:F

    .line 971
    .line 972
    cmpg-float v3, v3, v2

    .line 973
    .line 974
    if-nez v3, :cond_21

    .line 975
    .line 976
    goto :goto_f

    .line 977
    :cond_21
    iget v3, v0, Lc2/q0;->d:I

    .line 978
    .line 979
    or-int/lit16 v3, v3, 0x800

    .line 980
    .line 981
    iput v3, v0, Lc2/q0;->d:I

    .line 982
    .line 983
    iput v2, v0, Lc2/q0;->p:F

    .line 984
    .line 985
    :goto_f
    iget-wide v2, v9, Lc2/v0;->x:J

    .line 986
    .line 987
    invoke-virtual {v0, v2, v3}, Lc2/q0;->t(J)V

    .line 988
    .line 989
    .line 990
    iget-object v2, v9, Lc2/v0;->y:Lc2/t0;

    .line 991
    .line 992
    invoke-virtual {v0, v2}, Lc2/q0;->q(Lc2/t0;)V

    .line 993
    .line 994
    .line 995
    iget-boolean v2, v9, Lc2/v0;->z:Z

    .line 996
    .line 997
    invoke-virtual {v0, v2}, Lc2/q0;->f(Z)V

    .line 998
    .line 999
    .line 1000
    iget-wide v2, v9, Lc2/v0;->A:J

    .line 1001
    .line 1002
    invoke-virtual {v0, v2, v3}, Lc2/q0;->e(J)V

    .line 1003
    .line 1004
    .line 1005
    iget-wide v2, v9, Lc2/v0;->B:J

    .line 1006
    .line 1007
    invoke-virtual {v0, v2, v3}, Lc2/q0;->r(J)V

    .line 1008
    .line 1009
    .line 1010
    iget v2, v9, Lc2/v0;->C:I

    .line 1011
    .line 1012
    iget v3, v0, Lc2/q0;->w:I

    .line 1013
    .line 1014
    if-ne v3, v2, :cond_22

    .line 1015
    .line 1016
    goto :goto_10

    .line 1017
    :cond_22
    iget v3, v0, Lc2/q0;->d:I

    .line 1018
    .line 1019
    const/high16 v4, 0x80000

    .line 1020
    .line 1021
    or-int/2addr v3, v4

    .line 1022
    iput v3, v0, Lc2/q0;->d:I

    .line 1023
    .line 1024
    iput v2, v0, Lc2/q0;->w:I

    .line 1025
    .line 1026
    :goto_10
    return-object v8

    .line 1027
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
