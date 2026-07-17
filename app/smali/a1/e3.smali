.class public final synthetic La1/e3;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La1/e3;->d:I

    iput-object p2, p0, La1/e3;->e:Ljava/lang/Object;

    iput-object p3, p0, La1/e3;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La1/qa;Lm8/a;Le1/e1;)V
    .locals 0

    .line 2
    const/4 p1, 0x5

    iput p1, p0, La1/e3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La1/e3;->e:Ljava/lang/Object;

    iput-object p3, p0, La1/e3;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;La1/g3;Lx2/f2;)V
    .locals 0

    .line 3
    const/4 p1, 0x0

    iput p1, p0, La1/e3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, La1/e3;->e:Ljava/lang/Object;

    iput-object p6, p0, La1/e3;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, La1/e3;->d:I

    .line 6
    .line 7
    const-wide v4, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v6, 0x6

    .line 13
    const/4 v7, 0x5

    .line 14
    const/4 v8, 0x4

    .line 15
    const v9, 0x2fd4df92

    .line 16
    .line 17
    .line 18
    const/4 v10, 0x7

    .line 19
    const/16 v11, 0x8

    .line 20
    .line 21
    const/4 v12, 0x3

    .line 22
    const/4 v13, 0x2

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    const/16 v16, 0x20

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, La1/e3;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lt/s1;

    .line 34
    .line 35
    iget-object v3, v1, La1/e3;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lt/s1;

    .line 38
    .line 39
    check-cast v0, Le1/d0;

    .line 40
    .line 41
    iget-object v0, v2, Lt/s1;->j:Lt1/o;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lt1/o;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v0, Lc/e;

    .line 47
    .line 48
    invoke-direct {v0, v11, v2, v3}, Lc/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_0
    iget-object v2, v1, La1/e3;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ly8/w;

    .line 55
    .line 56
    iget-object v4, v1, La1/e3;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Lt/s1;

    .line 59
    .line 60
    check-cast v0, Le1/d0;

    .line 61
    .line 62
    sget-object v0, Ly8/x;->g:Ly8/x;

    .line 63
    .line 64
    new-instance v5, Lg5/w;

    .line 65
    .line 66
    invoke-direct {v5, v4, v15}, Lg5/w;-><init>(Lt/s1;Lc8/c;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v15, v0, v5, v3}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 70
    .line 71
    .line 72
    new-instance v0, Lqa/b2;

    .line 73
    .line 74
    invoke-direct {v0, v3}, Lqa/b2;-><init>(I)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_1
    iget-object v2, v1, La1/e3;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lt/h0;

    .line 81
    .line 82
    iget-object v3, v1, La1/e3;->f:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Lt/f0;

    .line 85
    .line 86
    check-cast v0, Le1/d0;

    .line 87
    .line 88
    iget-object v0, v2, Lt/h0;->a:Lf1/e;

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v2, Lt/h0;->b:Le1/n1;

    .line 94
    .line 95
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v0, v4}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lc/e;

    .line 101
    .line 102
    invoke-direct {v0, v10, v2, v3}, Lc/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_2
    iget-object v2, v1, La1/e3;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Ljava/util/List;

    .line 109
    .line 110
    iget-object v4, v1, La1/e3;->f:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v4, Lm8/c;

    .line 113
    .line 114
    check-cast v0, Le0/k;

    .line 115
    .line 116
    const-string v5, "$this$LazyColumn"

    .line 117
    .line 118
    invoke-static {v0, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    new-instance v6, Lqa/c;

    .line 126
    .line 127
    invoke-direct {v6, v3, v2}, Lqa/c;-><init>(ILjava/util/List;)V

    .line 128
    .line 129
    .line 130
    new-instance v7, Lqa/d;

    .line 131
    .line 132
    invoke-direct {v7, v2, v4, v3}, Lqa/d;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lp1/e;

    .line 136
    .line 137
    invoke-direct {v2, v9, v3, v7}, Lp1/e;-><init>(IZLy7/e;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v5, v15, v6, v2}, Le0/k;->c(ILm8/c;Lm8/c;Lp1/e;)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_3
    iget-object v2, v1, La1/e3;->e:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Le1/x2;

    .line 149
    .line 150
    iget-object v4, v1, La1/e3;->f:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v4, Le1/e1;

    .line 153
    .line 154
    check-cast v0, Le0/k;

    .line 155
    .line 156
    const-string v5, "$this$LazyColumn"

    .line 157
    .line 158
    invoke-static {v0, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ljava/util/List;

    .line 166
    .line 167
    new-instance v5, Lqa/a;

    .line 168
    .line 169
    invoke-direct {v5, v14}, Lqa/a;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    new-instance v7, La1/l3;

    .line 177
    .line 178
    invoke-direct {v7, v8, v5, v2}, La1/l3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-instance v5, Lqa/c;

    .line 182
    .line 183
    invoke-direct {v5, v14, v2}, Lqa/c;-><init>(ILjava/util/List;)V

    .line 184
    .line 185
    .line 186
    new-instance v8, Lqa/d;

    .line 187
    .line 188
    invoke-direct {v8, v2, v4, v14}, Lqa/d;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    new-instance v2, Lp1/e;

    .line 192
    .line 193
    invoke-direct {v2, v9, v3, v8}, Lp1/e;-><init>(IZLy7/e;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v6, v7, v5, v2}, Le0/k;->c(ILm8/c;Lm8/c;Lp1/e;)V

    .line 197
    .line 198
    .line 199
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 200
    .line 201
    return-object v0

    .line 202
    :pswitch_4
    iget-object v2, v1, La1/e3;->e:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v2, Lq5/e;

    .line 205
    .line 206
    iget-object v4, v1, La1/e3;->f:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v4, Lh3/e0;

    .line 209
    .line 210
    check-cast v0, Lw5/a;

    .line 211
    .line 212
    const-string v5, "db"

    .line 213
    .line 214
    invoke-static {v0, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v5, v2, Lq5/e;->d:Ljava/lang/String;

    .line 218
    .line 219
    invoke-interface {v0, v5}, Lw5/a;->s(Ljava/lang/String;)Lw5/f;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-object v5, v2, Lq5/e;->f:[I

    .line 224
    .line 225
    array-length v5, v5

    .line 226
    move v6, v3

    .line 227
    :goto_0
    if-ge v6, v5, :cond_5

    .line 228
    .line 229
    iget-object v9, v2, Lq5/e;->f:[I

    .line 230
    .line 231
    aget v9, v9, v6

    .line 232
    .line 233
    if-eq v9, v3, :cond_4

    .line 234
    .line 235
    if-eq v9, v13, :cond_3

    .line 236
    .line 237
    if-eq v9, v12, :cond_2

    .line 238
    .line 239
    if-eq v9, v8, :cond_1

    .line 240
    .line 241
    if-eq v9, v7, :cond_0

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_0
    invoke-interface {v0, v6}, Lw5/d;->d(I)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_1
    iget-object v9, v2, Lq5/e;->j:[[B

    .line 249
    .line 250
    aget-object v9, v9, v6

    .line 251
    .line 252
    invoke-static {v9}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v0, v9, v6}, Lw5/d;->e0([BI)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_2
    iget-object v9, v2, Lq5/e;->i:[Ljava/lang/String;

    .line 260
    .line 261
    aget-object v9, v9, v6

    .line 262
    .line 263
    invoke-static {v9}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v0, v6, v9}, Lw5/d;->o(ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_3
    iget-object v9, v2, Lq5/e;->h:[D

    .line 271
    .line 272
    aget-wide v10, v9, v6

    .line 273
    .line 274
    invoke-interface {v0, v10, v11, v6}, Lw5/d;->r(DI)V

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_4
    iget-object v9, v2, Lq5/e;->g:[J

    .line 279
    .line 280
    aget-wide v10, v9, v6

    .line 281
    .line 282
    invoke-interface {v0, v10, v11, v6}, Lw5/d;->e(JI)V

    .line 283
    .line 284
    .line 285
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 286
    .line 287
    goto :goto_0

    .line 288
    :cond_5
    invoke-virtual {v4, v0}, Lh3/e0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 292
    .line 293
    return-object v0

    .line 294
    :pswitch_5
    iget-object v2, v1, La1/e3;->e:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v2, Le1/e1;

    .line 297
    .line 298
    iget-object v3, v1, La1/e3;->f:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v3, La0/l;

    .line 301
    .line 302
    check-cast v0, Le1/d0;

    .line 303
    .line 304
    new-instance v0, Lc/e;

    .line 305
    .line 306
    invoke-direct {v0, v6, v2, v3}, Lc/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    return-object v0

    .line 310
    :pswitch_6
    iget-object v2, v1, La1/e3;->e:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v2, Lk0/j0;

    .line 313
    .line 314
    iget-object v3, v1, La1/e3;->f:Ljava/lang/Object;

    .line 315
    .line 316
    move-object v5, v3

    .line 317
    check-cast v5, Lc2/r;

    .line 318
    .line 319
    move-object v4, v0

    .line 320
    check-cast v4, Lw2/h0;

    .line 321
    .line 322
    invoke-virtual {v4}, Lw2/h0;->a()V

    .line 323
    .line 324
    .line 325
    iget-object v0, v2, Lk0/j0;->s:Le1/n1;

    .line 326
    .line 327
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-nez v0, :cond_6

    .line 338
    .line 339
    iget-object v0, v2, Lk0/j0;->t:Le1/n1;

    .line 340
    .line 341
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_7

    .line 352
    .line 353
    :cond_6
    const/4 v13, 0x0

    .line 354
    const/16 v14, 0x7e

    .line 355
    .line 356
    const-wide/16 v6, 0x0

    .line 357
    .line 358
    const-wide/16 v8, 0x0

    .line 359
    .line 360
    const/4 v10, 0x0

    .line 361
    const/4 v11, 0x0

    .line 362
    const/4 v12, 0x0

    .line 363
    invoke-static/range {v4 .. v14}, Le2/d;->P(Le2/d;Lc2/r;JJFLe2/e;Lc2/n;II)V

    .line 364
    .line 365
    .line 366
    :cond_7
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 367
    .line 368
    return-object v0

    .line 369
    :pswitch_7
    iget-object v2, v1, La1/e3;->e:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v2, Ln8/v;

    .line 372
    .line 373
    iget-object v3, v1, La1/e3;->f:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v3, Lj0/s;

    .line 376
    .line 377
    check-cast v0, Lw2/d2;

    .line 378
    .line 379
    instance-of v4, v0, Lj0/s;

    .line 380
    .line 381
    if-nez v4, :cond_8

    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_8
    move-object v4, v0

    .line 385
    check-cast v4, Lj0/s;

    .line 386
    .line 387
    iget-object v5, v4, Lj0/s;->v:Lj0/d;

    .line 388
    .line 389
    iget v5, v5, Lj0/d;->g:I

    .line 390
    .line 391
    and-int/lit8 v5, v5, 0x60

    .line 392
    .line 393
    if-nez v5, :cond_9

    .line 394
    .line 395
    iget-object v4, v4, Lj0/s;->x:Lj0/k;

    .line 396
    .line 397
    if-eqz v4, :cond_b

    .line 398
    .line 399
    iget v4, v4, Lj0/k;->d:I

    .line 400
    .line 401
    if-lez v4, :cond_b

    .line 402
    .line 403
    :cond_9
    iget-object v4, v2, Ln8/v;->d:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v4, Lq/d0;

    .line 406
    .line 407
    if-nez v4, :cond_a

    .line 408
    .line 409
    new-instance v4, Lq/d0;

    .line 410
    .line 411
    invoke-direct {v4}, Lq/d0;-><init>()V

    .line 412
    .line 413
    .line 414
    iput-object v4, v2, Ln8/v;->d:Ljava/lang/Object;

    .line 415
    .line 416
    iput-object v4, v3, Lj0/s;->N:Lq/d0;

    .line 417
    .line 418
    :cond_a
    invoke-virtual {v4, v0}, Lq/d0;->a(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_b
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 422
    .line 423
    return-object v0

    .line 424
    :pswitch_8
    iget-object v2, v1, La1/e3;->e:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v2, Lf5/a0;

    .line 427
    .line 428
    iget-object v3, v1, La1/e3;->f:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v3, Landroidx/lifecycle/w;

    .line 431
    .line 432
    check-cast v0, Le1/d0;

    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    const-string v0, "owner"

    .line 438
    .line 439
    invoke-static {v3, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    iget-object v0, v2, Lf5/a0;->b:Li5/h;

    .line 443
    .line 444
    iget-object v2, v0, Li5/h;->r:Lb1/a;

    .line 445
    .line 446
    iget-object v4, v0, Li5/h;->n:Landroidx/lifecycle/w;

    .line 447
    .line 448
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-eqz v4, :cond_c

    .line 453
    .line 454
    goto :goto_3

    .line 455
    :cond_c
    iget-object v4, v0, Li5/h;->n:Landroidx/lifecycle/w;

    .line 456
    .line 457
    if-eqz v4, :cond_d

    .line 458
    .line 459
    invoke-interface {v4}, Landroidx/lifecycle/w;->h()Landroidx/lifecycle/y;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    if-eqz v4, :cond_d

    .line 464
    .line 465
    invoke-virtual {v4, v2}, Landroidx/lifecycle/y;->f(Landroidx/lifecycle/v;)V

    .line 466
    .line 467
    .line 468
    :cond_d
    iput-object v3, v0, Li5/h;->n:Landroidx/lifecycle/w;

    .line 469
    .line 470
    invoke-interface {v3}, Landroidx/lifecycle/w;->h()Landroidx/lifecycle/y;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0, v2}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/v;)V

    .line 475
    .line 476
    .line 477
    :goto_3
    new-instance v0, Lg5/z;

    .line 478
    .line 479
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 480
    .line 481
    .line 482
    return-object v0

    .line 483
    :pswitch_9
    iget-object v2, v1, La1/e3;->e:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v2, Le1/x2;

    .line 486
    .line 487
    iget-object v3, v1, La1/e3;->f:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v3, Lg5/i;

    .line 490
    .line 491
    check-cast v0, Le1/d0;

    .line 492
    .line 493
    new-instance v0, Lc/e;

    .line 494
    .line 495
    invoke-direct {v0, v7, v2, v3}, Lc/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    return-object v0

    .line 499
    :pswitch_a
    iget-object v2, v1, La1/e3;->e:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v2, Lf5/v;

    .line 502
    .line 503
    iget-object v4, v1, La1/e3;->f:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v4, Lf5/a0;

    .line 506
    .line 507
    iget-object v4, v4, Lf5/a0;->b:Li5/h;

    .line 508
    .line 509
    check-cast v0, Lf5/d0;

    .line 510
    .line 511
    const-string v5, "$this$navOptions"

    .line 512
    .line 513
    invoke-static {v0, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    iget-object v5, v0, Lf5/d0;->a:La1/s3;

    .line 517
    .line 518
    iput v14, v5, La1/s3;->b:I

    .line 519
    .line 520
    iput v14, v5, La1/s3;->c:I

    .line 521
    .line 522
    instance-of v5, v2, Lf5/x;

    .line 523
    .line 524
    if-eqz v5, :cond_11

    .line 525
    .line 526
    sget v5, Lf5/v;->h:I

    .line 527
    .line 528
    invoke-static {v2}, Lf5/i;->c(Lf5/v;)Lu8/h;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-interface {v2}, Lu8/h;->iterator()Ljava/util/Iterator;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    if-eqz v5, :cond_10

    .line 541
    .line 542
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    check-cast v5, Lf5/v;

    .line 547
    .line 548
    invoke-virtual {v4}, Li5/h;->f()Lf5/v;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    if-eqz v6, :cond_f

    .line 553
    .line 554
    iget-object v6, v6, Lf5/v;->f:Lf5/x;

    .line 555
    .line 556
    goto :goto_4

    .line 557
    :cond_f
    move-object v6, v15

    .line 558
    :goto_4
    invoke-static {v5, v6}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    if-eqz v5, :cond_e

    .line 563
    .line 564
    goto :goto_5

    .line 565
    :cond_10
    sget v2, Lf5/x;->j:I

    .line 566
    .line 567
    invoke-virtual {v4}, Li5/h;->g()Lf5/x;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-static {v2}, Lf5/i;->a(Lf5/x;)Lf5/v;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    iget-object v2, v2, Lf5/v;->e:Li5/j;

    .line 576
    .line 577
    iget v2, v2, Li5/j;->a:I

    .line 578
    .line 579
    iput v2, v0, Lf5/d0;->d:I

    .line 580
    .line 581
    new-instance v2, Lf5/i0;

    .line 582
    .line 583
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 584
    .line 585
    .line 586
    iput-boolean v3, v2, Lf5/i0;->a:Z

    .line 587
    .line 588
    iget-boolean v2, v2, Lf5/i0;->a:Z

    .line 589
    .line 590
    iput-boolean v2, v0, Lf5/d0;->e:Z

    .line 591
    .line 592
    :cond_11
    :goto_5
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 593
    .line 594
    return-object v0

    .line 595
    :pswitch_b
    iget-object v2, v1, La1/e3;->e:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v2, Ls1/e;

    .line 598
    .line 599
    iget-object v3, v1, La1/e3;->f:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v3, Ls1/b;

    .line 602
    .line 603
    check-cast v0, Ljava/util/Map;

    .line 604
    .line 605
    new-instance v4, Lf0/n0;

    .line 606
    .line 607
    invoke-direct {v4, v2, v0, v3}, Lf0/n0;-><init>(Ls1/e;Ljava/util/Map;Ls1/b;)V

    .line 608
    .line 609
    .line 610
    return-object v4

    .line 611
    :pswitch_c
    iget-object v2, v1, La1/e3;->e:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v2, Lf0/n0;

    .line 614
    .line 615
    iget-object v3, v1, La1/e3;->f:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v0, Le1/d0;

    .line 618
    .line 619
    iget-object v0, v2, Lf0/n0;->f:Lq/i0;

    .line 620
    .line 621
    invoke-virtual {v0, v3}, Lq/i0;->i(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    new-instance v0, Lc/e;

    .line 625
    .line 626
    invoke-direct {v0, v12, v2, v3}, Lc/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    return-object v0

    .line 630
    :pswitch_d
    iget-object v2, v1, La1/e3;->e:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v2, Lf0/d;

    .line 633
    .line 634
    iget-object v3, v1, La1/e3;->f:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v3, Lf0/e;

    .line 637
    .line 638
    check-cast v0, Lf3/c;

    .line 639
    .line 640
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 641
    .line 642
    iget-object v4, v2, Lf0/d;->r:Lf3/d;

    .line 643
    .line 644
    if-eqz v4, :cond_12

    .line 645
    .line 646
    invoke-virtual {v4}, Lf3/d;->b()V

    .line 647
    .line 648
    .line 649
    :cond_12
    iput-object v15, v2, Lf0/d;->r:Lf3/d;

    .line 650
    .line 651
    iget-object v2, v3, Lf0/e;->b:Ly8/m;

    .line 652
    .line 653
    if-eqz v2, :cond_13

    .line 654
    .line 655
    invoke-virtual {v2, v0}, Ly8/h1;->W(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    :cond_13
    iput-object v15, v3, Lf0/e;->b:Ly8/m;

    .line 659
    .line 660
    return-object v0

    .line 661
    :pswitch_e
    iget-object v2, v1, La1/e3;->e:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v2, Le1/e2;

    .line 664
    .line 665
    iget-object v3, v1, La1/e3;->f:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v3, Ljava/lang/Throwable;

    .line 668
    .line 669
    check-cast v0, Ljava/lang/Throwable;

    .line 670
    .line 671
    iget-object v4, v2, Le1/e2;->c:Ljava/lang/Object;

    .line 672
    .line 673
    monitor-enter v4

    .line 674
    if-eqz v3, :cond_15

    .line 675
    .line 676
    if-eqz v0, :cond_16

    .line 677
    .line 678
    :try_start_0
    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    .line 679
    .line 680
    if-nez v5, :cond_14

    .line 681
    .line 682
    goto :goto_6

    .line 683
    :cond_14
    move-object v0, v15

    .line 684
    :goto_6
    if-eqz v0, :cond_16

    .line 685
    .line 686
    invoke-static {v3, v0}, Lx0/a;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 687
    .line 688
    .line 689
    goto :goto_7

    .line 690
    :catchall_0
    move-exception v0

    .line 691
    goto :goto_8

    .line 692
    :cond_15
    move-object v3, v15

    .line 693
    :cond_16
    :goto_7
    iput-object v3, v2, Le1/e2;->e:Ljava/lang/Throwable;

    .line 694
    .line 695
    iget-object v0, v2, Le1/e2;->u:Lb9/t0;

    .line 696
    .line 697
    sget-object v2, Le1/a2;->d:Le1/a2;

    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0, v15, v2}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 703
    .line 704
    .line 705
    monitor-exit v4

    .line 706
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 707
    .line 708
    return-object v0

    .line 709
    :goto_8
    monitor-exit v4

    .line 710
    throw v0

    .line 711
    :pswitch_f
    iget-object v2, v1, La1/e3;->e:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v2, Le1/r;

    .line 714
    .line 715
    iget-object v3, v1, La1/e3;->f:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v3, Lq/i0;

    .line 718
    .line 719
    invoke-virtual {v2, v0}, Le1/r;->z(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    if-eqz v3, :cond_17

    .line 723
    .line 724
    invoke-virtual {v3, v0}, Lq/i0;->a(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    :cond_17
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 728
    .line 729
    return-object v0

    .line 730
    :pswitch_10
    iget-object v2, v1, La1/e3;->e:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v2, Ljava/util/Set;

    .line 733
    .line 734
    iget-object v3, v1, La1/e3;->f:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v3, Le1/d1;

    .line 737
    .line 738
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    if-eqz v2, :cond_1c

    .line 743
    .line 744
    iget-object v2, v3, Le1/d1;->e:Lq/h0;

    .line 745
    .line 746
    iget-object v3, v3, Le1/d1;->g:Lq/i0;

    .line 747
    .line 748
    invoke-virtual {v2, v0}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    if-eqz v0, :cond_1c

    .line 753
    .line 754
    instance-of v2, v0, Lq/i0;

    .line 755
    .line 756
    if-eqz v2, :cond_1b

    .line 757
    .line 758
    check-cast v0, Lq/i0;

    .line 759
    .line 760
    iget-object v2, v0, Lq/i0;->b:[Ljava/lang/Object;

    .line 761
    .line 762
    iget-object v0, v0, Lq/i0;->a:[J

    .line 763
    .line 764
    array-length v4, v0

    .line 765
    sub-int/2addr v4, v13

    .line 766
    if-ltz v4, :cond_1c

    .line 767
    .line 768
    move v5, v14

    .line 769
    :goto_9
    aget-wide v6, v0, v5

    .line 770
    .line 771
    not-long v8, v6

    .line 772
    shl-long/2addr v8, v10

    .line 773
    and-long/2addr v8, v6

    .line 774
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    and-long/2addr v8, v12

    .line 780
    cmp-long v8, v8, v12

    .line 781
    .line 782
    if-eqz v8, :cond_1a

    .line 783
    .line 784
    sub-int v8, v5, v4

    .line 785
    .line 786
    not-int v8, v8

    .line 787
    ushr-int/lit8 v8, v8, 0x1f

    .line 788
    .line 789
    rsub-int/lit8 v8, v8, 0x8

    .line 790
    .line 791
    move v9, v14

    .line 792
    :goto_a
    if-ge v9, v8, :cond_19

    .line 793
    .line 794
    const-wide/16 v12, 0xff

    .line 795
    .line 796
    and-long/2addr v12, v6

    .line 797
    const-wide/16 v15, 0x80

    .line 798
    .line 799
    cmp-long v12, v12, v15

    .line 800
    .line 801
    if-gez v12, :cond_18

    .line 802
    .line 803
    shl-int/lit8 v12, v5, 0x3

    .line 804
    .line 805
    add-int/2addr v12, v9

    .line 806
    aget-object v12, v2, v12

    .line 807
    .line 808
    check-cast v12, La9/s;

    .line 809
    .line 810
    invoke-virtual {v3, v12}, Lq/i0;->a(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    :cond_18
    shr-long/2addr v6, v11

    .line 814
    add-int/lit8 v9, v9, 0x1

    .line 815
    .line 816
    goto :goto_a

    .line 817
    :cond_19
    if-ne v8, v11, :cond_1c

    .line 818
    .line 819
    :cond_1a
    if-eq v5, v4, :cond_1c

    .line 820
    .line 821
    add-int/lit8 v5, v5, 0x1

    .line 822
    .line 823
    goto :goto_9

    .line 824
    :cond_1b
    check-cast v0, La9/s;

    .line 825
    .line 826
    invoke-virtual {v3, v0}, Lq/i0;->a(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    :cond_1c
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 830
    .line 831
    return-object v0

    .line 832
    :pswitch_11
    iget-object v2, v1, La1/e3;->e:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v2, Le1/d1;

    .line 835
    .line 836
    iget-object v3, v1, La1/e3;->f:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v3, La9/s;

    .line 839
    .line 840
    iget-object v2, v2, Le1/d1;->f:Ljava/util/ArrayList;

    .line 841
    .line 842
    new-instance v4, Le1/a1;

    .line 843
    .line 844
    invoke-direct {v4, v0, v3}, Le1/a1;-><init>(Ljava/lang/Object;La9/s;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 851
    .line 852
    return-object v0

    .line 853
    :pswitch_12
    iget-object v2, v1, La1/e3;->e:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v2, Lc0/h2;

    .line 856
    .line 857
    iget-object v3, v1, La1/e3;->f:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v3, Landroid/view/View;

    .line 860
    .line 861
    check-cast v0, Le1/d0;

    .line 862
    .line 863
    invoke-virtual {v2, v3}, Lc0/h2;->a(Landroid/view/View;)V

    .line 864
    .line 865
    .line 866
    new-instance v0, Lc/e;

    .line 867
    .line 868
    invoke-direct {v0, v13, v2, v3}, Lc/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    return-object v0

    .line 872
    :pswitch_13
    iget-object v2, v1, La1/e3;->e:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v2, Lc0/h1;

    .line 875
    .line 876
    iget-object v3, v1, La1/e3;->f:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v3, Lu2/e1;

    .line 879
    .line 880
    check-cast v0, Lu2/d1;

    .line 881
    .line 882
    iget-boolean v4, v2, Lc0/h1;->v:Z

    .line 883
    .line 884
    if-eqz v4, :cond_1d

    .line 885
    .line 886
    iget v4, v2, Lc0/h1;->r:F

    .line 887
    .line 888
    invoke-interface {v0, v4}, Lt3/c;->Q(F)I

    .line 889
    .line 890
    .line 891
    move-result v4

    .line 892
    iget v2, v2, Lc0/h1;->s:F

    .line 893
    .line 894
    invoke-interface {v0, v2}, Lt3/c;->Q(F)I

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    invoke-static {v0, v3, v4, v2}, Lu2/d1;->k(Lu2/d1;Lu2/e1;II)V

    .line 899
    .line 900
    .line 901
    goto :goto_b

    .line 902
    :cond_1d
    iget v4, v2, Lc0/h1;->r:F

    .line 903
    .line 904
    invoke-interface {v0, v4}, Lt3/c;->Q(F)I

    .line 905
    .line 906
    .line 907
    move-result v4

    .line 908
    iget v2, v2, Lc0/h1;->s:F

    .line 909
    .line 910
    invoke-interface {v0, v2}, Lt3/c;->Q(F)I

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    invoke-static {v0, v3, v4, v2}, Lu2/d1;->h(Lu2/d1;Lu2/e1;II)V

    .line 915
    .line 916
    .line 917
    :goto_b
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 918
    .line 919
    return-object v0

    .line 920
    :pswitch_14
    iget-object v2, v1, La1/e3;->e:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v2, Lc0/f1;

    .line 923
    .line 924
    iget-object v3, v1, La1/e3;->f:Ljava/lang/Object;

    .line 925
    .line 926
    move-object v7, v3

    .line 927
    check-cast v7, Lu2/e1;

    .line 928
    .line 929
    move-object v6, v0

    .line 930
    check-cast v6, Lu2/d1;

    .line 931
    .line 932
    iget-object v0, v2, Lc0/f1;->r:Lm8/c;

    .line 933
    .line 934
    invoke-interface {v0, v6}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    check-cast v0, Lt3/j;

    .line 939
    .line 940
    iget-wide v8, v0, Lt3/j;->a:J

    .line 941
    .line 942
    iget-boolean v0, v2, Lc0/f1;->s:Z

    .line 943
    .line 944
    if-eqz v0, :cond_1e

    .line 945
    .line 946
    shr-long v2, v8, v16

    .line 947
    .line 948
    long-to-int v0, v2

    .line 949
    and-long v2, v8, v4

    .line 950
    .line 951
    long-to-int v9, v2

    .line 952
    const/4 v10, 0x0

    .line 953
    const/16 v11, 0xc

    .line 954
    .line 955
    move v8, v0

    .line 956
    invoke-static/range {v6 .. v11}, Lu2/d1;->l(Lu2/d1;Lu2/e1;IILm8/c;I)V

    .line 957
    .line 958
    .line 959
    goto :goto_c

    .line 960
    :cond_1e
    shr-long v2, v8, v16

    .line 961
    .line 962
    long-to-int v0, v2

    .line 963
    and-long v2, v8, v4

    .line 964
    .line 965
    long-to-int v9, v2

    .line 966
    const/4 v10, 0x0

    .line 967
    const/16 v11, 0xc

    .line 968
    .line 969
    move v8, v0

    .line 970
    invoke-static/range {v6 .. v11}, Lu2/d1;->m(Lu2/d1;Lu2/e1;IILm8/c;I)V

    .line 971
    .line 972
    .line 973
    :goto_c
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 974
    .line 975
    return-object v0

    .line 976
    :pswitch_15
    iget-object v2, v1, La1/e3;->e:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v2, Ld/c;

    .line 979
    .line 980
    iget-object v4, v1, La1/e3;->f:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v4, Lc/i;

    .line 983
    .line 984
    check-cast v0, Le1/d0;

    .line 985
    .line 986
    invoke-virtual {v2, v4}, Ld/c;->a(Ld/b;)V

    .line 987
    .line 988
    .line 989
    new-instance v0, Lc/e;

    .line 990
    .line 991
    invoke-direct {v0, v3, v2, v4}, Lc/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    return-object v0

    .line 995
    :pswitch_16
    iget-object v2, v1, La1/e3;->e:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v2, Ld/c;

    .line 998
    .line 999
    iget-object v3, v1, La1/e3;->f:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v3, Lc/g;

    .line 1002
    .line 1003
    check-cast v0, Le1/d0;

    .line 1004
    .line 1005
    invoke-virtual {v2, v3}, Ld/c;->a(Ld/b;)V

    .line 1006
    .line 1007
    .line 1008
    new-instance v0, Lc/e;

    .line 1009
    .line 1010
    invoke-direct {v0, v14, v2, v3}, Lc/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    return-object v0

    .line 1014
    :pswitch_17
    iget-object v2, v1, La1/e3;->e:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v2, Lm8/a;

    .line 1017
    .line 1018
    iget-object v3, v1, La1/e3;->f:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v3, Le1/e1;

    .line 1021
    .line 1022
    check-cast v0, Lb2/e;

    .line 1023
    .line 1024
    invoke-interface {v2}, Lm8/a;->b()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    check-cast v2, Ljava/lang/Number;

    .line 1029
    .line 1030
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1031
    .line 1032
    .line 1033
    move-result v2

    .line 1034
    iget-wide v6, v0, Lb2/e;->a:J

    .line 1035
    .line 1036
    shr-long v6, v6, v16

    .line 1037
    .line 1038
    long-to-int v6, v6

    .line 1039
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1040
    .line 1041
    .line 1042
    move-result v6

    .line 1043
    mul-float/2addr v6, v2

    .line 1044
    iget-wide v7, v0, Lb2/e;->a:J

    .line 1045
    .line 1046
    and-long/2addr v7, v4

    .line 1047
    long-to-int v0, v7

    .line 1048
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    mul-float/2addr v0, v2

    .line 1053
    invoke-interface {v3}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    check-cast v2, Lb2/e;

    .line 1058
    .line 1059
    iget-wide v7, v2, Lb2/e;->a:J

    .line 1060
    .line 1061
    shr-long v7, v7, v16

    .line 1062
    .line 1063
    long-to-int v2, v7

    .line 1064
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1065
    .line 1066
    .line 1067
    move-result v2

    .line 1068
    cmpg-float v2, v2, v6

    .line 1069
    .line 1070
    if-nez v2, :cond_1f

    .line 1071
    .line 1072
    invoke-interface {v3}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    check-cast v2, Lb2/e;

    .line 1077
    .line 1078
    iget-wide v7, v2, Lb2/e;->a:J

    .line 1079
    .line 1080
    and-long/2addr v7, v4

    .line 1081
    long-to-int v2, v7

    .line 1082
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1083
    .line 1084
    .line 1085
    move-result v2

    .line 1086
    cmpg-float v2, v2, v0

    .line 1087
    .line 1088
    if-nez v2, :cond_1f

    .line 1089
    .line 1090
    goto :goto_d

    .line 1091
    :cond_1f
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1092
    .line 1093
    .line 1094
    move-result v2

    .line 1095
    int-to-long v6, v2

    .line 1096
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1097
    .line 1098
    .line 1099
    move-result v0

    .line 1100
    int-to-long v8, v0

    .line 1101
    shl-long v6, v6, v16

    .line 1102
    .line 1103
    and-long/2addr v4, v8

    .line 1104
    or-long/2addr v4, v6

    .line 1105
    new-instance v0, Lb2/e;

    .line 1106
    .line 1107
    invoke-direct {v0, v4, v5}, Lb2/e;-><init>(J)V

    .line 1108
    .line 1109
    .line 1110
    invoke-interface {v3, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    :goto_d
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 1114
    .line 1115
    return-object v0

    .line 1116
    :pswitch_18
    iget-object v2, v1, La1/e3;->e:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v2, Lb1/f0;

    .line 1119
    .line 1120
    iget-object v3, v1, La1/e3;->f:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    .line 1123
    .line 1124
    check-cast v0, Landroidx/lifecycle/o;

    .line 1125
    .line 1126
    sget-object v4, Landroidx/lifecycle/o;->ON_RESUME:Landroidx/lifecycle/o;

    .line 1127
    .line 1128
    if-ne v0, v4, :cond_21

    .line 1129
    .line 1130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v0

    .line 1137
    iget-object v4, v2, Lb1/f0;->f:Le1/n1;

    .line 1138
    .line 1139
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-virtual {v4, v0}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 1147
    .line 1148
    .line 1149
    iget-object v0, v2, Lb1/f0;->g:Lb1/e0;

    .line 1150
    .line 1151
    if-eqz v0, :cond_20

    .line 1152
    .line 1153
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 1154
    .line 1155
    .line 1156
    move-result v4

    .line 1157
    iget-object v5, v0, Lb1/e0;->d:Le1/n1;

    .line 1158
    .line 1159
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v4

    .line 1163
    invoke-virtual {v5, v4}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 1167
    .line 1168
    .line 1169
    :cond_20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1170
    .line 1171
    const/16 v4, 0x21

    .line 1172
    .line 1173
    if-lt v0, v4, :cond_21

    .line 1174
    .line 1175
    iget-object v0, v2, Lb1/f0;->h:Lb1/d0;

    .line 1176
    .line 1177
    if-eqz v0, :cond_21

    .line 1178
    .line 1179
    invoke-static {v3}, Lb1/f0;->a(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v2

    .line 1183
    iget-object v4, v0, Lb1/d0;->a:Le1/n1;

    .line 1184
    .line 1185
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v2

    .line 1189
    invoke-virtual {v4, v2}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v3}, Lb1/f0;->b(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v2

    .line 1196
    iget-object v4, v0, Lb1/d0;->b:Le1/n1;

    .line 1197
    .line 1198
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    invoke-virtual {v4, v2}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v0}, Lb/b;->f(Ljava/lang/Object;)Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    invoke-static {v3, v0}, Lb1/c0;->a(Landroid/view/accessibility/AccessibilityManager;Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;)V

    .line 1210
    .line 1211
    .line 1212
    :cond_21
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 1213
    .line 1214
    return-object v0

    .line 1215
    :pswitch_19
    iget-object v2, v1, La1/e3;->e:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v2, Ljava/lang/String;

    .line 1218
    .line 1219
    iget-object v3, v1, La1/e3;->f:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v3, Lm8/a;

    .line 1222
    .line 1223
    check-cast v0, Le3/z;

    .line 1224
    .line 1225
    sget-object v4, Le3/x;->a:[Lt8/f;

    .line 1226
    .line 1227
    sget-object v4, Le3/v;->u:Le3/y;

    .line 1228
    .line 1229
    sget-object v5, Le3/x;->a:[Lt8/f;

    .line 1230
    .line 1231
    const/16 v6, 0xb

    .line 1232
    .line 1233
    aget-object v5, v5, v6

    .line 1234
    .line 1235
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1236
    .line 1237
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v5

    .line 1241
    invoke-interface {v0, v4, v5}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    if-eqz v2, :cond_22

    .line 1245
    .line 1246
    invoke-static {v0, v2}, Le3/x;->c(Le3/z;Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    :cond_22
    new-instance v2, La1/g6;

    .line 1250
    .line 1251
    invoke-direct {v2, v13, v3}, La1/g6;-><init>(ILm8/a;)V

    .line 1252
    .line 1253
    .line 1254
    sget-object v3, Le3/m;->b:Le3/y;

    .line 1255
    .line 1256
    new-instance v4, Le3/a;

    .line 1257
    .line 1258
    invoke-direct {v4, v15, v2}, Le3/a;-><init>(Ljava/lang/String;Ly7/e;)V

    .line 1259
    .line 1260
    .line 1261
    invoke-interface {v0, v3, v4}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 1265
    .line 1266
    return-object v0

    .line 1267
    :pswitch_1a
    iget-object v2, v1, La1/e3;->e:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast v2, Lb1/k0;

    .line 1270
    .line 1271
    iget-object v3, v1, La1/e3;->f:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v3, Lc0/g2;

    .line 1274
    .line 1275
    check-cast v0, Lc0/g2;

    .line 1276
    .line 1277
    new-instance v4, Lc0/b0;

    .line 1278
    .line 1279
    invoke-direct {v4, v3, v0}, Lc0/b0;-><init>(Lc0/g2;Lc0/g2;)V

    .line 1280
    .line 1281
    .line 1282
    iget-object v0, v2, Lb1/k0;->a:Le1/n1;

    .line 1283
    .line 1284
    invoke-virtual {v0, v4}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 1288
    .line 1289
    return-object v0

    .line 1290
    :pswitch_1b
    iget-object v2, v1, La1/e3;->e:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v2, Landroid/view/View;

    .line 1293
    .line 1294
    iget-object v3, v1, La1/e3;->f:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v3, Lm8/a;

    .line 1297
    .line 1298
    check-cast v0, Le1/d0;

    .line 1299
    .line 1300
    new-instance v0, La1/q3;

    .line 1301
    .line 1302
    invoke-direct {v0, v2, v3}, La1/q3;-><init>(Landroid/view/View;Lm8/a;)V

    .line 1303
    .line 1304
    .line 1305
    new-instance v2, La1/r3;

    .line 1306
    .line 1307
    invoke-direct {v2, v14, v0}, La1/r3;-><init>(ILjava/lang/Object;)V

    .line 1308
    .line 1309
    .line 1310
    return-object v2

    .line 1311
    :pswitch_1c
    iget-object v2, v1, La1/e3;->e:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v2, La1/g3;

    .line 1314
    .line 1315
    iget-object v3, v1, La1/e3;->f:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v3, Lx2/f2;

    .line 1318
    .line 1319
    check-cast v0, Le3/z;

    .line 1320
    .line 1321
    invoke-static {v0, v6}, Le3/x;->e(Le3/z;I)V

    .line 1322
    .line 1323
    .line 1324
    new-instance v4, La1/f3;

    .line 1325
    .line 1326
    invoke-direct {v4, v2, v3}, La1/f3;-><init>(La1/g3;Lx2/f2;)V

    .line 1327
    .line 1328
    .line 1329
    sget-object v2, Le3/m;->b:Le3/y;

    .line 1330
    .line 1331
    new-instance v3, Le3/a;

    .line 1332
    .line 1333
    invoke-direct {v3, v15, v4}, Le3/a;-><init>(Ljava/lang/String;Ly7/e;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-interface {v0, v2, v3}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 1340
    .line 1341
    return-object v0

    .line 1342
    nop

    .line 1343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
