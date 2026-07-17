.class public final synthetic Le1/w1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Le1/w1;->d:I

    iput-object p3, p0, Le1/w1;->f:Ljava/lang/Object;

    iput p1, p0, Le1/w1;->e:I

    iput-object p4, p0, Le1/w1;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk0/h1;Lu2/e1;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Le1/w1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1/w1;->f:Ljava/lang/Object;

    iput-object p2, p0, Le1/w1;->g:Ljava/lang/Object;

    iput p3, p0, Le1/w1;->e:I

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le1/w1;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v4, Ly7/y;->a:Ly7/y;

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v7, v0, Le1/w1;->g:Ljava/lang/Object;

    .line 11
    .line 12
    iget v8, v0, Le1/w1;->e:I

    .line 13
    .line 14
    iget-object v9, v0, Le1/w1;->f:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v9, Ljava/lang/String;

    .line 20
    .line 21
    check-cast v7, Ljava/util/List;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lv5/a;

    .line 26
    .line 27
    invoke-static {v9, v8, v7, v1}, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;->g(Ljava/lang/String;ILjava/util/List;Lv5/a;)Ly7/y;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    return-object v1

    .line 32
    :pswitch_0
    check-cast v9, Lv/v1;

    .line 33
    .line 34
    move-object v11, v7

    .line 35
    check-cast v11, Lu2/e1;

    .line 36
    .line 37
    move-object/from16 v10, p1

    .line 38
    .line 39
    check-cast v10, Lu2/d1;

    .line 40
    .line 41
    iget-object v1, v9, Lv/v1;->r:Lv/x1;

    .line 42
    .line 43
    iget-object v1, v1, Lv/x1;->a:Le1/k1;

    .line 44
    .line 45
    invoke-virtual {v1}, Le1/k1;->g()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-gez v1, :cond_0

    .line 50
    .line 51
    move v1, v6

    .line 52
    :cond_0
    if-le v1, v8, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v8, v1

    .line 56
    :goto_0
    neg-int v1, v8

    .line 57
    iget-boolean v2, v9, Lv/v1;->s:Z

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    move v12, v6

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v12, v1

    .line 64
    :goto_1
    if-eqz v2, :cond_3

    .line 65
    .line 66
    move v13, v1

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move v13, v6

    .line 69
    :goto_2
    iput-boolean v5, v10, Lu2/d1;->d:Z

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    const/16 v15, 0xc

    .line 73
    .line 74
    invoke-static/range {v10 .. v15}, Lu2/d1;->l(Lu2/d1;Lu2/e1;IILm8/c;I)V

    .line 75
    .line 76
    .line 77
    iput-boolean v6, v10, Lu2/d1;->d:Z

    .line 78
    .line 79
    return-object v4

    .line 80
    :pswitch_1
    check-cast v9, Ln8/v;

    .line 81
    .line 82
    check-cast v7, Lh3/o0;

    .line 83
    .line 84
    move-object/from16 v1, p1

    .line 85
    .line 86
    check-cast v1, Lw2/d2;

    .line 87
    .line 88
    instance-of v4, v1, Lj0/s;

    .line 89
    .line 90
    if-eqz v4, :cond_4a

    .line 91
    .line 92
    check-cast v1, Lj0/s;

    .line 93
    .line 94
    const/16 v4, 0x60

    .line 95
    .line 96
    if-ne v8, v5, :cond_4

    .line 97
    .line 98
    const/16 v2, 0x20

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    if-ne v8, v2, :cond_5

    .line 102
    .line 103
    const/16 v2, 0x40

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move v2, v4

    .line 107
    :goto_3
    new-instance v8, Ln8/v;

    .line 108
    .line 109
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v10, v1, Lj0/s;->N:Lq/d0;

    .line 113
    .line 114
    iput-object v10, v8, Ln8/v;->d:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v11, v1, Lj0/s;->v:Lj0/d;

    .line 117
    .line 118
    iget v11, v11, Lj0/d;->g:I

    .line 119
    .line 120
    and-int/2addr v11, v4

    .line 121
    if-nez v11, :cond_6

    .line 122
    .line 123
    iget-object v11, v1, Lj0/s;->x:Lj0/k;

    .line 124
    .line 125
    if-eqz v11, :cond_8

    .line 126
    .line 127
    iget v11, v11, Lj0/k;->d:I

    .line 128
    .line 129
    if-lez v11, :cond_8

    .line 130
    .line 131
    :cond_6
    if-nez v10, :cond_7

    .line 132
    .line 133
    new-instance v10, Lq/d0;

    .line 134
    .line 135
    invoke-direct {v10}, Lq/d0;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v10, v8, Ln8/v;->d:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v10, v1, Lj0/s;->N:Lq/d0;

    .line 141
    .line 142
    :cond_7
    invoke-virtual {v10, v1}, Lq/d0;->a(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    new-instance v10, La1/e3;

    .line 146
    .line 147
    const/16 v11, 0x15

    .line 148
    .line 149
    invoke-direct {v10, v11, v8, v1}, La1/e3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const-string v11, "StyleOuterNode"

    .line 153
    .line 154
    invoke-static {v1, v11, v10}, Lw2/l;->B(Lw2/j;Ljava/lang/Object;Lm8/c;)V

    .line 155
    .line 156
    .line 157
    iget-boolean v10, v1, Lj0/s;->P:Z

    .line 158
    .line 159
    if-eqz v10, :cond_9

    .line 160
    .line 161
    const/4 v10, 0x0

    .line 162
    goto :goto_4

    .line 163
    :cond_9
    iget-object v10, v1, Lj0/s;->O:Lj0/d;

    .line 164
    .line 165
    :goto_4
    const/4 v12, -0x1

    .line 166
    if-eqz v10, :cond_a

    .line 167
    .line 168
    move v13, v12

    .line 169
    goto :goto_5

    .line 170
    :cond_a
    const/4 v13, -0x2

    .line 171
    :goto_5
    iget-object v14, v1, Lj0/s;->x:Lj0/k;

    .line 172
    .line 173
    if-eqz v14, :cond_b

    .line 174
    .line 175
    iget v14, v14, Lj0/k;->d:I

    .line 176
    .line 177
    if-lez v14, :cond_b

    .line 178
    .line 179
    move v14, v5

    .line 180
    goto :goto_6

    .line 181
    :cond_b
    move v14, v6

    .line 182
    :goto_6
    iget-object v15, v1, Lj0/s;->v:Lj0/d;

    .line 183
    .line 184
    iget v15, v15, Lj0/d;->g:I

    .line 185
    .line 186
    and-int/2addr v15, v4

    .line 187
    iget-object v3, v8, Ln8/v;->d:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v3, Lq/d0;

    .line 190
    .line 191
    move/from16 p1, v4

    .line 192
    .line 193
    if-eqz v3, :cond_11

    .line 194
    .line 195
    iget-object v4, v3, Lq/d0;->a:[Ljava/lang/Object;

    .line 196
    .line 197
    iget v3, v3, Lq/d0;->b:I

    .line 198
    .line 199
    move/from16 v17, v5

    .line 200
    .line 201
    move v5, v6

    .line 202
    :goto_7
    if-ge v5, v3, :cond_12

    .line 203
    .line 204
    aget-object v18, v4, v5

    .line 205
    .line 206
    move-object/from16 v6, v18

    .line 207
    .line 208
    check-cast v6, Lj0/s;

    .line 209
    .line 210
    iget-boolean v11, v6, Lj0/s;->P:Z

    .line 211
    .line 212
    if-eqz v11, :cond_c

    .line 213
    .line 214
    const/4 v11, 0x0

    .line 215
    goto :goto_8

    .line 216
    :cond_c
    iget-object v11, v6, Lj0/s;->O:Lj0/d;

    .line 217
    .line 218
    :goto_8
    if-nez v14, :cond_e

    .line 219
    .line 220
    iget-object v14, v6, Lj0/s;->x:Lj0/k;

    .line 221
    .line 222
    if-eqz v14, :cond_d

    .line 223
    .line 224
    iget v14, v14, Lj0/k;->d:I

    .line 225
    .line 226
    if-lez v14, :cond_d

    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_d
    const/4 v14, 0x0

    .line 230
    goto :goto_a

    .line 231
    :cond_e
    :goto_9
    move/from16 v14, v17

    .line 232
    .line 233
    :goto_a
    iget-object v6, v6, Lj0/s;->v:Lj0/d;

    .line 234
    .line 235
    iget v6, v6, Lj0/d;->g:I

    .line 236
    .line 237
    and-int/lit8 v6, v6, 0x60

    .line 238
    .line 239
    or-int/2addr v15, v6

    .line 240
    if-nez v11, :cond_f

    .line 241
    .line 242
    const/4 v10, 0x0

    .line 243
    const/4 v13, -0x2

    .line 244
    goto :goto_b

    .line 245
    :cond_f
    if-nez v10, :cond_10

    .line 246
    .line 247
    move v13, v5

    .line 248
    move-object v10, v11

    .line 249
    :cond_10
    :goto_b
    add-int/lit8 v5, v5, 0x1

    .line 250
    .line 251
    const/4 v6, 0x0

    .line 252
    goto :goto_7

    .line 253
    :cond_11
    move/from16 v17, v5

    .line 254
    .line 255
    :cond_12
    const-wide v20, 0xff00000000L

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    const-wide/16 v22, 0x0

    .line 261
    .line 262
    if-nez v15, :cond_13

    .line 263
    .line 264
    const/4 v10, 0x0

    .line 265
    :goto_c
    const/high16 v15, 0x7fe0000

    .line 266
    .line 267
    const-wide/16 v24, 0x10

    .line 268
    .line 269
    goto/16 :goto_18

    .line 270
    .line 271
    :cond_13
    if-eqz v10, :cond_14

    .line 272
    .line 273
    if-gez v13, :cond_14

    .line 274
    .line 275
    if-nez v14, :cond_14

    .line 276
    .line 277
    goto :goto_c

    .line 278
    :cond_14
    iget-object v6, v8, Ln8/v;->d:Ljava/lang/Object;

    .line 279
    .line 280
    if-eqz v6, :cond_15

    .line 281
    .line 282
    if-ge v13, v12, :cond_15

    .line 283
    .line 284
    check-cast v6, Lq/d0;

    .line 285
    .line 286
    iget v6, v6, Lq/d0;->b:I

    .line 287
    .line 288
    add-int/lit8 v13, v6, -0x1

    .line 289
    .line 290
    :cond_15
    :goto_d
    const/4 v6, -0x2

    .line 291
    if-ge v6, v13, :cond_2a

    .line 292
    .line 293
    if-gez v13, :cond_16

    .line 294
    .line 295
    move-object v6, v1

    .line 296
    goto :goto_e

    .line 297
    :cond_16
    iget-object v6, v8, Ln8/v;->d:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v6, Lq/d0;

    .line 300
    .line 301
    if-nez v6, :cond_17

    .line 302
    .line 303
    move v5, v13

    .line 304
    const/high16 v15, 0x7fe0000

    .line 305
    .line 306
    const-wide/16 v24, 0x10

    .line 307
    .line 308
    goto/16 :goto_13

    .line 309
    .line 310
    :cond_17
    invoke-virtual {v6, v13}, Lq/d0;->f(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    check-cast v6, Lj0/s;

    .line 315
    .line 316
    :goto_e
    iget-object v11, v6, Lj0/s;->O:Lj0/d;

    .line 317
    .line 318
    if-nez v11, :cond_18

    .line 319
    .line 320
    new-instance v11, Lj0/d;

    .line 321
    .line 322
    invoke-direct {v11}, Lj0/d;-><init>()V

    .line 323
    .line 324
    .line 325
    :cond_18
    if-eqz v10, :cond_19

    .line 326
    .line 327
    invoke-virtual {v10, v11}, Lj0/d;->c(Lj0/d;)V

    .line 328
    .line 329
    .line 330
    :cond_19
    iget-object v10, v6, Lj0/s;->v:Lj0/d;

    .line 331
    .line 332
    iget v12, v10, Lj0/d;->g:I

    .line 333
    .line 334
    and-int/lit8 v12, v12, 0x60

    .line 335
    .line 336
    if-nez v12, :cond_1a

    .line 337
    .line 338
    move v5, v13

    .line 339
    const/high16 v15, 0x7fe0000

    .line 340
    .line 341
    const-wide/16 v24, 0x10

    .line 342
    .line 343
    :goto_f
    const/4 v3, 0x0

    .line 344
    goto/16 :goto_12

    .line 345
    .line 346
    :cond_1a
    iget v15, v11, Lj0/d;->g:I

    .line 347
    .line 348
    or-int/2addr v12, v15

    .line 349
    iput v12, v11, Lj0/d;->g:I

    .line 350
    .line 351
    const/high16 v12, 0x7fe0000

    .line 352
    .line 353
    const-wide/16 v24, 0x10

    .line 354
    .line 355
    iget-wide v3, v10, Lj0/d;->X:J

    .line 356
    .line 357
    move v15, v12

    .line 358
    move v5, v13

    .line 359
    iget-wide v12, v11, Lj0/d;->X:J

    .line 360
    .line 361
    cmp-long v26, v3, v24

    .line 362
    .line 363
    if-eqz v26, :cond_1b

    .line 364
    .line 365
    goto :goto_10

    .line 366
    :cond_1b
    move-wide v3, v12

    .line 367
    :goto_10
    iput-wide v3, v11, Lj0/d;->X:J

    .line 368
    .line 369
    iget-object v3, v10, Lj0/d;->Y:Lc2/r;

    .line 370
    .line 371
    if-nez v3, :cond_1c

    .line 372
    .line 373
    iget-object v3, v11, Lj0/d;->Y:Lc2/r;

    .line 374
    .line 375
    :cond_1c
    iput-object v3, v11, Lj0/d;->Y:Lc2/r;

    .line 376
    .line 377
    iget-object v3, v10, Lj0/d;->Z:Ll3/q;

    .line 378
    .line 379
    if-nez v3, :cond_1d

    .line 380
    .line 381
    iget-object v3, v11, Lj0/d;->Z:Ll3/q;

    .line 382
    .line 383
    :cond_1d
    iput-object v3, v11, Lj0/d;->Z:Ll3/q;

    .line 384
    .line 385
    iget-object v3, v10, Lj0/d;->a0:Ls3/q;

    .line 386
    .line 387
    if-nez v3, :cond_1e

    .line 388
    .line 389
    iget-object v3, v11, Lj0/d;->a0:Ls3/q;

    .line 390
    .line 391
    :cond_1e
    iput-object v3, v11, Lj0/d;->a0:Ls3/q;

    .line 392
    .line 393
    iget-wide v3, v10, Lj0/d;->b0:J

    .line 394
    .line 395
    iget-wide v12, v11, Lj0/d;->b0:J

    .line 396
    .line 397
    sget-object v26, Lt3/o;->b:[Lt3/p;

    .line 398
    .line 399
    and-long v26, v3, v20

    .line 400
    .line 401
    cmp-long v26, v26, v22

    .line 402
    .line 403
    if-nez v26, :cond_1f

    .line 404
    .line 405
    move-wide v3, v12

    .line 406
    :cond_1f
    iput-wide v3, v11, Lj0/d;->b0:J

    .line 407
    .line 408
    iget-wide v3, v10, Lj0/d;->c0:J

    .line 409
    .line 410
    iget-wide v12, v11, Lj0/d;->c0:J

    .line 411
    .line 412
    and-long v26, v3, v20

    .line 413
    .line 414
    cmp-long v26, v26, v22

    .line 415
    .line 416
    if-nez v26, :cond_20

    .line 417
    .line 418
    move-wide v3, v12

    .line 419
    :cond_20
    iput-wide v3, v11, Lj0/d;->c0:J

    .line 420
    .line 421
    iget-wide v3, v10, Lj0/d;->d0:J

    .line 422
    .line 423
    iget-wide v12, v11, Lj0/d;->d0:J

    .line 424
    .line 425
    and-long v26, v3, v20

    .line 426
    .line 427
    cmp-long v26, v26, v22

    .line 428
    .line 429
    if-nez v26, :cond_21

    .line 430
    .line 431
    move-wide v3, v12

    .line 432
    :cond_21
    iput-wide v3, v11, Lj0/d;->d0:J

    .line 433
    .line 434
    iget v3, v10, Lj0/d;->e0:F

    .line 435
    .line 436
    iget v4, v11, Lj0/d;->e0:F

    .line 437
    .line 438
    const/high16 v12, 0x7fc00000    # Float.NaN

    .line 439
    .line 440
    invoke-static {v3, v12}, Ljava/lang/Float;->compare(FF)I

    .line 441
    .line 442
    .line 443
    move-result v12

    .line 444
    if-nez v12, :cond_22

    .line 445
    .line 446
    goto :goto_11

    .line 447
    :cond_22
    move v3, v4

    .line 448
    :goto_11
    iput v3, v11, Lj0/d;->e0:F

    .line 449
    .line 450
    iget v3, v10, Lj0/d;->f0:I

    .line 451
    .line 452
    iget v4, v11, Lj0/d;->f0:I

    .line 453
    .line 454
    if-nez v3, :cond_23

    .line 455
    .line 456
    move v3, v4

    .line 457
    :cond_23
    iput v3, v11, Lj0/d;->f0:I

    .line 458
    .line 459
    iget v3, v11, Lj0/d;->g0:I

    .line 460
    .line 461
    iget v4, v10, Lj0/d;->g0:I

    .line 462
    .line 463
    and-int/lit8 v10, v4, 0x3

    .line 464
    .line 465
    and-int/lit8 v12, v3, -0x4

    .line 466
    .line 467
    if-eqz v10, :cond_24

    .line 468
    .line 469
    move v3, v10

    .line 470
    :cond_24
    or-int/2addr v3, v12

    .line 471
    and-int/lit8 v10, v4, 0x1c

    .line 472
    .line 473
    and-int/lit8 v12, v3, -0x1d

    .line 474
    .line 475
    if-eqz v10, :cond_25

    .line 476
    .line 477
    move v3, v10

    .line 478
    :cond_25
    or-int/2addr v3, v12

    .line 479
    and-int/lit8 v10, v4, 0x70

    .line 480
    .line 481
    and-int/lit8 v12, v3, -0x71

    .line 482
    .line 483
    if-eqz v10, :cond_26

    .line 484
    .line 485
    move v3, v10

    .line 486
    :cond_26
    or-int/2addr v3, v12

    .line 487
    and-int/lit16 v10, v4, 0x300

    .line 488
    .line 489
    and-int/lit16 v12, v3, -0x301

    .line 490
    .line 491
    if-eqz v10, :cond_27

    .line 492
    .line 493
    move v3, v10

    .line 494
    :cond_27
    or-int/2addr v3, v12

    .line 495
    and-int/lit16 v10, v4, 0x3c00

    .line 496
    .line 497
    and-int/lit16 v12, v3, -0x3c01

    .line 498
    .line 499
    if-eqz v10, :cond_28

    .line 500
    .line 501
    move v3, v10

    .line 502
    :cond_28
    or-int/2addr v3, v12

    .line 503
    and-int/2addr v4, v15

    .line 504
    const v10, -0x7fe0001

    .line 505
    .line 506
    .line 507
    and-int/2addr v10, v3

    .line 508
    if-eqz v4, :cond_29

    .line 509
    .line 510
    move v3, v4

    .line 511
    :cond_29
    or-int/2addr v3, v10

    .line 512
    iput v3, v11, Lj0/d;->g0:I

    .line 513
    .line 514
    goto/16 :goto_f

    .line 515
    .line 516
    :goto_12
    iput-boolean v3, v6, Lj0/s;->P:Z

    .line 517
    .line 518
    iput-object v11, v6, Lj0/s;->O:Lj0/d;

    .line 519
    .line 520
    move-object v10, v11

    .line 521
    :goto_13
    add-int/lit8 v13, v5, -0x1

    .line 522
    .line 523
    goto/16 :goto_d

    .line 524
    .line 525
    :cond_2a
    const/high16 v15, 0x7fe0000

    .line 526
    .line 527
    const-wide/16 v24, 0x10

    .line 528
    .line 529
    if-eqz v14, :cond_31

    .line 530
    .line 531
    new-instance v3, Lj0/d;

    .line 532
    .line 533
    invoke-direct {v3}, Lj0/d;-><init>()V

    .line 534
    .line 535
    .line 536
    if-eqz v10, :cond_2b

    .line 537
    .line 538
    invoke-virtual {v10, v3}, Lj0/d;->c(Lj0/d;)V

    .line 539
    .line 540
    .line 541
    :cond_2b
    iget-object v4, v8, Ln8/v;->d:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v4, Lq/d0;

    .line 544
    .line 545
    if-eqz v4, :cond_2c

    .line 546
    .line 547
    iget v4, v4, Lq/d0;->b:I

    .line 548
    .line 549
    goto :goto_14

    .line 550
    :cond_2c
    const/4 v4, 0x0

    .line 551
    :goto_14
    invoke-static {v1}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    iget-object v5, v5, Lw2/f0;->B:Lt3/c;

    .line 556
    .line 557
    add-int/lit8 v4, v4, -0x1

    .line 558
    .line 559
    const/4 v6, -0x2

    .line 560
    :goto_15
    if-ge v6, v4, :cond_30

    .line 561
    .line 562
    if-gez v4, :cond_2d

    .line 563
    .line 564
    move-object v10, v1

    .line 565
    goto :goto_16

    .line 566
    :cond_2d
    iget-object v10, v8, Ln8/v;->d:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v10, Lq/d0;

    .line 569
    .line 570
    if-nez v10, :cond_2e

    .line 571
    .line 572
    goto :goto_17

    .line 573
    :cond_2e
    invoke-virtual {v10, v4}, Lq/d0;->f(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v10

    .line 577
    check-cast v10, Lj0/s;

    .line 578
    .line 579
    :goto_16
    iget-object v11, v10, Lj0/s;->x:Lj0/k;

    .line 580
    .line 581
    if-eqz v11, :cond_2f

    .line 582
    .line 583
    invoke-virtual {v11, v3, v5, v10, v2}, Lj0/k;->b(Lj0/d;Lt3/c;Lj0/s;I)V

    .line 584
    .line 585
    .line 586
    :cond_2f
    :goto_17
    add-int/lit8 v4, v4, -0x1

    .line 587
    .line 588
    goto :goto_15

    .line 589
    :cond_30
    move-object v10, v3

    .line 590
    :cond_31
    :goto_18
    if-eqz v10, :cond_49

    .line 591
    .line 592
    sget-object v1, Lj0/e;->a:Lj0/d;

    .line 593
    .line 594
    iget-wide v2, v10, Lj0/d;->X:J

    .line 595
    .line 596
    cmp-long v4, v2, v24

    .line 597
    .line 598
    if-eqz v4, :cond_32

    .line 599
    .line 600
    :goto_19
    move-wide/from16 v27, v2

    .line 601
    .line 602
    goto :goto_1a

    .line 603
    :cond_32
    invoke-virtual {v7}, Lh3/o0;->b()J

    .line 604
    .line 605
    .line 606
    move-result-wide v2

    .line 607
    goto :goto_19

    .line 608
    :goto_1a
    iget-wide v2, v10, Lj0/d;->b0:J

    .line 609
    .line 610
    iget-object v4, v7, Lh3/o0;->a:Lh3/g0;

    .line 611
    .line 612
    iget-object v5, v7, Lh3/o0;->b:Lh3/t;

    .line 613
    .line 614
    iget-wide v11, v4, Lh3/g0;->b:J

    .line 615
    .line 616
    and-long v13, v2, v20

    .line 617
    .line 618
    cmp-long v6, v13, v22

    .line 619
    .line 620
    if-nez v6, :cond_33

    .line 621
    .line 622
    move-wide/from16 v29, v11

    .line 623
    .line 624
    goto :goto_1b

    .line 625
    :cond_33
    move-wide/from16 v29, v2

    .line 626
    .line 627
    :goto_1b
    iget v2, v10, Lj0/d;->g0:I

    .line 628
    .line 629
    and-int/2addr v2, v15

    .line 630
    shr-int/lit8 v2, v2, 0x11

    .line 631
    .line 632
    if-eqz v2, :cond_34

    .line 633
    .line 634
    new-instance v2, Ll3/k;

    .line 635
    .line 636
    iget v3, v10, Lj0/d;->g0:I

    .line 637
    .line 638
    and-int/2addr v3, v15

    .line 639
    shr-int/lit8 v3, v3, 0x11

    .line 640
    .line 641
    invoke-direct {v2, v3}, Ll3/k;-><init>(I)V

    .line 642
    .line 643
    .line 644
    :goto_1c
    move-object/from16 v31, v2

    .line 645
    .line 646
    goto :goto_1d

    .line 647
    :cond_34
    iget-object v2, v4, Lh3/g0;->c:Ll3/k;

    .line 648
    .line 649
    goto :goto_1c

    .line 650
    :goto_1d
    iget v2, v10, Lj0/d;->g0:I

    .line 651
    .line 652
    and-int/lit8 v3, v2, 0x1

    .line 653
    .line 654
    move/from16 v6, v17

    .line 655
    .line 656
    if-ne v3, v6, :cond_35

    .line 657
    .line 658
    move v3, v6

    .line 659
    goto :goto_1e

    .line 660
    :cond_35
    const/4 v3, 0x0

    .line 661
    :goto_1e
    iget v8, v1, Lj0/d;->g0:I

    .line 662
    .line 663
    and-int/2addr v8, v6

    .line 664
    if-ne v8, v6, :cond_36

    .line 665
    .line 666
    move v8, v6

    .line 667
    goto :goto_1f

    .line 668
    :cond_36
    const/4 v8, 0x0

    .line 669
    :goto_1f
    if-ne v3, v8, :cond_37

    .line 670
    .line 671
    iget-object v2, v4, Lh3/g0;->d:Ll3/i;

    .line 672
    .line 673
    :goto_20
    move-object/from16 v32, v2

    .line 674
    .line 675
    goto :goto_22

    .line 676
    :cond_37
    and-int/2addr v2, v6

    .line 677
    if-ne v2, v6, :cond_38

    .line 678
    .line 679
    goto :goto_21

    .line 680
    :cond_38
    const/4 v6, 0x0

    .line 681
    :goto_21
    new-instance v2, Ll3/i;

    .line 682
    .line 683
    invoke-direct {v2, v6}, Ll3/i;-><init>(I)V

    .line 684
    .line 685
    .line 686
    goto :goto_20

    .line 687
    :goto_22
    invoke-virtual {v10}, Lj0/d;->i()I

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    invoke-virtual {v1}, Lj0/d;->i()I

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    if-ne v2, v3, :cond_39

    .line 696
    .line 697
    iget-object v2, v4, Lh3/g0;->e:Ll3/j;

    .line 698
    .line 699
    move-object/from16 v33, v2

    .line 700
    .line 701
    goto :goto_23

    .line 702
    :cond_39
    invoke-virtual {v10}, Lj0/d;->i()I

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    new-instance v3, Ll3/j;

    .line 707
    .line 708
    invoke-direct {v3, v2}, Ll3/j;-><init>(I)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v33, v3

    .line 712
    .line 713
    :goto_23
    iget-object v2, v10, Lj0/d;->Z:Ll3/q;

    .line 714
    .line 715
    if-nez v2, :cond_3a

    .line 716
    .line 717
    iget-object v2, v4, Lh3/g0;->f:Ll3/q;

    .line 718
    .line 719
    :cond_3a
    move-object/from16 v34, v2

    .line 720
    .line 721
    iget-object v2, v4, Lh3/g0;->g:Ljava/lang/String;

    .line 722
    .line 723
    iget-wide v11, v10, Lj0/d;->d0:J

    .line 724
    .line 725
    iget-wide v13, v4, Lh3/g0;->h:J

    .line 726
    .line 727
    and-long v17, v11, v20

    .line 728
    .line 729
    cmp-long v3, v17, v22

    .line 730
    .line 731
    if-nez v3, :cond_3b

    .line 732
    .line 733
    move-wide/from16 v36, v13

    .line 734
    .line 735
    goto :goto_24

    .line 736
    :cond_3b
    move-wide/from16 v36, v11

    .line 737
    .line 738
    :goto_24
    iget v3, v10, Lj0/d;->e0:F

    .line 739
    .line 740
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    if-nez v3, :cond_3c

    .line 745
    .line 746
    iget v3, v10, Lj0/d;->e0:F

    .line 747
    .line 748
    new-instance v6, Ls3/a;

    .line 749
    .line 750
    invoke-direct {v6, v3}, Ls3/a;-><init>(F)V

    .line 751
    .line 752
    .line 753
    :goto_25
    move-object/from16 v38, v6

    .line 754
    .line 755
    goto :goto_26

    .line 756
    :cond_3c
    iget-object v6, v4, Lh3/g0;->i:Ls3/a;

    .line 757
    .line 758
    goto :goto_25

    .line 759
    :goto_26
    iget-object v3, v4, Lh3/g0;->j:Ls3/p;

    .line 760
    .line 761
    iget-object v6, v4, Lh3/g0;->k:Lo3/b;

    .line 762
    .line 763
    iget-wide v11, v4, Lh3/g0;->l:J

    .line 764
    .line 765
    invoke-virtual {v10}, Lj0/d;->m()Ls3/l;

    .line 766
    .line 767
    .line 768
    move-result-object v8

    .line 769
    invoke-virtual {v1}, Lj0/d;->m()Ls3/l;

    .line 770
    .line 771
    .line 772
    move-result-object v13

    .line 773
    invoke-virtual {v8, v13}, Ls3/l;->equals(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v8

    .line 777
    if-nez v8, :cond_3d

    .line 778
    .line 779
    invoke-virtual {v10}, Lj0/d;->m()Ls3/l;

    .line 780
    .line 781
    .line 782
    move-result-object v8

    .line 783
    :goto_27
    move-object/from16 v43, v8

    .line 784
    .line 785
    goto :goto_28

    .line 786
    :cond_3d
    iget-object v8, v4, Lh3/g0;->m:Ls3/l;

    .line 787
    .line 788
    goto :goto_27

    .line 789
    :goto_28
    iget-object v8, v4, Lh3/g0;->n:Lc2/s0;

    .line 790
    .line 791
    iget-object v4, v4, Lh3/g0;->p:Le2/e;

    .line 792
    .line 793
    invoke-virtual {v10}, Lj0/d;->l()I

    .line 794
    .line 795
    .line 796
    move-result v13

    .line 797
    invoke-virtual {v1}, Lj0/d;->l()I

    .line 798
    .line 799
    .line 800
    move-result v14

    .line 801
    if-ne v13, v14, :cond_3e

    .line 802
    .line 803
    iget v13, v5, Lh3/t;->a:I

    .line 804
    .line 805
    :goto_29
    move/from16 v46, v13

    .line 806
    .line 807
    goto :goto_2a

    .line 808
    :cond_3e
    invoke-virtual {v10}, Lj0/d;->l()I

    .line 809
    .line 810
    .line 811
    move-result v13

    .line 812
    goto :goto_29

    .line 813
    :goto_2a
    invoke-virtual {v10}, Lj0/d;->p()I

    .line 814
    .line 815
    .line 816
    move-result v13

    .line 817
    invoke-virtual {v1}, Lj0/d;->p()I

    .line 818
    .line 819
    .line 820
    move-result v14

    .line 821
    if-ne v13, v14, :cond_3f

    .line 822
    .line 823
    iget v13, v5, Lh3/t;->b:I

    .line 824
    .line 825
    :goto_2b
    move/from16 v47, v13

    .line 826
    .line 827
    goto :goto_2c

    .line 828
    :cond_3f
    invoke-virtual {v10}, Lj0/d;->p()I

    .line 829
    .line 830
    .line 831
    move-result v13

    .line 832
    goto :goto_2b

    .line 833
    :goto_2c
    iget-wide v13, v10, Lj0/d;->c0:J

    .line 834
    .line 835
    move-object/from16 p1, v1

    .line 836
    .line 837
    iget-wide v0, v5, Lh3/t;->c:J

    .line 838
    .line 839
    and-long v17, v13, v20

    .line 840
    .line 841
    cmp-long v15, v17, v22

    .line 842
    .line 843
    if-nez v15, :cond_40

    .line 844
    .line 845
    move-wide/from16 v48, v0

    .line 846
    .line 847
    goto :goto_2d

    .line 848
    :cond_40
    move-wide/from16 v48, v13

    .line 849
    .line 850
    :goto_2d
    iget-object v0, v10, Lj0/d;->a0:Ls3/q;

    .line 851
    .line 852
    if-nez v0, :cond_41

    .line 853
    .line 854
    iget-object v0, v5, Lh3/t;->d:Ls3/q;

    .line 855
    .line 856
    :cond_41
    move-object/from16 v50, v0

    .line 857
    .line 858
    iget-object v0, v7, Lh3/o0;->c:Lh3/x;

    .line 859
    .line 860
    iget-object v1, v5, Lh3/t;->f:Ls3/i;

    .line 861
    .line 862
    iget v7, v10, Lj0/d;->f0:I

    .line 863
    .line 864
    iget v13, v5, Lh3/t;->g:I

    .line 865
    .line 866
    if-nez v7, :cond_42

    .line 867
    .line 868
    move/from16 v53, v13

    .line 869
    .line 870
    goto :goto_2e

    .line 871
    :cond_42
    move/from16 v53, v7

    .line 872
    .line 873
    :goto_2e
    invoke-virtual {v10}, Lj0/d;->k()I

    .line 874
    .line 875
    .line 876
    move-result v7

    .line 877
    invoke-virtual/range {p1 .. p1}, Lj0/d;->k()I

    .line 878
    .line 879
    .line 880
    move-result v13

    .line 881
    if-ne v7, v13, :cond_43

    .line 882
    .line 883
    iget v7, v5, Lh3/t;->h:I

    .line 884
    .line 885
    :goto_2f
    move/from16 v54, v7

    .line 886
    .line 887
    goto :goto_30

    .line 888
    :cond_43
    invoke-virtual {v10}, Lj0/d;->k()I

    .line 889
    .line 890
    .line 891
    move-result v7

    .line 892
    goto :goto_2f

    .line 893
    :goto_30
    iget-object v5, v5, Lh3/t;->i:Ls3/s;

    .line 894
    .line 895
    new-instance v26, Lh3/o0;

    .line 896
    .line 897
    move-object/from16 v51, v0

    .line 898
    .line 899
    move-object/from16 v52, v1

    .line 900
    .line 901
    move-object/from16 v35, v2

    .line 902
    .line 903
    move-object/from16 v39, v3

    .line 904
    .line 905
    move-object/from16 v45, v4

    .line 906
    .line 907
    move-object/from16 v55, v5

    .line 908
    .line 909
    move-object/from16 v40, v6

    .line 910
    .line 911
    move-object/from16 v44, v8

    .line 912
    .line 913
    move-wide/from16 v41, v11

    .line 914
    .line 915
    invoke-direct/range {v26 .. v55}, Lh3/o0;-><init>(JJLl3/k;Ll3/i;Ll3/j;Ll3/q;Ljava/lang/String;JLs3/a;Ls3/p;Lo3/b;JLs3/l;Lc2/s0;Le2/e;IIJLs3/q;Lh3/x;Ls3/i;IILs3/s;)V

    .line 916
    .line 917
    .line 918
    move-object/from16 v7, v26

    .line 919
    .line 920
    iget-object v1, v10, Lj0/d;->Y:Lc2/r;

    .line 921
    .line 922
    if-eqz v1, :cond_49

    .line 923
    .line 924
    iget-object v2, v7, Lh3/o0;->a:Lh3/g0;

    .line 925
    .line 926
    iget-object v3, v2, Lh3/g0;->a:Ls3/o;

    .line 927
    .line 928
    invoke-interface {v3}, Ls3/o;->a()F

    .line 929
    .line 930
    .line 931
    move-result v3

    .line 932
    iget-wide v4, v2, Lh3/g0;->b:J

    .line 933
    .line 934
    iget-object v6, v2, Lh3/g0;->c:Ll3/k;

    .line 935
    .line 936
    iget-object v8, v2, Lh3/g0;->d:Ll3/i;

    .line 937
    .line 938
    iget-object v10, v2, Lh3/g0;->e:Ll3/j;

    .line 939
    .line 940
    iget-object v11, v2, Lh3/g0;->f:Ll3/q;

    .line 941
    .line 942
    iget-object v12, v2, Lh3/g0;->g:Ljava/lang/String;

    .line 943
    .line 944
    iget-wide v13, v2, Lh3/g0;->h:J

    .line 945
    .line 946
    iget-object v15, v2, Lh3/g0;->i:Ls3/a;

    .line 947
    .line 948
    move-wide/from16 v28, v4

    .line 949
    .line 950
    iget-object v4, v2, Lh3/g0;->j:Ls3/p;

    .line 951
    .line 952
    iget-object v5, v2, Lh3/g0;->k:Lo3/b;

    .line 953
    .line 954
    move-object/from16 v38, v4

    .line 955
    .line 956
    move-object/from16 v39, v5

    .line 957
    .line 958
    iget-wide v4, v2, Lh3/g0;->l:J

    .line 959
    .line 960
    move-wide/from16 v40, v4

    .line 961
    .line 962
    iget-object v4, v2, Lh3/g0;->m:Ls3/l;

    .line 963
    .line 964
    iget-object v5, v2, Lh3/g0;->n:Lc2/s0;

    .line 965
    .line 966
    iget-object v2, v2, Lh3/g0;->p:Le2/e;

    .line 967
    .line 968
    iget-object v7, v7, Lh3/o0;->b:Lh3/t;

    .line 969
    .line 970
    move-object/from16 v45, v2

    .line 971
    .line 972
    iget v2, v7, Lh3/t;->a:I

    .line 973
    .line 974
    move/from16 v17, v2

    .line 975
    .line 976
    iget v2, v7, Lh3/t;->b:I

    .line 977
    .line 978
    move-object/from16 v42, v4

    .line 979
    .line 980
    move-object/from16 v43, v5

    .line 981
    .line 982
    iget-wide v4, v7, Lh3/t;->c:J

    .line 983
    .line 984
    move/from16 v18, v2

    .line 985
    .line 986
    iget-object v2, v7, Lh3/t;->d:Ls3/q;

    .line 987
    .line 988
    move-object/from16 v47, v2

    .line 989
    .line 990
    iget-object v2, v7, Lh3/t;->f:Ls3/i;

    .line 991
    .line 992
    move-object/from16 v49, v2

    .line 993
    .line 994
    iget v2, v7, Lh3/t;->g:I

    .line 995
    .line 996
    move/from16 v50, v2

    .line 997
    .line 998
    iget v2, v7, Lh3/t;->h:I

    .line 999
    .line 1000
    iget-object v7, v7, Lh3/t;->i:Ls3/s;

    .line 1001
    .line 1002
    move/from16 v51, v2

    .line 1003
    .line 1004
    new-instance v2, Lh3/o0;

    .line 1005
    .line 1006
    new-instance v26, Lh3/g0;

    .line 1007
    .line 1008
    move-wide/from16 v20, v4

    .line 1009
    .line 1010
    if-eqz v0, :cond_44

    .line 1011
    .line 1012
    iget-object v4, v0, Lh3/x;->a:Lh3/w;

    .line 1013
    .line 1014
    move-object/from16 v44, v4

    .line 1015
    .line 1016
    goto :goto_31

    .line 1017
    :cond_44
    const/16 v44, 0x0

    .line 1018
    .line 1019
    :goto_31
    instance-of v4, v1, Lc2/w0;

    .line 1020
    .line 1021
    if-eqz v4, :cond_46

    .line 1022
    .line 1023
    check-cast v1, Lc2/w0;

    .line 1024
    .line 1025
    iget-wide v4, v1, Lc2/w0;->a:J

    .line 1026
    .line 1027
    invoke-static {v3, v4, v5}, Lm3/n;->A(FJ)J

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v3

    .line 1031
    cmp-long v1, v3, v24

    .line 1032
    .line 1033
    if-eqz v1, :cond_45

    .line 1034
    .line 1035
    new-instance v1, Ls3/c;

    .line 1036
    .line 1037
    invoke-direct {v1, v3, v4}, Ls3/c;-><init>(J)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_32

    .line 1041
    :cond_45
    sget-object v1, Ls3/n;->a:Ls3/n;

    .line 1042
    .line 1043
    :goto_32
    move-object/from16 v27, v1

    .line 1044
    .line 1045
    :goto_33
    move-object/from16 v30, v6

    .line 1046
    .line 1047
    move-object/from16 v31, v8

    .line 1048
    .line 1049
    move-object/from16 v32, v10

    .line 1050
    .line 1051
    move-object/from16 v33, v11

    .line 1052
    .line 1053
    move-object/from16 v34, v12

    .line 1054
    .line 1055
    move-wide/from16 v35, v13

    .line 1056
    .line 1057
    move-object/from16 v37, v15

    .line 1058
    .line 1059
    goto :goto_34

    .line 1060
    :cond_46
    instance-of v4, v1, Lc2/r0;

    .line 1061
    .line 1062
    if-eqz v4, :cond_48

    .line 1063
    .line 1064
    new-instance v4, Ls3/b;

    .line 1065
    .line 1066
    check-cast v1, Lc2/r0;

    .line 1067
    .line 1068
    invoke-direct {v4, v1, v3}, Ls3/b;-><init>(Lc2/r0;F)V

    .line 1069
    .line 1070
    .line 1071
    move-object/from16 v27, v4

    .line 1072
    .line 1073
    goto :goto_33

    .line 1074
    :goto_34
    invoke-direct/range {v26 .. v45}, Lh3/g0;-><init>(Ls3/o;JLl3/k;Ll3/i;Ll3/j;Ll3/q;Ljava/lang/String;JLs3/a;Ls3/p;Lo3/b;JLs3/l;Lc2/s0;Lh3/w;Le2/e;)V

    .line 1075
    .line 1076
    .line 1077
    move-object/from16 v1, v26

    .line 1078
    .line 1079
    new-instance v42, Lh3/t;

    .line 1080
    .line 1081
    if-eqz v0, :cond_47

    .line 1082
    .line 1083
    iget-object v3, v0, Lh3/x;->b:Lh3/v;

    .line 1084
    .line 1085
    move-object/from16 v48, v3

    .line 1086
    .line 1087
    :goto_35
    move-object/from16 v52, v7

    .line 1088
    .line 1089
    move/from16 v43, v17

    .line 1090
    .line 1091
    move/from16 v44, v18

    .line 1092
    .line 1093
    move-wide/from16 v45, v20

    .line 1094
    .line 1095
    goto :goto_36

    .line 1096
    :cond_47
    const/16 v48, 0x0

    .line 1097
    .line 1098
    goto :goto_35

    .line 1099
    :goto_36
    invoke-direct/range {v42 .. v52}, Lh3/t;-><init>(IIJLs3/q;Lh3/v;Ls3/i;IILs3/s;)V

    .line 1100
    .line 1101
    .line 1102
    move-object/from16 v3, v42

    .line 1103
    .line 1104
    invoke-direct {v2, v1, v3, v0}, Lh3/o0;-><init>(Lh3/g0;Lh3/t;Lh3/x;)V

    .line 1105
    .line 1106
    .line 1107
    move-object v7, v2

    .line 1108
    goto :goto_37

    .line 1109
    :cond_48
    new-instance v0, Lc3/e;

    .line 1110
    .line 1111
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1112
    .line 1113
    .line 1114
    throw v0

    .line 1115
    :cond_49
    :goto_37
    iput-object v7, v9, Ln8/v;->d:Ljava/lang/Object;

    .line 1116
    .line 1117
    const/4 v5, 0x0

    .line 1118
    goto :goto_38

    .line 1119
    :cond_4a
    move v6, v5

    .line 1120
    :goto_38
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    return-object v0

    .line 1125
    :pswitch_2
    check-cast v9, Lk0/h1;

    .line 1126
    .line 1127
    check-cast v7, Lu2/e1;

    .line 1128
    .line 1129
    move-object/from16 v10, p1

    .line 1130
    .line 1131
    check-cast v10, Lu2/d1;

    .line 1132
    .line 1133
    iget v11, v9, Lk0/h1;->b:I

    .line 1134
    .line 1135
    iget-object v0, v9, Lk0/h1;->a:Lk0/b1;

    .line 1136
    .line 1137
    iget-object v12, v9, Lk0/h1;->c:Lm3/f0;

    .line 1138
    .line 1139
    iget-object v1, v9, Lk0/h1;->d:Lm8/a;

    .line 1140
    .line 1141
    invoke-interface {v1}, Lm8/a;->b()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    check-cast v1, Lk0/f1;

    .line 1146
    .line 1147
    if-eqz v1, :cond_4b

    .line 1148
    .line 1149
    iget-object v3, v1, Lk0/f1;->a:Lh3/l0;

    .line 1150
    .line 1151
    move-object v13, v3

    .line 1152
    goto :goto_39

    .line 1153
    :cond_4b
    const/4 v13, 0x0

    .line 1154
    :goto_39
    const/4 v14, 0x0

    .line 1155
    iget v15, v7, Lu2/e1;->d:I

    .line 1156
    .line 1157
    invoke-static/range {v10 .. v15}, Lk0/g0;->h(Lu2/d1;ILm3/f0;Lh3/l0;ZI)Lb2/c;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    sget-object v2, Ly/f2;->d:Ly/f2;

    .line 1162
    .line 1163
    iget v3, v7, Lu2/e1;->e:I

    .line 1164
    .line 1165
    invoke-virtual {v0, v2, v1, v8, v3}, Lk0/b1;->a(Ly/f2;Lb2/c;II)V

    .line 1166
    .line 1167
    .line 1168
    iget-object v0, v0, Lk0/b1;->a:Le1/j1;

    .line 1169
    .line 1170
    invoke-virtual {v0}, Le1/j1;->g()F

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    neg-float v0, v0

    .line 1175
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 1176
    .line 1177
    .line 1178
    move-result v0

    .line 1179
    const/4 v3, 0x0

    .line 1180
    invoke-static {v10, v7, v3, v0}, Lu2/d1;->k(Lu2/d1;Lu2/e1;II)V

    .line 1181
    .line 1182
    .line 1183
    return-object v4

    .line 1184
    :pswitch_3
    move v3, v6

    .line 1185
    move v6, v5

    .line 1186
    check-cast v9, Le1/x1;

    .line 1187
    .line 1188
    check-cast v7, Lq/c0;

    .line 1189
    .line 1190
    move-object/from16 v0, p1

    .line 1191
    .line 1192
    check-cast v0, Le1/o;

    .line 1193
    .line 1194
    iget v1, v9, Le1/x1;->e:I

    .line 1195
    .line 1196
    if-ne v1, v8, :cond_54

    .line 1197
    .line 1198
    iget-object v1, v9, Le1/x1;->f:Lq/c0;

    .line 1199
    .line 1200
    invoke-static {v7, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v1

    .line 1204
    if-eqz v1, :cond_54

    .line 1205
    .line 1206
    instance-of v1, v0, Le1/r;

    .line 1207
    .line 1208
    if-eqz v1, :cond_54

    .line 1209
    .line 1210
    iget-object v1, v7, Lq/c0;->a:[J

    .line 1211
    .line 1212
    array-length v5, v1

    .line 1213
    sub-int/2addr v5, v2

    .line 1214
    if-ltz v5, :cond_54

    .line 1215
    .line 1216
    move v2, v3

    .line 1217
    :goto_3a
    aget-wide v10, v1, v2

    .line 1218
    .line 1219
    not-long v12, v10

    .line 1220
    const/4 v14, 0x7

    .line 1221
    shl-long/2addr v12, v14

    .line 1222
    and-long/2addr v12, v10

    .line 1223
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    and-long/2addr v12, v14

    .line 1229
    cmp-long v12, v12, v14

    .line 1230
    .line 1231
    if-eqz v12, :cond_53

    .line 1232
    .line 1233
    sub-int v12, v2, v5

    .line 1234
    .line 1235
    not-int v12, v12

    .line 1236
    ushr-int/lit8 v12, v12, 0x1f

    .line 1237
    .line 1238
    const/16 v13, 0x8

    .line 1239
    .line 1240
    rsub-int/lit8 v12, v12, 0x8

    .line 1241
    .line 1242
    move-wide v14, v10

    .line 1243
    move v10, v3

    .line 1244
    :goto_3b
    if-ge v10, v12, :cond_52

    .line 1245
    .line 1246
    const-wide/16 v16, 0xff

    .line 1247
    .line 1248
    and-long v16, v14, v16

    .line 1249
    .line 1250
    const-wide/16 v18, 0x80

    .line 1251
    .line 1252
    cmp-long v11, v16, v18

    .line 1253
    .line 1254
    if-gez v11, :cond_50

    .line 1255
    .line 1256
    shl-int/lit8 v11, v2, 0x3

    .line 1257
    .line 1258
    add-int/2addr v11, v10

    .line 1259
    iget-object v3, v7, Lq/c0;->b:[Ljava/lang/Object;

    .line 1260
    .line 1261
    aget-object v3, v3, v11

    .line 1262
    .line 1263
    iget-object v6, v7, Lq/c0;->c:[I

    .line 1264
    .line 1265
    aget v6, v6, v11

    .line 1266
    .line 1267
    if-eq v6, v8, :cond_4c

    .line 1268
    .line 1269
    const/4 v6, 0x1

    .line 1270
    goto :goto_3c

    .line 1271
    :cond_4c
    const/4 v6, 0x0

    .line 1272
    :goto_3c
    if-eqz v6, :cond_4e

    .line 1273
    .line 1274
    move/from16 p1, v13

    .line 1275
    .line 1276
    move-object v13, v0

    .line 1277
    check-cast v13, Le1/r;

    .line 1278
    .line 1279
    move-object/from16 v16, v0

    .line 1280
    .line 1281
    iget-object v0, v13, Le1/r;->j:Lq/h0;

    .line 1282
    .line 1283
    invoke-static {v0, v3, v9}, Lub/a;->M(Lq/h0;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-object/from16 v18, v1

    .line 1287
    .line 1288
    instance-of v1, v3, Le1/a0;

    .line 1289
    .line 1290
    if-eqz v1, :cond_4f

    .line 1291
    .line 1292
    move-object v1, v3

    .line 1293
    check-cast v1, Le1/a0;

    .line 1294
    .line 1295
    invoke-virtual {v0, v1}, Lq/h0;->c(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v0

    .line 1299
    if-nez v0, :cond_4d

    .line 1300
    .line 1301
    iget-object v0, v13, Le1/r;->m:Lq/h0;

    .line 1302
    .line 1303
    invoke-static {v0, v1}, Lub/a;->N(Lq/h0;Ljava/lang/Object;)V

    .line 1304
    .line 1305
    .line 1306
    :cond_4d
    iget-object v0, v9, Le1/x1;->g:Lq/h0;

    .line 1307
    .line 1308
    if-eqz v0, :cond_4f

    .line 1309
    .line 1310
    invoke-virtual {v0, v3}, Lq/h0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    goto :goto_3d

    .line 1314
    :cond_4e
    move-object/from16 v16, v0

    .line 1315
    .line 1316
    move-object/from16 v18, v1

    .line 1317
    .line 1318
    move/from16 p1, v13

    .line 1319
    .line 1320
    :cond_4f
    :goto_3d
    if-eqz v6, :cond_51

    .line 1321
    .line 1322
    invoke-virtual {v7, v11}, Lq/c0;->f(I)V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_3e

    .line 1326
    :cond_50
    move-object/from16 v16, v0

    .line 1327
    .line 1328
    move-object/from16 v18, v1

    .line 1329
    .line 1330
    move/from16 p1, v13

    .line 1331
    .line 1332
    :cond_51
    :goto_3e
    shr-long v14, v14, p1

    .line 1333
    .line 1334
    add-int/lit8 v10, v10, 0x1

    .line 1335
    .line 1336
    move/from16 v13, p1

    .line 1337
    .line 1338
    move-object/from16 v0, v16

    .line 1339
    .line 1340
    move-object/from16 v1, v18

    .line 1341
    .line 1342
    const/4 v3, 0x0

    .line 1343
    const/4 v6, 0x1

    .line 1344
    goto :goto_3b

    .line 1345
    :cond_52
    move-object/from16 v16, v0

    .line 1346
    .line 1347
    move-object/from16 v18, v1

    .line 1348
    .line 1349
    move v0, v13

    .line 1350
    if-ne v12, v0, :cond_54

    .line 1351
    .line 1352
    goto :goto_3f

    .line 1353
    :cond_53
    move-object/from16 v16, v0

    .line 1354
    .line 1355
    move-object/from16 v18, v1

    .line 1356
    .line 1357
    :goto_3f
    if-eq v2, v5, :cond_54

    .line 1358
    .line 1359
    add-int/lit8 v2, v2, 0x1

    .line 1360
    .line 1361
    move-object/from16 v0, v16

    .line 1362
    .line 1363
    move-object/from16 v1, v18

    .line 1364
    .line 1365
    const/4 v3, 0x0

    .line 1366
    const/4 v6, 0x1

    .line 1367
    goto/16 :goto_3a

    .line 1368
    .line 1369
    :cond_54
    return-object v4

    .line 1370
    nop

    .line 1371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
