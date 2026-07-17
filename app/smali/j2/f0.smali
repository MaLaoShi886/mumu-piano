.class public final Lj2/f0;
.super Lj2/d0;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final b:Lj2/c;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Lj2/a;

.field public f:Ln8/l;

.field public final g:Le1/n1;

.field public h:Lc2/n;

.field public final i:Le1/n1;

.field public j:J

.field public k:F

.field public l:F

.field public final m:Lj2/e0;


# direct methods
.method public constructor <init>(Lj2/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj2/f0;->b:Lj2/c;

    .line 5
    .line 6
    new-instance v0, Lj2/e0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lj2/e0;-><init>(Lj2/f0;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p1, Lj2/c;->i:Lm8/c;

    .line 13
    .line 14
    const-string p1, ""

    .line 15
    .line 16
    iput-object p1, p0, Lj2/f0;->c:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lj2/f0;->d:Z

    .line 20
    .line 21
    new-instance p1, Lj2/a;

    .line 22
    .line 23
    invoke-direct {p1}, Lj2/a;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lj2/f0;->e:Lj2/a;

    .line 27
    .line 28
    sget-object p1, Lj2/h;->g:Lj2/h;

    .line 29
    .line 30
    iput-object p1, p0, Lj2/f0;->f:Ln8/l;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-static {p1}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lj2/f0;->g:Le1/n1;

    .line 38
    .line 39
    new-instance p1, Lb2/e;

    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    invoke-direct {p1, v0, v1}, Lb2/e;-><init>(J)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lj2/f0;->i:Le1/n1;

    .line 51
    .line 52
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    iput-wide v0, p0, Lj2/f0;->j:J

    .line 58
    .line 59
    const/high16 p1, 0x3f800000    # 1.0f

    .line 60
    .line 61
    iput p1, p0, Lj2/f0;->k:F

    .line 62
    .line 63
    iput p1, p0, Lj2/f0;->l:F

    .line 64
    .line 65
    new-instance p1, Lj2/e0;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-direct {p1, p0, v0}, Lj2/e0;-><init>(Lj2/f0;I)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lj2/f0;->m:Lj2/e0;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a(Le2/d;)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lj2/f0;->e(Le2/d;FLc2/n;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(Le2/d;FLc2/n;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lj2/f0;->b:Lj2/c;

    .line 6
    .line 7
    iget-boolean v3, v2, Lj2/c;->d:Z

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    iget-object v5, v0, Lj2/f0;->g:Le1/n1;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v3, :cond_4

    .line 14
    .line 15
    iget-wide v8, v2, Lj2/c;->e:J

    .line 16
    .line 17
    const-wide/16 v10, 0x10

    .line 18
    .line 19
    cmp-long v3, v8, v10

    .line 20
    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    invoke-virtual {v5}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lc2/n;

    .line 28
    .line 29
    sget v8, Lj2/i0;->a:I

    .line 30
    .line 31
    instance-of v8, v3, Lc2/n;

    .line 32
    .line 33
    const/4 v9, 0x3

    .line 34
    if-eqz v8, :cond_1

    .line 35
    .line 36
    iget v3, v3, Lc2/n;->c:I

    .line 37
    .line 38
    if-ne v3, v4, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-ne v3, v9, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-nez v3, :cond_4

    .line 45
    .line 46
    :goto_0
    instance-of v3, v1, Lc2/n;

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    iget v3, v1, Lc2/n;->c:I

    .line 51
    .line 52
    if-ne v3, v4, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    if-ne v3, v9, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    if-nez v1, :cond_4

    .line 59
    .line 60
    :goto_1
    move v3, v6

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const/4 v3, 0x0

    .line 63
    :goto_2
    iget-boolean v8, v0, Lj2/f0;->d:Z

    .line 64
    .line 65
    iget-object v9, v0, Lj2/f0;->e:Lj2/a;

    .line 66
    .line 67
    if-nez v8, :cond_6

    .line 68
    .line 69
    iget-wide v10, v0, Lj2/f0;->j:J

    .line 70
    .line 71
    invoke-interface/range {p1 .. p1}, Le2/d;->d()J

    .line 72
    .line 73
    .line 74
    move-result-wide v12

    .line 75
    invoke-static {v10, v11, v12, v13}, Lb2/e;->a(JJ)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_6

    .line 80
    .line 81
    iget-object v8, v9, Lj2/a;->a:Lc2/g;

    .line 82
    .line 83
    if-eqz v8, :cond_5

    .line 84
    .line 85
    invoke-virtual {v8}, Lc2/g;->a()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    const/4 v8, 0x0

    .line 91
    :goto_3
    if-ne v3, v8, :cond_6

    .line 92
    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :cond_6
    if-ne v3, v6, :cond_8

    .line 96
    .line 97
    iget-wide v10, v2, Lj2/c;->e:J

    .line 98
    .line 99
    sget v2, Lj2/i0;->a:I

    .line 100
    .line 101
    invoke-static {v10, v11}, Lc2/v;->d(J)F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const/high16 v6, 0x3f800000    # 1.0f

    .line 106
    .line 107
    cmpg-float v2, v2, v6

    .line 108
    .line 109
    if-nez v2, :cond_7

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_7
    const/4 v15, 0x0

    .line 113
    const/16 v16, 0xe

    .line 114
    .line 115
    const/high16 v12, 0x3f800000    # 1.0f

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, 0x0

    .line 119
    invoke-static/range {v10 .. v16}, Lc2/v;->b(JFFFFI)J

    .line 120
    .line 121
    .line 122
    move-result-wide v10

    .line 123
    :goto_4
    new-instance v2, Lc2/n;

    .line 124
    .line 125
    invoke-direct {v2, v10, v11, v4}, Lc2/n;-><init>(JI)V

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_8
    const/4 v2, 0x0

    .line 130
    :goto_5
    iput-object v2, v0, Lj2/f0;->h:Lc2/n;

    .line 131
    .line 132
    invoke-interface/range {p1 .. p1}, Le2/d;->d()J

    .line 133
    .line 134
    .line 135
    move-result-wide v10

    .line 136
    const/16 v2, 0x20

    .line 137
    .line 138
    shr-long/2addr v10, v2

    .line 139
    long-to-int v4, v10

    .line 140
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    iget-object v6, v0, Lj2/f0;->i:Le1/n1;

    .line 145
    .line 146
    invoke-virtual {v6}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Lb2/e;

    .line 151
    .line 152
    iget-wide v10, v8, Lb2/e;->a:J

    .line 153
    .line 154
    shr-long/2addr v10, v2

    .line 155
    long-to-int v8, v10

    .line 156
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    div-float/2addr v4, v8

    .line 161
    iput v4, v0, Lj2/f0;->k:F

    .line 162
    .line 163
    invoke-interface/range {p1 .. p1}, Le2/d;->d()J

    .line 164
    .line 165
    .line 166
    move-result-wide v10

    .line 167
    const-wide v12, 0xffffffffL

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    and-long/2addr v10, v12

    .line 173
    long-to-int v4, v10

    .line 174
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-virtual {v6}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Lb2/e;

    .line 183
    .line 184
    iget-wide v10, v6, Lb2/e;->a:J

    .line 185
    .line 186
    and-long/2addr v10, v12

    .line 187
    long-to-int v6, v10

    .line 188
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    div-float/2addr v4, v6

    .line 193
    iput v4, v0, Lj2/f0;->l:F

    .line 194
    .line 195
    invoke-interface/range {p1 .. p1}, Le2/d;->d()J

    .line 196
    .line 197
    .line 198
    move-result-wide v10

    .line 199
    shr-long/2addr v10, v2

    .line 200
    long-to-int v4, v10

    .line 201
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    float-to-double v10, v4

    .line 206
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 207
    .line 208
    .line 209
    move-result-wide v10

    .line 210
    double-to-float v4, v10

    .line 211
    float-to-int v4, v4

    .line 212
    invoke-interface/range {p1 .. p1}, Le2/d;->d()J

    .line 213
    .line 214
    .line 215
    move-result-wide v10

    .line 216
    and-long/2addr v10, v12

    .line 217
    long-to-int v6, v10

    .line 218
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    float-to-double v10, v6

    .line 223
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 224
    .line 225
    .line 226
    move-result-wide v10

    .line 227
    double-to-float v6, v10

    .line 228
    float-to-int v6, v6

    .line 229
    int-to-long v10, v4

    .line 230
    shl-long/2addr v10, v2

    .line 231
    int-to-long v14, v6

    .line 232
    and-long/2addr v14, v12

    .line 233
    or-long/2addr v10, v14

    .line 234
    invoke-interface/range {p1 .. p1}, Le2/d;->getLayoutDirection()Lt3/m;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    iget-object v6, v9, Lj2/a;->a:Lc2/g;

    .line 239
    .line 240
    iget-object v8, v9, Lj2/a;->b:Lc2/b;

    .line 241
    .line 242
    if-eqz v6, :cond_9

    .line 243
    .line 244
    if-eqz v8, :cond_9

    .line 245
    .line 246
    shr-long v14, v10, v2

    .line 247
    .line 248
    long-to-int v14, v14

    .line 249
    iget-object v15, v6, Lc2/g;->a:Landroid/graphics/Bitmap;

    .line 250
    .line 251
    move/from16 v16, v2

    .line 252
    .line 253
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    move-wide/from16 v17, v12

    .line 258
    .line 259
    if-gt v14, v2, :cond_a

    .line 260
    .line 261
    and-long v12, v10, v17

    .line 262
    .line 263
    long-to-int v2, v12

    .line 264
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    if-gt v2, v12, :cond_a

    .line 269
    .line 270
    iget v2, v9, Lj2/a;->d:I

    .line 271
    .line 272
    if-ne v2, v3, :cond_a

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_9
    move/from16 v16, v2

    .line 276
    .line 277
    move-wide/from16 v17, v12

    .line 278
    .line 279
    :cond_a
    shr-long v12, v10, v16

    .line 280
    .line 281
    long-to-int v2, v12

    .line 282
    and-long v12, v10, v17

    .line 283
    .line 284
    long-to-int v6, v12

    .line 285
    invoke-static {v2, v6, v3}, Lc2/e0;->f(III)Lc2/g;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-static {v6}, Lc2/e0;->a(Lc2/g;)Lc2/b;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    iput-object v6, v9, Lj2/a;->a:Lc2/g;

    .line 294
    .line 295
    iput-object v8, v9, Lj2/a;->b:Lc2/b;

    .line 296
    .line 297
    iput v3, v9, Lj2/a;->d:I

    .line 298
    .line 299
    :goto_6
    iput-wide v10, v9, Lj2/a;->c:J

    .line 300
    .line 301
    iget-object v12, v9, Lj2/a;->e:Le2/b;

    .line 302
    .line 303
    invoke-static {v10, v11}, Lm3/l;->I(J)J

    .line 304
    .line 305
    .line 306
    move-result-wide v2

    .line 307
    iget-object v10, v12, Le2/b;->d:Le2/a;

    .line 308
    .line 309
    iget-object v11, v10, Le2/a;->a:Lt3/c;

    .line 310
    .line 311
    iget-object v13, v10, Le2/a;->b:Lt3/m;

    .line 312
    .line 313
    iget-object v14, v10, Le2/a;->c:Lc2/t;

    .line 314
    .line 315
    move-object/from16 v21, v8

    .line 316
    .line 317
    iget-wide v7, v10, Le2/a;->d:J

    .line 318
    .line 319
    move-object/from16 v15, p1

    .line 320
    .line 321
    iput-object v15, v10, Le2/a;->a:Lt3/c;

    .line 322
    .line 323
    iput-object v4, v10, Le2/a;->b:Lt3/m;

    .line 324
    .line 325
    move-object/from16 v4, v21

    .line 326
    .line 327
    iput-object v4, v10, Le2/a;->c:Lc2/t;

    .line 328
    .line 329
    iput-wide v2, v10, Le2/a;->d:J

    .line 330
    .line 331
    invoke-virtual {v4}, Lc2/b;->o()V

    .line 332
    .line 333
    .line 334
    move-object v2, v13

    .line 335
    move-object v3, v14

    .line 336
    sget-wide v13, Lc2/v;->b:J

    .line 337
    .line 338
    const/16 v19, 0x0

    .line 339
    .line 340
    const/16 v20, 0x3e

    .line 341
    .line 342
    const-wide/16 v15, 0x0

    .line 343
    .line 344
    const-wide/16 v17, 0x0

    .line 345
    .line 346
    invoke-static/range {v12 .. v20}, Le2/d;->g(Le2/d;JJJFI)V

    .line 347
    .line 348
    .line 349
    iget-object v10, v0, Lj2/f0;->m:Lj2/e0;

    .line 350
    .line 351
    invoke-virtual {v10, v12}, Lj2/e0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4}, Lc2/b;->k()V

    .line 355
    .line 356
    .line 357
    iget-object v4, v12, Le2/b;->d:Le2/a;

    .line 358
    .line 359
    iput-object v11, v4, Le2/a;->a:Lt3/c;

    .line 360
    .line 361
    iput-object v2, v4, Le2/a;->b:Lt3/m;

    .line 362
    .line 363
    iput-object v3, v4, Le2/a;->c:Lc2/t;

    .line 364
    .line 365
    iput-wide v7, v4, Le2/a;->d:J

    .line 366
    .line 367
    iget-object v2, v6, Lc2/g;->a:Landroid/graphics/Bitmap;

    .line 368
    .line 369
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 370
    .line 371
    .line 372
    const/4 v2, 0x0

    .line 373
    iput-boolean v2, v0, Lj2/f0;->d:Z

    .line 374
    .line 375
    invoke-interface/range {p1 .. p1}, Le2/d;->d()J

    .line 376
    .line 377
    .line 378
    move-result-wide v2

    .line 379
    iput-wide v2, v0, Lj2/f0;->j:J

    .line 380
    .line 381
    :goto_7
    if-eqz v1, :cond_b

    .line 382
    .line 383
    :goto_8
    move-object/from16 v29, v1

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_b
    invoke-virtual {v5}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Lc2/n;

    .line 391
    .line 392
    if-eqz v1, :cond_c

    .line 393
    .line 394
    invoke-virtual {v5}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Lc2/n;

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_c
    iget-object v1, v0, Lj2/f0;->h:Lc2/n;

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :goto_9
    iget-object v1, v9, Lj2/a;->a:Lc2/g;

    .line 405
    .line 406
    if-eqz v1, :cond_d

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_d
    const-string v2, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    .line 410
    .line 411
    invoke-static {v2}, Lt2/a;->b(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :goto_a
    iget-wide v2, v9, Lj2/a;->c:J

    .line 415
    .line 416
    const/16 v30, 0x0

    .line 417
    .line 418
    const/16 v31, 0x35a

    .line 419
    .line 420
    const-wide/16 v26, 0x0

    .line 421
    .line 422
    move-object/from16 v22, p1

    .line 423
    .line 424
    move/from16 v28, p2

    .line 425
    .line 426
    move-object/from16 v23, v1

    .line 427
    .line 428
    move-wide/from16 v24, v2

    .line 429
    .line 430
    invoke-static/range {v22 .. v31}, Le2/d;->R(Le2/d;Lc2/g;JJFLc2/n;II)V

    .line 431
    .line 432
    .line 433
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Params: \tname: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lj2/f0;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\n\tviewportWidth: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lj2/f0;->i:Le1/n1;

    .line 19
    .line 20
    invoke-virtual {v1}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lb2/e;

    .line 25
    .line 26
    iget-wide v2, v2, Lb2/e;->a:J

    .line 27
    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    shr-long/2addr v2, v4

    .line 31
    long-to-int v2, v2

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, "\n\tviewportHeight: "

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lb2/e;

    .line 49
    .line 50
    iget-wide v1, v1, Lb2/e;->a:J

    .line 51
    .line 52
    const-wide v3, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v1, v3

    .line 58
    long-to-int v1, v1

    .line 59
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, "\n"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
