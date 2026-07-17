.class public final synthetic La1/v1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La1/v1;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget v2, v1, La1/v1;->d:I

    .line 6
    .line 7
    const-string v3, "element"

    .line 8
    .line 9
    const-string v4, "acc"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Ly7/y;->a:Ly7/y;

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Ls1/a;

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    check-cast v2, Lh3/l;

    .line 25
    .line 26
    iget-object v3, v2, Lh3/l;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, v2, Lh3/l;->b:Lh3/m0;

    .line 29
    .line 30
    sget-object v4, Lh3/d0;->i:Landroidx/room/a;

    .line 31
    .line 32
    invoke-static {v2, v4, v0}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lx0/a;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_0
    check-cast v0, Ls1/a;

    .line 46
    .line 47
    move-object/from16 v0, p2

    .line 48
    .line 49
    check-cast v0, Ll3/k;

    .line 50
    .line 51
    iget v0, v0, Ll3/k;->d:I

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_1
    check-cast v0, Ls1/a;

    .line 59
    .line 60
    move-object/from16 v2, p2

    .line 61
    .line 62
    check-cast v2, Ls3/q;

    .line 63
    .line 64
    iget-wide v3, v2, Ls3/q;->a:J

    .line 65
    .line 66
    new-instance v5, Lt3/o;

    .line 67
    .line 68
    invoke-direct {v5, v3, v4}, Lt3/o;-><init>(J)V

    .line 69
    .line 70
    .line 71
    sget-object v3, Lh3/d0;->v:Lh3/c0;

    .line 72
    .line 73
    invoke-static {v5, v3, v0}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-wide v5, v2, Ls3/q;->b:J

    .line 78
    .line 79
    new-instance v2, Lt3/o;

    .line 80
    .line 81
    invoke-direct {v2, v5, v6}, Lt3/o;-><init>(J)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v3, v0}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lx0/a;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_2
    check-cast v0, Ls1/a;

    .line 98
    .line 99
    move-object/from16 v0, p2

    .line 100
    .line 101
    check-cast v0, Ls3/p;

    .line 102
    .line 103
    iget v2, v0, Ls3/p;->a:F

    .line 104
    .line 105
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget v0, v0, Ls3/p;->b:F

    .line 110
    .line 111
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    filled-new-array {v2, v0}, [Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lx0/a;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :pswitch_3
    check-cast v0, Ls1/a;

    .line 125
    .line 126
    move-object/from16 v0, p2

    .line 127
    .line 128
    check-cast v0, Ls3/l;

    .line 129
    .line 130
    iget v0, v0, Ls3/l;->a:I

    .line 131
    .line 132
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :pswitch_4
    check-cast v0, Ls1/a;

    .line 138
    .line 139
    move-object/from16 v2, p2

    .line 140
    .line 141
    check-cast v2, Lh3/g;

    .line 142
    .line 143
    iget-object v3, v2, Lh3/g;->e:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v2, v2, Lh3/g;->d:Ljava/util/List;

    .line 146
    .line 147
    sget-object v4, Lh3/d0;->a:Landroidx/room/a;

    .line 148
    .line 149
    invoke-static {v2, v4, v0}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Lx0/a;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :pswitch_5
    check-cast v0, Ls1/a;

    .line 163
    .line 164
    move-object/from16 v0, p2

    .line 165
    .line 166
    check-cast v0, Lf5/a0;

    .line 167
    .line 168
    iget-object v2, v0, Lf5/a0;->b:Li5/h;

    .line 169
    .line 170
    iget-object v3, v2, Li5/h;->m:Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    iget-object v4, v2, Li5/h;->f:Lz7/j;

    .line 173
    .line 174
    iget-object v6, v2, Li5/h;->l:Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    new-instance v7, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    new-array v9, v8, [Ly7/i;

    .line 182
    .line 183
    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    check-cast v9, [Ly7/i;

    .line 188
    .line 189
    invoke-static {v9}, Lub/a;->i([Ly7/i;)Landroid/os/Bundle;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    iget-object v2, v2, Li5/h;->s:Lf5/h0;

    .line 194
    .line 195
    iget-object v2, v2, Lf5/h0;->a:Ljava/util/LinkedHashMap;

    .line 196
    .line 197
    invoke-static {v2}, Lz7/v;->u(Ljava/util/Map;)Ljava/util/Map;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-eqz v10, :cond_0

    .line 214
    .line 215
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    check-cast v10, Ljava/util/Map$Entry;

    .line 220
    .line 221
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    check-cast v11, Ljava/lang/String;

    .line 226
    .line 227
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    check-cast v10, Lf5/g0;

    .line 232
    .line 233
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-nez v2, :cond_1

    .line 242
    .line 243
    new-array v2, v8, [Ly7/i;

    .line 244
    .line 245
    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, [Ly7/i;

    .line 250
    .line 251
    invoke-static {v2}, Lub/a;->i([Ly7/i;)Landroid/os/Bundle;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    const-string v2, "android-support-nav:controller:navigatorState:names"

    .line 256
    .line 257
    invoke-static {v9, v2, v7}, Lm3/m;->R(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 258
    .line 259
    .line 260
    const-string v2, "android-support-nav:controller:navigatorState"

    .line 261
    .line 262
    invoke-static {v5, v2, v9}, Lm3/m;->P(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 263
    .line 264
    .line 265
    :cond_1
    invoke-virtual {v4}, Lz7/j;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    const-string v7, "nav-entry-state:saved-state"

    .line 270
    .line 271
    const-string v9, "nav-entry-state:args"

    .line 272
    .line 273
    const-string v10, "nav-entry-state:destination-id"

    .line 274
    .line 275
    const-string v11, "nav-entry-state:id"

    .line 276
    .line 277
    if-nez v2, :cond_5

    .line 278
    .line 279
    if-nez v5, :cond_2

    .line 280
    .line 281
    new-array v2, v8, [Ly7/i;

    .line 282
    .line 283
    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, [Ly7/i;

    .line 288
    .line 289
    invoke-static {v2}, Lub/a;->i([Ly7/i;)Landroid/os/Bundle;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    if-eqz v12, :cond_4

    .line 307
    .line 308
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    check-cast v12, Lf5/j;

    .line 313
    .line 314
    const-string v13, "entry"

    .line 315
    .line 316
    invoke-static {v12, v13}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iget-object v13, v12, Lf5/j;->e:Lf5/v;

    .line 320
    .line 321
    iget-object v13, v13, Lf5/v;->e:Li5/j;

    .line 322
    .line 323
    iget v13, v13, Li5/j;->a:I

    .line 324
    .line 325
    iget-object v14, v12, Lf5/j;->i:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v12, v12, Lf5/j;->k:Li5/c;

    .line 328
    .line 329
    invoke-virtual {v12}, Li5/c;->a()Landroid/os/Bundle;

    .line 330
    .line 331
    .line 332
    move-result-object v15

    .line 333
    new-array v1, v8, [Ly7/i;

    .line 334
    .line 335
    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, [Ly7/i;

    .line 340
    .line 341
    invoke-static {v1}, Lub/a;->i([Ly7/i;)Landroid/os/Bundle;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iget-object v12, v12, Li5/c;->h:Landroidx/room/a;

    .line 346
    .line 347
    invoke-virtual {v12, v1}, Landroidx/room/a;->B(Landroid/os/Bundle;)V

    .line 348
    .line 349
    .line 350
    new-array v12, v8, [Ly7/i;

    .line 351
    .line 352
    invoke-static {v12, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    check-cast v12, [Ly7/i;

    .line 357
    .line 358
    invoke-static {v12}, Lub/a;->i([Ly7/i;)Landroid/os/Bundle;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    invoke-static {v12, v11, v14}, Lm3/m;->Q(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v12, v10, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 366
    .line 367
    .line 368
    if-nez v15, :cond_3

    .line 369
    .line 370
    new-array v13, v8, [Ly7/i;

    .line 371
    .line 372
    invoke-static {v13, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    check-cast v13, [Ly7/i;

    .line 377
    .line 378
    invoke-static {v13}, Lub/a;->i([Ly7/i;)Landroid/os/Bundle;

    .line 379
    .line 380
    .line 381
    move-result-object v15

    .line 382
    :cond_3
    invoke-static {v12, v9, v15}, Lm3/m;->P(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v12, v7, v1}, Lm3/m;->P(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-object/from16 v1, p0

    .line 392
    .line 393
    goto :goto_1

    .line 394
    :cond_4
    const-string v1, "android-support-nav:controller:backStack"

    .line 395
    .line 396
    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 397
    .line 398
    .line 399
    :cond_5
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-nez v1, :cond_9

    .line 404
    .line 405
    if-nez v5, :cond_6

    .line 406
    .line 407
    new-array v1, v8, [Ly7/i;

    .line 408
    .line 409
    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    check-cast v1, [Ly7/i;

    .line 414
    .line 415
    invoke-static {v1}, Lub/a;->i([Ly7/i;)Landroid/os/Bundle;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    :cond_6
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    new-array v1, v1, [I

    .line 424
    .line 425
    new-instance v2, Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    move v6, v8

    .line 439
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v12

    .line 443
    if-eqz v12, :cond_8

    .line 444
    .line 445
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    check-cast v12, Ljava/util/Map$Entry;

    .line 450
    .line 451
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v13

    .line 455
    check-cast v13, Ljava/lang/Number;

    .line 456
    .line 457
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 458
    .line 459
    .line 460
    move-result v13

    .line 461
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v12

    .line 465
    check-cast v12, Ljava/lang/String;

    .line 466
    .line 467
    add-int/lit8 v14, v6, 0x1

    .line 468
    .line 469
    aput v13, v1, v6

    .line 470
    .line 471
    if-nez v12, :cond_7

    .line 472
    .line 473
    const-string v12, ""

    .line 474
    .line 475
    :cond_7
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move v6, v14

    .line 479
    goto :goto_2

    .line 480
    :cond_8
    const-string v4, "android-support-nav:controller:backStackDestIds"

    .line 481
    .line 482
    invoke-virtual {v5, v4, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 483
    .line 484
    .line 485
    const-string v1, "android-support-nav:controller:backStackIds"

    .line 486
    .line 487
    invoke-static {v5, v1, v2}, Lm3/m;->R(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 488
    .line 489
    .line 490
    :cond_9
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-nez v1, :cond_e

    .line 495
    .line 496
    if-nez v5, :cond_a

    .line 497
    .line 498
    new-array v1, v8, [Ly7/i;

    .line 499
    .line 500
    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    check-cast v1, [Ly7/i;

    .line 505
    .line 506
    invoke-static {v1}, Lub/a;->i([Ly7/i;)Landroid/os/Bundle;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    if-eqz v3, :cond_d

    .line 528
    .line 529
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    check-cast v3, Ljava/util/Map$Entry;

    .line 534
    .line 535
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    check-cast v4, Ljava/lang/String;

    .line 540
    .line 541
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    check-cast v3, Lz7/j;

    .line 546
    .line 547
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    new-instance v6, Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 560
    .line 561
    .line 562
    move-result v12

    .line 563
    if-eqz v12, :cond_c

    .line 564
    .line 565
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v12

    .line 569
    check-cast v12, Lf5/k;

    .line 570
    .line 571
    iget-object v12, v12, Lf5/k;->a:Li5/d;

    .line 572
    .line 573
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    new-array v13, v8, [Ly7/i;

    .line 577
    .line 578
    invoke-static {v13, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v13

    .line 582
    check-cast v13, [Ly7/i;

    .line 583
    .line 584
    invoke-static {v13}, Lub/a;->i([Ly7/i;)Landroid/os/Bundle;

    .line 585
    .line 586
    .line 587
    move-result-object v13

    .line 588
    iget-object v14, v12, Li5/d;->a:Ljava/lang/String;

    .line 589
    .line 590
    invoke-static {v13, v11, v14}, Lm3/m;->Q(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    iget v14, v12, Li5/d;->b:I

    .line 594
    .line 595
    invoke-virtual {v13, v10, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 596
    .line 597
    .line 598
    iget-object v14, v12, Li5/d;->c:Landroid/os/Bundle;

    .line 599
    .line 600
    if-nez v14, :cond_b

    .line 601
    .line 602
    new-array v14, v8, [Ly7/i;

    .line 603
    .line 604
    invoke-static {v14, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v14

    .line 608
    check-cast v14, [Ly7/i;

    .line 609
    .line 610
    invoke-static {v14}, Lub/a;->i([Ly7/i;)Landroid/os/Bundle;

    .line 611
    .line 612
    .line 613
    move-result-object v14

    .line 614
    :cond_b
    invoke-static {v13, v9, v14}, Lm3/m;->P(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 615
    .line 616
    .line 617
    iget-object v12, v12, Li5/d;->d:Landroid/os/Bundle;

    .line 618
    .line 619
    invoke-static {v13, v7, v12}, Lm3/m;->P(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    goto :goto_4

    .line 626
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    const-string v12, "android-support-nav:controller:backStackStates:"

    .line 629
    .line 630
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    const-string v4, "key"

    .line 641
    .line 642
    invoke-static {v3, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v5, v3, v6}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 646
    .line 647
    .line 648
    goto :goto_3

    .line 649
    :cond_d
    const-string v2, "android-support-nav:controller:backStackStates"

    .line 650
    .line 651
    invoke-static {v5, v2, v1}, Lm3/m;->R(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 652
    .line 653
    .line 654
    :cond_e
    iget-boolean v1, v0, Lf5/a0;->e:Z

    .line 655
    .line 656
    if-eqz v1, :cond_10

    .line 657
    .line 658
    if-nez v5, :cond_f

    .line 659
    .line 660
    new-array v1, v8, [Ly7/i;

    .line 661
    .line 662
    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    check-cast v1, [Ly7/i;

    .line 667
    .line 668
    invoke-static {v1}, Lub/a;->i([Ly7/i;)Landroid/os/Bundle;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    :cond_f
    const-string v1, "android-support-nav:controller:deepLinkHandled"

    .line 673
    .line 674
    iget-boolean v0, v0, Lf5/a0;->e:Z

    .line 675
    .line 676
    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 677
    .line 678
    .line 679
    :cond_10
    return-object v5

    .line 680
    :pswitch_6
    check-cast v0, Ls1/a;

    .line 681
    .line 682
    move-object/from16 v0, p2

    .line 683
    .line 684
    check-cast v0, Lf0/n0;

    .line 685
    .line 686
    invoke-virtual {v0}, Lf0/n0;->d()Ljava/util/Map;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    if-eqz v1, :cond_11

    .line 695
    .line 696
    goto :goto_5

    .line 697
    :cond_11
    move-object v5, v0

    .line 698
    :goto_5
    return-object v5

    .line 699
    :pswitch_7
    check-cast v0, Ls1/a;

    .line 700
    .line 701
    move-object/from16 v0, p2

    .line 702
    .line 703
    check-cast v0, Le0/x;

    .line 704
    .line 705
    iget-object v1, v0, Le0/x;->e:Le0/t;

    .line 706
    .line 707
    iget-object v1, v1, Le0/t;->b:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v1, Le1/k1;

    .line 710
    .line 711
    invoke-virtual {v1}, Le1/k1;->g()I

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    iget-object v0, v0, Le0/x;->e:Le0/t;

    .line 720
    .line 721
    iget-object v0, v0, Le0/t;->c:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v0, Le1/k1;

    .line 724
    .line 725
    invoke-virtual {v0}, Le1/k1;->g()I

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-static {v0}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    return-object v0

    .line 742
    :pswitch_8
    check-cast v0, Ld9/y;

    .line 743
    .line 744
    move-object/from16 v1, p2

    .line 745
    .line 746
    check-cast v1, Lc8/f;

    .line 747
    .line 748
    instance-of v2, v1, Ld9/v;

    .line 749
    .line 750
    if-eqz v2, :cond_12

    .line 751
    .line 752
    check-cast v1, Ld9/v;

    .line 753
    .line 754
    iget-object v2, v0, Ld9/y;->a:Lc8/h;

    .line 755
    .line 756
    invoke-virtual {v1, v2}, Ld9/v;->b(Lc8/h;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    iget-object v3, v0, Ld9/y;->b:[Ljava/lang/Object;

    .line 761
    .line 762
    iget v4, v0, Ld9/y;->d:I

    .line 763
    .line 764
    aput-object v2, v3, v4

    .line 765
    .line 766
    iget-object v2, v0, Ld9/y;->c:[Ld9/v;

    .line 767
    .line 768
    add-int/lit8 v3, v4, 0x1

    .line 769
    .line 770
    iput v3, v0, Ld9/y;->d:I

    .line 771
    .line 772
    aput-object v1, v2, v4

    .line 773
    .line 774
    :cond_12
    return-object v0

    .line 775
    :pswitch_9
    check-cast v0, Ld9/v;

    .line 776
    .line 777
    move-object/from16 v1, p2

    .line 778
    .line 779
    check-cast v1, Lc8/f;

    .line 780
    .line 781
    if-eqz v0, :cond_13

    .line 782
    .line 783
    move-object v5, v0

    .line 784
    goto :goto_6

    .line 785
    :cond_13
    instance-of v0, v1, Ld9/v;

    .line 786
    .line 787
    if-eqz v0, :cond_14

    .line 788
    .line 789
    move-object v5, v1

    .line 790
    check-cast v5, Ld9/v;

    .line 791
    .line 792
    :cond_14
    :goto_6
    return-object v5

    .line 793
    :pswitch_a
    move-object/from16 v1, p2

    .line 794
    .line 795
    check-cast v1, Lc8/f;

    .line 796
    .line 797
    instance-of v2, v1, Ld9/v;

    .line 798
    .line 799
    if-eqz v2, :cond_18

    .line 800
    .line 801
    instance-of v2, v0, Ljava/lang/Integer;

    .line 802
    .line 803
    if-eqz v2, :cond_15

    .line 804
    .line 805
    move-object v5, v0

    .line 806
    check-cast v5, Ljava/lang/Integer;

    .line 807
    .line 808
    :cond_15
    if-eqz v5, :cond_16

    .line 809
    .line 810
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    goto :goto_7

    .line 815
    :cond_16
    move v0, v9

    .line 816
    :goto_7
    if-nez v0, :cond_17

    .line 817
    .line 818
    move-object v0, v1

    .line 819
    goto :goto_8

    .line 820
    :cond_17
    add-int/2addr v0, v9

    .line 821
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    :cond_18
    :goto_8
    return-object v0

    .line 826
    :pswitch_b
    check-cast v0, Ljava/lang/Integer;

    .line 827
    .line 828
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    move-object/from16 v1, p2

    .line 833
    .line 834
    check-cast v1, Lc8/f;

    .line 835
    .line 836
    add-int/2addr v0, v9

    .line 837
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    return-object v0

    .line 842
    :pswitch_c
    check-cast v0, Lc8/h;

    .line 843
    .line 844
    move-object/from16 v1, p2

    .line 845
    .line 846
    check-cast v1, Lc8/f;

    .line 847
    .line 848
    invoke-static {v0, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    invoke-static {v1, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    invoke-interface {v1}, Lc8/f;->getKey()Lc8/g;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    invoke-interface {v0, v2}, Lc8/h;->b0(Lc8/g;)Lc8/h;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    sget-object v2, Lc8/i;->d:Lc8/i;

    .line 863
    .line 864
    if-ne v0, v2, :cond_19

    .line 865
    .line 866
    goto :goto_a

    .line 867
    :cond_19
    sget-object v3, Lc8/d;->d:Lc8/d;

    .line 868
    .line 869
    invoke-interface {v0, v3}, Lc8/h;->G(Lc8/g;)Lc8/f;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    check-cast v4, Lc8/e;

    .line 874
    .line 875
    if-nez v4, :cond_1a

    .line 876
    .line 877
    new-instance v2, Lc8/b;

    .line 878
    .line 879
    invoke-direct {v2, v1, v0}, Lc8/b;-><init>(Lc8/f;Lc8/h;)V

    .line 880
    .line 881
    .line 882
    :goto_9
    move-object v1, v2

    .line 883
    goto :goto_a

    .line 884
    :cond_1a
    invoke-interface {v0, v3}, Lc8/h;->b0(Lc8/g;)Lc8/h;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    if-ne v0, v2, :cond_1b

    .line 889
    .line 890
    new-instance v0, Lc8/b;

    .line 891
    .line 892
    invoke-direct {v0, v4, v1}, Lc8/b;-><init>(Lc8/f;Lc8/h;)V

    .line 893
    .line 894
    .line 895
    move-object v1, v0

    .line 896
    goto :goto_a

    .line 897
    :cond_1b
    new-instance v2, Lc8/b;

    .line 898
    .line 899
    new-instance v3, Lc8/b;

    .line 900
    .line 901
    invoke-direct {v3, v1, v0}, Lc8/b;-><init>(Lc8/f;Lc8/h;)V

    .line 902
    .line 903
    .line 904
    invoke-direct {v2, v4, v3}, Lc8/b;-><init>(Lc8/f;Lc8/h;)V

    .line 905
    .line 906
    .line 907
    goto :goto_9

    .line 908
    :goto_a
    return-object v1

    .line 909
    :pswitch_d
    check-cast v0, Ljava/lang/String;

    .line 910
    .line 911
    move-object/from16 v1, p2

    .line 912
    .line 913
    check-cast v1, Lc8/f;

    .line 914
    .line 915
    invoke-static {v0, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    invoke-static {v1, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    if-nez v2, :cond_1c

    .line 926
    .line 927
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    goto :goto_b

    .line 932
    :cond_1c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 933
    .line 934
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    const-string v0, ", "

    .line 941
    .line 942
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    :goto_b
    return-object v0

    .line 953
    :pswitch_e
    check-cast v0, Ls1/a;

    .line 954
    .line 955
    move-object/from16 v0, p2

    .line 956
    .line 957
    check-cast v0, La1/qb;

    .line 958
    .line 959
    iget v1, v0, La1/qb;->a:F

    .line 960
    .line 961
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    iget-object v2, v0, La1/qb;->d:Le1/j1;

    .line 966
    .line 967
    invoke-virtual {v2}, Le1/j1;->g()F

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    iget-object v0, v0, La1/qb;->b:Le1/j1;

    .line 976
    .line 977
    invoke-virtual {v0}, Le1/j1;->g()F

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    filled-new-array {v1, v2, v0}, [Ljava/lang/Float;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-static {v0}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    return-object v0

    .line 994
    :pswitch_f
    check-cast v0, Ls1/a;

    .line 995
    .line 996
    move-object/from16 v0, p2

    .line 997
    .line 998
    check-cast v0, La1/m8;

    .line 999
    .line 1000
    invoke-virtual {v0}, La1/m8;->c()La1/n8;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    return-object v0

    .line 1005
    :pswitch_10
    check-cast v0, Lu2/o0;

    .line 1006
    .line 1007
    move-object/from16 v1, p2

    .line 1008
    .line 1009
    check-cast v1, Ljava/lang/Integer;

    .line 1010
    .line 1011
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1012
    .line 1013
    .line 1014
    move-result v1

    .line 1015
    invoke-interface {v0, v1}, Lu2/o0;->O(I)I

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    return-object v0

    .line 1024
    :pswitch_11
    check-cast v0, Lu2/o0;

    .line 1025
    .line 1026
    move-object/from16 v1, p2

    .line 1027
    .line 1028
    check-cast v1, Ljava/lang/Integer;

    .line 1029
    .line 1030
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1031
    .line 1032
    .line 1033
    move-result v1

    .line 1034
    invoke-interface {v0, v1}, Lu2/o0;->f(I)I

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    return-object v0

    .line 1043
    :pswitch_12
    check-cast v0, Lu2/o0;

    .line 1044
    .line 1045
    move-object/from16 v1, p2

    .line 1046
    .line 1047
    check-cast v1, Ljava/lang/Integer;

    .line 1048
    .line 1049
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1050
    .line 1051
    .line 1052
    move-result v1

    .line 1053
    invoke-interface {v0, v1}, Lu2/o0;->W(I)I

    .line 1054
    .line 1055
    .line 1056
    move-result v0

    .line 1057
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    return-object v0

    .line 1062
    :pswitch_13
    check-cast v0, Lu2/o0;

    .line 1063
    .line 1064
    move-object/from16 v1, p2

    .line 1065
    .line 1066
    check-cast v1, Ljava/lang/Integer;

    .line 1067
    .line 1068
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    invoke-interface {v0, v1}, Lu2/o0;->Y(I)I

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    return-object v0

    .line 1081
    :pswitch_14
    check-cast v0, Le1/k0;

    .line 1082
    .line 1083
    move-object/from16 v1, p2

    .line 1084
    .line 1085
    check-cast v1, Ljava/lang/Integer;

    .line 1086
    .line 1087
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    .line 1089
    .line 1090
    const v1, -0x1e824845

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v0, v1}, Le1/k0;->b0(I)V

    .line 1094
    .line 1095
    .line 1096
    sget-object v1, La1/k0;->a:La1/k0;

    .line 1097
    .line 1098
    sget-object v1, Lc0/h2;->w:Ljava/util/WeakHashMap;

    .line 1099
    .line 1100
    invoke-static {v0}, Lc0/c;->e(Le1/k0;)Lc0/h2;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    iget-object v1, v1, Lc0/h2;->l:Lc0/y1;

    .line 1105
    .line 1106
    new-instance v2, Lc0/d1;

    .line 1107
    .line 1108
    const/16 v3, 0x30

    .line 1109
    .line 1110
    invoke-direct {v2, v1, v3}, Lc0/d1;-><init>(Lc0/g2;I)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v0, v8}, Le1/k0;->p(Z)V

    .line 1114
    .line 1115
    .line 1116
    return-object v2

    .line 1117
    :pswitch_15
    move-object v13, v0

    .line 1118
    check-cast v13, Le1/k0;

    .line 1119
    .line 1120
    move-object/from16 v0, p2

    .line 1121
    .line 1122
    check-cast v0, Ljava/lang/Integer;

    .line 1123
    .line 1124
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1125
    .line 1126
    .line 1127
    move-result v0

    .line 1128
    and-int/lit8 v1, v0, 0x3

    .line 1129
    .line 1130
    if-eq v1, v7, :cond_1d

    .line 1131
    .line 1132
    move v8, v9

    .line 1133
    :cond_1d
    and-int/2addr v0, v9

    .line 1134
    invoke-virtual {v13, v0, v8}, Le1/k0;->S(IZ)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v0

    .line 1138
    if-eqz v0, :cond_1e

    .line 1139
    .line 1140
    const/4 v14, 0x0

    .line 1141
    const/4 v15, 0x7

    .line 1142
    const/4 v9, 0x0

    .line 1143
    const/4 v10, 0x0

    .line 1144
    const-wide/16 v11, 0x0

    .line 1145
    .line 1146
    invoke-static/range {v9 .. v15}, La1/f0;->f(Lv1/q;FJLe1/k0;II)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_c

    .line 1150
    :cond_1e
    invoke-virtual {v13}, Le1/k0;->V()V

    .line 1151
    .line 1152
    .line 1153
    :goto_c
    return-object v6

    .line 1154
    :pswitch_16
    check-cast v0, Le1/k0;

    .line 1155
    .line 1156
    move-object/from16 v1, p2

    .line 1157
    .line 1158
    check-cast v1, Ljava/lang/Integer;

    .line 1159
    .line 1160
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1161
    .line 1162
    .line 1163
    move-result v1

    .line 1164
    and-int/lit8 v2, v1, 0x3

    .line 1165
    .line 1166
    if-eq v2, v7, :cond_1f

    .line 1167
    .line 1168
    move v8, v9

    .line 1169
    :cond_1f
    and-int/2addr v1, v9

    .line 1170
    invoke-virtual {v0, v1, v8}, Le1/k0;->S(IZ)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v1

    .line 1174
    if-eqz v1, :cond_20

    .line 1175
    .line 1176
    goto :goto_d

    .line 1177
    :cond_20
    invoke-virtual {v0}, Le1/k0;->V()V

    .line 1178
    .line 1179
    .line 1180
    :goto_d
    return-object v6

    .line 1181
    :pswitch_17
    check-cast v0, Le1/k0;

    .line 1182
    .line 1183
    move-object/from16 v1, p2

    .line 1184
    .line 1185
    check-cast v1, Ljava/lang/Integer;

    .line 1186
    .line 1187
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1188
    .line 1189
    .line 1190
    move-result v1

    .line 1191
    and-int/lit8 v2, v1, 0x3

    .line 1192
    .line 1193
    if-eq v2, v7, :cond_21

    .line 1194
    .line 1195
    move v8, v9

    .line 1196
    :cond_21
    and-int/2addr v1, v9

    .line 1197
    invoke-virtual {v0, v1, v8}, Le1/k0;->S(IZ)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v1

    .line 1201
    if-eqz v1, :cond_22

    .line 1202
    .line 1203
    goto :goto_e

    .line 1204
    :cond_22
    invoke-virtual {v0}, Le1/k0;->V()V

    .line 1205
    .line 1206
    .line 1207
    :goto_e
    return-object v6

    .line 1208
    :pswitch_18
    check-cast v0, Le1/k0;

    .line 1209
    .line 1210
    move-object/from16 v1, p2

    .line 1211
    .line 1212
    check-cast v1, Ljava/lang/Integer;

    .line 1213
    .line 1214
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1215
    .line 1216
    .line 1217
    move-result v1

    .line 1218
    and-int/lit8 v2, v1, 0x3

    .line 1219
    .line 1220
    if-eq v2, v7, :cond_23

    .line 1221
    .line 1222
    move v8, v9

    .line 1223
    :cond_23
    and-int/2addr v1, v9

    .line 1224
    invoke-virtual {v0, v1, v8}, Le1/k0;->S(IZ)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v1

    .line 1228
    if-eqz v1, :cond_24

    .line 1229
    .line 1230
    goto :goto_f

    .line 1231
    :cond_24
    invoke-virtual {v0}, Le1/k0;->V()V

    .line 1232
    .line 1233
    .line 1234
    :goto_f
    return-object v6

    .line 1235
    :pswitch_19
    check-cast v0, Le1/k0;

    .line 1236
    .line 1237
    move-object/from16 v1, p2

    .line 1238
    .line 1239
    check-cast v1, Ljava/lang/Integer;

    .line 1240
    .line 1241
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1242
    .line 1243
    .line 1244
    move-result v1

    .line 1245
    and-int/lit8 v2, v1, 0x3

    .line 1246
    .line 1247
    if-eq v2, v7, :cond_25

    .line 1248
    .line 1249
    move v8, v9

    .line 1250
    :cond_25
    and-int/2addr v1, v9

    .line 1251
    invoke-virtual {v0, v1, v8}, Le1/k0;->S(IZ)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v1

    .line 1255
    if-eqz v1, :cond_26

    .line 1256
    .line 1257
    goto :goto_10

    .line 1258
    :cond_26
    invoke-virtual {v0}, Le1/k0;->V()V

    .line 1259
    .line 1260
    .line 1261
    :goto_10
    return-object v6

    .line 1262
    :pswitch_1a
    check-cast v0, Le1/k0;

    .line 1263
    .line 1264
    move-object/from16 v1, p2

    .line 1265
    .line 1266
    check-cast v1, Ljava/lang/Integer;

    .line 1267
    .line 1268
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1269
    .line 1270
    .line 1271
    move-result v1

    .line 1272
    and-int/lit8 v2, v1, 0x3

    .line 1273
    .line 1274
    if-eq v2, v7, :cond_27

    .line 1275
    .line 1276
    move v8, v9

    .line 1277
    :cond_27
    and-int/2addr v1, v9

    .line 1278
    invoke-virtual {v0, v1, v8}, Le1/k0;->S(IZ)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v1

    .line 1282
    if-eqz v1, :cond_28

    .line 1283
    .line 1284
    goto :goto_11

    .line 1285
    :cond_28
    invoke-virtual {v0}, Le1/k0;->V()V

    .line 1286
    .line 1287
    .line 1288
    :goto_11
    return-object v6

    .line 1289
    :pswitch_1b
    move-object v14, v0

    .line 1290
    check-cast v14, Le1/k0;

    .line 1291
    .line 1292
    move-object/from16 v0, p2

    .line 1293
    .line 1294
    check-cast v0, Ljava/lang/Integer;

    .line 1295
    .line 1296
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1297
    .line 1298
    .line 1299
    move-result v0

    .line 1300
    and-int/lit8 v1, v0, 0x3

    .line 1301
    .line 1302
    if-eq v1, v7, :cond_29

    .line 1303
    .line 1304
    move v8, v9

    .line 1305
    :cond_29
    and-int/2addr v0, v9

    .line 1306
    invoke-virtual {v14, v0, v8}, Le1/k0;->S(IZ)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v0

    .line 1310
    if-eqz v0, :cond_2a

    .line 1311
    .line 1312
    sget-object v7, La1/k0;->a:La1/k0;

    .line 1313
    .line 1314
    const-wide/16 v11, 0x0

    .line 1315
    .line 1316
    const/high16 v10, 0x30000

    .line 1317
    .line 1318
    const/4 v8, 0x0

    .line 1319
    const/4 v9, 0x0

    .line 1320
    const/4 v13, 0x0

    .line 1321
    const/4 v15, 0x0

    .line 1322
    invoke-virtual/range {v7 .. v15}, La1/k0;->a(FFIJLc2/t0;Le1/k0;Lv1/q;)V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_12

    .line 1326
    :cond_2a
    invoke-virtual {v14}, Le1/k0;->V()V

    .line 1327
    .line 1328
    .line 1329
    :goto_12
    return-object v6

    .line 1330
    :pswitch_1c
    check-cast v0, Le1/k0;

    .line 1331
    .line 1332
    move-object/from16 v1, p2

    .line 1333
    .line 1334
    check-cast v1, Ljava/lang/Integer;

    .line 1335
    .line 1336
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1337
    .line 1338
    .line 1339
    move-result v1

    .line 1340
    and-int/lit8 v2, v1, 0x3

    .line 1341
    .line 1342
    if-eq v2, v7, :cond_2b

    .line 1343
    .line 1344
    move v8, v9

    .line 1345
    :cond_2b
    and-int/2addr v1, v9

    .line 1346
    invoke-virtual {v0, v1, v8}, Le1/k0;->S(IZ)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v1

    .line 1350
    if-eqz v1, :cond_2c

    .line 1351
    .line 1352
    goto :goto_13

    .line 1353
    :cond_2c
    invoke-virtual {v0}, Le1/k0;->V()V

    .line 1354
    .line 1355
    .line 1356
    :goto_13
    return-object v6

    .line 1357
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
