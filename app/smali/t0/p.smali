.class public final Lt0/p;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final a:Lt0/a;

.field public final b:Lt0/k;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lm3/y;

.field public k:Lh3/l0;

.field public l:Lm3/s;

.field public m:Lb2/c;

.field public n:Lb2/c;

.field public final o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final p:[F

.field public final q:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lt0/a;Lt0/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt0/p;->a:Lt0/a;

    .line 5
    .line 6
    iput-object p2, p0, Lt0/p;->b:Lt0/k;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lt0/p;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lt0/p;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 21
    .line 22
    invoke-static {}, Lc2/k0;->a()[F

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lt0/p;->p:[F

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lt0/p;->q:Landroid/graphics/Matrix;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt0/p;->b:Lt0/k;

    .line 4
    .line 5
    invoke-virtual {v1}, Lt0/k;->a()Landroid/view/inputmethod/InputMethodManager;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, Lt0/k;->b:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_19

    .line 16
    .line 17
    iget-object v2, v0, Lt0/p;->j:Lm3/y;

    .line 18
    .line 19
    if-eqz v2, :cond_19

    .line 20
    .line 21
    iget-object v2, v0, Lt0/p;->l:Lm3/s;

    .line 22
    .line 23
    if-eqz v2, :cond_19

    .line 24
    .line 25
    iget-object v2, v0, Lt0/p;->k:Lh3/l0;

    .line 26
    .line 27
    if-eqz v2, :cond_19

    .line 28
    .line 29
    iget-object v2, v0, Lt0/p;->m:Lb2/c;

    .line 30
    .line 31
    if-eqz v2, :cond_19

    .line 32
    .line 33
    iget-object v2, v0, Lt0/p;->n:Lb2/c;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    goto/16 :goto_e

    .line 38
    .line 39
    :cond_0
    iget-object v2, v0, Lt0/p;->p:[F

    .line 40
    .line 41
    invoke-static {v2}, Lc2/k0;->d([F)V

    .line 42
    .line 43
    .line 44
    iget-object v4, v0, Lt0/p;->a:Lt0/a;

    .line 45
    .line 46
    iget-object v4, v4, Lt0/a;->k:Lt0/n;

    .line 47
    .line 48
    iget-object v4, v4, Lt0/n;->u:Le1/n1;

    .line 49
    .line 50
    invoke-virtual {v4}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lu2/u;

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    invoke-interface {v4}, Lu2/u;->V()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v4, 0x0

    .line 66
    :goto_0
    if-nez v4, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-interface {v4, v2}, Lu2/u;->J([F)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_1
    iget-object v4, v0, Lt0/p;->n:Lb2/c;

    .line 73
    .line 74
    invoke-static {v4}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget v4, v4, Lb2/c;->a:F

    .line 78
    .line 79
    neg-float v4, v4

    .line 80
    iget-object v5, v0, Lt0/p;->n:Lb2/c;

    .line 81
    .line 82
    invoke-static {v5}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget v5, v5, Lb2/c;->b:F

    .line 86
    .line 87
    neg-float v5, v5

    .line 88
    invoke-static {v2, v4, v5}, Lc2/k0;->f([FFF)V

    .line 89
    .line 90
    .line 91
    iget-object v4, v0, Lt0/p;->q:Landroid/graphics/Matrix;

    .line 92
    .line 93
    invoke-static {v4, v2}, Lc2/e0;->x(Landroid/graphics/Matrix;[F)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Lt0/p;->j:Lm3/y;

    .line 97
    .line 98
    invoke-static {v2}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-wide v5, v2, Lm3/y;->b:J

    .line 102
    .line 103
    iget-object v7, v0, Lt0/p;->l:Lm3/s;

    .line 104
    .line 105
    invoke-static {v7}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v8, v0, Lt0/p;->k:Lh3/l0;

    .line 109
    .line 110
    invoke-static {v8}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v9, v8, Lh3/l0;->b:Lh3/o;

    .line 114
    .line 115
    iget-object v10, v0, Lt0/p;->m:Lb2/c;

    .line 116
    .line 117
    invoke-static {v10}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget v11, v10, Lb2/c;->d:F

    .line 121
    .line 122
    iget v12, v10, Lb2/c;->b:F

    .line 123
    .line 124
    iget-object v13, v0, Lt0/p;->n:Lb2/c;

    .line 125
    .line 126
    invoke-static {v13}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-boolean v14, v0, Lt0/p;->f:Z

    .line 130
    .line 131
    iget-boolean v15, v0, Lt0/p;->g:Z

    .line 132
    .line 133
    move-object/from16 v16, v1

    .line 134
    .line 135
    iget-boolean v1, v0, Lt0/p;->h:Z

    .line 136
    .line 137
    move/from16 v17, v1

    .line 138
    .line 139
    iget-boolean v1, v0, Lt0/p;->i:Z

    .line 140
    .line 141
    move/from16 v25, v1

    .line 142
    .line 143
    iget-object v1, v0, Lt0/p;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 149
    .line 150
    .line 151
    iget-object v4, v2, Lm3/y;->c:Lh3/n0;

    .line 152
    .line 153
    move-wide/from16 v18, v5

    .line 154
    .line 155
    invoke-static/range {v18 .. v19}, Lh3/n0;->f(J)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-static/range {v18 .. v19}, Lh3/n0;->e(J)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-virtual {v1, v5, v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 164
    .line 165
    .line 166
    const/16 v26, 0x1

    .line 167
    .line 168
    if-eqz v14, :cond_b

    .line 169
    .line 170
    if-gez v5, :cond_4

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_4
    invoke-interface {v7, v5}, Lm3/s;->b(I)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-virtual {v8, v5}, Lh3/l0;->c(I)Lb2/c;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    iget v6, v14, Lb2/c;->a:F

    .line 182
    .line 183
    move-object/from16 v18, v1

    .line 184
    .line 185
    iget-wide v0, v8, Lh3/l0;->c:J

    .line 186
    .line 187
    const/16 v19, 0x20

    .line 188
    .line 189
    shr-long v0, v0, v19

    .line 190
    .line 191
    long-to-int v0, v0

    .line 192
    int-to-float v0, v0

    .line 193
    const/4 v1, 0x0

    .line 194
    invoke-static {v6, v1, v0}, Lm3/m;->m(FFF)F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iget v1, v14, Lb2/c;->b:F

    .line 199
    .line 200
    invoke-static {v10, v0, v1}, Lt0/o;->f(Lb2/c;FF)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    iget v6, v14, Lb2/c;->d:F

    .line 205
    .line 206
    invoke-static {v10, v0, v6}, Lt0/o;->f(Lb2/c;FF)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    invoke-virtual {v8, v5}, Lh3/l0;->a(I)Ls3/j;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    move/from16 v19, v0

    .line 215
    .line 216
    sget-object v0, Ls3/j;->e:Ls3/j;

    .line 217
    .line 218
    if-ne v5, v0, :cond_5

    .line 219
    .line 220
    move/from16 v0, v26

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_5
    const/4 v0, 0x0

    .line 224
    :goto_2
    if-nez v1, :cond_7

    .line 225
    .line 226
    if-eqz v6, :cond_6

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_6
    const/4 v5, 0x0

    .line 230
    goto :goto_4

    .line 231
    :cond_7
    :goto_3
    move/from16 v5, v26

    .line 232
    .line 233
    :goto_4
    if-eqz v1, :cond_8

    .line 234
    .line 235
    if-nez v6, :cond_9

    .line 236
    .line 237
    :cond_8
    or-int/lit8 v5, v5, 0x2

    .line 238
    .line 239
    :cond_9
    if-eqz v0, :cond_a

    .line 240
    .line 241
    or-int/lit8 v5, v5, 0x4

    .line 242
    .line 243
    :cond_a
    move/from16 v23, v5

    .line 244
    .line 245
    iget v0, v14, Lb2/c;->b:F

    .line 246
    .line 247
    iget v1, v14, Lb2/c;->d:F

    .line 248
    .line 249
    move/from16 v22, v1

    .line 250
    .line 251
    move/from16 v20, v0

    .line 252
    .line 253
    move/from16 v21, v1

    .line 254
    .line 255
    invoke-virtual/range {v18 .. v23}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 256
    .line 257
    .line 258
    move-object/from16 v0, v18

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_b
    :goto_5
    move-object v0, v1

    .line 262
    :goto_6
    if-eqz v15, :cond_15

    .line 263
    .line 264
    const/4 v1, -0x1

    .line 265
    if-eqz v4, :cond_c

    .line 266
    .line 267
    iget-wide v5, v4, Lh3/n0;->a:J

    .line 268
    .line 269
    invoke-static {v5, v6}, Lh3/n0;->f(J)I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    goto :goto_7

    .line 274
    :cond_c
    move v5, v1

    .line 275
    :goto_7
    if-eqz v4, :cond_d

    .line 276
    .line 277
    iget-wide v14, v4, Lh3/n0;->a:J

    .line 278
    .line 279
    invoke-static {v14, v15}, Lh3/n0;->e(J)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    :cond_d
    if-ltz v5, :cond_15

    .line 284
    .line 285
    if-ge v5, v1, :cond_15

    .line 286
    .line 287
    iget-object v2, v2, Lm3/y;->a:Lh3/g;

    .line 288
    .line 289
    iget-object v2, v2, Lh3/g;->e:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v2, v5, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v0, v5, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 296
    .line 297
    .line 298
    invoke-interface {v7, v5}, Lm3/s;->b(I)I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-interface {v7, v1}, Lm3/s;->b(I)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    sub-int v6, v4, v2

    .line 307
    .line 308
    mul-int/lit8 v6, v6, 0x4

    .line 309
    .line 310
    new-array v6, v6, [F

    .line 311
    .line 312
    invoke-static {v2, v4}, Lh3/f0;->b(II)J

    .line 313
    .line 314
    .line 315
    move-result-wide v14

    .line 316
    invoke-virtual {v9, v14, v15, v6}, Lh3/o;->a(J[F)V

    .line 317
    .line 318
    .line 319
    :goto_8
    if-ge v5, v1, :cond_15

    .line 320
    .line 321
    invoke-interface {v7, v5}, Lm3/s;->b(I)I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    sub-int v14, v4, v2

    .line 326
    .line 327
    mul-int/lit8 v14, v14, 0x4

    .line 328
    .line 329
    aget v15, v6, v14

    .line 330
    .line 331
    add-int/lit8 v18, v14, 0x1

    .line 332
    .line 333
    move-object/from16 v19, v0

    .line 334
    .line 335
    aget v0, v6, v18

    .line 336
    .line 337
    add-int/lit8 v18, v14, 0x2

    .line 338
    .line 339
    move/from16 v27, v1

    .line 340
    .line 341
    aget v1, v6, v18

    .line 342
    .line 343
    add-int/lit8 v14, v14, 0x3

    .line 344
    .line 345
    aget v14, v6, v14

    .line 346
    .line 347
    move/from16 v28, v2

    .line 348
    .line 349
    iget v2, v10, Lb2/c;->a:F

    .line 350
    .line 351
    cmpg-float v2, v2, v1

    .line 352
    .line 353
    if-gez v2, :cond_e

    .line 354
    .line 355
    move/from16 v18, v26

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_e
    const/16 v18, 0x0

    .line 359
    .line 360
    :goto_9
    iget v2, v10, Lb2/c;->c:F

    .line 361
    .line 362
    cmpg-float v2, v15, v2

    .line 363
    .line 364
    if-gez v2, :cond_f

    .line 365
    .line 366
    move/from16 v2, v26

    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_f
    const/4 v2, 0x0

    .line 370
    :goto_a
    and-int v2, v18, v2

    .line 371
    .line 372
    cmpg-float v18, v12, v14

    .line 373
    .line 374
    if-gez v18, :cond_10

    .line 375
    .line 376
    move/from16 v18, v26

    .line 377
    .line 378
    goto :goto_b

    .line 379
    :cond_10
    const/16 v18, 0x0

    .line 380
    .line 381
    :goto_b
    and-int v2, v2, v18

    .line 382
    .line 383
    cmpg-float v18, v0, v11

    .line 384
    .line 385
    if-gez v18, :cond_11

    .line 386
    .line 387
    move/from16 v18, v26

    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_11
    const/16 v18, 0x0

    .line 391
    .line 392
    :goto_c
    and-int v2, v2, v18

    .line 393
    .line 394
    invoke-static {v10, v15, v0}, Lt0/o;->f(Lb2/c;FF)Z

    .line 395
    .line 396
    .line 397
    move-result v18

    .line 398
    if-eqz v18, :cond_12

    .line 399
    .line 400
    invoke-static {v10, v1, v14}, Lt0/o;->f(Lb2/c;FF)Z

    .line 401
    .line 402
    .line 403
    move-result v18

    .line 404
    if-nez v18, :cond_13

    .line 405
    .line 406
    :cond_12
    or-int/lit8 v2, v2, 0x2

    .line 407
    .line 408
    :cond_13
    invoke-virtual {v8, v4}, Lh3/l0;->a(I)Ls3/j;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    move/from16 v21, v0

    .line 413
    .line 414
    sget-object v0, Ls3/j;->e:Ls3/j;

    .line 415
    .line 416
    if-ne v4, v0, :cond_14

    .line 417
    .line 418
    or-int/lit8 v2, v2, 0x4

    .line 419
    .line 420
    :cond_14
    move/from16 v22, v1

    .line 421
    .line 422
    move/from16 v24, v2

    .line 423
    .line 424
    move/from16 v23, v14

    .line 425
    .line 426
    move/from16 v20, v15

    .line 427
    .line 428
    move-object/from16 v18, v19

    .line 429
    .line 430
    move/from16 v19, v5

    .line 431
    .line 432
    invoke-virtual/range {v18 .. v24}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 433
    .line 434
    .line 435
    move-object/from16 v0, v18

    .line 436
    .line 437
    add-int/lit8 v5, v19, 0x1

    .line 438
    .line 439
    move/from16 v1, v27

    .line 440
    .line 441
    move/from16 v2, v28

    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 445
    .line 446
    const/16 v2, 0x21

    .line 447
    .line 448
    if-lt v1, v2, :cond_16

    .line 449
    .line 450
    if-eqz v17, :cond_16

    .line 451
    .line 452
    invoke-static {}, Lb/b;->i()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-static {v13}, Lc2/e0;->C(Lb2/c;)Landroid/graphics/RectF;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-static {v2, v4}, Lb/b;->j(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-static {v13}, Lc2/e0;->C(Lb2/c;)Landroid/graphics/RectF;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-static {v2, v4}, Lb/b;->y(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-static {v2}, Lb/b;->k(Landroid/view/inputmethod/EditorBoundsInfo$Builder;)Landroid/view/inputmethod/EditorBoundsInfo;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-static {v0, v2}, Lb/b;->h(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 477
    .line 478
    .line 479
    :cond_16
    const/16 v2, 0x22

    .line 480
    .line 481
    if-lt v1, v2, :cond_18

    .line 482
    .line 483
    if-eqz v25, :cond_18

    .line 484
    .line 485
    invoke-virtual {v10}, Lb2/c;->f()Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-nez v1, :cond_18

    .line 490
    .line 491
    iget v1, v9, Lh3/o;->f:I

    .line 492
    .line 493
    add-int/lit8 v1, v1, -0x1

    .line 494
    .line 495
    if-gez v1, :cond_17

    .line 496
    .line 497
    const/4 v1, 0x0

    .line 498
    :cond_17
    invoke-virtual {v9, v12}, Lh3/o;->e(F)I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    const/4 v4, 0x0

    .line 503
    invoke-static {v2, v4, v1}, Lm3/m;->n(III)I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    invoke-virtual {v9, v11}, Lh3/o;->e(F)I

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    invoke-static {v5, v4, v1}, Lm3/m;->n(III)I

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    if-gt v2, v1, :cond_18

    .line 516
    .line 517
    :goto_d
    invoke-virtual {v8, v2}, Lh3/l0;->d(I)F

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    invoke-virtual {v9, v2}, Lh3/o;->f(I)F

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    invoke-virtual {v8, v2}, Lh3/l0;->e(I)F

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    invoke-virtual {v9, v2}, Lh3/o;->b(I)F

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    invoke-static {v0, v4, v5, v6, v7}, Lc2/z;->o(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    .line 534
    .line 535
    .line 536
    if-eq v2, v1, :cond_18

    .line 537
    .line 538
    add-int/lit8 v2, v2, 0x1

    .line 539
    .line 540
    goto :goto_d

    .line 541
    :cond_18
    invoke-virtual {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual/range {v16 .. v16}, Lt0/k;->a()Landroid/view/inputmethod/InputMethodManager;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-virtual {v1, v3, v0}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 550
    .line 551
    .line 552
    const/4 v4, 0x0

    .line 553
    move-object/from16 v0, p0

    .line 554
    .line 555
    iput-boolean v4, v0, Lt0/p;->e:Z

    .line 556
    .line 557
    :cond_19
    :goto_e
    return-void
.end method
