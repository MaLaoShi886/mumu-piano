.class public final synthetic Lnb/a;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnb/a;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lnb/a;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnb/a;->d:I

    .line 4
    .line 5
    const-string v2, "it"

    .line 6
    .line 7
    const-string v3, "$this$single"

    .line 8
    .line 9
    sget-object v4, Ly7/y;->a:Ly7/y;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v8, v0, Lnb/a;->e:Landroid/content/Context;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v14, p1

    .line 20
    .line 21
    check-cast v14, Le1/k0;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    and-int/lit8 v2, v1, 0x3

    .line 32
    .line 33
    if-eq v2, v6, :cond_0

    .line 34
    .line 35
    move v2, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v7

    .line 38
    :goto_0
    and-int/2addr v1, v5

    .line 39
    invoke-virtual {v14, v1, v2}, Le1/k0;->S(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_9

    .line 44
    .line 45
    invoke-static {}, Lx0/c;->m()Lj2/f;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    const/16 v15, 0x30

    .line 50
    .line 51
    const/16 v16, 0x18

    .line 52
    .line 53
    const-string v10, "\u7248\u672c"

    .line 54
    .line 55
    const-string v11, "v2.5 (12)"

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    invoke-static/range {v9 .. v16}, Lra/a;->g(Lj2/f;Ljava/lang/String;Ljava/lang/String;Lm8/e;Lm8/a;Le1/k0;II)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lz7/k;->B()Lj2/f;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v14, v8}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v14}, Le1/k0;->P()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v3, Le1/m;->a:Le1/f;

    .line 75
    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    if-ne v2, v3, :cond_2

    .line 79
    .line 80
    :cond_1
    new-instance v2, Lg5/q;

    .line 81
    .line 82
    invoke-direct {v2, v8, v6}, Lg5/q;-><init>(Landroid/content/Context;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v14, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    move-object v13, v2

    .line 89
    check-cast v13, Lm8/a;

    .line 90
    .line 91
    const/16 v15, 0x1b0

    .line 92
    .line 93
    const/16 v16, 0x8

    .line 94
    .line 95
    const-string v10, "QQ \u7fa4\u4ea4\u6d41"

    .line 96
    .line 97
    const-string v11, "\u70b9\u51fb\u52a0\u5165\u5b98\u65b9\u7fa4"

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    invoke-static/range {v9 .. v16}, Lra/a;->g(Lj2/f;Ljava/lang/String;Ljava/lang/String;Lm8/e;Lm8/a;Le1/k0;II)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Lx0/a;->f:Lj2/f;

    .line 104
    .line 105
    const/high16 v2, 0x41400000    # 12.0f

    .line 106
    .line 107
    const/high16 v5, 0x40c00000    # 6.0f

    .line 108
    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    :goto_1
    move-object v9, v1

    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :cond_3
    new-instance v15, Lj2/e;

    .line 115
    .line 116
    const/16 v23, 0x0

    .line 117
    .line 118
    const/16 v25, 0x60

    .line 119
    .line 120
    const/16 v24, 0x0

    .line 121
    .line 122
    const/high16 v17, 0x41c00000    # 24.0f

    .line 123
    .line 124
    const/high16 v18, 0x41c00000    # 24.0f

    .line 125
    .line 126
    const/high16 v19, 0x41c00000    # 24.0f

    .line 127
    .line 128
    const/high16 v20, 0x41c00000    # 24.0f

    .line 129
    .line 130
    const-wide/16 v21, 0x0

    .line 131
    .line 132
    const-string v16, "Outlined.Cloud"

    .line 133
    .line 134
    invoke-direct/range {v15 .. v25}, Lj2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 135
    .line 136
    .line 137
    sget v1, Lj2/i0;->a:I

    .line 138
    .line 139
    new-instance v1, Lc2/w0;

    .line 140
    .line 141
    sget-wide v9, Lc2/v;->b:J

    .line 142
    .line 143
    invoke-direct {v1, v9, v10}, Lc2/w0;-><init>(J)V

    .line 144
    .line 145
    .line 146
    new-instance v6, Lj2/g;

    .line 147
    .line 148
    invoke-direct {v6, v7}, Lj2/g;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v2, v5}, Lj2/g;->j(FF)V

    .line 152
    .line 153
    .line 154
    const v21, 0x40ac7ae1    # 5.39f

    .line 155
    .line 156
    .line 157
    const v22, 0x408dc28f    # 4.43f

    .line 158
    .line 159
    .line 160
    const v17, 0x4027ae14    # 2.62f

    .line 161
    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const v19, 0x409c28f6    # 4.88f

    .line 166
    .line 167
    .line 168
    const v20, 0x3fee147b    # 1.86f

    .line 169
    .line 170
    .line 171
    move-object/from16 v16, v6

    .line 172
    .line 173
    invoke-virtual/range {v16 .. v22}, Lj2/g;->e(FFFFFF)V

    .line 174
    .line 175
    .line 176
    const v9, 0x3e99999a    # 0.3f

    .line 177
    .line 178
    .line 179
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 180
    .line 181
    invoke-virtual {v6, v9, v10}, Lj2/g;->i(FF)V

    .line 182
    .line 183
    .line 184
    const v9, 0x3fc3d70a    # 1.53f

    .line 185
    .line 186
    .line 187
    const v10, 0x3de147ae    # 0.11f

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v9, v10}, Lj2/g;->i(FF)V

    .line 191
    .line 192
    .line 193
    const v21, 0x4031eb85    # 2.78f

    .line 194
    .line 195
    .line 196
    const v22, 0x403d70a4    # 2.96f

    .line 197
    .line 198
    .line 199
    const v17, 0x3fc7ae14    # 1.56f

    .line 200
    .line 201
    .line 202
    const v18, 0x3dcccccd    # 0.1f

    .line 203
    .line 204
    .line 205
    const v19, 0x4031eb85    # 2.78f

    .line 206
    .line 207
    .line 208
    const v20, 0x3fb47ae1    # 1.41f

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v16 .. v22}, Lj2/g;->e(FFFFFF)V

    .line 212
    .line 213
    .line 214
    const/high16 v21, -0x3fc00000    # -3.0f

    .line 215
    .line 216
    const/high16 v22, 0x40400000    # 3.0f

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    const v18, 0x3fd33333    # 1.65f

    .line 221
    .line 222
    .line 223
    const v19, -0x40533333    # -1.35f

    .line 224
    .line 225
    .line 226
    const/high16 v20, 0x40400000    # 3.0f

    .line 227
    .line 228
    invoke-virtual/range {v16 .. v22}, Lj2/g;->e(FFFFFF)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v5}, Lj2/g;->f(F)V

    .line 232
    .line 233
    .line 234
    const/high16 v21, -0x3f800000    # -4.0f

    .line 235
    .line 236
    const/high16 v22, -0x3f800000    # -4.0f

    .line 237
    .line 238
    const v17, -0x3ff28f5c    # -2.21f

    .line 239
    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    const/high16 v19, -0x3f800000    # -4.0f

    .line 244
    .line 245
    const v20, -0x401ae148    # -1.79f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v16 .. v22}, Lj2/g;->e(FFFFFF)V

    .line 249
    .line 250
    .line 251
    const v21, 0x4063d70a    # 3.56f

    .line 252
    .line 253
    .line 254
    const v22, -0x3f81eb85    # -3.97f

    .line 255
    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    const v18, -0x3ffccccd    # -2.05f

    .line 260
    .line 261
    .line 262
    const v19, 0x3fc3d70a    # 1.53f

    .line 263
    .line 264
    .line 265
    const v20, -0x3f8f5c29    # -3.76f

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v16 .. v22}, Lj2/g;->e(FFFFFF)V

    .line 269
    .line 270
    .line 271
    const v9, 0x3f88f5c3    # 1.07f

    .line 272
    .line 273
    .line 274
    const v10, -0x421eb852    # -0.11f

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v9, v10}, Lj2/g;->i(FF)V

    .line 278
    .line 279
    .line 280
    const/high16 v9, 0x3f000000    # 0.5f

    .line 281
    .line 282
    const v10, -0x408ccccd    # -0.95f

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6, v9, v10}, Lj2/g;->i(FF)V

    .line 286
    .line 287
    .line 288
    const/high16 v21, 0x41400000    # 12.0f

    .line 289
    .line 290
    const/high16 v22, 0x40c00000    # 6.0f

    .line 291
    .line 292
    const v17, 0x410147ae    # 8.08f

    .line 293
    .line 294
    .line 295
    const v18, 0x40e47ae1    # 7.14f

    .line 296
    .line 297
    .line 298
    const v19, 0x411f0a3d    # 9.94f

    .line 299
    .line 300
    .line 301
    const/high16 v20, 0x40c00000    # 6.0f

    .line 302
    .line 303
    invoke-virtual/range {v16 .. v22}, Lj2/g;->d(FFFFFF)V

    .line 304
    .line 305
    .line 306
    new-instance v9, Lj2/w;

    .line 307
    .line 308
    const/4 v10, 0x0

    .line 309
    const/high16 v11, -0x40000000    # -2.0f

    .line 310
    .line 311
    invoke-direct {v9, v10, v11}, Lj2/w;-><init>(FF)V

    .line 312
    .line 313
    .line 314
    iget-object v10, v6, Lj2/g;->a:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    const v21, 0x40ab3333    # 5.35f

    .line 320
    .line 321
    .line 322
    const v22, 0x4100a3d7    # 8.04f

    .line 323
    .line 324
    .line 325
    const v17, 0x4111c28f    # 9.11f

    .line 326
    .line 327
    .line 328
    const/high16 v18, 0x40800000    # 4.0f

    .line 329
    .line 330
    const v19, 0x40d33333    # 6.6f

    .line 331
    .line 332
    .line 333
    const v20, 0x40b47ae1    # 5.64f

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v16 .. v22}, Lj2/g;->d(FFFFFF)V

    .line 337
    .line 338
    .line 339
    const/16 v21, 0x0

    .line 340
    .line 341
    const/high16 v22, 0x41600000    # 14.0f

    .line 342
    .line 343
    const v17, 0x4015c28f    # 2.34f

    .line 344
    .line 345
    .line 346
    const v18, 0x4105c28f    # 8.36f

    .line 347
    .line 348
    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    const v20, 0x412e8f5c    # 10.91f

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v16 .. v22}, Lj2/g;->d(FFFFFF)V

    .line 355
    .line 356
    .line 357
    const/high16 v21, 0x40c00000    # 6.0f

    .line 358
    .line 359
    const/high16 v22, 0x40c00000    # 6.0f

    .line 360
    .line 361
    const/16 v17, 0x0

    .line 362
    .line 363
    const v18, 0x4053d70a    # 3.31f

    .line 364
    .line 365
    .line 366
    const v19, 0x402c28f6    # 2.69f

    .line 367
    .line 368
    .line 369
    const/high16 v20, 0x40c00000    # 6.0f

    .line 370
    .line 371
    invoke-virtual/range {v16 .. v22}, Lj2/g;->e(FFFFFF)V

    .line 372
    .line 373
    .line 374
    const/high16 v9, 0x41500000    # 13.0f

    .line 375
    .line 376
    invoke-virtual {v6, v9}, Lj2/g;->g(F)V

    .line 377
    .line 378
    .line 379
    const/high16 v21, 0x40a00000    # 5.0f

    .line 380
    .line 381
    const/high16 v22, -0x3f600000    # -5.0f

    .line 382
    .line 383
    const v17, 0x4030a3d7    # 2.76f

    .line 384
    .line 385
    .line 386
    const/16 v18, 0x0

    .line 387
    .line 388
    const/high16 v19, 0x40a00000    # 5.0f

    .line 389
    .line 390
    const v20, -0x3ff0a3d7    # -2.24f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v16 .. v22}, Lj2/g;->e(FFFFFF)V

    .line 394
    .line 395
    .line 396
    const v21, -0x3f6b3333    # -4.65f

    .line 397
    .line 398
    .line 399
    const v22, -0x3f6147ae    # -4.96f

    .line 400
    .line 401
    .line 402
    const/16 v17, 0x0

    .line 403
    .line 404
    const v18, -0x3fd70a3d    # -2.64f

    .line 405
    .line 406
    .line 407
    const v19, -0x3ffccccd    # -2.05f

    .line 408
    .line 409
    .line 410
    const v20, -0x3f670a3d    # -4.78f

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v16 .. v22}, Lj2/g;->e(FFFFFF)V

    .line 414
    .line 415
    .line 416
    const/high16 v21, 0x41400000    # 12.0f

    .line 417
    .line 418
    const/high16 v22, 0x40800000    # 4.0f

    .line 419
    .line 420
    const v17, 0x41955c29    # 18.67f

    .line 421
    .line 422
    .line 423
    const v18, 0x40d2e148    # 6.59f

    .line 424
    .line 425
    .line 426
    const v19, 0x417a3d71    # 15.64f

    .line 427
    .line 428
    .line 429
    const/high16 v20, 0x40800000    # 4.0f

    .line 430
    .line 431
    invoke-virtual/range {v16 .. v22}, Lj2/g;->d(FFFFFF)V

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v16 .. v16}, Lj2/g;->c()V

    .line 435
    .line 436
    .line 437
    invoke-static {v15, v10, v1}, Lj2/e;->a(Lj2/e;Ljava/util/ArrayList;Lc2/w0;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v15}, Lj2/e;->b()Lj2/f;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    sput-object v1, Lx0/a;->f:Lj2/f;

    .line 445
    .line 446
    goto/16 :goto_1

    .line 447
    .line 448
    :goto_2
    new-instance v13, Lme/mm/sky/auto/music/net/ServerPickerAction;

    invoke-direct {v13, v8}, Lme/mm/sky/auto/music/net/ServerPickerAction;-><init>(Landroid/content/Context;)V

    const-string v10, "\u4f7f\u7528\u7684\u670d\u52a1\u5668"

    invoke-static {}, Lme/mm/sky/auto/music/net/ServerEndpoint;->getSelectedSummary()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v15, 0x1b0

    const/16 v16, 0x8

    invoke-static/range {v9 .. v16}, Lra/a;->g(Lj2/f;Ljava/lang/String;Ljava/lang/String;Lm8/e;Lm8/a;Le1/k0;II)V

    invoke-virtual {v14, v8}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    invoke-virtual {v14}, Le1/k0;->P()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    if-nez v1, :cond_4

    .line 457
    .line 458
    if-ne v6, v3, :cond_5

    .line 459
    .line 460
    :cond_4
    new-instance v6, Lg5/q;

    .line 461
    .line 462
    const/4 v1, 0x3

    .line 463
    invoke-direct {v6, v8, v1}, Lg5/q;-><init>(Landroid/content/Context;I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v14, v6}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_5
    move-object v13, v6

    .line 470
    check-cast v13, Lm8/a;

    .line 471
    .line 472
    const/16 v15, 0x1b0

    .line 473
    .line 474
    const/16 v16, 0x8

    .line 475
    .line 476
    const-string v10, "\u6253\u5f00\u7f51\u76d8"

    .line 477
    .line 478
    const-string v11, "\u4e0b\u8f7d\u5e94\u7528\u66f4\u65b0\u53ca\u670d\u52a1\u5668\u6240\u6709\u6b4c\u66f2"

    .line 479
    .line 480
    const/4 v12, 0x0

    .line 481
    invoke-static/range {v9 .. v16}, Lra/a;->g(Lj2/f;Ljava/lang/String;Ljava/lang/String;Lm8/e;Lm8/a;Le1/k0;II)V

    .line 482
    .line 483
    .line 484
    sget-object v1, Lz7/k;->g:Lj2/f;

    .line 485
    .line 486
    if-eqz v1, :cond_6

    .line 487
    .line 488
    :goto_3
    move-object v9, v1

    .line 489
    goto/16 :goto_4

    .line 490
    .line 491
    :cond_6
    new-instance v15, Lj2/e;

    .line 492
    .line 493
    const/16 v23, 0x0

    .line 494
    .line 495
    const/16 v25, 0x60

    .line 496
    .line 497
    const-string v16, "Outlined.DeleteOutline"

    .line 498
    .line 499
    const/high16 v17, 0x41c00000    # 24.0f

    .line 500
    .line 501
    const/high16 v18, 0x41c00000    # 24.0f

    .line 502
    .line 503
    const/high16 v19, 0x41c00000    # 24.0f

    .line 504
    .line 505
    const/high16 v20, 0x41c00000    # 24.0f

    .line 506
    .line 507
    const-wide/16 v21, 0x0

    .line 508
    .line 509
    const/16 v24, 0x0

    .line 510
    .line 511
    invoke-direct/range {v15 .. v25}, Lj2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 512
    .line 513
    .line 514
    sget v1, Lj2/i0;->a:I

    .line 515
    .line 516
    new-instance v1, Lc2/w0;

    .line 517
    .line 518
    sget-wide v9, Lc2/v;->b:J

    .line 519
    .line 520
    invoke-direct {v1, v9, v10}, Lc2/w0;-><init>(J)V

    .line 521
    .line 522
    .line 523
    new-instance v6, Lj2/g;

    .line 524
    .line 525
    invoke-direct {v6, v7}, Lj2/g;-><init>(I)V

    .line 526
    .line 527
    .line 528
    const/high16 v7, 0x41980000    # 19.0f

    .line 529
    .line 530
    invoke-virtual {v6, v5, v7}, Lj2/g;->j(FF)V

    .line 531
    .line 532
    .line 533
    const/high16 v21, 0x40000000    # 2.0f

    .line 534
    .line 535
    const/high16 v22, 0x40000000    # 2.0f

    .line 536
    .line 537
    const/16 v17, 0x0

    .line 538
    .line 539
    const v18, 0x3f8ccccd    # 1.1f

    .line 540
    .line 541
    .line 542
    const v19, 0x3f666666    # 0.9f

    .line 543
    .line 544
    .line 545
    const/high16 v20, 0x40000000    # 2.0f

    .line 546
    .line 547
    move-object/from16 v16, v6

    .line 548
    .line 549
    invoke-virtual/range {v16 .. v22}, Lj2/g;->e(FFFFFF)V

    .line 550
    .line 551
    .line 552
    const/high16 v9, 0x41000000    # 8.0f

    .line 553
    .line 554
    invoke-virtual {v6, v9}, Lj2/g;->g(F)V

    .line 555
    .line 556
    .line 557
    const/high16 v22, -0x40000000    # -2.0f

    .line 558
    .line 559
    const v17, 0x3f8ccccd    # 1.1f

    .line 560
    .line 561
    .line 562
    const/16 v18, 0x0

    .line 563
    .line 564
    const/high16 v19, 0x40000000    # 2.0f

    .line 565
    .line 566
    const v20, -0x4099999a    # -0.9f

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v16 .. v22}, Lj2/g;->e(FFFFFF)V

    .line 570
    .line 571
    .line 572
    const/high16 v10, 0x41900000    # 18.0f

    .line 573
    .line 574
    const/high16 v11, 0x40e00000    # 7.0f

    .line 575
    .line 576
    invoke-virtual {v6, v10, v11}, Lj2/g;->h(FF)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v6, v5, v11}, Lj2/g;->h(FF)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v6, v2}, Lj2/g;->o(F)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v6}, Lj2/g;->c()V

    .line 586
    .line 587
    .line 588
    const/high16 v2, 0x41100000    # 9.0f

    .line 589
    .line 590
    invoke-virtual {v6, v9, v2}, Lj2/g;->j(FF)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v6, v9}, Lj2/g;->g(F)V

    .line 594
    .line 595
    .line 596
    const/high16 v5, 0x41200000    # 10.0f

    .line 597
    .line 598
    invoke-virtual {v6, v5}, Lj2/g;->o(F)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v6, v9, v7}, Lj2/g;->h(FF)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v6, v9, v2}, Lj2/g;->h(FF)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v6}, Lj2/g;->c()V

    .line 608
    .line 609
    .line 610
    const/high16 v2, 0x41780000    # 15.5f

    .line 611
    .line 612
    const/high16 v5, 0x40800000    # 4.0f

    .line 613
    .line 614
    invoke-virtual {v6, v2, v5}, Lj2/g;->j(FF)V

    .line 615
    .line 616
    .line 617
    const/high16 v2, -0x40800000    # -1.0f

    .line 618
    .line 619
    invoke-virtual {v6, v2, v2}, Lj2/g;->i(FF)V

    .line 620
    .line 621
    .line 622
    const/high16 v9, -0x3f600000    # -5.0f

    .line 623
    .line 624
    invoke-virtual {v6, v9}, Lj2/g;->g(F)V

    .line 625
    .line 626
    .line 627
    const/high16 v9, 0x3f800000    # 1.0f

    .line 628
    .line 629
    invoke-virtual {v6, v2, v9}, Lj2/g;->i(FF)V

    .line 630
    .line 631
    .line 632
    const/high16 v2, 0x40a00000    # 5.0f

    .line 633
    .line 634
    invoke-virtual {v6, v2, v5}, Lj2/g;->h(FF)V

    .line 635
    .line 636
    .line 637
    const/high16 v2, 0x40000000    # 2.0f

    .line 638
    .line 639
    invoke-virtual {v6, v2}, Lj2/g;->o(F)V

    .line 640
    .line 641
    .line 642
    const/high16 v2, 0x41600000    # 14.0f

    .line 643
    .line 644
    invoke-virtual {v6, v2}, Lj2/g;->g(F)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v6, v7, v5}, Lj2/g;->h(FF)V

    .line 648
    .line 649
    .line 650
    const/high16 v2, -0x3fa00000    # -3.5f

    .line 651
    .line 652
    invoke-virtual {v6, v2}, Lj2/g;->g(F)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v6}, Lj2/g;->c()V

    .line 656
    .line 657
    .line 658
    iget-object v2, v6, Lj2/g;->a:Ljava/util/ArrayList;

    .line 659
    .line 660
    invoke-static {v15, v2, v1}, Lj2/e;->a(Lj2/e;Ljava/util/ArrayList;Lc2/w0;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v15}, Lj2/e;->b()Lj2/f;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    sput-object v1, Lz7/k;->g:Lj2/f;

    .line 668
    .line 669
    goto/16 :goto_3

    .line 670
    .line 671
    :goto_4
    sget-object v12, Lra/a;->g:Lp1/e;

    .line 672
    .line 673
    invoke-virtual {v14, v8}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    invoke-virtual {v14}, Le1/k0;->P()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    if-nez v1, :cond_7

    .line 682
    .line 683
    if-ne v2, v3, :cond_8

    .line 684
    .line 685
    :cond_7
    new-instance v2, Lg5/q;

    .line 686
    .line 687
    const/4 v1, 0x4

    .line 688
    invoke-direct {v2, v8, v1}, Lg5/q;-><init>(Landroid/content/Context;I)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v14, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    :cond_8
    move-object v13, v2

    .line 695
    check-cast v13, Lm8/a;

    .line 696
    .line 697
    const/16 v15, 0xdb0

    .line 698
    .line 699
    const/16 v16, 0x0

    .line 700
    .line 701
    const-string v10, "\u6e05\u9664\u6570\u636e"

    .line 702
    .line 703
    const-string v11, "\u5220\u9664\u6240\u6709\u672c\u5730\u6b4c\u66f2\u548c\u8bbe\u7f6e"

    .line 704
    .line 705
    invoke-static/range {v9 .. v16}, Lra/a;->g(Lj2/f;Ljava/lang/String;Ljava/lang/String;Lm8/e;Lm8/a;Le1/k0;II)V

    .line 706
    .line 707
    .line 708
    goto :goto_5

    .line 709
    :cond_9
    invoke-virtual {v14}, Le1/k0;->V()V

    .line 710
    .line 711
    .line 712
    :goto_5
    return-object v4

    .line 713
    :pswitch_0
    move-object/from16 v1, p1

    .line 714
    .line 715
    check-cast v1, Le1/k0;

    .line 716
    .line 717
    move-object/from16 v2, p2

    .line 718
    .line 719
    check-cast v2, Ljava/lang/Integer;

    .line 720
    .line 721
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    and-int/lit8 v3, v2, 0x3

    .line 726
    .line 727
    if-eq v3, v6, :cond_a

    .line 728
    .line 729
    move v7, v5

    .line 730
    :cond_a
    and-int/2addr v2, v5

    .line 731
    invoke-virtual {v1, v2, v7}, Le1/k0;->S(IZ)Z

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    if-eqz v2, :cond_b

    .line 736
    .line 737
    new-instance v2, La1/v8;

    .line 738
    .line 739
    const/4 v3, 0x5

    .line 740
    invoke-direct {v2, v3, v8}, La1/v8;-><init>(ILjava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    const v3, -0xdfefcbe

    .line 744
    .line 745
    .line 746
    invoke-static {v3, v2, v1}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 747
    .line 748
    .line 749
    move-result-object v18

    .line 750
    const/16 v25, 0xc06

    .line 751
    .line 752
    const/16 v26, 0x1f6

    .line 753
    .line 754
    sget-object v15, Loa/a;->a:Lp1/e;

    .line 755
    .line 756
    const/16 v16, 0x0

    .line 757
    .line 758
    const/16 v17, 0x0

    .line 759
    .line 760
    const/16 v19, 0x0

    .line 761
    .line 762
    const/16 v20, 0x0

    .line 763
    .line 764
    const/16 v21, 0x0

    .line 765
    .line 766
    const/16 v22, 0x0

    .line 767
    .line 768
    const/16 v23, 0x0

    .line 769
    .line 770
    move-object/from16 v24, v1

    .line 771
    .line 772
    invoke-static/range {v15 .. v26}, La1/b0;->b(Lp1/e;Lv1/q;Lm8/e;Lm8/f;FLc0/g2;La1/mb;La1/q2;Lc0/i1;Le1/k0;II)V

    .line 773
    .line 774
    .line 775
    goto :goto_6

    .line 776
    :cond_b
    move-object/from16 v24, v1

    .line 777
    .line 778
    invoke-virtual/range {v24 .. v24}, Le1/k0;->V()V

    .line 779
    .line 780
    .line 781
    :goto_6
    return-object v4

    .line 782
    :pswitch_1
    move-object/from16 v1, p1

    .line 783
    .line 784
    check-cast v1, Lac/a;

    .line 785
    .line 786
    move-object/from16 v4, p2

    .line 787
    .line 788
    check-cast v4, Lxb/a;

    .line 789
    .line 790
    invoke-static {v1, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    invoke-static {v4, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    return-object v8

    .line 797
    :pswitch_2
    move-object/from16 v1, p1

    .line 798
    .line 799
    check-cast v1, Lac/a;

    .line 800
    .line 801
    move-object/from16 v4, p2

    .line 802
    .line 803
    check-cast v4, Lxb/a;

    .line 804
    .line 805
    invoke-static {v1, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    invoke-static {v4, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    check-cast v8, Landroid/app/Application;

    .line 812
    .line 813
    return-object v8

    .line 814
    nop

    .line 815
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
