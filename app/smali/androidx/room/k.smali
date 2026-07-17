.class public final synthetic Landroidx/room/k;
.super Ln8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput p8, p0, Landroidx/room/k;->k:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p7}, Ln8/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Landroidx/room/k;->k:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    sget-object v7, Ly7/y;->a:Ly7/y;

    .line 9
    .line 10
    iget-object v8, v1, Ln8/c;->e:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Throwable;

    .line 18
    .line 19
    check-cast v8, Ly8/d1;

    .line 20
    .line 21
    invoke-virtual {v8, v0}, Ly8/d1;->l(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-object v7

    .line 25
    :pswitch_0
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Lz6/w0;

    .line 28
    .line 29
    check-cast v8, Lw6/d;

    .line 30
    .line 31
    iget-object v2, v8, Lw6/d;->h:Lw6/a;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v3, Lw6/d;->m:Ly7/n;

    .line 37
    .line 38
    invoke-virtual {v3}, Ly7/n;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lva/p;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v4, Lva/o;

    .line 48
    .line 49
    invoke-direct {v4}, Lva/o;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v5, v3, Lva/p;->a:La1/g0;

    .line 53
    .line 54
    iput-object v5, v4, Lva/o;->a:La1/g0;

    .line 55
    .line 56
    iget-object v5, v3, Lva/p;->C:Lt/i2;

    .line 57
    .line 58
    iput-object v5, v4, Lva/o;->b:Lt/i2;

    .line 59
    .line 60
    iget-object v5, v4, Lva/o;->c:Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v6, v3, Lva/p;->b:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {v5, v6}, Lz7/l;->A(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 65
    .line 66
    .line 67
    iget-object v5, v4, Lva/o;->d:Ljava/util/ArrayList;

    .line 68
    .line 69
    iget-object v6, v3, Lva/p;->c:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v5, v6}, Lz7/l;->A(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 72
    .line 73
    .line 74
    iget-object v5, v3, Lva/p;->d:Lc0/b;

    .line 75
    .line 76
    iput-object v5, v4, Lva/o;->e:Lc0/b;

    .line 77
    .line 78
    iget-boolean v5, v3, Lva/p;->e:Z

    .line 79
    .line 80
    iput-boolean v5, v4, Lva/o;->f:Z

    .line 81
    .line 82
    iget-boolean v5, v3, Lva/p;->f:Z

    .line 83
    .line 84
    iput-boolean v5, v4, Lva/o;->g:Z

    .line 85
    .line 86
    iget-object v5, v3, Lva/p;->g:Lva/b;

    .line 87
    .line 88
    iput-object v5, v4, Lva/o;->h:Lva/b;

    .line 89
    .line 90
    iget-boolean v5, v3, Lva/p;->h:Z

    .line 91
    .line 92
    iput-boolean v5, v4, Lva/o;->i:Z

    .line 93
    .line 94
    iget-boolean v5, v3, Lva/p;->i:Z

    .line 95
    .line 96
    iput-boolean v5, v4, Lva/o;->j:Z

    .line 97
    .line 98
    iget-object v5, v3, Lva/p;->j:Lva/b;

    .line 99
    .line 100
    iput-object v5, v4, Lva/o;->k:Lva/b;

    .line 101
    .line 102
    iget-object v5, v3, Lva/p;->k:Lva/b;

    .line 103
    .line 104
    iput-object v5, v4, Lva/o;->l:Lva/b;

    .line 105
    .line 106
    iget-object v5, v3, Lva/p;->l:Ljava/net/ProxySelector;

    .line 107
    .line 108
    iput-object v5, v4, Lva/o;->m:Ljava/net/ProxySelector;

    .line 109
    .line 110
    iget-object v5, v3, Lva/p;->m:Lva/b;

    .line 111
    .line 112
    iput-object v5, v4, Lva/o;->n:Lva/b;

    .line 113
    .line 114
    iget-object v5, v3, Lva/p;->n:Ljavax/net/SocketFactory;

    .line 115
    .line 116
    iput-object v5, v4, Lva/o;->o:Ljavax/net/SocketFactory;

    .line 117
    .line 118
    iget-object v5, v3, Lva/p;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 119
    .line 120
    iput-object v5, v4, Lva/o;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 121
    .line 122
    iget-object v5, v3, Lva/p;->p:Ljavax/net/ssl/X509TrustManager;

    .line 123
    .line 124
    iput-object v5, v4, Lva/o;->q:Ljavax/net/ssl/X509TrustManager;

    .line 125
    .line 126
    iget-object v5, v3, Lva/p;->q:Ljava/util/List;

    .line 127
    .line 128
    iput-object v5, v4, Lva/o;->r:Ljava/util/List;

    .line 129
    .line 130
    iget-object v5, v3, Lva/p;->r:Ljava/util/List;

    .line 131
    .line 132
    iput-object v5, v4, Lva/o;->s:Ljava/util/List;

    .line 133
    .line 134
    iget-object v5, v3, Lva/p;->s:Ljb/c;

    .line 135
    .line 136
    iput-object v5, v4, Lva/o;->t:Ljb/c;

    .line 137
    .line 138
    iget-object v5, v3, Lva/p;->t:Lva/d;

    .line 139
    .line 140
    iput-object v5, v4, Lva/o;->u:Lva/d;

    .line 141
    .line 142
    iget-object v5, v3, Lva/p;->u:Lub/a;

    .line 143
    .line 144
    iput-object v5, v4, Lva/o;->v:Lub/a;

    .line 145
    .line 146
    iget v5, v3, Lva/p;->v:I

    .line 147
    .line 148
    iput v5, v4, Lva/o;->w:I

    .line 149
    .line 150
    iget v5, v3, Lva/p;->w:I

    .line 151
    .line 152
    iput v5, v4, Lva/o;->x:I

    .line 153
    .line 154
    iget v5, v3, Lva/p;->x:I

    .line 155
    .line 156
    iput v5, v4, Lva/o;->y:I

    .line 157
    .line 158
    iget v5, v3, Lva/p;->y:I

    .line 159
    .line 160
    iput v5, v4, Lva/o;->z:I

    .line 161
    .line 162
    iget-wide v5, v3, Lva/p;->z:J

    .line 163
    .line 164
    iput-wide v5, v4, Lva/o;->A:J

    .line 165
    .line 166
    iget-object v5, v3, Lva/p;->A:Lt/i2;

    .line 167
    .line 168
    iput-object v5, v4, Lva/o;->B:Lt/i2;

    .line 169
    .line 170
    iget-object v3, v3, Lva/p;->B:Lya/d;

    .line 171
    .line 172
    iput-object v3, v4, Lva/o;->C:Lya/d;

    .line 173
    .line 174
    new-instance v3, La1/g0;

    .line 175
    .line 176
    invoke-direct {v3}, La1/g0;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v3, v4, Lva/o;->a:La1/g0;

    .line 180
    .line 181
    iget-object v2, v2, Lw6/a;->a:Lt/y1;

    .line 182
    .line 183
    invoke-virtual {v2, v4}, Lt/y1;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    iget-object v2, v0, Lz6/w0;->b:Ljava/lang/Long;

    .line 189
    .line 190
    const-wide v5, 0x7fffffffffffffffL

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    const-wide/16 v7, 0x0

    .line 196
    .line 197
    const-string v3, "unit"

    .line 198
    .line 199
    if-eqz v2, :cond_1

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide v9

    .line 205
    sget-object v2, Lz6/y0;->a:Lcc/b;

    .line 206
    .line 207
    cmp-long v2, v9, v5

    .line 208
    .line 209
    if-nez v2, :cond_0

    .line 210
    .line 211
    move-wide v9, v7

    .line 212
    :cond_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 213
    .line 214
    invoke-static {v2, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v9, v10}, Lwa/f;->b(J)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    iput v2, v4, Lva/o;->w:I

    .line 222
    .line 223
    :cond_1
    iget-object v0, v0, Lz6/w0;->c:Ljava/lang/Long;

    .line 224
    .line 225
    if-eqz v0, :cond_4

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 228
    .line 229
    .line 230
    move-result-wide v9

    .line 231
    sget-object v0, Lz6/y0;->a:Lcc/b;

    .line 232
    .line 233
    cmp-long v0, v9, v5

    .line 234
    .line 235
    if-nez v0, :cond_2

    .line 236
    .line 237
    move-wide v5, v7

    .line 238
    goto :goto_0

    .line 239
    :cond_2
    move-wide v5, v9

    .line 240
    :goto_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 241
    .line 242
    invoke-static {v2, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v5, v6}, Lwa/f;->b(J)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    iput v2, v4, Lva/o;->x:I

    .line 250
    .line 251
    if-nez v0, :cond_3

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_3
    move-wide v7, v9

    .line 255
    :goto_1
    invoke-static {v7, v8}, Lwa/f;->b(J)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    iput v0, v4, Lva/o;->y:I

    .line 260
    .line 261
    :cond_4
    new-instance v0, Lva/p;

    .line 262
    .line 263
    invoke-direct {v0, v4}, Lva/p;-><init>(Lva/o;)V

    .line 264
    .line 265
    .line 266
    return-object v0

    .line 267
    :pswitch_1
    move-object/from16 v0, p1

    .line 268
    .line 269
    check-cast v0, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    check-cast v8, Lv/g;

    .line 276
    .line 277
    iget-object v9, v8, Lv/g;->H:Lq/z;

    .line 278
    .line 279
    if-eqz v0, :cond_5

    .line 280
    .line 281
    invoke-virtual {v8}, Lv/g;->f1()V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_6

    .line 285
    .line 286
    :cond_5
    iget-object v0, v8, Lv/g;->t:La0/l;

    .line 287
    .line 288
    if-eqz v0, :cond_a

    .line 289
    .line 290
    iget-object v0, v9, Lq/z;->c:[Ljava/lang/Object;

    .line 291
    .line 292
    iget-object v10, v9, Lq/z;->a:[J

    .line 293
    .line 294
    array-length v11, v10

    .line 295
    sub-int/2addr v11, v2

    .line 296
    if-ltz v11, :cond_9

    .line 297
    .line 298
    move v2, v5

    .line 299
    :goto_2
    aget-wide v12, v10, v2

    .line 300
    .line 301
    not-long v14, v12

    .line 302
    const/16 v16, 0x7

    .line 303
    .line 304
    shl-long v14, v14, v16

    .line 305
    .line 306
    and-long/2addr v14, v12

    .line 307
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    and-long v14, v14, v16

    .line 313
    .line 314
    cmp-long v14, v14, v16

    .line 315
    .line 316
    if-eqz v14, :cond_8

    .line 317
    .line 318
    sub-int v14, v2, v11

    .line 319
    .line 320
    not-int v14, v14

    .line 321
    ushr-int/lit8 v14, v14, 0x1f

    .line 322
    .line 323
    const/16 v15, 0x8

    .line 324
    .line 325
    rsub-int/lit8 v14, v14, 0x8

    .line 326
    .line 327
    move v6, v5

    .line 328
    :goto_3
    if-ge v6, v14, :cond_7

    .line 329
    .line 330
    const-wide/16 v17, 0xff

    .line 331
    .line 332
    and-long v17, v12, v17

    .line 333
    .line 334
    const-wide/16 v19, 0x80

    .line 335
    .line 336
    cmp-long v17, v17, v19

    .line 337
    .line 338
    if-gez v17, :cond_6

    .line 339
    .line 340
    shl-int/lit8 v17, v2, 0x3

    .line 341
    .line 342
    add-int v17, v17, v6

    .line 343
    .line 344
    aget-object v17, v0, v17

    .line 345
    .line 346
    move/from16 p1, v15

    .line 347
    .line 348
    move-object/from16 v15, v17

    .line 349
    .line 350
    check-cast v15, La0/n;

    .line 351
    .line 352
    invoke-virtual {v8}, Lv1/p;->I0()Ly8/w;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    move-object/from16 v18, v0

    .line 357
    .line 358
    new-instance v0, Lv/e;

    .line 359
    .line 360
    invoke-direct {v0, v8, v15, v4, v5}, Lv/e;-><init>(Lv/g;La0/n;Lc8/c;I)V

    .line 361
    .line 362
    .line 363
    const/4 v15, 0x3

    .line 364
    invoke-static {v3, v4, v4, v0, v15}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 365
    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_6
    move-object/from16 v18, v0

    .line 369
    .line 370
    move/from16 p1, v15

    .line 371
    .line 372
    :goto_4
    shr-long v12, v12, p1

    .line 373
    .line 374
    add-int/lit8 v6, v6, 0x1

    .line 375
    .line 376
    move/from16 v15, p1

    .line 377
    .line 378
    move-object/from16 v0, v18

    .line 379
    .line 380
    goto :goto_3

    .line 381
    :cond_7
    move-object/from16 v18, v0

    .line 382
    .line 383
    move v0, v15

    .line 384
    if-ne v14, v0, :cond_9

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_8
    move-object/from16 v18, v0

    .line 388
    .line 389
    :goto_5
    if-eq v2, v11, :cond_9

    .line 390
    .line 391
    add-int/lit8 v2, v2, 0x1

    .line 392
    .line 393
    move-object/from16 v0, v18

    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_9
    iget-object v0, v8, Lv/g;->J:La0/n;

    .line 397
    .line 398
    if-eqz v0, :cond_a

    .line 399
    .line 400
    invoke-virtual {v8}, Lv1/p;->I0()Ly8/w;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    new-instance v3, Lv/e;

    .line 405
    .line 406
    const/4 v5, 0x1

    .line 407
    invoke-direct {v3, v8, v0, v4, v5}, Lv/e;-><init>(Lv/g;La0/n;Lc8/c;I)V

    .line 408
    .line 409
    .line 410
    const/4 v15, 0x3

    .line 411
    invoke-static {v2, v4, v4, v3, v15}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 412
    .line 413
    .line 414
    :cond_a
    invoke-virtual {v9}, Lq/z;->a()V

    .line 415
    .line 416
    .line 417
    iput-object v4, v8, Lv/g;->J:La0/n;

    .line 418
    .line 419
    invoke-virtual {v8}, Lv/g;->g1()V

    .line 420
    .line 421
    .line 422
    :goto_6
    return-object v7

    .line 423
    :pswitch_2
    move-object/from16 v0, p1

    .line 424
    .line 425
    check-cast v0, Lm8/c;

    .line 426
    .line 427
    check-cast v8, Lm0/a;

    .line 428
    .line 429
    iget-object v2, v8, Lm0/a;->b:Lq/d0;

    .line 430
    .line 431
    invoke-virtual {v2, v0}, Lq/d0;->a(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    return-object v7

    .line 435
    :pswitch_3
    move-object/from16 v0, p1

    .line 436
    .line 437
    check-cast v0, Lb2/b;

    .line 438
    .line 439
    iget-wide v11, v0, Lb2/b;->a:J

    .line 440
    .line 441
    move-object v10, v8

    .line 442
    check-cast v10, Lq0/g;

    .line 443
    .line 444
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    sget-object v0, Lr0/f;->a:Le1/x;

    .line 448
    .line 449
    invoke-static {v10, v0}, Lw2/l;->h(Lw2/i;Le1/u1;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    move-object v13, v0

    .line 454
    check-cast v13, Lr0/e;

    .line 455
    .line 456
    if-nez v13, :cond_b

    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_b
    new-instance v14, Lq0/f;

    .line 460
    .line 461
    invoke-direct {v14, v10, v11, v12}, Lq0/f;-><init>(Lq0/g;J)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v10}, Lv1/p;->I0()Ly8/w;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    new-instance v9, Lk0/w0;

    .line 469
    .line 470
    const/4 v15, 0x0

    .line 471
    invoke-direct/range {v9 .. v15}, Lk0/w0;-><init>(Lq0/g;JLr0/e;Lq0/f;Lc8/c;)V

    .line 472
    .line 473
    .line 474
    const/4 v15, 0x3

    .line 475
    invoke-static {v0, v4, v4, v9, v15}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 476
    .line 477
    .line 478
    :goto_7
    return-object v7

    .line 479
    :pswitch_4
    move-object/from16 v0, p1

    .line 480
    .line 481
    check-cast v0, Lo2/b;

    .line 482
    .line 483
    iget-object v0, v0, Lo2/b;->a:Landroid/view/KeyEvent;

    .line 484
    .line 485
    check-cast v8, Lk0/t0;

    .line 486
    .line 487
    iget-object v3, v8, Lk0/t0;->f:Lv0/a1;

    .line 488
    .line 489
    iget-boolean v6, v8, Lk0/t0;->d:Z

    .line 490
    .line 491
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getAction()I

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    if-nez v7, :cond_10

    .line 496
    .line 497
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 498
    .line 499
    .line 500
    move-result v7

    .line 501
    invoke-static {v7}, Ljava/lang/Character;->isISOControl(I)Z

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    if-nez v7, :cond_10

    .line 506
    .line 507
    iget-object v7, v8, Lk0/t0;->i:Lk0/w;

    .line 508
    .line 509
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 513
    .line 514
    .line 515
    move-result v9

    .line 516
    const/high16 v10, -0x80000000

    .line 517
    .line 518
    and-int/2addr v10, v9

    .line 519
    if-eqz v10, :cond_c

    .line 520
    .line 521
    const v10, 0x7fffffff

    .line 522
    .line 523
    .line 524
    and-int/2addr v9, v10

    .line 525
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    iput-object v9, v7, Lk0/w;->a:Ljava/lang/Integer;

    .line 530
    .line 531
    move-object v7, v4

    .line 532
    goto :goto_8

    .line 533
    :cond_c
    iget-object v10, v7, Lk0/w;->a:Ljava/lang/Integer;

    .line 534
    .line 535
    if-eqz v10, :cond_f

    .line 536
    .line 537
    iput-object v4, v7, Lk0/w;->a:Ljava/lang/Integer;

    .line 538
    .line 539
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    invoke-static {v7, v9}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    .line 544
    .line 545
    .line 546
    move-result v7

    .line 547
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    if-nez v7, :cond_d

    .line 552
    .line 553
    move-object v10, v4

    .line 554
    :cond_d
    if-eqz v10, :cond_e

    .line 555
    .line 556
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 557
    .line 558
    .line 559
    move-result v9

    .line 560
    :cond_e
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    goto :goto_8

    .line 565
    :cond_f
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    :goto_8
    if-eqz v7, :cond_10

    .line 570
    .line 571
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    new-instance v9, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    new-instance v9, Lm3/a;

    .line 589
    .line 590
    const/4 v10, 0x1

    .line 591
    invoke-direct {v9, v7, v10}, Lm3/a;-><init>(Ljava/lang/String;I)V

    .line 592
    .line 593
    .line 594
    goto :goto_9

    .line 595
    :cond_10
    move-object v9, v4

    .line 596
    :goto_9
    if-eqz v9, :cond_11

    .line 597
    .line 598
    if-eqz v6, :cond_16

    .line 599
    .line 600
    invoke-static {v9}, Lx0/a;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v8, v0}, Lk0/t0;->a(Ljava/util/List;)V

    .line 605
    .line 606
    .line 607
    iput-object v4, v3, Lv0/a1;->a:Ljava/lang/Float;

    .line 608
    .line 609
    const/4 v5, 0x1

    .line 610
    goto :goto_a

    .line 611
    :cond_11
    invoke-static {v0}, Lo2/d;->c(Landroid/view/KeyEvent;)I

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    if-ne v4, v2, :cond_16

    .line 616
    .line 617
    iget-object v2, v8, Lk0/t0;->j:Lk0/f0;

    .line 618
    .line 619
    invoke-virtual {v2, v0}, Lk0/f0;->a(Landroid/view/KeyEvent;)Lk0/e0;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    if-eqz v0, :cond_16

    .line 624
    .line 625
    iget-boolean v2, v0, Lk0/e0;->d:Z

    .line 626
    .line 627
    if-eqz v2, :cond_12

    .line 628
    .line 629
    if-nez v6, :cond_12

    .line 630
    .line 631
    goto :goto_a

    .line 632
    :cond_12
    new-instance v2, Ln8/r;

    .line 633
    .line 634
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 635
    .line 636
    .line 637
    const/4 v5, 0x1

    .line 638
    iput-boolean v5, v2, Ln8/r;->d:Z

    .line 639
    .line 640
    new-instance v4, La1/w;

    .line 641
    .line 642
    const/16 v5, 0xc

    .line 643
    .line 644
    invoke-direct {v4, v0, v8, v2, v5}, La1/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 645
    .line 646
    .line 647
    new-instance v0, Lv0/m0;

    .line 648
    .line 649
    iget-object v5, v8, Lk0/t0;->c:Lm3/y;

    .line 650
    .line 651
    iget-object v6, v8, Lk0/t0;->g:Lm3/s;

    .line 652
    .line 653
    iget-object v7, v8, Lk0/t0;->a:Lk0/j0;

    .line 654
    .line 655
    invoke-virtual {v7}, Lk0/j0;->d()Lk0/f1;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    invoke-direct {v0, v5, v6, v7, v3}, Lv0/m0;-><init>(Lm3/y;Lm3/s;Lk0/f1;Lv0/a1;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v4, v0}, La1/w;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    iget-wide v3, v0, Lv0/m0;->f:J

    .line 666
    .line 667
    iget-wide v6, v5, Lm3/y;->b:J

    .line 668
    .line 669
    invoke-static {v3, v4, v6, v7}, Lh3/n0;->b(JJ)Z

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    iget-object v4, v0, Lv0/m0;->g:Lh3/g;

    .line 674
    .line 675
    if-eqz v3, :cond_13

    .line 676
    .line 677
    iget-object v3, v5, Lm3/y;->a:Lh3/g;

    .line 678
    .line 679
    invoke-static {v4, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    if-nez v3, :cond_14

    .line 684
    .line 685
    :cond_13
    iget-object v3, v8, Lk0/t0;->k:Lm8/c;

    .line 686
    .line 687
    iget-wide v6, v0, Lv0/m0;->f:J

    .line 688
    .line 689
    const/4 v0, 0x4

    .line 690
    invoke-static {v5, v4, v6, v7, v0}, Lm3/y;->a(Lm3/y;Lh3/g;JI)Lm3/y;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-interface {v3, v0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    :cond_14
    iget-object v0, v8, Lk0/t0;->h:Lk0/g1;

    .line 698
    .line 699
    if-eqz v0, :cond_15

    .line 700
    .line 701
    const/4 v5, 0x1

    .line 702
    iput-boolean v5, v0, Lk0/g1;->e:Z

    .line 703
    .line 704
    :cond_15
    iget-boolean v5, v2, Ln8/r;->d:Z

    .line 705
    .line 706
    :cond_16
    :goto_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    return-object v0

    .line 711
    :pswitch_5
    move-object/from16 v0, p1

    .line 712
    .line 713
    check-cast v0, Lc8/c;

    .line 714
    .line 715
    check-cast v8, Lio/ktor/utils/io/e0;

    .line 716
    .line 717
    invoke-interface {v8, v0}, Lio/ktor/utils/io/e0;->d(Lc8/c;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    return-object v0

    .line 722
    :pswitch_6
    move-object/from16 v2, p1

    .line 723
    .line 724
    check-cast v2, Ljava/util/Set;

    .line 725
    .line 726
    const-string v0, "p0"

    .line 727
    .line 728
    invoke-static {v2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    check-cast v8, Landroidx/room/m;

    .line 732
    .line 733
    iget-object v3, v8, Landroidx/room/m;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 734
    .line 735
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 736
    .line 737
    .line 738
    :try_start_0
    iget-object v0, v8, Landroidx/room/m;->d:Ljava/util/LinkedHashMap;

    .line 739
    .line 740
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    check-cast v0, Ljava/lang/Iterable;

    .line 745
    .line 746
    invoke-static {v0}, Lz7/l;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 747
    .line 748
    .line 749
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 750
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 751
    .line 752
    .line 753
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    :cond_17
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    if-eqz v0, :cond_1e

    .line 762
    .line 763
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    check-cast v0, Landroidx/room/z;

    .line 768
    .line 769
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    iget-object v4, v0, Landroidx/room/z;->b:[I

    .line 773
    .line 774
    array-length v6, v4

    .line 775
    sget-object v8, Lz7/s;->d:Lz7/s;

    .line 776
    .line 777
    if-eqz v6, :cond_1b

    .line 778
    .line 779
    const/4 v10, 0x1

    .line 780
    if-eq v6, v10, :cond_1a

    .line 781
    .line 782
    new-instance v6, La8/j;

    .line 783
    .line 784
    invoke-direct {v6}, La8/j;-><init>()V

    .line 785
    .line 786
    .line 787
    array-length v8, v4

    .line 788
    move v9, v5

    .line 789
    move v11, v9

    .line 790
    :goto_c
    if-ge v9, v8, :cond_19

    .line 791
    .line 792
    aget v12, v4, v9

    .line 793
    .line 794
    add-int/lit8 v13, v11, 0x1

    .line 795
    .line 796
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 797
    .line 798
    .line 799
    move-result-object v12

    .line 800
    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v12

    .line 804
    if-eqz v12, :cond_18

    .line 805
    .line 806
    iget-object v12, v0, Landroidx/room/z;->c:[Ljava/lang/String;

    .line 807
    .line 808
    aget-object v11, v12, v11

    .line 809
    .line 810
    invoke-virtual {v6, v11}, La8/j;->add(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    :cond_18
    add-int/lit8 v9, v9, 0x1

    .line 814
    .line 815
    move v11, v13

    .line 816
    goto :goto_c

    .line 817
    :cond_19
    invoke-static {v6}, Lx0/c;->a(La8/j;)La8/j;

    .line 818
    .line 819
    .line 820
    move-result-object v8

    .line 821
    goto :goto_d

    .line 822
    :cond_1a
    aget v4, v4, v5

    .line 823
    .line 824
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v4

    .line 832
    if-eqz v4, :cond_1c

    .line 833
    .line 834
    iget-object v8, v0, Landroidx/room/z;->d:Ljava/util/Set;

    .line 835
    .line 836
    goto :goto_d

    .line 837
    :cond_1b
    const/4 v10, 0x1

    .line 838
    :cond_1c
    :goto_d
    move-object v4, v8

    .line 839
    check-cast v4, Ljava/util/Collection;

    .line 840
    .line 841
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 842
    .line 843
    .line 844
    move-result v4

    .line 845
    if-nez v4, :cond_17

    .line 846
    .line 847
    iget-object v0, v0, Landroidx/room/z;->a:Landroidx/room/q;

    .line 848
    .line 849
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    const-string v4, "tables"

    .line 853
    .line 854
    invoke-static {v8, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    iget-object v0, v0, Landroidx/room/q;->b:Landroidx/room/s;

    .line 858
    .line 859
    iget-object v4, v0, Landroidx/room/s;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 860
    .line 861
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    if-eqz v4, :cond_1d

    .line 866
    .line 867
    goto :goto_b

    .line 868
    :cond_1d
    :try_start_1
    iget-object v4, v0, Landroidx/room/s;->g:Landroidx/room/i;

    .line 869
    .line 870
    if-eqz v4, :cond_17

    .line 871
    .line 872
    iget v0, v0, Landroidx/room/s;->f:I

    .line 873
    .line 874
    check-cast v8, Ljava/util/Collection;

    .line 875
    .line 876
    new-array v6, v5, [Ljava/lang/String;

    .line 877
    .line 878
    invoke-interface {v8, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v6

    .line 882
    check-cast v6, [Ljava/lang/String;

    .line 883
    .line 884
    invoke-interface {v4, v0, v6}, Landroidx/room/i;->c(I[Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 885
    .line 886
    .line 887
    goto/16 :goto_b

    .line 888
    .line 889
    :catch_0
    move-exception v0

    .line 890
    const-string v4, "ROOM"

    .line 891
    .line 892
    const-string v6, "Cannot broadcast invalidation"

    .line 893
    .line 894
    invoke-static {v4, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 895
    .line 896
    .line 897
    goto/16 :goto_b

    .line 898
    .line 899
    :cond_1e
    return-object v7

    .line 900
    :catchall_0
    move-exception v0

    .line 901
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 902
    .line 903
    .line 904
    throw v0

    .line 905
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
