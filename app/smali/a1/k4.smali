.class public abstract La1/k4;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, La1/k4;->a:F

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    sput v0, La1/k4;->b:F

    .line 10
    .line 11
    const/16 v0, 0xc

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, La1/k4;->c:F

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    int-to-float v2, v0

    .line 18
    sput v2, La1/k4;->d:F

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    int-to-float v3, v3

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v3, v4, v0}, Lc0/d;->d(FFI)Lc0/k1;

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v2}, Lc0/d;->c(FF)Lc0/k1;

    .line 27
    .line 28
    .line 29
    sget-object v0, La1/d6;->a:Le1/n1;

    .line 30
    .line 31
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sput v1, La1/k4;->e:F

    .line 41
    .line 42
    const/16 v0, 0x70

    .line 43
    .line 44
    int-to-float v0, v0

    .line 45
    sput v0, La1/k4;->f:F

    .line 46
    .line 47
    const/16 v0, 0x118

    .line 48
    .line 49
    int-to-float v0, v0

    .line 50
    sput v0, La1/k4;->g:F

    .line 51
    .line 52
    return-void
.end method

.method public static final a(Lv1/q;Lt/l0;Le1/e1;Lv/x1;Lc2/t0;JFFLp1/e;Le1/k0;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v10, p9

    .line 8
    .line 9
    move-object/from16 v2, p10

    .line 10
    .line 11
    const v3, 0x329a8275

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Le1/k0;->d0(I)Le1/k0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int v3, p11, v3

    .line 27
    .line 28
    invoke-virtual {v2, v4}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v3, v5

    .line 40
    invoke-virtual {v2, v0}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x800

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x400

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v5

    .line 52
    move-object/from16 v8, p4

    .line 53
    .line 54
    invoke-virtual {v2, v8}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x4000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x2000

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v5

    .line 66
    move-wide/from16 v11, p5

    .line 67
    .line 68
    invoke-virtual {v2, v11, v12}, Le1/k0;->e(J)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    const/high16 v5, 0x20000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/high16 v5, 0x10000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v3, v5

    .line 80
    move/from16 v9, p7

    .line 81
    .line 82
    invoke-virtual {v2, v9}, Le1/k0;->c(F)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_5

    .line 87
    .line 88
    const/high16 v5, 0x100000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v5, 0x80000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v3, v5

    .line 94
    move/from16 v5, p8

    .line 95
    .line 96
    invoke-virtual {v2, v5}, Le1/k0;->c(F)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_6

    .line 101
    .line 102
    const/high16 v7, 0x800000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v7, 0x400000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v3, v7

    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-virtual {v2, v7}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-eqz v13, :cond_7

    .line 114
    .line 115
    const/high16 v13, 0x4000000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_7
    const/high16 v13, 0x2000000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v3, v13

    .line 121
    invoke-virtual {v2, v10}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-eqz v13, :cond_8

    .line 126
    .line 127
    const/high16 v13, 0x20000000

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_8
    const/high16 v13, 0x10000000

    .line 131
    .line 132
    :goto_8
    or-int v18, v3, v13

    .line 133
    .line 134
    const v3, 0x12492493

    .line 135
    .line 136
    .line 137
    and-int v3, v18, v3

    .line 138
    .line 139
    const v13, 0x12492492

    .line 140
    .line 141
    .line 142
    const/16 v19, 0x1

    .line 143
    .line 144
    if-eq v3, v13, :cond_9

    .line 145
    .line 146
    move/from16 v3, v19

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_9
    const/4 v3, 0x0

    .line 150
    :goto_9
    and-int/lit8 v13, v18, 0x1

    .line 151
    .line 152
    invoke-virtual {v2, v13, v3}, Le1/k0;->S(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_21

    .line 157
    .line 158
    shr-int/lit8 v3, v18, 0x3

    .line 159
    .line 160
    and-int/lit8 v3, v3, 0xe

    .line 161
    .line 162
    const/16 v13, 0x30

    .line 163
    .line 164
    or-int/2addr v3, v13

    .line 165
    and-int/lit8 v3, v3, 0x7e

    .line 166
    .line 167
    const-string v13, "DropDownMenu"

    .line 168
    .line 169
    invoke-static {v4, v13, v2, v3}, Lt/d;->t(Le1/o2;Ljava/lang/String;Le1/k0;I)Lt/s1;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    sget-object v13, Ld1/d0;->e:Ld1/d0;

    .line 174
    .line 175
    invoke-static {v13, v2}, La1/f0;->E(Ld1/d0;Le1/k0;)Lt/d1;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    sget-object v15, Ld1/d0;->g:Ld1/d0;

    .line 180
    .line 181
    invoke-static {v15, v2}, La1/f0;->E(Ld1/d0;Le1/k0;)Lt/d1;

    .line 182
    .line 183
    .line 184
    move-result-object v20

    .line 185
    sget-object v15, Lt/d;->k:Lt/x1;

    .line 186
    .line 187
    invoke-virtual {v3}, Lt/s1;->g()Z

    .line 188
    .line 189
    .line 190
    move-result v16

    .line 191
    iget-object v7, v3, Lt/s1;->a:Le1/o2;

    .line 192
    .line 193
    const v6, 0x6355e4b0

    .line 194
    .line 195
    .line 196
    sget-object v14, Le1/m;->a:Le1/f;

    .line 197
    .line 198
    if-nez v16, :cond_d

    .line 199
    .line 200
    invoke-virtual {v2, v6}, Le1/k0;->b0(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    invoke-virtual {v2}, Le1/k0;->P()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-nez v16, :cond_b

    .line 212
    .line 213
    if-ne v6, v14, :cond_a

    .line 214
    .line 215
    goto :goto_b

    .line 216
    :cond_a
    move-object/from16 v23, v7

    .line 217
    .line 218
    :goto_a
    const/4 v7, 0x0

    .line 219
    goto :goto_d

    .line 220
    :cond_b
    :goto_b
    invoke-static {}, Lt1/p;->e()Lt1/f;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    if-eqz v6, :cond_c

    .line 225
    .line 226
    invoke-virtual {v6}, Lt1/f;->e()Lm8/c;

    .line 227
    .line 228
    .line 229
    move-result-object v16

    .line 230
    move-object/from16 v4, v16

    .line 231
    .line 232
    goto :goto_c

    .line 233
    :cond_c
    const/4 v4, 0x0

    .line 234
    :goto_c
    invoke-static {v6}, Lt1/p;->h(Lt1/f;)Lt1/f;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    move-object/from16 v23, v7

    .line 239
    .line 240
    :try_start_0
    invoke-virtual/range {v23 .. v23}, Le1/o2;->m()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    invoke-static {v6, v5, v4}, Lt1/p;->k(Lt1/f;Lt1/f;Lm8/c;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v7}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    move-object v6, v7

    .line 251
    goto :goto_a

    .line 252
    :goto_d
    invoke-virtual {v2, v7}, Le1/k0;->p(Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_e

    .line 256
    :catchall_0
    move-exception v0

    .line 257
    invoke-static {v6, v5, v4}, Lt1/p;->k(Lt1/f;Lt1/f;Lm8/c;)V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :cond_d
    move-object/from16 v23, v7

    .line 262
    .line 263
    const v4, 0x6359c50d

    .line 264
    .line 265
    .line 266
    const/4 v7, 0x0

    .line 267
    invoke-virtual {v2, v4}, Le1/k0;->b0(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v7}, Le1/k0;->p(Z)V

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v23 .. v23}, Le1/o2;->m()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    :goto_e
    check-cast v6, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    const v5, 0x894b891

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v5}, Le1/k0;->b0(I)V

    .line 287
    .line 288
    .line 289
    if-eqz v4, :cond_e

    .line 290
    .line 291
    const/high16 v4, 0x3f800000    # 1.0f

    .line 292
    .line 293
    :goto_f
    const/4 v6, 0x0

    .line 294
    goto :goto_10

    .line 295
    :cond_e
    const v4, 0x3f4ccccd    # 0.8f

    .line 296
    .line 297
    .line 298
    goto :goto_f

    .line 299
    :goto_10
    invoke-virtual {v2, v6}, Le1/k0;->p(Z)V

    .line 300
    .line 301
    .line 302
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-virtual {v2, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    invoke-virtual {v2}, Le1/k0;->P()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    if-nez v6, :cond_f

    .line 315
    .line 316
    if-ne v7, v14, :cond_10

    .line 317
    .line 318
    :cond_f
    new-instance v6, La1/i1;

    .line 319
    .line 320
    const/4 v7, 0x4

    .line 321
    invoke-direct {v6, v3, v7}, La1/i1;-><init>(Lt/s1;I)V

    .line 322
    .line 323
    .line 324
    invoke-static {v6}, Le1/s;->o(Lm8/a;)Le1/a0;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-virtual {v2, v7}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_10
    check-cast v7, Le1/x2;

    .line 332
    .line 333
    invoke-interface {v7}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    check-cast v6, Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    invoke-virtual {v2, v5}, Le1/k0;->b0(I)V

    .line 344
    .line 345
    .line 346
    if-eqz v6, :cond_11

    .line 347
    .line 348
    const/high16 v6, 0x3f800000    # 1.0f

    .line 349
    .line 350
    :goto_11
    const/4 v7, 0x0

    .line 351
    goto :goto_12

    .line 352
    :cond_11
    const v6, 0x3f4ccccd    # 0.8f

    .line 353
    .line 354
    .line 355
    goto :goto_11

    .line 356
    :goto_12
    invoke-virtual {v2, v7}, Le1/k0;->p(Z)V

    .line 357
    .line 358
    .line 359
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-virtual {v2, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    invoke-virtual {v2}, Le1/k0;->P()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    if-nez v6, :cond_12

    .line 372
    .line 373
    if-ne v7, v14, :cond_13

    .line 374
    .line 375
    :cond_12
    new-instance v6, La1/i1;

    .line 376
    .line 377
    const/4 v7, 0x5

    .line 378
    invoke-direct {v6, v3, v7}, La1/i1;-><init>(Lt/s1;I)V

    .line 379
    .line 380
    .line 381
    invoke-static {v6}, Le1/s;->o(Lm8/a;)Le1/a0;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    invoke-virtual {v2, v7}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_13
    check-cast v7, Le1/x2;

    .line 389
    .line 390
    invoke-interface {v7}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    check-cast v6, Lt/p1;

    .line 395
    .line 396
    const v6, -0x2c766954

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v6}, Le1/k0;->b0(I)V

    .line 400
    .line 401
    .line 402
    const/4 v7, 0x0

    .line 403
    invoke-virtual {v2, v7}, Le1/k0;->p(Z)V

    .line 404
    .line 405
    .line 406
    const/16 v17, 0x0

    .line 407
    .line 408
    move-object/from16 v16, v2

    .line 409
    .line 410
    move-object v11, v3

    .line 411
    move-object v12, v4

    .line 412
    move-object v2, v14

    .line 413
    move-object v14, v13

    .line 414
    move-object v13, v5

    .line 415
    invoke-static/range {v11 .. v17}, Lt/d;->o(Lt/s1;Ljava/lang/Object;Ljava/lang/Object;Lt/z;Lt/x1;Le1/k0;I)Lt/r1;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    move-object/from16 v3, v16

    .line 420
    .line 421
    invoke-virtual {v11}, Lt/s1;->g()Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-nez v4, :cond_17

    .line 426
    .line 427
    const v4, 0x6355e4b0

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v4}, Le1/k0;->b0(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3, v11}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    invoke-virtual {v3}, Le1/k0;->P()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    if-nez v4, :cond_14

    .line 442
    .line 443
    if-ne v5, v2, :cond_16

    .line 444
    .line 445
    :cond_14
    invoke-static {}, Lt1/p;->e()Lt1/f;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    if-eqz v4, :cond_15

    .line 450
    .line 451
    invoke-virtual {v4}, Lt1/f;->e()Lm8/c;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    goto :goto_13

    .line 456
    :cond_15
    const/4 v5, 0x0

    .line 457
    :goto_13
    invoke-static {v4}, Lt1/p;->h(Lt1/f;)Lt1/f;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    :try_start_1
    invoke-virtual/range {v23 .. v23}, Le1/o2;->m()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 465
    invoke-static {v4, v12, v5}, Lt1/p;->k(Lt1/f;Lt1/f;Lm8/c;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v13}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    move-object v5, v13

    .line 472
    :cond_16
    invoke-virtual {v3, v7}, Le1/k0;->p(Z)V

    .line 473
    .line 474
    .line 475
    goto :goto_14

    .line 476
    :catchall_1
    move-exception v0

    .line 477
    invoke-static {v4, v12, v5}, Lt1/p;->k(Lt1/f;Lt1/f;Lm8/c;)V

    .line 478
    .line 479
    .line 480
    throw v0

    .line 481
    :cond_17
    const v4, 0x6359c50d

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3, v4}, Le1/k0;->b0(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v3, v7}, Le1/k0;->p(Z)V

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {v23 .. v23}, Le1/o2;->m()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    :goto_14
    check-cast v5, Ljava/lang/Boolean;

    .line 495
    .line 496
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    const v5, 0x353675a5

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3, v5}, Le1/k0;->b0(I)V

    .line 504
    .line 505
    .line 506
    const/4 v12, 0x0

    .line 507
    if-eqz v4, :cond_18

    .line 508
    .line 509
    const/high16 v4, 0x3f800000    # 1.0f

    .line 510
    .line 511
    goto :goto_15

    .line 512
    :cond_18
    move v4, v12

    .line 513
    :goto_15
    invoke-virtual {v3, v7}, Le1/k0;->p(Z)V

    .line 514
    .line 515
    .line 516
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-virtual {v3, v11}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v13

    .line 524
    invoke-virtual {v3}, Le1/k0;->P()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v14

    .line 528
    if-nez v13, :cond_19

    .line 529
    .line 530
    if-ne v14, v2, :cond_1a

    .line 531
    .line 532
    :cond_19
    new-instance v13, La1/i1;

    .line 533
    .line 534
    const/4 v14, 0x6

    .line 535
    invoke-direct {v13, v11, v14}, La1/i1;-><init>(Lt/s1;I)V

    .line 536
    .line 537
    .line 538
    invoke-static {v13}, Le1/s;->o(Lm8/a;)Le1/a0;

    .line 539
    .line 540
    .line 541
    move-result-object v14

    .line 542
    invoke-virtual {v3, v14}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :cond_1a
    check-cast v14, Le1/x2;

    .line 546
    .line 547
    invoke-interface {v14}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    check-cast v13, Ljava/lang/Boolean;

    .line 552
    .line 553
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 554
    .line 555
    .line 556
    move-result v13

    .line 557
    invoke-virtual {v3, v5}, Le1/k0;->b0(I)V

    .line 558
    .line 559
    .line 560
    if-eqz v13, :cond_1b

    .line 561
    .line 562
    const/high16 v24, 0x3f800000    # 1.0f

    .line 563
    .line 564
    goto :goto_16

    .line 565
    :cond_1b
    move/from16 v24, v12

    .line 566
    .line 567
    :goto_16
    invoke-virtual {v3, v7}, Le1/k0;->p(Z)V

    .line 568
    .line 569
    .line 570
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 571
    .line 572
    .line 573
    move-result-object v13

    .line 574
    invoke-virtual {v3, v11}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    invoke-virtual {v3}, Le1/k0;->P()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v12

    .line 582
    if-nez v5, :cond_1c

    .line 583
    .line 584
    if-ne v12, v2, :cond_1d

    .line 585
    .line 586
    :cond_1c
    new-instance v5, La1/i1;

    .line 587
    .line 588
    const/4 v12, 0x7

    .line 589
    invoke-direct {v5, v11, v12}, La1/i1;-><init>(Lt/s1;I)V

    .line 590
    .line 591
    .line 592
    invoke-static {v5}, Le1/s;->o(Lm8/a;)Le1/a0;

    .line 593
    .line 594
    .line 595
    move-result-object v12

    .line 596
    invoke-virtual {v3, v12}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    :cond_1d
    check-cast v12, Le1/x2;

    .line 600
    .line 601
    invoke-interface {v12}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    check-cast v5, Lt/p1;

    .line 606
    .line 607
    const v5, 0x2b53c0

    .line 608
    .line 609
    .line 610
    invoke-virtual {v3, v5}, Le1/k0;->b0(I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v3, v7}, Le1/k0;->p(Z)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v16, v3

    .line 617
    .line 618
    move-object v12, v4

    .line 619
    move-object/from16 v14, v20

    .line 620
    .line 621
    invoke-static/range {v11 .. v17}, Lt/d;->o(Lt/s1;Ljava/lang/Object;Ljava/lang/Object;Lt/z;Lt/x1;Le1/k0;I)Lt/r1;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    move-object/from16 v11, v16

    .line 626
    .line 627
    sget-object v4, Lx2/t1;->a:Le1/y2;

    .line 628
    .line 629
    invoke-virtual {v11, v4}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    check-cast v4, Ljava/lang/Boolean;

    .line 634
    .line 635
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    invoke-virtual {v11, v4}, Le1/k0;->g(Z)Z

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    invoke-virtual {v11, v6}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v12

    .line 647
    or-int/2addr v5, v12

    .line 648
    and-int/lit8 v12, v18, 0x70

    .line 649
    .line 650
    const/16 v13, 0x20

    .line 651
    .line 652
    if-eq v12, v13, :cond_1e

    .line 653
    .line 654
    move/from16 v19, v7

    .line 655
    .line 656
    :cond_1e
    or-int v5, v5, v19

    .line 657
    .line 658
    invoke-virtual {v11, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v7

    .line 662
    or-int/2addr v5, v7

    .line 663
    invoke-virtual {v11}, Le1/k0;->P()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    if-nez v5, :cond_1f

    .line 668
    .line 669
    if-ne v7, v2, :cond_20

    .line 670
    .line 671
    :cond_1f
    new-instance v2, La1/i4;

    .line 672
    .line 673
    move-object/from16 v5, p2

    .line 674
    .line 675
    move-object v7, v3

    .line 676
    move v3, v4

    .line 677
    move-object/from16 v4, p1

    .line 678
    .line 679
    invoke-direct/range {v2 .. v7}, La1/i4;-><init>(ZLt/l0;Le1/e1;Lt/r1;Lt/r1;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v11, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    move-object v7, v2

    .line 686
    :cond_20
    check-cast v7, Lm8/c;

    .line 687
    .line 688
    sget-object v2, Lv1/n;->a:Lv1/n;

    .line 689
    .line 690
    invoke-static {v2, v7}, Lc2/e0;->r(Lv1/q;Lm8/c;)Lv1/q;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    new-instance v3, La1/j4;

    .line 695
    .line 696
    const/4 v4, 0x0

    .line 697
    invoke-direct {v3, v1, v0, v10, v4}, La1/j4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 698
    .line 699
    .line 700
    const v4, -0x5739c786

    .line 701
    .line 702
    .line 703
    invoke-static {v4, v3, v11}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 704
    .line 705
    .line 706
    move-result-object v19

    .line 707
    shr-int/lit8 v3, v18, 0x9

    .line 708
    .line 709
    and-int/lit8 v4, v3, 0x70

    .line 710
    .line 711
    const/high16 v5, 0xc00000

    .line 712
    .line 713
    or-int/2addr v4, v5

    .line 714
    and-int/lit16 v3, v3, 0x380

    .line 715
    .line 716
    or-int/2addr v3, v4

    .line 717
    shr-int/lit8 v4, v18, 0x6

    .line 718
    .line 719
    const v5, 0xe000

    .line 720
    .line 721
    .line 722
    and-int/2addr v5, v4

    .line 723
    or-int/2addr v3, v5

    .line 724
    const/high16 v5, 0x70000

    .line 725
    .line 726
    and-int/2addr v5, v4

    .line 727
    or-int/2addr v3, v5

    .line 728
    const/high16 v5, 0x380000

    .line 729
    .line 730
    and-int/2addr v4, v5

    .line 731
    or-int v21, v3, v4

    .line 732
    .line 733
    const/16 v22, 0x8

    .line 734
    .line 735
    const-wide/16 v15, 0x0

    .line 736
    .line 737
    move-wide/from16 v13, p5

    .line 738
    .line 739
    move/from16 v18, p8

    .line 740
    .line 741
    move-object v12, v8

    .line 742
    move/from16 v17, v9

    .line 743
    .line 744
    move-object/from16 v20, v11

    .line 745
    .line 746
    move-object v11, v2

    .line 747
    invoke-static/range {v11 .. v22}, La1/s9;->a(Lv1/q;Lc2/t0;JJFFLp1/e;Le1/k0;II)V

    .line 748
    .line 749
    .line 750
    goto :goto_17

    .line 751
    :cond_21
    invoke-virtual/range {p10 .. p10}, Le1/k0;->V()V

    .line 752
    .line 753
    .line 754
    :goto_17
    invoke-virtual/range {p10 .. p10}, Le1/k0;->t()Le1/x1;

    .line 755
    .line 756
    .line 757
    move-result-object v12

    .line 758
    if-eqz v12, :cond_22

    .line 759
    .line 760
    new-instance v0, La1/r;

    .line 761
    .line 762
    move-object/from16 v2, p1

    .line 763
    .line 764
    move-object/from16 v3, p2

    .line 765
    .line 766
    move-object/from16 v4, p3

    .line 767
    .line 768
    move-object/from16 v5, p4

    .line 769
    .line 770
    move-wide/from16 v6, p5

    .line 771
    .line 772
    move/from16 v8, p7

    .line 773
    .line 774
    move/from16 v9, p8

    .line 775
    .line 776
    move/from16 v11, p11

    .line 777
    .line 778
    invoke-direct/range {v0 .. v11}, La1/r;-><init>(Lv1/q;Lt/l0;Le1/e1;Lv/x1;Lc2/t0;JFFLp1/e;I)V

    .line 779
    .line 780
    .line 781
    iput-object v0, v12, Le1/x1;->d:Lm8/e;

    .line 782
    .line 783
    :cond_22
    return-void
.end method

.method public static final b(Lp1/e;Lm8/a;Lv1/q;ZLa1/h4;Lc0/i1;Le1/k0;I)V
    .locals 13

    .line 1
    move/from16 v3, p3

    .line 2
    .line 3
    move-object/from16 v7, p4

    .line 4
    .line 5
    move-object/from16 v8, p5

    .line 6
    .line 7
    move-object/from16 v9, p6

    .line 8
    .line 9
    move/from16 v10, p7

    .line 10
    .line 11
    const v0, -0x4efcd6dc

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Le1/k0;->d0(I)Le1/k0;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v10, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v9, p0}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v10

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v10

    .line 33
    :goto_1
    and-int/lit8 v1, v10, 0x30

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v9, p1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    :cond_3
    and-int/lit16 v1, v10, 0x180

    .line 50
    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    invoke-virtual {v9, p2}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    const/16 v2, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v2, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v2

    .line 65
    :cond_5
    and-int/lit16 v2, v10, 0xc00

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    if-nez v2, :cond_7

    .line 69
    .line 70
    invoke-virtual {v9, v4}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_6

    .line 75
    .line 76
    const/16 v2, 0x800

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    const/16 v2, 0x400

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v2

    .line 82
    :cond_7
    and-int/lit16 v2, v10, 0x6000

    .line 83
    .line 84
    if-nez v2, :cond_9

    .line 85
    .line 86
    invoke-virtual {v9, v4}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_8

    .line 91
    .line 92
    const/16 v2, 0x4000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_8
    const/16 v2, 0x2000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v2

    .line 98
    :cond_9
    const/high16 v2, 0x30000

    .line 99
    .line 100
    and-int/2addr v2, v10

    .line 101
    if-nez v2, :cond_b

    .line 102
    .line 103
    invoke-virtual {v9, v3}, Le1/k0;->g(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_a

    .line 108
    .line 109
    const/high16 v2, 0x20000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_a
    const/high16 v2, 0x10000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v0, v2

    .line 115
    :cond_b
    const/high16 v2, 0x180000

    .line 116
    .line 117
    and-int/2addr v2, v10

    .line 118
    if-nez v2, :cond_d

    .line 119
    .line 120
    invoke-virtual {v9, v7}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_c

    .line 125
    .line 126
    const/high16 v2, 0x100000

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_c
    const/high16 v2, 0x80000

    .line 130
    .line 131
    :goto_7
    or-int/2addr v0, v2

    .line 132
    :cond_d
    const/high16 v2, 0xc00000

    .line 133
    .line 134
    and-int/2addr v2, v10

    .line 135
    if-nez v2, :cond_f

    .line 136
    .line 137
    invoke-virtual {v9, v8}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_e

    .line 142
    .line 143
    const/high16 v2, 0x800000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_e
    const/high16 v2, 0x400000

    .line 147
    .line 148
    :goto_8
    or-int/2addr v0, v2

    .line 149
    :cond_f
    const/high16 v2, 0x6000000

    .line 150
    .line 151
    and-int/2addr v2, v10

    .line 152
    const/4 v1, 0x0

    .line 153
    if-nez v2, :cond_11

    .line 154
    .line 155
    invoke-virtual {v9, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_10

    .line 160
    .line 161
    const/high16 v2, 0x4000000

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_10
    const/high16 v2, 0x2000000

    .line 165
    .line 166
    :goto_9
    or-int/2addr v0, v2

    .line 167
    :cond_11
    const v2, 0x2492493

    .line 168
    .line 169
    .line 170
    and-int/2addr v2, v0

    .line 171
    const v4, 0x2492492

    .line 172
    .line 173
    .line 174
    const/4 v11, 0x1

    .line 175
    if-eq v2, v4, :cond_12

    .line 176
    .line 177
    move v2, v11

    .line 178
    goto :goto_a

    .line 179
    :cond_12
    const/4 v2, 0x0

    .line 180
    :goto_a
    and-int/2addr v0, v11

    .line 181
    invoke-virtual {v9, v0, v2}, Le1/k0;->S(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_14

    .line 186
    .line 187
    const/4 v0, 0x0

    .line 188
    const-wide/16 v4, 0x0

    .line 189
    .line 190
    const/4 v2, 0x6

    .line 191
    invoke-static {v0, v2, v4, v5, v11}, La1/w6;->a(FIJZ)La1/x6;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const/4 v4, 0x0

    .line 196
    const/16 v6, 0x18

    .line 197
    .line 198
    move-object v5, p1

    .line 199
    move-object v0, p2

    .line 200
    invoke-static/range {v0 .. v6}, Lv/n;->g(Lv1/q;La0/l;La1/x6;ZLe3/j;Lm8/a;I)Lv1/q;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    sget-object v0, Lc0/u1;->a:Lc0/c0;

    .line 205
    .line 206
    invoke-interface {v1, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget v1, La1/k4;->b:F

    .line 211
    .line 212
    const/16 v2, 0x8

    .line 213
    .line 214
    sget v4, La1/k4;->f:F

    .line 215
    .line 216
    sget v5, La1/k4;->g:F

    .line 217
    .line 218
    invoke-static {v0, v4, v1, v5, v2}, Lc0/u1;->o(Lv1/q;FFFI)Lv1/q;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0, v8}, Lc0/d;->u(Lv1/q;Lc0/i1;)Lv1/q;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sget-object v1, Lv1/b;->n:Lv1/h;

    .line 227
    .line 228
    sget-object v2, Lc0/j;->a:Lc0/c;

    .line 229
    .line 230
    const/16 v4, 0x30

    .line 231
    .line 232
    invoke-static {v2, v1, v9, v4}, Lc0/o1;->a(Lc0/g;Lv1/h;Le1/k0;I)Lc0/q1;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget-wide v5, v9, Le1/k0;->T:J

    .line 237
    .line 238
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-virtual {v9}, Le1/k0;->l()Le1/r1;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-static {v9, v0}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    sget-object v6, Lw2/h;->c:Lw2/g;

    .line 251
    .line 252
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    sget-object v6, Lw2/g;->b:Lw2/f;

    .line 256
    .line 257
    invoke-virtual {v9}, Le1/k0;->f0()V

    .line 258
    .line 259
    .line 260
    iget-boolean v12, v9, Le1/k0;->S:Z

    .line 261
    .line 262
    if-eqz v12, :cond_13

    .line 263
    .line 264
    invoke-virtual {v9, v6}, Le1/k0;->k(Lm8/a;)V

    .line 265
    .line 266
    .line 267
    goto :goto_b

    .line 268
    :cond_13
    invoke-virtual {v9}, Le1/k0;->p0()V

    .line 269
    .line 270
    .line 271
    :goto_b
    sget-object v6, Lw2/g;->f:Lw2/e;

    .line 272
    .line 273
    invoke-static {v9, v1, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 274
    .line 275
    .line 276
    sget-object v1, Lw2/g;->e:Lw2/e;

    .line 277
    .line 278
    invoke-static {v9, v5, v1}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    sget-object v2, Lw2/g;->g:Lw2/e;

    .line 286
    .line 287
    invoke-static {v9, v1, v2}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 288
    .line 289
    .line 290
    sget-object v1, Lw2/g;->h:Lw2/d;

    .line 291
    .line 292
    invoke-static {v9, v1}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 293
    .line 294
    .line 295
    sget-object v1, Lw2/g;->d:Lw2/e;

    .line 296
    .line 297
    invoke-static {v9, v0, v1}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 298
    .line 299
    .line 300
    sget-object v0, La1/f4;->a:Le1/y2;

    .line 301
    .line 302
    invoke-virtual {v9, v0}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, La1/c4;

    .line 307
    .line 308
    iget-object v0, v0, La1/c4;->b:La1/rb;

    .line 309
    .line 310
    iget-object v0, v0, La1/rb;->m:Lh3/o0;

    .line 311
    .line 312
    new-instance v1, La1/x2;

    .line 313
    .line 314
    invoke-direct {v1, v7, v3, p0}, La1/x2;-><init>(La1/h4;ZLp1/e;)V

    .line 315
    .line 316
    .line 317
    const v2, 0x339e1c39

    .line 318
    .line 319
    .line 320
    invoke-static {v2, v1, v9}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-static {v0, v1, v9, v4}, La1/ta;->a(Lh3/o0;Lm8/e;Le1/k0;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v9, v11}, Le1/k0;->p(Z)V

    .line 328
    .line 329
    .line 330
    goto :goto_c

    .line 331
    :cond_14
    invoke-virtual {v9}, Le1/k0;->V()V

    .line 332
    .line 333
    .line 334
    :goto_c
    invoke-virtual {v9}, Le1/k0;->t()Le1/x1;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    if-eqz v9, :cond_15

    .line 339
    .line 340
    new-instance v0, La1/e1;

    .line 341
    .line 342
    move-object v1, p0

    .line 343
    move-object v2, p1

    .line 344
    move v4, v3

    .line 345
    move-object v5, v7

    .line 346
    move-object v6, v8

    .line 347
    move v7, v10

    .line 348
    move-object v3, p2

    .line 349
    invoke-direct/range {v0 .. v7}, La1/e1;-><init>(Lp1/e;Lm8/a;Lv1/q;ZLa1/h4;Lc0/i1;I)V

    .line 350
    .line 351
    .line 352
    iput-object v0, v9, Le1/x1;->d:Lm8/e;

    .line 353
    .line 354
    :cond_15
    return-void
.end method

.method public static final c(Lt3/k;Lt3/k;)J
    .locals 11

    .line 1
    iget v0, p1, Lt3/k;->a:I

    .line 2
    .line 3
    iget v1, p1, Lt3/k;->d:I

    .line 4
    .line 5
    iget v2, p1, Lt3/k;->a:I

    .line 6
    .line 7
    iget v3, p1, Lt3/k;->c:I

    .line 8
    .line 9
    iget v4, p1, Lt3/k;->b:I

    .line 10
    .line 11
    iget v5, p0, Lt3/k;->c:I

    .line 12
    .line 13
    iget v6, p0, Lt3/k;->b:I

    .line 14
    .line 15
    iget v7, p0, Lt3/k;->d:I

    .line 16
    .line 17
    iget v8, p0, Lt3/k;->a:I

    .line 18
    .line 19
    const/high16 v9, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    if-lt v0, v5, :cond_0

    .line 23
    .line 24
    :goto_0
    move p0, v10

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    if-gt v3, v8, :cond_1

    .line 27
    .line 28
    move p0, v9

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p1}, Lt3/k;->c()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget p0, p0, Lt3/k;->c:I

    .line 42
    .line 43
    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-int/2addr p0, v0

    .line 48
    div-int/lit8 p0, p0, 0x2

    .line 49
    .line 50
    sub-int/2addr p0, v2

    .line 51
    int-to-float p0, p0

    .line 52
    invoke-virtual {p1}, Lt3/k;->c()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    int-to-float v0, v0

    .line 57
    div-float/2addr p0, v0

    .line 58
    :goto_1
    if-lt v4, v7, :cond_3

    .line 59
    .line 60
    :goto_2
    move v9, v10

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    if-gt v1, v6, :cond_4

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    invoke-virtual {p1}, Lt3/k;->b()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    add-int/2addr v1, v0

    .line 81
    div-int/lit8 v1, v1, 0x2

    .line 82
    .line 83
    sub-int/2addr v1, v4

    .line 84
    int-to-float v0, v1

    .line 85
    invoke-virtual {p1}, Lt3/k;->b()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    int-to-float p1, p1

    .line 90
    div-float v9, v0, p1

    .line 91
    .line 92
    :goto_3
    invoke-static {p0, v9}, Lc2/e0;->i(FF)J

    .line 93
    .line 94
    .line 95
    move-result-wide p0

    .line 96
    return-wide p0
.end method
