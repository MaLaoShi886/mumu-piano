.class public final synthetic La1/q;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le1/e1;


# direct methods
.method public synthetic constructor <init>(Le1/e1;I)V
    .locals 0

    .line 1
    iput p2, p0, La1/q;->d:I

    .line 2
    .line 3
    iput-object p1, p0, La1/q;->e:Le1/e1;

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La1/q;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string v3, "ids"

    .line 21
    .line 22
    invoke-static {v1, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    sget-object v2, Lma/i;->b:Lma/i;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Landroidx/lifecycle/l0;->h(Landroidx/lifecycle/q0;)Le5/a;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v5, Lma/d;

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    invoke-direct {v5, v6, v1, v4}, Lma/d;-><init>(ILjava/util/List;Lc8/c;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v4, v4, v5, v3}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    sget-object v2, Lma/i;->b:Lma/i;

    .line 49
    .line 50
    new-instance v5, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    move-object v7, v6

    .line 70
    check-cast v7, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    iget-object v8, v0, La1/q;->e:Le1/e1;

    .line 77
    .line 78
    invoke-interface {v8}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Ljava/util/Set;

    .line 83
    .line 84
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-nez v7, :cond_1

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Landroidx/lifecycle/l0;->h(Landroidx/lifecycle/q0;)Le5/a;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v2, Lma/d;

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-direct {v2, v6, v5, v4}, Lma/d;-><init>(ILjava/util/List;Lc8/c;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v4, v4, v2, v3}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 112
    .line 113
    .line 114
    :goto_1
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 115
    .line 116
    return-object v1

    .line 117
    :pswitch_0
    move-object/from16 v1, p1

    .line 118
    .line 119
    check-cast v1, Le1/k0;

    .line 120
    .line 121
    move-object/from16 v2, p2

    .line 122
    .line 123
    check-cast v2, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    and-int/lit8 v3, v2, 0x3

    .line 130
    .line 131
    const/4 v4, 0x2

    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v6, 0x1

    .line 134
    if-eq v3, v4, :cond_3

    .line 135
    .line 136
    move v3, v6

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    move v3, v5

    .line 139
    :goto_2
    and-int/2addr v2, v6

    .line 140
    invoke-virtual {v1, v2, v3}, Le1/k0;->S(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_4

    .line 145
    .line 146
    sget-object v2, La1/y2;->a:La1/y2;

    .line 147
    .line 148
    iget-object v3, v0, La1/q;->e:Le1/e1;

    .line 149
    .line 150
    invoke-interface {v3}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    const/4 v4, 0x0

    .line 161
    invoke-virtual {v2, v3, v4, v1, v5}, La1/y2;->a(ZLv1/q;Le1/k0;I)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_4
    invoke-virtual {v1}, Le1/k0;->V()V

    .line 166
    .line 167
    .line 168
    :goto_3
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 169
    .line 170
    return-object v1

    .line 171
    :pswitch_1
    move-object/from16 v1, p1

    .line 172
    .line 173
    check-cast v1, Le1/k0;

    .line 174
    .line 175
    move-object/from16 v2, p2

    .line 176
    .line 177
    check-cast v2, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    and-int/lit8 v3, v2, 0x3

    .line 184
    .line 185
    const/4 v4, 0x2

    .line 186
    const/4 v5, 0x0

    .line 187
    const/4 v6, 0x1

    .line 188
    if-eq v3, v4, :cond_5

    .line 189
    .line 190
    move v3, v6

    .line 191
    goto :goto_4

    .line 192
    :cond_5
    move v3, v5

    .line 193
    :goto_4
    and-int/2addr v2, v6

    .line 194
    invoke-virtual {v1, v2, v3}, Le1/k0;->S(IZ)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_6

    .line 199
    .line 200
    sget-object v2, La1/y2;->a:La1/y2;

    .line 201
    .line 202
    iget-object v3, v0, La1/q;->e:Le1/e1;

    .line 203
    .line 204
    invoke-interface {v3}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    const/4 v4, 0x0

    .line 215
    invoke-virtual {v2, v3, v4, v1, v5}, La1/y2;->a(ZLv1/q;Le1/k0;I)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_6
    invoke-virtual {v1}, Le1/k0;->V()V

    .line 220
    .line 221
    .line 222
    :goto_5
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 223
    .line 224
    return-object v1

    .line 225
    :pswitch_2
    move-object/from16 v1, p1

    .line 226
    .line 227
    check-cast v1, Le1/k0;

    .line 228
    .line 229
    move-object/from16 v2, p2

    .line 230
    .line 231
    check-cast v2, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    and-int/lit8 v3, v2, 0x3

    .line 238
    .line 239
    const/4 v4, 0x2

    .line 240
    const/4 v5, 0x0

    .line 241
    const/4 v6, 0x1

    .line 242
    if-eq v3, v4, :cond_7

    .line 243
    .line 244
    move v3, v6

    .line 245
    goto :goto_6

    .line 246
    :cond_7
    move v3, v5

    .line 247
    :goto_6
    and-int/2addr v2, v6

    .line 248
    invoke-virtual {v1, v2, v3}, Le1/k0;->S(IZ)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_8

    .line 253
    .line 254
    sget-object v2, La1/y2;->a:La1/y2;

    .line 255
    .line 256
    iget-object v3, v0, La1/q;->e:Le1/e1;

    .line 257
    .line 258
    invoke-interface {v3}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    const/4 v4, 0x0

    .line 269
    invoke-virtual {v2, v3, v4, v1, v5}, La1/y2;->a(ZLv1/q;Le1/k0;I)V

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_8
    invoke-virtual {v1}, Le1/k0;->V()V

    .line 274
    .line 275
    .line 276
    :goto_7
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 277
    .line 278
    return-object v1

    .line 279
    :pswitch_3
    move-object/from16 v1, p1

    .line 280
    .line 281
    check-cast v1, Le1/k0;

    .line 282
    .line 283
    move-object/from16 v2, p2

    .line 284
    .line 285
    check-cast v2, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    and-int/lit8 v3, v2, 0x3

    .line 292
    .line 293
    const/4 v4, 0x2

    .line 294
    const/4 v5, 0x0

    .line 295
    const/4 v6, 0x1

    .line 296
    if-eq v3, v4, :cond_9

    .line 297
    .line 298
    move v3, v6

    .line 299
    goto :goto_8

    .line 300
    :cond_9
    move v3, v5

    .line 301
    :goto_8
    and-int/2addr v2, v6

    .line 302
    invoke-virtual {v1, v2, v3}, Le1/k0;->S(IZ)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_a

    .line 307
    .line 308
    sget-object v2, La1/y2;->a:La1/y2;

    .line 309
    .line 310
    iget-object v3, v0, La1/q;->e:Le1/e1;

    .line 311
    .line 312
    invoke-interface {v3}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    const/4 v4, 0x0

    .line 323
    invoke-virtual {v2, v3, v4, v1, v5}, La1/y2;->a(ZLv1/q;Le1/k0;I)V

    .line 324
    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_a
    invoke-virtual {v1}, Le1/k0;->V()V

    .line 328
    .line 329
    .line 330
    :goto_9
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 331
    .line 332
    return-object v1

    .line 333
    :pswitch_4
    move-object/from16 v9, p1

    .line 334
    .line 335
    check-cast v9, Le1/k0;

    .line 336
    .line 337
    move-object/from16 v1, p2

    .line 338
    .line 339
    check-cast v1, Ljava/lang/Integer;

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    and-int/lit8 v2, v1, 0x3

    .line 346
    .line 347
    const/4 v3, 0x2

    .line 348
    const/4 v4, 0x1

    .line 349
    if-eq v2, v3, :cond_b

    .line 350
    .line 351
    move v2, v4

    .line 352
    goto :goto_a

    .line 353
    :cond_b
    const/4 v2, 0x0

    .line 354
    :goto_a
    and-int/2addr v1, v4

    .line 355
    invoke-virtual {v9, v1, v2}, Le1/k0;->S(IZ)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_d

    .line 360
    .line 361
    invoke-virtual {v9}, Le1/k0;->P()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    sget-object v2, Le1/m;->a:Le1/f;

    .line 366
    .line 367
    if-ne v1, v2, :cond_c

    .line 368
    .line 369
    new-instance v1, La1/u2;

    .line 370
    .line 371
    const/16 v2, 0x17

    .line 372
    .line 373
    iget-object v3, v0, La1/q;->e:Le1/e1;

    .line 374
    .line 375
    invoke-direct {v1, v3, v2}, La1/u2;-><init>(Le1/e1;I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v9, v1}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_c
    move-object v2, v1

    .line 382
    check-cast v2, Lm8/a;

    .line 383
    .line 384
    sget-object v8, Lqa/v;->C:Lp1/e;

    .line 385
    .line 386
    const v10, 0x30000006

    .line 387
    .line 388
    .line 389
    const/16 v11, 0x1fe

    .line 390
    .line 391
    const/4 v3, 0x0

    .line 392
    const/4 v4, 0x0

    .line 393
    const/4 v5, 0x0

    .line 394
    const/4 v6, 0x0

    .line 395
    const/4 v7, 0x0

    .line 396
    invoke-static/range {v2 .. v11}, La1/f0;->q(Lm8/a;Lv1/q;ZLc2/t0;La1/l0;Lc0/i1;Lm8/f;Le1/k0;II)V

    .line 397
    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_d
    invoke-virtual {v9}, Le1/k0;->V()V

    .line 401
    .line 402
    .line 403
    :goto_b
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 404
    .line 405
    return-object v1

    .line 406
    :pswitch_5
    move-object/from16 v1, p1

    .line 407
    .line 408
    check-cast v1, Le1/k0;

    .line 409
    .line 410
    move-object/from16 v2, p2

    .line 411
    .line 412
    check-cast v2, Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    and-int/lit8 v3, v2, 0x3

    .line 419
    .line 420
    const/4 v4, 0x2

    .line 421
    const/4 v5, 0x1

    .line 422
    if-eq v3, v4, :cond_e

    .line 423
    .line 424
    move v3, v5

    .line 425
    goto :goto_c

    .line 426
    :cond_e
    const/4 v3, 0x0

    .line 427
    :goto_c
    and-int/2addr v2, v5

    .line 428
    invoke-virtual {v1, v2, v3}, Le1/k0;->S(IZ)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_10

    .line 433
    .line 434
    iget-object v2, v0, La1/q;->e:Le1/e1;

    .line 435
    .line 436
    invoke-interface {v2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    check-cast v3, Ljava/lang/String;

    .line 441
    .line 442
    sget-object v4, Lc0/u1;->a:Lc0/c0;

    .line 443
    .line 444
    invoke-virtual {v1}, Le1/k0;->P()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    sget-object v6, Le1/m;->a:Le1/f;

    .line 449
    .line 450
    if-ne v5, v6, :cond_f

    .line 451
    .line 452
    new-instance v5, La1/db;

    .line 453
    .line 454
    const/16 v6, 0xc

    .line 455
    .line 456
    invoke-direct {v5, v2, v6}, La1/db;-><init>(Le1/e1;I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v5}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_f
    check-cast v5, Lm8/c;

    .line 463
    .line 464
    sget-object v9, Lqa/v;->u:Lp1/e;

    .line 465
    .line 466
    const/high16 v22, 0xc00000

    .line 467
    .line 468
    const v23, 0x7dff78

    .line 469
    .line 470
    .line 471
    move-object v2, v3

    .line 472
    move-object v3, v5

    .line 473
    const/4 v5, 0x0

    .line 474
    const/4 v6, 0x0

    .line 475
    const/4 v7, 0x0

    .line 476
    const/4 v8, 0x0

    .line 477
    const/4 v10, 0x0

    .line 478
    const/4 v11, 0x0

    .line 479
    const/4 v12, 0x0

    .line 480
    const/4 v13, 0x0

    .line 481
    const/4 v14, 0x0

    .line 482
    const/4 v15, 0x1

    .line 483
    const/16 v16, 0x0

    .line 484
    .line 485
    const/16 v17, 0x0

    .line 486
    .line 487
    const/16 v18, 0x0

    .line 488
    .line 489
    const/16 v19, 0x0

    .line 490
    .line 491
    const v21, 0xc001b0

    .line 492
    .line 493
    .line 494
    move-object/from16 v20, v1

    .line 495
    .line 496
    invoke-static/range {v2 .. v23}, La1/z5;->a(Ljava/lang/String;Lm8/c;Lv1/q;ZZLh3/o0;Lm8/e;Lm8/e;Lm8/e;Lm8/e;Lc0/b;Lk0/i0;Lk0/h0;ZIILc2/t0;La1/pa;Le1/k0;III)V

    .line 497
    .line 498
    .line 499
    goto :goto_d

    .line 500
    :cond_10
    move-object/from16 v20, v1

    .line 501
    .line 502
    invoke-virtual/range {v20 .. v20}, Le1/k0;->V()V

    .line 503
    .line 504
    .line 505
    :goto_d
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 506
    .line 507
    return-object v1

    .line 508
    :pswitch_6
    move-object/from16 v7, p1

    .line 509
    .line 510
    check-cast v7, Le1/k0;

    .line 511
    .line 512
    move-object/from16 v1, p2

    .line 513
    .line 514
    check-cast v1, Ljava/lang/Integer;

    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    and-int/lit8 v2, v1, 0x3

    .line 521
    .line 522
    const/4 v3, 0x2

    .line 523
    const/4 v4, 0x1

    .line 524
    if-eq v2, v3, :cond_11

    .line 525
    .line 526
    move v2, v4

    .line 527
    goto :goto_e

    .line 528
    :cond_11
    const/4 v2, 0x0

    .line 529
    :goto_e
    and-int/2addr v1, v4

    .line 530
    invoke-virtual {v7, v1, v2}, Le1/k0;->S(IZ)Z

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    if-eqz v1, :cond_13

    .line 535
    .line 536
    iget-object v1, v0, La1/q;->e:Le1/e1;

    .line 537
    .line 538
    invoke-interface {v1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    check-cast v1, Lga/a;

    .line 543
    .line 544
    sget-object v2, Lqa/u;->a:[I

    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    aget v1, v2, v1

    .line 551
    .line 552
    if-ne v1, v4, :cond_12

    .line 553
    .line 554
    invoke-static {}, Lx0/a;->n()Lj2/f;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    :goto_f
    move-object v2, v1

    .line 559
    goto :goto_10

    .line 560
    :cond_12
    invoke-static {}, Lx0/b;->h()Lj2/f;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    goto :goto_f

    .line 565
    :goto_10
    const/16 v1, 0x20

    .line 566
    .line 567
    int-to-float v1, v1

    .line 568
    sget-object v3, Lv1/n;->a:Lv1/n;

    .line 569
    .line 570
    invoke-static {v3, v1}, Lc0/u1;->l(Lv1/q;F)Lv1/q;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    const/16 v8, 0x1b0

    .line 575
    .line 576
    const/16 v9, 0x8

    .line 577
    .line 578
    const/4 v3, 0x0

    .line 579
    const-wide/16 v5, 0x0

    .line 580
    .line 581
    invoke-static/range {v2 .. v9}, La1/y3;->b(Lj2/f;Ljava/lang/String;Lv1/q;JLe1/k0;II)V

    .line 582
    .line 583
    .line 584
    goto :goto_11

    .line 585
    :cond_13
    invoke-virtual {v7}, Le1/k0;->V()V

    .line 586
    .line 587
    .line 588
    :goto_11
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 589
    .line 590
    return-object v1

    .line 591
    :pswitch_7
    move-object/from16 v1, p1

    .line 592
    .line 593
    check-cast v1, Le1/k0;

    .line 594
    .line 595
    move-object/from16 v2, p2

    .line 596
    .line 597
    check-cast v2, Ljava/lang/Integer;

    .line 598
    .line 599
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    and-int/lit8 v3, v2, 0x3

    .line 604
    .line 605
    const/4 v4, 0x2

    .line 606
    const/4 v5, 0x0

    .line 607
    const/4 v6, 0x1

    .line 608
    if-eq v3, v4, :cond_14

    .line 609
    .line 610
    move v3, v6

    .line 611
    goto :goto_12

    .line 612
    :cond_14
    move v3, v5

    .line 613
    :goto_12
    and-int/2addr v2, v6

    .line 614
    invoke-virtual {v1, v2, v3}, Le1/k0;->S(IZ)Z

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    if-eqz v2, :cond_17

    .line 619
    .line 620
    invoke-virtual {v1}, Le1/k0;->P()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    sget-object v3, Le1/m;->a:Le1/f;

    .line 625
    .line 626
    if-ne v2, v3, :cond_15

    .line 627
    .line 628
    new-instance v2, La1/d0;

    .line 629
    .line 630
    const/4 v3, 0x7

    .line 631
    invoke-direct {v2, v3}, La1/d0;-><init>(I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :cond_15
    check-cast v2, Lm8/c;

    .line 638
    .line 639
    sget-object v3, Lv1/n;->a:Lv1/n;

    .line 640
    .line 641
    invoke-static {v3, v5, v2}, Le3/p;->a(Lv1/q;ZLm8/c;)Lv1/q;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    sget-object v3, Lv1/b;->d:Lv1/i;

    .line 646
    .line 647
    invoke-static {v3, v5}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    iget-wide v7, v1, Le1/k0;->T:J

    .line 652
    .line 653
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    invoke-virtual {v1}, Le1/k0;->l()Le1/r1;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    invoke-static {v1, v2}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    sget-object v8, Lw2/h;->c:Lw2/g;

    .line 666
    .line 667
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    sget-object v8, Lw2/g;->b:Lw2/f;

    .line 671
    .line 672
    invoke-virtual {v1}, Le1/k0;->f0()V

    .line 673
    .line 674
    .line 675
    iget-boolean v9, v1, Le1/k0;->S:Z

    .line 676
    .line 677
    if-eqz v9, :cond_16

    .line 678
    .line 679
    invoke-virtual {v1, v8}, Le1/k0;->k(Lm8/a;)V

    .line 680
    .line 681
    .line 682
    goto :goto_13

    .line 683
    :cond_16
    invoke-virtual {v1}, Le1/k0;->p0()V

    .line 684
    .line 685
    .line 686
    :goto_13
    sget-object v8, Lw2/g;->f:Lw2/e;

    .line 687
    .line 688
    invoke-static {v1, v3, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 689
    .line 690
    .line 691
    sget-object v3, Lw2/g;->e:Lw2/e;

    .line 692
    .line 693
    invoke-static {v1, v7, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    sget-object v4, Lw2/g;->g:Lw2/e;

    .line 701
    .line 702
    invoke-static {v1, v3, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 703
    .line 704
    .line 705
    sget-object v3, Lw2/g;->h:Lw2/d;

    .line 706
    .line 707
    invoke-static {v1, v3}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 708
    .line 709
    .line 710
    sget-object v3, Lw2/g;->d:Lw2/e;

    .line 711
    .line 712
    invoke-static {v1, v2, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 713
    .line 714
    .line 715
    iget-object v2, v0, La1/q;->e:Le1/e1;

    .line 716
    .line 717
    invoke-interface {v2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    check-cast v2, Lm8/e;

    .line 722
    .line 723
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    invoke-interface {v2, v1, v3}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1, v6}, Le1/k0;->p(Z)V

    .line 731
    .line 732
    .line 733
    goto :goto_14

    .line 734
    :cond_17
    invoke-virtual {v1}, Le1/k0;->V()V

    .line 735
    .line 736
    .line 737
    :goto_14
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 738
    .line 739
    return-object v1

    .line 740
    :pswitch_8
    move-object/from16 v1, p1

    .line 741
    .line 742
    check-cast v1, Lt3/k;

    .line 743
    .line 744
    move-object/from16 v2, p2

    .line 745
    .line 746
    check-cast v2, Lt3/k;

    .line 747
    .line 748
    invoke-static {v1, v2}, La1/k4;->c(Lt3/k;Lt3/k;)J

    .line 749
    .line 750
    .line 751
    move-result-wide v1

    .line 752
    new-instance v3, Lc2/y0;

    .line 753
    .line 754
    invoke-direct {v3, v1, v2}, Lc2/y0;-><init>(J)V

    .line 755
    .line 756
    .line 757
    iget-object v1, v0, La1/q;->e:Le1/e1;

    .line 758
    .line 759
    invoke-interface {v1, v3}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    :goto_15
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 763
    .line 764
    return-object v1

    .line 765
    :pswitch_9
    move-object/from16 v1, p1

    .line 766
    .line 767
    check-cast v1, Lt3/k;

    .line 768
    .line 769
    move-object/from16 v2, p2

    .line 770
    .line 771
    check-cast v2, Lt3/k;

    .line 772
    .line 773
    invoke-static {v1, v2}, La1/k4;->c(Lt3/k;Lt3/k;)J

    .line 774
    .line 775
    .line 776
    move-result-wide v1

    .line 777
    new-instance v3, Lc2/y0;

    .line 778
    .line 779
    invoke-direct {v3, v1, v2}, Lc2/y0;-><init>(J)V

    .line 780
    .line 781
    .line 782
    iget-object v1, v0, La1/q;->e:Le1/e1;

    .line 783
    .line 784
    invoke-interface {v1, v3}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    goto :goto_15

    .line 788
    nop

    .line 789
    :pswitch_data_0
    .packed-switch 0x0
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
