.class public final synthetic Lt/e;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lt/e;->d:I

    iput-object p2, p0, Lt/e;->f:Ljava/lang/Object;

    iput-object p3, p0, Lt/e;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm8/c;Ly8/w;)V
    .locals 1

    .line 2
    const/4 v0, 0x5

    iput v0, p0, Lt/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt/e;->f:Ljava/lang/Object;

    check-cast p1, Le8/i;

    iput-object p1, p0, Lt/e;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lt/e;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Ly7/y;->a:Ly7/y;

    .line 8
    .line 9
    iget-object v6, p0, Lt/e;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, p0, Lt/e;->f:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v7, Le1/x2;

    .line 17
    .line 18
    check-cast v6, Le1/x2;

    .line 19
    .line 20
    invoke-interface {v7}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    invoke-interface {v6}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-float v1, v1

    .line 42
    div-float/2addr v0, v1

    .line 43
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_0
    check-cast v7, Le1/k1;

    .line 49
    .line 50
    check-cast v6, Le1/e1;

    .line 51
    .line 52
    invoke-static {v7, v2}, Lz9/m1;->c(Le1/k1;I)V

    .line 53
    .line 54
    .line 55
    const-string v0, ""

    .line 56
    .line 57
    invoke-interface {v6, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v5

    .line 61
    :pswitch_1
    check-cast v7, Le1/k1;

    .line 62
    .line 63
    check-cast v6, Le1/k1;

    .line 64
    .line 65
    invoke-static {v7, v4}, Lz9/m1;->c(Le1/k1;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v6, v4}, Lz9/m1;->d(Le1/k1;I)V

    .line 69
    .line 70
    .line 71
    return-object v5

    .line 72
    :pswitch_2
    check-cast v7, Lm8/c;

    .line 73
    .line 74
    check-cast v6, Lv9/s;

    .line 75
    .line 76
    if-eqz v7, :cond_0

    .line 77
    .line 78
    invoke-interface {v7, v6}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_0
    return-object v5

    .line 82
    :pswitch_3
    check-cast v7, Lx2/f2;

    .line 83
    .line 84
    check-cast v6, Lm8/a;

    .line 85
    .line 86
    if-eqz v7, :cond_1

    .line 87
    .line 88
    check-cast v7, Lx2/i1;

    .line 89
    .line 90
    invoke-virtual {v7}, Lx2/i1;->a()V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-interface {v6}, Lm8/a;->b()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    return-object v5

    .line 97
    :pswitch_4
    check-cast v7, Lz9/c;

    .line 98
    .line 99
    check-cast v6, Lm8/a;

    .line 100
    .line 101
    iget-object v0, v7, Lz9/c;->d:Lm8/a;

    .line 102
    .line 103
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-interface {v6}, Lm8/a;->b()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-object v5

    .line 110
    :pswitch_5
    check-cast v7, Lc8/h;

    .line 111
    .line 112
    check-cast v6, Ll7/d;

    .line 113
    .line 114
    new-instance v0, Lt0/m;

    .line 115
    .line 116
    const/16 v3, 0xc

    .line 117
    .line 118
    invoke-direct {v0, v6, v1, v3}, Lt0/m;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Ly8/v0;->d:Ly8/v0;

    .line 122
    .line 123
    invoke-static {v1, v7, v0, v2}, Lio/ktor/utils/io/g0;->t(Ly8/w;Lc8/h;Lm8/e;I)Landroidx/room/a;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v0, v0, Landroidx/room/a;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lio/ktor/utils/io/m;

    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_6
    check-cast v7, Lv0/v0;

    .line 133
    .line 134
    check-cast v6, Le1/e1;

    .line 135
    .line 136
    invoke-interface {v6}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lt3/l;

    .line 141
    .line 142
    iget-wide v5, v0, Lt3/l;->a:J

    .line 143
    .line 144
    invoke-virtual {v7}, Lv0/v0;->i()Lb2/b;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    iget-wide v10, v0, Lb2/b;->a:J

    .line 151
    .line 152
    invoke-virtual {v7}, Lv0/v0;->m()Lh3/g;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    iget-object v0, v0, Lh3/g;->e:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_2

    .line 165
    .line 166
    goto/16 :goto_3

    .line 167
    .line 168
    :cond_2
    iget-object v0, v7, Lv0/v0;->q:Le1/n1;

    .line 169
    .line 170
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lk0/y;

    .line 175
    .line 176
    const/4 v1, -0x1

    .line 177
    if-nez v0, :cond_3

    .line 178
    .line 179
    move v0, v1

    .line 180
    goto :goto_0

    .line 181
    :cond_3
    sget-object v12, Lv0/x0;->a:[I

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    aget v0, v12, v0

    .line 188
    .line 189
    :goto_0
    if-eq v0, v1, :cond_8

    .line 190
    .line 191
    const-wide v12, 0xffffffffL

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    const/16 v1, 0x20

    .line 197
    .line 198
    if-eq v0, v3, :cond_5

    .line 199
    .line 200
    if-eq v0, v2, :cond_5

    .line 201
    .line 202
    const/4 v3, 0x3

    .line 203
    if-ne v0, v3, :cond_4

    .line 204
    .line 205
    invoke-virtual {v7}, Lv0/v0;->n()Lm3/y;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-wide v8, v0, Lm3/y;->b:J

    .line 210
    .line 211
    sget v0, Lh3/n0;->c:I

    .line 212
    .line 213
    and-long/2addr v8, v12

    .line 214
    :goto_1
    long-to-int v0, v8

    .line 215
    goto :goto_2

    .line 216
    :cond_4
    new-instance v0, Lc3/e;

    .line 217
    .line 218
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_5
    invoke-virtual {v7}, Lv0/v0;->n()Lm3/y;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-wide v8, v0, Lm3/y;->b:J

    .line 227
    .line 228
    sget v0, Lh3/n0;->c:I

    .line 229
    .line 230
    shr-long/2addr v8, v1

    .line 231
    goto :goto_1

    .line 232
    :goto_2
    iget-object v3, v7, Lv0/v0;->d:Lk0/j0;

    .line 233
    .line 234
    if-eqz v3, :cond_8

    .line 235
    .line 236
    invoke-virtual {v3}, Lk0/j0;->d()Lk0/f1;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    if-nez v3, :cond_6

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_6
    iget-object v8, v7, Lv0/v0;->d:Lk0/j0;

    .line 244
    .line 245
    if-eqz v8, :cond_8

    .line 246
    .line 247
    iget-object v8, v8, Lk0/j0;->a:Lk0/o0;

    .line 248
    .line 249
    iget-object v8, v8, Lk0/o0;->a:Lh3/g;

    .line 250
    .line 251
    if-nez v8, :cond_7

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_7
    iget-object v7, v7, Lv0/v0;->b:Lm3/s;

    .line 255
    .line 256
    invoke-interface {v7, v0}, Lm3/s;->b(I)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    iget-object v7, v8, Lh3/g;->e:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    invoke-static {v0, v4, v7}, Lm3/m;->n(III)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    invoke-virtual {v3, v10, v11}, Lk0/f1;->d(J)J

    .line 271
    .line 272
    .line 273
    move-result-wide v7

    .line 274
    shr-long/2addr v7, v1

    .line 275
    long-to-int v4, v7

    .line 276
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    iget-object v3, v3, Lk0/f1;->a:Lh3/l0;

    .line 281
    .line 282
    iget-object v7, v3, Lh3/l0;->b:Lh3/o;

    .line 283
    .line 284
    invoke-virtual {v7, v0}, Lh3/o;->d(I)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    invoke-virtual {v3, v0}, Lh3/l0;->d(I)F

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    invoke-virtual {v3, v0}, Lh3/l0;->e(I)F

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    invoke-static {v8, v3}, Ljava/lang/Math;->min(FF)F

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    invoke-static {v4, v9, v3}, Lm3/m;->m(FFF)F

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    const-wide/16 v8, 0x0

    .line 309
    .line 310
    invoke-static {v5, v6, v8, v9}, Lt3/l;->a(JJ)Z

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    if-nez v8, :cond_9

    .line 315
    .line 316
    sub-float/2addr v4, v3

    .line 317
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    shr-long/2addr v5, v1

    .line 322
    long-to-int v5, v5

    .line 323
    div-int/2addr v5, v2

    .line 324
    int-to-float v5, v5

    .line 325
    cmpl-float v4, v4, v5

    .line 326
    .line 327
    if-lez v4, :cond_9

    .line 328
    .line 329
    :cond_8
    :goto_3
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_9
    invoke-virtual {v7, v0}, Lh3/o;->f(I)F

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-virtual {v7, v0}, Lh3/o;->b(I)F

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    sub-float/2addr v0, v4

    .line 344
    int-to-float v2, v2

    .line 345
    div-float/2addr v0, v2

    .line 346
    add-float/2addr v0, v4

    .line 347
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    int-to-long v2, v2

    .line 352
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    int-to-long v4, v0

    .line 357
    shl-long v1, v2, v1

    .line 358
    .line 359
    and-long v3, v4, v12

    .line 360
    .line 361
    or-long v8, v1, v3

    .line 362
    .line 363
    :goto_4
    new-instance v0, Lb2/b;

    .line 364
    .line 365
    invoke-direct {v0, v8, v9}, Lb2/b;-><init>(J)V

    .line 366
    .line 367
    .line 368
    return-object v0

    .line 369
    :pswitch_7
    check-cast v7, Ly8/w;

    .line 370
    .line 371
    check-cast v6, Le8/i;

    .line 372
    .line 373
    sget-object v0, Ly8/x;->g:Ly8/x;

    .line 374
    .line 375
    new-instance v2, La1/xa;

    .line 376
    .line 377
    invoke-direct {v2, v6, v1}, La1/xa;-><init>(Lm8/c;Lc8/c;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v7, v1, v0, v2, v3}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 381
    .line 382
    .line 383
    return-object v5

    .line 384
    :pswitch_8
    check-cast v7, Ln8/v;

    .line 385
    .line 386
    check-cast v6, Lv/j0;

    .line 387
    .line 388
    sget-object v0, Lu2/c1;->a:Le1/x;

    .line 389
    .line 390
    invoke-static {v6, v0}, Lw2/l;->h(Lw2/i;Le1/u1;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iput-object v0, v7, Ln8/v;->d:Ljava/lang/Object;

    .line 395
    .line 396
    return-object v5

    .line 397
    :pswitch_9
    check-cast v7, Lv/o;

    .line 398
    .line 399
    check-cast v6, Lw2/h0;

    .line 400
    .line 401
    iget-object v0, v7, Lv/o;->u:Lc2/t0;

    .line 402
    .line 403
    iget-object v1, v6, Lw2/h0;->d:Le2/b;

    .line 404
    .line 405
    invoke-interface {v1}, Le2/d;->d()J

    .line 406
    .line 407
    .line 408
    move-result-wide v1

    .line 409
    invoke-virtual {v6}, Lw2/h0;->getLayoutDirection()Lt3/m;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-interface {v0, v1, v2, v3, v6}, Lc2/t0;->a(JLt3/m;Lt3/c;)Lc2/e0;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    iput-object v0, v7, Lv/o;->z:Lc2/e0;

    .line 418
    .line 419
    return-object v5

    .line 420
    :pswitch_a
    check-cast v7, Lub/b;

    .line 421
    .line 422
    check-cast v6, Lb5/a;

    .line 423
    .line 424
    iget-object v0, v7, Lub/b;->b:Ljava/lang/Object;

    .line 425
    .line 426
    if-eqz v0, :cond_a

    .line 427
    .line 428
    goto/16 :goto_7

    .line 429
    .line 430
    :cond_a
    if-nez v0, :cond_d

    .line 431
    .line 432
    iget-object v0, v6, Lb5/a;->a:Ljava/lang/Object;

    .line 433
    .line 434
    move-object v1, v0

    .line 435
    check-cast v1, Ll3/n;

    .line 436
    .line 437
    new-instance v0, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    const-string v2, "| (+) \'"

    .line 440
    .line 441
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    iget-object v2, v7, Lub/b;->a:Lsb/a;

    .line 445
    .line 446
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    const/16 v3, 0x27

    .line 450
    .line 451
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v1, v0}, Ll3/n;->n(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    :try_start_0
    iget-object v0, v6, Lb5/a;->d:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Lxb/a;

    .line 464
    .line 465
    if-nez v0, :cond_b

    .line 466
    .line 467
    new-instance v0, Lxb/a;

    .line 468
    .line 469
    invoke-direct {v0}, Lxb/a;-><init>()V

    .line 470
    .line 471
    .line 472
    :cond_b
    iget-object v8, v2, Lsb/a;->c:Lm8/e;

    .line 473
    .line 474
    iget-object v6, v6, Lb5/a;->b:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v6, Lac/a;

    .line 477
    .line 478
    invoke-interface {v8, v6, v0}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 482
    goto/16 :goto_6

    .line 483
    .line 484
    :catch_0
    move-exception v0

    .line 485
    new-instance v5, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const-string v6, "\n\t"

    .line 494
    .line 495
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    const-string v7, "getStackTrace(...)"

    .line 503
    .line 504
    invoke-static {v6, v7}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    new-instance v8, Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 510
    .line 511
    .line 512
    array-length v7, v6

    .line 513
    move v9, v4

    .line 514
    :goto_5
    if-ge v9, v7, :cond_c

    .line 515
    .line 516
    aget-object v10, v6, v9

    .line 517
    .line 518
    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    const-string v12, "getClassName(...)"

    .line 523
    .line 524
    invoke-static {v11, v12}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    const-string v12, "sun.reflect"

    .line 528
    .line 529
    invoke-static {v11, v12, v4}, Lv8/i;->d0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 530
    .line 531
    .line 532
    move-result v11

    .line 533
    if-nez v11, :cond_c

    .line 534
    .line 535
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    add-int/lit8 v9, v9, 0x1

    .line 539
    .line 540
    goto :goto_5

    .line 541
    :cond_c
    const/4 v12, 0x0

    .line 542
    const/16 v13, 0x3e

    .line 543
    .line 544
    const-string v9, "\n\t"

    .line 545
    .line 546
    const/4 v10, 0x0

    .line 547
    const/4 v11, 0x0

    .line 548
    invoke-static/range {v8 .. v13}, Lz7/l;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm8/c;I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    new-instance v5, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    const-string v6, "* Instance creation error : could not create instance for \'"

    .line 562
    .line 563
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    const-string v6, "\': "

    .line 570
    .line 571
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    const-string v5, "msg"

    .line 582
    .line 583
    invoke-static {v4, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    sget-object v6, Lvb/a;->g:Lvb/a;

    .line 587
    .line 588
    invoke-virtual {v1, v6, v4}, Ll3/n;->s(Lvb/a;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    new-instance v1, Lb7/a;

    .line 592
    .line 593
    new-instance v4, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    const-string v6, "Could not create instance for \'"

    .line 596
    .line 597
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-static {v2, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 614
    .line 615
    .line 616
    throw v1

    .line 617
    :cond_d
    if-eqz v0, :cond_e

    .line 618
    .line 619
    :goto_6
    iput-object v0, v7, Lub/b;->b:Ljava/lang/Object;

    .line 620
    .line 621
    :goto_7
    return-object v5

    .line 622
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 623
    .line 624
    const-string v1, "Single instance created couldn\'t return value"

    .line 625
    .line 626
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    throw v0

    .line 630
    :pswitch_b
    check-cast v7, Lu1/d;

    .line 631
    .line 632
    iget-object v0, v7, Lu1/d;->d:Le1/k0;

    .line 633
    .line 634
    iget-object v2, v0, Le1/k0;->c:Lh1/h;

    .line 635
    .line 636
    invoke-virtual {v2}, Lh1/h;->f()Lh1/g;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    move v5, v4

    .line 641
    :goto_8
    :try_start_1
    iget v7, v2, Lh1/h;->e:I

    .line 642
    .line 643
    if-ge v5, v7, :cond_18

    .line 644
    .line 645
    invoke-virtual {v3, v5}, Lh1/g;->l(I)Z

    .line 646
    .line 647
    .line 648
    move-result v7

    .line 649
    if-eqz v7, :cond_12

    .line 650
    .line 651
    invoke-virtual {v3, v5}, Lh1/g;->n(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    if-eq v7, v6, :cond_11

    .line 656
    .line 657
    instance-of v8, v7, Le1/h2;

    .line 658
    .line 659
    if-eqz v8, :cond_f

    .line 660
    .line 661
    check-cast v7, Le1/h2;

    .line 662
    .line 663
    goto :goto_9

    .line 664
    :cond_f
    move-object v7, v1

    .line 665
    :goto_9
    if-eqz v7, :cond_10

    .line 666
    .line 667
    invoke-interface {v7}, Le1/h2;->a()Le1/g2;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    goto :goto_a

    .line 672
    :cond_10
    move-object v7, v1

    .line 673
    :goto_a
    if-ne v7, v6, :cond_12

    .line 674
    .line 675
    :cond_11
    new-instance v4, Lu1/j;

    .line 676
    .line 677
    invoke-direct {v4, v5, v1}, Lu1/j;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 678
    .line 679
    .line 680
    invoke-virtual {v3}, Lh1/g;->c()V

    .line 681
    .line 682
    .line 683
    move-object v1, v4

    .line 684
    goto :goto_10

    .line 685
    :catchall_0
    move-exception v0

    .line 686
    goto/16 :goto_12

    .line 687
    .line 688
    :cond_12
    :try_start_2
    iget-object v7, v3, Lh1/g;->b:[I

    .line 689
    .line 690
    invoke-static {v7, v5}, Lh1/j;->b([II)I

    .line 691
    .line 692
    .line 693
    move-result v8

    .line 694
    add-int/lit8 v9, v5, 0x1

    .line 695
    .line 696
    iget v10, v3, Lh1/g;->c:I

    .line 697
    .line 698
    if-ge v9, v10, :cond_13

    .line 699
    .line 700
    mul-int/lit8 v10, v9, 0x5

    .line 701
    .line 702
    add-int/lit8 v10, v10, 0x4

    .line 703
    .line 704
    aget v7, v7, v10

    .line 705
    .line 706
    goto :goto_b

    .line 707
    :cond_13
    iget v7, v3, Lh1/g;->e:I

    .line 708
    .line 709
    :goto_b
    sub-int/2addr v7, v8

    .line 710
    move v8, v4

    .line 711
    :goto_c
    if-ge v8, v7, :cond_19

    .line 712
    .line 713
    invoke-virtual {v3, v5, v8}, Lh1/g;->h(II)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v10

    .line 717
    if-eq v10, v6, :cond_17

    .line 718
    .line 719
    instance-of v11, v10, Le1/h2;

    .line 720
    .line 721
    if-eqz v11, :cond_14

    .line 722
    .line 723
    check-cast v10, Le1/h2;

    .line 724
    .line 725
    goto :goto_d

    .line 726
    :cond_14
    move-object v10, v1

    .line 727
    :goto_d
    if-eqz v10, :cond_15

    .line 728
    .line 729
    invoke-interface {v10}, Le1/h2;->a()Le1/g2;

    .line 730
    .line 731
    .line 732
    move-result-object v10

    .line 733
    goto :goto_e

    .line 734
    :cond_15
    move-object v10, v1

    .line 735
    :goto_e
    if-ne v10, v6, :cond_16

    .line 736
    .line 737
    goto :goto_f

    .line 738
    :cond_16
    add-int/lit8 v8, v8, 0x1

    .line 739
    .line 740
    goto :goto_c

    .line 741
    :cond_17
    :goto_f
    new-instance v1, Lu1/j;

    .line 742
    .line 743
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    invoke-direct {v1, v5, v4}, Lu1/j;-><init>(ILjava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 748
    .line 749
    .line 750
    :cond_18
    invoke-virtual {v3}, Lh1/g;->c()V

    .line 751
    .line 752
    .line 753
    goto :goto_10

    .line 754
    :cond_19
    move v5, v9

    .line 755
    goto :goto_8

    .line 756
    :goto_10
    if-eqz v1, :cond_1a

    .line 757
    .line 758
    iget v3, v1, Lu1/j;->a:I

    .line 759
    .line 760
    iget-object v1, v1, Lu1/j;->b:Ljava/lang/Integer;

    .line 761
    .line 762
    invoke-virtual {v2}, Lh1/h;->f()Lh1/g;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    :try_start_3
    invoke-static {v2, v3, v1}, Lm3/m;->Z(Lh1/g;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 767
    .line 768
    .line 769
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 770
    invoke-virtual {v2}, Lh1/g;->c()V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v0}, Le1/k0;->I()Ljava/util/List;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-static {v1, v2}, Lz7/l;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    goto :goto_11

    .line 782
    :catchall_1
    move-exception v0

    .line 783
    invoke-virtual {v2}, Lh1/g;->c()V

    .line 784
    .line 785
    .line 786
    throw v0

    .line 787
    :cond_1a
    sget-object v1, Lz7/q;->d:Lz7/q;

    .line 788
    .line 789
    :goto_11
    new-instance v2, Lu1/a;

    .line 790
    .line 791
    iget-boolean v0, v0, Le1/k0;->C:Z

    .line 792
    .line 793
    invoke-direct {v2, v1, v0}, Lu1/a;-><init>(Ljava/util/List;Z)V

    .line 794
    .line 795
    .line 796
    return-object v2

    .line 797
    :goto_12
    invoke-virtual {v3}, Lh1/g;->c()V

    .line 798
    .line 799
    .line 800
    throw v0

    .line 801
    :pswitch_c
    check-cast v7, La9/h;

    .line 802
    .line 803
    invoke-interface {v7, v6}, La9/s;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    return-object v5

    .line 807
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
