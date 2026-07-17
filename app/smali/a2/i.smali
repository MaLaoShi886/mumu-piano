.class public final synthetic La2/i;
.super Ln8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput p8, p0, La2/i;->k:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p7}, Ln8/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, La2/i;->k:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Ln8/c;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v3, 0x1e

    .line 15
    .line 16
    if-lt v2, v3, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, La3/f;->g(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/16 v3, 0x1d

    .line 22
    .line 23
    if-lt v2, v3, :cond_2

    .line 24
    .line 25
    invoke-static {v0}, La3/d;->a(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v3, Lt0/k;

    .line 33
    .line 34
    invoke-direct {v3, v2, v0}, Lt0/k;-><init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    const/4 v3, 0x0

    .line 39
    :goto_1
    return-object v3

    .line 40
    :pswitch_0
    iget-object v0, v1, Ln8/c;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lv/j0;

    .line 43
    .line 44
    iget-object v0, v0, Lv/j0;->y:La2/f0;

    .line 45
    .line 46
    invoke-static {v0}, La2/f0;->c1(La2/f0;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_1
    iget-object v0, v1, Ln8/c;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lr0/d;

    .line 58
    .line 59
    invoke-interface {v0}, Lr0/d;->A0()Ln0/c;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_2
    iget-object v0, v1, Ln8/c;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Landroidx/room/RoomDatabase;

    .line 67
    .line 68
    invoke-static {v0}, Landroidx/room/RoomDatabase;->access$onClosed(Landroidx/room/RoomDatabase;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_3
    iget-object v0, v1, Ln8/c;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Landroidx/room/m;

    .line 77
    .line 78
    iget-object v2, v0, Landroidx/room/m;->k:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter v2

    .line 81
    :try_start_0
    iget-object v3, v0, Landroidx/room/m;->j:Landroidx/room/s;

    .line 82
    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    iget-object v4, v0, Landroidx/room/m;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    :try_start_1
    iget-object v5, v0, Landroidx/room/m;->d:Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljava/lang/Iterable;

    .line 97
    .line 98
    invoke-static {v5}, Lz7/l;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    :try_start_2
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 103
    .line 104
    .line 105
    new-instance v4, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_3

    .line 119
    .line 120
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Landroidx/room/q;

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    goto :goto_4

    .line 132
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    invoke-virtual {v3}, Landroidx/room/s;->b()V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 144
    .line 145
    .line 146
    throw v0

    .line 147
    :cond_4
    :goto_3
    iget-object v0, v0, Landroidx/room/m;->c:Landroidx/room/e1;

    .line 148
    .line 149
    iget-object v0, v0, Landroidx/room/e1;->h:Landroidx/room/w;

    .line 150
    .line 151
    iget-object v3, v0, Landroidx/room/w;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Ljava/util/concurrent/locks/ReentrantLock;

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    .line 157
    .line 158
    :try_start_3
    iget-object v4, v0, Landroidx/room/w;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v4, [Z

    .line 161
    .line 162
    array-length v5, v4

    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-static {v4, v6, v5, v6}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 165
    .line 166
    .line 167
    const/4 v4, 0x1

    .line 168
    iput-boolean v4, v0, Landroidx/room/w;->a:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 169
    .line 170
    :try_start_4
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 171
    .line 172
    .line 173
    monitor-exit v2

    .line 174
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 175
    .line 176
    return-object v0

    .line 177
    :catchall_2
    move-exception v0

    .line 178
    :try_start_5
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 179
    .line 180
    .line 181
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 182
    :goto_4
    monitor-exit v2

    .line 183
    throw v0

    .line 184
    :pswitch_4
    iget-object v0, v1, Ln8/c;->e:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, La2/j;

    .line 187
    .line 188
    iget-object v2, v0, La2/j;->c:Lq/i0;

    .line 189
    .line 190
    iget-object v3, v0, La2/j;->d:Lq/i0;

    .line 191
    .line 192
    iget-object v4, v0, La2/j;->a:La2/r;

    .line 193
    .line 194
    invoke-virtual {v4}, La2/r;->f()La2/f0;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    const/16 v13, 0x8

    .line 199
    .line 200
    if-nez v5, :cond_8

    .line 201
    .line 202
    iget-object v5, v3, Lq/i0;->b:[Ljava/lang/Object;

    .line 203
    .line 204
    iget-object v15, v3, Lq/i0;->a:[J

    .line 205
    .line 206
    const-wide/16 v16, 0x80

    .line 207
    .line 208
    array-length v6, v15

    .line 209
    add-int/lit8 v6, v6, -0x2

    .line 210
    .line 211
    if-ltz v6, :cond_15

    .line 212
    .line 213
    const/4 v7, 0x0

    .line 214
    const-wide/16 v18, 0xff

    .line 215
    .line 216
    :goto_5
    aget-wide v8, v15, v7

    .line 217
    .line 218
    const/16 v20, 0x7

    .line 219
    .line 220
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    not-long v10, v8

    .line 226
    shl-long v10, v10, v20

    .line 227
    .line 228
    and-long/2addr v10, v8

    .line 229
    and-long v10, v10, v21

    .line 230
    .line 231
    cmp-long v10, v10, v21

    .line 232
    .line 233
    if-eqz v10, :cond_7

    .line 234
    .line 235
    sub-int v10, v7, v6

    .line 236
    .line 237
    not-int v10, v10

    .line 238
    ushr-int/lit8 v10, v10, 0x1f

    .line 239
    .line 240
    rsub-int/lit8 v10, v10, 0x8

    .line 241
    .line 242
    const/4 v11, 0x0

    .line 243
    :goto_6
    if-ge v11, v10, :cond_6

    .line 244
    .line 245
    and-long v23, v8, v18

    .line 246
    .line 247
    cmp-long v12, v23, v16

    .line 248
    .line 249
    if-gez v12, :cond_5

    .line 250
    .line 251
    shl-int/lit8 v12, v7, 0x3

    .line 252
    .line 253
    add-int/2addr v12, v11

    .line 254
    aget-object v12, v5, v12

    .line 255
    .line 256
    check-cast v12, La2/g;

    .line 257
    .line 258
    sget-object v14, La2/c0;->f:La2/c0;

    .line 259
    .line 260
    invoke-interface {v12, v14}, La2/g;->r(La2/c0;)V

    .line 261
    .line 262
    .line 263
    :cond_5
    shr-long/2addr v8, v13

    .line 264
    add-int/lit8 v11, v11, 0x1

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_6
    if-ne v10, v13, :cond_15

    .line 268
    .line 269
    :cond_7
    if-eq v7, v6, :cond_15

    .line 270
    .line 271
    add-int/lit8 v7, v7, 0x1

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_8
    const-wide/16 v16, 0x80

    .line 275
    .line 276
    const-wide/16 v18, 0xff

    .line 277
    .line 278
    const/16 v20, 0x7

    .line 279
    .line 280
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    iget-boolean v6, v5, Lv1/p;->q:Z

    .line 286
    .line 287
    if-eqz v6, :cond_15

    .line 288
    .line 289
    invoke-virtual {v2, v5}, Lq/i0;->c(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    if-eqz v6, :cond_9

    .line 294
    .line 295
    invoke-virtual {v5}, La2/f0;->a1()V

    .line 296
    .line 297
    .line 298
    :cond_9
    invoke-virtual {v5}, La2/f0;->Z0()La2/c0;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    iget-object v7, v5, Lv1/p;->d:Lv1/p;

    .line 303
    .line 304
    iget-boolean v7, v7, Lv1/p;->q:Z

    .line 305
    .line 306
    if-nez v7, :cond_a

    .line 307
    .line 308
    const-string v7, "visitAncestors called on an unattached node"

    .line 309
    .line 310
    invoke-static {v7}, Lt2/a;->b(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_a
    iget-object v7, v5, Lv1/p;->d:Lv1/p;

    .line 314
    .line 315
    invoke-static {v5}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    const/4 v8, 0x0

    .line 320
    :goto_7
    if-eqz v5, :cond_11

    .line 321
    .line 322
    iget-object v9, v5, Lw2/f0;->I:Lw2/b1;

    .line 323
    .line 324
    iget-object v9, v9, Lw2/b1;->g:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v9, Lv1/p;

    .line 327
    .line 328
    iget v9, v9, Lv1/p;->g:I

    .line 329
    .line 330
    and-int/lit16 v9, v9, 0x1400

    .line 331
    .line 332
    if-eqz v9, :cond_f

    .line 333
    .line 334
    :goto_8
    if-eqz v7, :cond_f

    .line 335
    .line 336
    iget v9, v7, Lv1/p;->f:I

    .line 337
    .line 338
    and-int/lit16 v10, v9, 0x1400

    .line 339
    .line 340
    if-eqz v10, :cond_e

    .line 341
    .line 342
    and-int/lit16 v9, v9, 0x400

    .line 343
    .line 344
    if-eqz v9, :cond_b

    .line 345
    .line 346
    add-int/lit8 v8, v8, 0x1

    .line 347
    .line 348
    :cond_b
    instance-of v9, v7, La2/g;

    .line 349
    .line 350
    if-eqz v9, :cond_e

    .line 351
    .line 352
    invoke-virtual {v3, v7}, Lq/i0;->c(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    if-nez v9, :cond_c

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_c
    const/4 v9, 0x1

    .line 360
    if-gt v8, v9, :cond_d

    .line 361
    .line 362
    move-object v9, v7

    .line 363
    check-cast v9, La2/g;

    .line 364
    .line 365
    invoke-interface {v9, v6}, La2/g;->r(La2/c0;)V

    .line 366
    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_d
    move-object v9, v7

    .line 370
    check-cast v9, La2/g;

    .line 371
    .line 372
    sget-object v10, La2/c0;->e:La2/c0;

    .line 373
    .line 374
    invoke-interface {v9, v10}, La2/g;->r(La2/c0;)V

    .line 375
    .line 376
    .line 377
    :goto_9
    invoke-virtual {v3, v7}, Lq/i0;->l(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    :cond_e
    :goto_a
    iget-object v7, v7, Lv1/p;->h:Lv1/p;

    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_f
    invoke-virtual {v5}, Lw2/f0;->u()Lw2/f0;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    if-eqz v5, :cond_10

    .line 388
    .line 389
    iget-object v7, v5, Lw2/f0;->I:Lw2/b1;

    .line 390
    .line 391
    if-eqz v7, :cond_10

    .line 392
    .line 393
    iget-object v7, v7, Lw2/b1;->f:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v7, Lw2/a2;

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_10
    const/4 v7, 0x0

    .line 399
    goto :goto_7

    .line 400
    :cond_11
    iget-object v5, v3, Lq/i0;->b:[Ljava/lang/Object;

    .line 401
    .line 402
    iget-object v6, v3, Lq/i0;->a:[J

    .line 403
    .line 404
    array-length v7, v6

    .line 405
    add-int/lit8 v7, v7, -0x2

    .line 406
    .line 407
    if-ltz v7, :cond_15

    .line 408
    .line 409
    const/4 v8, 0x0

    .line 410
    :goto_b
    aget-wide v9, v6, v8

    .line 411
    .line 412
    not-long v11, v9

    .line 413
    shl-long v11, v11, v20

    .line 414
    .line 415
    and-long/2addr v11, v9

    .line 416
    and-long v11, v11, v21

    .line 417
    .line 418
    cmp-long v11, v11, v21

    .line 419
    .line 420
    if-eqz v11, :cond_14

    .line 421
    .line 422
    sub-int v11, v8, v7

    .line 423
    .line 424
    not-int v11, v11

    .line 425
    ushr-int/lit8 v11, v11, 0x1f

    .line 426
    .line 427
    rsub-int/lit8 v11, v11, 0x8

    .line 428
    .line 429
    const/4 v12, 0x0

    .line 430
    :goto_c
    if-ge v12, v11, :cond_13

    .line 431
    .line 432
    and-long v14, v9, v18

    .line 433
    .line 434
    cmp-long v14, v14, v16

    .line 435
    .line 436
    if-gez v14, :cond_12

    .line 437
    .line 438
    shl-int/lit8 v14, v8, 0x3

    .line 439
    .line 440
    add-int/2addr v14, v12

    .line 441
    aget-object v14, v5, v14

    .line 442
    .line 443
    check-cast v14, La2/g;

    .line 444
    .line 445
    sget-object v15, La2/c0;->f:La2/c0;

    .line 446
    .line 447
    invoke-interface {v14, v15}, La2/g;->r(La2/c0;)V

    .line 448
    .line 449
    .line 450
    :cond_12
    shr-long/2addr v9, v13

    .line 451
    add-int/lit8 v12, v12, 0x1

    .line 452
    .line 453
    goto :goto_c

    .line 454
    :cond_13
    if-ne v11, v13, :cond_15

    .line 455
    .line 456
    :cond_14
    if-eq v8, v7, :cond_15

    .line 457
    .line 458
    add-int/lit8 v8, v8, 0x1

    .line 459
    .line 460
    goto :goto_b

    .line 461
    :cond_15
    invoke-virtual {v4}, La2/r;->f()La2/f0;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    if-eqz v5, :cond_16

    .line 466
    .line 467
    iget-object v5, v4, La2/r;->c:La2/f0;

    .line 468
    .line 469
    invoke-virtual {v5}, La2/f0;->Z0()La2/c0;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    sget-object v6, La2/c0;->f:La2/c0;

    .line 474
    .line 475
    if-ne v5, v6, :cond_17

    .line 476
    .line 477
    :cond_16
    invoke-virtual {v4}, La2/r;->c()V

    .line 478
    .line 479
    .line 480
    :cond_17
    invoke-virtual {v2}, Lq/i0;->b()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3}, Lq/i0;->b()V

    .line 484
    .line 485
    .line 486
    const/4 v2, 0x0

    .line 487
    iput-boolean v2, v0, La2/j;->e:Z

    .line 488
    .line 489
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 490
    .line 491
    return-object v0

    .line 492
    nop

    .line 493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
