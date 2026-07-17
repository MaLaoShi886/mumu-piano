.class public final synthetic Lz9/j1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Le1/k1;

.field public final synthetic i:Le1/k1;

.field public final synthetic j:Le1/k1;


# direct methods
.method public synthetic constructor <init>(IIIILe1/k1;Le1/k1;Le1/k1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lz9/j1;->d:I

    .line 5
    .line 6
    iput p2, p0, Lz9/j1;->e:I

    .line 7
    .line 8
    iput p3, p0, Lz9/j1;->f:I

    .line 9
    .line 10
    iput p4, p0, Lz9/j1;->g:I

    .line 11
    .line 12
    iput-object p5, p0, Lz9/j1;->h:Le1/k1;

    .line 13
    .line 14
    iput-object p6, p0, Lz9/j1;->i:Le1/k1;

    .line 15
    .line 16
    iput-object p7, p0, Lz9/j1;->j:Le1/k1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Le1/k0;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v6

    .line 26
    iget-object v3, v5, Le1/k0;->a:Lw2/e2;

    .line 27
    .line 28
    invoke-virtual {v5, v1, v2}, Le1/k0;->S(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    const/16 v1, 0x10

    .line 35
    .line 36
    int-to-float v2, v1

    .line 37
    sget-object v3, Lv1/n;->a:Lv1/n;

    .line 38
    .line 39
    invoke-static {v3, v2}, Lc0/d;->v(Lv1/q;F)Lv1/q;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v7, Lv1/b;->q:Lv1/g;

    .line 44
    .line 45
    sget-object v8, Lc0/j;->c:Lc0/e;

    .line 46
    .line 47
    const/16 v9, 0x30

    .line 48
    .line 49
    invoke-static {v8, v7, v5, v9}, Lc0/t;->a(Lc0/i;Lv1/g;Le1/k0;I)Lc0/u;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    iget-wide v8, v5, Le1/k0;->T:J

    .line 54
    .line 55
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-virtual {v5}, Le1/k0;->l()Le1/r1;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-static {v5, v2}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v10, Lw2/h;->c:Lw2/g;

    .line 68
    .line 69
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v10, Lw2/g;->b:Lw2/f;

    .line 73
    .line 74
    invoke-virtual {v5}, Le1/k0;->f0()V

    .line 75
    .line 76
    .line 77
    iget-boolean v11, v5, Le1/k0;->S:Z

    .line 78
    .line 79
    if-eqz v11, :cond_1

    .line 80
    .line 81
    invoke-virtual {v5, v10}, Le1/k0;->k(Lm8/a;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v5}, Le1/k0;->p0()V

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object v11, Lw2/g;->f:Lw2/e;

    .line 89
    .line 90
    invoke-static {v5, v7, v11}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 91
    .line 92
    .line 93
    sget-object v7, Lw2/g;->e:Lw2/e;

    .line 94
    .line 95
    invoke-static {v5, v9, v7}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    sget-object v9, Lw2/g;->g:Lw2/e;

    .line 103
    .line 104
    invoke-static {v5, v8, v9}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 105
    .line 106
    .line 107
    sget-object v8, Lw2/g;->h:Lw2/d;

    .line 108
    .line 109
    invoke-static {v5, v8}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 110
    .line 111
    .line 112
    sget-object v12, Lw2/g;->d:Lw2/e;

    .line 113
    .line 114
    invoke-static {v5, v2, v12}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 115
    .line 116
    .line 117
    sget-wide v13, Lz9/m1;->d:J

    .line 118
    .line 119
    invoke-static {v1}, Lm3/m;->C(I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    move-object v15, v7

    .line 124
    sget-object v7, Ll3/k;->i:Ll3/k;

    .line 125
    .line 126
    const/16 v21, 0x0

    .line 127
    .line 128
    const v22, 0x3ffaa

    .line 129
    .line 130
    .line 131
    move-object/from16 v19, v5

    .line 132
    .line 133
    move-wide/from16 v39, v1

    .line 134
    .line 135
    move v2, v6

    .line 136
    move-wide/from16 v5, v39

    .line 137
    .line 138
    const-string v1, "\u62d6\u62fd\u89d2\u70b9\u53ef\u5fae\u8c03\uff0c\u786e\u8ba4\u540e\u751f\u6548"

    .line 139
    .line 140
    move/from16 v16, v2

    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    move-object/from16 v18, v8

    .line 144
    .line 145
    move-object/from16 v17, v9

    .line 146
    .line 147
    const-wide/16 v8, 0x0

    .line 148
    .line 149
    move-object/from16 v20, v10

    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    move-object/from16 v23, v11

    .line 153
    .line 154
    move-object/from16 v24, v12

    .line 155
    .line 156
    const-wide/16 v11, 0x0

    .line 157
    .line 158
    move-object/from16 v25, v3

    .line 159
    .line 160
    move-wide/from16 v39, v13

    .line 161
    .line 162
    move v14, v4

    .line 163
    move-wide/from16 v3, v39

    .line 164
    .line 165
    const/4 v13, 0x0

    .line 166
    move/from16 v26, v14

    .line 167
    .line 168
    const/4 v14, 0x0

    .line 169
    move-object/from16 v27, v15

    .line 170
    .line 171
    const/4 v15, 0x0

    .line 172
    move/from16 v28, v16

    .line 173
    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    move-object/from16 v29, v17

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    move-object/from16 v30, v18

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    move-object/from16 v31, v20

    .line 185
    .line 186
    const v20, 0x186186

    .line 187
    .line 188
    .line 189
    move-object/from16 v33, v23

    .line 190
    .line 191
    move-object/from16 v37, v24

    .line 192
    .line 193
    move-object/from16 v38, v25

    .line 194
    .line 195
    move-object/from16 v34, v27

    .line 196
    .line 197
    move-object/from16 v35, v29

    .line 198
    .line 199
    move-object/from16 v36, v30

    .line 200
    .line 201
    move-object/from16 v32, v31

    .line 202
    .line 203
    invoke-static/range {v1 .. v22}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v5, v19

    .line 207
    .line 208
    iget v1, v0, Lz9/j1;->f:I

    .line 209
    .line 210
    iget v2, v0, Lz9/j1;->d:I

    .line 211
    .line 212
    sub-int v6, v1, v2

    .line 213
    .line 214
    iget v7, v0, Lz9/j1;->g:I

    .line 215
    .line 216
    iget v8, v0, Lz9/j1;->e:I

    .line 217
    .line 218
    sub-int v9, v7, v8

    .line 219
    .line 220
    new-instance v10, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v2, ","

    .line 229
    .line 230
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v8, " \u2192 "

    .line 237
    .line 238
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v1, "  "

    .line 251
    .line 252
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v1, "\u00d7"

    .line 259
    .line 260
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    const/16 v19, 0xe

    .line 273
    .line 274
    const/high16 v15, 0x3f000000    # 0.5f

    .line 275
    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    move-wide v13, v3

    .line 281
    invoke-static/range {v13 .. v19}, Lc2/v;->b(JFFFFI)J

    .line 282
    .line 283
    .line 284
    move-result-wide v3

    .line 285
    move-wide/from16 v23, v13

    .line 286
    .line 287
    const/16 v2, 0xc

    .line 288
    .line 289
    move-object/from16 v19, v5

    .line 290
    .line 291
    invoke-static {v2}, Lm3/m;->C(I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v5

    .line 295
    const v22, 0x3ffea

    .line 296
    .line 297
    .line 298
    move v7, v2

    .line 299
    const/4 v2, 0x0

    .line 300
    move v8, v7

    .line 301
    const/4 v7, 0x0

    .line 302
    move v10, v8

    .line 303
    const-wide/16 v8, 0x0

    .line 304
    .line 305
    move v11, v10

    .line 306
    const/4 v10, 0x0

    .line 307
    move v13, v11

    .line 308
    const-wide/16 v11, 0x0

    .line 309
    .line 310
    move v14, v13

    .line 311
    const/4 v13, 0x0

    .line 312
    move v15, v14

    .line 313
    const/4 v14, 0x0

    .line 314
    move/from16 v16, v15

    .line 315
    .line 316
    const/4 v15, 0x0

    .line 317
    move/from16 v17, v16

    .line 318
    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    move/from16 v18, v17

    .line 322
    .line 323
    const/16 v17, 0x0

    .line 324
    .line 325
    move/from16 v20, v18

    .line 326
    .line 327
    const/16 v18, 0x0

    .line 328
    .line 329
    move/from16 v25, v20

    .line 330
    .line 331
    const/16 v20, 0x6180

    .line 332
    .line 333
    move/from16 v0, v25

    .line 334
    .line 335
    invoke-static/range {v1 .. v22}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v5, v19

    .line 339
    .line 340
    int-to-float v0, v0

    .line 341
    move-object/from16 v1, v38

    .line 342
    .line 343
    invoke-static {v1, v0}, Lc0/u1;->e(Lv1/q;F)Lv1/q;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-static {v5, v2}, Lc0/d;->g(Le1/k0;Lv1/q;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v0}, Lc0/j;->g(F)Lc0/h;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    sget-object v2, Lv1/b;->m:Lv1/h;

    .line 355
    .line 356
    const/4 v3, 0x6

    .line 357
    invoke-static {v0, v2, v5, v3}, Lc0/o1;->a(Lc0/g;Lv1/h;Le1/k0;I)Lc0/q1;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iget-wide v2, v5, Le1/k0;->T:J

    .line 362
    .line 363
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    invoke-virtual {v5}, Le1/k0;->l()Le1/r1;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-static {v5, v1}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v5}, Le1/k0;->f0()V

    .line 376
    .line 377
    .line 378
    iget-boolean v4, v5, Le1/k0;->S:Z

    .line 379
    .line 380
    if-eqz v4, :cond_2

    .line 381
    .line 382
    move-object/from16 v4, v32

    .line 383
    .line 384
    invoke-virtual {v5, v4}, Le1/k0;->k(Lm8/a;)V

    .line 385
    .line 386
    .line 387
    :goto_2
    move-object/from16 v4, v33

    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_2
    invoke-virtual {v5}, Le1/k0;->p0()V

    .line 391
    .line 392
    .line 393
    goto :goto_2

    .line 394
    :goto_3
    invoke-static {v5, v0, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v15, v34

    .line 398
    .line 399
    invoke-static {v5, v3, v15}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v0, v35

    .line 403
    .line 404
    move-object/from16 v3, v36

    .line 405
    .line 406
    invoke-static {v2, v5, v0, v5, v3}, La1/m;->y(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v0, v37

    .line 410
    .line 411
    invoke-static {v5, v1, v0}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 412
    .line 413
    .line 414
    sget-object v0, La1/m0;->a:Lc0/k1;

    .line 415
    .line 416
    sget-wide v6, Lc2/v;->d:J

    .line 417
    .line 418
    const/4 v11, 0x0

    .line 419
    const/16 v12, 0xe

    .line 420
    .line 421
    const v8, 0x3e19999a    # 0.15f

    .line 422
    .line 423
    .line 424
    const/4 v9, 0x0

    .line 425
    const/4 v10, 0x0

    .line 426
    invoke-static/range {v6 .. v12}, Lc2/v;->b(JFFFFI)J

    .line 427
    .line 428
    .line 429
    move-result-wide v1

    .line 430
    const/16 v6, 0xc

    .line 431
    .line 432
    move-wide/from16 v3, v23

    .line 433
    .line 434
    invoke-static/range {v1 .. v6}, La1/m0;->a(JJLe1/k0;I)La1/l0;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    const/16 v1, 0xa

    .line 439
    .line 440
    int-to-float v12, v1

    .line 441
    invoke-static {v12}, Li0/g;->a(F)Li0/e;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v5}, Le1/k0;->P()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    move-object/from16 v13, p0

    .line 450
    .line 451
    iget-object v14, v13, Lz9/j1;->h:Le1/k1;

    .line 452
    .line 453
    sget-object v15, Le1/m;->a:Le1/f;

    .line 454
    .line 455
    if-ne v1, v15, :cond_3

    .line 456
    .line 457
    new-instance v1, Lz9/e1;

    .line 458
    .line 459
    iget-object v2, v13, Lz9/j1;->i:Le1/k1;

    .line 460
    .line 461
    iget-object v3, v13, Lz9/j1;->j:Le1/k1;

    .line 462
    .line 463
    const/4 v6, 0x0

    .line 464
    invoke-direct {v1, v14, v2, v3, v6}, Lz9/e1;-><init>(Le1/k1;Le1/k1;Le1/k1;I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v5, v1}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_3
    check-cast v1, Lm8/a;

    .line 471
    .line 472
    sget-object v8, Lz9/a;->x:Lp1/e;

    .line 473
    .line 474
    const v10, 0x30000006

    .line 475
    .line 476
    .line 477
    const/16 v11, 0x1e6

    .line 478
    .line 479
    const/4 v2, 0x0

    .line 480
    const/4 v3, 0x0

    .line 481
    const/4 v6, 0x0

    .line 482
    const/4 v7, 0x0

    .line 483
    move-object v9, v5

    .line 484
    move-object v5, v0

    .line 485
    invoke-static/range {v1 .. v11}, La1/f0;->b(Lm8/a;Lv1/q;ZLc2/t0;La1/l0;La1/q0;Lc0/i1;Lm8/f;Le1/k0;II)V

    .line 486
    .line 487
    .line 488
    move-object v5, v9

    .line 489
    sget-wide v1, Lz9/m1;->b:J

    .line 490
    .line 491
    const-wide/16 v3, 0x0

    .line 492
    .line 493
    const/16 v6, 0xe

    .line 494
    .line 495
    invoke-static/range {v1 .. v6}, La1/m0;->a(JJLe1/k0;I)La1/l0;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {v12}, Li0/g;->a(F)Li0/e;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    invoke-virtual {v5}, Le1/k0;->P()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    if-ne v1, v15, :cond_4

    .line 508
    .line 509
    new-instance v1, Lt/r0;

    .line 510
    .line 511
    const/16 v2, 0xf

    .line 512
    .line 513
    invoke-direct {v1, v2, v14}, Lt/r0;-><init>(ILjava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v5, v1}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_4
    check-cast v1, Lm8/a;

    .line 520
    .line 521
    sget-object v8, Lz9/a;->y:Lp1/e;

    .line 522
    .line 523
    const v10, 0x30000006

    .line 524
    .line 525
    .line 526
    const/16 v11, 0x1e6

    .line 527
    .line 528
    const/4 v2, 0x0

    .line 529
    const/4 v3, 0x0

    .line 530
    const/4 v6, 0x0

    .line 531
    const/4 v7, 0x0

    .line 532
    move-object v9, v5

    .line 533
    move-object v5, v0

    .line 534
    invoke-static/range {v1 .. v11}, La1/f0;->b(Lm8/a;Lv1/q;ZLc2/t0;La1/l0;La1/q0;Lc0/i1;Lm8/f;Le1/k0;II)V

    .line 535
    .line 536
    .line 537
    move-object v5, v9

    .line 538
    const/4 v2, 0x1

    .line 539
    invoke-virtual {v5, v2}, Le1/k0;->p(Z)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v5, v2}, Le1/k0;->p(Z)V

    .line 543
    .line 544
    .line 545
    goto :goto_4

    .line 546
    :cond_5
    move-object v13, v0

    .line 547
    invoke-virtual {v5}, Le1/k0;->V()V

    .line 548
    .line 549
    .line 550
    :goto_4
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 551
    .line 552
    return-object v0
.end method
