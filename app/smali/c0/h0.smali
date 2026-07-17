.class public final synthetic Lc0/h0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIIILa2/x;Le1/e1;Le1/k1;Le1/k1;Le1/k1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lc0/h0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc0/h0;->e:I

    iput p2, p0, Lc0/h0;->f:I

    iput p3, p0, Lc0/h0;->g:I

    iput p4, p0, Lc0/h0;->h:I

    iput-object p5, p0, Lc0/h0;->i:Ljava/lang/Object;

    iput-object p6, p0, Lc0/h0;->j:Ljava/lang/Object;

    iput-object p7, p0, Lc0/h0;->k:Ljava/lang/Object;

    iput-object p8, p0, Lc0/h0;->l:Ljava/lang/Object;

    iput-object p9, p0, Lc0/h0;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv1/q;Lc0/g;Lc0/i;Lv1/h;IILp1/e;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lc0/h0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/h0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lc0/h0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lc0/h0;->k:Ljava/lang/Object;

    iput-object p4, p0, Lc0/h0;->l:Ljava/lang/Object;

    iput p5, p0, Lc0/h0;->e:I

    iput p6, p0, Lc0/h0;->f:I

    iput-object p7, p0, Lc0/h0;->m:Ljava/lang/Object;

    iput p8, p0, Lc0/h0;->g:I

    iput p9, p0, Lc0/h0;->h:I

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc0/h0;->d:I

    .line 4
    .line 5
    sget-object v2, Ly7/y;->a:Ly7/y;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lc0/h0;->m:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lc0/h0;->l:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lc0/h0;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lc0/h0;->j:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lc0/h0;->i:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v8, La2/x;

    .line 22
    .line 23
    move-object v14, v7

    .line 24
    check-cast v14, Le1/e1;

    .line 25
    .line 26
    move-object v15, v6

    .line 27
    check-cast v15, Le1/k1;

    .line 28
    .line 29
    move-object/from16 v16, v5

    .line 30
    .line 31
    check-cast v16, Le1/k1;

    .line 32
    .line 33
    move-object/from16 v17, v4

    .line 34
    .line 35
    check-cast v17, Le1/k1;

    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Le1/k0;

    .line 40
    .line 41
    move-object/from16 v4, p2

    .line 42
    .line 43
    check-cast v4, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    and-int/lit8 v5, v4, 0x3

    .line 50
    .line 51
    const/4 v6, 0x2

    .line 52
    const/4 v7, 0x0

    .line 53
    if-eq v5, v6, :cond_0

    .line 54
    .line 55
    move v5, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v5, v7

    .line 58
    :goto_0
    and-int/2addr v4, v3

    .line 59
    iget-object v6, v1, Le1/k0;->a:Lw2/e2;

    .line 60
    .line 61
    invoke-virtual {v1, v4, v5}, Le1/k0;->S(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_7

    .line 66
    .line 67
    const/16 v4, 0xc

    .line 68
    .line 69
    int-to-float v5, v4

    .line 70
    sget-object v6, Lv1/n;->a:Lv1/n;

    .line 71
    .line 72
    invoke-static {v6, v5}, Lc0/d;->v(Lv1/q;F)Lv1/q;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    sget-object v10, Lc0/j;->c:Lc0/e;

    .line 77
    .line 78
    sget-object v11, Lv1/b;->p:Lv1/g;

    .line 79
    .line 80
    invoke-static {v10, v11, v1, v7}, Lc0/t;->a(Lc0/i;Lv1/g;Le1/k0;I)Lc0/u;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    iget-wide v11, v1, Le1/k0;->T:J

    .line 85
    .line 86
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    invoke-virtual {v1}, Le1/k0;->l()Le1/r1;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    invoke-static {v1, v9}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    sget-object v13, Lw2/h;->c:Lw2/g;

    .line 99
    .line 100
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v13, Lw2/g;->b:Lw2/f;

    .line 104
    .line 105
    invoke-virtual {v1}, Le1/k0;->f0()V

    .line 106
    .line 107
    .line 108
    iget-boolean v3, v1, Le1/k0;->S:Z

    .line 109
    .line 110
    if-eqz v3, :cond_1

    .line 111
    .line 112
    invoke-virtual {v1, v13}, Le1/k0;->k(Lm8/a;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-virtual {v1}, Le1/k0;->p0()V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object v3, Lw2/g;->f:Lw2/e;

    .line 120
    .line 121
    invoke-static {v1, v10, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 122
    .line 123
    .line 124
    sget-object v10, Lw2/g;->e:Lw2/e;

    .line 125
    .line 126
    invoke-static {v1, v12, v10}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    sget-object v12, Lw2/g;->g:Lw2/e;

    .line 134
    .line 135
    invoke-static {v1, v11, v12}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 136
    .line 137
    .line 138
    sget-object v11, Lw2/g;->h:Lw2/d;

    .line 139
    .line 140
    invoke-static {v1, v11}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 141
    .line 142
    .line 143
    sget-object v4, Lw2/g;->d:Lw2/e;

    .line 144
    .line 145
    invoke-static {v1, v9, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 146
    .line 147
    .line 148
    sget-wide v20, Lz9/m1;->d:J

    .line 149
    .line 150
    const/16 v9, 0x10

    .line 151
    .line 152
    invoke-static {v9}, Lm3/m;->C(I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v22

    .line 156
    sget-object v24, Ll3/k;->i:Ll3/k;

    .line 157
    .line 158
    sget-object v9, Lv1/b;->q:Lv1/g;

    .line 159
    .line 160
    new-instance v7, Lc0/o0;

    .line 161
    .line 162
    invoke-direct {v7, v9}, Lc0/o0;-><init>(Lv1/g;)V

    .line 163
    .line 164
    .line 165
    const/16 v38, 0x0

    .line 166
    .line 167
    const v39, 0x3ffa8

    .line 168
    .line 169
    .line 170
    const-string v18, "\u4fdd\u5b58\u952e\u4f4d\u5e03\u5c40"

    .line 171
    .line 172
    const-wide/16 v25, 0x0

    .line 173
    .line 174
    const/16 v27, 0x0

    .line 175
    .line 176
    const-wide/16 v28, 0x0

    .line 177
    .line 178
    const/16 v30, 0x0

    .line 179
    .line 180
    const/16 v31, 0x0

    .line 181
    .line 182
    const/16 v32, 0x0

    .line 183
    .line 184
    const/16 v33, 0x0

    .line 185
    .line 186
    const/16 v34, 0x0

    .line 187
    .line 188
    const/16 v35, 0x0

    .line 189
    .line 190
    const v37, 0x186186

    .line 191
    .line 192
    .line 193
    move-object/from16 v36, v1

    .line 194
    .line 195
    move-object/from16 v19, v7

    .line 196
    .line 197
    invoke-static/range {v18 .. v39}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 198
    .line 199
    .line 200
    const/4 v7, 0x4

    .line 201
    move-object/from16 v41, v2

    .line 202
    .line 203
    int-to-float v2, v7

    .line 204
    invoke-static {v6, v2}, Lc0/u1;->e(Lv1/q;F)Lv1/q;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v1, v2}, Lc0/d;->g(Le1/k0;Lv1/q;)V

    .line 209
    .line 210
    .line 211
    iget v2, v0, Lc0/h0;->e:I

    .line 212
    .line 213
    iget v7, v0, Lc0/h0;->f:I

    .line 214
    .line 215
    sub-int v1, v2, v7

    .line 216
    .line 217
    move/from16 v42, v2

    .line 218
    .line 219
    iget v2, v0, Lc0/h0;->g:I

    .line 220
    .line 221
    move/from16 v43, v2

    .line 222
    .line 223
    iget v2, v0, Lc0/h0;->h:I

    .line 224
    .line 225
    sub-int v0, v43, v2

    .line 226
    .line 227
    move/from16 v44, v2

    .line 228
    .line 229
    new-instance v2, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v1, "\u00d7"

    .line 238
    .line 239
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const/16 v23, 0x0

    .line 250
    .line 251
    const/16 v24, 0xe

    .line 252
    .line 253
    move-wide/from16 v18, v20

    .line 254
    .line 255
    const/high16 v20, 0x3f000000    # 0.5f

    .line 256
    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    const/16 v22, 0x0

    .line 260
    .line 261
    invoke-static/range {v18 .. v24}, Lc2/v;->b(JFFFFI)J

    .line 262
    .line 263
    .line 264
    move-result-wide v20

    .line 265
    move-wide/from16 v1, v18

    .line 266
    .line 267
    const/16 v18, 0xb

    .line 268
    .line 269
    invoke-static/range {v18 .. v18}, Lm3/m;->C(I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v22

    .line 273
    move-object/from16 v18, v0

    .line 274
    .line 275
    new-instance v0, Lc0/o0;

    .line 276
    .line 277
    invoke-direct {v0, v9}, Lc0/o0;-><init>(Lv1/g;)V

    .line 278
    .line 279
    .line 280
    const v39, 0x3ffe8

    .line 281
    .line 282
    .line 283
    const/16 v24, 0x0

    .line 284
    .line 285
    const/16 v37, 0x6180

    .line 286
    .line 287
    move-object/from16 v19, v0

    .line 288
    .line 289
    invoke-static/range {v18 .. v39}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v0, v36

    .line 293
    .line 294
    const/16 v9, 0x8

    .line 295
    .line 296
    move-wide/from16 v20, v1

    .line 297
    .line 298
    int-to-float v1, v9

    .line 299
    invoke-static {v6, v1}, Lc0/u1;->e(Lv1/q;F)Lv1/q;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-static {v0, v2}, Lc0/d;->g(Le1/k0;Lv1/q;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v14}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Ljava/lang/String;

    .line 311
    .line 312
    const/16 v18, 0xe

    .line 313
    .line 314
    invoke-static/range {v18 .. v18}, Lm3/m;->C(I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v18

    .line 318
    new-instance v23, Lh3/o0;

    .line 319
    .line 320
    const-wide/16 v27, 0x0

    .line 321
    .line 322
    const v29, 0xfffffc

    .line 323
    .line 324
    .line 325
    move-wide/from16 v51, v20

    .line 326
    .line 327
    move-wide/from16 v21, v18

    .line 328
    .line 329
    move-wide/from16 v19, v51

    .line 330
    .line 331
    move-object/from16 v18, v23

    .line 332
    .line 333
    const/16 v23, 0x0

    .line 334
    .line 335
    const-wide/16 v24, 0x0

    .line 336
    .line 337
    const/16 v26, 0x0

    .line 338
    .line 339
    invoke-direct/range {v18 .. v29}, Lh3/o0;-><init>(JJLl3/k;JIJI)V

    .line 340
    .line 341
    .line 342
    move-wide/from16 v38, v19

    .line 343
    .line 344
    new-instance v9, Lc2/w0;

    .line 345
    .line 346
    move-object/from16 v46, v11

    .line 347
    .line 348
    move-object/from16 v45, v12

    .line 349
    .line 350
    sget-wide v11, Lz9/m1;->b:J

    .line 351
    .line 352
    invoke-direct {v9, v11, v12}, Lc2/w0;-><init>(J)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v20, v2

    .line 356
    .line 357
    sget-object v2, Lc0/u1;->a:Lc0/c0;

    .line 358
    .line 359
    invoke-static {v2, v8}, La2/d;->j(Lv1/q;La2/x;)Lv1/q;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    sget-wide v21, Lc2/v;->d:J

    .line 364
    .line 365
    const/16 v26, 0x0

    .line 366
    .line 367
    const/16 v27, 0xe

    .line 368
    .line 369
    const v23, 0x3dcccccd    # 0.1f

    .line 370
    .line 371
    .line 372
    const/16 v24, 0x0

    .line 373
    .line 374
    const/16 v25, 0x0

    .line 375
    .line 376
    move-wide/from16 v47, v11

    .line 377
    .line 378
    invoke-static/range {v21 .. v27}, Lc2/v;->b(JFFFFI)J

    .line 379
    .line 380
    .line 381
    move-result-wide v11

    .line 382
    move-object/from16 v32, v9

    .line 383
    .line 384
    move-wide/from16 v49, v21

    .line 385
    .line 386
    invoke-static {v1}, Li0/g;->a(F)Li0/e;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    invoke-static {v8, v11, v12, v9}, Lv/n;->e(Lv1/q;JLc2/t0;)Lv1/q;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    const/16 v9, 0xa

    .line 395
    .line 396
    int-to-float v9, v9

    .line 397
    invoke-static {v8, v9, v1}, Lc0/d;->w(Lv1/q;FF)Lv1/q;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v0}, Le1/k0;->P()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    sget-object v11, Le1/m;->a:Le1/f;

    .line 406
    .line 407
    if-ne v8, v11, :cond_2

    .line 408
    .line 409
    new-instance v8, Lz9/b0;

    .line 410
    .line 411
    const/4 v12, 0x4

    .line 412
    invoke-direct {v8, v14, v12}, Lz9/b0;-><init>(Le1/e1;I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v8}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_2
    check-cast v8, Lm8/c;

    .line 419
    .line 420
    new-instance v12, Lna/h;

    .line 421
    .line 422
    move-object/from16 v21, v1

    .line 423
    .line 424
    const/16 v1, 0x8

    .line 425
    .line 426
    invoke-direct {v12, v14, v1}, Lna/h;-><init>(Le1/e1;I)V

    .line 427
    .line 428
    .line 429
    const v1, -0x3fc60ddc

    .line 430
    .line 431
    .line 432
    invoke-static {v1, v12, v0}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 433
    .line 434
    .line 435
    move-result-object v33

    .line 436
    const v36, 0x36000

    .line 437
    .line 438
    .line 439
    const/16 v37, 0x3ed8

    .line 440
    .line 441
    move-object/from16 v23, v18

    .line 442
    .line 443
    move-object/from16 v18, v20

    .line 444
    .line 445
    move-object/from16 v20, v21

    .line 446
    .line 447
    const/16 v21, 0x0

    .line 448
    .line 449
    const/16 v22, 0x0

    .line 450
    .line 451
    const/16 v24, 0x0

    .line 452
    .line 453
    const/16 v25, 0x0

    .line 454
    .line 455
    const/16 v26, 0x1

    .line 456
    .line 457
    const/16 v27, 0x0

    .line 458
    .line 459
    const/16 v28, 0x0

    .line 460
    .line 461
    const/16 v29, 0x0

    .line 462
    .line 463
    const/16 v30, 0x0

    .line 464
    .line 465
    const/16 v31, 0x0

    .line 466
    .line 467
    const v35, 0x6000030

    .line 468
    .line 469
    .line 470
    move-object/from16 v34, v0

    .line 471
    .line 472
    move-object/from16 v19, v8

    .line 473
    .line 474
    invoke-static/range {v18 .. v37}, Lk0/e;->a(Ljava/lang/String;Lm8/c;Lv1/q;ZZLh3/o0;Lk0/i0;Lk0/h0;ZIILc0/b;Lm8/c;La0/l;Lc2/r;Lp1/e;Le1/k0;III)V

    .line 475
    .line 476
    .line 477
    invoke-static {v6, v5}, Lc0/u1;->e(Lv1/q;F)Lv1/q;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-static {v0, v1}, Lc0/d;->g(Le1/k0;Lv1/q;)V

    .line 482
    .line 483
    .line 484
    new-instance v1, Lc0/h;

    .line 485
    .line 486
    new-instance v6, Lc0/b;

    .line 487
    .line 488
    const/4 v8, 0x0

    .line 489
    invoke-direct {v6, v8}, Lc0/b;-><init>(I)V

    .line 490
    .line 491
    .line 492
    invoke-direct {v1, v5, v6}, Lc0/h;-><init>(FLc0/b;)V

    .line 493
    .line 494
    .line 495
    sget-object v5, Lv1/b;->m:Lv1/h;

    .line 496
    .line 497
    const/4 v6, 0x6

    .line 498
    invoke-static {v1, v5, v0, v6}, Lc0/o1;->a(Lc0/g;Lv1/h;Le1/k0;I)Lc0/q1;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    iget-wide v5, v0, Le1/k0;->T:J

    .line 503
    .line 504
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    invoke-virtual {v0}, Le1/k0;->l()Le1/r1;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    invoke-static {v0, v2}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-virtual {v0}, Le1/k0;->f0()V

    .line 517
    .line 518
    .line 519
    iget-boolean v8, v0, Le1/k0;->S:Z

    .line 520
    .line 521
    if-eqz v8, :cond_3

    .line 522
    .line 523
    invoke-virtual {v0, v13}, Le1/k0;->k(Lm8/a;)V

    .line 524
    .line 525
    .line 526
    goto :goto_2

    .line 527
    :cond_3
    invoke-virtual {v0}, Le1/k0;->p0()V

    .line 528
    .line 529
    .line 530
    :goto_2
    invoke-static {v0, v1, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v0, v6, v10}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v1, v45

    .line 537
    .line 538
    move-object/from16 v3, v46

    .line 539
    .line 540
    invoke-static {v5, v0, v1, v0, v3}, La1/m;->y(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v0, v2, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 544
    .line 545
    .line 546
    sget-object v1, La1/m0;->a:Lc0/k1;

    .line 547
    .line 548
    const/16 v26, 0x0

    .line 549
    .line 550
    const/16 v27, 0xe

    .line 551
    .line 552
    const v23, 0x3e19999a    # 0.15f

    .line 553
    .line 554
    .line 555
    const/16 v24, 0x0

    .line 556
    .line 557
    const/16 v25, 0x0

    .line 558
    .line 559
    move-wide/from16 v21, v49

    .line 560
    .line 561
    invoke-static/range {v21 .. v27}, Lc2/v;->b(JFFFFI)J

    .line 562
    .line 563
    .line 564
    move-result-wide v18

    .line 565
    const/16 v23, 0xc

    .line 566
    .line 567
    move-object/from16 v22, v0

    .line 568
    .line 569
    move-wide/from16 v20, v38

    .line 570
    .line 571
    invoke-static/range {v18 .. v23}, La1/m0;->a(JJLe1/k0;I)La1/l0;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    move-object/from16 v1, v22

    .line 576
    .line 577
    invoke-static {v9}, Li0/g;->a(F)Li0/e;

    .line 578
    .line 579
    .line 580
    move-result-object v21

    .line 581
    invoke-virtual {v1}, Le1/k0;->P()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    if-ne v2, v11, :cond_4

    .line 586
    .line 587
    new-instance v2, Lt/e;

    .line 588
    .line 589
    const/16 v3, 0xc

    .line 590
    .line 591
    invoke-direct {v2, v3, v15, v14}, Lt/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    :cond_4
    move-object/from16 v18, v2

    .line 598
    .line 599
    check-cast v18, Lm8/a;

    .line 600
    .line 601
    sget-object v25, Lz9/a;->z:Lp1/e;

    .line 602
    .line 603
    const v27, 0x30000006

    .line 604
    .line 605
    .line 606
    const/16 v28, 0x1e6

    .line 607
    .line 608
    const/16 v19, 0x0

    .line 609
    .line 610
    const/16 v20, 0x0

    .line 611
    .line 612
    const/16 v23, 0x0

    .line 613
    .line 614
    const/16 v24, 0x0

    .line 615
    .line 616
    move-object/from16 v22, v0

    .line 617
    .line 618
    move-object/from16 v26, v1

    .line 619
    .line 620
    invoke-static/range {v18 .. v28}, La1/f0;->b(Lm8/a;Lv1/q;ZLc2/t0;La1/l0;La1/q0;Lc0/i1;Lm8/f;Le1/k0;II)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v36, v26

    .line 624
    .line 625
    const-wide/16 v20, 0x0

    .line 626
    .line 627
    const/16 v23, 0xe

    .line 628
    .line 629
    move-object/from16 v22, v36

    .line 630
    .line 631
    move-wide/from16 v18, v47

    .line 632
    .line 633
    invoke-static/range {v18 .. v23}, La1/m0;->a(JJLe1/k0;I)La1/l0;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    move-object/from16 v1, v22

    .line 638
    .line 639
    invoke-static {v9}, Li0/g;->a(F)Li0/e;

    .line 640
    .line 641
    .line 642
    move-result-object v21

    .line 643
    invoke-virtual {v1, v7}, Le1/k0;->d(I)Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    move/from16 v3, v44

    .line 648
    .line 649
    invoke-virtual {v1, v3}, Le1/k0;->d(I)Z

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    or-int/2addr v2, v4

    .line 654
    move/from16 v12, v42

    .line 655
    .line 656
    invoke-virtual {v1, v12}, Le1/k0;->d(I)Z

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    or-int/2addr v2, v4

    .line 661
    move/from16 v13, v43

    .line 662
    .line 663
    invoke-virtual {v1, v13}, Le1/k0;->d(I)Z

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    or-int/2addr v2, v4

    .line 668
    invoke-virtual {v1}, Le1/k0;->P()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    if-nez v2, :cond_5

    .line 673
    .line 674
    if-ne v4, v11, :cond_6

    .line 675
    .line 676
    :cond_5
    new-instance v9, Lz9/d1;

    .line 677
    .line 678
    move v11, v3

    .line 679
    move v10, v7

    .line 680
    invoke-direct/range {v9 .. v17}, Lz9/d1;-><init>(IIIILe1/e1;Le1/k1;Le1/k1;Le1/k1;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1, v9}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    move-object v4, v9

    .line 687
    :cond_6
    move-object/from16 v18, v4

    .line 688
    .line 689
    check-cast v18, Lm8/a;

    .line 690
    .line 691
    sget-object v25, Lz9/a;->A:Lp1/e;

    .line 692
    .line 693
    const/high16 v27, 0x30000000

    .line 694
    .line 695
    const/16 v28, 0x1e6

    .line 696
    .line 697
    const/16 v19, 0x0

    .line 698
    .line 699
    const/16 v20, 0x0

    .line 700
    .line 701
    const/16 v23, 0x0

    .line 702
    .line 703
    const/16 v24, 0x0

    .line 704
    .line 705
    move-object/from16 v22, v0

    .line 706
    .line 707
    move-object/from16 v26, v1

    .line 708
    .line 709
    invoke-static/range {v18 .. v28}, La1/f0;->b(Lm8/a;Lv1/q;ZLc2/t0;La1/l0;La1/q0;Lc0/i1;Lm8/f;Le1/k0;II)V

    .line 710
    .line 711
    .line 712
    const/4 v0, 0x1

    .line 713
    invoke-virtual {v1, v0}, Le1/k0;->p(Z)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1, v0}, Le1/k0;->p(Z)V

    .line 717
    .line 718
    .line 719
    goto :goto_3

    .line 720
    :cond_7
    move-object/from16 v41, v2

    .line 721
    .line 722
    invoke-virtual {v1}, Le1/k0;->V()V

    .line 723
    .line 724
    .line 725
    :goto_3
    return-object v41

    .line 726
    :pswitch_0
    move-object/from16 v41, v2

    .line 727
    .line 728
    move-object v2, v8

    .line 729
    check-cast v2, Lv1/q;

    .line 730
    .line 731
    move-object v3, v7

    .line 732
    check-cast v3, Lc0/g;

    .line 733
    .line 734
    check-cast v6, Lc0/i;

    .line 735
    .line 736
    check-cast v5, Lv1/h;

    .line 737
    .line 738
    move-object v8, v4

    .line 739
    check-cast v8, Lp1/e;

    .line 740
    .line 741
    move-object/from16 v9, p1

    .line 742
    .line 743
    check-cast v9, Le1/k0;

    .line 744
    .line 745
    move-object/from16 v0, p2

    .line 746
    .line 747
    check-cast v0, Ljava/lang/Integer;

    .line 748
    .line 749
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    move-object/from16 v0, p0

    .line 753
    .line 754
    iget v1, v0, Lc0/h0;->g:I

    .line 755
    .line 756
    const/16 v40, 0x1

    .line 757
    .line 758
    or-int/lit8 v1, v1, 0x1

    .line 759
    .line 760
    invoke-static {v1}, Le1/s;->D(I)I

    .line 761
    .line 762
    .line 763
    move-result v10

    .line 764
    move-object v4, v6

    .line 765
    iget v6, v0, Lc0/h0;->e:I

    .line 766
    .line 767
    iget v7, v0, Lc0/h0;->f:I

    .line 768
    .line 769
    iget v11, v0, Lc0/h0;->h:I

    .line 770
    .line 771
    invoke-static/range {v2 .. v11}, Lc0/d;->b(Lv1/q;Lc0/g;Lc0/i;Lv1/h;IILp1/e;Le1/k0;II)V

    .line 772
    .line 773
    .line 774
    return-object v41

    .line 775
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
