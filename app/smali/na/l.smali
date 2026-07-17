.class public final synthetic Lna/l;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public final synthetic d:Lm8/a;

.field public final synthetic e:Z

.field public final synthetic f:Lm8/a;

.field public final synthetic g:Z

.field public final synthetic h:Laa/q;


# direct methods
.method public synthetic constructor <init>(Lm8/a;ZLm8/a;ZLaa/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lna/l;->d:Lm8/a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lna/l;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lna/l;->f:Lm8/a;

    .line 9
    .line 10
    iput-boolean p4, p0, Lna/l;->g:Z

    .line 11
    .line 12
    iput-object p5, p0, Lna/l;->h:Laa/q;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lc0/v;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Le1/k0;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$Card"

    .line 20
    .line 21
    invoke-static {v1, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x1

    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v11

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v10

    .line 35
    :goto_0
    and-int/2addr v2, v11

    .line 36
    iget-object v4, v8, Le1/k0;->a:Lw2/e2;

    .line 37
    .line 38
    invoke-virtual {v8, v2, v1}, Le1/k0;->S(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    sget-object v1, Lc0/u1;->a:Lc0/c0;

    .line 45
    .line 46
    int-to-float v2, v3

    .line 47
    invoke-static {v1, v2}, Lc0/d;->v(Lv1/q;F)Lv1/q;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Lv1/b;->n:Lv1/h;

    .line 52
    .line 53
    sget-object v3, Lc0/j;->a:Lc0/c;

    .line 54
    .line 55
    const/16 v4, 0x30

    .line 56
    .line 57
    invoke-static {v3, v2, v8, v4}, Lc0/o1;->a(Lc0/g;Lv1/h;Le1/k0;I)Lc0/q1;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-wide v3, v8, Le1/k0;->T:J

    .line 62
    .line 63
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v8}, Le1/k0;->l()Le1/r1;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v8, v1}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v5, Lw2/h;->c:Lw2/g;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v12, Lw2/g;->b:Lw2/f;

    .line 81
    .line 82
    invoke-virtual {v8}, Le1/k0;->f0()V

    .line 83
    .line 84
    .line 85
    iget-boolean v5, v8, Le1/k0;->S:Z

    .line 86
    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    invoke-virtual {v8, v12}, Le1/k0;->k(Lm8/a;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v8}, Le1/k0;->p0()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v13, Lw2/g;->f:Lw2/e;

    .line 97
    .line 98
    invoke-static {v8, v2, v13}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 99
    .line 100
    .line 101
    sget-object v14, Lw2/g;->e:Lw2/e;

    .line 102
    .line 103
    invoke-static {v8, v4, v14}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget-object v15, Lw2/g;->g:Lw2/e;

    .line 111
    .line 112
    invoke-static {v8, v2, v15}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 113
    .line 114
    .line 115
    sget-object v2, Lw2/g;->h:Lw2/d;

    .line 116
    .line 117
    invoke-static {v8, v2}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Lw2/g;->d:Lw2/e;

    .line 121
    .line 122
    invoke-static {v8, v1, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 123
    .line 124
    .line 125
    move-object v1, v2

    .line 126
    invoke-static {}, Lx0/c;->j()Lj2/f;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v4, La1/f4;->a:Le1/y2;

    .line 131
    .line 132
    invoke-virtual {v8, v4}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, La1/c4;

    .line 137
    .line 138
    iget-object v5, v5, La1/c4;->a:La1/t1;

    .line 139
    .line 140
    iget-wide v5, v5, La1/t1;->a:J

    .line 141
    .line 142
    move-object/from16 v20, v8

    .line 143
    .line 144
    const/16 v8, 0x30

    .line 145
    .line 146
    const/4 v9, 0x4

    .line 147
    move-object v7, v3

    .line 148
    const/4 v3, 0x0

    .line 149
    move-object/from16 v16, v4

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    move-object/from16 v24, v7

    .line 153
    .line 154
    move-object/from16 v25, v16

    .line 155
    .line 156
    move-object/from16 v7, v20

    .line 157
    .line 158
    invoke-static/range {v2 .. v9}, La1/y3;->b(Lj2/f;Ljava/lang/String;Lv1/q;JLe1/k0;II)V

    .line 159
    .line 160
    .line 161
    move-object v8, v7

    .line 162
    const/16 v2, 0xc

    .line 163
    .line 164
    int-to-float v2, v2

    .line 165
    sget-object v3, Lv1/n;->a:Lv1/n;

    .line 166
    .line 167
    invoke-static {v3, v2}, Lc0/u1;->p(Lv1/q;F)Lv1/q;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v8, v2}, Lc0/d;->g(Le1/k0;Lv1/q;)V

    .line 172
    .line 173
    .line 174
    const/high16 v2, 0x3f800000    # 1.0f

    .line 175
    .line 176
    float-to-double v3, v2

    .line 177
    const-wide/16 v5, 0x0

    .line 178
    .line 179
    cmpl-double v3, v3, v5

    .line 180
    .line 181
    if-lez v3, :cond_2

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_2
    const-string v3, "invalid weight; must be greater than zero"

    .line 185
    .line 186
    invoke-static {v3}, Ld0/a;->a(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :goto_2
    new-instance v3, Lc0/b1;

    .line 190
    .line 191
    invoke-direct {v3, v2, v11}, Lc0/b1;-><init>(FZ)V

    .line 192
    .line 193
    .line 194
    sget-object v2, Lc0/j;->c:Lc0/e;

    .line 195
    .line 196
    sget-object v4, Lv1/b;->p:Lv1/g;

    .line 197
    .line 198
    invoke-static {v2, v4, v8, v10}, Lc0/t;->a(Lc0/i;Lv1/g;Le1/k0;I)Lc0/u;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget-wide v4, v8, Le1/k0;->T:J

    .line 203
    .line 204
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-virtual {v8}, Le1/k0;->l()Le1/r1;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-static {v8, v3}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v8}, Le1/k0;->f0()V

    .line 217
    .line 218
    .line 219
    iget-boolean v6, v8, Le1/k0;->S:Z

    .line 220
    .line 221
    if-eqz v6, :cond_3

    .line 222
    .line 223
    invoke-virtual {v8, v12}, Le1/k0;->k(Lm8/a;)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_3
    invoke-virtual {v8}, Le1/k0;->p0()V

    .line 228
    .line 229
    .line 230
    :goto_3
    invoke-static {v8, v2, v13}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v8, v5, v14}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v4, v8, v15, v8, v1}, La1/m;->y(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v7, v24

    .line 240
    .line 241
    invoke-static {v8, v3, v7}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 242
    .line 243
    .line 244
    iget-object v1, v0, Lna/l;->h:Laa/q;

    .line 245
    .line 246
    iget-object v2, v1, Laa/q;->b:Ljava/lang/String;

    .line 247
    .line 248
    move-object/from16 v3, v25

    .line 249
    .line 250
    invoke-virtual {v8, v3}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, La1/c4;

    .line 255
    .line 256
    iget-object v4, v4, La1/c4;->b:La1/rb;

    .line 257
    .line 258
    iget-object v4, v4, La1/rb;->j:Lh3/o0;

    .line 259
    .line 260
    move-object/from16 v20, v8

    .line 261
    .line 262
    sget-object v8, Ll3/k;->g:Ll3/k;

    .line 263
    .line 264
    const/16 v22, 0x6180

    .line 265
    .line 266
    const v23, 0x1afbe

    .line 267
    .line 268
    .line 269
    move-object/from16 v16, v3

    .line 270
    .line 271
    const/4 v3, 0x0

    .line 272
    move-object/from16 v19, v4

    .line 273
    .line 274
    const-wide/16 v4, 0x0

    .line 275
    .line 276
    const-wide/16 v6, 0x0

    .line 277
    .line 278
    move v12, v10

    .line 279
    const-wide/16 v9, 0x0

    .line 280
    .line 281
    move v13, v11

    .line 282
    const/4 v11, 0x0

    .line 283
    move v14, v12

    .line 284
    move v15, v13

    .line 285
    const-wide/16 v12, 0x0

    .line 286
    .line 287
    move/from16 v17, v14

    .line 288
    .line 289
    const/4 v14, 0x2

    .line 290
    move/from16 v18, v15

    .line 291
    .line 292
    const/4 v15, 0x0

    .line 293
    move-object/from16 v25, v16

    .line 294
    .line 295
    const/16 v16, 0x1

    .line 296
    .line 297
    move/from16 v21, v17

    .line 298
    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    move/from16 v24, v18

    .line 302
    .line 303
    const/16 v18, 0x0

    .line 304
    .line 305
    move/from16 v26, v21

    .line 306
    .line 307
    const/high16 v21, 0x180000

    .line 308
    .line 309
    move-object/from16 v0, v25

    .line 310
    .line 311
    invoke-static/range {v2 .. v23}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v8, v20

    .line 315
    .line 316
    iget-object v2, v1, Laa/q;->c:Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {v2}, Lv8/i;->l0(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-nez v2, :cond_4

    .line 323
    .line 324
    const v2, -0xdced20b

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8, v2}, Le1/k0;->b0(I)V

    .line 328
    .line 329
    .line 330
    iget-object v2, v1, Laa/q;->c:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v8, v0}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, La1/c4;

    .line 337
    .line 338
    iget-object v1, v1, La1/c4;->b:La1/rb;

    .line 339
    .line 340
    iget-object v1, v1, La1/rb;->l:Lh3/o0;

    .line 341
    .line 342
    invoke-virtual {v8, v0}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, La1/c4;

    .line 347
    .line 348
    iget-object v0, v0, La1/c4;->a:La1/t1;

    .line 349
    .line 350
    iget-wide v4, v0, La1/t1;->s:J

    .line 351
    .line 352
    const/16 v22, 0x6180

    .line 353
    .line 354
    const v23, 0x1affa

    .line 355
    .line 356
    .line 357
    const/4 v3, 0x0

    .line 358
    const-wide/16 v6, 0x0

    .line 359
    .line 360
    move-object/from16 v20, v8

    .line 361
    .line 362
    const/4 v8, 0x0

    .line 363
    const-wide/16 v9, 0x0

    .line 364
    .line 365
    const/4 v11, 0x0

    .line 366
    const-wide/16 v12, 0x0

    .line 367
    .line 368
    const/4 v14, 0x2

    .line 369
    const/4 v15, 0x0

    .line 370
    const/16 v16, 0x1

    .line 371
    .line 372
    const/16 v17, 0x0

    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    move-object/from16 v19, v1

    .line 379
    .line 380
    invoke-static/range {v2 .. v23}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v8, v20

    .line 384
    .line 385
    const/4 v12, 0x0

    .line 386
    :goto_4
    invoke-virtual {v8, v12}, Le1/k0;->p(Z)V

    .line 387
    .line 388
    .line 389
    const/4 v13, 0x1

    .line 390
    goto :goto_5

    .line 391
    :cond_4
    const/4 v12, 0x0

    .line 392
    const v0, -0xe96b235

    .line 393
    .line 394
    .line 395
    invoke-virtual {v8, v0}, Le1/k0;->b0(I)V

    .line 396
    .line 397
    .line 398
    goto :goto_4

    .line 399
    :goto_5
    invoke-virtual {v8, v13}, Le1/k0;->p(Z)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v0, p0

    .line 403
    .line 404
    iget-boolean v1, v0, Lna/l;->e:Z

    .line 405
    .line 406
    xor-int/lit8 v4, v1, 0x1

    .line 407
    .line 408
    new-instance v2, Lna/c;

    .line 409
    .line 410
    const/4 v3, 0x1

    .line 411
    invoke-direct {v2, v1, v3}, Lna/c;-><init>(ZI)V

    .line 412
    .line 413
    .line 414
    const v1, 0x47db74af

    .line 415
    .line 416
    .line 417
    invoke-static {v1, v2, v8}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    const/high16 v9, 0x180000

    .line 422
    .line 423
    const/16 v10, 0x3a

    .line 424
    .line 425
    iget-object v2, v0, Lna/l;->d:Lm8/a;

    .line 426
    .line 427
    const/4 v3, 0x0

    .line 428
    const/4 v5, 0x0

    .line 429
    const/4 v6, 0x0

    .line 430
    invoke-static/range {v2 .. v10}, La1/f0;->g(Lm8/a;Lv1/q;ZLa1/t3;Lc2/t0;Lm8/e;Le1/k0;II)V

    .line 431
    .line 432
    .line 433
    iget-boolean v1, v0, Lna/l;->g:Z

    .line 434
    .line 435
    xor-int/lit8 v4, v1, 0x1

    .line 436
    .line 437
    new-instance v2, Lna/c;

    .line 438
    .line 439
    const/4 v3, 0x0

    .line 440
    invoke-direct {v2, v1, v3}, Lna/c;-><init>(ZI)V

    .line 441
    .line 442
    .line 443
    const v1, 0x6f62cb18

    .line 444
    .line 445
    .line 446
    invoke-static {v1, v2, v8}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    iget-object v2, v0, Lna/l;->f:Lm8/a;

    .line 451
    .line 452
    const/4 v3, 0x0

    .line 453
    invoke-static/range {v2 .. v10}, La1/f0;->g(Lm8/a;Lv1/q;ZLa1/t3;Lc2/t0;Lm8/e;Le1/k0;II)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v8, v13}, Le1/k0;->p(Z)V

    .line 457
    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_5
    invoke-virtual {v8}, Le1/k0;->V()V

    .line 461
    .line 462
    .line 463
    :goto_6
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 464
    .line 465
    return-object v1
.end method
