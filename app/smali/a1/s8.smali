.class public final synthetic La1/s8;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, La1/s8;->d:I

    iput-object p1, p0, La1/s8;->f:Ljava/lang/Object;

    iput-boolean p2, p0, La1/s8;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv0/v0;ZI)V
    .locals 0

    .line 2
    const/4 p3, 0x1

    iput p3, p0, La1/s8;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/s8;->f:Ljava/lang/Object;

    iput-boolean p2, p0, La1/s8;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLaa/q;)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, La1/s8;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La1/s8;->e:Z

    iput-object p2, p0, La1/s8;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La1/s8;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Ly7/y;->a:Ly7/y;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-boolean v6, v0, La1/s8;->e:Z

    .line 11
    .line 12
    iget-object v7, v0, La1/s8;->f:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v7, Lga/u;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Le1/k0;

    .line 22
    .line 23
    move-object/from16 v8, p2

    .line 24
    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    and-int/lit8 v9, v8, 0x3

    .line 32
    .line 33
    if-eq v9, v2, :cond_0

    .line 34
    .line 35
    move v2, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v3

    .line 38
    :goto_0
    and-int/2addr v5, v8

    .line 39
    invoke-virtual {v1, v5, v2}, Le1/k0;->S(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    iget-object v8, v7, Lga/u;->d:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    sget-object v2, Ll3/k;->i:Ll3/k;

    .line 50
    .line 51
    :goto_1
    move-object v14, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    sget-object v2, Ll3/k;->f:Ll3/k;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :goto_2
    if-eqz v6, :cond_2

    .line 57
    .line 58
    const v2, 0x9f0f80

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Le1/k0;->b0(I)V

    .line 62
    .line 63
    .line 64
    sget-object v2, La1/f4;->a:Le1/y2;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, La1/c4;

    .line 71
    .line 72
    iget-object v2, v2, La1/c4;->a:La1/t1;

    .line 73
    .line 74
    iget-wide v5, v2, La1/t1;->a:J

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Le1/k0;->p(Z)V

    .line 77
    .line 78
    .line 79
    :goto_3
    move-wide v10, v5

    .line 80
    goto :goto_4

    .line 81
    :cond_2
    const v2, 0x9f19e2

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Le1/k0;->b0(I)V

    .line 85
    .line 86
    .line 87
    sget-object v2, La1/f4;->a:Le1/y2;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, La1/c4;

    .line 94
    .line 95
    iget-object v2, v2, La1/c4;->a:La1/t1;

    .line 96
    .line 97
    iget-wide v5, v2, La1/t1;->q:J

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Le1/k0;->p(Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :goto_4
    const/16 v28, 0x0

    .line 104
    .line 105
    const v29, 0x3ffba

    .line 106
    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    const-wide/16 v12, 0x0

    .line 110
    .line 111
    const-wide/16 v15, 0x0

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const-wide/16 v18, 0x0

    .line 116
    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    const/16 v22, 0x0

    .line 122
    .line 123
    const/16 v23, 0x0

    .line 124
    .line 125
    const/16 v24, 0x0

    .line 126
    .line 127
    const/16 v25, 0x0

    .line 128
    .line 129
    const/16 v27, 0x0

    .line 130
    .line 131
    move-object/from16 v26, v1

    .line 132
    .line 133
    invoke-static/range {v8 .. v29}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_3
    move-object/from16 v26, v1

    .line 138
    .line 139
    invoke-virtual/range {v26 .. v26}, Le1/k0;->V()V

    .line 140
    .line 141
    .line 142
    :goto_5
    return-object v4

    .line 143
    :pswitch_0
    check-cast v7, Laa/q;

    .line 144
    .line 145
    iget-object v1, v7, Laa/q;->b:Ljava/lang/String;

    .line 146
    .line 147
    move-object/from16 v15, p1

    .line 148
    .line 149
    check-cast v15, Le1/k0;

    .line 150
    .line 151
    move-object/from16 v7, p2

    .line 152
    .line 153
    check-cast v7, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    and-int/lit8 v8, v7, 0x3

    .line 160
    .line 161
    if-eq v8, v2, :cond_4

    .line 162
    .line 163
    move v8, v5

    .line 164
    goto :goto_6

    .line 165
    :cond_4
    move v8, v3

    .line 166
    :goto_6
    and-int/2addr v7, v5

    .line 167
    invoke-virtual {v15, v7, v8}, Le1/k0;->S(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_7

    .line 172
    .line 173
    if-eqz v6, :cond_6

    .line 174
    .line 175
    const v6, -0x373d2cfb    # -399000.16f

    .line 176
    .line 177
    .line 178
    invoke-virtual {v15, v6}, Le1/k0;->b0(I)V

    .line 179
    .line 180
    .line 181
    sget-object v6, Lv1/b;->n:Lv1/h;

    .line 182
    .line 183
    sget-object v7, Lc0/j;->a:Lc0/c;

    .line 184
    .line 185
    const/16 v8, 0x30

    .line 186
    .line 187
    invoke-static {v7, v6, v15, v8}, Lc0/o1;->a(Lc0/g;Lv1/h;Le1/k0;I)Lc0/q1;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    iget-wide v7, v15, Le1/k0;->T:J

    .line 192
    .line 193
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    invoke-virtual {v15}, Le1/k0;->l()Le1/r1;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    sget-object v9, Lv1/n;->a:Lv1/n;

    .line 202
    .line 203
    invoke-static {v15, v9}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    sget-object v11, Lw2/h;->c:Lw2/g;

    .line 208
    .line 209
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object v11, Lw2/g;->b:Lw2/f;

    .line 213
    .line 214
    invoke-virtual {v15}, Le1/k0;->f0()V

    .line 215
    .line 216
    .line 217
    iget-boolean v12, v15, Le1/k0;->S:Z

    .line 218
    .line 219
    if-eqz v12, :cond_5

    .line 220
    .line 221
    invoke-virtual {v15, v11}, Le1/k0;->k(Lm8/a;)V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_5
    invoke-virtual {v15}, Le1/k0;->p0()V

    .line 226
    .line 227
    .line 228
    :goto_7
    sget-object v11, Lw2/g;->f:Lw2/e;

    .line 229
    .line 230
    invoke-static {v15, v6, v11}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 231
    .line 232
    .line 233
    sget-object v6, Lw2/g;->e:Lw2/e;

    .line 234
    .line 235
    invoke-static {v15, v8, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    sget-object v7, Lw2/g;->g:Lw2/e;

    .line 243
    .line 244
    invoke-static {v15, v6, v7}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 245
    .line 246
    .line 247
    sget-object v6, Lw2/g;->h:Lw2/d;

    .line 248
    .line 249
    invoke-static {v15, v6}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 250
    .line 251
    .line 252
    sget-object v6, Lw2/g;->d:Lw2/e;

    .line 253
    .line 254
    invoke-static {v15, v10, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 255
    .line 256
    .line 257
    const/16 v6, 0x18

    .line 258
    .line 259
    int-to-float v6, v6

    .line 260
    invoke-static {v9, v6}, Lc0/u1;->l(Lv1/q;F)Lv1/q;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    int-to-float v10, v2

    .line 265
    const/16 v16, 0x186

    .line 266
    .line 267
    const/16 v17, 0x3a

    .line 268
    .line 269
    move-object v2, v9

    .line 270
    const-wide/16 v8, 0x0

    .line 271
    .line 272
    const-wide/16 v11, 0x0

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    const/4 v14, 0x0

    .line 276
    invoke-static/range {v7 .. v17}, La1/q6;->a(Lv1/q;JFJIFLe1/k0;II)V

    .line 277
    .line 278
    .line 279
    const/16 v6, 0xc

    .line 280
    .line 281
    int-to-float v6, v6

    .line 282
    invoke-static {v2, v6}, Lc0/u1;->p(Lv1/q;F)Lv1/q;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v15, v2}, Lc0/d;->g(Le1/k0;Lv1/q;)V

    .line 287
    .line 288
    .line 289
    new-instance v2, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    const-string v6, "\u6b63\u5728\u4e0b\u8f7d\u300c"

    .line 292
    .line 293
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v1, "\u300d\u2026"

    .line 300
    .line 301
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    const/16 v27, 0x0

    .line 309
    .line 310
    const v28, 0x3fffe

    .line 311
    .line 312
    .line 313
    const/4 v8, 0x0

    .line 314
    const-wide/16 v9, 0x0

    .line 315
    .line 316
    const/4 v13, 0x0

    .line 317
    move-object/from16 v25, v15

    .line 318
    .line 319
    const-wide/16 v14, 0x0

    .line 320
    .line 321
    const/16 v16, 0x0

    .line 322
    .line 323
    const-wide/16 v17, 0x0

    .line 324
    .line 325
    const/16 v19, 0x0

    .line 326
    .line 327
    const/16 v20, 0x0

    .line 328
    .line 329
    const/16 v21, 0x0

    .line 330
    .line 331
    const/16 v22, 0x0

    .line 332
    .line 333
    const/16 v23, 0x0

    .line 334
    .line 335
    const/16 v24, 0x0

    .line 336
    .line 337
    const/16 v26, 0x0

    .line 338
    .line 339
    invoke-static/range {v7 .. v28}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v15, v25

    .line 343
    .line 344
    invoke-virtual {v15, v5}, Le1/k0;->p(Z)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v15, v3}, Le1/k0;->p(Z)V

    .line 348
    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_6
    const v2, -0x3738a86a

    .line 352
    .line 353
    .line 354
    invoke-virtual {v15, v2}, Le1/k0;->b0(I)V

    .line 355
    .line 356
    .line 357
    new-instance v2, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    const-string v5, "\u662f\u5426\u4e0b\u8f7d\u300c"

    .line 360
    .line 361
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string v1, "\u300d\uff1f"

    .line 368
    .line 369
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    const/16 v27, 0x0

    .line 377
    .line 378
    const v28, 0x3fffe

    .line 379
    .line 380
    .line 381
    const/4 v8, 0x0

    .line 382
    const-wide/16 v9, 0x0

    .line 383
    .line 384
    const-wide/16 v11, 0x0

    .line 385
    .line 386
    const/4 v13, 0x0

    .line 387
    move-object/from16 v25, v15

    .line 388
    .line 389
    const-wide/16 v14, 0x0

    .line 390
    .line 391
    const/16 v16, 0x0

    .line 392
    .line 393
    const-wide/16 v17, 0x0

    .line 394
    .line 395
    const/16 v19, 0x0

    .line 396
    .line 397
    const/16 v20, 0x0

    .line 398
    .line 399
    const/16 v21, 0x0

    .line 400
    .line 401
    const/16 v22, 0x0

    .line 402
    .line 403
    const/16 v23, 0x0

    .line 404
    .line 405
    const/16 v24, 0x0

    .line 406
    .line 407
    const/16 v26, 0x0

    .line 408
    .line 409
    invoke-static/range {v7 .. v28}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v15, v25

    .line 413
    .line 414
    invoke-virtual {v15, v3}, Le1/k0;->p(Z)V

    .line 415
    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_7
    invoke-virtual {v15}, Le1/k0;->V()V

    .line 419
    .line 420
    .line 421
    :goto_8
    return-object v4

    .line 422
    :pswitch_1
    check-cast v7, Lm8/a;

    .line 423
    .line 424
    move-object/from16 v12, p1

    .line 425
    .line 426
    check-cast v12, Le1/k0;

    .line 427
    .line 428
    move-object/from16 v1, p2

    .line 429
    .line 430
    check-cast v1, Ljava/lang/Integer;

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    and-int/lit8 v8, v1, 0x3

    .line 437
    .line 438
    if-eq v8, v2, :cond_8

    .line 439
    .line 440
    move v3, v5

    .line 441
    :cond_8
    and-int/2addr v1, v5

    .line 442
    invoke-virtual {v12, v1, v3}, Le1/k0;->S(IZ)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-eqz v1, :cond_9

    .line 447
    .line 448
    move v1, v5

    .line 449
    move-object v5, v7

    .line 450
    xor-int/lit8 v7, v6, 0x1

    .line 451
    .line 452
    sget-object v11, Lqa/v;->e:Lp1/e;

    .line 453
    .line 454
    const/high16 v13, 0x30000000

    .line 455
    .line 456
    const/16 v14, 0x1fa

    .line 457
    .line 458
    const/4 v6, 0x0

    .line 459
    const/4 v8, 0x0

    .line 460
    const/4 v9, 0x0

    .line 461
    const/4 v10, 0x0

    .line 462
    invoke-static/range {v5 .. v14}, La1/f0;->q(Lm8/a;Lv1/q;ZLc2/t0;La1/l0;Lc0/i1;Lm8/f;Le1/k0;II)V

    .line 463
    .line 464
    .line 465
    goto :goto_9

    .line 466
    :cond_9
    invoke-virtual {v12}, Le1/k0;->V()V

    .line 467
    .line 468
    .line 469
    :goto_9
    return-object v4

    .line 470
    :pswitch_2
    move v1, v5

    .line 471
    check-cast v7, Lv0/v0;

    .line 472
    .line 473
    move-object/from16 v2, p1

    .line 474
    .line 475
    check-cast v2, Le1/k0;

    .line 476
    .line 477
    move-object/from16 v3, p2

    .line 478
    .line 479
    check-cast v3, Ljava/lang/Integer;

    .line 480
    .line 481
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {v1}, Le1/s;->D(I)I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    invoke-static {v7, v6, v2, v1}, Lk0/g0;->f(Lv0/v0;ZLe1/k0;I)V

    .line 489
    .line 490
    .line 491
    return-object v4

    .line 492
    :pswitch_3
    move v1, v5

    .line 493
    check-cast v7, La1/q8;

    .line 494
    .line 495
    move-object/from16 v8, p1

    .line 496
    .line 497
    check-cast v8, Le2/d;

    .line 498
    .line 499
    move-object/from16 v2, p2

    .line 500
    .line 501
    check-cast v2, Lb2/b;

    .line 502
    .line 503
    sget-object v3, La1/z8;->a:La1/z8;

    .line 504
    .line 505
    invoke-virtual {v7, v6, v1}, La1/q8;->a(ZZ)J

    .line 506
    .line 507
    .line 508
    move-result-wide v9

    .line 509
    sget v1, La1/z8;->b:F

    .line 510
    .line 511
    iget-wide v12, v2, Lb2/b;->a:J

    .line 512
    .line 513
    invoke-interface {v8, v1}, Lt3/c;->A(F)F

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    const/high16 v2, 0x40000000    # 2.0f

    .line 518
    .line 519
    div-float v11, v1, v2

    .line 520
    .line 521
    const/4 v15, 0x0

    .line 522
    const/16 v16, 0x78

    .line 523
    .line 524
    const/4 v14, 0x0

    .line 525
    invoke-static/range {v8 .. v16}, Le2/d;->D0(Le2/d;JFJFLe2/e;I)V

    .line 526
    .line 527
    .line 528
    return-object v4

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
