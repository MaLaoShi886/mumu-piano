.class public final synthetic La1/b;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lm8/e;


# direct methods
.method public synthetic constructor <init>(ILm8/e;)V
    .locals 0

    .line 1
    const/4 p1, 0x7

    iput p1, p0, La1/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La1/b;->e:Lm8/e;

    return-void
.end method

.method public synthetic constructor <init>(Lm8/e;IB)V
    .locals 0

    .line 2
    iput p2, p0, La1/b;->d:I

    iput-object p1, p0, La1/b;->e:Lm8/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, La1/b;->d:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    check-cast v2, Ljava/lang/String;

    .line 13
    .line 14
    move-object v3, v1

    .line 15
    check-cast v3, Ljava/util/List;

    .line 16
    .line 17
    const-string v1, "key"

    .line 18
    .line 19
    invoke-static {v2, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "values"

    .line 23
    .line 24
    invoke-static {v3, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "Content-Length"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_0
    const-string v1, "Content-Type"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    sget-object v1, Lv6/j;->a:Ljava/util/Set;

    .line 46
    .line 47
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v9, v0, La1/b;->e:Lm8/e;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v9, v2, v3}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-string v1, "Cookie"

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    const-string v1, "; "

    .line 84
    .line 85
    :goto_1
    move-object v4, v1

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const-string v1, ","

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :goto_2
    const/4 v7, 0x0

    .line 91
    const/16 v8, 0x3e

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-static/range {v3 .. v8}, Lz7/l;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm8/c;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v9, v2, v1}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_3
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 103
    .line 104
    return-object v1

    .line 105
    :pswitch_0
    move-object/from16 v2, p1

    .line 106
    .line 107
    check-cast v2, Ls1/a;

    .line 108
    .line 109
    iget-object v3, v0, La1/b;->e:Lm8/e;

    .line 110
    .line 111
    invoke-interface {v3, v2, v1}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const/4 v4, 0x0

    .line 122
    :goto_4
    if-ge v4, v3, :cond_7

    .line 123
    .line 124
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-eqz v5, :cond_6

    .line 129
    .line 130
    iget-object v6, v2, Ls1/a;->e:Ls1/e;

    .line 131
    .line 132
    if-eqz v6, :cond_6

    .line 133
    .line 134
    invoke-interface {v6, v5}, Ls1/e;->c(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_5

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v2, "item at index "

    .line 144
    .line 145
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v2, " can\'t be saved: "

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v2

    .line 173
    :cond_6
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_7
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-nez v2, :cond_8

    .line 181
    .line 182
    new-instance v2, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_8
    const/4 v2, 0x0

    .line 189
    :goto_6
    return-object v2

    .line 190
    :pswitch_1
    move-object/from16 v2, p1

    .line 191
    .line 192
    check-cast v2, Le1/k0;

    .line 193
    .line 194
    check-cast v1, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    const/4 v1, 0x1

    .line 200
    invoke-static {v1}, Le1/s;->D(I)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    iget-object v3, v0, La1/b;->e:Lm8/e;

    .line 205
    .line 206
    invoke-static {v3, v2, v1}, La1/fa;->c(Lm8/e;Le1/k0;I)V

    .line 207
    .line 208
    .line 209
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 210
    .line 211
    return-object v1

    .line 212
    :pswitch_2
    move-object/from16 v2, p1

    .line 213
    .line 214
    check-cast v2, Le1/k0;

    .line 215
    .line 216
    check-cast v1, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    and-int/lit8 v3, v1, 0x3

    .line 223
    .line 224
    const/4 v4, 0x2

    .line 225
    const/4 v5, 0x0

    .line 226
    const/4 v6, 0x1

    .line 227
    if-eq v3, v4, :cond_9

    .line 228
    .line 229
    move v3, v6

    .line 230
    goto :goto_7

    .line 231
    :cond_9
    move v3, v5

    .line 232
    :goto_7
    and-int/2addr v1, v6

    .line 233
    invoke-virtual {v2, v1, v3}, Le1/k0;->S(IZ)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_a

    .line 238
    .line 239
    sget-object v1, Ld1/k0;->e:Ld1/a1;

    .line 240
    .line 241
    invoke-static {v1, v2}, La1/sb;->a(Ld1/a1;Le1/k0;)Lh3/o0;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    const v18, 0xff7fff

    .line 248
    .line 249
    .line 250
    const-wide/16 v7, 0x0

    .line 251
    .line 252
    const-wide/16 v9, 0x0

    .line 253
    .line 254
    const/4 v11, 0x0

    .line 255
    const/4 v12, 0x0

    .line 256
    const-wide/16 v13, 0x0

    .line 257
    .line 258
    const-wide/16 v15, 0x0

    .line 259
    .line 260
    invoke-static/range {v6 .. v18}, Lh3/o0;->a(Lh3/o0;JJLl3/k;Ll3/q;JJLs3/i;I)Lh3/o0;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iget-object v3, v0, La1/b;->e:Lm8/e;

    .line 265
    .line 266
    invoke-static {v1, v3, v2, v5}, La1/ta;->a(Lh3/o0;Lm8/e;Le1/k0;I)V

    .line 267
    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_a
    invoke-virtual {v2}, Le1/k0;->V()V

    .line 271
    .line 272
    .line 273
    :goto_8
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 274
    .line 275
    return-object v1

    .line 276
    :pswitch_3
    move-object/from16 v2, p1

    .line 277
    .line 278
    check-cast v2, Le1/k0;

    .line 279
    .line 280
    check-cast v1, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    and-int/lit8 v3, v1, 0x3

    .line 287
    .line 288
    const/4 v4, 0x2

    .line 289
    const/4 v5, 0x0

    .line 290
    const/4 v6, 0x1

    .line 291
    if-eq v3, v4, :cond_b

    .line 292
    .line 293
    move v3, v6

    .line 294
    goto :goto_9

    .line 295
    :cond_b
    move v3, v5

    .line 296
    :goto_9
    and-int/2addr v1, v6

    .line 297
    invoke-virtual {v2, v1, v3}, Le1/k0;->S(IZ)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_d

    .line 302
    .line 303
    sget-object v1, Lv1/b;->d:Lv1/i;

    .line 304
    .line 305
    invoke-static {v1, v5}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iget-wide v3, v2, Le1/k0;->T:J

    .line 310
    .line 311
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    invoke-virtual {v2}, Le1/k0;->l()Le1/r1;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    sget-object v7, Lv1/n;->a:Lv1/n;

    .line 320
    .line 321
    invoke-static {v2, v7}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    sget-object v8, Lw2/h;->c:Lw2/g;

    .line 326
    .line 327
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    sget-object v8, Lw2/g;->b:Lw2/f;

    .line 331
    .line 332
    invoke-virtual {v2}, Le1/k0;->f0()V

    .line 333
    .line 334
    .line 335
    iget-boolean v9, v2, Le1/k0;->S:Z

    .line 336
    .line 337
    if-eqz v9, :cond_c

    .line 338
    .line 339
    invoke-virtual {v2, v8}, Le1/k0;->k(Lm8/a;)V

    .line 340
    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_c
    invoke-virtual {v2}, Le1/k0;->p0()V

    .line 344
    .line 345
    .line 346
    :goto_a
    sget-object v8, Lw2/g;->f:Lw2/e;

    .line 347
    .line 348
    invoke-static {v2, v1, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 349
    .line 350
    .line 351
    sget-object v1, Lw2/g;->e:Lw2/e;

    .line 352
    .line 353
    invoke-static {v2, v4, v1}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    sget-object v3, Lw2/g;->g:Lw2/e;

    .line 361
    .line 362
    invoke-static {v2, v1, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 363
    .line 364
    .line 365
    sget-object v1, Lw2/g;->h:Lw2/d;

    .line 366
    .line 367
    invoke-static {v2, v1}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 368
    .line 369
    .line 370
    sget-object v1, Lw2/g;->d:Lw2/e;

    .line 371
    .line 372
    invoke-static {v2, v7, v1}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    iget-object v3, v0, La1/b;->e:Lm8/e;

    .line 380
    .line 381
    invoke-interface {v3, v2, v1}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v6}, Le1/k0;->p(Z)V

    .line 385
    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_d
    invoke-virtual {v2}, Le1/k0;->V()V

    .line 389
    .line 390
    .line 391
    :goto_b
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 392
    .line 393
    return-object v1

    .line 394
    :pswitch_4
    move-object/from16 v2, p1

    .line 395
    .line 396
    check-cast v2, Le1/k0;

    .line 397
    .line 398
    check-cast v1, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    and-int/lit8 v3, v1, 0x3

    .line 405
    .line 406
    const/4 v4, 0x2

    .line 407
    const/4 v5, 0x0

    .line 408
    const/4 v6, 0x1

    .line 409
    if-eq v3, v4, :cond_e

    .line 410
    .line 411
    move v3, v6

    .line 412
    goto :goto_c

    .line 413
    :cond_e
    move v3, v5

    .line 414
    :goto_c
    and-int/2addr v1, v6

    .line 415
    invoke-virtual {v2, v1, v3}, Le1/k0;->S(IZ)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-eqz v1, :cond_10

    .line 420
    .line 421
    sget-object v1, Lv1/b;->d:Lv1/i;

    .line 422
    .line 423
    invoke-static {v1, v5}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    iget-wide v3, v2, Le1/k0;->T:J

    .line 428
    .line 429
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    invoke-virtual {v2}, Le1/k0;->l()Le1/r1;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    sget-object v7, Lv1/n;->a:Lv1/n;

    .line 438
    .line 439
    invoke-static {v2, v7}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    sget-object v8, Lw2/h;->c:Lw2/g;

    .line 444
    .line 445
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    sget-object v8, Lw2/g;->b:Lw2/f;

    .line 449
    .line 450
    invoke-virtual {v2}, Le1/k0;->f0()V

    .line 451
    .line 452
    .line 453
    iget-boolean v9, v2, Le1/k0;->S:Z

    .line 454
    .line 455
    if-eqz v9, :cond_f

    .line 456
    .line 457
    invoke-virtual {v2, v8}, Le1/k0;->k(Lm8/a;)V

    .line 458
    .line 459
    .line 460
    goto :goto_d

    .line 461
    :cond_f
    invoke-virtual {v2}, Le1/k0;->p0()V

    .line 462
    .line 463
    .line 464
    :goto_d
    sget-object v8, Lw2/g;->f:Lw2/e;

    .line 465
    .line 466
    invoke-static {v2, v1, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 467
    .line 468
    .line 469
    sget-object v1, Lw2/g;->e:Lw2/e;

    .line 470
    .line 471
    invoke-static {v2, v4, v1}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    sget-object v3, Lw2/g;->g:Lw2/e;

    .line 479
    .line 480
    invoke-static {v2, v1, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 481
    .line 482
    .line 483
    sget-object v1, Lw2/g;->h:Lw2/d;

    .line 484
    .line 485
    invoke-static {v2, v1}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 486
    .line 487
    .line 488
    sget-object v1, Lw2/g;->d:Lw2/e;

    .line 489
    .line 490
    invoke-static {v2, v7, v1}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    iget-object v3, v0, La1/b;->e:Lm8/e;

    .line 498
    .line 499
    invoke-interface {v3, v2, v1}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2, v6}, Le1/k0;->p(Z)V

    .line 503
    .line 504
    .line 505
    goto :goto_e

    .line 506
    :cond_10
    invoke-virtual {v2}, Le1/k0;->V()V

    .line 507
    .line 508
    .line 509
    :goto_e
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 510
    .line 511
    return-object v1

    .line 512
    :pswitch_5
    move-object/from16 v2, p1

    .line 513
    .line 514
    check-cast v2, Le1/k0;

    .line 515
    .line 516
    check-cast v1, Ljava/lang/Integer;

    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    and-int/lit8 v3, v1, 0x3

    .line 523
    .line 524
    const/4 v4, 0x2

    .line 525
    const/4 v5, 0x0

    .line 526
    const/4 v6, 0x1

    .line 527
    if-eq v3, v4, :cond_11

    .line 528
    .line 529
    move v3, v6

    .line 530
    goto :goto_f

    .line 531
    :cond_11
    move v3, v5

    .line 532
    :goto_f
    and-int/2addr v1, v6

    .line 533
    invoke-virtual {v2, v1, v3}, Le1/k0;->S(IZ)Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    if-eqz v1, :cond_13

    .line 538
    .line 539
    sget-object v1, Lv1/b;->d:Lv1/i;

    .line 540
    .line 541
    invoke-static {v1, v5}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    iget-wide v3, v2, Le1/k0;->T:J

    .line 546
    .line 547
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    invoke-virtual {v2}, Le1/k0;->l()Le1/r1;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    sget-object v7, Lv1/n;->a:Lv1/n;

    .line 556
    .line 557
    invoke-static {v2, v7}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    sget-object v8, Lw2/h;->c:Lw2/g;

    .line 562
    .line 563
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    sget-object v8, Lw2/g;->b:Lw2/f;

    .line 567
    .line 568
    invoke-virtual {v2}, Le1/k0;->f0()V

    .line 569
    .line 570
    .line 571
    iget-boolean v9, v2, Le1/k0;->S:Z

    .line 572
    .line 573
    if-eqz v9, :cond_12

    .line 574
    .line 575
    invoke-virtual {v2, v8}, Le1/k0;->k(Lm8/a;)V

    .line 576
    .line 577
    .line 578
    goto :goto_10

    .line 579
    :cond_12
    invoke-virtual {v2}, Le1/k0;->p0()V

    .line 580
    .line 581
    .line 582
    :goto_10
    sget-object v8, Lw2/g;->f:Lw2/e;

    .line 583
    .line 584
    invoke-static {v2, v1, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 585
    .line 586
    .line 587
    sget-object v1, Lw2/g;->e:Lw2/e;

    .line 588
    .line 589
    invoke-static {v2, v4, v1}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    sget-object v3, Lw2/g;->g:Lw2/e;

    .line 597
    .line 598
    invoke-static {v2, v1, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 599
    .line 600
    .line 601
    sget-object v1, Lw2/g;->h:Lw2/d;

    .line 602
    .line 603
    invoke-static {v2, v1}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 604
    .line 605
    .line 606
    sget-object v1, Lw2/g;->d:Lw2/e;

    .line 607
    .line 608
    invoke-static {v2, v7, v1}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    iget-object v3, v0, La1/b;->e:Lm8/e;

    .line 616
    .line 617
    invoke-interface {v3, v2, v1}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2, v6}, Le1/k0;->p(Z)V

    .line 621
    .line 622
    .line 623
    goto :goto_11

    .line 624
    :cond_13
    invoke-virtual {v2}, Le1/k0;->V()V

    .line 625
    .line 626
    .line 627
    :goto_11
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 628
    .line 629
    return-object v1

    .line 630
    :pswitch_6
    move-object/from16 v2, p1

    .line 631
    .line 632
    check-cast v2, Le1/k0;

    .line 633
    .line 634
    check-cast v1, Ljava/lang/Integer;

    .line 635
    .line 636
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    and-int/lit8 v3, v1, 0x3

    .line 641
    .line 642
    const/4 v4, 0x2

    .line 643
    const/4 v5, 0x0

    .line 644
    const/4 v6, 0x1

    .line 645
    if-eq v3, v4, :cond_14

    .line 646
    .line 647
    move v3, v6

    .line 648
    goto :goto_12

    .line 649
    :cond_14
    move v3, v5

    .line 650
    :goto_12
    and-int/2addr v1, v6

    .line 651
    invoke-virtual {v2, v1, v3}, Le1/k0;->S(IZ)Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    if-eqz v1, :cond_16

    .line 656
    .line 657
    sget-object v1, Lv1/b;->d:Lv1/i;

    .line 658
    .line 659
    invoke-static {v1, v5}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    iget-wide v3, v2, Le1/k0;->T:J

    .line 664
    .line 665
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    invoke-virtual {v2}, Le1/k0;->l()Le1/r1;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    sget-object v7, Lv1/n;->a:Lv1/n;

    .line 674
    .line 675
    invoke-static {v2, v7}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    sget-object v8, Lw2/h;->c:Lw2/g;

    .line 680
    .line 681
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    sget-object v8, Lw2/g;->b:Lw2/f;

    .line 685
    .line 686
    invoke-virtual {v2}, Le1/k0;->f0()V

    .line 687
    .line 688
    .line 689
    iget-boolean v9, v2, Le1/k0;->S:Z

    .line 690
    .line 691
    if-eqz v9, :cond_15

    .line 692
    .line 693
    invoke-virtual {v2, v8}, Le1/k0;->k(Lm8/a;)V

    .line 694
    .line 695
    .line 696
    goto :goto_13

    .line 697
    :cond_15
    invoke-virtual {v2}, Le1/k0;->p0()V

    .line 698
    .line 699
    .line 700
    :goto_13
    sget-object v8, Lw2/g;->f:Lw2/e;

    .line 701
    .line 702
    invoke-static {v2, v1, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 703
    .line 704
    .line 705
    sget-object v1, Lw2/g;->e:Lw2/e;

    .line 706
    .line 707
    invoke-static {v2, v4, v1}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 708
    .line 709
    .line 710
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    sget-object v3, Lw2/g;->g:Lw2/e;

    .line 715
    .line 716
    invoke-static {v2, v1, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 717
    .line 718
    .line 719
    sget-object v1, Lw2/g;->h:Lw2/d;

    .line 720
    .line 721
    invoke-static {v2, v1}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 722
    .line 723
    .line 724
    sget-object v1, Lw2/g;->d:Lw2/e;

    .line 725
    .line 726
    invoke-static {v2, v7, v1}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 727
    .line 728
    .line 729
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    iget-object v3, v0, La1/b;->e:Lm8/e;

    .line 734
    .line 735
    invoke-interface {v3, v2, v1}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v2, v6}, Le1/k0;->p(Z)V

    .line 739
    .line 740
    .line 741
    goto :goto_14

    .line 742
    :cond_16
    invoke-virtual {v2}, Le1/k0;->V()V

    .line 743
    .line 744
    .line 745
    :goto_14
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 746
    .line 747
    return-object v1

    .line 748
    :pswitch_7
    move-object/from16 v2, p1

    .line 749
    .line 750
    check-cast v2, Le1/k0;

    .line 751
    .line 752
    check-cast v1, Ljava/lang/Integer;

    .line 753
    .line 754
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    and-int/lit8 v3, v1, 0x3

    .line 759
    .line 760
    const/4 v4, 0x2

    .line 761
    const/4 v5, 0x0

    .line 762
    const/4 v6, 0x1

    .line 763
    if-eq v3, v4, :cond_17

    .line 764
    .line 765
    move v3, v6

    .line 766
    goto :goto_15

    .line 767
    :cond_17
    move v3, v5

    .line 768
    :goto_15
    and-int/2addr v1, v6

    .line 769
    invoke-virtual {v2, v1, v3}, Le1/k0;->S(IZ)Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    if-eqz v1, :cond_19

    .line 774
    .line 775
    sget-object v1, Lv1/n;->a:Lv1/n;

    .line 776
    .line 777
    sget-object v3, La1/n;->f:Lc0/k1;

    .line 778
    .line 779
    invoke-static {v1, v3}, Lc0/d;->u(Lv1/q;Lc0/i1;)Lv1/q;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    sget-object v3, Lv1/b;->p:Lv1/g;

    .line 784
    .line 785
    new-instance v4, Lc0/o0;

    .line 786
    .line 787
    invoke-direct {v4, v3}, Lc0/o0;-><init>(Lv1/g;)V

    .line 788
    .line 789
    .line 790
    invoke-interface {v1, v4}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    sget-object v3, Lv1/b;->d:Lv1/i;

    .line 795
    .line 796
    invoke-static {v3, v5}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    iget-wide v7, v2, Le1/k0;->T:J

    .line 801
    .line 802
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    invoke-virtual {v2}, Le1/k0;->l()Le1/r1;

    .line 807
    .line 808
    .line 809
    move-result-object v7

    .line 810
    invoke-static {v2, v1}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    sget-object v8, Lw2/h;->c:Lw2/g;

    .line 815
    .line 816
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    sget-object v8, Lw2/g;->b:Lw2/f;

    .line 820
    .line 821
    invoke-virtual {v2}, Le1/k0;->f0()V

    .line 822
    .line 823
    .line 824
    iget-boolean v9, v2, Le1/k0;->S:Z

    .line 825
    .line 826
    if-eqz v9, :cond_18

    .line 827
    .line 828
    invoke-virtual {v2, v8}, Le1/k0;->k(Lm8/a;)V

    .line 829
    .line 830
    .line 831
    goto :goto_16

    .line 832
    :cond_18
    invoke-virtual {v2}, Le1/k0;->p0()V

    .line 833
    .line 834
    .line 835
    :goto_16
    sget-object v8, Lw2/g;->f:Lw2/e;

    .line 836
    .line 837
    invoke-static {v2, v3, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 838
    .line 839
    .line 840
    sget-object v3, Lw2/g;->e:Lw2/e;

    .line 841
    .line 842
    invoke-static {v2, v7, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 843
    .line 844
    .line 845
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    sget-object v4, Lw2/g;->g:Lw2/e;

    .line 850
    .line 851
    invoke-static {v2, v3, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 852
    .line 853
    .line 854
    sget-object v3, Lw2/g;->h:Lw2/d;

    .line 855
    .line 856
    invoke-static {v2, v3}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 857
    .line 858
    .line 859
    sget-object v3, Lw2/g;->d:Lw2/e;

    .line 860
    .line 861
    invoke-static {v2, v1, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 862
    .line 863
    .line 864
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    iget-object v3, v0, La1/b;->e:Lm8/e;

    .line 869
    .line 870
    invoke-interface {v3, v2, v1}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v2, v6}, Le1/k0;->p(Z)V

    .line 874
    .line 875
    .line 876
    goto :goto_17

    .line 877
    :cond_19
    invoke-virtual {v2}, Le1/k0;->V()V

    .line 878
    .line 879
    .line 880
    :goto_17
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 881
    .line 882
    return-object v1

    .line 883
    :pswitch_8
    move-object/from16 v2, p1

    .line 884
    .line 885
    check-cast v2, Le1/k0;

    .line 886
    .line 887
    check-cast v1, Ljava/lang/Integer;

    .line 888
    .line 889
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    and-int/lit8 v3, v1, 0x3

    .line 894
    .line 895
    const/4 v4, 0x2

    .line 896
    const/4 v5, 0x1

    .line 897
    const/4 v6, 0x0

    .line 898
    if-eq v3, v4, :cond_1a

    .line 899
    .line 900
    move v3, v5

    .line 901
    goto :goto_18

    .line 902
    :cond_1a
    move v3, v6

    .line 903
    :goto_18
    and-int/2addr v1, v5

    .line 904
    invoke-virtual {v2, v1, v3}, Le1/k0;->S(IZ)Z

    .line 905
    .line 906
    .line 907
    move-result v1

    .line 908
    if-eqz v1, :cond_1d

    .line 909
    .line 910
    const/high16 v1, 0x3f800000    # 1.0f

    .line 911
    .line 912
    float-to-double v3, v1

    .line 913
    const-wide/16 v7, 0x0

    .line 914
    .line 915
    cmpl-double v3, v3, v7

    .line 916
    .line 917
    if-lez v3, :cond_1b

    .line 918
    .line 919
    goto :goto_19

    .line 920
    :cond_1b
    const-string v3, "invalid weight; must be greater than zero"

    .line 921
    .line 922
    invoke-static {v3}, Ld0/a;->a(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    :goto_19
    new-instance v3, Lc0/b1;

    .line 926
    .line 927
    invoke-direct {v3, v1, v6}, Lc0/b1;-><init>(FZ)V

    .line 928
    .line 929
    .line 930
    sget-object v1, La1/n;->g:Lc0/k1;

    .line 931
    .line 932
    invoke-static {v3, v1}, Lc0/d;->u(Lv1/q;Lc0/i1;)Lv1/q;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    sget-object v3, Lv1/b;->p:Lv1/g;

    .line 937
    .line 938
    new-instance v4, Lc0/o0;

    .line 939
    .line 940
    invoke-direct {v4, v3}, Lc0/o0;-><init>(Lv1/g;)V

    .line 941
    .line 942
    .line 943
    invoke-interface {v1, v4}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    sget-object v3, Lv1/b;->d:Lv1/i;

    .line 948
    .line 949
    invoke-static {v3, v6}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    iget-wide v7, v2, Le1/k0;->T:J

    .line 954
    .line 955
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 956
    .line 957
    .line 958
    move-result v4

    .line 959
    invoke-virtual {v2}, Le1/k0;->l()Le1/r1;

    .line 960
    .line 961
    .line 962
    move-result-object v7

    .line 963
    invoke-static {v2, v1}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    sget-object v8, Lw2/h;->c:Lw2/g;

    .line 968
    .line 969
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    sget-object v8, Lw2/g;->b:Lw2/f;

    .line 973
    .line 974
    invoke-virtual {v2}, Le1/k0;->f0()V

    .line 975
    .line 976
    .line 977
    iget-boolean v9, v2, Le1/k0;->S:Z

    .line 978
    .line 979
    if-eqz v9, :cond_1c

    .line 980
    .line 981
    invoke-virtual {v2, v8}, Le1/k0;->k(Lm8/a;)V

    .line 982
    .line 983
    .line 984
    goto :goto_1a

    .line 985
    :cond_1c
    invoke-virtual {v2}, Le1/k0;->p0()V

    .line 986
    .line 987
    .line 988
    :goto_1a
    sget-object v8, Lw2/g;->f:Lw2/e;

    .line 989
    .line 990
    invoke-static {v2, v3, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 991
    .line 992
    .line 993
    sget-object v3, Lw2/g;->e:Lw2/e;

    .line 994
    .line 995
    invoke-static {v2, v7, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 996
    .line 997
    .line 998
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    sget-object v4, Lw2/g;->g:Lw2/e;

    .line 1003
    .line 1004
    invoke-static {v2, v3, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 1005
    .line 1006
    .line 1007
    sget-object v3, Lw2/g;->h:Lw2/d;

    .line 1008
    .line 1009
    invoke-static {v2, v3}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 1010
    .line 1011
    .line 1012
    sget-object v3, Lw2/g;->d:Lw2/e;

    .line 1013
    .line 1014
    invoke-static {v2, v1, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    iget-object v3, v0, La1/b;->e:Lm8/e;

    .line 1022
    .line 1023
    invoke-interface {v3, v2, v1}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v2, v5}, Le1/k0;->p(Z)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_1b

    .line 1030
    :cond_1d
    invoke-virtual {v2}, Le1/k0;->V()V

    .line 1031
    .line 1032
    .line 1033
    :goto_1b
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 1034
    .line 1035
    return-object v1

    .line 1036
    nop

    .line 1037
    :pswitch_data_0
    .packed-switch 0x0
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
