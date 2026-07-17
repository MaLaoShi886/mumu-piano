.class public final synthetic Lw8/e;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw8/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls6/e;)V
    .locals 0

    .line 2
    const/16 p1, 0x14

    iput p1, p0, Lw8/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw8/e;->d:I

    .line 4
    .line 5
    const/16 v2, 0x2d

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/16 v4, 0x3a

    .line 9
    .line 10
    sget-object v5, Lzb/a;->c:Lyb/a;

    .line 11
    .line 12
    const-string v6, "$this$module"

    .line 13
    .line 14
    const/4 v7, 0x3

    .line 15
    const/4 v8, 0x4

    .line 16
    const/4 v9, 0x2

    .line 17
    const-string v10, "$this$createClientPlugin"

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x1

    .line 22
    sget-object v14, Ly7/y;->a:Ly7/y;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Landroid/content/Context;

    .line 30
    .line 31
    const-string v2, "context"

    .line 32
    .line 33
    invoke-static {v1, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Landroid/widget/FrameLayout;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    const v3, 0x7f080067

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 48
    .line 49
    const/4 v4, -0x1

    .line 50
    const/4 v5, -0x2

    .line 51
    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lx2/c1;

    .line 58
    .line 59
    invoke-direct {v3, v1}, Lx2/c1;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lz9/b;

    .line 63
    .line 64
    invoke-direct {v1, v8}, Lz9/b;-><init>(I)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lp1/e;

    .line 68
    .line 69
    const v5, 0x39aa28e1

    .line 70
    .line 71
    .line 72
    invoke-direct {v4, v5, v13, v1}, Lp1/e;-><init>(IZLy7/e;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Lx2/c1;->setContent(Lm8/e;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :pswitch_0
    move-object/from16 v1, p1

    .line 83
    .line 84
    check-cast v1, La7/b;

    .line 85
    .line 86
    invoke-static {v1, v10}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v1, La7/b;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Lz6/w0;

    .line 92
    .line 93
    iget-object v3, v2, Lz6/w0;->a:Ljava/lang/Long;

    .line 94
    .line 95
    iget-object v4, v2, Lz6/w0;->b:Ljava/lang/Long;

    .line 96
    .line 97
    iget-object v2, v2, Lz6/w0;->c:Ljava/lang/Long;

    .line 98
    .line 99
    sget-object v5, La7/h;->f:La7/h;

    .line 100
    .line 101
    new-instance v6, Lv6/b;

    .line 102
    .line 103
    invoke-direct {v6, v3, v4, v2, v11}, Lv6/b;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lc8/c;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v5, v6}, La7/b;->a(La7/a;Le8/i;)V

    .line 107
    .line 108
    .line 109
    return-object v14

    .line 110
    :pswitch_1
    move-object/from16 v1, p1

    .line 111
    .line 112
    check-cast v1, La7/b;

    .line 113
    .line 114
    invoke-static {v1, v10}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v1, La7/b;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lz6/g0;

    .line 120
    .line 121
    iget-object v3, v2, Lz6/g0;->a:Lqa/w;

    .line 122
    .line 123
    if-eqz v3, :cond_2

    .line 124
    .line 125
    iget-object v4, v2, Lz6/g0;->b:Lqa/w;

    .line 126
    .line 127
    if-eqz v4, :cond_1

    .line 128
    .line 129
    iget-object v5, v2, Lz6/g0;->c:Lv8/q;

    .line 130
    .line 131
    if-eqz v5, :cond_0

    .line 132
    .line 133
    iget-object v6, v2, Lz6/g0;->d:Lz6/f0;

    .line 134
    .line 135
    iget v7, v2, Lz6/g0;->f:I

    .line 136
    .line 137
    iget-object v2, v2, Lz6/g0;->e:Lw9/b;

    .line 138
    .line 139
    new-instance v8, Lz6/i0;

    .line 140
    .line 141
    invoke-direct {v8, v7, v11}, Lz6/i0;-><init>(ILc8/c;)V

    .line 142
    .line 143
    .line 144
    sget-object v9, La7/h;->e:La7/h;

    .line 145
    .line 146
    invoke-virtual {v1, v9, v8}, La7/b;->a(La7/a;Le8/i;)V

    .line 147
    .line 148
    .line 149
    sget-object v8, La7/h;->f:La7/h;

    .line 150
    .line 151
    new-instance v15, Lz6/j0;

    .line 152
    .line 153
    const/16 v23, 0x0

    .line 154
    .line 155
    move-object/from16 v21, v1

    .line 156
    .line 157
    move-object/from16 v20, v2

    .line 158
    .line 159
    move-object/from16 v16, v3

    .line 160
    .line 161
    move-object/from16 v17, v4

    .line 162
    .line 163
    move-object/from16 v19, v5

    .line 164
    .line 165
    move-object/from16 v22, v6

    .line 166
    .line 167
    move/from16 v18, v7

    .line 168
    .line 169
    invoke-direct/range {v15 .. v23}, Lz6/j0;-><init>(Lm8/f;Lm8/f;ILm8/e;Lm8/e;La7/b;Lm8/e;Lc8/c;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v8, v15}, La7/b;->a(La7/a;Le8/i;)V

    .line 173
    .line 174
    .line 175
    return-object v14

    .line 176
    :cond_0
    const-string v1, "delayMillis"

    .line 177
    .line 178
    invoke-static {v1}, Ln8/k;->k(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v11

    .line 182
    :cond_1
    const-string v1, "shouldRetryOnException"

    .line 183
    .line 184
    invoke-static {v1}, Ln8/k;->k(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v11

    .line 188
    :cond_2
    const-string v1, "shouldRetry"

    .line 189
    .line 190
    invoke-static {v1}, Ln8/k;->k(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v11

    .line 194
    :pswitch_2
    move-object/from16 v1, p1

    .line 195
    .line 196
    check-cast v1, La7/b;

    .line 197
    .line 198
    invoke-static {v1, v10}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v2, Lz6/a;->j:Lz6/a;

    .line 202
    .line 203
    new-instance v3, La7/j;

    .line 204
    .line 205
    invoke-direct {v3, v1, v11, v9}, La7/j;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2, v3}, La7/b;->a(La7/a;Le8/i;)V

    .line 209
    .line 210
    .line 211
    return-object v14

    .line 212
    :pswitch_3
    move-object/from16 v1, p1

    .line 213
    .line 214
    check-cast v1, La7/b;

    .line 215
    .line 216
    invoke-static {v1, v10}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v2, v1, La7/b;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, Lz6/a0;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object v2, La7/h;->f:La7/h;

    .line 227
    .line 228
    new-instance v4, La7/m;

    .line 229
    .line 230
    invoke-direct {v4, v1, v11, v3}, La7/m;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v2, v4}, La7/b;->a(La7/a;Le8/i;)V

    .line 234
    .line 235
    .line 236
    return-object v14

    .line 237
    :pswitch_4
    move-object/from16 v1, p1

    .line 238
    .line 239
    check-cast v1, La7/b;

    .line 240
    .line 241
    invoke-static {v1, v10}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v2, v1, La7/b;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v2, Lz6/u;

    .line 247
    .line 248
    iget-object v3, v2, Lz6/u;->b:Ljava/util/LinkedHashMap;

    .line 249
    .line 250
    iget-object v4, v2, Lz6/u;->a:Ljava/util/LinkedHashSet;

    .line 251
    .line 252
    const-string v5, "<this>"

    .line 253
    .line 254
    invoke-static {v3, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    sget-object v6, Lz7/q;->d:Lz7/q;

    .line 262
    .line 263
    if-nez v5, :cond_3

    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_3
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-nez v7, :cond_4

    .line 279
    .line 280
    goto :goto_0

    .line 281
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    check-cast v6, Ljava/util/Map$Entry;

    .line 286
    .line 287
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    if-nez v7, :cond_5

    .line 292
    .line 293
    new-instance v5, Ly7/i;

    .line 294
    .line 295
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-direct {v5, v7, v6}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v5}, Lx0/a;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    goto :goto_0

    .line 311
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 318
    .line 319
    .line 320
    new-instance v8, Ly7/i;

    .line 321
    .line 322
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-direct {v8, v9, v6}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    check-cast v6, Ljava/util/Map$Entry;

    .line 341
    .line 342
    new-instance v8, Ly7/i;

    .line 343
    .line 344
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-direct {v8, v9, v6}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-nez v6, :cond_6

    .line 363
    .line 364
    move-object v6, v7

    .line 365
    :goto_0
    new-instance v5, Lz6/y;

    .line 366
    .line 367
    invoke-direct {v5, v13}, Lz6/y;-><init>(I)V

    .line 368
    .line 369
    .line 370
    invoke-static {v6, v5}, Lz7/l;->c0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    iget-object v2, v2, Lz6/u;->c:Ljava/nio/charset/Charset;

    .line 375
    .line 376
    new-instance v6, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    :cond_7
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    if-eqz v8, :cond_8

    .line 390
    .line 391
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    move-object v9, v8

    .line 396
    check-cast v9, Ljava/nio/charset/Charset;

    .line 397
    .line 398
    invoke-interface {v3, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    if-nez v9, :cond_7

    .line 403
    .line 404
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    goto :goto_1

    .line 408
    :cond_8
    new-instance v7, Lz6/y;

    .line 409
    .line 410
    invoke-direct {v7, v12}, Lz6/y;-><init>(I)V

    .line 411
    .line 412
    .line 413
    invoke-static {v6, v7}, Lz7/l;->c0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    if-eqz v7, :cond_9

    .line 422
    .line 423
    goto :goto_2

    .line 424
    :cond_9
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    if-eqz v7, :cond_b

    .line 433
    .line 434
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    check-cast v7, Ljava/nio/charset/Charset;

    .line 439
    .line 440
    sget-object v8, Lv8/a;->a:Ljava/nio/charset/Charset;

    .line 441
    .line 442
    invoke-static {v7, v8}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    if-nez v7, :cond_a

    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_b
    :goto_2
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    check-cast v3, Ljava/lang/Iterable;

    .line 454
    .line 455
    instance-of v4, v3, Ljava/util/Collection;

    .line 456
    .line 457
    if-eqz v4, :cond_c

    .line 458
    .line 459
    move-object v4, v3

    .line 460
    check-cast v4, Ljava/util/Collection;

    .line 461
    .line 462
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-eqz v4, :cond_c

    .line 467
    .line 468
    goto/16 :goto_6

    .line 469
    .line 470
    :cond_c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    if-eqz v4, :cond_13

    .line 479
    .line 480
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    check-cast v4, Ljava/nio/charset/Charset;

    .line 485
    .line 486
    sget-object v7, Lv8/a;->a:Ljava/nio/charset/Charset;

    .line 487
    .line 488
    invoke-static {v4, v7}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-nez v4, :cond_d

    .line 493
    .line 494
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 497
    .line 498
    .line 499
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    const-string v8, ","

    .line 508
    .line 509
    if-eqz v7, :cond_f

    .line 510
    .line 511
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    check-cast v7, Ljava/nio/charset/Charset;

    .line 516
    .line 517
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    if-lez v9, :cond_e

    .line 522
    .line 523
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    :cond_e
    invoke-static {v7}, Lm3/l;->w(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    goto :goto_4

    .line 534
    :cond_f
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    if-eqz v7, :cond_12

    .line 543
    .line 544
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    check-cast v7, Ly7/i;

    .line 549
    .line 550
    iget-object v9, v7, Ly7/i;->d:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v9, Ljava/nio/charset/Charset;

    .line 553
    .line 554
    iget-object v7, v7, Ly7/i;->e:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v7, Ljava/lang/Number;

    .line 557
    .line 558
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 563
    .line 564
    .line 565
    move-result v10

    .line 566
    if-lez v10, :cond_10

    .line 567
    .line 568
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    :cond_10
    float-to-double v12, v7

    .line 572
    const-wide/16 v15, 0x0

    .line 573
    .line 574
    cmpg-double v10, v15, v12

    .line 575
    .line 576
    if-gtz v10, :cond_11

    .line 577
    .line 578
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 579
    .line 580
    cmpg-double v10, v12, v15

    .line 581
    .line 582
    if-gtz v10, :cond_11

    .line 583
    .line 584
    const/16 v10, 0x64

    .line 585
    .line 586
    int-to-float v10, v10

    .line 587
    mul-float/2addr v10, v7

    .line 588
    invoke-static {v10}, Lp8/a;->B(F)I

    .line 589
    .line 590
    .line 591
    move-result v7

    .line 592
    int-to-double v12, v7

    .line 593
    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    .line 594
    .line 595
    div-double/2addr v12, v15

    .line 596
    new-instance v7, Ljava/lang/StringBuilder;

    .line 597
    .line 598
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 599
    .line 600
    .line 601
    invoke-static {v9}, Lm3/l;->w(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    const-string v9, ";q="

    .line 609
    .line 610
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    goto :goto_5

    .line 624
    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 625
    .line 626
    const-string v2, "Check failed."

    .line 627
    .line 628
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    throw v1

    .line 632
    :cond_12
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    goto :goto_7

    .line 637
    :cond_13
    :goto_6
    move-object v3, v11

    .line 638
    :goto_7
    invoke-static {v6}, Lz7/l;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    check-cast v4, Ljava/nio/charset/Charset;

    .line 643
    .line 644
    if-nez v4, :cond_15

    .line 645
    .line 646
    invoke-static {v5}, Lz7/l;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    check-cast v4, Ly7/i;

    .line 651
    .line 652
    if-eqz v4, :cond_14

    .line 653
    .line 654
    iget-object v4, v4, Ly7/i;->d:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v4, Ljava/nio/charset/Charset;

    .line 657
    .line 658
    goto :goto_8

    .line 659
    :cond_14
    move-object v4, v11

    .line 660
    :goto_8
    if-nez v4, :cond_15

    .line 661
    .line 662
    sget-object v4, Lv8/a;->a:Ljava/nio/charset/Charset;

    .line 663
    .line 664
    :cond_15
    sget-object v5, Lz6/a;->h:Lz6/a;

    .line 665
    .line 666
    new-instance v6, Lz6/w;

    .line 667
    .line 668
    invoke-direct {v6, v3, v4, v11}, Lz6/w;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;Lc8/c;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1, v5, v6}, La7/b;->a(La7/a;Le8/i;)V

    .line 672
    .line 673
    .line 674
    new-instance v3, Lz6/x;

    .line 675
    .line 676
    invoke-direct {v3, v2, v11}, Lz6/x;-><init>(Ljava/nio/charset/Charset;Lc8/c;)V

    .line 677
    .line 678
    .line 679
    sget-object v2, La7/h;->i:La7/h;

    .line 680
    .line 681
    invoke-virtual {v1, v2, v3}, La7/b;->a(La7/a;Le8/i;)V

    .line 682
    .line 683
    .line 684
    return-object v14

    .line 685
    :pswitch_5
    move-object/from16 v1, p1

    .line 686
    .line 687
    check-cast v1, La7/b;

    .line 688
    .line 689
    invoke-static {v1, v10}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    iget-object v2, v1, La7/b;->b:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v2, Lz6/l;

    .line 695
    .line 696
    iget-object v3, v2, Lz6/l;->a:Ljava/util/ArrayList;

    .line 697
    .line 698
    invoke-static {v3}, Lz7/l;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    iget-object v4, v2, Lz6/l;->b:Ljava/util/ArrayList;

    .line 703
    .line 704
    invoke-static {v4}, Lz7/l;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    iget-boolean v2, v2, Lz6/l;->c:Z

    .line 709
    .line 710
    sget-object v5, La7/h;->g:La7/h;

    .line 711
    .line 712
    new-instance v6, Lb1/m;

    .line 713
    .line 714
    invoke-direct {v6, v2, v11}, Lb1/m;-><init>(ZLc8/c;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1, v5, v6}, La7/b;->a(La7/a;Le8/i;)V

    .line 718
    .line 719
    .line 720
    sget-object v2, La7/h;->f:La7/h;

    .line 721
    .line 722
    new-instance v5, La7/j;

    .line 723
    .line 724
    invoke-direct {v5, v3, v11, v13}, La7/j;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v1, v2, v5}, La7/b;->a(La7/a;Le8/i;)V

    .line 728
    .line 729
    .line 730
    sget-object v2, Lz6/a;->i:Lz6/a;

    .line 731
    .line 732
    new-instance v3, Lz6/n;

    .line 733
    .line 734
    invoke-direct {v3, v12, v4, v11}, Lz6/n;-><init>(ILjava/util/List;Lc8/c;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1, v2, v3}, La7/b;->a(La7/a;Le8/i;)V

    .line 738
    .line 739
    .line 740
    sget-object v2, Lz6/a;->g:Lz6/a;

    .line 741
    .line 742
    new-instance v3, Lz6/n;

    .line 743
    .line 744
    invoke-direct {v3, v13, v4, v11}, Lz6/n;-><init>(ILjava/util/List;Lc8/c;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1, v2, v3}, La7/b;->a(La7/a;Le8/i;)V

    .line 748
    .line 749
    .line 750
    return-object v14

    .line 751
    :pswitch_6
    move-object/from16 v1, p1

    .line 752
    .line 753
    check-cast v1, La7/b;

    .line 754
    .line 755
    invoke-static {v1, v10}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    iget-object v1, v1, La7/b;->b:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v1, Lz6/a1;

    .line 761
    .line 762
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    invoke-static {}, Lz6/k;->a()Lcc/b;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    const-string v2, "The SaveBodyPlugin plugin is deprecated and can be safely removed. Request bodies are now saved in memory by default for all non-streaming responses."

    .line 770
    .line 771
    invoke-interface {v1, v2}, Lcc/b;->d(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    return-object v14

    .line 775
    :pswitch_7
    move-object/from16 v1, p1

    .line 776
    .line 777
    check-cast v1, La7/b;

    .line 778
    .line 779
    invoke-static {v1, v10}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    iget-object v1, v1, La7/b;->a:Ls6/c;

    .line 783
    .line 784
    iget-object v1, v1, Ls6/c;->k:Lf7/b;

    .line 785
    .line 786
    sget-object v2, Lf7/b;->g:Ld9/t;

    .line 787
    .line 788
    new-instance v3, La7/m;

    .line 789
    .line 790
    invoke-direct {v3, v7, v11}, La7/m;-><init>(ILc8/c;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v1, v2, v3}, Ls7/e;->f(Ld9/t;Lm8/f;)V

    .line 794
    .line 795
    .line 796
    return-object v14

    .line 797
    :pswitch_8
    move-object/from16 v1, p1

    .line 798
    .line 799
    check-cast v1, Lz6/l;

    .line 800
    .line 801
    const-string v2, "$this$HttpResponseValidator"

    .line 802
    .line 803
    invoke-static {v1, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    iput-boolean v12, v1, Lz6/l;->c:Z

    .line 807
    .line 808
    new-instance v2, Lr4/u;

    .line 809
    .line 810
    invoke-direct {v2, v9, v11}, Lr4/u;-><init>(ILc8/c;)V

    .line 811
    .line 812
    .line 813
    iget-object v1, v1, Lz6/l;->a:Ljava/util/ArrayList;

    .line 814
    .line 815
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    return-object v14

    .line 819
    :pswitch_9
    move-object/from16 v1, p1

    .line 820
    .line 821
    check-cast v1, La7/b;

    .line 822
    .line 823
    invoke-static {v1, v10}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    sget-object v2, Lz6/a;->f:Lz6/a;

    .line 827
    .line 828
    new-instance v3, La1/i9;

    .line 829
    .line 830
    invoke-direct {v3, v7, v11}, La1/i9;-><init>(ILc8/c;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1, v2, v3}, La7/b;->a(La7/a;Le8/i;)V

    .line 834
    .line 835
    .line 836
    sget-object v2, Lz6/a;->e:Lz6/a;

    .line 837
    .line 838
    new-instance v3, Lb9/p0;

    .line 839
    .line 840
    invoke-direct {v3, v9, v8, v11}, Lb9/p0;-><init>(IILc8/c;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v1, v2, v3}, La7/b;->a(La7/a;Le8/i;)V

    .line 844
    .line 845
    .line 846
    return-object v14

    .line 847
    :pswitch_a
    move-object/from16 v1, p1

    .line 848
    .line 849
    check-cast v1, Lc8/f;

    .line 850
    .line 851
    instance-of v2, v1, Ly8/s;

    .line 852
    .line 853
    if-eqz v2, :cond_16

    .line 854
    .line 855
    move-object v11, v1

    .line 856
    check-cast v11, Ly8/s;

    .line 857
    .line 858
    :cond_16
    return-object v11

    .line 859
    :pswitch_b
    move-object/from16 v1, p1

    .line 860
    .line 861
    check-cast v1, Ljava/lang/Float;

    .line 862
    .line 863
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    return-object v14

    .line 867
    :pswitch_c
    move-object/from16 v1, p1

    .line 868
    .line 869
    check-cast v1, Lq2/f0;

    .line 870
    .line 871
    if-nez v1, :cond_17

    .line 872
    .line 873
    goto :goto_9

    .line 874
    :cond_17
    iget v1, v1, Lq2/f0;->a:I

    .line 875
    .line 876
    if-ne v1, v9, :cond_18

    .line 877
    .line 878
    move v12, v13

    .line 879
    :cond_18
    :goto_9
    xor-int/lit8 v1, v12, 0x1

    .line 880
    .line 881
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    return-object v1

    .line 886
    :pswitch_d
    move-object/from16 v1, p1

    .line 887
    .line 888
    check-cast v1, Lq2/f0;

    .line 889
    .line 890
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 891
    .line 892
    return-object v1

    .line 893
    :pswitch_e
    move-object/from16 v1, p1

    .line 894
    .line 895
    check-cast v1, Le1/t;

    .line 896
    .line 897
    sget-object v2, Lx2/j0;->b:Le1/y2;

    .line 898
    .line 899
    invoke-interface {v1, v2}, Le1/t;->e(Le1/u1;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    check-cast v1, Landroid/content/Context;

    .line 904
    .line 905
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    const-string v2, "android.software.leanback"

    .line 910
    .line 911
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 912
    .line 913
    .line 914
    move-result v1

    .line 915
    if-nez v1, :cond_19

    .line 916
    .line 917
    sget-object v1, Ly/q;->a:Ly/p;

    .line 918
    .line 919
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    sget-object v1, Ly/p;->c:Ly/o;

    .line 923
    .line 924
    goto :goto_a

    .line 925
    :cond_19
    sget-object v1, Ly/s;->b:Ly/r;

    .line 926
    .line 927
    :goto_a
    return-object v1

    .line 928
    :pswitch_f
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 929
    .line 930
    return-object v1

    .line 931
    :pswitch_10
    move-object/from16 v1, p1

    .line 932
    .line 933
    check-cast v1, Ljava/lang/Integer;

    .line 934
    .line 935
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 939
    .line 940
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    return-object v1

    .line 945
    :pswitch_11
    move-object/from16 v1, p1

    .line 946
    .line 947
    check-cast v1, Lq2/f0;

    .line 948
    .line 949
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 950
    .line 951
    return-object v1

    .line 952
    :pswitch_12
    move-object/from16 v1, p1

    .line 953
    .line 954
    check-cast v1, Ljava/lang/Float;

    .line 955
    .line 956
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 957
    .line 958
    .line 959
    move-result v1

    .line 960
    const/high16 v2, 0x40000000    # 2.0f

    .line 961
    .line 962
    div-float/2addr v1, v2

    .line 963
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    return-object v1

    .line 968
    :pswitch_13
    move-object/from16 v1, p1

    .line 969
    .line 970
    check-cast v1, Lwb/a;

    .line 971
    .line 972
    invoke-static {v1, v6}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    new-instance v2, Lw9/b;

    .line 976
    .line 977
    invoke-direct {v2, v3}, Lw9/b;-><init>(I)V

    .line 978
    .line 979
    .line 980
    sget-object v3, Lsb/b;->d:Lsb/b;

    .line 981
    .line 982
    new-instance v3, Lsb/a;

    .line 983
    .line 984
    const-class v4, Lma/i;

    .line 985
    .line 986
    invoke-static {v4}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    invoke-direct {v3, v5, v4, v2}, Lsb/a;-><init>(Lyb/a;Ln8/e;Lm8/e;)V

    .line 991
    .line 992
    .line 993
    new-instance v2, Lub/b;

    .line 994
    .line 995
    invoke-direct {v2, v3}, Lub/b;-><init>(Lsb/a;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v1, v2}, Lwb/a;->a(Lub/b;)V

    .line 999
    .line 1000
    .line 1001
    new-instance v2, Lw9/b;

    .line 1002
    .line 1003
    const/4 v3, 0x7

    .line 1004
    invoke-direct {v2, v3}, Lw9/b;-><init>(I)V

    .line 1005
    .line 1006
    .line 1007
    new-instance v3, Lsb/a;

    .line 1008
    .line 1009
    const-class v4, Lz9/a1;

    .line 1010
    .line 1011
    invoke-static {v4}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v4

    .line 1015
    invoke-direct {v3, v5, v4, v2}, Lsb/a;-><init>(Lyb/a;Ln8/e;Lm8/e;)V

    .line 1016
    .line 1017
    .line 1018
    new-instance v2, Lub/b;

    .line 1019
    .line 1020
    invoke-direct {v2, v3}, Lub/b;-><init>(Lsb/a;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v1, v2}, Lwb/a;->a(Lub/b;)V

    .line 1024
    .line 1025
    .line 1026
    new-instance v2, Lw9/b;

    .line 1027
    .line 1028
    const/16 v3, 0x8

    .line 1029
    .line 1030
    invoke-direct {v2, v3}, Lw9/b;-><init>(I)V

    .line 1031
    .line 1032
    .line 1033
    new-instance v3, Lsb/a;

    .line 1034
    .line 1035
    const-class v4, Lla/a;

    .line 1036
    .line 1037
    invoke-static {v4}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    invoke-direct {v3, v5, v4, v2}, Lsb/a;-><init>(Lyb/a;Ln8/e;Lm8/e;)V

    .line 1042
    .line 1043
    .line 1044
    new-instance v2, Lub/b;

    .line 1045
    .line 1046
    invoke-direct {v2, v3}, Lub/b;-><init>(Lsb/a;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v1, v2}, Lwb/a;->a(Lub/b;)V

    .line 1050
    .line 1051
    .line 1052
    return-object v14

    .line 1053
    :pswitch_14
    move-object/from16 v1, p1

    .line 1054
    .line 1055
    check-cast v1, Lwb/a;

    .line 1056
    .line 1057
    invoke-static {v1, v6}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    new-instance v2, Lw9/b;

    .line 1061
    .line 1062
    invoke-direct {v2, v7}, Lw9/b;-><init>(I)V

    .line 1063
    .line 1064
    .line 1065
    sget-object v3, Lsb/b;->d:Lsb/b;

    .line 1066
    .line 1067
    new-instance v3, Lsb/a;

    .line 1068
    .line 1069
    const-class v4, Lu9/b;

    .line 1070
    .line 1071
    invoke-static {v4}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v4

    .line 1075
    invoke-direct {v3, v5, v4, v2}, Lsb/a;-><init>(Lyb/a;Ln8/e;Lm8/e;)V

    .line 1076
    .line 1077
    .line 1078
    new-instance v2, Lub/b;

    .line 1079
    .line 1080
    invoke-direct {v2, v3}, Lub/b;-><init>(Lsb/a;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v1, v2}, Lwb/a;->a(Lub/b;)V

    .line 1084
    .line 1085
    .line 1086
    new-instance v2, Lw9/b;

    .line 1087
    .line 1088
    invoke-direct {v2, v8}, Lw9/b;-><init>(I)V

    .line 1089
    .line 1090
    .line 1091
    new-instance v3, Lsb/a;

    .line 1092
    .line 1093
    const-class v4, Lu9/a;

    .line 1094
    .line 1095
    invoke-static {v4}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v4

    .line 1099
    invoke-direct {v3, v5, v4, v2}, Lsb/a;-><init>(Lyb/a;Ln8/e;Lm8/e;)V

    .line 1100
    .line 1101
    .line 1102
    new-instance v2, Lub/b;

    .line 1103
    .line 1104
    invoke-direct {v2, v3}, Lub/b;-><init>(Lsb/a;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v1, v2}, Lwb/a;->a(Lub/b;)V

    .line 1108
    .line 1109
    .line 1110
    new-instance v2, Lw9/b;

    .line 1111
    .line 1112
    const/4 v3, 0x5

    .line 1113
    invoke-direct {v2, v3}, Lw9/b;-><init>(I)V

    .line 1114
    .line 1115
    .line 1116
    new-instance v3, Lsb/a;

    .line 1117
    .line 1118
    const-class v4, Lu9/c;

    .line 1119
    .line 1120
    invoke-static {v4}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    invoke-direct {v3, v5, v4, v2}, Lsb/a;-><init>(Lyb/a;Ln8/e;Lm8/e;)V

    .line 1125
    .line 1126
    .line 1127
    new-instance v2, Lub/b;

    .line 1128
    .line 1129
    invoke-direct {v2, v3}, Lub/b;-><init>(Lsb/a;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v1, v2}, Lwb/a;->a(Lub/b;)V

    .line 1133
    .line 1134
    .line 1135
    return-object v14

    .line 1136
    :pswitch_15
    move-object/from16 v1, p1

    .line 1137
    .line 1138
    check-cast v1, Lwb/a;

    .line 1139
    .line 1140
    invoke-static {v1, v6}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    new-instance v2, Lqa/x;

    .line 1144
    .line 1145
    const/16 v3, 0x1d

    .line 1146
    .line 1147
    invoke-direct {v2, v3, v12}, Lqa/x;-><init>(IB)V

    .line 1148
    .line 1149
    .line 1150
    sget-object v3, Lsb/b;->d:Lsb/b;

    .line 1151
    .line 1152
    new-instance v3, Lsb/a;

    .line 1153
    .line 1154
    const-class v4, Lme/mm/sky/auto/music/database/AppDatabase;

    .line 1155
    .line 1156
    invoke-static {v4}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v4

    .line 1160
    invoke-direct {v3, v5, v4, v2}, Lsb/a;-><init>(Lyb/a;Ln8/e;Lm8/e;)V

    .line 1161
    .line 1162
    .line 1163
    new-instance v2, Lub/b;

    .line 1164
    .line 1165
    invoke-direct {v2, v3}, Lub/b;-><init>(Lsb/a;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v1, v2}, Lwb/a;->a(Lub/b;)V

    .line 1169
    .line 1170
    .line 1171
    new-instance v2, Lw9/b;

    .line 1172
    .line 1173
    invoke-direct {v2, v12}, Lw9/b;-><init>(I)V

    .line 1174
    .line 1175
    .line 1176
    new-instance v3, Lsb/a;

    .line 1177
    .line 1178
    const-class v4, Lme/mm/sky/auto/music/database/SongDao;

    .line 1179
    .line 1180
    invoke-static {v4}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    invoke-direct {v3, v5, v4, v2}, Lsb/a;-><init>(Lyb/a;Ln8/e;Lm8/e;)V

    .line 1185
    .line 1186
    .line 1187
    new-instance v2, Lub/b;

    .line 1188
    .line 1189
    invoke-direct {v2, v3}, Lub/b;-><init>(Lsb/a;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v1, v2}, Lwb/a;->a(Lub/b;)V

    .line 1193
    .line 1194
    .line 1195
    new-instance v2, Lw9/b;

    .line 1196
    .line 1197
    invoke-direct {v2, v13}, Lw9/b;-><init>(I)V

    .line 1198
    .line 1199
    .line 1200
    new-instance v3, Lsb/a;

    .line 1201
    .line 1202
    const-class v4, Lme/mm/sky/auto/music/database/PlaylistDao;

    .line 1203
    .line 1204
    invoke-static {v4}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v4

    .line 1208
    invoke-direct {v3, v5, v4, v2}, Lsb/a;-><init>(Lyb/a;Ln8/e;Lm8/e;)V

    .line 1209
    .line 1210
    .line 1211
    new-instance v2, Lub/b;

    .line 1212
    .line 1213
    invoke-direct {v2, v3}, Lub/b;-><init>(Lsb/a;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v1, v2}, Lwb/a;->a(Lub/b;)V

    .line 1217
    .line 1218
    .line 1219
    return-object v14

    .line 1220
    :pswitch_16
    move-object/from16 v1, p1

    .line 1221
    .line 1222
    check-cast v1, Lp9/i;

    .line 1223
    .line 1224
    const-string v2, "$this$Json"

    .line 1225
    .line 1226
    invoke-static {v1, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    iput-boolean v13, v1, Lp9/i;->b:Z

    .line 1230
    .line 1231
    iput-boolean v13, v1, Lp9/i;->c:Z

    .line 1232
    .line 1233
    return-object v14

    .line 1234
    :pswitch_17
    move-object/from16 v1, p1

    .line 1235
    .line 1236
    check-cast v1, Ljava/lang/Character;

    .line 1237
    .line 1238
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 1239
    .line 1240
    .line 1241
    move-result v1

    .line 1242
    const/16 v2, 0x30

    .line 1243
    .line 1244
    if-gt v2, v1, :cond_1a

    .line 1245
    .line 1246
    if-ge v1, v4, :cond_1a

    .line 1247
    .line 1248
    move v12, v13

    .line 1249
    :cond_1a
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    return-object v1

    .line 1254
    :pswitch_18
    move-object/from16 v1, p1

    .line 1255
    .line 1256
    check-cast v1, Ljava/lang/Character;

    .line 1257
    .line 1258
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 1259
    .line 1260
    .line 1261
    move-result v1

    .line 1262
    if-ne v1, v4, :cond_1b

    .line 1263
    .line 1264
    move v12, v13

    .line 1265
    :cond_1b
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    return-object v1

    .line 1270
    :pswitch_19
    move-object/from16 v1, p1

    .line 1271
    .line 1272
    check-cast v1, Ljava/lang/Character;

    .line 1273
    .line 1274
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 1275
    .line 1276
    .line 1277
    move-result v1

    .line 1278
    if-ne v1, v4, :cond_1c

    .line 1279
    .line 1280
    move v12, v13

    .line 1281
    :cond_1c
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    return-object v1

    .line 1286
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1287
    .line 1288
    check-cast v1, Ljava/lang/Character;

    .line 1289
    .line 1290
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 1291
    .line 1292
    .line 1293
    move-result v1

    .line 1294
    const/16 v2, 0x54

    .line 1295
    .line 1296
    if-eq v1, v2, :cond_1d

    .line 1297
    .line 1298
    const/16 v2, 0x74

    .line 1299
    .line 1300
    if-ne v1, v2, :cond_1e

    .line 1301
    .line 1302
    :cond_1d
    move v12, v13

    .line 1303
    :cond_1e
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    return-object v1

    .line 1308
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1309
    .line 1310
    check-cast v1, Ljava/lang/Character;

    .line 1311
    .line 1312
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 1313
    .line 1314
    .line 1315
    move-result v1

    .line 1316
    if-ne v1, v2, :cond_1f

    .line 1317
    .line 1318
    move v12, v13

    .line 1319
    :cond_1f
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    return-object v1

    .line 1324
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1325
    .line 1326
    check-cast v1, Ljava/lang/Character;

    .line 1327
    .line 1328
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 1329
    .line 1330
    .line 1331
    move-result v1

    .line 1332
    if-ne v1, v2, :cond_20

    .line 1333
    .line 1334
    move v12, v13

    .line 1335
    :cond_20
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v1

    .line 1339
    return-object v1

    .line 1340
    nop

    .line 1341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
