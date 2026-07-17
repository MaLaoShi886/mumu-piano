.class public final synthetic Lqa/j;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le1/j1;

.field public final synthetic f:Le1/e1;


# direct methods
.method public synthetic constructor <init>(Le1/j1;Le1/e1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqa/j;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lqa/j;->e:Le1/j1;

    .line 4
    .line 5
    iput-object p2, p0, Lqa/j;->f:Le1/e1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqa/j;->d:I

    .line 4
    .line 5
    move-object/from16 v11, p1

    .line 6
    .line 7
    check-cast v11, Le1/k0;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    and-int/lit8 v2, v1, 0x3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eq v2, v3, :cond_0

    .line 26
    .line 27
    move v2, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v5

    .line 30
    :goto_0
    and-int/2addr v1, v4

    .line 31
    iget-object v3, v11, Le1/k0;->a:Lw2/e2;

    .line 32
    .line 33
    invoke-virtual {v11, v1, v2}, Le1/k0;->S(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    const/16 v1, 0xc8

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    sget-object v2, Lv1/n;->a:Lv1/n;

    .line 43
    .line 44
    invoke-static {v2, v1}, Lc0/u1;->p(Lv1/q;F)Lv1/q;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v3, Lc0/j;->c:Lc0/e;

    .line 49
    .line 50
    sget-object v6, Lv1/b;->p:Lv1/g;

    .line 51
    .line 52
    invoke-static {v3, v6, v11, v5}, Lc0/t;->a(Lc0/i;Lv1/g;Le1/k0;I)Lc0/u;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-wide v5, v11, Le1/k0;->T:J

    .line 57
    .line 58
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {v11}, Le1/k0;->l()Le1/r1;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v11, v1}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v7, Lw2/h;->c:Lw2/g;

    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v7, Lw2/g;->b:Lw2/f;

    .line 76
    .line 77
    invoke-virtual {v11}, Le1/k0;->f0()V

    .line 78
    .line 79
    .line 80
    iget-boolean v8, v11, Le1/k0;->S:Z

    .line 81
    .line 82
    if-eqz v8, :cond_1

    .line 83
    .line 84
    invoke-virtual {v11, v7}, Le1/k0;->k(Lm8/a;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v11}, Le1/k0;->p0()V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object v8, Lw2/g;->f:Lw2/e;

    .line 92
    .line 93
    invoke-static {v11, v3, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 94
    .line 95
    .line 96
    sget-object v3, Lw2/g;->e:Lw2/e;

    .line 97
    .line 98
    invoke-static {v11, v6, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    sget-object v6, Lw2/g;->g:Lw2/e;

    .line 106
    .line 107
    invoke-static {v11, v5, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 108
    .line 109
    .line 110
    sget-object v5, Lw2/g;->h:Lw2/d;

    .line 111
    .line 112
    invoke-static {v11, v5}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 113
    .line 114
    .line 115
    sget-object v9, Lw2/g;->d:Lw2/e;

    .line 116
    .line 117
    invoke-static {v11, v1, v9}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lqa/j;->e:Le1/j1;

    .line 121
    .line 122
    invoke-virtual {v1}, Le1/j1;->g()F

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    const/high16 v12, 0x3f800000    # 1.0f

    .line 127
    .line 128
    cmpg-float v12, v10, v12

    .line 129
    .line 130
    if-nez v12, :cond_2

    .line 131
    .line 132
    const-string v10, "1\u00d7"

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-static {v10, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    const-string v12, "%.2f\u00d7"

    .line 148
    .line 149
    invoke-static {v12, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    :goto_2
    const-string v12, "\u64ad\u653e\u901f\u5ea6  "

    .line 154
    .line 155
    invoke-virtual {v12, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    sget-object v12, La1/f4;->a:Le1/y2;

    .line 160
    .line 161
    invoke-virtual {v11, v12}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    check-cast v13, La1/c4;

    .line 166
    .line 167
    iget-object v13, v13, La1/c4;->b:La1/rb;

    .line 168
    .line 169
    iget-object v13, v13, La1/rb;->i:Lh3/o0;

    .line 170
    .line 171
    move-object v14, v8

    .line 172
    sget-object v8, Ll3/k;->h:Ll3/k;

    .line 173
    .line 174
    const/16 v22, 0x0

    .line 175
    .line 176
    const v23, 0x1ffbe

    .line 177
    .line 178
    .line 179
    move-object v15, v3

    .line 180
    const/4 v3, 0x0

    .line 181
    move/from16 v17, v4

    .line 182
    .line 183
    move-object/from16 v16, v5

    .line 184
    .line 185
    const-wide/16 v4, 0x0

    .line 186
    .line 187
    move-object/from16 v19, v6

    .line 188
    .line 189
    move-object/from16 v18, v7

    .line 190
    .line 191
    const-wide/16 v6, 0x0

    .line 192
    .line 193
    move-object/from16 v21, v2

    .line 194
    .line 195
    move-object/from16 v20, v9

    .line 196
    .line 197
    move-object v2, v10

    .line 198
    const-wide/16 v9, 0x0

    .line 199
    .line 200
    move-object/from16 v24, v20

    .line 201
    .line 202
    move-object/from16 v20, v11

    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    move-object/from16 v25, v12

    .line 206
    .line 207
    move-object/from16 v26, v19

    .line 208
    .line 209
    move-object/from16 v19, v13

    .line 210
    .line 211
    const-wide/16 v12, 0x0

    .line 212
    .line 213
    move-object/from16 v27, v14

    .line 214
    .line 215
    const/4 v14, 0x0

    .line 216
    move-object/from16 v28, v15

    .line 217
    .line 218
    const/4 v15, 0x0

    .line 219
    move-object/from16 v29, v16

    .line 220
    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    move/from16 v30, v17

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    move-object/from16 v31, v18

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    move-object/from16 v32, v21

    .line 232
    .line 233
    const/high16 v21, 0x180000

    .line 234
    .line 235
    move-object/from16 v38, v24

    .line 236
    .line 237
    move-object/from16 v39, v25

    .line 238
    .line 239
    move-object/from16 v36, v26

    .line 240
    .line 241
    move-object/from16 v34, v27

    .line 242
    .line 243
    move-object/from16 v35, v28

    .line 244
    .line 245
    move-object/from16 v37, v29

    .line 246
    .line 247
    move-object/from16 v33, v31

    .line 248
    .line 249
    move-object/from16 v24, v1

    .line 250
    .line 251
    move-object/from16 v1, v32

    .line 252
    .line 253
    invoke-static/range {v2 .. v23}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v11, v20

    .line 257
    .line 258
    const/4 v2, 0x4

    .line 259
    int-to-float v2, v2

    .line 260
    invoke-static {v1, v2}, Lc0/u1;->e(Lv1/q;F)Lv1/q;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v11, v1}, Lc0/d;->g(Le1/k0;Lv1/q;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v24 .. v24}, Le1/j1;->g()F

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    invoke-virtual {v11}, Le1/k0;->P()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    sget-object v3, Le1/m;->a:Le1/f;

    .line 276
    .line 277
    if-ne v1, v3, :cond_3

    .line 278
    .line 279
    new-instance v1, Lqa/m;

    .line 280
    .line 281
    const/4 v3, 0x1

    .line 282
    iget-object v4, v0, Lqa/j;->f:Le1/e1;

    .line 283
    .line 284
    move-object/from16 v5, v24

    .line 285
    .line 286
    invoke-direct {v1, v5, v4, v3}, Lqa/m;-><init>(Le1/j1;Le1/e1;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11, v1}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_3
    move-object v3, v1

    .line 293
    check-cast v3, Lm8/c;

    .line 294
    .line 295
    new-instance v6, Ls8/d;

    .line 296
    .line 297
    const/high16 v1, 0x3f000000    # 0.5f

    .line 298
    .line 299
    const/high16 v4, 0x40000000    # 2.0f

    .line 300
    .line 301
    invoke-direct {v6, v1, v4}, Ls8/d;-><init>(FF)V

    .line 302
    .line 303
    .line 304
    const v12, 0x30030

    .line 305
    .line 306
    .line 307
    const/16 v13, 0x1cc

    .line 308
    .line 309
    const/4 v4, 0x0

    .line 310
    const/4 v5, 0x0

    .line 311
    const/4 v7, 0x5

    .line 312
    const/4 v8, 0x0

    .line 313
    const/4 v9, 0x0

    .line 314
    const/4 v10, 0x0

    .line 315
    invoke-static/range {v2 .. v13}, La1/m9;->b(FLm8/c;Lv1/q;ZLs8/d;ILm8/a;La1/q8;La0/l;Le1/k0;II)V

    .line 316
    .line 317
    .line 318
    sget-object v1, Lc0/u1;->a:Lc0/c0;

    .line 319
    .line 320
    sget-object v2, Lc0/j;->g:Lc0/f;

    .line 321
    .line 322
    sget-object v3, Lv1/b;->m:Lv1/h;

    .line 323
    .line 324
    const/4 v4, 0x6

    .line 325
    invoke-static {v2, v3, v11, v4}, Lc0/o1;->a(Lc0/g;Lv1/h;Le1/k0;I)Lc0/q1;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    iget-wide v3, v11, Le1/k0;->T:J

    .line 330
    .line 331
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    invoke-virtual {v11}, Le1/k0;->l()Le1/r1;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-static {v11, v1}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v11}, Le1/k0;->f0()V

    .line 344
    .line 345
    .line 346
    iget-boolean v5, v11, Le1/k0;->S:Z

    .line 347
    .line 348
    if-eqz v5, :cond_4

    .line 349
    .line 350
    move-object/from16 v5, v33

    .line 351
    .line 352
    invoke-virtual {v11, v5}, Le1/k0;->k(Lm8/a;)V

    .line 353
    .line 354
    .line 355
    :goto_3
    move-object/from16 v14, v34

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_4
    invoke-virtual {v11}, Le1/k0;->p0()V

    .line 359
    .line 360
    .line 361
    goto :goto_3

    .line 362
    :goto_4
    invoke-static {v11, v2, v14}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v15, v35

    .line 366
    .line 367
    invoke-static {v11, v4, v15}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v2, v36

    .line 371
    .line 372
    move-object/from16 v4, v37

    .line 373
    .line 374
    invoke-static {v3, v11, v2, v11, v4}, La1/m;->y(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v2, v38

    .line 378
    .line 379
    invoke-static {v11, v1, v2}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v1, v39

    .line 383
    .line 384
    invoke-virtual {v11, v1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    check-cast v2, La1/c4;

    .line 389
    .line 390
    iget-object v2, v2, La1/c4;->b:La1/rb;

    .line 391
    .line 392
    iget-object v2, v2, La1/rb;->o:Lh3/o0;

    .line 393
    .line 394
    invoke-virtual {v11, v1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    check-cast v3, La1/c4;

    .line 399
    .line 400
    iget-object v3, v3, La1/c4;->a:La1/t1;

    .line 401
    .line 402
    iget-wide v4, v3, La1/t1;->s:J

    .line 403
    .line 404
    const/16 v22, 0x0

    .line 405
    .line 406
    const v23, 0x1fffa

    .line 407
    .line 408
    .line 409
    move-object/from16 v19, v2

    .line 410
    .line 411
    const-string v2, "0.5\u00d7"

    .line 412
    .line 413
    const/4 v3, 0x0

    .line 414
    const-wide/16 v6, 0x0

    .line 415
    .line 416
    const/4 v8, 0x0

    .line 417
    const-wide/16 v9, 0x0

    .line 418
    .line 419
    move-object/from16 v20, v11

    .line 420
    .line 421
    const/4 v11, 0x0

    .line 422
    const-wide/16 v12, 0x0

    .line 423
    .line 424
    const/4 v14, 0x0

    .line 425
    const/4 v15, 0x0

    .line 426
    const/16 v16, 0x0

    .line 427
    .line 428
    const/16 v17, 0x0

    .line 429
    .line 430
    const/16 v18, 0x0

    .line 431
    .line 432
    const/16 v21, 0x6

    .line 433
    .line 434
    invoke-static/range {v2 .. v23}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v11, v20

    .line 438
    .line 439
    invoke-virtual {v11, v1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, La1/c4;

    .line 444
    .line 445
    iget-object v2, v2, La1/c4;->b:La1/rb;

    .line 446
    .line 447
    iget-object v2, v2, La1/rb;->o:Lh3/o0;

    .line 448
    .line 449
    invoke-virtual {v11, v1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, La1/c4;

    .line 454
    .line 455
    iget-object v1, v1, La1/c4;->a:La1/t1;

    .line 456
    .line 457
    iget-wide v4, v1, La1/t1;->s:J

    .line 458
    .line 459
    move-object/from16 v19, v2

    .line 460
    .line 461
    const-string v2, "2\u00d7"

    .line 462
    .line 463
    const/4 v11, 0x0

    .line 464
    invoke-static/range {v2 .. v23}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v11, v20

    .line 468
    .line 469
    const/4 v1, 0x1

    .line 470
    invoke-virtual {v11, v1}, Le1/k0;->p(Z)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v11, v1}, Le1/k0;->p(Z)V

    .line 474
    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_5
    invoke-virtual {v11}, Le1/k0;->V()V

    .line 478
    .line 479
    .line 480
    :goto_5
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 481
    .line 482
    return-object v1

    .line 483
    :pswitch_0
    move-object/from16 v1, p2

    .line 484
    .line 485
    check-cast v1, Ljava/lang/Integer;

    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    and-int/lit8 v2, v1, 0x3

    .line 492
    .line 493
    const/4 v3, 0x2

    .line 494
    const/4 v4, 0x1

    .line 495
    const/4 v5, 0x0

    .line 496
    if-eq v2, v3, :cond_6

    .line 497
    .line 498
    move v2, v4

    .line 499
    goto :goto_6

    .line 500
    :cond_6
    move v2, v5

    .line 501
    :goto_6
    and-int/2addr v1, v4

    .line 502
    iget-object v3, v11, Le1/k0;->a:Lw2/e2;

    .line 503
    .line 504
    invoke-virtual {v11, v1, v2}, Le1/k0;->S(IZ)Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-eqz v1, :cond_b

    .line 509
    .line 510
    const/16 v1, 0xc8

    .line 511
    .line 512
    int-to-float v1, v1

    .line 513
    sget-object v2, Lv1/n;->a:Lv1/n;

    .line 514
    .line 515
    invoke-static {v2, v1}, Lc0/u1;->p(Lv1/q;F)Lv1/q;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    sget-object v3, Lc0/j;->c:Lc0/e;

    .line 520
    .line 521
    sget-object v6, Lv1/b;->p:Lv1/g;

    .line 522
    .line 523
    invoke-static {v3, v6, v11, v5}, Lc0/t;->a(Lc0/i;Lv1/g;Le1/k0;I)Lc0/u;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    iget-wide v5, v11, Le1/k0;->T:J

    .line 528
    .line 529
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    invoke-virtual {v11}, Le1/k0;->l()Le1/r1;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    invoke-static {v11, v1}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    sget-object v7, Lw2/h;->c:Lw2/g;

    .line 542
    .line 543
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    sget-object v7, Lw2/g;->b:Lw2/f;

    .line 547
    .line 548
    invoke-virtual {v11}, Le1/k0;->f0()V

    .line 549
    .line 550
    .line 551
    iget-boolean v8, v11, Le1/k0;->S:Z

    .line 552
    .line 553
    if-eqz v8, :cond_7

    .line 554
    .line 555
    invoke-virtual {v11, v7}, Le1/k0;->k(Lm8/a;)V

    .line 556
    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_7
    invoke-virtual {v11}, Le1/k0;->p0()V

    .line 560
    .line 561
    .line 562
    :goto_7
    sget-object v8, Lw2/g;->f:Lw2/e;

    .line 563
    .line 564
    invoke-static {v11, v3, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 565
    .line 566
    .line 567
    sget-object v3, Lw2/g;->e:Lw2/e;

    .line 568
    .line 569
    invoke-static {v11, v6, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    sget-object v6, Lw2/g;->g:Lw2/e;

    .line 577
    .line 578
    invoke-static {v11, v5, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 579
    .line 580
    .line 581
    sget-object v5, Lw2/g;->h:Lw2/d;

    .line 582
    .line 583
    invoke-static {v11, v5}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 584
    .line 585
    .line 586
    sget-object v9, Lw2/g;->d:Lw2/e;

    .line 587
    .line 588
    invoke-static {v11, v1, v9}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 589
    .line 590
    .line 591
    iget-object v1, v0, Lqa/j;->e:Le1/j1;

    .line 592
    .line 593
    invoke-virtual {v1}, Le1/j1;->g()F

    .line 594
    .line 595
    .line 596
    move-result v10

    .line 597
    const/high16 v12, 0x3f800000    # 1.0f

    .line 598
    .line 599
    cmpg-float v12, v10, v12

    .line 600
    .line 601
    if-nez v12, :cond_8

    .line 602
    .line 603
    const-string v10, "1\u00d7"

    .line 604
    .line 605
    goto :goto_8

    .line 606
    :cond_8
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    invoke-static {v10, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v10

    .line 618
    const-string v12, "%.2f\u00d7"

    .line 619
    .line 620
    invoke-static {v12, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v10

    .line 624
    :goto_8
    const-string v12, "\u64ad\u653e\u901f\u5ea6  "

    .line 625
    .line 626
    invoke-virtual {v12, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v10

    .line 630
    sget-object v12, La1/f4;->a:Le1/y2;

    .line 631
    .line 632
    invoke-virtual {v11, v12}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v13

    .line 636
    check-cast v13, La1/c4;

    .line 637
    .line 638
    iget-object v13, v13, La1/c4;->b:La1/rb;

    .line 639
    .line 640
    iget-object v13, v13, La1/rb;->i:Lh3/o0;

    .line 641
    .line 642
    move-object v14, v8

    .line 643
    sget-object v8, Ll3/k;->h:Ll3/k;

    .line 644
    .line 645
    const/16 v22, 0x0

    .line 646
    .line 647
    const v23, 0x1ffbe

    .line 648
    .line 649
    .line 650
    move-object v15, v3

    .line 651
    const/4 v3, 0x0

    .line 652
    move/from16 v17, v4

    .line 653
    .line 654
    move-object/from16 v16, v5

    .line 655
    .line 656
    const-wide/16 v4, 0x0

    .line 657
    .line 658
    move-object/from16 v19, v6

    .line 659
    .line 660
    move-object/from16 v18, v7

    .line 661
    .line 662
    const-wide/16 v6, 0x0

    .line 663
    .line 664
    move-object/from16 v21, v2

    .line 665
    .line 666
    move-object/from16 v20, v9

    .line 667
    .line 668
    move-object v2, v10

    .line 669
    const-wide/16 v9, 0x0

    .line 670
    .line 671
    move-object/from16 v24, v20

    .line 672
    .line 673
    move-object/from16 v20, v11

    .line 674
    .line 675
    const/4 v11, 0x0

    .line 676
    move-object/from16 v25, v12

    .line 677
    .line 678
    move-object/from16 v26, v19

    .line 679
    .line 680
    move-object/from16 v19, v13

    .line 681
    .line 682
    const-wide/16 v12, 0x0

    .line 683
    .line 684
    move-object/from16 v27, v14

    .line 685
    .line 686
    const/4 v14, 0x0

    .line 687
    move-object/from16 v28, v15

    .line 688
    .line 689
    const/4 v15, 0x0

    .line 690
    move-object/from16 v29, v16

    .line 691
    .line 692
    const/16 v16, 0x0

    .line 693
    .line 694
    move/from16 v30, v17

    .line 695
    .line 696
    const/16 v17, 0x0

    .line 697
    .line 698
    move-object/from16 v31, v18

    .line 699
    .line 700
    const/16 v18, 0x0

    .line 701
    .line 702
    move-object/from16 v32, v21

    .line 703
    .line 704
    const/high16 v21, 0x180000

    .line 705
    .line 706
    move-object/from16 v45, v24

    .line 707
    .line 708
    move-object/from16 v46, v25

    .line 709
    .line 710
    move-object/from16 v43, v26

    .line 711
    .line 712
    move-object/from16 v41, v27

    .line 713
    .line 714
    move-object/from16 v42, v28

    .line 715
    .line 716
    move-object/from16 v44, v29

    .line 717
    .line 718
    move-object/from16 v40, v31

    .line 719
    .line 720
    move-object/from16 v24, v1

    .line 721
    .line 722
    move-object/from16 v1, v32

    .line 723
    .line 724
    invoke-static/range {v2 .. v23}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 725
    .line 726
    .line 727
    move-object/from16 v11, v20

    .line 728
    .line 729
    const/4 v2, 0x4

    .line 730
    int-to-float v2, v2

    .line 731
    invoke-static {v1, v2}, Lc0/u1;->e(Lv1/q;F)Lv1/q;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-static {v11, v1}, Lc0/d;->g(Le1/k0;Lv1/q;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual/range {v24 .. v24}, Le1/j1;->g()F

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    invoke-virtual {v11}, Le1/k0;->P()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    sget-object v3, Le1/m;->a:Le1/f;

    .line 747
    .line 748
    if-ne v1, v3, :cond_9

    .line 749
    .line 750
    new-instance v1, Lqa/m;

    .line 751
    .line 752
    const/4 v3, 0x0

    .line 753
    iget-object v4, v0, Lqa/j;->f:Le1/e1;

    .line 754
    .line 755
    move-object/from16 v5, v24

    .line 756
    .line 757
    invoke-direct {v1, v5, v4, v3}, Lqa/m;-><init>(Le1/j1;Le1/e1;I)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v11, v1}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    :cond_9
    move-object v3, v1

    .line 764
    check-cast v3, Lm8/c;

    .line 765
    .line 766
    new-instance v6, Ls8/d;

    .line 767
    .line 768
    const/high16 v1, 0x3f000000    # 0.5f

    .line 769
    .line 770
    const/high16 v4, 0x40000000    # 2.0f

    .line 771
    .line 772
    invoke-direct {v6, v1, v4}, Ls8/d;-><init>(FF)V

    .line 773
    .line 774
    .line 775
    const v12, 0x30030

    .line 776
    .line 777
    .line 778
    const/16 v13, 0x1cc

    .line 779
    .line 780
    const/4 v4, 0x0

    .line 781
    const/4 v5, 0x0

    .line 782
    const/4 v7, 0x5

    .line 783
    const/4 v8, 0x0

    .line 784
    const/4 v9, 0x0

    .line 785
    const/4 v10, 0x0

    .line 786
    invoke-static/range {v2 .. v13}, La1/m9;->b(FLm8/c;Lv1/q;ZLs8/d;ILm8/a;La1/q8;La0/l;Le1/k0;II)V

    .line 787
    .line 788
    .line 789
    sget-object v1, Lc0/u1;->a:Lc0/c0;

    .line 790
    .line 791
    sget-object v2, Lc0/j;->g:Lc0/f;

    .line 792
    .line 793
    sget-object v3, Lv1/b;->m:Lv1/h;

    .line 794
    .line 795
    const/4 v4, 0x6

    .line 796
    invoke-static {v2, v3, v11, v4}, Lc0/o1;->a(Lc0/g;Lv1/h;Le1/k0;I)Lc0/q1;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    iget-wide v3, v11, Le1/k0;->T:J

    .line 801
    .line 802
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    invoke-virtual {v11}, Le1/k0;->l()Le1/r1;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    invoke-static {v11, v1}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    invoke-virtual {v11}, Le1/k0;->f0()V

    .line 815
    .line 816
    .line 817
    iget-boolean v5, v11, Le1/k0;->S:Z

    .line 818
    .line 819
    if-eqz v5, :cond_a

    .line 820
    .line 821
    move-object/from16 v5, v40

    .line 822
    .line 823
    invoke-virtual {v11, v5}, Le1/k0;->k(Lm8/a;)V

    .line 824
    .line 825
    .line 826
    :goto_9
    move-object/from16 v14, v41

    .line 827
    .line 828
    goto :goto_a

    .line 829
    :cond_a
    invoke-virtual {v11}, Le1/k0;->p0()V

    .line 830
    .line 831
    .line 832
    goto :goto_9

    .line 833
    :goto_a
    invoke-static {v11, v2, v14}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 834
    .line 835
    .line 836
    move-object/from16 v15, v42

    .line 837
    .line 838
    invoke-static {v11, v4, v15}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 839
    .line 840
    .line 841
    move-object/from16 v2, v43

    .line 842
    .line 843
    move-object/from16 v4, v44

    .line 844
    .line 845
    invoke-static {v3, v11, v2, v11, v4}, La1/m;->y(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 846
    .line 847
    .line 848
    move-object/from16 v2, v45

    .line 849
    .line 850
    invoke-static {v11, v1, v2}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 851
    .line 852
    .line 853
    move-object/from16 v1, v46

    .line 854
    .line 855
    invoke-virtual {v11, v1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    check-cast v2, La1/c4;

    .line 860
    .line 861
    iget-object v2, v2, La1/c4;->b:La1/rb;

    .line 862
    .line 863
    iget-object v2, v2, La1/rb;->o:Lh3/o0;

    .line 864
    .line 865
    invoke-virtual {v11, v1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    check-cast v3, La1/c4;

    .line 870
    .line 871
    iget-object v3, v3, La1/c4;->a:La1/t1;

    .line 872
    .line 873
    iget-wide v4, v3, La1/t1;->s:J

    .line 874
    .line 875
    const/16 v22, 0x0

    .line 876
    .line 877
    const v23, 0x1fffa

    .line 878
    .line 879
    .line 880
    move-object/from16 v19, v2

    .line 881
    .line 882
    const-string v2, "0.5\u00d7"

    .line 883
    .line 884
    const/4 v3, 0x0

    .line 885
    const-wide/16 v6, 0x0

    .line 886
    .line 887
    const/4 v8, 0x0

    .line 888
    const-wide/16 v9, 0x0

    .line 889
    .line 890
    move-object/from16 v20, v11

    .line 891
    .line 892
    const/4 v11, 0x0

    .line 893
    const-wide/16 v12, 0x0

    .line 894
    .line 895
    const/4 v14, 0x0

    .line 896
    const/4 v15, 0x0

    .line 897
    const/16 v16, 0x0

    .line 898
    .line 899
    const/16 v17, 0x0

    .line 900
    .line 901
    const/16 v18, 0x0

    .line 902
    .line 903
    const/16 v21, 0x6

    .line 904
    .line 905
    invoke-static/range {v2 .. v23}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 906
    .line 907
    .line 908
    move-object/from16 v11, v20

    .line 909
    .line 910
    invoke-virtual {v11, v1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    check-cast v2, La1/c4;

    .line 915
    .line 916
    iget-object v2, v2, La1/c4;->b:La1/rb;

    .line 917
    .line 918
    iget-object v2, v2, La1/rb;->o:Lh3/o0;

    .line 919
    .line 920
    invoke-virtual {v11, v1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    check-cast v1, La1/c4;

    .line 925
    .line 926
    iget-object v1, v1, La1/c4;->a:La1/t1;

    .line 927
    .line 928
    iget-wide v4, v1, La1/t1;->s:J

    .line 929
    .line 930
    move-object/from16 v19, v2

    .line 931
    .line 932
    const-string v2, "2\u00d7"

    .line 933
    .line 934
    const/4 v11, 0x0

    .line 935
    invoke-static/range {v2 .. v23}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 936
    .line 937
    .line 938
    move-object/from16 v11, v20

    .line 939
    .line 940
    const/4 v1, 0x1

    .line 941
    invoke-virtual {v11, v1}, Le1/k0;->p(Z)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v11, v1}, Le1/k0;->p(Z)V

    .line 945
    .line 946
    .line 947
    goto :goto_b

    .line 948
    :cond_b
    invoke-virtual {v11}, Le1/k0;->V()V

    .line 949
    .line 950
    .line 951
    :goto_b
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 952
    .line 953
    return-object v1

    .line 954
    nop

    .line 955
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
