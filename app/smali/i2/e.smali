.class public final Li2/e;
.super Li2/g;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final i:Li2/f;

.field public final j:Lc2/h;

.field public k:Lc2/s;

.field public l:Lc2/a0;


# direct methods
.method public constructor <init>(Li2/f;Lc2/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Li2/g;-><init>(Lc2/e0;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li2/e;->i:Li2/f;

    .line 5
    .line 6
    invoke-static {}, Lc2/e0;->h()Lc2/h;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Li2/e;->j:Lc2/h;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lw2/h0;JJLc2/j;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    iget-object v3, v0, Li2/e;->i:Li2/f;

    .line 8
    .line 9
    iget v4, v3, Li2/f;->a:F

    .line 10
    .line 11
    invoke-virtual {v1, v4}, Lw2/h0;->A(F)F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget v5, v3, Li2/f;->b:F

    .line 16
    .line 17
    invoke-virtual {v1, v5}, Lw2/h0;->A(F)F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    iget-wide v6, v3, Li2/f;->c:J

    .line 22
    .line 23
    invoke-static {v6, v7}, Lt3/g;->a(J)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v1, v3}, Lw2/h0;->A(F)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v6, v7}, Lt3/g;->b(J)F

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-virtual {v1, v6}, Lw2/h0;->A(F)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    const/16 v13, 0x20

    .line 42
    .line 43
    iget-object v14, v0, Li2/e;->j:Lc2/h;

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    const/16 p1, 0x0

    .line 49
    .line 50
    const-wide v16, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    shr-long v10, p2, v13

    .line 56
    .line 57
    long-to-int v10, v10

    .line 58
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    float-to-double v10, v10

    .line 63
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    double-to-float v10, v10

    .line 68
    float-to-int v10, v10

    .line 69
    and-long v11, p2, v16

    .line 70
    .line 71
    long-to-int v11, v11

    .line 72
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    float-to-double v11, v11

    .line 77
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v11

    .line 81
    double-to-float v11, v11

    .line 82
    float-to-int v11, v11

    .line 83
    cmpl-float v12, v5, p1

    .line 84
    .line 85
    if-lez v12, :cond_0

    .line 86
    .line 87
    invoke-virtual {v2}, Lc2/j;->d()Lb2/c;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    move/from16 v18, v13

    .line 92
    .line 93
    iget v13, v12, Lb2/c;->c:F

    .line 94
    .line 95
    iget v6, v12, Lb2/c;->a:F

    .line 96
    .line 97
    sub-float/2addr v13, v6

    .line 98
    iget v6, v12, Lb2/c;->d:F

    .line 99
    .line 100
    iget v12, v12, Lb2/c;->b:F

    .line 101
    .line 102
    sub-float/2addr v6, v12

    .line 103
    move/from16 p4, v10

    .line 104
    .line 105
    float-to-double v9, v13

    .line 106
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    double-to-float v9, v9

    .line 111
    float-to-int v9, v9

    .line 112
    move/from16 v22, v13

    .line 113
    .line 114
    float-to-double v12, v6

    .line 115
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v12

    .line 119
    double-to-float v10, v12

    .line 120
    float-to-int v10, v10

    .line 121
    invoke-static {v9, v10, v7}, Lc2/e0;->f(III)Lc2/g;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-static {v9}, Lc2/e0;->a(Lc2/g;)Lc2/b;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v10, v2, v14}, Lc2/b;->b(Lc2/j;Lc2/h;)V

    .line 130
    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    const/16 v24, 0x1

    .line 135
    .line 136
    const/16 v20, 0x0

    .line 137
    .line 138
    move/from16 v23, v6

    .line 139
    .line 140
    move-object/from16 v19, v10

    .line 141
    .line 142
    invoke-virtual/range {v19 .. v24}, Lc2/b;->h(FFFFI)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v6, v19

    .line 146
    .line 147
    const/4 v10, 0x5

    .line 148
    invoke-static {v14, v8, v15, v10}, Lub/a;->n(Lc2/h;ILandroid/graphics/BlurMaskFilter;I)Lc2/h;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    const/high16 v12, 0x40000000    # 2.0f

    .line 153
    .line 154
    mul-float/2addr v5, v12

    .line 155
    invoke-virtual {v10, v5}, Lc2/h;->l(F)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v2, v10}, Lc2/b;->b(Lc2/j;Lc2/h;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_0
    move/from16 p4, v10

    .line 163
    .line 164
    move/from16 v18, v13

    .line 165
    .line 166
    move-object v9, v15

    .line 167
    :goto_0
    float-to-double v5, v4

    .line 168
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 169
    .line 170
    .line 171
    move-result-wide v5

    .line 172
    double-to-float v5, v5

    .line 173
    float-to-int v5, v5

    .line 174
    mul-int/lit8 v5, v5, 0x2

    .line 175
    .line 176
    add-int v10, p4, v5

    .line 177
    .line 178
    add-int/2addr v11, v5

    .line 179
    invoke-static {v10, v11, v7}, Lc2/e0;->f(III)Lc2/g;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    iget-object v6, v5, Lc2/g;->a:Landroid/graphics/Bitmap;

    .line 184
    .line 185
    invoke-static {v5}, Lc2/e0;->a(Lc2/g;)Lc2/b;

    .line 186
    .line 187
    .line 188
    move-result-object v19

    .line 189
    if-eqz v9, :cond_2

    .line 190
    .line 191
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    int-to-float v2, v2

    .line 196
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    int-to-float v6, v6

    .line 201
    const/16 v7, 0xf

    .line 202
    .line 203
    invoke-static {v14, v8, v15, v7}, Lub/a;->n(Lc2/h;ILandroid/graphics/BlurMaskFilter;I)Lc2/h;

    .line 204
    .line 205
    .line 206
    move-result-object v24

    .line 207
    const/16 v20, 0x0

    .line 208
    .line 209
    const/16 v21, 0x0

    .line 210
    .line 211
    move/from16 v22, v2

    .line 212
    .line 213
    move/from16 v23, v6

    .line 214
    .line 215
    invoke-virtual/range {v19 .. v24}, Lc2/b;->a(FFFFLc2/h;)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v7, v19

    .line 219
    .line 220
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    int-to-long v2, v2

    .line 225
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    int-to-long v10, v1

    .line 230
    shl-long v1, v2, v18

    .line 231
    .line 232
    and-long v10, v10, v16

    .line 233
    .line 234
    or-long/2addr v1, v10

    .line 235
    cmpl-float v3, v4, p1

    .line 236
    .line 237
    if-lez v3, :cond_1

    .line 238
    .line 239
    invoke-static {v4}, La/a;->e(F)Landroid/graphics/BlurMaskFilter;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    :cond_1
    const/16 v3, 0x9

    .line 244
    .line 245
    const/16 v12, 0xb

    .line 246
    .line 247
    invoke-static {v14, v12, v15, v3}, Lub/a;->n(Lc2/h;ILandroid/graphics/BlurMaskFilter;I)Lc2/h;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v7, v9, v1, v2, v3}, Lc2/b;->m(Lc2/g;JLc2/h;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v5}, Lc2/e0;->g(Lc2/g;)Landroid/graphics/BitmapShader;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    new-instance v2, Lc2/s;

    .line 259
    .line 260
    invoke-direct {v2, v1}, Lc2/s;-><init>(Landroid/graphics/Shader;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_5

    .line 264
    .line 265
    :cond_2
    move-object/from16 v7, v19

    .line 266
    .line 267
    invoke-virtual {v7}, Lc2/b;->o()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7, v3, v1}, Lc2/b;->i(FF)V

    .line 271
    .line 272
    .line 273
    cmpl-float v1, v4, p1

    .line 274
    .line 275
    if-lez v1, :cond_3

    .line 276
    .line 277
    invoke-static {v4}, La/a;->e(F)Landroid/graphics/BlurMaskFilter;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    :goto_1
    const/16 v12, 0xb

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_3
    move-object v1, v15

    .line 285
    goto :goto_1

    .line 286
    :goto_2
    invoke-static {v14, v8, v1, v12}, Lub/a;->n(Lc2/h;ILandroid/graphics/BlurMaskFilter;I)Lc2/h;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v7, v2, v1}, Lc2/b;->b(Lc2/j;Lc2/h;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7}, Lc2/b;->k()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    int-to-float v1, v1

    .line 301
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    int-to-float v2, v2

    .line 306
    const/16 v3, 0xd

    .line 307
    .line 308
    invoke-static {v14, v12, v15, v3}, Lub/a;->n(Lc2/h;ILandroid/graphics/BlurMaskFilter;I)Lc2/h;

    .line 309
    .line 310
    .line 311
    move-result-object v24

    .line 312
    const/16 v20, 0x0

    .line 313
    .line 314
    const/16 v21, 0x0

    .line 315
    .line 316
    move/from16 v22, v1

    .line 317
    .line 318
    move/from16 v23, v2

    .line 319
    .line 320
    move-object/from16 v19, v7

    .line 321
    .line 322
    invoke-virtual/range {v19 .. v24}, Lc2/b;->a(FFFFLc2/h;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v5}, Lc2/e0;->g(Lc2/g;)Landroid/graphics/BitmapShader;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    new-instance v2, Lc2/s;

    .line 330
    .line 331
    invoke-direct {v2, v1}, Lc2/s;-><init>(Landroid/graphics/Shader;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_5

    .line 335
    .line 336
    :cond_4
    move/from16 v18, v13

    .line 337
    .line 338
    const/16 p1, 0x0

    .line 339
    .line 340
    const-wide v16, 0xffffffffL

    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    shr-long v9, p2, v18

    .line 346
    .line 347
    long-to-int v2, v9

    .line 348
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    float-to-double v9, v6

    .line 353
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 354
    .line 355
    .line 356
    move-result-wide v9

    .line 357
    double-to-float v6, v9

    .line 358
    float-to-int v6, v6

    .line 359
    and-long v9, p2, v16

    .line 360
    .line 361
    long-to-int v9, v9

    .line 362
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    float-to-double v10, v10

    .line 367
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 368
    .line 369
    .line 370
    move-result-wide v10

    .line 371
    double-to-float v10, v10

    .line 372
    float-to-int v10, v10

    .line 373
    invoke-static {v6, v10, v7}, Lc2/e0;->f(III)Lc2/g;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-static {v6}, Lc2/e0;->a(Lc2/g;)Lc2/b;

    .line 378
    .line 379
    .line 380
    move-result-object v19

    .line 381
    add-float v7, v3, v5

    .line 382
    .line 383
    add-float v10, v1, v5

    .line 384
    .line 385
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    add-float/2addr v2, v3

    .line 390
    sub-float/2addr v2, v5

    .line 391
    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    .line 392
    .line 393
    .line 394
    move-result v22

    .line 395
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    add-float/2addr v2, v1

    .line 400
    sub-float/2addr v2, v5

    .line 401
    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    .line 402
    .line 403
    .line 404
    move-result v23

    .line 405
    shr-long v1, p4, v18

    .line 406
    .line 407
    long-to-int v1, v1

    .line 408
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 409
    .line 410
    .line 411
    move-result v24

    .line 412
    and-long v1, p4, v16

    .line 413
    .line 414
    long-to-int v1, v1

    .line 415
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 416
    .line 417
    .line 418
    move-result v25

    .line 419
    cmpl-float v1, v4, p1

    .line 420
    .line 421
    if-lez v1, :cond_5

    .line 422
    .line 423
    invoke-static {v4}, La/a;->e(F)Landroid/graphics/BlurMaskFilter;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    :goto_3
    const/16 v12, 0xb

    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_5
    move-object v1, v15

    .line 431
    goto :goto_3

    .line 432
    :goto_4
    invoke-static {v14, v8, v1, v12}, Lub/a;->n(Lc2/h;ILandroid/graphics/BlurMaskFilter;I)Lc2/h;

    .line 433
    .line 434
    .line 435
    move-result-object v26

    .line 436
    move/from16 v20, v7

    .line 437
    .line 438
    move/from16 v21, v10

    .line 439
    .line 440
    invoke-virtual/range {v19 .. v26}, Lc2/b;->e(FFFFFFLc2/h;)V

    .line 441
    .line 442
    .line 443
    iget-object v1, v6, Lc2/g;->a:Landroid/graphics/Bitmap;

    .line 444
    .line 445
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    int-to-float v2, v2

    .line 450
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    int-to-float v1, v1

    .line 455
    const/16 v3, 0xd

    .line 456
    .line 457
    invoke-static {v14, v12, v15, v3}, Lub/a;->n(Lc2/h;ILandroid/graphics/BlurMaskFilter;I)Lc2/h;

    .line 458
    .line 459
    .line 460
    move-result-object v24

    .line 461
    const/16 v20, 0x0

    .line 462
    .line 463
    const/16 v21, 0x0

    .line 464
    .line 465
    move/from16 v23, v1

    .line 466
    .line 467
    move/from16 v22, v2

    .line 468
    .line 469
    invoke-virtual/range {v19 .. v24}, Lc2/b;->a(FFFFLc2/h;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v6}, Lc2/e0;->g(Lc2/g;)Landroid/graphics/BitmapShader;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    new-instance v2, Lc2/s;

    .line 477
    .line 478
    invoke-direct {v2, v1}, Lc2/s;-><init>(Landroid/graphics/Shader;)V

    .line 479
    .line 480
    .line 481
    :goto_5
    iput-object v2, v0, Li2/e;->k:Lc2/s;

    .line 482
    .line 483
    return-void
.end method

.method public final c(Lw2/h0;JLc2/j;FLc2/n;Lc2/r;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li2/e;->k:Lc2/s;

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    iget-object v2, v0, Li2/e;->i:Li2/f;

    .line 8
    .line 9
    iget-object v3, v2, Li2/f;->f:Lc2/r;

    .line 10
    .line 11
    instance-of v4, v3, Lc2/r0;

    .line 12
    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    iget-object v4, v0, Li2/e;->l:Lc2/a0;

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    iget-object v5, v4, Lc2/a0;->d:Lc2/r0;

    .line 20
    .line 21
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    move-object v1, v4

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :goto_1
    new-instance v4, Lc2/a0;

    .line 31
    .line 32
    invoke-static {v1}, Lc2/e0;->I(Lc2/r;)Lc2/r0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v3}, Lc2/e0;->I(Lc2/r;)Lc2/r0;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v4, v1, v3}, Lc2/a0;-><init>(Lc2/r0;Lc2/r0;)V

    .line 41
    .line 42
    .line 43
    iput-object v4, v0, Li2/e;->l:Lc2/a0;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_2
    move-object v4, v1

    .line 47
    if-eqz p4, :cond_3

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/16 v10, 0x8

    .line 51
    .line 52
    move-object/from16 v3, p1

    .line 53
    .line 54
    move/from16 v6, p5

    .line 55
    .line 56
    move-object/from16 v8, p6

    .line 57
    .line 58
    move/from16 v9, p8

    .line 59
    .line 60
    move-object v5, v4

    .line 61
    move-object/from16 v4, p4

    .line 62
    .line 63
    invoke-static/range {v3 .. v10}, Le2/d;->v0(Le2/d;Lc2/j;Lc2/r;FLe2/h;Lc2/n;II)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    const-wide/16 v5, 0x0

    .line 68
    .line 69
    move-wide/from16 v9, p2

    .line 70
    .line 71
    invoke-static {v9, v10, v5, v6}, Lp8/a;->q(JJ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    const/16 v13, 0x16

    .line 79
    .line 80
    const-wide/16 v5, 0x0

    .line 81
    .line 82
    const-wide/16 v7, 0x0

    .line 83
    .line 84
    move-object/from16 v3, p1

    .line 85
    .line 86
    move/from16 v9, p5

    .line 87
    .line 88
    move-object/from16 v11, p6

    .line 89
    .line 90
    move/from16 v12, p8

    .line 91
    .line 92
    invoke-static/range {v3 .. v13}, Le2/d;->P(Le2/d;Lc2/r;JJFLe2/e;Lc2/n;II)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    iget v14, v2, Li2/f;->d:I

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    const/16 v15, 0x26

    .line 100
    .line 101
    const-wide/16 v5, 0x0

    .line 102
    .line 103
    const-wide/16 v7, 0x0

    .line 104
    .line 105
    move-object/from16 v3, p1

    .line 106
    .line 107
    move/from16 v11, p5

    .line 108
    .line 109
    move-object/from16 v13, p6

    .line 110
    .line 111
    invoke-static/range {v3 .. v15}, Le2/d;->z(Le2/d;Lc2/r;JJJFLe2/e;Lc2/n;II)V

    .line 112
    .line 113
    .line 114
    :cond_5
    return-void
.end method
