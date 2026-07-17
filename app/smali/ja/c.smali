.class public final synthetic Lja/c;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lm8/a;


# direct methods
.method public synthetic constructor <init>(ILm8/a;)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    iput p1, p0, Lja/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lja/c;->e:Lm8/a;

    return-void
.end method

.method public synthetic constructor <init>(Lm8/a;IB)V
    .locals 0

    .line 2
    iput p2, p0, Lja/c;->d:I

    iput-object p1, p0, Lja/c;->e:Lm8/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lja/c;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, Le1/k0;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p2, p1, 0x3

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p2, v0, :cond_0

    .line 20
    .line 21
    move p2, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p2, 0x0

    .line 24
    :goto_0
    and-int/2addr p1, v1

    .line 25
    invoke-virtual {v7, p1, p2}, Le1/k0;->S(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    sget-object v6, Lqa/v;->K:Lp1/e;

    .line 32
    .line 33
    const/high16 v8, 0x180000

    .line 34
    .line 35
    const/16 v9, 0x3e

    .line 36
    .line 37
    iget-object v1, p0, Lja/c;->e:Lm8/a;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static/range {v1 .. v9}, La1/f0;->g(Lm8/a;Lv1/q;ZLa1/t3;Lc2/t0;Lm8/e;Le1/k0;II)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v7}, Le1/k0;->V()V

    .line 48
    .line 49
    .line 50
    :goto_1
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_0
    move-object v9, p1

    .line 54
    check-cast v9, Le1/k0;

    .line 55
    .line 56
    check-cast p2, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    and-int/lit8 p2, p1, 0x3

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    const/4 v1, 0x1

    .line 66
    if-eq p2, v0, :cond_2

    .line 67
    .line 68
    move p2, v1

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/4 p2, 0x0

    .line 71
    :goto_2
    and-int/2addr p1, v1

    .line 72
    invoke-virtual {v9, p1, p2}, Le1/k0;->S(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    sget-object v0, Lqa/v;->J:Lp1/e;

    .line 79
    .line 80
    new-instance p1, Lja/c;

    .line 81
    .line 82
    const/16 p2, 0xc

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    iget-object v2, p0, Lja/c;->e:Lm8/a;

    .line 86
    .line 87
    invoke-direct {p1, v2, p2, v1}, Lja/c;-><init>(Lm8/a;IB)V

    .line 88
    .line 89
    .line 90
    const p2, 0x78ac8616

    .line 91
    .line 92
    .line 93
    invoke-static {p2, p1, v9}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v3, Lqa/v;->L:Lp1/e;

    .line 98
    .line 99
    const/16 v10, 0xd86

    .line 100
    .line 101
    const/16 v11, 0x1f2

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    invoke-static/range {v0 .. v11}, La1/b0;->b(Lp1/e;Lv1/q;Lm8/e;Lm8/f;FLc0/g2;La1/mb;La1/q2;Lc0/i1;Le1/k0;II)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-virtual {v9}, Le1/k0;->V()V

    .line 114
    .line 115
    .line 116
    :goto_3
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_1
    move-object v7, p1

    .line 120
    check-cast v7, Le1/k0;

    .line 121
    .line 122
    check-cast p2, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    and-int/lit8 p2, p1, 0x3

    .line 129
    .line 130
    const/4 v0, 0x2

    .line 131
    const/4 v1, 0x1

    .line 132
    if-eq p2, v0, :cond_4

    .line 133
    .line 134
    move p2, v1

    .line 135
    goto :goto_4

    .line 136
    :cond_4
    const/4 p2, 0x0

    .line 137
    :goto_4
    and-int/2addr p1, v1

    .line 138
    invoke-virtual {v7, p1, p2}, Le1/k0;->S(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    sget-object v6, Lqa/v;->m:Lp1/e;

    .line 145
    .line 146
    const/high16 v8, 0x30000000

    .line 147
    .line 148
    const/16 v9, 0x1fe

    .line 149
    .line 150
    iget-object v0, p0, Lja/c;->e:Lm8/a;

    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    const/4 v2, 0x0

    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v4, 0x0

    .line 156
    const/4 v5, 0x0

    .line 157
    invoke-static/range {v0 .. v9}, La1/f0;->q(Lm8/a;Lv1/q;ZLc2/t0;La1/l0;Lc0/i1;Lm8/f;Le1/k0;II)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_5
    invoke-virtual {v7}, Le1/k0;->V()V

    .line 162
    .line 163
    .line 164
    :goto_5
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 165
    .line 166
    return-object p1

    .line 167
    :pswitch_2
    move-object v7, p1

    .line 168
    check-cast v7, Le1/k0;

    .line 169
    .line 170
    check-cast p2, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    and-int/lit8 p2, p1, 0x3

    .line 177
    .line 178
    const/4 v0, 0x2

    .line 179
    const/4 v1, 0x1

    .line 180
    if-eq p2, v0, :cond_6

    .line 181
    .line 182
    move p2, v1

    .line 183
    goto :goto_6

    .line 184
    :cond_6
    const/4 p2, 0x0

    .line 185
    :goto_6
    and-int/2addr p1, v1

    .line 186
    invoke-virtual {v7, p1, p2}, Le1/k0;->S(IZ)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_7

    .line 191
    .line 192
    sget-object v6, Lqa/v;->s:Lp1/e;

    .line 193
    .line 194
    const/high16 v8, 0x30000000

    .line 195
    .line 196
    const/16 v9, 0x1fe

    .line 197
    .line 198
    iget-object v0, p0, Lja/c;->e:Lm8/a;

    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    const/4 v2, 0x0

    .line 202
    const/4 v3, 0x0

    .line 203
    const/4 v4, 0x0

    .line 204
    const/4 v5, 0x0

    .line 205
    invoke-static/range {v0 .. v9}, La1/f0;->q(Lm8/a;Lv1/q;ZLc2/t0;La1/l0;Lc0/i1;Lm8/f;Le1/k0;II)V

    .line 206
    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_7
    invoke-virtual {v7}, Le1/k0;->V()V

    .line 210
    .line 211
    .line 212
    :goto_7
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 213
    .line 214
    return-object p1

    .line 215
    :pswitch_3
    move-object v7, p1

    .line 216
    check-cast v7, Le1/k0;

    .line 217
    .line 218
    check-cast p2, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    and-int/lit8 p2, p1, 0x3

    .line 225
    .line 226
    const/4 v0, 0x2

    .line 227
    const/4 v1, 0x1

    .line 228
    if-eq p2, v0, :cond_8

    .line 229
    .line 230
    move p2, v1

    .line 231
    goto :goto_8

    .line 232
    :cond_8
    const/4 p2, 0x0

    .line 233
    :goto_8
    and-int/2addr p1, v1

    .line 234
    invoke-virtual {v7, p1, p2}, Le1/k0;->S(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_9

    .line 239
    .line 240
    sget-object v6, Lqa/v;->w:Lp1/e;

    .line 241
    .line 242
    const/high16 v8, 0x30000000

    .line 243
    .line 244
    const/16 v9, 0x1fe

    .line 245
    .line 246
    iget-object v0, p0, Lja/c;->e:Lm8/a;

    .line 247
    .line 248
    const/4 v1, 0x0

    .line 249
    const/4 v2, 0x0

    .line 250
    const/4 v3, 0x0

    .line 251
    const/4 v4, 0x0

    .line 252
    const/4 v5, 0x0

    .line 253
    invoke-static/range {v0 .. v9}, La1/f0;->q(Lm8/a;Lv1/q;ZLc2/t0;La1/l0;Lc0/i1;Lm8/f;Le1/k0;II)V

    .line 254
    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_9
    invoke-virtual {v7}, Le1/k0;->V()V

    .line 258
    .line 259
    .line 260
    :goto_9
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 261
    .line 262
    return-object p1

    .line 263
    :pswitch_4
    move-object v7, p1

    .line 264
    check-cast v7, Le1/k0;

    .line 265
    .line 266
    check-cast p2, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    and-int/lit8 p2, p1, 0x3

    .line 273
    .line 274
    const/4 v0, 0x2

    .line 275
    const/4 v1, 0x1

    .line 276
    if-eq p2, v0, :cond_a

    .line 277
    .line 278
    move p2, v1

    .line 279
    goto :goto_a

    .line 280
    :cond_a
    const/4 p2, 0x0

    .line 281
    :goto_a
    and-int/2addr p1, v1

    .line 282
    invoke-virtual {v7, p1, p2}, Le1/k0;->S(IZ)Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_b

    .line 287
    .line 288
    sget-object v6, Lqa/v;->o:Lp1/e;

    .line 289
    .line 290
    const/high16 v8, 0x30000000

    .line 291
    .line 292
    const/16 v9, 0x1fe

    .line 293
    .line 294
    iget-object v0, p0, Lja/c;->e:Lm8/a;

    .line 295
    .line 296
    const/4 v1, 0x0

    .line 297
    const/4 v2, 0x0

    .line 298
    const/4 v3, 0x0

    .line 299
    const/4 v4, 0x0

    .line 300
    const/4 v5, 0x0

    .line 301
    invoke-static/range {v0 .. v9}, La1/f0;->q(Lm8/a;Lv1/q;ZLc2/t0;La1/l0;Lc0/i1;Lm8/f;Le1/k0;II)V

    .line 302
    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_b
    invoke-virtual {v7}, Le1/k0;->V()V

    .line 306
    .line 307
    .line 308
    :goto_b
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 309
    .line 310
    return-object p1

    .line 311
    :pswitch_5
    move-object v7, p1

    .line 312
    check-cast v7, Le1/k0;

    .line 313
    .line 314
    check-cast p2, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    and-int/lit8 p2, p1, 0x3

    .line 321
    .line 322
    const/4 v0, 0x2

    .line 323
    const/4 v1, 0x1

    .line 324
    if-eq p2, v0, :cond_c

    .line 325
    .line 326
    move p2, v1

    .line 327
    goto :goto_c

    .line 328
    :cond_c
    const/4 p2, 0x0

    .line 329
    :goto_c
    and-int/2addr p1, v1

    .line 330
    invoke-virtual {v7, p1, p2}, Le1/k0;->S(IZ)Z

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    if-eqz p1, :cond_d

    .line 335
    .line 336
    sget-object v6, Lqa/v;->n:Lp1/e;

    .line 337
    .line 338
    const/high16 v8, 0x30000000

    .line 339
    .line 340
    const/16 v9, 0x1fe

    .line 341
    .line 342
    iget-object v0, p0, Lja/c;->e:Lm8/a;

    .line 343
    .line 344
    const/4 v1, 0x0

    .line 345
    const/4 v2, 0x0

    .line 346
    const/4 v3, 0x0

    .line 347
    const/4 v4, 0x0

    .line 348
    const/4 v5, 0x0

    .line 349
    invoke-static/range {v0 .. v9}, La1/f0;->q(Lm8/a;Lv1/q;ZLc2/t0;La1/l0;Lc0/i1;Lm8/f;Le1/k0;II)V

    .line 350
    .line 351
    .line 352
    goto :goto_d

    .line 353
    :cond_d
    invoke-virtual {v7}, Le1/k0;->V()V

    .line 354
    .line 355
    .line 356
    :goto_d
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 357
    .line 358
    return-object p1

    .line 359
    :pswitch_6
    check-cast p1, Le1/k0;

    .line 360
    .line 361
    check-cast p2, Ljava/lang/Integer;

    .line 362
    .line 363
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    const/4 p2, 0x7

    .line 367
    invoke-static {p2}, Le1/s;->D(I)I

    .line 368
    .line 369
    .line 370
    move-result p2

    .line 371
    iget-object v0, p0, Lja/c;->e:Lm8/a;

    .line 372
    .line 373
    invoke-static {v0, p1, p2}, Lqa/v;->b(Lm8/a;Le1/k0;I)V

    .line 374
    .line 375
    .line 376
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 377
    .line 378
    return-object p1

    .line 379
    :pswitch_7
    move-object v7, p1

    .line 380
    check-cast v7, Le1/k0;

    .line 381
    .line 382
    check-cast p2, Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    and-int/lit8 p2, p1, 0x3

    .line 389
    .line 390
    const/4 v0, 0x2

    .line 391
    const/4 v1, 0x1

    .line 392
    if-eq p2, v0, :cond_e

    .line 393
    .line 394
    move p2, v1

    .line 395
    goto :goto_e

    .line 396
    :cond_e
    const/4 p2, 0x0

    .line 397
    :goto_e
    and-int/2addr p1, v1

    .line 398
    invoke-virtual {v7, p1, p2}, Le1/k0;->S(IZ)Z

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    if-eqz p1, :cond_f

    .line 403
    .line 404
    sget-object v6, Lqa/v;->a:Lp1/e;

    .line 405
    .line 406
    const/high16 v8, 0x30000000

    .line 407
    .line 408
    const/16 v9, 0x1fe

    .line 409
    .line 410
    iget-object v0, p0, Lja/c;->e:Lm8/a;

    .line 411
    .line 412
    const/4 v1, 0x0

    .line 413
    const/4 v2, 0x0

    .line 414
    const/4 v3, 0x0

    .line 415
    const/4 v4, 0x0

    .line 416
    const/4 v5, 0x0

    .line 417
    invoke-static/range {v0 .. v9}, La1/f0;->q(Lm8/a;Lv1/q;ZLc2/t0;La1/l0;Lc0/i1;Lm8/f;Le1/k0;II)V

    .line 418
    .line 419
    .line 420
    goto :goto_f

    .line 421
    :cond_f
    invoke-virtual {v7}, Le1/k0;->V()V

    .line 422
    .line 423
    .line 424
    :goto_f
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 425
    .line 426
    return-object p1

    .line 427
    :pswitch_8
    move-object v7, p1

    .line 428
    check-cast v7, Le1/k0;

    .line 429
    .line 430
    check-cast p2, Ljava/lang/Integer;

    .line 431
    .line 432
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    and-int/lit8 p2, p1, 0x3

    .line 437
    .line 438
    const/4 v0, 0x2

    .line 439
    const/4 v1, 0x1

    .line 440
    if-eq p2, v0, :cond_10

    .line 441
    .line 442
    move p2, v1

    .line 443
    goto :goto_10

    .line 444
    :cond_10
    const/4 p2, 0x0

    .line 445
    :goto_10
    and-int/2addr p1, v1

    .line 446
    invoke-virtual {v7, p1, p2}, Le1/k0;->S(IZ)Z

    .line 447
    .line 448
    .line 449
    move-result p1

    .line 450
    if-eqz p1, :cond_11

    .line 451
    .line 452
    const/high16 v8, 0x30000000

    .line 453
    .line 454
    const/16 v9, 0x1fe

    .line 455
    .line 456
    iget-object v0, p0, Lja/c;->e:Lm8/a;

    .line 457
    .line 458
    const/4 v1, 0x0

    .line 459
    const/4 v2, 0x0

    .line 460
    const/4 v3, 0x0

    .line 461
    const/4 v4, 0x0

    .line 462
    const/4 v5, 0x0

    .line 463
    sget-object v6, Lja/a;->b:Lp1/e;

    .line 464
    .line 465
    invoke-static/range {v0 .. v9}, La1/f0;->q(Lm8/a;Lv1/q;ZLc2/t0;La1/l0;Lc0/i1;Lm8/f;Le1/k0;II)V

    .line 466
    .line 467
    .line 468
    goto :goto_11

    .line 469
    :cond_11
    invoke-virtual {v7}, Le1/k0;->V()V

    .line 470
    .line 471
    .line 472
    :goto_11
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 473
    .line 474
    return-object p1

    .line 475
    :pswitch_9
    move-object v7, p1

    .line 476
    check-cast v7, Le1/k0;

    .line 477
    .line 478
    check-cast p2, Ljava/lang/Integer;

    .line 479
    .line 480
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    and-int/lit8 p2, p1, 0x3

    .line 485
    .line 486
    const/4 v0, 0x2

    .line 487
    const/4 v1, 0x1

    .line 488
    if-eq p2, v0, :cond_12

    .line 489
    .line 490
    move p2, v1

    .line 491
    goto :goto_12

    .line 492
    :cond_12
    const/4 p2, 0x0

    .line 493
    :goto_12
    and-int/2addr p1, v1

    .line 494
    invoke-virtual {v7, p1, p2}, Le1/k0;->S(IZ)Z

    .line 495
    .line 496
    .line 497
    move-result p1

    .line 498
    if-eqz p1, :cond_13

    .line 499
    .line 500
    const/high16 v8, 0x30000000

    .line 501
    .line 502
    const/16 v9, 0x1fe

    .line 503
    .line 504
    iget-object v0, p0, Lja/c;->e:Lm8/a;

    .line 505
    .line 506
    const/4 v1, 0x0

    .line 507
    const/4 v2, 0x0

    .line 508
    const/4 v3, 0x0

    .line 509
    const/4 v4, 0x0

    .line 510
    const/4 v5, 0x0

    .line 511
    sget-object v6, Lja/a;->a:Lp1/e;

    .line 512
    .line 513
    invoke-static/range {v0 .. v9}, La1/f0;->q(Lm8/a;Lv1/q;ZLc2/t0;La1/l0;Lc0/i1;Lm8/f;Le1/k0;II)V

    .line 514
    .line 515
    .line 516
    goto :goto_13

    .line 517
    :cond_13
    invoke-virtual {v7}, Le1/k0;->V()V

    .line 518
    .line 519
    .line 520
    :goto_13
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 521
    .line 522
    return-object p1

    .line 523
    :pswitch_a
    move-object v7, p1

    .line 524
    check-cast v7, Le1/k0;

    .line 525
    .line 526
    check-cast p2, Ljava/lang/Integer;

    .line 527
    .line 528
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result p1

    .line 532
    and-int/lit8 p2, p1, 0x3

    .line 533
    .line 534
    const/4 v0, 0x2

    .line 535
    const/4 v1, 0x1

    .line 536
    if-eq p2, v0, :cond_14

    .line 537
    .line 538
    move p2, v1

    .line 539
    goto :goto_14

    .line 540
    :cond_14
    const/4 p2, 0x0

    .line 541
    :goto_14
    and-int/2addr p1, v1

    .line 542
    invoke-virtual {v7, p1, p2}, Le1/k0;->S(IZ)Z

    .line 543
    .line 544
    .line 545
    move-result p1

    .line 546
    if-eqz p1, :cond_15

    .line 547
    .line 548
    const/high16 v8, 0x30000000

    .line 549
    .line 550
    const/16 v9, 0x1fe

    .line 551
    .line 552
    iget-object v0, p0, Lja/c;->e:Lm8/a;

    .line 553
    .line 554
    const/4 v1, 0x0

    .line 555
    const/4 v2, 0x0

    .line 556
    const/4 v3, 0x0

    .line 557
    const/4 v4, 0x0

    .line 558
    const/4 v5, 0x0

    .line 559
    sget-object v6, Lja/a;->d:Lp1/e;

    .line 560
    .line 561
    invoke-static/range {v0 .. v9}, La1/f0;->q(Lm8/a;Lv1/q;ZLc2/t0;La1/l0;Lc0/i1;Lm8/f;Le1/k0;II)V

    .line 562
    .line 563
    .line 564
    goto :goto_15

    .line 565
    :cond_15
    invoke-virtual {v7}, Le1/k0;->V()V

    .line 566
    .line 567
    .line 568
    :goto_15
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 569
    .line 570
    return-object p1

    .line 571
    :pswitch_b
    move-object v7, p1

    .line 572
    check-cast v7, Le1/k0;

    .line 573
    .line 574
    check-cast p2, Ljava/lang/Integer;

    .line 575
    .line 576
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 577
    .line 578
    .line 579
    move-result p1

    .line 580
    and-int/lit8 p2, p1, 0x3

    .line 581
    .line 582
    const/4 v0, 0x2

    .line 583
    const/4 v1, 0x1

    .line 584
    if-eq p2, v0, :cond_16

    .line 585
    .line 586
    move p2, v1

    .line 587
    goto :goto_16

    .line 588
    :cond_16
    const/4 p2, 0x0

    .line 589
    :goto_16
    and-int/2addr p1, v1

    .line 590
    invoke-virtual {v7, p1, p2}, Le1/k0;->S(IZ)Z

    .line 591
    .line 592
    .line 593
    move-result p1

    .line 594
    if-eqz p1, :cond_17

    .line 595
    .line 596
    const/high16 v8, 0x30000000

    .line 597
    .line 598
    const/16 v9, 0x1fe

    .line 599
    .line 600
    iget-object v0, p0, Lja/c;->e:Lm8/a;

    .line 601
    .line 602
    const/4 v1, 0x0

    .line 603
    const/4 v2, 0x0

    .line 604
    const/4 v3, 0x0

    .line 605
    const/4 v4, 0x0

    .line 606
    const/4 v5, 0x0

    .line 607
    sget-object v6, Lja/a;->c:Lp1/e;

    .line 608
    .line 609
    invoke-static/range {v0 .. v9}, La1/f0;->q(Lm8/a;Lv1/q;ZLc2/t0;La1/l0;Lc0/i1;Lm8/f;Le1/k0;II)V

    .line 610
    .line 611
    .line 612
    goto :goto_17

    .line 613
    :cond_17
    invoke-virtual {v7}, Le1/k0;->V()V

    .line 614
    .line 615
    .line 616
    :goto_17
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 617
    .line 618
    return-object p1

    .line 619
    :pswitch_data_0
    .packed-switch 0x0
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
