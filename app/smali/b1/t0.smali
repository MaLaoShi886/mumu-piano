.class public final synthetic Lb1/t0;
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


# direct methods
.method public synthetic constructor <init>(Le1/e1;La1/qa;Lc0/i1;Lp1/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lb1/t0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/t0;->e:Le1/e1;

    iput-object p2, p0, Lb1/t0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lb1/t0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lb1/t0;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Le1/e1;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lb1/t0;->d:I

    iput-object p1, p0, Lb1/t0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lb1/t0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lb1/t0;->e:Le1/e1;

    iput-object p4, p0, Lb1/t0;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv1/q;Le1/e1;Lp1/e;Lr0/c;)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, Lb1/t0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/t0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lb1/t0;->e:Le1/e1;

    iput-object p3, p0, Lb1/t0;->h:Ljava/lang/Object;

    iput-object p4, p0, Lb1/t0;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb1/t0;->d:I

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    sget-object v3, Le1/m;->a:Le1/f;

    .line 8
    .line 9
    iget-object v4, v0, Lb1/t0;->e:Le1/e1;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    sget-object v7, Ly7/y;->a:Ly7/y;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v9, v0, Lb1/t0;->g:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lb1/t0;->h:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Lb1/t0;->f:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v11, Lv1/q;

    .line 26
    .line 27
    check-cast v10, Lp1/e;

    .line 28
    .line 29
    check-cast v9, Lr0/c;

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Le1/k0;

    .line 34
    .line 35
    move-object/from16 v12, p2

    .line 36
    .line 37
    check-cast v12, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    and-int/lit8 v13, v12, 0x3

    .line 44
    .line 45
    if-eq v13, v5, :cond_0

    .line 46
    .line 47
    move v5, v8

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v5, v6

    .line 50
    :goto_0
    and-int/2addr v12, v8

    .line 51
    invoke-virtual {v1, v12, v5}, Le1/k0;->S(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    invoke-virtual {v1}, Le1/k0;->P()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-ne v5, v3, :cond_1

    .line 62
    .line 63
    new-instance v5, La1/db;

    .line 64
    .line 65
    invoke-direct {v5, v4, v2}, La1/db;-><init>(Le1/e1;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v5}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    check-cast v5, Lm8/c;

    .line 72
    .line 73
    invoke-static {v11, v5}, Lu2/x;->l(Lv1/q;Lm8/c;)Lv1/q;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v5, Lv1/b;->d:Lv1/i;

    .line 78
    .line 79
    invoke-static {v5, v8}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-wide v11, v1, Le1/k0;->T:J

    .line 84
    .line 85
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    invoke-virtual {v1}, Le1/k0;->l()Le1/r1;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    invoke-static {v1, v2}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v13, Lw2/h;->c:Lw2/g;

    .line 98
    .line 99
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v13, Lw2/g;->b:Lw2/f;

    .line 103
    .line 104
    invoke-virtual {v1}, Le1/k0;->f0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v14, v1, Le1/k0;->S:Z

    .line 108
    .line 109
    if-eqz v14, :cond_2

    .line 110
    .line 111
    invoke-virtual {v1, v13}, Le1/k0;->k(Lm8/a;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    invoke-virtual {v1}, Le1/k0;->p0()V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object v13, Lw2/g;->f:Lw2/e;

    .line 119
    .line 120
    invoke-static {v1, v5, v13}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 121
    .line 122
    .line 123
    sget-object v5, Lw2/g;->e:Lw2/e;

    .line 124
    .line 125
    invoke-static {v1, v12, v5}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    sget-object v11, Lw2/g;->g:Lw2/e;

    .line 133
    .line 134
    invoke-static {v1, v5, v11}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 135
    .line 136
    .line 137
    sget-object v5, Lw2/g;->h:Lw2/d;

    .line 138
    .line 139
    invoke-static {v1, v5}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 140
    .line 141
    .line 142
    sget-object v5, Lw2/g;->d:Lw2/e;

    .line 143
    .line 144
    invoke-static {v1, v2, v5}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v10, v1, v2}, Lp1/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Le1/k0;->P()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-ne v2, v3, :cond_3

    .line 159
    .line 160
    new-instance v2, Lqa/c1;

    .line 161
    .line 162
    const/16 v3, 0x9

    .line 163
    .line 164
    invoke-direct {v2, v4, v3}, Lqa/c1;-><init>(Le1/e1;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    check-cast v2, Lm8/a;

    .line 171
    .line 172
    const/4 v3, 0x6

    .line 173
    invoke-virtual {v9, v2, v1, v3}, Lr0/c;->b(Lm8/a;Le1/k0;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v8}, Le1/k0;->p(Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    invoke-virtual {v1}, Le1/k0;->V()V

    .line 181
    .line 182
    .line 183
    :goto_2
    return-object v7

    .line 184
    :pswitch_0
    check-cast v11, Ly8/w;

    .line 185
    .line 186
    move-object v14, v9

    .line 187
    check-cast v14, Landroid/content/Context;

    .line 188
    .line 189
    move-object/from16 v17, v10

    .line 190
    .line 191
    check-cast v17, Lme/mm/sky/auto/music/database/SongDao;

    .line 192
    .line 193
    move-object/from16 v13, p1

    .line 194
    .line 195
    check-cast v13, Ljava/util/List;

    .line 196
    .line 197
    move-object/from16 v15, p2

    .line 198
    .line 199
    check-cast v15, Lga/f0;

    .line 200
    .line 201
    const-string v1, "exportSongs"

    .line 202
    .line 203
    invoke-static {v13, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v1, "exportConfig"

    .line 207
    .line 208
    invoke-static {v15, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v12, Lqa/e1;

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    iget-object v1, v0, Lb1/t0;->e:Le1/e1;

    .line 216
    .line 217
    move-object/from16 v16, v1

    .line 218
    .line 219
    invoke-direct/range {v12 .. v18}, Lqa/e1;-><init>(Ljava/util/List;Landroid/content/Context;Lga/f0;Le1/e1;Lme/mm/sky/auto/music/database/SongDao;Lc8/c;)V

    .line 220
    .line 221
    .line 222
    const/4 v1, 0x0

    .line 223
    const/4 v2, 0x3

    .line 224
    invoke-static {v11, v1, v1, v12, v2}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 225
    .line 226
    .line 227
    return-object v7

    .line 228
    :pswitch_1
    check-cast v11, Le1/x2;

    .line 229
    .line 230
    check-cast v9, Le1/x2;

    .line 231
    .line 232
    check-cast v10, Le1/e1;

    .line 233
    .line 234
    move-object/from16 v1, p1

    .line 235
    .line 236
    check-cast v1, Le1/k0;

    .line 237
    .line 238
    move-object/from16 v12, p2

    .line 239
    .line 240
    check-cast v12, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    sget-object v13, Lv1/b;->h:Lv1/i;

    .line 247
    .line 248
    and-int/lit8 v14, v12, 0x3

    .line 249
    .line 250
    if-eq v14, v5, :cond_5

    .line 251
    .line 252
    move v5, v8

    .line 253
    goto :goto_3

    .line 254
    :cond_5
    move v5, v6

    .line 255
    :goto_3
    and-int/2addr v12, v8

    .line 256
    iget-object v14, v1, Le1/k0;->a:Lw2/e2;

    .line 257
    .line 258
    invoke-virtual {v1, v12, v5}, Le1/k0;->S(IZ)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_f

    .line 263
    .line 264
    invoke-interface {v9}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Laa/f;

    .line 269
    .line 270
    instance-of v9, v5, Laa/c;

    .line 271
    .line 272
    if-eqz v9, :cond_7

    .line 273
    .line 274
    const v2, 0xff849c5

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v2}, Le1/k0;->b0(I)V

    .line 278
    .line 279
    .line 280
    sget-object v2, Lc0/u1;->a:Lc0/c0;

    .line 281
    .line 282
    const/16 v3, 0x20

    .line 283
    .line 284
    int-to-float v3, v3

    .line 285
    invoke-static {v2, v3}, Lc0/d;->v(Lv1/q;F)Lv1/q;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-static {v13, v6}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    iget-wide v4, v1, Le1/k0;->T:J

    .line 294
    .line 295
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    invoke-virtual {v1}, Le1/k0;->l()Le1/r1;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-static {v1, v2}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    sget-object v9, Lw2/h;->c:Lw2/g;

    .line 308
    .line 309
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    sget-object v9, Lw2/g;->b:Lw2/f;

    .line 313
    .line 314
    invoke-virtual {v1}, Le1/k0;->f0()V

    .line 315
    .line 316
    .line 317
    iget-boolean v10, v1, Le1/k0;->S:Z

    .line 318
    .line 319
    if-eqz v10, :cond_6

    .line 320
    .line 321
    invoke-virtual {v1, v9}, Le1/k0;->k(Lm8/a;)V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_6
    invoke-virtual {v1}, Le1/k0;->p0()V

    .line 326
    .line 327
    .line 328
    :goto_4
    sget-object v9, Lw2/g;->f:Lw2/e;

    .line 329
    .line 330
    invoke-static {v1, v3, v9}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 331
    .line 332
    .line 333
    sget-object v3, Lw2/g;->e:Lw2/e;

    .line 334
    .line 335
    invoke-static {v1, v5, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    sget-object v4, Lw2/g;->g:Lw2/e;

    .line 343
    .line 344
    invoke-static {v1, v3, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 345
    .line 346
    .line 347
    sget-object v3, Lw2/g;->h:Lw2/d;

    .line 348
    .line 349
    invoke-static {v1, v3}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 350
    .line 351
    .line 352
    sget-object v3, Lw2/g;->d:Lw2/e;

    .line 353
    .line 354
    invoke-static {v1, v2, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 355
    .line 356
    .line 357
    const/16 v21, 0x0

    .line 358
    .line 359
    const/16 v22, 0x3f

    .line 360
    .line 361
    const/4 v12, 0x0

    .line 362
    const-wide/16 v13, 0x0

    .line 363
    .line 364
    const/4 v15, 0x0

    .line 365
    const-wide/16 v16, 0x0

    .line 366
    .line 367
    const/16 v18, 0x0

    .line 368
    .line 369
    const/16 v19, 0x0

    .line 370
    .line 371
    move-object/from16 v20, v1

    .line 372
    .line 373
    invoke-static/range {v12 .. v22}, La1/q6;->a(Lv1/q;JFJIFLe1/k0;II)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v8}, Le1/k0;->p(Z)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v6}, Le1/k0;->p(Z)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_a

    .line 383
    .line 384
    :cond_7
    instance-of v5, v5, Laa/b;

    .line 385
    .line 386
    if-eqz v5, :cond_9

    .line 387
    .line 388
    const v3, 0xffc1e82

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v3}, Le1/k0;->b0(I)V

    .line 392
    .line 393
    .line 394
    sget-object v3, Lc0/u1;->a:Lc0/c0;

    .line 395
    .line 396
    int-to-float v2, v2

    .line 397
    invoke-static {v3, v2}, Lc0/d;->v(Lv1/q;F)Lv1/q;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-static {v13, v6}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    iget-wide v4, v1, Le1/k0;->T:J

    .line 406
    .line 407
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    invoke-virtual {v1}, Le1/k0;->l()Le1/r1;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-static {v1, v2}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    sget-object v9, Lw2/h;->c:Lw2/g;

    .line 420
    .line 421
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    sget-object v9, Lw2/g;->b:Lw2/f;

    .line 425
    .line 426
    invoke-virtual {v1}, Le1/k0;->f0()V

    .line 427
    .line 428
    .line 429
    iget-boolean v10, v1, Le1/k0;->S:Z

    .line 430
    .line 431
    if-eqz v10, :cond_8

    .line 432
    .line 433
    invoke-virtual {v1, v9}, Le1/k0;->k(Lm8/a;)V

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_8
    invoke-virtual {v1}, Le1/k0;->p0()V

    .line 438
    .line 439
    .line 440
    :goto_5
    sget-object v9, Lw2/g;->f:Lw2/e;

    .line 441
    .line 442
    invoke-static {v1, v3, v9}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 443
    .line 444
    .line 445
    sget-object v3, Lw2/g;->e:Lw2/e;

    .line 446
    .line 447
    invoke-static {v1, v5, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    sget-object v4, Lw2/g;->g:Lw2/e;

    .line 455
    .line 456
    invoke-static {v1, v3, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 457
    .line 458
    .line 459
    sget-object v3, Lw2/g;->h:Lw2/d;

    .line 460
    .line 461
    invoke-static {v1, v3}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 462
    .line 463
    .line 464
    sget-object v3, Lw2/g;->d:Lw2/e;

    .line 465
    .line 466
    invoke-static {v1, v2, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 467
    .line 468
    .line 469
    sget-object v2, La1/f4;->a:Le1/y2;

    .line 470
    .line 471
    invoke-virtual {v1, v2}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    check-cast v2, La1/c4;

    .line 476
    .line 477
    iget-object v2, v2, La1/c4;->a:La1/t1;

    .line 478
    .line 479
    iget-wide v14, v2, La1/t1;->w:J

    .line 480
    .line 481
    const/16 v32, 0x0

    .line 482
    .line 483
    const v33, 0x3fffa

    .line 484
    .line 485
    .line 486
    const-string v12, "\u52a0\u8f7d\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u540e\u91cd\u8bd5"

    .line 487
    .line 488
    const/4 v13, 0x0

    .line 489
    const-wide/16 v16, 0x0

    .line 490
    .line 491
    const/16 v18, 0x0

    .line 492
    .line 493
    const-wide/16 v19, 0x0

    .line 494
    .line 495
    const/16 v21, 0x0

    .line 496
    .line 497
    const-wide/16 v22, 0x0

    .line 498
    .line 499
    const/16 v24, 0x0

    .line 500
    .line 501
    const/16 v25, 0x0

    .line 502
    .line 503
    const/16 v26, 0x0

    .line 504
    .line 505
    const/16 v27, 0x0

    .line 506
    .line 507
    const/16 v28, 0x0

    .line 508
    .line 509
    const/16 v29, 0x0

    .line 510
    .line 511
    const/16 v31, 0x6

    .line 512
    .line 513
    move-object/from16 v30, v1

    .line 514
    .line 515
    invoke-static/range {v12 .. v33}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v8}, Le1/k0;->p(Z)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v6}, Le1/k0;->p(Z)V

    .line 522
    .line 523
    .line 524
    goto/16 :goto_a

    .line 525
    .line 526
    :cond_9
    const v5, 0x1000ad3f

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v5}, Le1/k0;->b0(I)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v11}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    check-cast v5, Ljava/util/List;

    .line 537
    .line 538
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    if-eqz v5, :cond_c

    .line 543
    .line 544
    const v3, 0x1000d28b

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v3}, Le1/k0;->b0(I)V

    .line 548
    .line 549
    .line 550
    sget-object v3, Lc0/u1;->a:Lc0/c0;

    .line 551
    .line 552
    int-to-float v2, v2

    .line 553
    invoke-static {v3, v2}, Lc0/d;->v(Lv1/q;F)Lv1/q;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-static {v13, v6}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    iget-wide v9, v1, Le1/k0;->T:J

    .line 562
    .line 563
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    invoke-virtual {v1}, Le1/k0;->l()Le1/r1;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    invoke-static {v1, v2}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    sget-object v10, Lw2/h;->c:Lw2/g;

    .line 576
    .line 577
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    sget-object v10, Lw2/g;->b:Lw2/f;

    .line 581
    .line 582
    invoke-virtual {v1}, Le1/k0;->f0()V

    .line 583
    .line 584
    .line 585
    iget-boolean v11, v1, Le1/k0;->S:Z

    .line 586
    .line 587
    if-eqz v11, :cond_a

    .line 588
    .line 589
    invoke-virtual {v1, v10}, Le1/k0;->k(Lm8/a;)V

    .line 590
    .line 591
    .line 592
    goto :goto_6

    .line 593
    :cond_a
    invoke-virtual {v1}, Le1/k0;->p0()V

    .line 594
    .line 595
    .line 596
    :goto_6
    sget-object v10, Lw2/g;->f:Lw2/e;

    .line 597
    .line 598
    invoke-static {v1, v3, v10}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 599
    .line 600
    .line 601
    sget-object v3, Lw2/g;->e:Lw2/e;

    .line 602
    .line 603
    invoke-static {v1, v9, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    sget-object v5, Lw2/g;->g:Lw2/e;

    .line 611
    .line 612
    invoke-static {v1, v3, v5}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 613
    .line 614
    .line 615
    sget-object v3, Lw2/g;->h:Lw2/d;

    .line 616
    .line 617
    invoke-static {v1, v3}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 618
    .line 619
    .line 620
    sget-object v3, Lw2/g;->d:Lw2/e;

    .line 621
    .line 622
    invoke-static {v1, v2, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v4}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    check-cast v2, Ljava/lang/Boolean;

    .line 630
    .line 631
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    if-eqz v2, :cond_b

    .line 636
    .line 637
    const-string v2, "\u6682\u65e0\u6b4c\u66f2"

    .line 638
    .line 639
    :goto_7
    move-object v12, v2

    .line 640
    goto :goto_8

    .line 641
    :cond_b
    const-string v2, ""

    .line 642
    .line 643
    goto :goto_7

    .line 644
    :goto_8
    const/16 v32, 0x0

    .line 645
    .line 646
    const v33, 0x3fffe

    .line 647
    .line 648
    .line 649
    const/4 v13, 0x0

    .line 650
    const-wide/16 v14, 0x0

    .line 651
    .line 652
    const-wide/16 v16, 0x0

    .line 653
    .line 654
    const/16 v18, 0x0

    .line 655
    .line 656
    const-wide/16 v19, 0x0

    .line 657
    .line 658
    const/16 v21, 0x0

    .line 659
    .line 660
    const-wide/16 v22, 0x0

    .line 661
    .line 662
    const/16 v24, 0x0

    .line 663
    .line 664
    const/16 v25, 0x0

    .line 665
    .line 666
    const/16 v26, 0x0

    .line 667
    .line 668
    const/16 v27, 0x0

    .line 669
    .line 670
    const/16 v28, 0x0

    .line 671
    .line 672
    const/16 v29, 0x0

    .line 673
    .line 674
    const/16 v31, 0x0

    .line 675
    .line 676
    move-object/from16 v30, v1

    .line 677
    .line 678
    invoke-static/range {v12 .. v33}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1, v8}, Le1/k0;->p(Z)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1, v6}, Le1/k0;->p(Z)V

    .line 685
    .line 686
    .line 687
    goto :goto_9

    .line 688
    :cond_c
    const v2, 0x1004d16c

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1, v2}, Le1/k0;->b0(I)V

    .line 692
    .line 693
    .line 694
    sget-object v12, Lc0/u1;->a:Lc0/c0;

    .line 695
    .line 696
    invoke-virtual {v1, v11}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    invoke-virtual {v1}, Le1/k0;->P()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    if-nez v2, :cond_d

    .line 705
    .line 706
    if-ne v4, v3, :cond_e

    .line 707
    .line 708
    :cond_d
    new-instance v4, La1/e3;

    .line 709
    .line 710
    const/16 v2, 0x19

    .line 711
    .line 712
    invoke-direct {v4, v2, v11, v10}, La1/e3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v1, v4}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    :cond_e
    move-object/from16 v20, v4

    .line 719
    .line 720
    check-cast v20, Lm8/c;

    .line 721
    .line 722
    const/16 v22, 0x6

    .line 723
    .line 724
    const/16 v23, 0x1fe

    .line 725
    .line 726
    const/4 v13, 0x0

    .line 727
    const/4 v14, 0x0

    .line 728
    const/4 v15, 0x0

    .line 729
    const/16 v16, 0x0

    .line 730
    .line 731
    const/16 v17, 0x0

    .line 732
    .line 733
    const/16 v18, 0x0

    .line 734
    .line 735
    const/16 v19, 0x0

    .line 736
    .line 737
    move-object/from16 v21, v1

    .line 738
    .line 739
    invoke-static/range {v12 .. v23}, La/a;->f(Lv1/q;Le0/x;Lc0/i1;Lc0/i;Lv1/c;Ly/j1;ZLv/i;Lm8/c;Le1/k0;II)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v6}, Le1/k0;->p(Z)V

    .line 743
    .line 744
    .line 745
    :goto_9
    invoke-virtual {v1, v6}, Le1/k0;->p(Z)V

    .line 746
    .line 747
    .line 748
    goto :goto_a

    .line 749
    :cond_f
    invoke-virtual {v1}, Le1/k0;->V()V

    .line 750
    .line 751
    .line 752
    :goto_a
    return-object v7

    .line 753
    :pswitch_2
    check-cast v11, La1/qa;

    .line 754
    .line 755
    check-cast v9, Lc0/i1;

    .line 756
    .line 757
    check-cast v10, Lp1/e;

    .line 758
    .line 759
    move-object/from16 v1, p1

    .line 760
    .line 761
    check-cast v1, Le1/k0;

    .line 762
    .line 763
    move-object/from16 v2, p2

    .line 764
    .line 765
    check-cast v2, Ljava/lang/Integer;

    .line 766
    .line 767
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    and-int/lit8 v3, v2, 0x3

    .line 772
    .line 773
    if-eq v3, v5, :cond_10

    .line 774
    .line 775
    move v3, v8

    .line 776
    goto :goto_b

    .line 777
    :cond_10
    move v3, v6

    .line 778
    :goto_b
    and-int/2addr v2, v8

    .line 779
    invoke-virtual {v1, v2, v3}, Le1/k0;->S(IZ)Z

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    if-eqz v2, :cond_12

    .line 784
    .line 785
    sget-object v2, Lv1/n;->a:Lv1/n;

    .line 786
    .line 787
    const-string v3, "Container"

    .line 788
    .line 789
    invoke-static {v2, v3}, Lu2/x;->k(Lv1/q;Ljava/lang/Object;)Lv1/q;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    new-instance v12, Lb1/u0;

    .line 794
    .line 795
    const-string v16, "getValue()Ljava/lang/Object;"

    .line 796
    .line 797
    const/16 v17, 0x0

    .line 798
    .line 799
    iget-object v13, v0, Lb1/t0;->e:Le1/e1;

    .line 800
    .line 801
    const-class v14, Le1/e1;

    .line 802
    .line 803
    const-string v15, "value"

    .line 804
    .line 805
    invoke-direct/range {v12 .. v17}, Ln8/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 806
    .line 807
    .line 808
    invoke-static {v11}, Lb1/y0;->e(La1/qa;)Lv1/c;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    sget v4, La1/z5;->a:F

    .line 813
    .line 814
    new-instance v4, La1/w;

    .line 815
    .line 816
    invoke-direct {v4, v12, v9, v3, v8}, La1/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 817
    .line 818
    .line 819
    invoke-static {v2, v4}, Lz1/g;->e(Lv1/q;Lm8/c;)Lv1/q;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    sget-object v3, Lv1/b;->d:Lv1/i;

    .line 824
    .line 825
    invoke-static {v3, v8}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    iget-wide v4, v1, Le1/k0;->T:J

    .line 830
    .line 831
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    invoke-virtual {v1}, Le1/k0;->l()Le1/r1;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    invoke-static {v1, v2}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    sget-object v9, Lw2/h;->c:Lw2/g;

    .line 844
    .line 845
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    sget-object v9, Lw2/g;->b:Lw2/f;

    .line 849
    .line 850
    invoke-virtual {v1}, Le1/k0;->f0()V

    .line 851
    .line 852
    .line 853
    iget-boolean v11, v1, Le1/k0;->S:Z

    .line 854
    .line 855
    if-eqz v11, :cond_11

    .line 856
    .line 857
    invoke-virtual {v1, v9}, Le1/k0;->k(Lm8/a;)V

    .line 858
    .line 859
    .line 860
    goto :goto_c

    .line 861
    :cond_11
    invoke-virtual {v1}, Le1/k0;->p0()V

    .line 862
    .line 863
    .line 864
    :goto_c
    sget-object v9, Lw2/g;->f:Lw2/e;

    .line 865
    .line 866
    invoke-static {v1, v3, v9}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 867
    .line 868
    .line 869
    sget-object v3, Lw2/g;->e:Lw2/e;

    .line 870
    .line 871
    invoke-static {v1, v5, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 872
    .line 873
    .line 874
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    sget-object v4, Lw2/g;->g:Lw2/e;

    .line 879
    .line 880
    invoke-static {v1, v3, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 881
    .line 882
    .line 883
    sget-object v3, Lw2/g;->h:Lw2/d;

    .line 884
    .line 885
    invoke-static {v1, v3}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 886
    .line 887
    .line 888
    sget-object v3, Lw2/g;->d:Lw2/e;

    .line 889
    .line 890
    invoke-static {v1, v2, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 891
    .line 892
    .line 893
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    invoke-virtual {v10, v1, v2}, Lp1/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v1, v8}, Le1/k0;->p(Z)V

    .line 901
    .line 902
    .line 903
    goto :goto_d

    .line 904
    :cond_12
    invoke-virtual {v1}, Le1/k0;->V()V

    .line 905
    .line 906
    .line 907
    :goto_d
    return-object v7

    .line 908
    nop

    .line 909
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
