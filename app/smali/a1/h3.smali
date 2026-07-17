.class public final synthetic La1/h3;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La0/l;La1/q8;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, La1/h3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/h3;->f:Ljava/lang/Object;

    iput-object p2, p0, La1/h3;->g:Ljava/lang/Object;

    iput-boolean p3, p0, La1/h3;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Lk0/b1;ZLa0/l;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, La1/h3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/h3;->f:Ljava/lang/Object;

    iput-boolean p2, p0, La1/h3;->e:Z

    iput-object p3, p0, La1/h3;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Le1/e1;I)V
    .locals 0

    .line 3
    iput p4, p0, La1/h3;->d:I

    iput-boolean p1, p0, La1/h3;->e:Z

    iput-object p2, p0, La1/h3;->f:Ljava/lang/Object;

    iput-object p3, p0, La1/h3;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La1/h3;->d:I

    .line 4
    .line 5
    sget-object v2, Ly7/y;->a:Ly7/y;

    .line 6
    .line 7
    sget-object v3, Le1/m;->a:Le1/f;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-boolean v5, v0, La1/h3;->e:Z

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, v0, La1/h3;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, La1/h3;->f:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v8, Lm8/a;

    .line 21
    .line 22
    check-cast v7, Le1/e1;

    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lc0/r1;

    .line 27
    .line 28
    move-object/from16 v9, p2

    .line 29
    .line 30
    check-cast v9, Le1/k0;

    .line 31
    .line 32
    move-object/from16 v10, p3

    .line 33
    .line 34
    check-cast v10, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    const-string v11, "$this$TopAppBar"

    .line 41
    .line 42
    invoke-static {v1, v11}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    and-int/lit8 v1, v10, 0x11

    .line 46
    .line 47
    const/16 v11, 0x10

    .line 48
    .line 49
    if-eq v1, v11, :cond_0

    .line 50
    .line 51
    move v1, v6

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v1, v4

    .line 54
    :goto_0
    and-int/2addr v10, v6

    .line 55
    invoke-virtual {v9, v10, v1}, Le1/k0;->S(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    if-eqz v8, :cond_3

    .line 64
    .line 65
    const v1, -0x626a322c

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v1}, Le1/k0;->b0(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v8}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v9}, Le1/k0;->P()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    if-ne v5, v3, :cond_2

    .line 82
    .line 83
    :cond_1
    new-instance v5, Lqa/e;

    .line 84
    .line 85
    invoke-direct {v5, v8, v7, v6}, Lqa/e;-><init>(Lm8/a;Le1/e1;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v5}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    check-cast v5, Lm8/a;

    .line 92
    .line 93
    sget-object v15, Lqa/v;->i:Lp1/e;

    .line 94
    .line 95
    const/high16 v17, 0x30000000

    .line 96
    .line 97
    const/16 v18, 0x1fe

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    move-object/from16 v16, v9

    .line 105
    .line 106
    move-object v9, v5

    .line 107
    invoke-static/range {v9 .. v18}, La1/f0;->q(Lm8/a;Lv1/q;ZLc2/t0;La1/l0;Lc0/i1;Lm8/f;Le1/k0;II)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v1, v16

    .line 111
    .line 112
    :goto_1
    invoke-virtual {v1, v4}, Le1/k0;->p(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move-object v1, v9

    .line 117
    const v3, -0x62b8bf3e

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v3}, Le1/k0;->b0(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    move-object v1, v9

    .line 125
    invoke-virtual {v1}, Le1/k0;->V()V

    .line 126
    .line 127
    .line 128
    :goto_2
    return-object v2

    .line 129
    :pswitch_0
    check-cast v8, Lk0/b1;

    .line 130
    .line 131
    iget-object v1, v8, Lk0/b1;->f:Le1/n1;

    .line 132
    .line 133
    check-cast v7, La0/l;

    .line 134
    .line 135
    move-object/from16 v2, p1

    .line 136
    .line 137
    check-cast v2, Lv1/q;

    .line 138
    .line 139
    move-object/from16 v2, p2

    .line 140
    .line 141
    check-cast v2, Le1/k0;

    .line 142
    .line 143
    move-object/from16 v9, p3

    .line 144
    .line 145
    check-cast v9, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const v9, -0x7f685f60

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v9}, Le1/k0;->b0(I)V

    .line 154
    .line 155
    .line 156
    sget-object v9, Lx2/h1;->n:Le1/y2;

    .line 157
    .line 158
    invoke-virtual {v2, v9}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    sget-object v10, Lt3/m;->e:Lt3/m;

    .line 163
    .line 164
    if-ne v9, v10, :cond_5

    .line 165
    .line 166
    move v9, v6

    .line 167
    goto :goto_3

    .line 168
    :cond_5
    move v9, v4

    .line 169
    :goto_3
    invoke-virtual {v1}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    check-cast v10, Ly/f2;

    .line 174
    .line 175
    sget-object v11, Ly/f2;->d:Ly/f2;

    .line 176
    .line 177
    if-eq v10, v11, :cond_7

    .line 178
    .line 179
    if-nez v9, :cond_6

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_6
    move v9, v4

    .line 183
    goto :goto_5

    .line 184
    :cond_7
    :goto_4
    move v9, v6

    .line 185
    :goto_5
    invoke-virtual {v2, v8}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    invoke-virtual {v2}, Le1/k0;->P()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    if-nez v10, :cond_8

    .line 194
    .line 195
    if-ne v11, v3, :cond_9

    .line 196
    .line 197
    :cond_8
    new-instance v11, La1/b2;

    .line 198
    .line 199
    const/16 v10, 0x17

    .line 200
    .line 201
    invoke-direct {v11, v10, v8}, La1/b2;-><init>(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v11}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_9
    check-cast v11, Lm8/c;

    .line 208
    .line 209
    invoke-static {v11, v2}, Le1/s;->z(Ljava/lang/Object;Le1/k0;)Le1/e1;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-virtual {v2}, Le1/k0;->P()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    if-ne v11, v3, :cond_a

    .line 218
    .line 219
    new-instance v11, La1/db;

    .line 220
    .line 221
    const/16 v12, 0x12

    .line 222
    .line 223
    invoke-direct {v11, v10, v12}, La1/db;-><init>(Le1/e1;I)V

    .line 224
    .line 225
    .line 226
    new-instance v10, Ly/c0;

    .line 227
    .line 228
    invoke-direct {v10, v11}, Ly/c0;-><init>(Lm8/c;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v10}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    move-object v11, v10

    .line 235
    :cond_a
    check-cast v11, Ly/b3;

    .line 236
    .line 237
    invoke-virtual {v2, v11}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    invoke-virtual {v2, v8}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    or-int/2addr v10, v12

    .line 246
    invoke-virtual {v2}, Le1/k0;->P()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    if-nez v10, :cond_b

    .line 251
    .line 252
    if-ne v12, v3, :cond_c

    .line 253
    .line 254
    :cond_b
    new-instance v12, Lk0/a1;

    .line 255
    .line 256
    invoke-direct {v12, v11, v8}, Lk0/a1;-><init>(Ly/b3;Lk0/b1;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v12}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_c
    check-cast v12, Lk0/a1;

    .line 263
    .line 264
    invoke-virtual {v1}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Ly/f2;

    .line 269
    .line 270
    if-eqz v5, :cond_d

    .line 271
    .line 272
    iget-object v3, v8, Lk0/b1;->b:Le1/j1;

    .line 273
    .line 274
    invoke-virtual {v3}, Le1/j1;->g()F

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    const/4 v5, 0x0

    .line 279
    cmpg-float v3, v3, v5

    .line 280
    .line 281
    if-nez v3, :cond_e

    .line 282
    .line 283
    :cond_d
    move v6, v4

    .line 284
    :cond_e
    invoke-static {v12, v1, v6, v9, v7}, Ly/t2;->b(Lk0/a1;Ly/f2;ZZLa0/l;)Lv1/q;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v2, v4}, Le1/k0;->p(Z)V

    .line 289
    .line 290
    .line 291
    return-object v1

    .line 292
    :pswitch_1
    move-object v6, v8

    .line 293
    check-cast v6, La0/l;

    .line 294
    .line 295
    move-object v8, v7

    .line 296
    check-cast v8, La1/q8;

    .line 297
    .line 298
    move-object/from16 v1, p1

    .line 299
    .line 300
    check-cast v1, La1/o9;

    .line 301
    .line 302
    move-object/from16 v12, p2

    .line 303
    .line 304
    check-cast v12, Le1/k0;

    .line 305
    .line 306
    move-object/from16 v1, p3

    .line 307
    .line 308
    check-cast v1, Ljava/lang/Integer;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    sget-object v5, La1/z8;->a:La1/z8;

    .line 314
    .line 315
    const-wide/16 v10, 0x0

    .line 316
    .line 317
    const/high16 v13, 0x30000

    .line 318
    .line 319
    const/4 v7, 0x0

    .line 320
    iget-boolean v9, v0, La1/h3;->e:Z

    .line 321
    .line 322
    invoke-virtual/range {v5 .. v13}, La1/z8;->a(La0/l;Lv1/q;La1/q8;ZJLe1/k0;I)V

    .line 323
    .line 324
    .line 325
    return-object v2

    .line 326
    :pswitch_2
    check-cast v8, Le1/k1;

    .line 327
    .line 328
    check-cast v7, Le1/k1;

    .line 329
    .line 330
    move-object/from16 v1, p1

    .line 331
    .line 332
    check-cast v1, Lu2/r0;

    .line 333
    .line 334
    move-object/from16 v2, p2

    .line 335
    .line 336
    check-cast v2, Lu2/o0;

    .line 337
    .line 338
    move-object/from16 v3, p3

    .line 339
    .line 340
    check-cast v3, Lt3/a;

    .line 341
    .line 342
    iget-wide v9, v3, Lt3/a;->a:J

    .line 343
    .line 344
    sget v4, La1/m3;->a:F

    .line 345
    .line 346
    invoke-virtual {v8}, Le1/k1;->g()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    invoke-static {v9, v10, v4}, Lt3/b;->g(JI)I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    iget-wide v8, v3, Lt3/a;->a:J

    .line 355
    .line 356
    invoke-virtual {v7}, Le1/k1;->g()I

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    invoke-static {v8, v9, v7}, Lt3/b;->f(JI)I

    .line 361
    .line 362
    .line 363
    move-result v15

    .line 364
    if-eqz v5, :cond_f

    .line 365
    .line 366
    move v12, v4

    .line 367
    goto :goto_6

    .line 368
    :cond_f
    invoke-static {v8, v9}, Lt3/a;->j(J)I

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    move v12, v7

    .line 373
    :goto_6
    if-eqz v5, :cond_10

    .line 374
    .line 375
    :goto_7
    move v13, v4

    .line 376
    goto :goto_8

    .line 377
    :cond_10
    invoke-static {v8, v9}, Lt3/a;->h(J)I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    goto :goto_7

    .line 382
    :goto_8
    iget-wide v10, v3, Lt3/a;->a:J

    .line 383
    .line 384
    const/4 v14, 0x0

    .line 385
    const/16 v16, 0x4

    .line 386
    .line 387
    invoke-static/range {v10 .. v16}, Lt3/a;->a(JIIIII)J

    .line 388
    .line 389
    .line 390
    move-result-wide v3

    .line 391
    invoke-interface {v2, v3, v4}, Lu2/o0;->e(J)Lu2/e1;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    iget v3, v2, Lu2/e1;->d:I

    .line 396
    .line 397
    iget v4, v2, Lu2/e1;->e:I

    .line 398
    .line 399
    new-instance v5, La1/e0;

    .line 400
    .line 401
    invoke-direct {v5, v2, v6}, La1/e0;-><init>(Lu2/e1;I)V

    .line 402
    .line 403
    .line 404
    sget-object v2, Lz7/r;->d:Lz7/r;

    .line 405
    .line 406
    invoke-interface {v1, v3, v4, v2, v5}, Lu2/r0;->M(IILjava/util/Map;Lm8/c;)Lu2/q0;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    return-object v1

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
