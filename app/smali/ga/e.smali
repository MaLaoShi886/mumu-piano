.class public final Lga/e;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public h:Landroid/media/SoundPool;

.field public i:[I

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:F

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lga/g;


# direct methods
.method public constructor <init>(Lga/g;Lc8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lga/e;->v:Lga/g;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Le8/i;-><init>(ILc8/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly8/w;

    .line 2
    .line 3
    check-cast p2, Lc8/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lga/e;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lga/e;

    .line 10
    .line 11
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lga/e;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 2

    .line 1
    new-instance v0, Lga/e;

    .line 2
    .line 3
    iget-object v1, p0, Lga/e;->v:Lga/g;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lga/e;-><init>(Lga/g;Lc8/c;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lga/e;->u:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Ly7/y;->a:Ly7/y;

    .line 4
    .line 5
    iget-object v0, v1, Lga/e;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ly8/w;

    .line 8
    .line 9
    sget-object v3, Ld8/a;->d:Ld8/a;

    .line 10
    .line 11
    iget v4, v1, Lga/e;->t:I

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v10, 0x1

    .line 16
    if-eqz v4, :cond_3

    .line 17
    .line 18
    if-eq v4, v10, :cond_2

    .line 19
    .line 20
    if-eq v4, v7, :cond_1

    .line 21
    .line 22
    if-ne v4, v6, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v18, v2

    .line 28
    .line 29
    const-wide/16 v16, 0x0

    .line 30
    .line 31
    goto/16 :goto_c

    .line 32
    .line 33
    :catch_0
    move-exception v0

    .line 34
    move-object/from16 v18, v2

    .line 35
    .line 36
    goto/16 :goto_d

    .line 37
    .line 38
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    iget-wide v12, v1, Lga/e;->l:J

    .line 47
    .line 48
    iget v4, v1, Lga/e;->o:I

    .line 49
    .line 50
    iget-wide v14, v1, Lga/e;->k:J

    .line 51
    .line 52
    const-wide/16 v16, 0x0

    .line 53
    .line 54
    iget-wide v8, v1, Lga/e;->j:J

    .line 55
    .line 56
    :try_start_1
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    .line 58
    .line 59
    move-object/from16 v18, v2

    .line 60
    .line 61
    move-wide v5, v12

    .line 62
    move-object v12, v3

    .line 63
    move v3, v7

    .line 64
    goto/16 :goto_9

    .line 65
    .line 66
    :cond_2
    const-wide/16 v16, 0x0

    .line 67
    .line 68
    iget-wide v8, v1, Lga/e;->n:J

    .line 69
    .line 70
    iget-wide v12, v1, Lga/e;->m:J

    .line 71
    .line 72
    iget v4, v1, Lga/e;->r:I

    .line 73
    .line 74
    iget v14, v1, Lga/e;->q:I

    .line 75
    .line 76
    iget v15, v1, Lga/e;->p:I

    .line 77
    .line 78
    iget v6, v1, Lga/e;->s:F

    .line 79
    .line 80
    move/from16 v18, v6

    .line 81
    .line 82
    iget-wide v5, v1, Lga/e;->l:J

    .line 83
    .line 84
    iget v7, v1, Lga/e;->o:I

    .line 85
    .line 86
    move-wide/from16 v19, v12

    .line 87
    .line 88
    iget-wide v11, v1, Lga/e;->k:J

    .line 89
    .line 90
    move-wide/from16 v21, v11

    .line 91
    .line 92
    iget-wide v10, v1, Lga/e;->j:J

    .line 93
    .line 94
    iget-object v12, v1, Lga/e;->i:[I

    .line 95
    .line 96
    iget-object v13, v1, Lga/e;->h:Landroid/media/SoundPool;

    .line 97
    .line 98
    :try_start_2
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 99
    .line 100
    .line 101
    move/from16 v24, v14

    .line 102
    .line 103
    move/from16 v31, v18

    .line 104
    .line 105
    move-object/from16 v18, v2

    .line 106
    .line 107
    move-object v2, v3

    .line 108
    move-object v3, v13

    .line 109
    move-wide/from16 v32, v19

    .line 110
    .line 111
    move-object/from16 v20, v12

    .line 112
    .line 113
    move/from16 v19, v15

    .line 114
    .line 115
    move-wide/from16 v14, v32

    .line 116
    .line 117
    move-wide/from16 v12, v21

    .line 118
    .line 119
    move/from16 v22, v31

    .line 120
    .line 121
    goto/16 :goto_2

    .line 122
    .line 123
    :cond_3
    const-wide/16 v16, 0x0

    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    iget-object v6, v1, Lga/e;->v:Lga/g;

    .line 133
    .line 134
    iget-wide v6, v6, Lga/g;->e:J

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    :goto_0
    iget-object v9, v1, Lga/e;->v:Lga/g;

    .line 138
    .line 139
    iget-object v9, v9, Lga/g;->d:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-ge v8, v9, :cond_4

    .line 146
    .line 147
    iget-object v9, v1, Lga/e;->v:Lga/g;

    .line 148
    .line 149
    iget-object v9, v9, Lga/g;->d:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    check-cast v9, Ly7/i;

    .line 156
    .line 157
    iget-object v9, v9, Ly7/i;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v9, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    int-to-long v9, v9

    .line 166
    cmp-long v9, v9, v6

    .line 167
    .line 168
    if-gez v9, :cond_4

    .line 169
    .line 170
    add-int/lit8 v8, v8, 0x1

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_4
    move-wide v10, v6

    .line 174
    move v7, v8

    .line 175
    move-wide v8, v10

    .line 176
    move-wide v10, v4

    .line 177
    move-wide/from16 v5, v16

    .line 178
    .line 179
    :goto_1
    iget-object v4, v1, Lga/e;->v:Lga/g;

    .line 180
    .line 181
    iget-object v4, v4, Lga/g;->d:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-ge v7, v4, :cond_e

    .line 188
    .line 189
    iget-object v4, v1, Lga/e;->v:Lga/g;

    .line 190
    .line 191
    iget v4, v4, Lga/g;->f:F

    .line 192
    .line 193
    iget-object v12, v1, Lga/e;->v:Lga/g;

    .line 194
    .line 195
    iget v12, v12, Lga/g;->h:I

    .line 196
    .line 197
    int-to-float v12, v12

    .line 198
    div-float/2addr v12, v4

    .line 199
    float-to-int v15, v12

    .line 200
    iget-object v12, v1, Lga/e;->v:Lga/g;

    .line 201
    .line 202
    iget-object v13, v12, Lga/g;->c:Lga/j0;

    .line 203
    .line 204
    if-nez v13, :cond_5

    .line 205
    .line 206
    :catch_1
    move-object/from16 v18, v2

    .line 207
    .line 208
    goto/16 :goto_e

    .line 209
    .line 210
    :cond_5
    iget-object v14, v13, Lga/j0;->a:Landroid/media/SoundPool;

    .line 211
    .line 212
    iget-object v13, v13, Lga/j0;->b:[I

    .line 213
    .line 214
    iget-object v12, v12, Lga/g;->d:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    check-cast v12, Ly7/i;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 221
    .line 222
    move-object/from16 v18, v2

    .line 223
    .line 224
    :try_start_4
    iget-object v2, v12, Ly7/i;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v2, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    iget-object v12, v12, Ly7/i;->e:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v12, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    move-object/from16 v19, v3

    .line 241
    .line 242
    move/from16 v20, v4

    .line 243
    .line 244
    int-to-long v3, v2

    .line 245
    sub-long/2addr v3, v8

    .line 246
    long-to-float v3, v3

    .line 247
    div-float v3, v3, v20

    .line 248
    .line 249
    float-to-long v3, v3

    .line 250
    add-long/2addr v3, v10

    .line 251
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 252
    .line 253
    .line 254
    move-result-wide v21

    .line 255
    move-wide/from16 v24, v3

    .line 256
    .line 257
    sub-long v3, v24, v21

    .line 258
    .line 259
    cmp-long v21, v3, v16

    .line 260
    .line 261
    if-lez v21, :cond_7

    .line 262
    .line 263
    iput-object v0, v1, Lga/e;->u:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v14, v1, Lga/e;->h:Landroid/media/SoundPool;

    .line 266
    .line 267
    iput-object v13, v1, Lga/e;->i:[I

    .line 268
    .line 269
    iput-wide v10, v1, Lga/e;->j:J

    .line 270
    .line 271
    iput-wide v8, v1, Lga/e;->k:J

    .line 272
    .line 273
    iput v7, v1, Lga/e;->o:I

    .line 274
    .line 275
    iput-wide v5, v1, Lga/e;->l:J

    .line 276
    .line 277
    move-object/from16 v21, v0

    .line 278
    .line 279
    move/from16 v0, v20

    .line 280
    .line 281
    iput v0, v1, Lga/e;->s:F

    .line 282
    .line 283
    iput v15, v1, Lga/e;->p:I

    .line 284
    .line 285
    iput v2, v1, Lga/e;->q:I

    .line 286
    .line 287
    iput v12, v1, Lga/e;->r:I

    .line 288
    .line 289
    move/from16 p1, v12

    .line 290
    .line 291
    move-object/from16 v20, v13

    .line 292
    .line 293
    move-wide/from16 v12, v24

    .line 294
    .line 295
    iput-wide v12, v1, Lga/e;->m:J

    .line 296
    .line 297
    iput-wide v3, v1, Lga/e;->n:J

    .line 298
    .line 299
    move/from16 v22, v0

    .line 300
    .line 301
    const/4 v0, 0x1

    .line 302
    iput v0, v1, Lga/e;->t:I

    .line 303
    .line 304
    invoke-static {v3, v4, v1}, Ly8/y;->k(JLc8/c;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    move/from16 v24, v2

    .line 309
    .line 310
    move-object/from16 v2, v19

    .line 311
    .line 312
    if-ne v0, v2, :cond_6

    .line 313
    .line 314
    move-object v12, v2

    .line 315
    goto/16 :goto_b

    .line 316
    .line 317
    :cond_6
    move/from16 v19, v15

    .line 318
    .line 319
    move-object/from16 v0, v21

    .line 320
    .line 321
    move-wide/from16 v31, v3

    .line 322
    .line 323
    move/from16 v4, p1

    .line 324
    .line 325
    move-object v3, v14

    .line 326
    move-wide v14, v12

    .line 327
    move-wide v12, v8

    .line 328
    move-wide/from16 v8, v31

    .line 329
    .line 330
    :goto_2
    move/from16 p1, v24

    .line 331
    .line 332
    move-object/from16 v24, v3

    .line 333
    .line 334
    move/from16 v3, p1

    .line 335
    .line 336
    move-object/from16 p1, v20

    .line 337
    .line 338
    move-wide/from16 v31, v12

    .line 339
    .line 340
    move v12, v4

    .line 341
    move v4, v7

    .line 342
    move/from16 v13, v19

    .line 343
    .line 344
    move-wide/from16 v19, v5

    .line 345
    .line 346
    move-wide/from16 v6, v31

    .line 347
    .line 348
    :goto_3
    move/from16 v5, v22

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :catch_2
    move-exception v0

    .line 352
    goto/16 :goto_d

    .line 353
    .line 354
    :cond_7
    move-object/from16 v21, v0

    .line 355
    .line 356
    move/from16 p1, v12

    .line 357
    .line 358
    move/from16 v22, v20

    .line 359
    .line 360
    move-object/from16 v20, v13

    .line 361
    .line 362
    move-wide/from16 v12, v24

    .line 363
    .line 364
    move/from16 v24, v2

    .line 365
    .line 366
    move-object/from16 v2, v19

    .line 367
    .line 368
    move-wide/from16 v31, v12

    .line 369
    .line 370
    move/from16 v12, p1

    .line 371
    .line 372
    move v13, v15

    .line 373
    move-object/from16 p1, v20

    .line 374
    .line 375
    move-wide/from16 v19, v5

    .line 376
    .line 377
    move-wide/from16 v33, v3

    .line 378
    .line 379
    move v4, v7

    .line 380
    move-wide v6, v8

    .line 381
    move/from16 v3, v24

    .line 382
    .line 383
    move-wide/from16 v8, v33

    .line 384
    .line 385
    move-object/from16 v24, v14

    .line 386
    .line 387
    move-wide/from16 v14, v31

    .line 388
    .line 389
    goto :goto_3

    .line 390
    :goto_4
    invoke-static {v0}, Ly8/y;->u(Ly8/w;)Z

    .line 391
    .line 392
    .line 393
    move-result v21

    .line 394
    if-nez v21, :cond_8

    .line 395
    .line 396
    goto/16 :goto_e

    .line 397
    .line 398
    :cond_8
    move-object/from16 v21, v2

    .line 399
    .line 400
    if-ltz v12, :cond_9

    .line 401
    .line 402
    const/16 v2, 0xf

    .line 403
    .line 404
    if-ge v12, v2, :cond_9

    .line 405
    .line 406
    aget v2, p1, v12

    .line 407
    .line 408
    :goto_5
    move/from16 v25, v2

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_9
    const/4 v2, -0x1

    .line 412
    goto :goto_5

    .line 413
    :goto_6
    if-ltz v25, :cond_a

    .line 414
    .line 415
    const/16 v29, 0x0

    .line 416
    .line 417
    const/high16 v30, 0x3f800000    # 1.0f

    .line 418
    .line 419
    const/high16 v26, 0x3f800000    # 1.0f

    .line 420
    .line 421
    const/high16 v27, 0x3f800000    # 1.0f

    .line 422
    .line 423
    const/16 v28, 0x1

    .line 424
    .line 425
    invoke-virtual/range {v24 .. v30}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 426
    .line 427
    .line 428
    :cond_a
    iget-object v2, v1, Lga/e;->v:Lga/g;

    .line 429
    .line 430
    sget-object v22, Lga/g;->l:Ljava/lang/Object;

    .line 431
    .line 432
    iput v3, v2, Lga/g;->i:I

    .line 433
    .line 434
    move-wide/from16 v24, v8

    .line 435
    .line 436
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 437
    .line 438
    .line 439
    move-result-wide v8

    .line 440
    sub-long v26, v8, v19

    .line 441
    .line 442
    const-wide/16 v28, 0x64

    .line 443
    .line 444
    cmp-long v2, v26, v28

    .line 445
    .line 446
    if-gtz v2, :cond_c

    .line 447
    .line 448
    iget-object v2, v1, Lga/e;->v:Lga/g;

    .line 449
    .line 450
    iget-object v2, v2, Lga/g;->d:Ljava/lang/Object;

    .line 451
    .line 452
    invoke-static {v2}, Lx0/a;->l(Ljava/util/List;)I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-ne v4, v2, :cond_b

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_b
    move-wide v8, v6

    .line 460
    move-wide/from16 v5, v19

    .line 461
    .line 462
    move-object/from16 v12, v21

    .line 463
    .line 464
    const/4 v3, 0x2

    .line 465
    :goto_7
    const/16 v23, 0x1

    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_c
    :goto_8
    sget-object v2, Ly8/i0;->a:Lf9/e;

    .line 469
    .line 470
    sget-object v2, Ld9/n;->a:Lz8/d;

    .line 471
    .line 472
    move-object/from16 p1, v2

    .line 473
    .line 474
    new-instance v2, La1/xa;

    .line 475
    .line 476
    move-wide/from16 v19, v14

    .line 477
    .line 478
    iget-object v14, v1, Lga/e;->v:Lga/g;

    .line 479
    .line 480
    const/4 v15, 0x5

    .line 481
    move/from16 v22, v12

    .line 482
    .line 483
    const/4 v12, 0x0

    .line 484
    invoke-direct {v2, v14, v13, v12, v15}, La1/xa;-><init>(Ljava/lang/Object;ILc8/c;I)V

    .line 485
    .line 486
    .line 487
    iput-object v0, v1, Lga/e;->u:Ljava/lang/Object;

    .line 488
    .line 489
    iput-object v12, v1, Lga/e;->h:Landroid/media/SoundPool;

    .line 490
    .line 491
    iput-object v12, v1, Lga/e;->i:[I

    .line 492
    .line 493
    iput-wide v10, v1, Lga/e;->j:J

    .line 494
    .line 495
    iput-wide v6, v1, Lga/e;->k:J

    .line 496
    .line 497
    iput v4, v1, Lga/e;->o:I

    .line 498
    .line 499
    iput-wide v8, v1, Lga/e;->l:J

    .line 500
    .line 501
    iput v5, v1, Lga/e;->s:F

    .line 502
    .line 503
    iput v13, v1, Lga/e;->p:I

    .line 504
    .line 505
    iput v3, v1, Lga/e;->q:I

    .line 506
    .line 507
    move/from16 v3, v22

    .line 508
    .line 509
    iput v3, v1, Lga/e;->r:I

    .line 510
    .line 511
    move-wide/from16 v14, v19

    .line 512
    .line 513
    iput-wide v14, v1, Lga/e;->m:J

    .line 514
    .line 515
    move-wide/from16 v12, v24

    .line 516
    .line 517
    iput-wide v12, v1, Lga/e;->n:J

    .line 518
    .line 519
    const/4 v3, 0x2

    .line 520
    iput v3, v1, Lga/e;->t:I

    .line 521
    .line 522
    move-object/from16 v5, p1

    .line 523
    .line 524
    invoke-static {v5, v2, v1}, Ly8/y;->F(Lc8/h;Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    move-object/from16 v12, v21

    .line 529
    .line 530
    if-ne v2, v12, :cond_d

    .line 531
    .line 532
    goto :goto_b

    .line 533
    :cond_d
    move-wide v14, v6

    .line 534
    move-wide v5, v8

    .line 535
    move-wide v8, v10

    .line 536
    :goto_9
    move-wide v10, v8

    .line 537
    move-wide v8, v14

    .line 538
    goto :goto_7

    .line 539
    :goto_a
    add-int/lit8 v7, v4, 0x1

    .line 540
    .line 541
    move-object v3, v12

    .line 542
    move-object/from16 v2, v18

    .line 543
    .line 544
    goto/16 :goto_1

    .line 545
    .line 546
    :cond_e
    move-object/from16 v18, v2

    .line 547
    .line 548
    move-object v12, v3

    .line 549
    iget-object v0, v1, Lga/e;->v:Lga/g;

    .line 550
    .line 551
    iget v2, v0, Lga/g;->h:I

    .line 552
    .line 553
    iput v2, v0, Lga/g;->i:I

    .line 554
    .line 555
    sget-object v0, Ly8/i0;->a:Lf9/e;

    .line 556
    .line 557
    sget-object v0, Ld9/n;->a:Lz8/d;

    .line 558
    .line 559
    new-instance v2, Lga/d;

    .line 560
    .line 561
    iget-object v3, v1, Lga/e;->v:Lga/g;

    .line 562
    .line 563
    const/4 v4, 0x0

    .line 564
    const/4 v13, 0x0

    .line 565
    invoke-direct {v2, v3, v13, v4}, Lga/d;-><init>(Lga/g;Lc8/c;I)V

    .line 566
    .line 567
    .line 568
    iput-object v13, v1, Lga/e;->u:Ljava/lang/Object;

    .line 569
    .line 570
    iput-object v13, v1, Lga/e;->h:Landroid/media/SoundPool;

    .line 571
    .line 572
    iput-object v13, v1, Lga/e;->i:[I

    .line 573
    .line 574
    iput-wide v10, v1, Lga/e;->j:J

    .line 575
    .line 576
    iput-wide v8, v1, Lga/e;->k:J

    .line 577
    .line 578
    iput v7, v1, Lga/e;->o:I

    .line 579
    .line 580
    iput-wide v5, v1, Lga/e;->l:J

    .line 581
    .line 582
    const/4 v3, 0x3

    .line 583
    iput v3, v1, Lga/e;->t:I

    .line 584
    .line 585
    invoke-static {v0, v2, v1}, Ly8/y;->F(Lc8/h;Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    if-ne v0, v12, :cond_f

    .line 590
    .line 591
    :goto_b
    return-object v12

    .line 592
    :cond_f
    :goto_c
    iget-object v0, v1, Lga/e;->v:Lga/g;

    .line 593
    .line 594
    sget-object v2, Lga/a;->g:Lga/a;

    .line 595
    .line 596
    sget-object v3, Lga/g;->l:Ljava/lang/Object;

    .line 597
    .line 598
    invoke-virtual {v0, v2}, Lga/g;->g(Lga/a;)V

    .line 599
    .line 600
    .line 601
    iget-object v0, v1, Lga/e;->v:Lga/g;

    .line 602
    .line 603
    move-wide/from16 v2, v16

    .line 604
    .line 605
    iput-wide v2, v0, Lga/g;->e:J
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 606
    .line 607
    return-object v18

    .line 608
    :goto_d
    const-string v2, "AuditionPlayer"

    .line 609
    .line 610
    const-string v3, "\u64ad\u653e\u5f02\u5e38"

    .line 611
    .line 612
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 613
    .line 614
    .line 615
    iget-object v0, v1, Lga/e;->v:Lga/g;

    .line 616
    .line 617
    sget-object v2, Lga/a;->g:Lga/a;

    .line 618
    .line 619
    sget-object v3, Lga/g;->l:Ljava/lang/Object;

    .line 620
    .line 621
    invoke-virtual {v0, v2}, Lga/g;->g(Lga/a;)V

    .line 622
    .line 623
    .line 624
    :catch_3
    :goto_e
    return-object v18
.end method
