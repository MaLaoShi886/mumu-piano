.class public final synthetic La1/b9;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lm8/a;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, La1/b9;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/b9;->f:Ljava/lang/Object;

    iput-boolean p2, p0, La1/b9;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, La1/b9;->d:I

    iput-boolean p1, p0, La1/b9;->e:Z

    iput-object p2, p0, La1/b9;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La1/b9;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, La1/b9;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lm8/a;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lv1/q;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Le1/k0;

    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const v4, -0xbba9706

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Le1/k0;->b0(I)V

    .line 31
    .line 32
    .line 33
    sget-object v4, Lv0/c1;->a:Le1/x;

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lv0/b1;

    .line 40
    .line 41
    iget-wide v4, v4, Lv0/b1;->a:J

    .line 42
    .line 43
    invoke-virtual {v3, v4, v5}, Le1/k0;->e(J)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {v3, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    or-int/2addr v6, v7

    .line 52
    iget-boolean v7, v0, La1/b9;->e:Z

    .line 53
    .line 54
    invoke-virtual {v3, v7}, Le1/k0;->g(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    or-int/2addr v6, v8

    .line 59
    invoke-virtual {v3}, Le1/k0;->P()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    if-nez v6, :cond_0

    .line 64
    .line 65
    sget-object v6, Le1/m;->a:Le1/f;

    .line 66
    .line 67
    if-ne v8, v6, :cond_1

    .line 68
    .line 69
    :cond_0
    new-instance v8, Lv0/h;

    .line 70
    .line 71
    invoke-direct {v8, v4, v5, v1, v7}, Lv0/h;-><init>(JLm8/a;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v8}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    check-cast v8, Lm8/c;

    .line 78
    .line 79
    invoke-static {v2, v8}, Lz1/g;->d(Lv1/q;Lm8/c;)Lv1/q;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-virtual {v3, v2}, Le1/k0;->p(Z)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :pswitch_0
    iget-object v1, v0, La1/b9;->f:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Le1/e1;

    .line 91
    .line 92
    move-object/from16 v2, p1

    .line 93
    .line 94
    check-cast v2, Lc0/v;

    .line 95
    .line 96
    move-object/from16 v7, p2

    .line 97
    .line 98
    check-cast v7, Le1/k0;

    .line 99
    .line 100
    move-object/from16 v3, p3

    .line 101
    .line 102
    check-cast v3, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    const-string v4, "$this$ElevatedCard"

    .line 109
    .line 110
    invoke-static {v2, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    and-int/lit8 v2, v3, 0x11

    .line 114
    .line 115
    const/4 v4, 0x1

    .line 116
    const/16 v5, 0x10

    .line 117
    .line 118
    if-eq v2, v5, :cond_2

    .line 119
    .line 120
    move v2, v4

    .line 121
    goto :goto_0

    .line 122
    :cond_2
    const/4 v2, 0x0

    .line 123
    :goto_0
    and-int/2addr v3, v4

    .line 124
    invoke-virtual {v7, v3, v2}, Le1/k0;->S(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_10

    .line 129
    .line 130
    sget-object v2, Lv1/n;->a:Lv1/n;

    .line 131
    .line 132
    int-to-float v3, v5

    .line 133
    invoke-static {v2, v3}, Lc0/d;->v(Lv1/q;F)Lv1/q;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const/16 v3, 0x8

    .line 138
    .line 139
    int-to-float v3, v3

    .line 140
    invoke-static {v3}, Lc0/j;->g(F)Lc0/h;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget-object v5, Lv1/b;->p:Lv1/g;

    .line 145
    .line 146
    const/4 v6, 0x6

    .line 147
    invoke-static {v3, v5, v7, v6}, Lc0/t;->a(Lc0/i;Lv1/g;Le1/k0;I)Lc0/u;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-wide v5, v7, Le1/k0;->T:J

    .line 152
    .line 153
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-virtual {v7}, Le1/k0;->l()Le1/r1;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-static {v7, v2}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    sget-object v8, Lw2/h;->c:Lw2/g;

    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v8, Lw2/g;->b:Lw2/f;

    .line 171
    .line 172
    invoke-virtual {v7}, Le1/k0;->f0()V

    .line 173
    .line 174
    .line 175
    iget-boolean v9, v7, Le1/k0;->S:Z

    .line 176
    .line 177
    if-eqz v9, :cond_3

    .line 178
    .line 179
    invoke-virtual {v7, v8}, Le1/k0;->k(Lm8/a;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_3
    invoke-virtual {v7}, Le1/k0;->p0()V

    .line 184
    .line 185
    .line 186
    :goto_1
    sget-object v8, Lw2/g;->f:Lw2/e;

    .line 187
    .line 188
    invoke-static {v7, v3, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 189
    .line 190
    .line 191
    sget-object v3, Lw2/g;->e:Lw2/e;

    .line 192
    .line 193
    invoke-static {v7, v6, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    sget-object v5, Lw2/g;->g:Lw2/e;

    .line 201
    .line 202
    invoke-static {v7, v3, v5}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 203
    .line 204
    .line 205
    sget-object v3, Lw2/g;->h:Lw2/d;

    .line 206
    .line 207
    invoke-static {v7, v3}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 208
    .line 209
    .line 210
    sget-object v3, Lw2/g;->d:Lw2/e;

    .line 211
    .line 212
    invoke-static {v7, v2, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 213
    .line 214
    .line 215
    sget-object v2, La1/f4;->a:Le1/y2;

    .line 216
    .line 217
    invoke-virtual {v7, v2}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, La1/c4;

    .line 222
    .line 223
    iget-object v3, v3, La1/c4;->b:La1/rb;

    .line 224
    .line 225
    iget-object v3, v3, La1/rb;->n:Lh3/o0;

    .line 226
    .line 227
    invoke-virtual {v7, v2}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, La1/c4;

    .line 232
    .line 233
    iget-object v5, v5, La1/c4;->a:La1/t1;

    .line 234
    .line 235
    iget-wide v5, v5, La1/t1;->a:J

    .line 236
    .line 237
    const/16 v23, 0x0

    .line 238
    .line 239
    const v24, 0x1fffa

    .line 240
    .line 241
    .line 242
    move-object/from16 v20, v3

    .line 243
    .line 244
    const-string v3, "\u53c2\u6570\u8c03\u6574"

    .line 245
    .line 246
    move v8, v4

    .line 247
    const/4 v4, 0x0

    .line 248
    move-object/from16 v21, v7

    .line 249
    .line 250
    move v9, v8

    .line 251
    const-wide/16 v7, 0x0

    .line 252
    .line 253
    move v10, v9

    .line 254
    const/4 v9, 0x0

    .line 255
    move v12, v10

    .line 256
    const-wide/16 v10, 0x0

    .line 257
    .line 258
    move v13, v12

    .line 259
    const/4 v12, 0x0

    .line 260
    move v15, v13

    .line 261
    const-wide/16 v13, 0x0

    .line 262
    .line 263
    move/from16 v16, v15

    .line 264
    .line 265
    const/4 v15, 0x0

    .line 266
    move/from16 v17, v16

    .line 267
    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    move/from16 v18, v17

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    move/from16 v19, v18

    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    move/from16 v22, v19

    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    move/from16 v25, v22

    .line 283
    .line 284
    const/16 v22, 0x6

    .line 285
    .line 286
    invoke-static/range {v3 .. v24}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v7, v21

    .line 290
    .line 291
    invoke-virtual {v7, v2}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, La1/c4;

    .line 296
    .line 297
    iget-object v3, v3, La1/c4;->b:La1/rb;

    .line 298
    .line 299
    iget-object v3, v3, La1/rb;->l:Lh3/o0;

    .line 300
    .line 301
    invoke-virtual {v7, v2}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, La1/c4;

    .line 306
    .line 307
    iget-object v2, v2, La1/c4;->a:La1/t1;

    .line 308
    .line 309
    iget-wide v5, v2, La1/t1;->s:J

    .line 310
    .line 311
    move-object/from16 v20, v3

    .line 312
    .line 313
    const-string v3, "\u6839\u636e\u6240\u9009\u7b56\u7565\u81ea\u52a8\u586b\u5145\uff0c\u53ef\u624b\u52a8\u5fae\u8c03\u3002"

    .line 314
    .line 315
    const-wide/16 v7, 0x0

    .line 316
    .line 317
    invoke-static/range {v3 .. v24}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v7, v21

    .line 321
    .line 322
    invoke-virtual {v7}, Le1/k0;->P()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    sget-object v9, Le1/m;->a:Le1/f;

    .line 327
    .line 328
    if-ne v2, v9, :cond_4

    .line 329
    .line 330
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-static {v2}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v7, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_4
    check-cast v2, Le1/e1;

    .line 340
    .line 341
    invoke-interface {v2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    check-cast v3, Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    iget-boolean v10, v0, La1/b9;->e:Z

    .line 352
    .line 353
    invoke-virtual {v7, v10}, Le1/k0;->g(Z)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    invoke-virtual {v7}, Le1/k0;->P()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    if-nez v4, :cond_5

    .line 362
    .line 363
    if-ne v5, v9, :cond_6

    .line 364
    .line 365
    :cond_5
    new-instance v5, Lqa/m1;

    .line 366
    .line 367
    const/4 v4, 0x3

    .line 368
    invoke-direct {v5, v10, v2, v4}, Lqa/m1;-><init>(ZLe1/e1;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v7, v5}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_6
    move-object v4, v5

    .line 375
    check-cast v4, Lm8/c;

    .line 376
    .line 377
    new-instance v5, Lqa/k1;

    .line 378
    .line 379
    const/4 v6, 0x2

    .line 380
    invoke-direct {v5, v10, v1, v2, v6}, Lqa/k1;-><init>(ZLe1/e1;Le1/e1;I)V

    .line 381
    .line 382
    .line 383
    const v2, -0x25645f87

    .line 384
    .line 385
    .line 386
    invoke-static {v2, v5, v7}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    const/16 v8, 0xc00

    .line 391
    .line 392
    const/4 v5, 0x0

    .line 393
    invoke-static/range {v3 .. v8}, La1/m3;->a(ZLm8/c;Lv1/q;Lp1/e;Le1/k0;I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v7}, Le1/k0;->P()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    if-ne v2, v9, :cond_7

    .line 401
    .line 402
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 403
    .line 404
    invoke-static {v2}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {v7, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_7
    check-cast v2, Le1/e1;

    .line 412
    .line 413
    invoke-interface {v2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    check-cast v3, Ljava/lang/Boolean;

    .line 418
    .line 419
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-virtual {v7, v10}, Le1/k0;->g(Z)Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    invoke-virtual {v7}, Le1/k0;->P()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    if-nez v4, :cond_8

    .line 432
    .line 433
    if-ne v5, v9, :cond_9

    .line 434
    .line 435
    :cond_8
    new-instance v5, Lqa/m1;

    .line 436
    .line 437
    const/4 v4, 0x4

    .line 438
    invoke-direct {v5, v10, v2, v4}, Lqa/m1;-><init>(ZLe1/e1;I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v7, v5}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_9
    move-object v4, v5

    .line 445
    check-cast v4, Lm8/c;

    .line 446
    .line 447
    new-instance v5, Lqa/k1;

    .line 448
    .line 449
    const/4 v6, 0x3

    .line 450
    invoke-direct {v5, v10, v1, v2, v6}, Lqa/k1;-><init>(ZLe1/e1;Le1/e1;I)V

    .line 451
    .line 452
    .line 453
    const v2, 0x543e4430

    .line 454
    .line 455
    .line 456
    invoke-static {v2, v5, v7}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    const/16 v8, 0xc00

    .line 461
    .line 462
    const/4 v5, 0x0

    .line 463
    invoke-static/range {v3 .. v8}, La1/m3;->a(ZLm8/c;Lv1/q;Lp1/e;Le1/k0;I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v7}, Le1/k0;->P()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    if-ne v2, v9, :cond_a

    .line 471
    .line 472
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 473
    .line 474
    invoke-static {v2}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v7, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_a
    check-cast v2, Le1/e1;

    .line 482
    .line 483
    invoke-interface {v2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    check-cast v3, Ljava/lang/Boolean;

    .line 488
    .line 489
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    invoke-virtual {v7, v10}, Le1/k0;->g(Z)Z

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    invoke-virtual {v7}, Le1/k0;->P()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    if-nez v4, :cond_b

    .line 502
    .line 503
    if-ne v5, v9, :cond_c

    .line 504
    .line 505
    :cond_b
    new-instance v5, Lqa/m1;

    .line 506
    .line 507
    const/4 v4, 0x5

    .line 508
    invoke-direct {v5, v10, v2, v4}, Lqa/m1;-><init>(ZLe1/e1;I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v7, v5}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_c
    move-object v4, v5

    .line 515
    check-cast v4, Lm8/c;

    .line 516
    .line 517
    new-instance v5, Lqa/k1;

    .line 518
    .line 519
    const/4 v6, 0x4

    .line 520
    invoke-direct {v5, v10, v1, v2, v6}, Lqa/k1;-><init>(ZLe1/e1;Le1/e1;I)V

    .line 521
    .line 522
    .line 523
    const v2, -0x30f9cf8f    # -2.2513216E9f

    .line 524
    .line 525
    .line 526
    invoke-static {v2, v5, v7}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    const/16 v8, 0xc00

    .line 531
    .line 532
    const/4 v5, 0x0

    .line 533
    invoke-static/range {v3 .. v8}, La1/m3;->a(ZLm8/c;Lv1/q;Lp1/e;Le1/k0;I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v7}, Le1/k0;->P()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    if-ne v2, v9, :cond_d

    .line 541
    .line 542
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 543
    .line 544
    invoke-static {v2}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-virtual {v7, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :cond_d
    check-cast v2, Le1/e1;

    .line 552
    .line 553
    invoke-interface {v2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    check-cast v3, Ljava/lang/Boolean;

    .line 558
    .line 559
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    invoke-virtual {v7, v10}, Le1/k0;->g(Z)Z

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    invoke-virtual {v7}, Le1/k0;->P()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    if-nez v4, :cond_e

    .line 572
    .line 573
    if-ne v5, v9, :cond_f

    .line 574
    .line 575
    :cond_e
    new-instance v5, Lqa/m1;

    .line 576
    .line 577
    const/4 v4, 0x6

    .line 578
    invoke-direct {v5, v10, v2, v4}, Lqa/m1;-><init>(ZLe1/e1;I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v7, v5}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    :cond_f
    move-object v4, v5

    .line 585
    check-cast v4, Lm8/c;

    .line 586
    .line 587
    new-instance v5, Lqa/k1;

    .line 588
    .line 589
    const/4 v6, 0x5

    .line 590
    invoke-direct {v5, v10, v1, v2, v6}, Lqa/k1;-><init>(ZLe1/e1;Le1/e1;I)V

    .line 591
    .line 592
    .line 593
    const v1, 0x49ce1cb2

    .line 594
    .line 595
    .line 596
    invoke-static {v1, v5, v7}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    const/16 v8, 0xc00

    .line 601
    .line 602
    const/4 v5, 0x0

    .line 603
    invoke-static/range {v3 .. v8}, La1/m3;->a(ZLm8/c;Lv1/q;Lp1/e;Le1/k0;I)V

    .line 604
    .line 605
    .line 606
    const/4 v8, 0x1

    .line 607
    invoke-virtual {v7, v8}, Le1/k0;->p(Z)V

    .line 608
    .line 609
    .line 610
    goto :goto_2

    .line 611
    :cond_10
    invoke-virtual {v7}, Le1/k0;->V()V

    .line 612
    .line 613
    .line 614
    :goto_2
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 615
    .line 616
    return-object v1

    .line 617
    :pswitch_1
    iget-object v1, v0, La1/b9;->f:Ljava/lang/Object;

    .line 618
    .line 619
    move-object v6, v1

    .line 620
    check-cast v6, La1/q8;

    .line 621
    .line 622
    move-object/from16 v3, p1

    .line 623
    .line 624
    check-cast v3, La1/o9;

    .line 625
    .line 626
    move-object/from16 v11, p2

    .line 627
    .line 628
    check-cast v11, Le1/k0;

    .line 629
    .line 630
    move-object/from16 v1, p3

    .line 631
    .line 632
    check-cast v1, Ljava/lang/Integer;

    .line 633
    .line 634
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    sget-object v2, La1/z8;->a:La1/z8;

    .line 639
    .line 640
    and-int/lit8 v1, v1, 0xe

    .line 641
    .line 642
    const/high16 v4, 0x6000000

    .line 643
    .line 644
    or-int v12, v1, v4

    .line 645
    .line 646
    const/4 v4, 0x0

    .line 647
    iget-boolean v5, v0, La1/b9;->e:Z

    .line 648
    .line 649
    const/4 v7, 0x0

    .line 650
    const/4 v8, 0x0

    .line 651
    const/4 v9, 0x0

    .line 652
    const/4 v10, 0x0

    .line 653
    invoke-virtual/range {v2 .. v12}, La1/z8;->b(La1/o9;Lv1/q;ZLa1/q8;Lm8/e;Lm8/f;FFLe1/k0;I)V

    .line 654
    .line 655
    .line 656
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 657
    .line 658
    return-object v1

    .line 659
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
