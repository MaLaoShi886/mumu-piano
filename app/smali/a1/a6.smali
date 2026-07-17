.class public final synthetic La1/a6;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:La1/c6;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lu2/e1;

.field public final synthetic h:Lu2/e1;

.field public final synthetic i:Lu2/e1;

.field public final synthetic j:Lu2/e1;

.field public final synthetic k:Lu2/e1;

.field public final synthetic l:Ln8/v;

.field public final synthetic m:Lu2/e1;

.field public final synthetic n:Lu2/e1;

.field public final synthetic o:Lu2/e1;

.field public final synthetic p:Lu2/r0;

.field public final synthetic q:F


# direct methods
.method public synthetic constructor <init>(La1/c6;IILu2/e1;Lu2/e1;Lu2/e1;Lu2/e1;Lu2/e1;Ln8/v;Lu2/e1;Lu2/e1;Lu2/e1;Lu2/r0;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/a6;->d:La1/c6;

    .line 5
    .line 6
    iput p2, p0, La1/a6;->e:I

    .line 7
    .line 8
    iput p3, p0, La1/a6;->f:I

    .line 9
    .line 10
    iput-object p4, p0, La1/a6;->g:Lu2/e1;

    .line 11
    .line 12
    iput-object p5, p0, La1/a6;->h:Lu2/e1;

    .line 13
    .line 14
    iput-object p6, p0, La1/a6;->i:Lu2/e1;

    .line 15
    .line 16
    iput-object p7, p0, La1/a6;->j:Lu2/e1;

    .line 17
    .line 18
    iput-object p8, p0, La1/a6;->k:Lu2/e1;

    .line 19
    .line 20
    iput-object p9, p0, La1/a6;->l:Ln8/v;

    .line 21
    .line 22
    iput-object p10, p0, La1/a6;->m:Lu2/e1;

    .line 23
    .line 24
    iput-object p11, p0, La1/a6;->n:Lu2/e1;

    .line 25
    .line 26
    iput-object p12, p0, La1/a6;->o:Lu2/e1;

    .line 27
    .line 28
    iput-object p13, p0, La1/a6;->p:Lu2/r0;

    .line 29
    .line 30
    iput p14, p0, La1/a6;->q:F

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lu2/d1;

    .line 6
    .line 7
    iget-object v2, v0, La1/a6;->l:Ln8/v;

    .line 8
    .line 9
    iget-object v2, v2, Ln8/v;->d:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v7, v2

    .line 12
    check-cast v7, Lu2/e1;

    .line 13
    .line 14
    iget-object v4, v0, La1/a6;->d:La1/c6;

    .line 15
    .line 16
    iget-object v9, v4, La1/c6;->e:Lb1/x0;

    .line 17
    .line 18
    iget-object v10, v4, La1/c6;->f:Lb1/x0;

    .line 19
    .line 20
    invoke-interface {v1}, Lt3/c;->b()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, v0, La1/a6;->p:Lu2/r0;

    .line 25
    .line 26
    invoke-interface {v3}, Lu2/p;->getLayoutDirection()Lt3/m;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget v5, v4, La1/c6;->h:F

    .line 31
    .line 32
    invoke-interface {v1}, Lt3/c;->b()F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    mul-float/2addr v6, v5

    .line 37
    iget-object v5, v4, La1/c6;->c:La1/qa;

    .line 38
    .line 39
    iget-object v8, v4, La1/c6;->g:Lc0/i1;

    .line 40
    .line 41
    iget-object v11, v0, La1/a6;->n:Lu2/e1;

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    invoke-static {v1, v11, v12, v13}, Lu2/d1;->h(Lu2/d1;Lu2/e1;II)V

    .line 46
    .line 47
    .line 48
    iget-object v11, v0, La1/a6;->o:Lu2/e1;

    .line 49
    .line 50
    if-eqz v11, :cond_0

    .line 51
    .line 52
    iget v14, v11, Lu2/e1;->e:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v14, v12

    .line 56
    :goto_0
    iget v15, v0, La1/a6;->e:I

    .line 57
    .line 58
    sub-int/2addr v15, v14

    .line 59
    invoke-interface {v8}, Lc0/i1;->c()F

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    mul-float/2addr v14, v2

    .line 64
    invoke-static {v14}, Lp8/a;->B(F)I

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    iget-object v13, v0, La1/a6;->g:Lu2/e1;

    .line 69
    .line 70
    const/high16 v16, 0x40000000    # 2.0f

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    if-eqz v13, :cond_1

    .line 75
    .line 76
    iget v12, v13, Lu2/e1;->e:I

    .line 77
    .line 78
    sub-int v12, v15, v12

    .line 79
    .line 80
    int-to-float v12, v12

    .line 81
    div-float v12, v12, v16

    .line 82
    .line 83
    move/from16 v18, v2

    .line 84
    .line 85
    move/from16 v19, v6

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    int-to-float v6, v2

    .line 89
    add-float v6, v6, v17

    .line 90
    .line 91
    mul-float/2addr v6, v12

    .line 92
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/4 v6, 0x0

    .line 97
    invoke-static {v1, v13, v6, v2}, Lu2/d1;->k(Lu2/d1;Lu2/e1;II)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move/from16 v18, v2

    .line 102
    .line 103
    move/from16 v19, v6

    .line 104
    .line 105
    :goto_1
    iget v2, v0, La1/a6;->f:I

    .line 106
    .line 107
    iget-object v6, v0, La1/a6;->h:Lu2/e1;

    .line 108
    .line 109
    if-eqz v7, :cond_9

    .line 110
    .line 111
    const/16 v20, 0x2

    .line 112
    .line 113
    iget-boolean v12, v4, La1/c6;->b:Z

    .line 114
    .line 115
    if-eqz v12, :cond_2

    .line 116
    .line 117
    iget v12, v7, Lu2/e1;->e:I

    .line 118
    .line 119
    sub-int v12, v15, v12

    .line 120
    .line 121
    int-to-float v12, v12

    .line 122
    div-float v12, v12, v16

    .line 123
    .line 124
    move/from16 v21, v2

    .line 125
    .line 126
    move-object/from16 v22, v4

    .line 127
    .line 128
    const/4 v2, 0x1

    .line 129
    int-to-float v4, v2

    .line 130
    add-float v4, v4, v17

    .line 131
    .line 132
    mul-float/2addr v4, v12

    .line 133
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    move/from16 v21, v2

    .line 139
    .line 140
    move-object/from16 v22, v4

    .line 141
    .line 142
    move v2, v14

    .line 143
    :goto_2
    iget v4, v7, Lu2/e1;->e:I

    .line 144
    .line 145
    div-int/lit8 v4, v4, 0x2

    .line 146
    .line 147
    neg-int v4, v4

    .line 148
    iget v12, v0, La1/a6;->q:F

    .line 149
    .line 150
    invoke-static {v2, v4, v12}, Lm3/m;->H(IIF)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-static {v8, v3}, Lc0/d;->k(Lc0/i1;Lt3/m;)F

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    mul-float v4, v4, v18

    .line 159
    .line 160
    invoke-static {v8, v3}, Lc0/d;->j(Lc0/i1;Lt3/m;)F

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    mul-float v8, v8, v18

    .line 165
    .line 166
    if-nez v13, :cond_3

    .line 167
    .line 168
    move/from16 v18, v4

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_3
    move/from16 v18, v4

    .line 172
    .line 173
    iget v4, v13, Lu2/e1;->d:I

    .line 174
    .line 175
    int-to-float v4, v4

    .line 176
    sub-float v23, v18, v19

    .line 177
    .line 178
    cmpg-float v24, v23, v17

    .line 179
    .line 180
    if-gez v24, :cond_4

    .line 181
    .line 182
    move/from16 v23, v17

    .line 183
    .line 184
    :cond_4
    add-float v4, v4, v23

    .line 185
    .line 186
    :goto_3
    if-nez v6, :cond_5

    .line 187
    .line 188
    move/from16 v23, v4

    .line 189
    .line 190
    move/from16 v19, v8

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_5
    move/from16 v23, v4

    .line 194
    .line 195
    iget v4, v6, Lu2/e1;->d:I

    .line 196
    .line 197
    int-to-float v4, v4

    .line 198
    sub-float v19, v8, v19

    .line 199
    .line 200
    cmpg-float v24, v19, v17

    .line 201
    .line 202
    if-gez v24, :cond_6

    .line 203
    .line 204
    move/from16 v19, v17

    .line 205
    .line 206
    :cond_6
    add-float v4, v4, v19

    .line 207
    .line 208
    move/from16 v19, v4

    .line 209
    .line 210
    :goto_4
    sget-object v4, Lt3/m;->d:Lt3/m;

    .line 211
    .line 212
    if-ne v3, v4, :cond_7

    .line 213
    .line 214
    move/from16 v24, v18

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_7
    move/from16 v24, v8

    .line 218
    .line 219
    :goto_5
    if-ne v3, v4, :cond_8

    .line 220
    .line 221
    move/from16 v4, v23

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_8
    move/from16 v4, v19

    .line 225
    .line 226
    :goto_6
    sget v25, Lb1/y0;->a:F

    .line 227
    .line 228
    move/from16 v25, v4

    .line 229
    .line 230
    iget-object v4, v5, La1/qa;->b:Lv1/g;

    .line 231
    .line 232
    move-object/from16 v26, v5

    .line 233
    .line 234
    iget v5, v7, Lu2/e1;->d:I

    .line 235
    .line 236
    add-float v19, v23, v19

    .line 237
    .line 238
    invoke-static/range {v19 .. v19}, Lp8/a;->B(F)I

    .line 239
    .line 240
    .line 241
    move-result v19

    .line 242
    move-object/from16 v23, v6

    .line 243
    .line 244
    sub-int v6, v21, v19

    .line 245
    .line 246
    invoke-virtual {v4, v5, v6, v3}, Lv1/g;->a(IILt3/m;)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    int-to-float v4, v4

    .line 251
    add-float v4, v4, v25

    .line 252
    .line 253
    invoke-static/range {v26 .. v26}, Lb1/y0;->e(La1/qa;)Lv1/c;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    iget v6, v7, Lu2/e1;->d:I

    .line 258
    .line 259
    add-float v8, v18, v8

    .line 260
    .line 261
    invoke-static {v8}, Lp8/a;->B(F)I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    sub-int v8, v21, v8

    .line 266
    .line 267
    check-cast v5, Lv1/g;

    .line 268
    .line 269
    invoke-virtual {v5, v6, v8, v3}, Lv1/g;->a(IILt3/m;)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    int-to-float v3, v3

    .line 274
    add-float v3, v3, v24

    .line 275
    .line 276
    invoke-static {v4, v3, v12}, Lm3/m;->G(FFF)F

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-static {v3}, Lp8/a;->B(F)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    invoke-static {v1, v7, v3, v2}, Lu2/d1;->h(Lu2/d1;Lu2/e1;II)V

    .line 285
    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_9
    move/from16 v21, v2

    .line 289
    .line 290
    move-object/from16 v22, v4

    .line 291
    .line 292
    move-object/from16 v23, v6

    .line 293
    .line 294
    const/16 v20, 0x2

    .line 295
    .line 296
    :goto_7
    iget-object v2, v0, La1/a6;->i:Lu2/e1;

    .line 297
    .line 298
    if-eqz v2, :cond_b

    .line 299
    .line 300
    if-eqz v13, :cond_a

    .line 301
    .line 302
    iget v3, v13, Lu2/e1;->d:I

    .line 303
    .line 304
    move-object v8, v2

    .line 305
    move v2, v3

    .line 306
    :goto_8
    move v6, v14

    .line 307
    move v5, v15

    .line 308
    move-object/from16 v4, v22

    .line 309
    .line 310
    move-object/from16 v12, v23

    .line 311
    .line 312
    const/4 v3, 0x0

    .line 313
    goto :goto_9

    .line 314
    :cond_a
    move-object v8, v2

    .line 315
    const/4 v2, 0x0

    .line 316
    goto :goto_8

    .line 317
    :goto_9
    invoke-static/range {v3 .. v8}, La1/c6;->j(ILa1/c6;IILu2/e1;Lu2/e1;)I

    .line 318
    .line 319
    .line 320
    move-result v14

    .line 321
    move/from16 v18, v3

    .line 322
    .line 323
    move-object/from16 v22, v4

    .line 324
    .line 325
    move v15, v5

    .line 326
    move v3, v2

    .line 327
    move-object v2, v8

    .line 328
    move v8, v6

    .line 329
    new-instance v5, La1/b6;

    .line 330
    .line 331
    const/4 v6, 0x0

    .line 332
    invoke-direct {v5, v10, v6}, La1/b6;-><init>(Lb1/x0;I)V

    .line 333
    .line 334
    .line 335
    const/4 v6, 0x4

    .line 336
    move v4, v14

    .line 337
    invoke-static/range {v1 .. v6}, Lu2/d1;->l(Lu2/d1;Lu2/e1;IILm8/c;I)V

    .line 338
    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_b
    move v8, v14

    .line 342
    move-object/from16 v12, v23

    .line 343
    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    :goto_a
    if-eqz v13, :cond_c

    .line 347
    .line 348
    iget v6, v13, Lu2/e1;->d:I

    .line 349
    .line 350
    goto :goto_b

    .line 351
    :cond_c
    const/4 v6, 0x0

    .line 352
    :goto_b
    if-eqz v2, :cond_d

    .line 353
    .line 354
    iget v2, v2, Lu2/e1;->d:I

    .line 355
    .line 356
    goto :goto_c

    .line 357
    :cond_d
    const/4 v2, 0x0

    .line 358
    :goto_c
    add-int/2addr v2, v6

    .line 359
    move v6, v8

    .line 360
    iget-object v8, v0, La1/a6;->k:Lu2/e1;

    .line 361
    .line 362
    move v5, v15

    .line 363
    move/from16 v3, v18

    .line 364
    .line 365
    move-object/from16 v4, v22

    .line 366
    .line 367
    invoke-static/range {v3 .. v8}, La1/c6;->j(ILa1/c6;IILu2/e1;Lu2/e1;)I

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    invoke-static {v1, v8, v2, v13}, Lu2/d1;->k(Lu2/d1;Lu2/e1;II)V

    .line 372
    .line 373
    .line 374
    iget-object v8, v0, La1/a6;->m:Lu2/e1;

    .line 375
    .line 376
    if-eqz v8, :cond_e

    .line 377
    .line 378
    invoke-static/range {v3 .. v8}, La1/c6;->j(ILa1/c6;IILu2/e1;Lu2/e1;)I

    .line 379
    .line 380
    .line 381
    move-result v13

    .line 382
    move/from16 v18, v3

    .line 383
    .line 384
    move-object/from16 v22, v4

    .line 385
    .line 386
    move v15, v5

    .line 387
    move v3, v2

    .line 388
    move-object v2, v8

    .line 389
    move v8, v6

    .line 390
    new-instance v5, La1/b6;

    .line 391
    .line 392
    const/4 v4, 0x1

    .line 393
    invoke-direct {v5, v9, v4}, La1/b6;-><init>(Lb1/x0;I)V

    .line 394
    .line 395
    .line 396
    const/4 v6, 0x4

    .line 397
    move v4, v13

    .line 398
    invoke-static/range {v1 .. v6}, Lu2/d1;->l(Lu2/d1;Lu2/e1;IILm8/c;I)V

    .line 399
    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_e
    move/from16 v18, v3

    .line 403
    .line 404
    move-object/from16 v22, v4

    .line 405
    .line 406
    move v15, v5

    .line 407
    move v8, v6

    .line 408
    :goto_d
    iget-object v2, v0, La1/a6;->j:Lu2/e1;

    .line 409
    .line 410
    if-eqz v2, :cond_10

    .line 411
    .line 412
    if-eqz v12, :cond_f

    .line 413
    .line 414
    iget v6, v12, Lu2/e1;->d:I

    .line 415
    .line 416
    goto :goto_e

    .line 417
    :cond_f
    const/4 v6, 0x0

    .line 418
    :goto_e
    sub-int v3, v21, v6

    .line 419
    .line 420
    iget v4, v2, Lu2/e1;->d:I

    .line 421
    .line 422
    sub-int v9, v3, v4

    .line 423
    .line 424
    move v6, v8

    .line 425
    move v5, v15

    .line 426
    move/from16 v3, v18

    .line 427
    .line 428
    move-object/from16 v4, v22

    .line 429
    .line 430
    move-object v8, v2

    .line 431
    invoke-static/range {v3 .. v8}, La1/c6;->j(ILa1/c6;IILu2/e1;Lu2/e1;)I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    new-instance v5, La1/b6;

    .line 436
    .line 437
    move/from16 v3, v20

    .line 438
    .line 439
    invoke-direct {v5, v10, v3}, La1/b6;-><init>(Lb1/x0;I)V

    .line 440
    .line 441
    .line 442
    const/4 v6, 0x4

    .line 443
    move v3, v9

    .line 444
    invoke-static/range {v1 .. v6}, Lu2/d1;->l(Lu2/d1;Lu2/e1;IILm8/c;I)V

    .line 445
    .line 446
    .line 447
    :cond_10
    if-eqz v12, :cond_11

    .line 448
    .line 449
    iget v2, v12, Lu2/e1;->d:I

    .line 450
    .line 451
    sub-int v2, v21, v2

    .line 452
    .line 453
    iget v3, v12, Lu2/e1;->e:I

    .line 454
    .line 455
    sub-int v3, v15, v3

    .line 456
    .line 457
    int-to-float v3, v3

    .line 458
    div-float v3, v3, v16

    .line 459
    .line 460
    const/4 v4, 0x1

    .line 461
    int-to-float v4, v4

    .line 462
    add-float v4, v4, v17

    .line 463
    .line 464
    mul-float/2addr v4, v3

    .line 465
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    invoke-static {v1, v12, v2, v3}, Lu2/d1;->k(Lu2/d1;Lu2/e1;II)V

    .line 470
    .line 471
    .line 472
    :cond_11
    if-eqz v11, :cond_12

    .line 473
    .line 474
    const/4 v6, 0x0

    .line 475
    invoke-static {v1, v11, v6, v15}, Lu2/d1;->k(Lu2/d1;Lu2/e1;II)V

    .line 476
    .line 477
    .line 478
    :cond_12
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 479
    .line 480
    return-object v1
.end method
