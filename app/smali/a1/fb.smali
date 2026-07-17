.class public final synthetic La1/fb;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le1/e1;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le1/e1;Lt/r1;Lt/r1;Le1/x2;Lp1/e;La1/ib;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, La1/fb;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/fb;->e:Le1/e1;

    iput-object p2, p0, La1/fb;->f:Ljava/lang/Object;

    iput-object p3, p0, La1/fb;->g:Ljava/lang/Object;

    iput-object p4, p0, La1/fb;->h:Ljava/lang/Object;

    iput-object p5, p0, La1/fb;->i:Ljava/lang/Object;

    iput-object p6, p0, La1/fb;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lma/i;Le1/e1;Lt1/o;Le1/e1;Le1/e1;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, La1/fb;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/fb;->f:Ljava/lang/Object;

    iput-object p2, p0, La1/fb;->g:Ljava/lang/Object;

    iput-object p3, p0, La1/fb;->e:Le1/e1;

    iput-object p4, p0, La1/fb;->h:Ljava/lang/Object;

    iput-object p5, p0, La1/fb;->i:Ljava/lang/Object;

    iput-object p6, p0, La1/fb;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly8/w;Lme/mm/sky/auto/music/database/SongDao;Lma/i;Lt1/o;Le1/e1;Le1/e1;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, La1/fb;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/fb;->f:Ljava/lang/Object;

    iput-object p2, p0, La1/fb;->g:Ljava/lang/Object;

    iput-object p3, p0, La1/fb;->h:Ljava/lang/Object;

    iput-object p4, p0, La1/fb;->i:Ljava/lang/Object;

    iput-object p5, p0, La1/fb;->e:Le1/e1;

    iput-object p6, p0, La1/fb;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La1/fb;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, La1/fb;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    iget-object v2, v0, La1/fb;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lma/i;

    .line 15
    .line 16
    iget-object v3, v0, La1/fb;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lt1/o;

    .line 19
    .line 20
    iget-object v4, v0, La1/fb;->i:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Le1/e1;

    .line 23
    .line 24
    iget-object v5, v0, La1/fb;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Le1/e1;

    .line 27
    .line 28
    move-object/from16 v15, p1

    .line 29
    .line 30
    check-cast v15, Le1/k0;

    .line 31
    .line 32
    move-object/from16 v6, p2

    .line 33
    .line 34
    check-cast v6, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    and-int/lit8 v7, v6, 0x3

    .line 41
    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x0

    .line 44
    const/16 v17, 0x1

    .line 45
    .line 46
    if-eq v7, v8, :cond_0

    .line 47
    .line 48
    move/from16 v7, v17

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v7, v9

    .line 52
    :goto_0
    and-int/lit8 v6, v6, 0x1

    .line 53
    .line 54
    invoke-virtual {v15, v6, v7}, Le1/k0;->S(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_7

    .line 59
    .line 60
    const v6, -0x180e079b

    .line 61
    .line 62
    .line 63
    invoke-virtual {v15, v6}, Le1/k0;->b0(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move v6, v9

    .line 71
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    sget-object v8, Le1/m;->a:Le1/f;

    .line 76
    .line 77
    if-eqz v7, :cond_5

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    add-int/lit8 v18, v6, 0x1

    .line 84
    .line 85
    if-ltz v6, :cond_4

    .line 86
    .line 87
    check-cast v7, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v10, v0, La1/fb;->e:Le1/e1;

    .line 90
    .line 91
    invoke-interface {v10}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-ne v10, v6, :cond_1

    .line 102
    .line 103
    move/from16 v10, v17

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    move v10, v9

    .line 107
    :goto_2
    invoke-virtual {v15, v2}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    invoke-virtual {v15, v6}, Le1/k0;->d(I)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    or-int/2addr v11, v12

    .line 116
    invoke-virtual {v15}, Le1/k0;->P()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    if-nez v11, :cond_2

    .line 121
    .line 122
    if-ne v12, v8, :cond_3

    .line 123
    .line 124
    :cond_2
    new-instance v12, La1/a3;

    .line 125
    .line 126
    invoke-direct {v12, v3, v2, v6, v4}, La1/a3;-><init>(Lt1/o;Lma/i;ILe1/e1;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v15, v12}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    check-cast v12, Lm8/a;

    .line 133
    .line 134
    new-instance v6, La1/v7;

    .line 135
    .line 136
    const/4 v8, 0x2

    .line 137
    const/4 v11, 0x0

    .line 138
    invoke-direct {v6, v7, v8, v11}, La1/v7;-><init>(Ljava/lang/String;IB)V

    .line 139
    .line 140
    .line 141
    const v7, -0x19a58254

    .line 142
    .line 143
    .line 144
    invoke-static {v7, v6, v15}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    const-wide/16 v13, 0x0

    .line 149
    .line 150
    const/16 v16, 0x6000

    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    move v7, v9

    .line 154
    const/4 v9, 0x0

    .line 155
    move/from16 v19, v7

    .line 156
    .line 157
    move-object v7, v12

    .line 158
    const-wide/16 v11, 0x0

    .line 159
    .line 160
    move/from16 p1, v10

    .line 161
    .line 162
    move-object v10, v6

    .line 163
    move/from16 v6, p1

    .line 164
    .line 165
    move-object/from16 p1, v1

    .line 166
    .line 167
    move/from16 v1, v19

    .line 168
    .line 169
    invoke-static/range {v6 .. v16}, La1/fa;->b(ZLm8/a;Lv1/q;ZLm8/e;JJLe1/k0;I)V

    .line 170
    .line 171
    .line 172
    move v9, v1

    .line 173
    move/from16 v6, v18

    .line 174
    .line 175
    move-object/from16 v1, p1

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    invoke-static {}, Lx0/a;->w()V

    .line 179
    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    throw v1

    .line 183
    :cond_5
    move v1, v9

    .line 184
    invoke-virtual {v15, v1}, Le1/k0;->p(Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v15}, Le1/k0;->P()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-ne v1, v8, :cond_6

    .line 192
    .line 193
    new-instance v1, La1/u2;

    .line 194
    .line 195
    const/16 v2, 0x1b

    .line 196
    .line 197
    invoke-direct {v1, v5, v2}, La1/u2;-><init>(Le1/e1;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v15, v1}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    move-object v7, v1

    .line 204
    check-cast v7, Lm8/a;

    .line 205
    .line 206
    sget-object v14, Lqa/v;->A:Lp1/e;

    .line 207
    .line 208
    const v16, 0xc00036

    .line 209
    .line 210
    .line 211
    const/16 v17, 0x7c

    .line 212
    .line 213
    const/4 v6, 0x0

    .line 214
    const/4 v8, 0x0

    .line 215
    const/4 v9, 0x0

    .line 216
    const-wide/16 v10, 0x0

    .line 217
    .line 218
    const-wide/16 v12, 0x0

    .line 219
    .line 220
    invoke-static/range {v6 .. v17}, La1/fa;->a(ZLm8/a;Lv1/q;ZJJLp1/e;Le1/k0;II)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_7
    invoke-virtual {v15}, Le1/k0;->V()V

    .line 225
    .line 226
    .line 227
    :goto_3
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 228
    .line 229
    return-object v1

    .line 230
    :pswitch_0
    iget-object v1, v0, La1/fb;->f:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v4, v1

    .line 233
    check-cast v4, Ly8/w;

    .line 234
    .line 235
    iget-object v1, v0, La1/fb;->g:Ljava/lang/Object;

    .line 236
    .line 237
    move-object v7, v1

    .line 238
    check-cast v7, Lme/mm/sky/auto/music/database/SongDao;

    .line 239
    .line 240
    iget-object v1, v0, La1/fb;->h:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v8, v1

    .line 243
    check-cast v8, Lma/i;

    .line 244
    .line 245
    iget-object v1, v0, La1/fb;->i:Ljava/lang/Object;

    .line 246
    .line 247
    move-object v3, v1

    .line 248
    check-cast v3, Lt1/o;

    .line 249
    .line 250
    iget-object v1, v0, La1/fb;->j:Ljava/lang/Object;

    .line 251
    .line 252
    move-object v6, v1

    .line 253
    check-cast v6, Le1/e1;

    .line 254
    .line 255
    move-object/from16 v1, p1

    .line 256
    .line 257
    check-cast v1, Le1/k0;

    .line 258
    .line 259
    move-object/from16 v2, p2

    .line 260
    .line 261
    check-cast v2, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    and-int/lit8 v5, v2, 0x3

    .line 268
    .line 269
    const/4 v9, 0x2

    .line 270
    const/4 v10, 0x1

    .line 271
    if-eq v5, v9, :cond_8

    .line 272
    .line 273
    move v5, v10

    .line 274
    goto :goto_4

    .line 275
    :cond_8
    const/4 v5, 0x0

    .line 276
    :goto_4
    and-int/2addr v2, v10

    .line 277
    invoke-virtual {v1, v2, v5}, Le1/k0;->S(IZ)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_b

    .line 282
    .line 283
    invoke-virtual {v1, v4}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    invoke-virtual {v1, v7}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    or-int/2addr v2, v5

    .line 292
    invoke-virtual {v1, v8}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    or-int/2addr v2, v5

    .line 297
    invoke-virtual {v1}, Le1/k0;->P()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    if-nez v2, :cond_9

    .line 302
    .line 303
    sget-object v2, Le1/m;->a:Le1/f;

    .line 304
    .line 305
    if-ne v5, v2, :cond_a

    .line 306
    .line 307
    :cond_9
    new-instance v2, Lqa/q0;

    .line 308
    .line 309
    const/4 v9, 0x0

    .line 310
    iget-object v5, v0, La1/fb;->e:Le1/e1;

    .line 311
    .line 312
    invoke-direct/range {v2 .. v9}, Lqa/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    move-object v5, v2

    .line 319
    :cond_a
    move-object v9, v5

    .line 320
    check-cast v9, Lm8/a;

    .line 321
    .line 322
    sget-object v15, Lqa/v;->B:Lp1/e;

    .line 323
    .line 324
    const/high16 v17, 0x30000000

    .line 325
    .line 326
    const/16 v18, 0x1fe

    .line 327
    .line 328
    const/4 v10, 0x0

    .line 329
    const/4 v11, 0x0

    .line 330
    const/4 v12, 0x0

    .line 331
    const/4 v13, 0x0

    .line 332
    const/4 v14, 0x0

    .line 333
    move-object/from16 v16, v1

    .line 334
    .line 335
    invoke-static/range {v9 .. v18}, La1/f0;->q(Lm8/a;Lv1/q;ZLc2/t0;La1/l0;Lc0/i1;Lm8/f;Le1/k0;II)V

    .line 336
    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_b
    move-object/from16 v16, v1

    .line 340
    .line 341
    invoke-virtual/range {v16 .. v16}, Le1/k0;->V()V

    .line 342
    .line 343
    .line 344
    :goto_5
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 345
    .line 346
    return-object v1

    .line 347
    :pswitch_1
    iget-object v1, v0, La1/fb;->f:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v1, Le1/x2;

    .line 350
    .line 351
    iget-object v2, v0, La1/fb;->g:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v2, Le1/x2;

    .line 354
    .line 355
    iget-object v3, v0, La1/fb;->h:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v3, Le1/x2;

    .line 358
    .line 359
    iget-object v4, v0, La1/fb;->i:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v4, Lp1/e;

    .line 362
    .line 363
    iget-object v5, v0, La1/fb;->j:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v5, La1/ib;

    .line 366
    .line 367
    move-object/from16 v6, p1

    .line 368
    .line 369
    check-cast v6, Le1/k0;

    .line 370
    .line 371
    move-object/from16 v7, p2

    .line 372
    .line 373
    check-cast v7, Ljava/lang/Integer;

    .line 374
    .line 375
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    and-int/lit8 v8, v7, 0x3

    .line 380
    .line 381
    const/4 v9, 0x2

    .line 382
    const/4 v10, 0x0

    .line 383
    const/4 v11, 0x1

    .line 384
    if-eq v8, v9, :cond_c

    .line 385
    .line 386
    move v8, v11

    .line 387
    goto :goto_6

    .line 388
    :cond_c
    move v8, v10

    .line 389
    :goto_6
    and-int/2addr v7, v11

    .line 390
    iget-object v9, v6, Le1/k0;->a:Lw2/e2;

    .line 391
    .line 392
    invoke-virtual {v6, v7, v8}, Le1/k0;->S(IZ)Z

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    if-eqz v7, :cond_12

    .line 397
    .line 398
    invoke-virtual {v6}, Le1/k0;->P()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    sget-object v8, Le1/m;->a:Le1/f;

    .line 403
    .line 404
    if-ne v7, v8, :cond_d

    .line 405
    .line 406
    new-instance v7, La1/db;

    .line 407
    .line 408
    const/4 v9, 0x1

    .line 409
    iget-object v12, v0, La1/fb;->e:Le1/e1;

    .line 410
    .line 411
    invoke-direct {v7, v12, v9}, La1/db;-><init>(Le1/e1;I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6, v7}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_d
    check-cast v7, Lm8/c;

    .line 418
    .line 419
    sget-object v9, Lv1/n;->a:Lv1/n;

    .line 420
    .line 421
    invoke-static {v9, v7}, Lu2/x;->l(Lv1/q;Lm8/c;)Lv1/q;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    sget-object v12, Lv1/b;->d:Lv1/i;

    .line 426
    .line 427
    invoke-static {v12, v10}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    iget-wide v14, v6, Le1/k0;->T:J

    .line 432
    .line 433
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 434
    .line 435
    .line 436
    move-result v14

    .line 437
    invoke-virtual {v6}, Le1/k0;->l()Le1/r1;

    .line 438
    .line 439
    .line 440
    move-result-object v15

    .line 441
    invoke-static {v6, v7}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    sget-object v16, Lw2/h;->c:Lw2/g;

    .line 446
    .line 447
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    sget-object v11, Lw2/g;->b:Lw2/f;

    .line 451
    .line 452
    invoke-virtual {v6}, Le1/k0;->f0()V

    .line 453
    .line 454
    .line 455
    iget-boolean v10, v6, Le1/k0;->S:Z

    .line 456
    .line 457
    if-eqz v10, :cond_e

    .line 458
    .line 459
    invoke-virtual {v6, v11}, Le1/k0;->k(Lm8/a;)V

    .line 460
    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_e
    invoke-virtual {v6}, Le1/k0;->p0()V

    .line 464
    .line 465
    .line 466
    :goto_7
    sget-object v10, Lw2/g;->f:Lw2/e;

    .line 467
    .line 468
    invoke-static {v6, v13, v10}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 469
    .line 470
    .line 471
    sget-object v13, Lw2/g;->e:Lw2/e;

    .line 472
    .line 473
    invoke-static {v6, v15, v13}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v14

    .line 480
    sget-object v15, Lw2/g;->g:Lw2/e;

    .line 481
    .line 482
    invoke-static {v6, v14, v15}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 483
    .line 484
    .line 485
    sget-object v14, Lw2/g;->h:Lw2/d;

    .line 486
    .line 487
    invoke-static {v6, v14}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 488
    .line 489
    .line 490
    sget-object v0, Lw2/g;->d:Lw2/e;

    .line 491
    .line 492
    invoke-static {v6, v7, v0}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v3}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    check-cast v3, Ljava/lang/Number;

    .line 500
    .line 501
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    const v7, -0x507eec97

    .line 510
    .line 511
    .line 512
    invoke-virtual {v6, v7, v3}, Le1/k0;->Z(ILjava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v6, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    invoke-virtual {v6, v2}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    or-int/2addr v3, v7

    .line 524
    invoke-virtual {v6}, Le1/k0;->P()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    if-nez v3, :cond_f

    .line 529
    .line 530
    if-ne v7, v8, :cond_10

    .line 531
    .line 532
    :cond_f
    new-instance v7, La1/s6;

    .line 533
    .line 534
    const/4 v3, 0x1

    .line 535
    invoke-direct {v7, v1, v2, v3}, La1/s6;-><init>(Le1/x2;Le1/x2;I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v6, v7}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :cond_10
    check-cast v7, Lm8/c;

    .line 542
    .line 543
    invoke-static {v9, v7}, Lc2/e0;->r(Lv1/q;Lm8/c;)Lv1/q;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    const/4 v2, 0x0

    .line 548
    invoke-static {v12, v2}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    iget-wide v7, v6, Le1/k0;->T:J

    .line 553
    .line 554
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    invoke-virtual {v6}, Le1/k0;->l()Le1/r1;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    invoke-static {v6, v1}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-virtual {v6}, Le1/k0;->f0()V

    .line 567
    .line 568
    .line 569
    iget-boolean v8, v6, Le1/k0;->S:Z

    .line 570
    .line 571
    if-eqz v8, :cond_11

    .line 572
    .line 573
    invoke-virtual {v6, v11}, Le1/k0;->k(Lm8/a;)V

    .line 574
    .line 575
    .line 576
    goto :goto_8

    .line 577
    :cond_11
    invoke-virtual {v6}, Le1/k0;->p0()V

    .line 578
    .line 579
    .line 580
    :goto_8
    invoke-static {v6, v3, v10}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v6, v7, v13}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v2, v6, v15, v6, v14}, La1/m;->y(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v6, v1, v0}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 590
    .line 591
    .line 592
    const/4 v0, 0x6

    .line 593
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v4, v5, v6, v0}, Lp1/e;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    const/4 v0, 0x1

    .line 601
    invoke-virtual {v6, v0}, Le1/k0;->p(Z)V

    .line 602
    .line 603
    .line 604
    const/4 v2, 0x0

    .line 605
    invoke-virtual {v6, v2}, Le1/k0;->p(Z)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v6, v0}, Le1/k0;->p(Z)V

    .line 609
    .line 610
    .line 611
    goto :goto_9

    .line 612
    :cond_12
    invoke-virtual {v6}, Le1/k0;->V()V

    .line 613
    .line 614
    .line 615
    :goto_9
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 616
    .line 617
    return-object v0

    .line 618
    nop

    .line 619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
