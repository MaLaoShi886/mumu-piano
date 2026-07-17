.class public final Lj0/k;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final a:Lj0/s;

.field public final b:Lj0/d;

.field public c:[Lj0/j;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Lj0/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj0/k;->a:Lj0/s;

    .line 5
    .line 6
    new-instance p1, Lj0/d;

    .line 7
    .line 8
    invoke-direct {p1}, Lj0/d;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lj0/k;->b:Lj0/d;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    new-array p1, p1, [Lj0/j;

    .line 15
    .line 16
    iput-object p1, p0, Lj0/k;->c:[Lj0/j;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Lj0/k;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lj0/k;->c:[Lj0/j;

    .line 2
    .line 3
    iget v1, p0, Lj0/k;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    move v4, v3

    .line 8
    :goto_0
    if-ge v3, v1, :cond_3

    .line 9
    .line 10
    aget-object v5, v0, v3

    .line 11
    .line 12
    if-nez v5, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    iget v6, v5, Lj0/j;->g:I

    .line 16
    .line 17
    const/4 v7, 0x4

    .line 18
    const/4 v8, 0x0

    .line 19
    if-ne v6, v7, :cond_1

    .line 20
    .line 21
    iget-object v6, v5, Lj0/j;->e:Lt/c;

    .line 22
    .line 23
    iget-object v6, v6, Lt/c;->d:Le1/n1;

    .line 24
    .line 25
    invoke-virtual {v6}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    aput-object v8, v0, v3

    .line 38
    .line 39
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-eq v4, v3, :cond_2

    .line 43
    .line 44
    aput-object v5, v0, v4

    .line 45
    .line 46
    aput-object v8, v0, v3

    .line 47
    .line 48
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_2
    iput v4, p0, Lj0/k;->d:I

    .line 52
    .line 53
    if-eq v1, v4, :cond_4

    .line 54
    .line 55
    iget-boolean v0, p0, Lj0/k;->e:Z

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Lj0/k;->e:Z

    .line 61
    .line 62
    :try_start_0
    iget-object v0, p0, Lj0/k;->a:Lj0/s;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lj0/s;->a1(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    iput-boolean v2, p0, Lj0/k;->e:Z

    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    iput-boolean v2, p0, Lj0/k;->e:Z

    .line 72
    .line 73
    throw v0

    .line 74
    :cond_4
    return-void
.end method


# virtual methods
.method public final b(Lj0/d;Lt3/c;Lj0/s;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lj0/k;->c:[Lj0/j;

    .line 8
    .line 9
    iget v4, v0, Lj0/k;->d:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    :goto_0
    if-ge v5, v4, :cond_3b

    .line 13
    .line 14
    aget-object v6, v3, v5

    .line 15
    .line 16
    if-eqz v6, :cond_38

    .line 17
    .line 18
    iget-object v7, v6, Lj0/j;->f:Lj0/d;

    .line 19
    .line 20
    invoke-virtual {v1, v7}, Lj0/d;->f(Lj0/d;)V

    .line 21
    .line 22
    .line 23
    iget-object v8, v6, Lj0/j;->b:La1/p5;

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    move-object/from16 v10, p2

    .line 27
    .line 28
    move-object/from16 v11, p3

    .line 29
    .line 30
    invoke-virtual {v7, v8, v11, v10, v9}, Lj0/d;->q(Lj0/g;Lj0/s;Lt3/c;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v7, v2}, Lj0/d;->h(Lj0/d;I)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    and-int/2addr v8, v2

    .line 38
    if-eqz v8, :cond_39

    .line 39
    .line 40
    iget-object v6, v6, Lj0/j;->e:Lt/c;

    .line 41
    .line 42
    invoke-virtual {v6}, Lt/c;->d()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    sget-object v8, Lj0/e;->a:Lj0/d;

    .line 53
    .line 54
    iget v8, v1, Lj0/d;->g:I

    .line 55
    .line 56
    iget v12, v7, Lj0/d;->g:I

    .line 57
    .line 58
    or-int/2addr v8, v12

    .line 59
    iput v8, v1, Lj0/d;->g:I

    .line 60
    .line 61
    and-int/2addr v8, v2

    .line 62
    and-int/lit8 v12, v8, 0x8

    .line 63
    .line 64
    if-eqz v12, :cond_20

    .line 65
    .line 66
    iget v12, v1, Lj0/d;->o:F

    .line 67
    .line 68
    iget v13, v7, Lj0/d;->o:F

    .line 69
    .line 70
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    int-to-float v0, v9

    .line 79
    sub-float/2addr v0, v6

    .line 80
    mul-float v16, v0, v12

    .line 81
    .line 82
    mul-float v17, v6, v13

    .line 83
    .line 84
    add-float v17, v17, v16

    .line 85
    .line 86
    if-eqz v14, :cond_0

    .line 87
    .line 88
    move v12, v13

    .line 89
    goto :goto_1

    .line 90
    :cond_0
    if-eqz v15, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move/from16 v12, v17

    .line 94
    .line 95
    :goto_1
    iput v12, v1, Lj0/d;->o:F

    .line 96
    .line 97
    iget v12, v1, Lj0/d;->p:F

    .line 98
    .line 99
    iget v13, v7, Lj0/d;->p:F

    .line 100
    .line 101
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    mul-float v16, v0, v12

    .line 110
    .line 111
    mul-float v17, v6, v13

    .line 112
    .line 113
    add-float v17, v17, v16

    .line 114
    .line 115
    if-eqz v14, :cond_2

    .line 116
    .line 117
    move v12, v13

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    if-eqz v15, :cond_3

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    move/from16 v12, v17

    .line 123
    .line 124
    :goto_2
    iput v12, v1, Lj0/d;->p:F

    .line 125
    .line 126
    iget v12, v1, Lj0/d;->q:F

    .line 127
    .line 128
    iget v13, v7, Lj0/d;->q:F

    .line 129
    .line 130
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    mul-float v16, v0, v12

    .line 139
    .line 140
    mul-float v17, v6, v13

    .line 141
    .line 142
    add-float v17, v17, v16

    .line 143
    .line 144
    if-eqz v14, :cond_4

    .line 145
    .line 146
    move v12, v13

    .line 147
    goto :goto_3

    .line 148
    :cond_4
    if-eqz v15, :cond_5

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    move/from16 v12, v17

    .line 152
    .line 153
    :goto_3
    iput v12, v1, Lj0/d;->q:F

    .line 154
    .line 155
    iget v12, v1, Lj0/d;->r:F

    .line 156
    .line 157
    iget v13, v7, Lj0/d;->r:F

    .line 158
    .line 159
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    mul-float v16, v0, v12

    .line 168
    .line 169
    mul-float v17, v6, v13

    .line 170
    .line 171
    add-float v17, v17, v16

    .line 172
    .line 173
    if-eqz v14, :cond_6

    .line 174
    .line 175
    move v12, v13

    .line 176
    goto :goto_4

    .line 177
    :cond_6
    if-eqz v15, :cond_7

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_7
    move/from16 v12, v17

    .line 181
    .line 182
    :goto_4
    iput v12, v1, Lj0/d;->r:F

    .line 183
    .line 184
    iget v12, v1, Lj0/d;->x:F

    .line 185
    .line 186
    iget v13, v7, Lj0/d;->x:F

    .line 187
    .line 188
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    mul-float v16, v0, v12

    .line 197
    .line 198
    mul-float v17, v6, v13

    .line 199
    .line 200
    add-float v17, v17, v16

    .line 201
    .line 202
    if-eqz v14, :cond_8

    .line 203
    .line 204
    move v12, v13

    .line 205
    goto :goto_5

    .line 206
    :cond_8
    if-eqz v15, :cond_9

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_9
    move/from16 v12, v17

    .line 210
    .line 211
    :goto_5
    iput v12, v1, Lj0/d;->x:F

    .line 212
    .line 213
    iget v12, v1, Lj0/d;->y:F

    .line 214
    .line 215
    iget v13, v7, Lj0/d;->y:F

    .line 216
    .line 217
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 222
    .line 223
    .line 224
    move-result v15

    .line 225
    mul-float v16, v0, v12

    .line 226
    .line 227
    mul-float v17, v6, v13

    .line 228
    .line 229
    add-float v17, v17, v16

    .line 230
    .line 231
    if-eqz v14, :cond_a

    .line 232
    .line 233
    move v12, v13

    .line 234
    goto :goto_6

    .line 235
    :cond_a
    if-eqz v15, :cond_b

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_b
    move/from16 v12, v17

    .line 239
    .line 240
    :goto_6
    iput v12, v1, Lj0/d;->y:F

    .line 241
    .line 242
    iget v12, v1, Lj0/d;->z:F

    .line 243
    .line 244
    iget v13, v7, Lj0/d;->z:F

    .line 245
    .line 246
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 251
    .line 252
    .line 253
    move-result v15

    .line 254
    mul-float v16, v0, v12

    .line 255
    .line 256
    mul-float v17, v6, v13

    .line 257
    .line 258
    add-float v17, v17, v16

    .line 259
    .line 260
    if-eqz v14, :cond_c

    .line 261
    .line 262
    move v12, v13

    .line 263
    goto :goto_7

    .line 264
    :cond_c
    if-eqz v15, :cond_d

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_d
    move/from16 v12, v17

    .line 268
    .line 269
    :goto_7
    iput v12, v1, Lj0/d;->z:F

    .line 270
    .line 271
    iget v12, v1, Lj0/d;->A:F

    .line 272
    .line 273
    iget v13, v7, Lj0/d;->A:F

    .line 274
    .line 275
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 280
    .line 281
    .line 282
    move-result v15

    .line 283
    mul-float v16, v0, v12

    .line 284
    .line 285
    mul-float v17, v6, v13

    .line 286
    .line 287
    add-float v17, v17, v16

    .line 288
    .line 289
    if-eqz v14, :cond_e

    .line 290
    .line 291
    move v12, v13

    .line 292
    goto :goto_8

    .line 293
    :cond_e
    if-eqz v15, :cond_f

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_f
    move/from16 v12, v17

    .line 297
    .line 298
    :goto_8
    iput v12, v1, Lj0/d;->A:F

    .line 299
    .line 300
    iget v12, v1, Lj0/d;->t:F

    .line 301
    .line 302
    iget v13, v7, Lj0/d;->t:F

    .line 303
    .line 304
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 309
    .line 310
    .line 311
    move-result v15

    .line 312
    mul-float v16, v0, v12

    .line 313
    .line 314
    mul-float v17, v6, v13

    .line 315
    .line 316
    add-float v17, v17, v16

    .line 317
    .line 318
    if-eqz v14, :cond_10

    .line 319
    .line 320
    move v12, v13

    .line 321
    goto :goto_9

    .line 322
    :cond_10
    if-eqz v15, :cond_11

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_11
    move/from16 v12, v17

    .line 326
    .line 327
    :goto_9
    iput v12, v1, Lj0/d;->t:F

    .line 328
    .line 329
    iget v12, v1, Lj0/d;->u:F

    .line 330
    .line 331
    iget v13, v7, Lj0/d;->u:F

    .line 332
    .line 333
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 334
    .line 335
    .line 336
    move-result v14

    .line 337
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 338
    .line 339
    .line 340
    move-result v15

    .line 341
    mul-float v16, v0, v12

    .line 342
    .line 343
    mul-float v17, v6, v13

    .line 344
    .line 345
    add-float v17, v17, v16

    .line 346
    .line 347
    if-eqz v14, :cond_12

    .line 348
    .line 349
    move v12, v13

    .line 350
    goto :goto_a

    .line 351
    :cond_12
    if-eqz v15, :cond_13

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_13
    move/from16 v12, v17

    .line 355
    .line 356
    :goto_a
    iput v12, v1, Lj0/d;->u:F

    .line 357
    .line 358
    iget v12, v1, Lj0/d;->v:F

    .line 359
    .line 360
    iget v13, v7, Lj0/d;->v:F

    .line 361
    .line 362
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 363
    .line 364
    .line 365
    move-result v14

    .line 366
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 367
    .line 368
    .line 369
    move-result v15

    .line 370
    mul-float v16, v0, v12

    .line 371
    .line 372
    mul-float v17, v6, v13

    .line 373
    .line 374
    add-float v17, v17, v16

    .line 375
    .line 376
    if-eqz v14, :cond_14

    .line 377
    .line 378
    move v12, v13

    .line 379
    goto :goto_b

    .line 380
    :cond_14
    if-eqz v15, :cond_15

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_15
    move/from16 v12, v17

    .line 384
    .line 385
    :goto_b
    iput v12, v1, Lj0/d;->v:F

    .line 386
    .line 387
    iget v12, v1, Lj0/d;->w:F

    .line 388
    .line 389
    iget v13, v7, Lj0/d;->w:F

    .line 390
    .line 391
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 392
    .line 393
    .line 394
    move-result v14

    .line 395
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 396
    .line 397
    .line 398
    move-result v15

    .line 399
    mul-float v16, v0, v12

    .line 400
    .line 401
    mul-float v17, v6, v13

    .line 402
    .line 403
    add-float v17, v17, v16

    .line 404
    .line 405
    if-eqz v14, :cond_16

    .line 406
    .line 407
    move v12, v13

    .line 408
    goto :goto_c

    .line 409
    :cond_16
    if-eqz v15, :cond_17

    .line 410
    .line 411
    goto :goto_c

    .line 412
    :cond_17
    move/from16 v12, v17

    .line 413
    .line 414
    :goto_c
    iput v12, v1, Lj0/d;->w:F

    .line 415
    .line 416
    iget v12, v1, Lj0/d;->D:F

    .line 417
    .line 418
    iget v13, v7, Lj0/d;->D:F

    .line 419
    .line 420
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 421
    .line 422
    .line 423
    move-result v14

    .line 424
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 425
    .line 426
    .line 427
    move-result v15

    .line 428
    mul-float v16, v0, v12

    .line 429
    .line 430
    mul-float v17, v6, v13

    .line 431
    .line 432
    add-float v17, v17, v16

    .line 433
    .line 434
    if-eqz v14, :cond_18

    .line 435
    .line 436
    move v12, v13

    .line 437
    goto :goto_d

    .line 438
    :cond_18
    if-eqz v15, :cond_19

    .line 439
    .line 440
    goto :goto_d

    .line 441
    :cond_19
    move/from16 v12, v17

    .line 442
    .line 443
    :goto_d
    iput v12, v1, Lj0/d;->D:F

    .line 444
    .line 445
    iget v12, v1, Lj0/d;->E:F

    .line 446
    .line 447
    iget v13, v7, Lj0/d;->E:F

    .line 448
    .line 449
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 450
    .line 451
    .line 452
    move-result v14

    .line 453
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 454
    .line 455
    .line 456
    move-result v15

    .line 457
    mul-float v16, v0, v12

    .line 458
    .line 459
    mul-float v17, v6, v13

    .line 460
    .line 461
    add-float v17, v17, v16

    .line 462
    .line 463
    if-eqz v14, :cond_1a

    .line 464
    .line 465
    move v12, v13

    .line 466
    goto :goto_e

    .line 467
    :cond_1a
    if-eqz v15, :cond_1b

    .line 468
    .line 469
    goto :goto_e

    .line 470
    :cond_1b
    move/from16 v12, v17

    .line 471
    .line 472
    :goto_e
    iput v12, v1, Lj0/d;->E:F

    .line 473
    .line 474
    iget v12, v1, Lj0/d;->B:F

    .line 475
    .line 476
    iget v13, v7, Lj0/d;->B:F

    .line 477
    .line 478
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 479
    .line 480
    .line 481
    move-result v14

    .line 482
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 483
    .line 484
    .line 485
    move-result v15

    .line 486
    mul-float v16, v0, v12

    .line 487
    .line 488
    mul-float v17, v6, v13

    .line 489
    .line 490
    add-float v17, v17, v16

    .line 491
    .line 492
    if-eqz v14, :cond_1c

    .line 493
    .line 494
    move v12, v13

    .line 495
    goto :goto_f

    .line 496
    :cond_1c
    if-eqz v15, :cond_1d

    .line 497
    .line 498
    goto :goto_f

    .line 499
    :cond_1d
    move/from16 v12, v17

    .line 500
    .line 501
    :goto_f
    iput v12, v1, Lj0/d;->B:F

    .line 502
    .line 503
    iget v12, v1, Lj0/d;->C:F

    .line 504
    .line 505
    iget v13, v7, Lj0/d;->C:F

    .line 506
    .line 507
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 508
    .line 509
    .line 510
    move-result v14

    .line 511
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 512
    .line 513
    .line 514
    move-result v15

    .line 515
    mul-float/2addr v0, v12

    .line 516
    mul-float v16, v6, v13

    .line 517
    .line 518
    add-float v16, v16, v0

    .line 519
    .line 520
    if-eqz v14, :cond_1e

    .line 521
    .line 522
    move v12, v13

    .line 523
    goto :goto_10

    .line 524
    :cond_1e
    if-eqz v15, :cond_1f

    .line 525
    .line 526
    goto :goto_10

    .line 527
    :cond_1f
    move/from16 v12, v16

    .line 528
    .line 529
    :goto_10
    iput v12, v1, Lj0/d;->C:F

    .line 530
    .line 531
    :cond_20
    and-int/lit8 v0, v8, 0x1

    .line 532
    .line 533
    if-eqz v0, :cond_21

    .line 534
    .line 535
    iget v0, v1, Lj0/d;->k:F

    .line 536
    .line 537
    iget v12, v7, Lj0/d;->k:F

    .line 538
    .line 539
    invoke-static {v0, v12, v6}, Lm3/m;->G(FFF)F

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    iput v0, v1, Lj0/d;->k:F

    .line 544
    .line 545
    iget v0, v1, Lj0/d;->l:F

    .line 546
    .line 547
    iget v12, v7, Lj0/d;->l:F

    .line 548
    .line 549
    invoke-static {v0, v12, v6}, Lm3/m;->G(FFF)F

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    iput v0, v1, Lj0/d;->l:F

    .line 554
    .line 555
    iget v0, v1, Lj0/d;->m:F

    .line 556
    .line 557
    iget v12, v7, Lj0/d;->m:F

    .line 558
    .line 559
    invoke-static {v0, v12, v6}, Lm3/m;->G(FFF)F

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    iput v0, v1, Lj0/d;->m:F

    .line 564
    .line 565
    iget v0, v1, Lj0/d;->n:F

    .line 566
    .line 567
    iget v12, v7, Lj0/d;->n:F

    .line 568
    .line 569
    invoke-static {v0, v12, v6}, Lm3/m;->G(FFF)F

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    iput v0, v1, Lj0/d;->n:F

    .line 574
    .line 575
    :cond_21
    and-int/lit8 v0, v8, 0x2

    .line 576
    .line 577
    if-eqz v0, :cond_22

    .line 578
    .line 579
    iget v0, v1, Lj0/d;->s:F

    .line 580
    .line 581
    iget v12, v7, Lj0/d;->s:F

    .line 582
    .line 583
    invoke-static {v0, v12, v6}, Lm3/m;->G(FFF)F

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    iput v0, v1, Lj0/d;->s:F

    .line 588
    .line 589
    iget-wide v12, v1, Lj0/d;->F:J

    .line 590
    .line 591
    iget-wide v14, v7, Lj0/d;->F:J

    .line 592
    .line 593
    invoke-static {v12, v13, v14, v15, v6}, Lc2/e0;->v(JJF)J

    .line 594
    .line 595
    .line 596
    move-result-wide v13

    .line 597
    iput-wide v13, v1, Lj0/d;->F:J

    .line 598
    .line 599
    iget-object v12, v1, Lj0/d;->G:Lc2/r;

    .line 600
    .line 601
    iget-object v15, v7, Lj0/d;->G:Lc2/r;

    .line 602
    .line 603
    iget-wide v9, v7, Lj0/d;->F:J

    .line 604
    .line 605
    move/from16 v18, v6

    .line 606
    .line 607
    move-wide/from16 v16, v9

    .line 608
    .line 609
    invoke-static/range {v12 .. v18}, Lj0/e;->a(Lc2/r;JLc2/r;JF)Lc2/r;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    move/from16 v9, v18

    .line 614
    .line 615
    iput-object v6, v1, Lj0/d;->G:Lc2/r;

    .line 616
    .line 617
    iget-wide v12, v1, Lj0/d;->H:J

    .line 618
    .line 619
    iget-wide v14, v7, Lj0/d;->H:J

    .line 620
    .line 621
    invoke-static {v12, v13, v14, v15, v9}, Lc2/e0;->v(JJF)J

    .line 622
    .line 623
    .line 624
    move-result-wide v13

    .line 625
    iput-wide v13, v1, Lj0/d;->H:J

    .line 626
    .line 627
    iget-object v12, v1, Lj0/d;->I:Lc2/r;

    .line 628
    .line 629
    iget-object v15, v7, Lj0/d;->I:Lc2/r;

    .line 630
    .line 631
    move-object v6, v3

    .line 632
    iget-wide v2, v7, Lj0/d;->H:J

    .line 633
    .line 634
    move-wide/from16 v16, v2

    .line 635
    .line 636
    invoke-static/range {v12 .. v18}, Lj0/e;->a(Lc2/r;JLc2/r;JF)Lc2/r;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    iput-object v2, v1, Lj0/d;->I:Lc2/r;

    .line 641
    .line 642
    iget-object v12, v1, Lj0/d;->K:Lc2/r;

    .line 643
    .line 644
    sget-wide v13, Lc2/v;->h:J

    .line 645
    .line 646
    iget-object v15, v7, Lj0/d;->K:Lc2/r;

    .line 647
    .line 648
    move-wide/from16 v16, v13

    .line 649
    .line 650
    invoke-static/range {v12 .. v18}, Lj0/e;->a(Lc2/r;JLc2/r;JF)Lc2/r;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    iput-object v2, v1, Lj0/d;->K:Lc2/r;

    .line 655
    .line 656
    iget-object v2, v1, Lj0/d;->i0:Ljava/lang/Object;

    .line 657
    .line 658
    iget-object v3, v7, Lj0/d;->i0:Ljava/lang/Object;

    .line 659
    .line 660
    invoke-static {v2, v3, v9}, Lj0/e;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    iput-object v2, v1, Lj0/d;->i0:Ljava/lang/Object;

    .line 665
    .line 666
    iget-object v2, v1, Lj0/d;->h0:Ljava/lang/Object;

    .line 667
    .line 668
    iget-object v3, v7, Lj0/d;->h0:Ljava/lang/Object;

    .line 669
    .line 670
    invoke-static {v2, v3, v9}, Lj0/e;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    iput-object v2, v1, Lj0/d;->h0:Ljava/lang/Object;

    .line 675
    .line 676
    goto :goto_11

    .line 677
    :cond_22
    move v9, v6

    .line 678
    move-object v6, v3

    .line 679
    :goto_11
    and-int/lit8 v2, v8, 0x4

    .line 680
    .line 681
    const/high16 v3, 0x3f000000    # 0.5f

    .line 682
    .line 683
    if-eqz v2, :cond_2b

    .line 684
    .line 685
    iget v2, v1, Lj0/d;->N:F

    .line 686
    .line 687
    iget v10, v7, Lj0/d;->N:F

    .line 688
    .line 689
    invoke-static {v2, v10, v9}, Lm3/m;->G(FFF)F

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    iput v2, v1, Lj0/d;->N:F

    .line 694
    .line 695
    iget v2, v1, Lj0/d;->O:F

    .line 696
    .line 697
    iget v10, v7, Lj0/d;->O:F

    .line 698
    .line 699
    invoke-static {v2, v10, v9}, Lm3/m;->G(FFF)F

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    iput v2, v1, Lj0/d;->O:F

    .line 704
    .line 705
    iget v2, v1, Lj0/d;->P:F

    .line 706
    .line 707
    iget v10, v7, Lj0/d;->P:F

    .line 708
    .line 709
    invoke-static {v2, v10, v9}, Lm3/m;->G(FFF)F

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    iput v2, v1, Lj0/d;->P:F

    .line 714
    .line 715
    iget v2, v1, Lj0/d;->Q:F

    .line 716
    .line 717
    iget v10, v7, Lj0/d;->Q:F

    .line 718
    .line 719
    invoke-static {v2, v10, v9}, Lm3/m;->G(FFF)F

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    iput v2, v1, Lj0/d;->Q:F

    .line 724
    .line 725
    iget v2, v1, Lj0/d;->R:F

    .line 726
    .line 727
    iget v10, v7, Lj0/d;->R:F

    .line 728
    .line 729
    invoke-static {v2, v10, v9}, Lm3/m;->G(FFF)F

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    iput v2, v1, Lj0/d;->R:F

    .line 734
    .line 735
    iget v2, v1, Lj0/d;->S:F

    .line 736
    .line 737
    iget v10, v7, Lj0/d;->S:F

    .line 738
    .line 739
    invoke-static {v2, v10, v9}, Lm3/m;->G(FFF)F

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    iput v2, v1, Lj0/d;->S:F

    .line 744
    .line 745
    iget v2, v1, Lj0/d;->T:F

    .line 746
    .line 747
    iget v10, v7, Lj0/d;->T:F

    .line 748
    .line 749
    invoke-static {v2, v10, v9}, Lm3/m;->G(FFF)F

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    iput v2, v1, Lj0/d;->T:F

    .line 754
    .line 755
    iget v2, v1, Lj0/d;->U:F

    .line 756
    .line 757
    iget v10, v7, Lj0/d;->U:F

    .line 758
    .line 759
    invoke-static {v2, v10, v9}, Lm3/m;->G(FFF)F

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    iput v2, v1, Lj0/d;->U:F

    .line 764
    .line 765
    iget-wide v12, v1, Lj0/d;->V:J

    .line 766
    .line 767
    invoke-static {v12, v13}, Lc2/y0;->b(J)F

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    iget-wide v12, v7, Lj0/d;->V:J

    .line 772
    .line 773
    invoke-static {v12, v13}, Lc2/y0;->b(J)F

    .line 774
    .line 775
    .line 776
    move-result v10

    .line 777
    invoke-static {v2, v10, v9}, Lm3/m;->G(FFF)F

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    iget-wide v12, v1, Lj0/d;->V:J

    .line 782
    .line 783
    invoke-static {v12, v13}, Lc2/y0;->c(J)F

    .line 784
    .line 785
    .line 786
    move-result v10

    .line 787
    iget-wide v12, v7, Lj0/d;->V:J

    .line 788
    .line 789
    invoke-static {v12, v13}, Lc2/y0;->c(J)F

    .line 790
    .line 791
    .line 792
    move-result v12

    .line 793
    invoke-static {v10, v12, v9}, Lm3/m;->G(FFF)F

    .line 794
    .line 795
    .line 796
    move-result v10

    .line 797
    invoke-static {v2, v10}, Lc2/e0;->i(FF)J

    .line 798
    .line 799
    .line 800
    move-result-wide v12

    .line 801
    iput-wide v12, v1, Lj0/d;->V:J

    .line 802
    .line 803
    iget v2, v1, Lj0/d;->W:F

    .line 804
    .line 805
    iget v10, v7, Lj0/d;->W:F

    .line 806
    .line 807
    invoke-static {v2, v10, v9}, Lm3/m;->G(FFF)F

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    iput v2, v1, Lj0/d;->W:F

    .line 812
    .line 813
    iget-object v2, v1, Lj0/d;->M:Lc2/t0;

    .line 814
    .line 815
    iget-object v10, v7, Lj0/d;->M:Lc2/t0;

    .line 816
    .line 817
    invoke-static {v2, v10}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v12

    .line 821
    const/4 v13, 0x0

    .line 822
    if-eqz v12, :cond_23

    .line 823
    .line 824
    cmpg-float v0, v9, v3

    .line 825
    .line 826
    if-gez v0, :cond_26

    .line 827
    .line 828
    goto :goto_13

    .line 829
    :cond_23
    instance-of v12, v2, Lc2/i0;

    .line 830
    .line 831
    if-eqz v12, :cond_24

    .line 832
    .line 833
    move-object v12, v2

    .line 834
    check-cast v12, Lc2/i0;

    .line 835
    .line 836
    invoke-interface {v12, v10, v9}, Lc2/i0;->b(Ljava/lang/Object;F)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v12

    .line 840
    goto :goto_12

    .line 841
    :cond_24
    move-object v12, v13

    .line 842
    :goto_12
    if-nez v12, :cond_25

    .line 843
    .line 844
    instance-of v14, v10, Lc2/i0;

    .line 845
    .line 846
    if-eqz v14, :cond_25

    .line 847
    .line 848
    move-object v12, v10

    .line 849
    check-cast v12, Lc2/i0;

    .line 850
    .line 851
    const/4 v0, 0x1

    .line 852
    int-to-float v0, v0

    .line 853
    sub-float/2addr v0, v9

    .line 854
    invoke-interface {v12, v2, v0}, Lc2/i0;->b(Ljava/lang/Object;F)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v12

    .line 858
    :cond_25
    if-nez v12, :cond_27

    .line 859
    .line 860
    cmpg-float v0, v9, v3

    .line 861
    .line 862
    if-gez v0, :cond_26

    .line 863
    .line 864
    goto :goto_13

    .line 865
    :cond_26
    move-object v2, v10

    .line 866
    goto :goto_13

    .line 867
    :cond_27
    move-object v2, v12

    .line 868
    :goto_13
    instance-of v0, v2, Lc2/t0;

    .line 869
    .line 870
    if-eqz v0, :cond_28

    .line 871
    .line 872
    move-object v13, v2

    .line 873
    check-cast v13, Lc2/t0;

    .line 874
    .line 875
    :cond_28
    if-nez v13, :cond_29

    .line 876
    .line 877
    sget-object v13, Lc2/e0;->b:Lc2/p0;

    .line 878
    .line 879
    :cond_29
    iput-object v13, v1, Lj0/d;->M:Lc2/t0;

    .line 880
    .line 881
    cmpg-float v0, v9, v3

    .line 882
    .line 883
    if-gez v0, :cond_2a

    .line 884
    .line 885
    iget-boolean v0, v1, Lj0/d;->L:Z

    .line 886
    .line 887
    goto :goto_14

    .line 888
    :cond_2a
    iget-boolean v0, v7, Lj0/d;->L:Z

    .line 889
    .line 890
    :goto_14
    iput-boolean v0, v1, Lj0/d;->L:Z

    .line 891
    .line 892
    :cond_2b
    and-int/lit8 v0, v8, 0x40

    .line 893
    .line 894
    if-eqz v0, :cond_2c

    .line 895
    .line 896
    iget-wide v12, v1, Lj0/d;->X:J

    .line 897
    .line 898
    iget-wide v14, v7, Lj0/d;->X:J

    .line 899
    .line 900
    invoke-static {v12, v13, v14, v15, v9}, Lc2/e0;->v(JJF)J

    .line 901
    .line 902
    .line 903
    move-result-wide v13

    .line 904
    iput-wide v13, v1, Lj0/d;->X:J

    .line 905
    .line 906
    iget-object v12, v1, Lj0/d;->Y:Lc2/r;

    .line 907
    .line 908
    iget-object v15, v7, Lj0/d;->Y:Lc2/r;

    .line 909
    .line 910
    move v2, v3

    .line 911
    move v0, v4

    .line 912
    iget-wide v3, v7, Lj0/d;->X:J

    .line 913
    .line 914
    move-wide/from16 v16, v3

    .line 915
    .line 916
    move/from16 v18, v9

    .line 917
    .line 918
    invoke-static/range {v12 .. v18}, Lj0/e;->a(Lc2/r;JLc2/r;JF)Lc2/r;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    iput-object v3, v1, Lj0/d;->Y:Lc2/r;

    .line 923
    .line 924
    goto :goto_15

    .line 925
    :cond_2c
    move v2, v3

    .line 926
    move v0, v4

    .line 927
    :goto_15
    and-int/lit8 v3, v8, 0x20

    .line 928
    .line 929
    if-eqz v3, :cond_3a

    .line 930
    .line 931
    iget-wide v3, v1, Lj0/d;->b0:J

    .line 932
    .line 933
    sget-object v8, Lt3/o;->b:[Lt3/p;

    .line 934
    .line 935
    const-wide v12, 0xff00000000L

    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    and-long v14, v3, v12

    .line 941
    .line 942
    const-wide/16 v16, 0x0

    .line 943
    .line 944
    cmp-long v8, v14, v16

    .line 945
    .line 946
    if-nez v8, :cond_2d

    .line 947
    .line 948
    goto :goto_16

    .line 949
    :cond_2d
    iget-wide v14, v7, Lj0/d;->b0:J

    .line 950
    .line 951
    and-long v18, v14, v12

    .line 952
    .line 953
    cmp-long v8, v18, v16

    .line 954
    .line 955
    if-nez v8, :cond_2e

    .line 956
    .line 957
    goto :goto_16

    .line 958
    :cond_2e
    invoke-static {v3, v4, v14, v15, v9}, Lm3/m;->I(JJF)J

    .line 959
    .line 960
    .line 961
    move-result-wide v3

    .line 962
    iput-wide v3, v1, Lj0/d;->b0:J

    .line 963
    .line 964
    :goto_16
    iget-wide v3, v1, Lj0/d;->c0:J

    .line 965
    .line 966
    and-long v14, v3, v12

    .line 967
    .line 968
    cmp-long v8, v14, v16

    .line 969
    .line 970
    if-nez v8, :cond_2f

    .line 971
    .line 972
    goto :goto_17

    .line 973
    :cond_2f
    iget-wide v14, v7, Lj0/d;->c0:J

    .line 974
    .line 975
    and-long v18, v14, v12

    .line 976
    .line 977
    cmp-long v8, v18, v16

    .line 978
    .line 979
    if-nez v8, :cond_30

    .line 980
    .line 981
    goto :goto_17

    .line 982
    :cond_30
    invoke-static {v3, v4, v14, v15, v9}, Lm3/m;->I(JJF)J

    .line 983
    .line 984
    .line 985
    move-result-wide v3

    .line 986
    iput-wide v3, v1, Lj0/d;->c0:J

    .line 987
    .line 988
    :goto_17
    iget-wide v3, v1, Lj0/d;->d0:J

    .line 989
    .line 990
    and-long v14, v3, v12

    .line 991
    .line 992
    cmp-long v8, v14, v16

    .line 993
    .line 994
    if-nez v8, :cond_31

    .line 995
    .line 996
    goto :goto_18

    .line 997
    :cond_31
    iget-wide v14, v7, Lj0/d;->d0:J

    .line 998
    .line 999
    and-long/2addr v12, v14

    .line 1000
    cmp-long v8, v12, v16

    .line 1001
    .line 1002
    if-nez v8, :cond_32

    .line 1003
    .line 1004
    goto :goto_18

    .line 1005
    :cond_32
    invoke-static {v3, v4, v14, v15, v9}, Lm3/m;->I(JJF)J

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v3

    .line 1009
    iput-wide v3, v1, Lj0/d;->d0:J

    .line 1010
    .line 1011
    :goto_18
    cmpg-float v2, v9, v2

    .line 1012
    .line 1013
    if-gez v2, :cond_33

    .line 1014
    .line 1015
    iget-object v3, v1, Lj0/d;->Z:Ll3/q;

    .line 1016
    .line 1017
    goto :goto_19

    .line 1018
    :cond_33
    iget-object v3, v7, Lj0/d;->Z:Ll3/q;

    .line 1019
    .line 1020
    :goto_19
    iput-object v3, v1, Lj0/d;->Z:Ll3/q;

    .line 1021
    .line 1022
    if-gez v2, :cond_34

    .line 1023
    .line 1024
    iget-object v3, v1, Lj0/d;->a0:Ls3/q;

    .line 1025
    .line 1026
    goto :goto_1a

    .line 1027
    :cond_34
    iget-object v3, v7, Lj0/d;->a0:Ls3/q;

    .line 1028
    .line 1029
    :goto_1a
    iput-object v3, v1, Lj0/d;->a0:Ls3/q;

    .line 1030
    .line 1031
    if-gez v2, :cond_35

    .line 1032
    .line 1033
    iget v3, v1, Lj0/d;->e0:F

    .line 1034
    .line 1035
    goto :goto_1b

    .line 1036
    :cond_35
    iget v3, v7, Lj0/d;->e0:F

    .line 1037
    .line 1038
    :goto_1b
    iput v3, v1, Lj0/d;->e0:F

    .line 1039
    .line 1040
    if-gez v2, :cond_36

    .line 1041
    .line 1042
    iget v3, v1, Lj0/d;->f0:I

    .line 1043
    .line 1044
    goto :goto_1c

    .line 1045
    :cond_36
    iget v3, v7, Lj0/d;->f0:I

    .line 1046
    .line 1047
    :goto_1c
    iput v3, v1, Lj0/d;->f0:I

    .line 1048
    .line 1049
    if-gez v2, :cond_37

    .line 1050
    .line 1051
    iget v2, v1, Lj0/d;->g0:I

    .line 1052
    .line 1053
    goto :goto_1d

    .line 1054
    :cond_37
    iget v2, v7, Lj0/d;->g0:I

    .line 1055
    .line 1056
    :goto_1d
    iput v2, v1, Lj0/d;->g0:I

    .line 1057
    .line 1058
    const/high16 v3, 0x7fe0000

    .line 1059
    .line 1060
    and-int/2addr v2, v3

    .line 1061
    shr-int/lit8 v2, v2, 0x11

    .line 1062
    .line 1063
    iget v4, v7, Lj0/d;->g0:I

    .line 1064
    .line 1065
    and-int/2addr v4, v3

    .line 1066
    shr-int/lit8 v4, v4, 0x11

    .line 1067
    .line 1068
    if-lez v2, :cond_3a

    .line 1069
    .line 1070
    if-lez v4, :cond_3a

    .line 1071
    .line 1072
    invoke-static {v2, v4, v9}, Lm3/m;->H(IIF)I

    .line 1073
    .line 1074
    .line 1075
    move-result v2

    .line 1076
    div-int/lit8 v2, v2, 0x64

    .line 1077
    .line 1078
    mul-int/lit8 v2, v2, 0x64

    .line 1079
    .line 1080
    iget v4, v1, Lj0/d;->g0:I

    .line 1081
    .line 1082
    const v7, -0x7fe0001

    .line 1083
    .line 1084
    .line 1085
    and-int/2addr v4, v7

    .line 1086
    shl-int/lit8 v2, v2, 0x11

    .line 1087
    .line 1088
    and-int/2addr v2, v3

    .line 1089
    or-int/2addr v2, v4

    .line 1090
    iput v2, v1, Lj0/d;->g0:I

    .line 1091
    .line 1092
    goto :goto_1e

    .line 1093
    :cond_38
    move-object/from16 v11, p3

    .line 1094
    .line 1095
    :cond_39
    move-object v6, v3

    .line 1096
    move v0, v4

    .line 1097
    :cond_3a
    :goto_1e
    add-int/lit8 v5, v5, 0x1

    .line 1098
    .line 1099
    move/from16 v2, p4

    .line 1100
    .line 1101
    move v4, v0

    .line 1102
    move-object v3, v6

    .line 1103
    move-object/from16 v0, p0

    .line 1104
    .line 1105
    goto/16 :goto_0

    .line 1106
    .line 1107
    :cond_3b
    return-void
.end method
