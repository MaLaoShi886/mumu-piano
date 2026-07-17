.class public final synthetic La1/x0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Le1/e1;Le1/e1;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, La1/x0;->d:I

    iput-object p1, p0, La1/x0;->e:Ljava/lang/Object;

    iput-object p2, p0, La1/x0;->f:Ljava/lang/Object;

    iput-object p3, p0, La1/x0;->g:Ljava/lang/Object;

    iput-object p4, p0, La1/x0;->h:Ljava/lang/Object;

    iput-object p5, p0, La1/x0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly7/e;II)V
    .locals 0

    .line 2
    iput p7, p0, La1/x0;->d:I

    iput-object p1, p0, La1/x0;->e:Ljava/lang/Object;

    iput-object p2, p0, La1/x0;->f:Ljava/lang/Object;

    iput-object p3, p0, La1/x0;->g:Ljava/lang/Object;

    iput-object p4, p0, La1/x0;->h:Ljava/lang/Object;

    iput-object p5, p0, La1/x0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv1/q;Le1/e1;Lp1/e;Lr0/c;Lm8/a;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, La1/x0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/x0;->e:Ljava/lang/Object;

    iput-object p2, p0, La1/x0;->f:Ljava/lang/Object;

    iput-object p3, p0, La1/x0;->i:Ljava/lang/Object;

    iput-object p4, p0, La1/x0;->g:Ljava/lang/Object;

    iput-object p5, p0, La1/x0;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La1/x0;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, La1/x0;->e:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lga/z;

    .line 12
    .line 13
    iget-object v1, v0, La1/x0;->f:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v1

    .line 16
    check-cast v3, Lme/mm/sky/auto/music/database/SongDao;

    .line 17
    .line 18
    iget-object v1, v0, La1/x0;->g:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v1

    .line 21
    check-cast v4, Landroid/content/Context;

    .line 22
    .line 23
    iget-object v1, v0, La1/x0;->h:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, v1

    .line 26
    check-cast v5, Ly8/w;

    .line 27
    .line 28
    iget-object v1, v0, La1/x0;->i:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, v1

    .line 31
    check-cast v6, Lm8/a;

    .line 32
    .line 33
    move-object/from16 v7, p1

    .line 34
    .line 35
    check-cast v7, Le1/k0;

    .line 36
    .line 37
    move-object/from16 v1, p2

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-static {v1}, Le1/s;->D(I)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-static/range {v2 .. v8}, Lqa/v;->e(Lga/z;Lme/mm/sky/auto/music/database/SongDao;Landroid/content/Context;Ly8/w;Lm8/a;Le1/k0;I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_0
    iget-object v1, v0, La1/x0;->e:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v3, v1

    .line 58
    check-cast v3, Lt1/o;

    .line 59
    .line 60
    iget-object v1, v0, La1/x0;->f:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v4, v1

    .line 63
    check-cast v4, Le1/e1;

    .line 64
    .line 65
    iget-object v1, v0, La1/x0;->g:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v5, v1

    .line 68
    check-cast v5, Le1/e1;

    .line 69
    .line 70
    iget-object v1, v0, La1/x0;->h:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v6, v1

    .line 73
    check-cast v6, Le1/e1;

    .line 74
    .line 75
    iget-object v1, v0, La1/x0;->i:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Ljava/util/List;

    .line 78
    .line 79
    move-object/from16 v8, p1

    .line 80
    .line 81
    check-cast v8, Le1/k0;

    .line 82
    .line 83
    move-object/from16 v2, p2

    .line 84
    .line 85
    check-cast v2, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    and-int/lit8 v7, v2, 0x3

    .line 92
    .line 93
    const/4 v9, 0x2

    .line 94
    const/4 v10, 0x1

    .line 95
    if-eq v7, v9, :cond_0

    .line 96
    .line 97
    move v7, v10

    .line 98
    goto :goto_1

    .line 99
    :cond_0
    const/4 v7, 0x0

    .line 100
    :goto_1
    and-int/2addr v2, v10

    .line 101
    invoke-virtual {v8, v2, v7}, Le1/k0;->S(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    new-instance v2, Lqa/r0;

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-direct/range {v2 .. v7}, Lqa/r0;-><init>(Lt1/o;Le1/e1;Le1/e1;Le1/e1;I)V

    .line 111
    .line 112
    .line 113
    const v7, -0x5ae7649f

    .line 114
    .line 115
    .line 116
    invoke-static {v7, v2, v8}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    new-instance v2, Lna/g;

    .line 121
    .line 122
    const/4 v7, 0x2

    .line 123
    invoke-direct {v2, v4, v5, v7}, Lna/g;-><init>(Le1/e1;Le1/e1;I)V

    .line 124
    .line 125
    .line 126
    const v5, 0x53878e1f

    .line 127
    .line 128
    .line 129
    invoke-static {v5, v2, v8}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    new-instance v2, Lk0/q0;

    .line 134
    .line 135
    const/4 v7, 0x1

    .line 136
    move-object v5, v6

    .line 137
    move-object v6, v3

    .line 138
    move-object v3, v1

    .line 139
    invoke-direct/range {v2 .. v7}, Lk0/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    const v1, 0x4fff92d6    # 8.5756262E9f

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v2, v8}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const/16 v17, 0xd86

    .line 150
    .line 151
    const/16 v18, 0x1f2

    .line 152
    .line 153
    move-object/from16 v16, v8

    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v14, 0x0

    .line 160
    const/4 v15, 0x0

    .line 161
    move-object v7, v9

    .line 162
    move-object v9, v10

    .line 163
    move-object v10, v1

    .line 164
    invoke-static/range {v7 .. v18}, La1/b0;->b(Lp1/e;Lv1/q;Lm8/e;Lm8/f;FLc0/g2;La1/mb;La1/q2;Lc0/i1;Le1/k0;II)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_1
    move-object/from16 v16, v8

    .line 169
    .line 170
    invoke-virtual/range {v16 .. v16}, Le1/k0;->V()V

    .line 171
    .line 172
    .line 173
    :goto_2
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 174
    .line 175
    return-object v1

    .line 176
    :pswitch_1
    iget-object v1, v0, La1/x0;->e:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v3, v1

    .line 179
    check-cast v3, Lm8/c;

    .line 180
    .line 181
    iget-object v1, v0, La1/x0;->f:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v4, v1

    .line 184
    check-cast v4, Lv9/s;

    .line 185
    .line 186
    iget-object v1, v0, La1/x0;->g:Ljava/lang/Object;

    .line 187
    .line 188
    move-object v5, v1

    .line 189
    check-cast v5, Le1/e1;

    .line 190
    .line 191
    iget-object v1, v0, La1/x0;->h:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v6, v1

    .line 194
    check-cast v6, Le1/e1;

    .line 195
    .line 196
    iget-object v1, v0, La1/x0;->i:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v7, v1

    .line 199
    check-cast v7, Le1/e1;

    .line 200
    .line 201
    move-object/from16 v15, p1

    .line 202
    .line 203
    check-cast v15, Le1/k0;

    .line 204
    .line 205
    move-object/from16 v1, p2

    .line 206
    .line 207
    check-cast v1, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    and-int/lit8 v2, v1, 0x3

    .line 214
    .line 215
    const/4 v8, 0x2

    .line 216
    const/4 v9, 0x1

    .line 217
    if-eq v2, v8, :cond_2

    .line 218
    .line 219
    move v2, v9

    .line 220
    goto :goto_3

    .line 221
    :cond_2
    const/4 v2, 0x0

    .line 222
    :goto_3
    and-int/2addr v1, v9

    .line 223
    invoke-virtual {v15, v1, v2}, Le1/k0;->S(IZ)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_5

    .line 228
    .line 229
    invoke-virtual {v15, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-virtual {v15, v4}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    or-int/2addr v1, v2

    .line 238
    invoke-virtual {v15}, Le1/k0;->P()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-nez v1, :cond_3

    .line 243
    .line 244
    sget-object v1, Le1/m;->a:Le1/f;

    .line 245
    .line 246
    if-ne v2, v1, :cond_4

    .line 247
    .line 248
    :cond_3
    new-instance v2, Lna/i;

    .line 249
    .line 250
    const/4 v8, 0x1

    .line 251
    invoke-direct/range {v2 .. v8}, Lna/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Le1/e1;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v15, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_4
    move-object v8, v2

    .line 258
    check-cast v8, Lm8/a;

    .line 259
    .line 260
    sget-object v14, Lqa/v;->l:Lp1/e;

    .line 261
    .line 262
    const/high16 v16, 0x30000000

    .line 263
    .line 264
    const/16 v17, 0x1fe

    .line 265
    .line 266
    const/4 v9, 0x0

    .line 267
    const/4 v10, 0x0

    .line 268
    const/4 v11, 0x0

    .line 269
    const/4 v12, 0x0

    .line 270
    const/4 v13, 0x0

    .line 271
    invoke-static/range {v8 .. v17}, La1/f0;->q(Lm8/a;Lv1/q;ZLc2/t0;La1/l0;Lc0/i1;Lm8/f;Le1/k0;II)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_5
    invoke-virtual {v15}, Le1/k0;->V()V

    .line 276
    .line 277
    .line 278
    :goto_4
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 279
    .line 280
    return-object v1

    .line 281
    :pswitch_2
    iget-object v1, v0, La1/x0;->e:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v1, Lv1/q;

    .line 284
    .line 285
    iget-object v2, v0, La1/x0;->f:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v2, Le1/e1;

    .line 288
    .line 289
    iget-object v3, v0, La1/x0;->i:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v3, Lp1/e;

    .line 292
    .line 293
    iget-object v4, v0, La1/x0;->g:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v4, Lr0/c;

    .line 296
    .line 297
    iget-object v5, v0, La1/x0;->h:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v5, Lm8/a;

    .line 300
    .line 301
    move-object/from16 v6, p1

    .line 302
    .line 303
    check-cast v6, Le1/k0;

    .line 304
    .line 305
    move-object/from16 v7, p2

    .line 306
    .line 307
    check-cast v7, Ljava/lang/Integer;

    .line 308
    .line 309
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    and-int/lit8 v8, v7, 0x3

    .line 314
    .line 315
    const/4 v9, 0x2

    .line 316
    const/4 v10, 0x0

    .line 317
    const/4 v11, 0x1

    .line 318
    if-eq v8, v9, :cond_6

    .line 319
    .line 320
    move v8, v11

    .line 321
    goto :goto_5

    .line 322
    :cond_6
    move v8, v10

    .line 323
    :goto_5
    and-int/2addr v7, v11

    .line 324
    invoke-virtual {v6, v7, v8}, Le1/k0;->S(IZ)Z

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    if-eqz v7, :cond_9

    .line 329
    .line 330
    invoke-virtual {v6}, Le1/k0;->P()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    sget-object v8, Le1/m;->a:Le1/f;

    .line 335
    .line 336
    if-ne v7, v8, :cond_7

    .line 337
    .line 338
    new-instance v7, La1/db;

    .line 339
    .line 340
    const/4 v8, 0x5

    .line 341
    invoke-direct {v7, v2, v8}, La1/db;-><init>(Le1/e1;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6, v7}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_7
    check-cast v7, Lm8/c;

    .line 348
    .line 349
    invoke-static {v1, v7}, Lu2/x;->l(Lv1/q;Lm8/c;)Lv1/q;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    sget-object v2, Lv1/b;->d:Lv1/i;

    .line 354
    .line 355
    invoke-static {v2, v11}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    iget-wide v7, v6, Le1/k0;->T:J

    .line 360
    .line 361
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    invoke-virtual {v6}, Le1/k0;->l()Le1/r1;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    invoke-static {v6, v1}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    sget-object v9, Lw2/h;->c:Lw2/g;

    .line 374
    .line 375
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    sget-object v9, Lw2/g;->b:Lw2/f;

    .line 379
    .line 380
    invoke-virtual {v6}, Le1/k0;->f0()V

    .line 381
    .line 382
    .line 383
    iget-boolean v12, v6, Le1/k0;->S:Z

    .line 384
    .line 385
    if-eqz v12, :cond_8

    .line 386
    .line 387
    invoke-virtual {v6, v9}, Le1/k0;->k(Lm8/a;)V

    .line 388
    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_8
    invoke-virtual {v6}, Le1/k0;->p0()V

    .line 392
    .line 393
    .line 394
    :goto_6
    sget-object v9, Lw2/g;->f:Lw2/e;

    .line 395
    .line 396
    invoke-static {v6, v2, v9}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 397
    .line 398
    .line 399
    sget-object v2, Lw2/g;->e:Lw2/e;

    .line 400
    .line 401
    invoke-static {v6, v8, v2}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    sget-object v7, Lw2/g;->g:Lw2/e;

    .line 409
    .line 410
    invoke-static {v6, v2, v7}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 411
    .line 412
    .line 413
    sget-object v2, Lw2/g;->h:Lw2/d;

    .line 414
    .line 415
    invoke-static {v6, v2}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 416
    .line 417
    .line 418
    sget-object v2, Lw2/g;->d:Lw2/e;

    .line 419
    .line 420
    invoke-static {v6, v1, v2}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v3, v6, v1}, Lp1/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    const/4 v1, 0x6

    .line 431
    invoke-virtual {v4, v5, v6, v1}, Lr0/c;->b(Lm8/a;Le1/k0;I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6, v11}, Le1/k0;->p(Z)V

    .line 435
    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_9
    invoke-virtual {v6}, Le1/k0;->V()V

    .line 439
    .line 440
    .line 441
    :goto_7
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 442
    .line 443
    return-object v1

    .line 444
    :pswitch_3
    iget-object v1, v0, La1/x0;->e:Ljava/lang/Object;

    .line 445
    .line 446
    move-object v2, v1

    .line 447
    check-cast v2, Lv1/q;

    .line 448
    .line 449
    iget-object v1, v0, La1/x0;->f:Ljava/lang/Object;

    .line 450
    .line 451
    move-object v3, v1

    .line 452
    check-cast v3, Lj2/f;

    .line 453
    .line 454
    iget-object v1, v0, La1/x0;->g:Ljava/lang/Object;

    .line 455
    .line 456
    move-object v4, v1

    .line 457
    check-cast v4, Ljava/lang/String;

    .line 458
    .line 459
    iget-object v1, v0, La1/x0;->h:Ljava/lang/Object;

    .line 460
    .line 461
    move-object v5, v1

    .line 462
    check-cast v5, Ljava/lang/String;

    .line 463
    .line 464
    iget-object v1, v0, La1/x0;->i:Ljava/lang/Object;

    .line 465
    .line 466
    move-object v6, v1

    .line 467
    check-cast v6, Lm8/a;

    .line 468
    .line 469
    move-object/from16 v7, p1

    .line 470
    .line 471
    check-cast v7, Le1/k0;

    .line 472
    .line 473
    move-object/from16 v1, p2

    .line 474
    .line 475
    check-cast v1, Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    const/16 v1, 0xd81

    .line 481
    .line 482
    invoke-static {v1}, Le1/s;->D(I)I

    .line 483
    .line 484
    .line 485
    move-result v8

    .line 486
    invoke-static/range {v2 .. v8}, Lna/a;->b(Lv1/q;Lj2/f;Ljava/lang/String;Ljava/lang/String;Lm8/a;Le1/k0;I)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_0

    .line 490
    .line 491
    :pswitch_4
    iget-object v1, v0, La1/x0;->e:Ljava/lang/Object;

    .line 492
    .line 493
    move-object v2, v1

    .line 494
    check-cast v2, Lv1/q;

    .line 495
    .line 496
    iget-object v1, v0, La1/x0;->f:Ljava/lang/Object;

    .line 497
    .line 498
    move-object v3, v1

    .line 499
    check-cast v3, Lc2/t0;

    .line 500
    .line 501
    iget-object v1, v0, La1/x0;->g:Ljava/lang/Object;

    .line 502
    .line 503
    move-object v4, v1

    .line 504
    check-cast v4, La1/v0;

    .line 505
    .line 506
    iget-object v1, v0, La1/x0;->h:Ljava/lang/Object;

    .line 507
    .line 508
    move-object v5, v1

    .line 509
    check-cast v5, La1/w0;

    .line 510
    .line 511
    iget-object v1, v0, La1/x0;->i:Ljava/lang/Object;

    .line 512
    .line 513
    move-object v6, v1

    .line 514
    check-cast v6, Lp1/e;

    .line 515
    .line 516
    move-object/from16 v7, p1

    .line 517
    .line 518
    check-cast v7, Le1/k0;

    .line 519
    .line 520
    move-object/from16 v1, p2

    .line 521
    .line 522
    check-cast v1, Ljava/lang/Integer;

    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    const/16 v1, 0x6007

    .line 528
    .line 529
    invoke-static {v1}, Le1/s;->D(I)I

    .line 530
    .line 531
    .line 532
    move-result v8

    .line 533
    invoke-static/range {v2 .. v8}, La1/f0;->d(Lv1/q;Lc2/t0;La1/v0;La1/w0;Lp1/e;Le1/k0;I)V

    .line 534
    .line 535
    .line 536
    goto/16 :goto_0

    .line 537
    .line 538
    nop

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
