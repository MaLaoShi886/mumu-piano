.class public final synthetic Lz9/f1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(IZZ)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput p1, p0, Lz9/f1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lz9/f1;->e:Z

    iput-boolean p3, p0, Lz9/f1;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZ)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lz9/f1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lz9/f1;->e:Z

    iput-boolean p2, p0, Lz9/f1;->f:Z

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz9/f1;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Le1/k0;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v2}, Le1/s;->D(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-boolean v3, v0, Lz9/f1;->e:Z

    .line 25
    .line 26
    iget-boolean v4, v0, Lz9/f1;->f:Z

    .line 27
    .line 28
    invoke-static {v3, v4, v1, v2}, Lz9/m1;->f(ZZLe1/k0;I)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Le1/k0;

    .line 37
    .line 38
    move-object/from16 v2, p2

    .line 39
    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    and-int/lit8 v3, v2, 0x3

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x2

    .line 51
    if-eq v3, v6, :cond_0

    .line 52
    .line 53
    move v3, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v3, v5

    .line 56
    :goto_0
    and-int/2addr v2, v4

    .line 57
    iget-object v7, v1, Le1/k0;->a:Lw2/e2;

    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Le1/k0;->S(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_9

    .line 64
    .line 65
    const/16 v2, 0xc

    .line 66
    .line 67
    int-to-float v2, v2

    .line 68
    sget-object v7, Lv1/n;->a:Lv1/n;

    .line 69
    .line 70
    invoke-static {v7, v2}, Lc0/d;->v(Lv1/q;F)Lv1/q;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v3, Lc0/j;->c:Lc0/e;

    .line 75
    .line 76
    sget-object v8, Lv1/b;->p:Lv1/g;

    .line 77
    .line 78
    invoke-static {v3, v8, v1, v5}, Lc0/t;->a(Lc0/i;Lv1/g;Le1/k0;I)Lc0/u;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-wide v8, v1, Le1/k0;->T:J

    .line 83
    .line 84
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-virtual {v1}, Le1/k0;->l()Le1/r1;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-static {v1, v2}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v10, Lw2/h;->c:Lw2/g;

    .line 97
    .line 98
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v10, Lw2/g;->b:Lw2/f;

    .line 102
    .line 103
    invoke-virtual {v1}, Le1/k0;->f0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v11, v1, Le1/k0;->S:Z

    .line 107
    .line 108
    if-eqz v11, :cond_1

    .line 109
    .line 110
    invoke-virtual {v1, v10}, Le1/k0;->k(Lm8/a;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {v1}, Le1/k0;->p0()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v10, Lw2/g;->f:Lw2/e;

    .line 118
    .line 119
    invoke-static {v1, v3, v10}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 120
    .line 121
    .line 122
    sget-object v3, Lw2/g;->e:Lw2/e;

    .line 123
    .line 124
    invoke-static {v1, v9, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    sget-object v8, Lw2/g;->g:Lw2/e;

    .line 132
    .line 133
    invoke-static {v1, v3, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 134
    .line 135
    .line 136
    sget-object v3, Lw2/g;->h:Lw2/d;

    .line 137
    .line 138
    invoke-static {v1, v3}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 139
    .line 140
    .line 141
    sget-object v3, Lw2/g;->d:Lw2/e;

    .line 142
    .line 143
    invoke-static {v1, v2, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 144
    .line 145
    .line 146
    sget-wide v8, Lz9/m1;->d:J

    .line 147
    .line 148
    const/4 v13, 0x0

    .line 149
    const/16 v14, 0xe

    .line 150
    .line 151
    const/high16 v10, 0x3f000000    # 0.5f

    .line 152
    .line 153
    const/4 v11, 0x0

    .line 154
    const/4 v12, 0x0

    .line 155
    invoke-static/range {v8 .. v14}, Lc2/v;->b(JFFFFI)J

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    const/16 v8, 0xb

    .line 160
    .line 161
    invoke-static {v8}, Lm3/m;->C(I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v13

    .line 165
    const/16 v8, 0x8

    .line 166
    .line 167
    int-to-float v11, v8

    .line 168
    const/4 v12, 0x7

    .line 169
    const/4 v8, 0x0

    .line 170
    const/4 v9, 0x0

    .line 171
    const/4 v10, 0x0

    .line 172
    invoke-static/range {v7 .. v12}, Lc0/d;->z(Lv1/q;FFFFI)Lv1/q;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    move/from16 v24, v11

    .line 177
    .line 178
    sget-object v9, Lv1/b;->q:Lv1/g;

    .line 179
    .line 180
    new-instance v10, Lc0/o0;

    .line 181
    .line 182
    invoke-direct {v10, v9}, Lc0/o0;-><init>(Lv1/g;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v8, v10}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    const/16 v22, 0x0

    .line 190
    .line 191
    const v23, 0x3ffe8

    .line 192
    .line 193
    .line 194
    move v9, v5

    .line 195
    move-wide/from16 v28, v2

    .line 196
    .line 197
    move v3, v4

    .line 198
    move-wide/from16 v4, v28

    .line 199
    .line 200
    const-string v2, "\u7434\u952e\u9884\u89c8"

    .line 201
    .line 202
    move v10, v3

    .line 203
    move-object v3, v8

    .line 204
    const/4 v8, 0x0

    .line 205
    move v12, v9

    .line 206
    move v11, v10

    .line 207
    const-wide/16 v9, 0x0

    .line 208
    .line 209
    move v15, v11

    .line 210
    const/4 v11, 0x0

    .line 211
    move/from16 v17, v6

    .line 212
    .line 213
    move/from16 v16, v12

    .line 214
    .line 215
    move-wide/from16 v28, v13

    .line 216
    .line 217
    move-object v14, v7

    .line 218
    move-wide/from16 v6, v28

    .line 219
    .line 220
    const-wide/16 v12, 0x0

    .line 221
    .line 222
    move-object/from16 v18, v14

    .line 223
    .line 224
    const/4 v14, 0x0

    .line 225
    move/from16 v19, v15

    .line 226
    .line 227
    const/4 v15, 0x0

    .line 228
    move/from16 v20, v16

    .line 229
    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    move/from16 v21, v17

    .line 233
    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    move-object/from16 v25, v18

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    move/from16 v26, v19

    .line 241
    .line 242
    const/16 v19, 0x0

    .line 243
    .line 244
    move/from16 v27, v21

    .line 245
    .line 246
    const/16 v21, 0x6186

    .line 247
    .line 248
    move-object/from16 v20, v1

    .line 249
    .line 250
    move-object/from16 v1, v25

    .line 251
    .line 252
    invoke-static/range {v2 .. v23}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v2, v20

    .line 256
    .line 257
    const v3, -0x301f0da1

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v3}, Le1/k0;->b0(I)V

    .line 261
    .line 262
    .line 263
    const/4 v5, 0x0

    .line 264
    :goto_2
    const/4 v3, 0x3

    .line 265
    if-ge v5, v3, :cond_8

    .line 266
    .line 267
    invoke-static/range {v24 .. v24}, Lc0/j;->g(F)Lc0/h;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    sget-object v4, Lv1/b;->m:Lv1/h;

    .line 272
    .line 273
    const/4 v6, 0x6

    .line 274
    invoke-static {v3, v4, v2, v6}, Lc0/o1;->a(Lc0/g;Lv1/h;Le1/k0;I)Lc0/q1;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    iget-wide v6, v2, Le1/k0;->T:J

    .line 279
    .line 280
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    invoke-virtual {v2}, Le1/k0;->l()Le1/r1;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-static {v2, v1}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    sget-object v8, Lw2/h;->c:Lw2/g;

    .line 293
    .line 294
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    sget-object v8, Lw2/g;->b:Lw2/f;

    .line 298
    .line 299
    invoke-virtual {v2}, Le1/k0;->f0()V

    .line 300
    .line 301
    .line 302
    iget-boolean v9, v2, Le1/k0;->S:Z

    .line 303
    .line 304
    if-eqz v9, :cond_2

    .line 305
    .line 306
    invoke-virtual {v2, v8}, Le1/k0;->k(Lm8/a;)V

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_2
    invoke-virtual {v2}, Le1/k0;->p0()V

    .line 311
    .line 312
    .line 313
    :goto_3
    sget-object v8, Lw2/g;->f:Lw2/e;

    .line 314
    .line 315
    invoke-static {v2, v3, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 316
    .line 317
    .line 318
    sget-object v3, Lw2/g;->e:Lw2/e;

    .line 319
    .line 320
    invoke-static {v2, v6, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    sget-object v4, Lw2/g;->g:Lw2/e;

    .line 328
    .line 329
    invoke-static {v2, v3, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 330
    .line 331
    .line 332
    sget-object v3, Lw2/g;->h:Lw2/d;

    .line 333
    .line 334
    invoke-static {v2, v3}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 335
    .line 336
    .line 337
    sget-object v3, Lw2/g;->d:Lw2/e;

    .line 338
    .line 339
    invoke-static {v2, v7, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 340
    .line 341
    .line 342
    const v3, -0x66852219

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v3}, Le1/k0;->b0(I)V

    .line 346
    .line 347
    .line 348
    const/4 v3, 0x0

    .line 349
    :goto_4
    const/4 v4, 0x5

    .line 350
    if-ge v3, v4, :cond_7

    .line 351
    .line 352
    if-nez v5, :cond_3

    .line 353
    .line 354
    if-nez v3, :cond_3

    .line 355
    .line 356
    iget-boolean v4, v0, Lz9/f1;->e:Z

    .line 357
    .line 358
    if-nez v4, :cond_4

    .line 359
    .line 360
    :cond_3
    const/4 v4, 0x2

    .line 361
    goto :goto_5

    .line 362
    :cond_4
    const/4 v4, 0x2

    .line 363
    goto :goto_6

    .line 364
    :goto_5
    if-ne v5, v4, :cond_5

    .line 365
    .line 366
    const/4 v6, 0x4

    .line 367
    if-ne v3, v6, :cond_5

    .line 368
    .line 369
    iget-boolean v6, v0, Lz9/f1;->f:Z

    .line 370
    .line 371
    if-eqz v6, :cond_5

    .line 372
    .line 373
    :goto_6
    const/4 v6, 0x1

    .line 374
    goto :goto_7

    .line 375
    :cond_5
    const/4 v6, 0x0

    .line 376
    :goto_7
    const/16 v7, 0xe

    .line 377
    .line 378
    int-to-float v7, v7

    .line 379
    invoke-static {v1, v7}, Lc0/u1;->l(Lv1/q;F)Lv1/q;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    sget-object v8, Li0/g;->a:Li0/e;

    .line 384
    .line 385
    invoke-static {v7, v8}, Lz1/g;->a(Lv1/q;Lc2/t0;)Lv1/q;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    if-eqz v6, :cond_6

    .line 390
    .line 391
    sget-wide v8, Lz9/m1;->b:J

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_6
    sget-wide v10, Lz9/m1;->d:J

    .line 395
    .line 396
    const/4 v15, 0x0

    .line 397
    const/16 v16, 0xe

    .line 398
    .line 399
    const v12, 0x3e99999a    # 0.3f

    .line 400
    .line 401
    .line 402
    const/4 v13, 0x0

    .line 403
    const/4 v14, 0x0

    .line 404
    invoke-static/range {v10 .. v16}, Lc2/v;->b(JFFFFI)J

    .line 405
    .line 406
    .line 407
    move-result-wide v8

    .line 408
    :goto_8
    sget-object v6, Lc2/e0;->b:Lc2/p0;

    .line 409
    .line 410
    invoke-static {v7, v8, v9, v6}, Lv/n;->e(Lv1/q;JLc2/t0;)Lv1/q;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    const/4 v9, 0x0

    .line 415
    invoke-static {v6, v2, v9}, Lc0/o;->a(Lv1/q;Le1/k0;I)V

    .line 416
    .line 417
    .line 418
    add-int/lit8 v3, v3, 0x1

    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_7
    const/4 v4, 0x2

    .line 422
    const/4 v9, 0x0

    .line 423
    invoke-virtual {v2, v9}, Le1/k0;->p(Z)V

    .line 424
    .line 425
    .line 426
    const/4 v15, 0x1

    .line 427
    invoke-virtual {v2, v15}, Le1/k0;->p(Z)V

    .line 428
    .line 429
    .line 430
    add-int/lit8 v5, v5, 0x1

    .line 431
    .line 432
    goto/16 :goto_2

    .line 433
    .line 434
    :cond_8
    const/4 v9, 0x0

    .line 435
    const/4 v15, 0x1

    .line 436
    invoke-virtual {v2, v9}, Le1/k0;->p(Z)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v15}, Le1/k0;->p(Z)V

    .line 440
    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_9
    move-object v2, v1

    .line 444
    invoke-virtual {v2}, Le1/k0;->V()V

    .line 445
    .line 446
    .line 447
    :goto_9
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 448
    .line 449
    return-object v1

    .line 450
    nop

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
