.class public final synthetic Lja/g;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj2/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lja/g;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja/g;->f:Ljava/lang/Object;

    iput-object p2, p0, Lja/g;->e:Ljava/lang/Object;

    iput-object p3, p0, Lja/g;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lja/g;->d:I

    iput-object p1, p0, Lja/g;->e:Ljava/lang/Object;

    iput-object p2, p0, Lja/g;->f:Ljava/lang/Object;

    iput-object p3, p0, Lja/g;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lja/g;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lja/g;->e:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Lv9/j;

    .line 12
    .line 13
    iget-object v1, v0, Lja/g;->f:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v1

    .line 16
    check-cast v3, Ljava/util/Map;

    .line 17
    .line 18
    iget-object v1, v0, Lja/g;->g:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lm8/e;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Le0/c;

    .line 26
    .line 27
    move-object/from16 v8, p2

    .line 28
    .line 29
    check-cast v8, Le1/k0;

    .line 30
    .line 31
    move-object/from16 v2, p3

    .line 32
    .line 33
    check-cast v2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const-string v6, "$this$item"

    .line 40
    .line 41
    invoke-static {v1, v6}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    and-int/lit8 v1, v2, 0x11

    .line 45
    .line 46
    const/16 v6, 0x10

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    if-eq v1, v6, :cond_0

    .line 50
    .line 51
    move v1, v7

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v1, 0x0

    .line 54
    :goto_0
    and-int/2addr v2, v7

    .line 55
    invoke-virtual {v8, v2, v1}, Le1/k0;->S(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v4}, Lv9/j;->a()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v8, v3}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v8, v4}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    or-int/2addr v2, v6

    .line 78
    invoke-virtual {v8, v5}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    or-int/2addr v2, v6

    .line 83
    invoke-virtual {v8}, Le1/k0;->P()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-nez v2, :cond_1

    .line 88
    .line 89
    sget-object v2, Le1/m;->a:Le1/f;

    .line 90
    .line 91
    if-ne v6, v2, :cond_2

    .line 92
    .line 93
    :cond_1
    new-instance v2, Ly/m;

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    const/16 v7, 0xc

    .line 97
    .line 98
    invoke-direct/range {v2 .. v7}, Ly/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v6, v2

    .line 105
    :cond_2
    check-cast v6, Lm8/e;

    .line 106
    .line 107
    invoke-static {v8, v1, v6}, Le1/s;->e(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {v8}, Le1/k0;->V()V

    .line 112
    .line 113
    .line 114
    :goto_1
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 115
    .line 116
    return-object v1

    .line 117
    :pswitch_0
    iget-object v1, v0, Lja/g;->f:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v2, v1

    .line 120
    check-cast v2, Lj2/f;

    .line 121
    .line 122
    iget-object v1, v0, Lja/g;->e:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v3, v0, Lja/g;->g:Ljava/lang/Object;

    .line 127
    .line 128
    move-object/from16 v25, v3

    .line 129
    .line 130
    check-cast v25, Ljava/lang/String;

    .line 131
    .line 132
    move-object/from16 v3, p1

    .line 133
    .line 134
    check-cast v3, Lc0/v;

    .line 135
    .line 136
    move-object/from16 v7, p2

    .line 137
    .line 138
    check-cast v7, Le1/k0;

    .line 139
    .line 140
    move-object/from16 v4, p3

    .line 141
    .line 142
    check-cast v4, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    const-string v5, "$this$Card"

    .line 149
    .line 150
    invoke-static {v3, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    and-int/lit8 v3, v4, 0x11

    .line 154
    .line 155
    const/4 v10, 0x1

    .line 156
    const/16 v5, 0x10

    .line 157
    .line 158
    if-eq v3, v5, :cond_4

    .line 159
    .line 160
    move v3, v10

    .line 161
    goto :goto_2

    .line 162
    :cond_4
    const/4 v3, 0x0

    .line 163
    :goto_2
    and-int/2addr v4, v10

    .line 164
    iget-object v6, v7, Le1/k0;->a:Lw2/e2;

    .line 165
    .line 166
    invoke-virtual {v7, v4, v3}, Le1/k0;->S(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_7

    .line 171
    .line 172
    int-to-float v3, v5

    .line 173
    sget-object v12, Lv1/n;->a:Lv1/n;

    .line 174
    .line 175
    invoke-static {v12, v3}, Lc0/d;->v(Lv1/q;F)Lv1/q;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    sget-object v4, Lv1/b;->n:Lv1/h;

    .line 180
    .line 181
    sget-object v5, Lc0/j;->a:Lc0/c;

    .line 182
    .line 183
    const/16 v6, 0x30

    .line 184
    .line 185
    invoke-static {v5, v4, v7, v6}, Lc0/o1;->a(Lc0/g;Lv1/h;Le1/k0;I)Lc0/q1;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    iget-wide v5, v7, Le1/k0;->T:J

    .line 190
    .line 191
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-virtual {v7}, Le1/k0;->l()Le1/r1;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-static {v7, v3}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    sget-object v8, Lw2/h;->c:Lw2/g;

    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v13, Lw2/g;->b:Lw2/f;

    .line 209
    .line 210
    invoke-virtual {v7}, Le1/k0;->f0()V

    .line 211
    .line 212
    .line 213
    iget-boolean v8, v7, Le1/k0;->S:Z

    .line 214
    .line 215
    if-eqz v8, :cond_5

    .line 216
    .line 217
    invoke-virtual {v7, v13}, Le1/k0;->k(Lm8/a;)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_5
    invoke-virtual {v7}, Le1/k0;->p0()V

    .line 222
    .line 223
    .line 224
    :goto_3
    sget-object v14, Lw2/g;->f:Lw2/e;

    .line 225
    .line 226
    invoke-static {v7, v4, v14}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 227
    .line 228
    .line 229
    sget-object v15, Lw2/g;->e:Lw2/e;

    .line 230
    .line 231
    invoke-static {v7, v6, v15}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    sget-object v5, Lw2/g;->g:Lw2/e;

    .line 239
    .line 240
    invoke-static {v7, v4, v5}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 241
    .line 242
    .line 243
    sget-object v4, Lw2/g;->h:Lw2/d;

    .line 244
    .line 245
    invoke-static {v7, v4}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 246
    .line 247
    .line 248
    sget-object v6, Lw2/g;->d:Lw2/e;

    .line 249
    .line 250
    invoke-static {v7, v3, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 251
    .line 252
    .line 253
    const/16 v3, 0x18

    .line 254
    .line 255
    int-to-float v3, v3

    .line 256
    invoke-static {v12, v3}, Lc0/u1;->l(Lv1/q;F)Lv1/q;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    sget-object v8, La1/f4;->a:Le1/y2;

    .line 261
    .line 262
    invoke-virtual {v7, v8}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    check-cast v9, La1/c4;

    .line 267
    .line 268
    iget-object v9, v9, La1/c4;->a:La1/t1;

    .line 269
    .line 270
    iget-wide v10, v9, La1/t1;->a:J

    .line 271
    .line 272
    move-object v9, v8

    .line 273
    const/16 v8, 0x1b0

    .line 274
    .line 275
    move-object/from16 v16, v9

    .line 276
    .line 277
    const/4 v9, 0x0

    .line 278
    move-object/from16 v17, v4

    .line 279
    .line 280
    move-object v4, v3

    .line 281
    const/4 v3, 0x0

    .line 282
    move-object/from16 v0, v16

    .line 283
    .line 284
    move-object/from16 v16, v1

    .line 285
    .line 286
    move-object v1, v6

    .line 287
    move-wide/from16 v35, v10

    .line 288
    .line 289
    move-object v10, v5

    .line 290
    move-wide/from16 v5, v35

    .line 291
    .line 292
    move-object/from16 v11, v17

    .line 293
    .line 294
    invoke-static/range {v2 .. v9}, La1/y3;->b(Lj2/f;Ljava/lang/String;Lv1/q;JLe1/k0;II)V

    .line 295
    .line 296
    .line 297
    const/16 v2, 0xc

    .line 298
    .line 299
    int-to-float v2, v2

    .line 300
    invoke-static {v12, v2}, Lc0/u1;->p(Lv1/q;F)Lv1/q;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-static {v7, v2}, Lc0/d;->g(Le1/k0;Lv1/q;)V

    .line 305
    .line 306
    .line 307
    sget-object v2, Lc0/j;->c:Lc0/e;

    .line 308
    .line 309
    sget-object v3, Lv1/b;->p:Lv1/g;

    .line 310
    .line 311
    const/4 v4, 0x0

    .line 312
    invoke-static {v2, v3, v7, v4}, Lc0/t;->a(Lc0/i;Lv1/g;Le1/k0;I)Lc0/u;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    iget-wide v3, v7, Le1/k0;->T:J

    .line 317
    .line 318
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-virtual {v7}, Le1/k0;->l()Le1/r1;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-static {v7, v12}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-virtual {v7}, Le1/k0;->f0()V

    .line 331
    .line 332
    .line 333
    iget-boolean v6, v7, Le1/k0;->S:Z

    .line 334
    .line 335
    if-eqz v6, :cond_6

    .line 336
    .line 337
    invoke-virtual {v7, v13}, Le1/k0;->k(Lm8/a;)V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_6
    invoke-virtual {v7}, Le1/k0;->p0()V

    .line 342
    .line 343
    .line 344
    :goto_4
    invoke-static {v7, v2, v14}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v7, v4, v15}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v3, v7, v10, v7, v11}, La1/m;->y(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v7, v5, v1}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7, v0}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, La1/c4;

    .line 361
    .line 362
    iget-object v1, v1, La1/c4;->b:La1/rb;

    .line 363
    .line 364
    iget-object v1, v1, La1/rb;->k:Lh3/o0;

    .line 365
    .line 366
    sget-object v9, Ll3/k;->g:Ll3/k;

    .line 367
    .line 368
    const/16 v23, 0x0

    .line 369
    .line 370
    const v24, 0x1ffbe

    .line 371
    .line 372
    .line 373
    const/4 v4, 0x0

    .line 374
    const-wide/16 v5, 0x0

    .line 375
    .line 376
    move-object/from16 v21, v7

    .line 377
    .line 378
    const-wide/16 v7, 0x0

    .line 379
    .line 380
    const-wide/16 v10, 0x0

    .line 381
    .line 382
    const/4 v12, 0x0

    .line 383
    const-wide/16 v13, 0x0

    .line 384
    .line 385
    const/4 v15, 0x0

    .line 386
    move-object/from16 v3, v16

    .line 387
    .line 388
    const/16 v16, 0x0

    .line 389
    .line 390
    const/16 v17, 0x0

    .line 391
    .line 392
    const/16 v18, 0x0

    .line 393
    .line 394
    const/16 v19, 0x0

    .line 395
    .line 396
    const/high16 v22, 0x180000

    .line 397
    .line 398
    move-object/from16 v20, v1

    .line 399
    .line 400
    const/4 v1, 0x1

    .line 401
    invoke-static/range {v3 .. v24}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v7, v21

    .line 405
    .line 406
    invoke-virtual {v7, v0}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, La1/c4;

    .line 411
    .line 412
    iget-object v2, v2, La1/c4;->b:La1/rb;

    .line 413
    .line 414
    iget-object v2, v2, La1/rb;->o:Lh3/o0;

    .line 415
    .line 416
    invoke-virtual {v7, v0}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, La1/c4;

    .line 421
    .line 422
    iget-object v0, v0, La1/c4;->a:La1/t1;

    .line 423
    .line 424
    iget-wide v3, v0, La1/t1;->s:J

    .line 425
    .line 426
    const/16 v24, 0x0

    .line 427
    .line 428
    move-wide v6, v3

    .line 429
    move-object/from16 v4, v25

    .line 430
    .line 431
    const v25, 0x1fffa

    .line 432
    .line 433
    .line 434
    const/4 v5, 0x0

    .line 435
    const-wide/16 v8, 0x0

    .line 436
    .line 437
    const/4 v10, 0x0

    .line 438
    const-wide/16 v11, 0x0

    .line 439
    .line 440
    const/4 v13, 0x0

    .line 441
    const-wide/16 v14, 0x0

    .line 442
    .line 443
    const/16 v19, 0x0

    .line 444
    .line 445
    const/16 v20, 0x0

    .line 446
    .line 447
    move-object/from16 v22, v21

    .line 448
    .line 449
    move-object/from16 v21, v2

    .line 450
    .line 451
    invoke-static/range {v4 .. v25}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v7, v22

    .line 455
    .line 456
    invoke-virtual {v7, v1}, Le1/k0;->p(Z)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v7, v1}, Le1/k0;->p(Z)V

    .line 460
    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_7
    invoke-virtual {v7}, Le1/k0;->V()V

    .line 464
    .line 465
    .line 466
    :goto_5
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 467
    .line 468
    return-object v0

    .line 469
    :pswitch_1
    iget-object v1, v0, Lja/g;->e:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v1, Ljava/lang/String;

    .line 472
    .line 473
    iget-object v2, v0, Lja/g;->f:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v2, Ly8/w;

    .line 476
    .line 477
    iget-object v3, v0, Lja/g;->g:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v3, Lu9/b;

    .line 480
    .line 481
    move-object/from16 v4, p1

    .line 482
    .line 483
    check-cast v4, Lc0/r1;

    .line 484
    .line 485
    move-object/from16 v13, p2

    .line 486
    .line 487
    check-cast v13, Le1/k0;

    .line 488
    .line 489
    move-object/from16 v5, p3

    .line 490
    .line 491
    check-cast v5, Ljava/lang/Integer;

    .line 492
    .line 493
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    const-string v6, "$this$NavigationBar"

    .line 498
    .line 499
    invoke-static {v4, v6}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    and-int/lit8 v6, v5, 0x6

    .line 503
    .line 504
    if-nez v6, :cond_9

    .line 505
    .line 506
    invoke-virtual {v13, v4}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    if-eqz v6, :cond_8

    .line 511
    .line 512
    const/4 v6, 0x4

    .line 513
    goto :goto_6

    .line 514
    :cond_8
    const/4 v6, 0x2

    .line 515
    :goto_6
    or-int/2addr v5, v6

    .line 516
    :cond_9
    move v15, v5

    .line 517
    and-int/lit8 v5, v15, 0x13

    .line 518
    .line 519
    const/16 v6, 0x12

    .line 520
    .line 521
    if-eq v5, v6, :cond_a

    .line 522
    .line 523
    const/4 v5, 0x1

    .line 524
    goto :goto_7

    .line 525
    :cond_a
    const/4 v5, 0x0

    .line 526
    :goto_7
    and-int/lit8 v6, v15, 0x1

    .line 527
    .line 528
    invoke-virtual {v13, v6, v5}, Le1/k0;->S(IZ)Z

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    if-eqz v5, :cond_14

    .line 533
    .line 534
    sget-object v5, Lca/f;->d:Ljava/util/List;

    .line 535
    .line 536
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object v16

    .line 540
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    if-eqz v5, :cond_15

    .line 545
    .line 546
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    check-cast v5, Lca/f;

    .line 551
    .line 552
    iget-object v6, v5, Lca/f;->a:Ljava/lang/String;

    .line 553
    .line 554
    invoke-static {v1, v6}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    sget-object v7, La1/f4;->a:Le1/y2;

    .line 559
    .line 560
    invoke-virtual {v13, v7}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    check-cast v8, La1/c4;

    .line 565
    .line 566
    iget-object v8, v8, La1/c4;->a:La1/t1;

    .line 567
    .line 568
    iget-wide v8, v8, La1/t1;->c:J

    .line 569
    .line 570
    sget-wide v10, Lc2/v;->h:J

    .line 571
    .line 572
    invoke-virtual {v13, v7}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    check-cast v7, La1/c4;

    .line 577
    .line 578
    iget-object v7, v7, La1/c4;->a:La1/t1;

    .line 579
    .line 580
    invoke-static {v7}, La1/f0;->z(La1/t1;)La1/d5;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    const-wide/16 v17, 0x10

    .line 585
    .line 586
    cmp-long v12, v10, v17

    .line 587
    .line 588
    if-eqz v12, :cond_b

    .line 589
    .line 590
    move-object/from16 v19, v1

    .line 591
    .line 592
    move-wide/from16 v21, v10

    .line 593
    .line 594
    goto :goto_9

    .line 595
    :cond_b
    move-object/from16 v19, v1

    .line 596
    .line 597
    iget-wide v0, v7, La1/d5;->a:J

    .line 598
    .line 599
    move-wide/from16 v21, v0

    .line 600
    .line 601
    :goto_9
    if-eqz v12, :cond_c

    .line 602
    .line 603
    move-wide/from16 v23, v10

    .line 604
    .line 605
    goto :goto_a

    .line 606
    :cond_c
    iget-wide v0, v7, La1/d5;->b:J

    .line 607
    .line 608
    move-wide/from16 v23, v0

    .line 609
    .line 610
    :goto_a
    cmp-long v0, v8, v17

    .line 611
    .line 612
    if-eqz v0, :cond_d

    .line 613
    .line 614
    :goto_b
    move-wide/from16 v25, v8

    .line 615
    .line 616
    goto :goto_c

    .line 617
    :cond_d
    iget-wide v8, v7, La1/d5;->c:J

    .line 618
    .line 619
    goto :goto_b

    .line 620
    :goto_c
    if-eqz v12, :cond_e

    .line 621
    .line 622
    move-wide/from16 v27, v10

    .line 623
    .line 624
    goto :goto_d

    .line 625
    :cond_e
    iget-wide v0, v7, La1/d5;->d:J

    .line 626
    .line 627
    move-wide/from16 v27, v0

    .line 628
    .line 629
    :goto_d
    if-eqz v12, :cond_f

    .line 630
    .line 631
    move-wide/from16 v29, v10

    .line 632
    .line 633
    goto :goto_e

    .line 634
    :cond_f
    iget-wide v0, v7, La1/d5;->e:J

    .line 635
    .line 636
    move-wide/from16 v29, v0

    .line 637
    .line 638
    :goto_e
    if-eqz v12, :cond_10

    .line 639
    .line 640
    move-wide/from16 v31, v10

    .line 641
    .line 642
    goto :goto_f

    .line 643
    :cond_10
    iget-wide v0, v7, La1/d5;->f:J

    .line 644
    .line 645
    move-wide/from16 v31, v0

    .line 646
    .line 647
    :goto_f
    if-eqz v12, :cond_11

    .line 648
    .line 649
    :goto_10
    move-wide/from16 v33, v10

    .line 650
    .line 651
    goto :goto_11

    .line 652
    :cond_11
    iget-wide v10, v7, La1/d5;->g:J

    .line 653
    .line 654
    goto :goto_10

    .line 655
    :goto_11
    new-instance v12, La1/d5;

    .line 656
    .line 657
    move-object/from16 v20, v12

    .line 658
    .line 659
    invoke-direct/range {v20 .. v34}, La1/d5;-><init>(JJJJJJJ)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v13, v6}, Le1/k0;->g(Z)Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    invoke-virtual {v13, v2}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    or-int/2addr v0, v1

    .line 671
    invoke-virtual {v13, v3}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    or-int/2addr v0, v1

    .line 676
    invoke-virtual {v13, v5}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    or-int/2addr v0, v1

    .line 681
    invoke-virtual {v13}, Le1/k0;->P()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    if-nez v0, :cond_12

    .line 686
    .line 687
    sget-object v0, Le1/m;->a:Le1/f;

    .line 688
    .line 689
    if-ne v1, v0, :cond_13

    .line 690
    .line 691
    :cond_12
    new-instance v1, La1/w7;

    .line 692
    .line 693
    invoke-direct {v1, v6, v2, v3, v5}, La1/w7;-><init>(ZLy8/w;Lu9/b;Lca/f;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v13, v1}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    :cond_13
    check-cast v1, Lm8/a;

    .line 700
    .line 701
    new-instance v0, Lja/h;

    .line 702
    .line 703
    const/4 v7, 0x0

    .line 704
    invoke-direct {v0, v5, v7}, Lja/h;-><init>(Lca/f;I)V

    .line 705
    .line 706
    .line 707
    const v7, 0x3b6b7f19

    .line 708
    .line 709
    .line 710
    invoke-static {v7, v0, v13}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    new-instance v0, Lja/h;

    .line 715
    .line 716
    const/4 v8, 0x1

    .line 717
    invoke-direct {v0, v5, v8}, Lja/h;-><init>(Lca/f;I)V

    .line 718
    .line 719
    .line 720
    const v5, 0x2318a936

    .line 721
    .line 722
    .line 723
    invoke-static {v5, v0, v13}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 724
    .line 725
    .line 726
    move-result-object v10

    .line 727
    and-int/lit8 v0, v15, 0xe

    .line 728
    .line 729
    const v5, 0x180c00

    .line 730
    .line 731
    .line 732
    or-int v14, v0, v5

    .line 733
    .line 734
    const/4 v8, 0x0

    .line 735
    const/4 v9, 0x0

    .line 736
    const/4 v11, 0x0

    .line 737
    move v5, v6

    .line 738
    move-object v6, v1

    .line 739
    invoke-static/range {v4 .. v14}, La1/m5;->b(Lc0/r1;ZLm8/a;Lp1/e;Lv1/q;ZLm8/e;ZLa1/d5;Le1/k0;I)V

    .line 740
    .line 741
    .line 742
    move-object/from16 v0, p0

    .line 743
    .line 744
    move-object/from16 v1, v19

    .line 745
    .line 746
    goto/16 :goto_8

    .line 747
    .line 748
    :cond_14
    invoke-virtual {v13}, Le1/k0;->V()V

    .line 749
    .line 750
    .line 751
    :cond_15
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 752
    .line 753
    return-object v0

    .line 754
    nop

    .line 755
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
