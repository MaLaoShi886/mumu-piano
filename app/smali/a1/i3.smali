.class public final La1/i3;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final synthetic a:La2/x;

.field public final synthetic b:Z

.field public final synthetic c:Le1/e1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lx2/f2;

.field public final synthetic h:Le1/e1;

.field public final synthetic i:Lm8/c;

.field public final synthetic j:Le1/k1;

.field public final synthetic k:Le1/k1;


# direct methods
.method public constructor <init>(La2/x;ZLe1/e1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx2/f2;Le1/e1;Lm8/c;Le1/k1;Le1/k1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/i3;->a:La2/x;

    .line 5
    .line 6
    iput-boolean p2, p0, La1/i3;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, La1/i3;->c:Le1/e1;

    .line 9
    .line 10
    iput-object p4, p0, La1/i3;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, La1/i3;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, La1/i3;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, La1/i3;->g:Lx2/f2;

    .line 17
    .line 18
    iput-object p8, p0, La1/i3;->h:Le1/e1;

    .line 19
    .line 20
    iput-object p9, p0, La1/i3;->i:Lm8/c;

    .line 21
    .line 22
    iput-object p10, p0, La1/i3;->j:Le1/k1;

    .line 23
    .line 24
    iput-object p11, p0, La1/i3;->k:Le1/k1;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(ZLm8/a;Lv1/q;Lv/x1;ZLc2/t0;JFFLp1/e;Le1/k0;II)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p12

    .line 6
    .line 7
    const v0, -0x78f8dc3

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v0}, Le1/k0;->d0(I)Le1/k0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v14, v13}, Le1/k0;->g(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p13, v0

    .line 23
    .line 24
    const v4, 0x36c96580

    .line 25
    .line 26
    .line 27
    or-int/2addr v0, v4

    .line 28
    and-int/lit8 v4, p14, 0x6

    .line 29
    .line 30
    move-object/from16 v12, p11

    .line 31
    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {v14, v12}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v4, 0x2

    .line 43
    :goto_1
    or-int v4, p14, v4

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move/from16 v4, p14

    .line 47
    .line 48
    :goto_2
    and-int/lit8 v5, p14, 0x30

    .line 49
    .line 50
    if-nez v5, :cond_4

    .line 51
    .line 52
    invoke-virtual {v14, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    const/16 v5, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v5, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v4, v5

    .line 64
    :cond_4
    const v5, 0x12492493

    .line 65
    .line 66
    .line 67
    and-int/2addr v5, v0

    .line 68
    const v7, 0x12492492

    .line 69
    .line 70
    .line 71
    const/4 v8, 0x1

    .line 72
    if-ne v5, v7, :cond_6

    .line 73
    .line 74
    and-int/lit8 v4, v4, 0x13

    .line 75
    .line 76
    const/16 v5, 0x12

    .line 77
    .line 78
    if-eq v4, v5, :cond_5

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/4 v4, 0x0

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    :goto_4
    move v4, v8

    .line 84
    :goto_5
    and-int/2addr v0, v8

    .line 85
    invoke-virtual {v14, v0, v4}, Le1/k0;->S(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_23

    .line 90
    .line 91
    invoke-virtual {v14}, Le1/k0;->X()V

    .line 92
    .line 93
    .line 94
    and-int/lit8 v0, p13, 0x1

    .line 95
    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    invoke-virtual {v14}, Le1/k0;->B()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_7
    invoke-virtual {v14}, Le1/k0;->V()V

    .line 106
    .line 107
    .line 108
    move-object/from16 v11, p3

    .line 109
    .line 110
    move-object/from16 v0, p4

    .line 111
    .line 112
    move/from16 v4, p5

    .line 113
    .line 114
    move-object/from16 v7, p6

    .line 115
    .line 116
    move-wide/from16 v9, p7

    .line 117
    .line 118
    move/from16 v5, p9

    .line 119
    .line 120
    move/from16 v16, p10

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_8
    :goto_6
    invoke-static {v14}, Lv/n;->n(Le1/k0;)Lv/x1;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget v4, La1/g4;->a:F

    .line 128
    .line 129
    sget-object v4, Ld1/c0;->c:Ld1/p0;

    .line 130
    .line 131
    invoke-static {v4, v14}, La1/l7;->a(Ld1/p0;Le1/k0;)Lc2/t0;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    sget-object v5, Ld1/c0;->a:Ld1/q;

    .line 136
    .line 137
    invoke-static {v5, v14}, La1/u1;->e(Ld1/q;Le1/k0;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    sget v5, La1/g4;->a:F

    .line 142
    .line 143
    sget v7, La1/g4;->b:F

    .line 144
    .line 145
    sget-object v11, Lv1/n;->a:Lv1/n;

    .line 146
    .line 147
    move/from16 v16, v7

    .line 148
    .line 149
    move-object v7, v4

    .line 150
    move v4, v8

    .line 151
    :goto_7
    invoke-virtual {v14}, Le1/k0;->q()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v14}, Le1/k0;->P()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget-object v6, Le1/m;->a:Le1/f;

    .line 159
    .line 160
    if-ne v2, v6, :cond_9

    .line 161
    .line 162
    sget-object v2, Le1/f;->g:Le1/f;

    .line 163
    .line 164
    const/16 v18, 0x4

    .line 165
    .line 166
    new-instance v3, Le1/n1;

    .line 167
    .line 168
    sget-object v8, Ly7/y;->a:Ly7/y;

    .line 169
    .line 170
    invoke-direct {v3, v8, v2}, Le1/n1;-><init>(Ljava/lang/Object;Le1/t2;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v14, v3}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    move-object v2, v3

    .line 177
    goto :goto_8

    .line 178
    :cond_9
    const/16 v18, 0x4

    .line 179
    .line 180
    :goto_8
    check-cast v2, Le1/e1;

    .line 181
    .line 182
    sget-object v3, Lx2/h1;->h:Le1/y2;

    .line 183
    .line 184
    invoke-virtual {v14, v3}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lt3/c;

    .line 189
    .line 190
    sget-object v8, Lc0/h2;->w:Ljava/util/WeakHashMap;

    .line 191
    .line 192
    invoke-static {v14}, Lc0/c;->e(Le1/k0;)Lc0/h2;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    iget-object v8, v8, Lc0/h2;->f:Lc0/a;

    .line 197
    .line 198
    invoke-virtual {v8}, Lc0/a;->e()Ld4/b;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    iget v8, v8, Ld4/b;->b:I

    .line 203
    .line 204
    if-eqz v13, :cond_b

    .line 205
    .line 206
    const v15, 0x258caaec

    .line 207
    .line 208
    .line 209
    invoke-virtual {v14, v15}, Le1/k0;->b0(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14}, Le1/k0;->P()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    if-ne v15, v6, :cond_a

    .line 217
    .line 218
    new-instance v15, La1/u2;

    .line 219
    .line 220
    move-object/from16 p4, v0

    .line 221
    .line 222
    const/4 v0, 0x0

    .line 223
    invoke-direct {v15, v2, v0}, La1/u2;-><init>(Le1/e1;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v14, v15}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_a
    move-object/from16 p4, v0

    .line 231
    .line 232
    const/4 v0, 0x0

    .line 233
    :goto_9
    check-cast v15, Lm8/a;

    .line 234
    .line 235
    move/from16 p5, v4

    .line 236
    .line 237
    const/4 v4, 0x6

    .line 238
    invoke-static {v15, v14, v4}, La1/f0;->k(Lm8/a;Le1/k0;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v14, v0}, Le1/k0;->p(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_b
    move-object/from16 p4, v0

    .line 246
    .line 247
    move/from16 p5, v4

    .line 248
    .line 249
    const/4 v0, 0x0

    .line 250
    const v4, 0x258df905

    .line 251
    .line 252
    .line 253
    invoke-virtual {v14, v4}, Le1/k0;->b0(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v14, v0}, Le1/k0;->p(Z)V

    .line 257
    .line 258
    .line 259
    :goto_a
    invoke-virtual {v14}, Le1/k0;->P()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-ne v0, v6, :cond_c

    .line 264
    .line 265
    new-instance v0, Lt/l0;

    .line 266
    .line 267
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-direct {v0, v4}, Lt/l0;-><init>(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v14, v0}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_c
    move-object v4, v0

    .line 276
    check-cast v4, Lt/l0;

    .line 277
    .line 278
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iget-object v15, v4, Lt/l0;->f:Le1/n1;

    .line 283
    .line 284
    invoke-virtual {v15, v0}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, v4, Lt/l0;->e:Le1/n1;

    .line 288
    .line 289
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_e

    .line 300
    .line 301
    iget-object v0, v4, Lt/l0;->f:Le1/n1;

    .line 302
    .line 303
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_d

    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_d
    const v0, 0x25a85f05

    .line 317
    .line 318
    .line 319
    invoke-virtual {v14, v0}, Le1/k0;->b0(I)V

    .line 320
    .line 321
    .line 322
    const/4 v0, 0x0

    .line 323
    invoke-virtual {v14, v0}, Le1/k0;->p(Z)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v6, p4

    .line 327
    .line 328
    move/from16 v3, p5

    .line 329
    .line 330
    move-wide v8, v9

    .line 331
    move-object v2, v11

    .line 332
    move/from16 v11, v16

    .line 333
    .line 334
    move v10, v5

    .line 335
    goto/16 :goto_12

    .line 336
    .line 337
    :cond_e
    :goto_b
    const v0, 0x2592d849

    .line 338
    .line 339
    .line 340
    invoke-virtual {v14, v0}, Le1/k0;->b0(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v14}, Le1/k0;->P()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-ne v0, v6, :cond_f

    .line 348
    .line 349
    move-object/from16 p7, v4

    .line 350
    .line 351
    move/from16 p6, v5

    .line 352
    .line 353
    sget-wide v4, Lc2/y0;->b:J

    .line 354
    .line 355
    new-instance v0, Lc2/y0;

    .line 356
    .line 357
    invoke-direct {v0, v4, v5}, Lc2/y0;-><init>(J)V

    .line 358
    .line 359
    .line 360
    invoke-static {v0}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v14, v0}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    goto :goto_c

    .line 368
    :cond_f
    move-object/from16 p7, v4

    .line 369
    .line 370
    move/from16 p6, v5

    .line 371
    .line 372
    :goto_c
    move-object v5, v0

    .line 373
    check-cast v5, Le1/e1;

    .line 374
    .line 375
    invoke-virtual {v14, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    invoke-virtual {v14, v8}, Le1/k0;->d(I)Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    or-int/2addr v0, v4

    .line 384
    invoke-virtual {v14}, Le1/k0;->P()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    if-nez v0, :cond_10

    .line 389
    .line 390
    if-ne v4, v6, :cond_11

    .line 391
    .line 392
    :cond_10
    new-instance v4, La1/n3;

    .line 393
    .line 394
    new-instance v0, La1/q;

    .line 395
    .line 396
    const/4 v15, 0x1

    .line 397
    invoke-direct {v0, v5, v15}, La1/q;-><init>(Le1/e1;I)V

    .line 398
    .line 399
    .line 400
    invoke-direct {v4, v3, v8, v2, v0}, La1/n3;-><init>(Lt3/c;ILe1/e1;La1/q;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v14, v4}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_11
    move-object v15, v4

    .line 407
    check-cast v15, La1/n3;

    .line 408
    .line 409
    iget-object v0, v1, La1/i3;->h:Le1/e1;

    .line 410
    .line 411
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, La1/t2;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    iget-object v0, v1, La1/i3;->c:Le1/e1;

    .line 421
    .line 422
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Ljava/lang/Boolean;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    const/4 v0, 0x7

    .line 432
    and-int/lit8 v0, v0, 0x4

    .line 433
    .line 434
    if-eqz v0, :cond_12

    .line 435
    .line 436
    const/4 v0, 0x1

    .line 437
    goto :goto_d

    .line 438
    :cond_12
    const/4 v0, 0x0

    .line 439
    :goto_d
    sget-object v2, Lx2/j0;->b:Le1/y2;

    .line 440
    .line 441
    invoke-virtual {v14, v2}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    check-cast v2, Landroid/content/Context;

    .line 446
    .line 447
    const-string v3, "accessibility"

    .line 448
    .line 449
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    const-string v3, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    .line 454
    .line 455
    invoke-static {v2, v3}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    .line 459
    .line 460
    const/4 v3, 0x0

    .line 461
    and-int/lit8 v4, v3, 0xe

    .line 462
    .line 463
    const/4 v8, 0x6

    .line 464
    xor-int/2addr v4, v8

    .line 465
    move/from16 p3, v8

    .line 466
    .line 467
    move/from16 v8, v18

    .line 468
    .line 469
    if-le v4, v8, :cond_13

    .line 470
    .line 471
    const/4 v4, 0x1

    .line 472
    invoke-virtual {v14, v4}, Le1/k0;->g(Z)Z

    .line 473
    .line 474
    .line 475
    move-result v18

    .line 476
    if-nez v18, :cond_14

    .line 477
    .line 478
    :cond_13
    and-int/lit8 v4, v3, 0x6

    .line 479
    .line 480
    if-ne v4, v8, :cond_15

    .line 481
    .line 482
    :cond_14
    const/4 v4, 0x1

    .line 483
    goto :goto_e

    .line 484
    :cond_15
    move v4, v3

    .line 485
    :goto_e
    and-int/lit8 v8, v3, 0x70

    .line 486
    .line 487
    xor-int/lit8 v8, v8, 0x30

    .line 488
    .line 489
    move/from16 v19, v3

    .line 490
    .line 491
    const/16 v3, 0x20

    .line 492
    .line 493
    if-le v8, v3, :cond_16

    .line 494
    .line 495
    const/4 v8, 0x1

    .line 496
    invoke-virtual {v14, v8}, Le1/k0;->g(Z)Z

    .line 497
    .line 498
    .line 499
    move-result v17

    .line 500
    if-nez v17, :cond_17

    .line 501
    .line 502
    :cond_16
    and-int/lit8 v8, v19, 0x30

    .line 503
    .line 504
    if-ne v8, v3, :cond_18

    .line 505
    .line 506
    :cond_17
    const/4 v3, 0x1

    .line 507
    goto :goto_f

    .line 508
    :cond_18
    move/from16 v3, v19

    .line 509
    .line 510
    :goto_f
    or-int/2addr v3, v4

    .line 511
    move/from16 v4, v19

    .line 512
    .line 513
    and-int/lit16 v8, v4, 0x380

    .line 514
    .line 515
    xor-int/lit16 v8, v8, 0x180

    .line 516
    .line 517
    const/16 v4, 0x100

    .line 518
    .line 519
    if-le v8, v4, :cond_19

    .line 520
    .line 521
    invoke-virtual {v14, v0}, Le1/k0;->g(Z)Z

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    if-nez v8, :cond_1a

    .line 526
    .line 527
    :cond_19
    const/4 v8, 0x0

    .line 528
    and-int/lit16 v1, v8, 0x180

    .line 529
    .line 530
    if-ne v1, v4, :cond_1b

    .line 531
    .line 532
    :cond_1a
    const/4 v1, 0x1

    .line 533
    goto :goto_10

    .line 534
    :cond_1b
    const/4 v1, 0x0

    .line 535
    :goto_10
    or-int/2addr v1, v3

    .line 536
    invoke-virtual {v14}, Le1/k0;->P()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    if-nez v1, :cond_1c

    .line 541
    .line 542
    if-ne v3, v6, :cond_1d

    .line 543
    .line 544
    :cond_1c
    new-instance v3, Lb1/f0;

    .line 545
    .line 546
    const/4 v4, 0x1

    .line 547
    invoke-direct {v3, v4, v4, v0}, Lb1/f0;-><init>(ZZZ)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v14, v3}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :cond_1d
    check-cast v3, Lb1/f0;

    .line 554
    .line 555
    sget-object v0, La5/e;->a:Le1/u1;

    .line 556
    .line 557
    invoke-virtual {v14, v0}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    check-cast v0, Landroidx/lifecycle/w;

    .line 562
    .line 563
    invoke-virtual {v14, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    invoke-virtual {v14, v2}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    or-int/2addr v1, v4

    .line 572
    invoke-virtual {v14}, Le1/k0;->P()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    if-nez v1, :cond_1e

    .line 577
    .line 578
    if-ne v4, v6, :cond_1f

    .line 579
    .line 580
    :cond_1e
    new-instance v4, La1/e3;

    .line 581
    .line 582
    const/4 v8, 0x4

    .line 583
    invoke-direct {v4, v8, v3, v2}, La1/e3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v14, v4}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :cond_1f
    check-cast v4, Lm8/c;

    .line 590
    .line 591
    invoke-virtual {v14, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    invoke-virtual {v14, v2}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v8

    .line 599
    or-int/2addr v1, v8

    .line 600
    invoke-virtual {v14}, Le1/k0;->P()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    if-nez v1, :cond_20

    .line 605
    .line 606
    if-ne v8, v6, :cond_21

    .line 607
    .line 608
    :cond_20
    new-instance v8, La1/k5;

    .line 609
    .line 610
    const/4 v1, 0x2

    .line 611
    invoke-direct {v8, v1, v3, v2}, La1/k5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v14, v8}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :cond_21
    check-cast v8, Lm8/a;

    .line 618
    .line 619
    const/4 v1, 0x0

    .line 620
    invoke-static {v0, v4, v8, v14, v1}, Lb1/v;->c(Landroidx/lifecycle/w;Lm8/c;Lm8/a;Le1/k0;I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3}, Lb1/f0;->getValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Ljava/lang/Boolean;

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-nez v0, :cond_22

    .line 634
    .line 635
    const v0, 0x60020

    .line 636
    .line 637
    .line 638
    goto :goto_11

    .line 639
    :cond_22
    const/high16 v0, 0x60000

    .line 640
    .line 641
    :goto_11
    new-instance v1, Lx3/d0;

    .line 642
    .line 643
    const/4 v4, 0x1

    .line 644
    invoke-direct {v1, v0, v4}, Lx3/d0;-><init>(IZ)V

    .line 645
    .line 646
    .line 647
    new-instance v0, La1/v2;

    .line 648
    .line 649
    move-object/from16 v6, p4

    .line 650
    .line 651
    move/from16 v3, p5

    .line 652
    .line 653
    move-object/from16 v4, p7

    .line 654
    .line 655
    move-wide v8, v9

    .line 656
    move-object v2, v11

    .line 657
    move/from16 v11, v16

    .line 658
    .line 659
    move/from16 v10, p6

    .line 660
    .line 661
    move-object/from16 v16, v1

    .line 662
    .line 663
    move-object/from16 v1, p0

    .line 664
    .line 665
    invoke-direct/range {v0 .. v12}, La1/v2;-><init>(La1/i3;Lv1/q;ZLt/l0;Le1/e1;Lv/x1;Lc2/t0;JFFLp1/e;)V

    .line 666
    .line 667
    .line 668
    const v1, 0x7af8b32d

    .line 669
    .line 670
    .line 671
    invoke-static {v1, v0, v14}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    const/16 v1, 0xc30

    .line 676
    .line 677
    const/4 v4, 0x0

    .line 678
    move-object/from16 p4, p2

    .line 679
    .line 680
    move-object/from16 p6, v0

    .line 681
    .line 682
    move/from16 p8, v1

    .line 683
    .line 684
    move/from16 p9, v4

    .line 685
    .line 686
    move-object/from16 p7, v14

    .line 687
    .line 688
    move-object/from16 p3, v15

    .line 689
    .line 690
    move-object/from16 p5, v16

    .line 691
    .line 692
    invoke-static/range {p3 .. p9}, Lx3/n;->a(Lx3/c0;Lm8/a;Lx3/d0;Lp1/e;Le1/k0;II)V

    .line 693
    .line 694
    .line 695
    const/4 v0, 0x0

    .line 696
    invoke-virtual {v14, v0}, Le1/k0;->p(Z)V

    .line 697
    .line 698
    .line 699
    :goto_12
    move-object v4, v2

    .line 700
    move-object v5, v6

    .line 701
    move v6, v3

    .line 702
    goto :goto_13

    .line 703
    :cond_23
    invoke-virtual {v14}, Le1/k0;->V()V

    .line 704
    .line 705
    .line 706
    move-object/from16 v4, p3

    .line 707
    .line 708
    move-object/from16 v5, p4

    .line 709
    .line 710
    move/from16 v6, p5

    .line 711
    .line 712
    move-object/from16 v7, p6

    .line 713
    .line 714
    move-wide/from16 v8, p7

    .line 715
    .line 716
    move/from16 v10, p9

    .line 717
    .line 718
    move/from16 v11, p10

    .line 719
    .line 720
    :goto_13
    invoke-virtual {v14}, Le1/k0;->t()Le1/x1;

    .line 721
    .line 722
    .line 723
    move-result-object v15

    .line 724
    if-eqz v15, :cond_24

    .line 725
    .line 726
    new-instance v0, La1/w2;

    .line 727
    .line 728
    move-object/from16 v1, p0

    .line 729
    .line 730
    move-object/from16 v3, p2

    .line 731
    .line 732
    move-object/from16 v12, p11

    .line 733
    .line 734
    move/from16 v14, p14

    .line 735
    .line 736
    move v2, v13

    .line 737
    move/from16 v13, p13

    .line 738
    .line 739
    invoke-direct/range {v0 .. v14}, La1/w2;-><init>(La1/i3;ZLm8/a;Lv1/q;Lv/x1;ZLc2/t0;JFFLp1/e;II)V

    .line 740
    .line 741
    .line 742
    iput-object v0, v15, Le1/x1;->d:Lm8/e;

    .line 743
    .line 744
    :cond_24
    return-void
.end method

.method public final b(Lv1/q;)Lv1/q;
    .locals 11

    .line 1
    iget-object v0, p0, La1/i3;->a:La2/x;

    .line 2
    .line 3
    invoke-static {p1, v0}, La2/d;->j(Lv1/q;La2/x;)Lv1/q;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, La1/r2;

    .line 8
    .line 9
    new-instance v1, La1/u2;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iget-object v3, p0, La1/i3;->h:Le1/e1;

    .line 13
    .line 14
    invoke-direct {v1, v3, v2}, La1/u2;-><init>(Le1/e1;I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, La1/r2;-><init>(La1/u2;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v9, La1/g3;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iget-object v1, p0, La1/i3;->i:Lm8/c;

    .line 28
    .line 29
    iget-boolean v5, p0, La1/i3;->b:Z

    .line 30
    .line 31
    invoke-direct {v9, v0, v3, v1, v5}, La1/g3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    new-instance v0, La1/k3;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, v1, v9}, La1/k3;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lv1/n;->a:Lv1/n;

    .line 41
    .line 42
    invoke-static {v1, v9, v0}, Lq2/j0;->a(Lv1/q;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv1/q;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, La1/l3;

    .line 47
    .line 48
    iget-object v2, p0, La1/i3;->c:Le1/e1;

    .line 49
    .line 50
    invoke-direct {v1, v9, v5, v2}, La1/l3;-><init>(La1/g3;ZLe1/e1;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lo2/d;->e(Lv1/q;Lm8/c;)Lv1/q;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v4, La1/e3;

    .line 58
    .line 59
    iget-object v6, p0, La1/i3;->d:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v7, p0, La1/i3;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v8, p0, La1/i3;->f:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v10, p0, La1/i3;->g:Lx2/f2;

    .line 66
    .line 67
    invoke-direct/range {v4 .. v10}, La1/e3;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;La1/g3;Lx2/f2;)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-static {v0, v1, v4}, Le3/p;->a(Lv1/q;ZLm8/c;)Lv1/q;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {p1, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method
