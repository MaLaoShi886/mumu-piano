.class public final La1/na;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lu2/u0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:La1/oa;

.field public final synthetic d:I

.field public final synthetic e:La1/i7;


# direct methods
.method public constructor <init>(FFLa1/oa;ILa1/i7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La1/na;->a:F

    .line 5
    .line 6
    iput p2, p0, La1/na;->b:F

    .line 7
    .line 8
    iput-object p3, p0, La1/na;->c:La1/oa;

    .line 9
    .line 10
    iput p4, p0, La1/na;->d:I

    .line 11
    .line 12
    iput-object p5, p0, La1/na;->e:La1/i7;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Lu2/r0;Ljava/util/List;J)Lu2/q0;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Ljava/util/List;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/List;

    .line 22
    .line 23
    iget v4, v0, La1/na;->a:F

    .line 24
    .line 25
    invoke-interface {v7, v4}, Lt3/c;->Q(F)I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    move v10, v2

    .line 42
    :goto_0
    const v11, 0x7fffffff

    .line 43
    .line 44
    .line 45
    if-ge v10, v9, :cond_0

    .line 46
    .line 47
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    check-cast v12, Lu2/o0;

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-interface {v12, v11}, Lu2/o0;->f(I)I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    add-int/lit8 v10, v10, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v16

    .line 76
    mul-int/lit8 v6, v8, 0x2

    .line 77
    .line 78
    iget v9, v0, La1/na;->b:F

    .line 79
    .line 80
    invoke-interface {v7, v9}, Lt3/c;->Q(F)I

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    const/4 v15, 0x0

    .line 85
    const/16 v18, 0x2

    .line 86
    .line 87
    move/from16 v17, v16

    .line 88
    .line 89
    move-wide/from16 v12, p3

    .line 90
    .line 91
    invoke-static/range {v12 .. v18}, Lt3/a;->a(JIIIII)J

    .line 92
    .line 93
    .line 94
    move-result-wide v12

    .line 95
    move/from16 v10, v16

    .line 96
    .line 97
    new-instance v14, Ln8/s;

    .line 98
    .line 99
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput v4, v14, Ln8/s;->d:F

    .line 103
    .line 104
    new-instance v4, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    invoke-direct {v4, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    :goto_1
    if-ge v2, v15, :cond_1

    .line 118
    .line 119
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v16

    .line 123
    move-object/from16 v11, v16

    .line 124
    .line 125
    check-cast v11, Lu2/o0;

    .line 126
    .line 127
    invoke-interface {v11, v12, v13}, Lu2/o0;->e(J)Lu2/e1;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    const v11, 0x7fffffff

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    const/16 v2, 0x10

    .line 141
    .line 142
    new-array v2, v2, [I

    .line 143
    .line 144
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    const/4 v12, 0x0

    .line 149
    const/4 v13, 0x0

    .line 150
    :goto_2
    if-ge v12, v11, :cond_3

    .line 151
    .line 152
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v16

    .line 156
    const/16 p3, 0x2

    .line 157
    .line 158
    move-object/from16 v15, v16

    .line 159
    .line 160
    check-cast v15, Lu2/o0;

    .line 161
    .line 162
    move-object/from16 v16, v3

    .line 163
    .line 164
    const v3, 0x7fffffff

    .line 165
    .line 166
    .line 167
    invoke-interface {v15, v3}, Lu2/o0;->W(I)I

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    add-int/lit8 v3, v13, 0x1

    .line 172
    .line 173
    move/from16 v18, v6

    .line 174
    .line 175
    array-length v6, v2

    .line 176
    if-ge v6, v3, :cond_2

    .line 177
    .line 178
    array-length v6, v2

    .line 179
    mul-int/lit8 v6, v6, 0x3

    .line 180
    .line 181
    div-int/lit8 v6, v6, 0x2

    .line 182
    .line 183
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const-string v6, "copyOf(...)"

    .line 192
    .line 193
    invoke-static {v2, v6}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_2
    aput v15, v2, v13

    .line 197
    .line 198
    add-int/lit8 v12, v12, 0x1

    .line 199
    .line 200
    move v13, v3

    .line 201
    move-object/from16 v3, v16

    .line 202
    .line 203
    move/from16 v6, v18

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_3
    move/from16 v18, v6

    .line 207
    .line 208
    const/16 p3, 0x2

    .line 209
    .line 210
    new-instance v3, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 213
    .line 214
    .line 215
    move/from16 v12, v18

    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    :goto_3
    if-ge v6, v5, :cond_7

    .line 219
    .line 220
    new-instance v11, Lt3/f;

    .line 221
    .line 222
    invoke-direct {v11, v9}, Lt3/f;-><init>(F)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    check-cast v15, Lu2/e1;

    .line 230
    .line 231
    iget v15, v15, Lu2/e1;->d:I

    .line 232
    .line 233
    invoke-interface {v7, v15}, Lt3/c;->z0(I)F

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    move-object/from16 v16, v2

    .line 238
    .line 239
    new-instance v2, Lt3/f;

    .line 240
    .line 241
    invoke-direct {v2, v15}, Lt3/f;-><init>(F)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v11, v2}, Lt3/f;->compareTo(Ljava/lang/Object;)I

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    if-ltz v15, :cond_4

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_4
    move-object v11, v2

    .line 252
    :goto_4
    iget v2, v11, Lt3/f;->d:F

    .line 253
    .line 254
    invoke-interface {v7, v2}, Lt3/c;->Q(F)I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    add-int/2addr v12, v11

    .line 259
    if-ltz v6, :cond_6

    .line 260
    .line 261
    if-ge v6, v13, :cond_6

    .line 262
    .line 263
    aget v11, v16, v6

    .line 264
    .line 265
    invoke-interface {v7, v11}, Lt3/c;->z0(I)F

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    sget v15, La1/fa;->b:F

    .line 270
    .line 271
    move-object/from16 p4, v4

    .line 272
    .line 273
    move/from16 v17, v5

    .line 274
    .line 275
    move/from16 v4, p3

    .line 276
    .line 277
    int-to-float v5, v4

    .line 278
    mul-float/2addr v15, v5

    .line 279
    sub-float/2addr v11, v15

    .line 280
    new-instance v5, Lt3/f;

    .line 281
    .line 282
    invoke-direct {v5, v11}, Lt3/f;-><init>(F)V

    .line 283
    .line 284
    .line 285
    const/16 v11, 0x18

    .line 286
    .line 287
    int-to-float v11, v11

    .line 288
    new-instance v15, Lt3/f;

    .line 289
    .line 290
    invoke-direct {v15, v11}, Lt3/f;-><init>(F)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v15}, Lt3/f;->compareTo(Ljava/lang/Object;)I

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    if-ltz v11, :cond_5

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_5
    move-object v5, v15

    .line 301
    :goto_5
    new-instance v11, La1/ga;

    .line 302
    .line 303
    iget v15, v14, Ln8/s;->d:F

    .line 304
    .line 305
    iget v5, v5, Lt3/f;->d:F

    .line 306
    .line 307
    invoke-direct {v11, v15, v2, v5}, La1/ga;-><init>(FFF)V

    .line 308
    .line 309
    .line 310
    add-float/2addr v15, v2

    .line 311
    iput v15, v14, Ln8/s;->d:F

    .line 312
    .line 313
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    add-int/lit8 v6, v6, 0x1

    .line 317
    .line 318
    move/from16 p3, v4

    .line 319
    .line 320
    move-object/from16 v2, v16

    .line 321
    .line 322
    move/from16 v5, v17

    .line 323
    .line 324
    move-object/from16 v4, p4

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_6
    const-string v1, "Index must be between 0 and size"

    .line 328
    .line 329
    invoke-static {v1}, Lr/a;->d(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const/4 v1, 0x0

    .line 333
    throw v1

    .line 334
    :cond_7
    move-object/from16 p4, v4

    .line 335
    .line 336
    iget-object v2, v0, La1/na;->c:La1/oa;

    .line 337
    .line 338
    iget-object v2, v2, La1/oa;->a:Le1/n1;

    .line 339
    .line 340
    invoke-virtual {v2, v3}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    new-instance v5, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    const/4 v4, 0x0

    .line 357
    :goto_6
    if-ge v4, v2, :cond_9

    .line 358
    .line 359
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    check-cast v6, Lu2/o0;

    .line 364
    .line 365
    iget v9, v0, La1/na;->d:I

    .line 366
    .line 367
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    check-cast v9, La1/ga;

    .line 372
    .line 373
    iget v9, v9, La1/ga;->c:F

    .line 374
    .line 375
    invoke-interface {v7, v9}, Lt3/c;->Q(F)I

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    if-ltz v9, :cond_8

    .line 380
    .line 381
    if-ltz v10, :cond_8

    .line 382
    .line 383
    :goto_7
    move-object/from16 p2, v1

    .line 384
    .line 385
    move/from16 p3, v2

    .line 386
    .line 387
    const/4 v11, 0x0

    .line 388
    goto :goto_8

    .line 389
    :cond_8
    const-string v11, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    .line 390
    .line 391
    invoke-static {v11}, Lt3/i;->a(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto :goto_7

    .line 395
    :goto_8
    invoke-static {v11, v9, v11, v10}, Lt3/b;->h(IIII)J

    .line 396
    .line 397
    .line 398
    move-result-wide v1

    .line 399
    invoke-interface {v6, v1, v2}, Lu2/o0;->e(J)Lu2/e1;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    add-int/lit8 v4, v4, 0x1

    .line 407
    .line 408
    move-object/from16 v1, p2

    .line 409
    .line 410
    move/from16 v2, p3

    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_9
    new-instance v1, La1/ma;

    .line 414
    .line 415
    move-object v9, v3

    .line 416
    iget v3, v0, La1/na;->a:F

    .line 417
    .line 418
    iget-object v6, v0, La1/na;->e:La1/i7;

    .line 419
    .line 420
    move v11, v10

    .line 421
    iget v10, v0, La1/na;->d:I

    .line 422
    .line 423
    move-object/from16 v4, p4

    .line 424
    .line 425
    move-object v2, v14

    .line 426
    invoke-direct/range {v1 .. v11}, La1/ma;-><init>(Ln8/s;FLjava/util/ArrayList;Ljava/util/ArrayList;La1/i7;Lu2/r0;ILjava/util/ArrayList;II)V

    .line 427
    .line 428
    .line 429
    sget-object v2, Lz7/r;->d:Lz7/r;

    .line 430
    .line 431
    invoke-interface {v7, v12, v11, v2, v1}, Lu2/r0;->M(IILjava/util/Map;Lm8/c;)Lu2/q0;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    return-object v1
.end method
