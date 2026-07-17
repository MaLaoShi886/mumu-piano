.class public final synthetic Loa/c;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Le1/x2;

.field public final synthetic h:Le1/x2;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;Le1/e1;Le1/e1;I)V
    .locals 0

    .line 1
    iput p5, p0, Loa/c;->d:I

    .line 2
    .line 3
    iput-boolean p1, p0, Loa/c;->e:Z

    .line 4
    .line 5
    iput-object p2, p0, Loa/c;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Loa/c;->g:Le1/x2;

    .line 8
    .line 9
    iput-object p4, p0, Loa/c;->h:Le1/x2;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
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
    iget v1, v0, Loa/c;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Loa/c;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Le1/e1;

    .line 11
    .line 12
    iget-object v2, v0, Loa/c;->g:Le1/x2;

    .line 13
    .line 14
    check-cast v2, Le1/e1;

    .line 15
    .line 16
    iget-object v3, v0, Loa/c;->h:Le1/x2;

    .line 17
    .line 18
    check-cast v3, Le1/e1;

    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    check-cast v4, Lc0/v;

    .line 23
    .line 24
    move-object/from16 v5, p2

    .line 25
    .line 26
    check-cast v5, Le1/k0;

    .line 27
    .line 28
    move-object/from16 v6, p3

    .line 29
    .line 30
    check-cast v6, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const-string v7, "$this$ElevatedCard"

    .line 37
    .line 38
    invoke-static {v4, v7}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    and-int/lit8 v4, v6, 0x11

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const/16 v8, 0x10

    .line 45
    .line 46
    if-eq v4, v8, :cond_0

    .line 47
    .line 48
    move v4, v7

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v4, 0x0

    .line 51
    :goto_0
    and-int/2addr v6, v7

    .line 52
    invoke-virtual {v5, v6, v4}, Le1/k0;->S(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_8

    .line 57
    .line 58
    sget-object v4, Lv1/n;->a:Lv1/n;

    .line 59
    .line 60
    int-to-float v6, v8

    .line 61
    invoke-static {v4, v6}, Lc0/d;->v(Lv1/q;F)Lv1/q;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/16 v6, 0x8

    .line 66
    .line 67
    int-to-float v6, v6

    .line 68
    invoke-static {v6}, Lc0/j;->g(F)Lc0/h;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    sget-object v8, Lv1/b;->p:Lv1/g;

    .line 73
    .line 74
    const/4 v9, 0x6

    .line 75
    invoke-static {v6, v8, v5, v9}, Lc0/t;->a(Lc0/i;Lv1/g;Le1/k0;I)Lc0/u;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget-wide v8, v5, Le1/k0;->T:J

    .line 80
    .line 81
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-virtual {v5}, Le1/k0;->l()Le1/r1;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-static {v5, v4}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget-object v10, Lw2/h;->c:Lw2/g;

    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v10, Lw2/g;->b:Lw2/f;

    .line 99
    .line 100
    invoke-virtual {v5}, Le1/k0;->f0()V

    .line 101
    .line 102
    .line 103
    iget-boolean v11, v5, Le1/k0;->S:Z

    .line 104
    .line 105
    if-eqz v11, :cond_1

    .line 106
    .line 107
    invoke-virtual {v5, v10}, Le1/k0;->k(Lm8/a;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {v5}, Le1/k0;->p0()V

    .line 112
    .line 113
    .line 114
    :goto_1
    sget-object v10, Lw2/g;->f:Lw2/e;

    .line 115
    .line 116
    invoke-static {v5, v6, v10}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 117
    .line 118
    .line 119
    sget-object v6, Lw2/g;->e:Lw2/e;

    .line 120
    .line 121
    invoke-static {v5, v9, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    sget-object v8, Lw2/g;->g:Lw2/e;

    .line 129
    .line 130
    invoke-static {v5, v6, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 131
    .line 132
    .line 133
    sget-object v6, Lw2/g;->h:Lw2/d;

    .line 134
    .line 135
    invoke-static {v5, v6}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 136
    .line 137
    .line 138
    sget-object v6, Lw2/g;->d:Lw2/e;

    .line 139
    .line 140
    invoke-static {v5, v4, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 141
    .line 142
    .line 143
    sget-object v4, La1/f4;->a:Le1/y2;

    .line 144
    .line 145
    invoke-virtual {v5, v4}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, La1/c4;

    .line 150
    .line 151
    iget-object v6, v6, La1/c4;->b:La1/rb;

    .line 152
    .line 153
    iget-object v6, v6, La1/rb;->n:Lh3/o0;

    .line 154
    .line 155
    invoke-virtual {v5, v4}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, La1/c4;

    .line 160
    .line 161
    iget-object v4, v4, La1/c4;->a:La1/t1;

    .line 162
    .line 163
    iget-wide v8, v4, La1/t1;->a:J

    .line 164
    .line 165
    const/16 v25, 0x0

    .line 166
    .line 167
    const v26, 0x1fffa

    .line 168
    .line 169
    .line 170
    move-object/from16 v23, v5

    .line 171
    .line 172
    const-string v5, "\u66f2\u8c31\u4fe1\u606f"

    .line 173
    .line 174
    move-object/from16 v22, v6

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    move v4, v7

    .line 178
    move-wide v7, v8

    .line 179
    const-wide/16 v9, 0x0

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    const-wide/16 v12, 0x0

    .line 183
    .line 184
    const/4 v14, 0x0

    .line 185
    const-wide/16 v15, 0x0

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    const/16 v24, 0x6

    .line 198
    .line 199
    invoke-static/range {v5 .. v26}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v5, v23

    .line 203
    .line 204
    invoke-interface {v1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Ljava/lang/String;

    .line 209
    .line 210
    sget-object v7, Lc0/u1;->a:Lc0/c0;

    .line 211
    .line 212
    iget-boolean v8, v0, Loa/c;->e:Z

    .line 213
    .line 214
    invoke-virtual {v5, v8}, Le1/k0;->g(Z)Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    invoke-virtual {v5, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    or-int/2addr v9, v10

    .line 223
    invoke-virtual {v5}, Le1/k0;->P()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    sget-object v11, Le1/m;->a:Le1/f;

    .line 228
    .line 229
    if-nez v9, :cond_2

    .line 230
    .line 231
    if-ne v10, v11, :cond_3

    .line 232
    .line 233
    :cond_2
    new-instance v10, Lqa/m1;

    .line 234
    .line 235
    const/4 v9, 0x0

    .line 236
    invoke-direct {v10, v8, v1, v9}, Lqa/m1;-><init>(ZLe1/e1;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v10}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_3
    check-cast v10, Lm8/c;

    .line 243
    .line 244
    move-object v1, v11

    .line 245
    sget-object v11, Lqa/v;->O:Lp1/e;

    .line 246
    .line 247
    const/high16 v25, 0xc00000

    .line 248
    .line 249
    const v26, 0x7dffb0

    .line 250
    .line 251
    .line 252
    const/4 v9, 0x0

    .line 253
    move-object/from16 v23, v5

    .line 254
    .line 255
    move-object v5, v6

    .line 256
    move-object v6, v10

    .line 257
    const/4 v10, 0x0

    .line 258
    const/4 v12, 0x0

    .line 259
    const/4 v13, 0x0

    .line 260
    const/4 v14, 0x0

    .line 261
    const/4 v15, 0x0

    .line 262
    const/16 v16, 0x0

    .line 263
    .line 264
    const/16 v17, 0x0

    .line 265
    .line 266
    const/16 v18, 0x1

    .line 267
    .line 268
    const/16 v19, 0x0

    .line 269
    .line 270
    const/16 v20, 0x0

    .line 271
    .line 272
    const/16 v21, 0x0

    .line 273
    .line 274
    const/16 v22, 0x0

    .line 275
    .line 276
    const v24, 0x180180

    .line 277
    .line 278
    .line 279
    invoke-static/range {v5 .. v26}, La1/z5;->a(Ljava/lang/String;Lm8/c;Lv1/q;ZZLh3/o0;Lm8/e;Lm8/e;Lm8/e;Lm8/e;Lc0/b;Lk0/i0;Lk0/h0;ZIILc2/t0;La1/pa;Le1/k0;III)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v5, v23

    .line 283
    .line 284
    invoke-interface {v2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    check-cast v6, Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v5, v8}, Le1/k0;->g(Z)Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    invoke-virtual {v5, v2}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    or-int/2addr v9, v10

    .line 299
    invoke-virtual {v5}, Le1/k0;->P()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    if-nez v9, :cond_4

    .line 304
    .line 305
    if-ne v10, v1, :cond_5

    .line 306
    .line 307
    :cond_4
    new-instance v10, Lqa/m1;

    .line 308
    .line 309
    const/4 v9, 0x1

    .line 310
    invoke-direct {v10, v8, v2, v9}, Lqa/m1;-><init>(ZLe1/e1;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v10}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_5
    check-cast v10, Lm8/c;

    .line 317
    .line 318
    sget-object v11, Lqa/v;->P:Lp1/e;

    .line 319
    .line 320
    const/high16 v25, 0xc00000

    .line 321
    .line 322
    const v26, 0x7dffb0

    .line 323
    .line 324
    .line 325
    const/4 v9, 0x0

    .line 326
    move-object/from16 v23, v5

    .line 327
    .line 328
    move-object v5, v6

    .line 329
    move-object v6, v10

    .line 330
    const/4 v10, 0x0

    .line 331
    const/4 v12, 0x0

    .line 332
    const/4 v13, 0x0

    .line 333
    const/4 v14, 0x0

    .line 334
    const/4 v15, 0x0

    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    const/16 v18, 0x1

    .line 340
    .line 341
    const/16 v19, 0x0

    .line 342
    .line 343
    const/16 v20, 0x0

    .line 344
    .line 345
    const/16 v21, 0x0

    .line 346
    .line 347
    const/16 v22, 0x0

    .line 348
    .line 349
    const v24, 0x180180

    .line 350
    .line 351
    .line 352
    invoke-static/range {v5 .. v26}, La1/z5;->a(Ljava/lang/String;Lm8/c;Lv1/q;ZZLh3/o0;Lm8/e;Lm8/e;Lm8/e;Lm8/e;Lc0/b;Lk0/i0;Lk0/h0;ZIILc2/t0;La1/pa;Le1/k0;III)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v5, v23

    .line 356
    .line 357
    invoke-interface {v3}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v5, v8}, Le1/k0;->g(Z)Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    invoke-virtual {v5, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    or-int/2addr v6, v9

    .line 372
    invoke-virtual {v5}, Le1/k0;->P()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    if-nez v6, :cond_6

    .line 377
    .line 378
    if-ne v9, v1, :cond_7

    .line 379
    .line 380
    :cond_6
    new-instance v9, Lqa/m1;

    .line 381
    .line 382
    const/4 v1, 0x2

    .line 383
    invoke-direct {v9, v8, v3, v1}, Lqa/m1;-><init>(ZLe1/e1;I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5, v9}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_7
    move-object v6, v9

    .line 390
    check-cast v6, Lm8/c;

    .line 391
    .line 392
    sget-object v11, Lqa/v;->Q:Lp1/e;

    .line 393
    .line 394
    const/high16 v25, 0xc00000

    .line 395
    .line 396
    const v26, 0x7dffb0

    .line 397
    .line 398
    .line 399
    const/4 v9, 0x0

    .line 400
    const/4 v10, 0x0

    .line 401
    const/4 v12, 0x0

    .line 402
    const/4 v13, 0x0

    .line 403
    const/4 v14, 0x0

    .line 404
    const/4 v15, 0x0

    .line 405
    const/16 v16, 0x0

    .line 406
    .line 407
    const/16 v17, 0x0

    .line 408
    .line 409
    const/16 v18, 0x1

    .line 410
    .line 411
    const/16 v19, 0x0

    .line 412
    .line 413
    const/16 v20, 0x0

    .line 414
    .line 415
    const/16 v21, 0x0

    .line 416
    .line 417
    const/16 v22, 0x0

    .line 418
    .line 419
    const v24, 0x180180

    .line 420
    .line 421
    .line 422
    move-object/from16 v23, v5

    .line 423
    .line 424
    move-object v5, v2

    .line 425
    invoke-static/range {v5 .. v26}, La1/z5;->a(Ljava/lang/String;Lm8/c;Lv1/q;ZZLh3/o0;Lm8/e;Lm8/e;Lm8/e;Lm8/e;Lc0/b;Lk0/i0;Lk0/h0;ZIILc2/t0;La1/pa;Le1/k0;III)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v5, v23

    .line 429
    .line 430
    invoke-virtual {v5, v4}, Le1/k0;->p(Z)V

    .line 431
    .line 432
    .line 433
    goto :goto_2

    .line 434
    :cond_8
    invoke-virtual {v5}, Le1/k0;->V()V

    .line 435
    .line 436
    .line 437
    :goto_2
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 438
    .line 439
    return-object v1

    .line 440
    :pswitch_0
    iget-object v1, v0, Loa/c;->f:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v1, Landroid/content/Context;

    .line 443
    .line 444
    move-object/from16 v2, p1

    .line 445
    .line 446
    check-cast v2, Lc0/i1;

    .line 447
    .line 448
    move-object/from16 v8, p2

    .line 449
    .line 450
    check-cast v8, Le1/k0;

    .line 451
    .line 452
    move-object/from16 v3, p3

    .line 453
    .line 454
    check-cast v3, Ljava/lang/Integer;

    .line 455
    .line 456
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    const-string v4, "padding"

    .line 461
    .line 462
    invoke-static {v2, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    and-int/lit8 v4, v3, 0x6

    .line 466
    .line 467
    const/4 v5, 0x2

    .line 468
    const/4 v6, 0x4

    .line 469
    if-nez v4, :cond_a

    .line 470
    .line 471
    invoke-virtual {v8, v2}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-eqz v4, :cond_9

    .line 476
    .line 477
    move v4, v6

    .line 478
    goto :goto_3

    .line 479
    :cond_9
    move v4, v5

    .line 480
    :goto_3
    or-int/2addr v3, v4

    .line 481
    :cond_a
    and-int/lit8 v4, v3, 0x13

    .line 482
    .line 483
    const/16 v7, 0x12

    .line 484
    .line 485
    const/4 v9, 0x0

    .line 486
    const/4 v11, 0x1

    .line 487
    if-eq v4, v7, :cond_b

    .line 488
    .line 489
    move v4, v11

    .line 490
    goto :goto_4

    .line 491
    :cond_b
    move v4, v9

    .line 492
    :goto_4
    and-int/2addr v3, v11

    .line 493
    invoke-virtual {v8, v3, v4}, Le1/k0;->S(IZ)Z

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    if-eqz v3, :cond_f

    .line 498
    .line 499
    sget-object v12, Lv1/n;->a:Lv1/n;

    .line 500
    .line 501
    invoke-static {v12, v2}, Lc0/d;->u(Lv1/q;Lc0/i1;)Lv1/q;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    sget-object v3, Lc0/u1;->c:Lc0/c0;

    .line 506
    .line 507
    invoke-interface {v2, v3}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-static {v8}, Lv/n;->n(Le1/k0;)Lv/x1;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-static {v2, v3, v11}, Lv/n;->o(Lv1/q;Lv/x1;Z)Lv1/q;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    const/16 v3, 0x10

    .line 520
    .line 521
    int-to-float v13, v3

    .line 522
    const/4 v3, 0x0

    .line 523
    invoke-static {v2, v13, v3, v5}, Lc0/d;->x(Lv1/q;FFI)Lv1/q;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    const/16 v3, 0xc

    .line 528
    .line 529
    int-to-float v3, v3

    .line 530
    invoke-static {v3}, Lc0/j;->g(F)Lc0/h;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    sget-object v4, Lv1/b;->p:Lv1/g;

    .line 535
    .line 536
    const/4 v5, 0x6

    .line 537
    invoke-static {v3, v4, v8, v5}, Lc0/t;->a(Lc0/i;Lv1/g;Le1/k0;I)Lc0/u;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    iget-wide v14, v8, Le1/k0;->T:J

    .line 542
    .line 543
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    invoke-virtual {v8}, Le1/k0;->l()Le1/r1;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    invoke-static {v8, v2}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    sget-object v10, Lw2/h;->c:Lw2/g;

    .line 556
    .line 557
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    sget-object v10, Lw2/g;->b:Lw2/f;

    .line 561
    .line 562
    invoke-virtual {v8}, Le1/k0;->f0()V

    .line 563
    .line 564
    .line 565
    iget-boolean v14, v8, Le1/k0;->S:Z

    .line 566
    .line 567
    if-eqz v14, :cond_c

    .line 568
    .line 569
    invoke-virtual {v8, v10}, Le1/k0;->k(Lm8/a;)V

    .line 570
    .line 571
    .line 572
    goto :goto_5

    .line 573
    :cond_c
    invoke-virtual {v8}, Le1/k0;->p0()V

    .line 574
    .line 575
    .line 576
    :goto_5
    sget-object v10, Lw2/g;->f:Lw2/e;

    .line 577
    .line 578
    invoke-static {v8, v3, v10}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 579
    .line 580
    .line 581
    sget-object v3, Lw2/g;->e:Lw2/e;

    .line 582
    .line 583
    invoke-static {v8, v7, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    sget-object v4, Lw2/g;->g:Lw2/e;

    .line 591
    .line 592
    invoke-static {v8, v3, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 593
    .line 594
    .line 595
    sget-object v3, Lw2/g;->h:Lw2/d;

    .line 596
    .line 597
    invoke-static {v8, v3}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 598
    .line 599
    .line 600
    sget-object v3, Lw2/g;->d:Lw2/e;

    .line 601
    .line 602
    invoke-static {v8, v2, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 603
    .line 604
    .line 605
    int-to-float v2, v6

    .line 606
    invoke-static {v12, v2}, Lc0/u1;->e(Lv1/q;F)Lv1/q;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-static {v8, v2}, Lc0/d;->g(Le1/k0;Lv1/q;)V

    .line 611
    .line 612
    .line 613
    iget-object v2, v0, Loa/c;->g:Le1/x2;

    .line 614
    .line 615
    invoke-interface {v2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    check-cast v2, Ljava/lang/Boolean;

    .line 620
    .line 621
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    iget-boolean v3, v0, Loa/c;->e:Z

    .line 626
    .line 627
    invoke-virtual {v8, v3}, Le1/k0;->g(Z)Z

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    invoke-virtual {v8}, Le1/k0;->P()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    if-nez v4, :cond_d

    .line 636
    .line 637
    sget-object v4, Le1/m;->a:Le1/f;

    .line 638
    .line 639
    if-ne v6, v4, :cond_e

    .line 640
    .line 641
    :cond_d
    new-instance v6, Loa/e;

    .line 642
    .line 643
    const/4 v4, 0x0

    .line 644
    invoke-direct {v6, v3, v4}, Loa/e;-><init>(ZI)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v8, v6}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :cond_e
    check-cast v6, Lm8/a;

    .line 651
    .line 652
    invoke-static {v3, v2, v6, v8, v9}, Loa/a;->e(ZZLm8/a;Le1/k0;I)V

    .line 653
    .line 654
    .line 655
    const-string v2, "\u5fc5\u8981\u6743\u9650"

    .line 656
    .line 657
    invoke-static {v2, v8, v5}, Loa/a;->d(Ljava/lang/String;Le1/k0;I)V

    .line 658
    .line 659
    .line 660
    iget-object v2, v0, Loa/c;->h:Le1/x2;

    .line 661
    .line 662
    invoke-interface {v2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    check-cast v2, Ljava/util/List;

    .line 667
    .line 668
    invoke-static {v2, v1, v8, v9}, Loa/a;->b(Ljava/util/List;Landroid/content/Context;Le1/k0;I)V

    .line 669
    .line 670
    .line 671
    const-string v1, "\u4f7f\u7528\u63d0\u793a"

    .line 672
    .line 673
    invoke-static {v1, v8, v5}, Loa/a;->d(Ljava/lang/String;Le1/k0;I)V

    .line 674
    .line 675
    .line 676
    sget-object v3, Lc0/u1;->a:Lc0/c0;

    .line 677
    .line 678
    invoke-static {v13}, Li0/g;->a(F)Li0/e;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    sget-object v1, La1/f4;->a:Le1/y2;

    .line 683
    .line 684
    invoke-virtual {v8, v1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    check-cast v1, La1/c4;

    .line 689
    .line 690
    iget-object v1, v1, La1/c4;->a:La1/t1;

    .line 691
    .line 692
    iget-wide v14, v1, La1/t1;->r:J

    .line 693
    .line 694
    const/16 v19, 0x0

    .line 695
    .line 696
    const/16 v20, 0xe

    .line 697
    .line 698
    const v16, 0x3ecccccd    # 0.4f

    .line 699
    .line 700
    .line 701
    const/16 v17, 0x0

    .line 702
    .line 703
    const/16 v18, 0x0

    .line 704
    .line 705
    invoke-static/range {v14 .. v20}, Lc2/v;->b(JFFFFI)J

    .line 706
    .line 707
    .line 708
    move-result-wide v1

    .line 709
    invoke-static {v1, v2, v8}, La1/f0;->r(JLe1/k0;)La1/v0;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    const v9, 0x30006

    .line 714
    .line 715
    .line 716
    const/16 v10, 0x18

    .line 717
    .line 718
    const/4 v6, 0x0

    .line 719
    sget-object v7, Loa/a;->c:Lp1/e;

    .line 720
    .line 721
    invoke-static/range {v3 .. v10}, La1/f0;->c(Lv1/q;Lc2/t0;La1/v0;La1/w0;Lp1/e;Le1/k0;II)V

    .line 722
    .line 723
    .line 724
    invoke-static {v12, v13}, Lc0/u1;->e(Lv1/q;F)Lv1/q;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    invoke-static {v8, v1}, Lc0/d;->g(Le1/k0;Lv1/q;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v8, v11}, Le1/k0;->p(Z)V

    .line 732
    .line 733
    .line 734
    goto :goto_6

    .line 735
    :cond_f
    invoke-virtual {v8}, Le1/k0;->V()V

    .line 736
    .line 737
    .line 738
    :goto_6
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 739
    .line 740
    return-object v1

    .line 741
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
