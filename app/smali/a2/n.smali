.class public final La2/n;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La2/f0;La2/r;Lm8/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La2/n;->e:I

    .line 1
    iput-object p1, p0, La2/n;->f:Ljava/lang/Object;

    iput-object p2, p0, La2/n;->g:Ljava/lang/Object;

    check-cast p3, Ln8/l;

    iput-object p3, p0, La2/n;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, La2/n;->e:I

    iput-object p1, p0, La2/n;->f:Ljava/lang/Object;

    iput-object p2, p0, La2/n;->g:Ljava/lang/Object;

    iput-object p3, p0, La2/n;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, La2/n;->e:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p1

    .line 9
    .line 10
    check-cast v0, Lw2/d2;

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Ly1/e;

    .line 14
    .line 15
    iget-object v3, v1, La2/n;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ly1/e;

    .line 18
    .line 19
    invoke-static {v3}, Lw2/l;->z(Lw2/j;)Lw2/q1;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lx2/t;

    .line 24
    .line 25
    invoke-virtual {v3}, Lx2/t;->getDragAndDropManager()Ly1/c;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ly1/b;

    .line 30
    .line 31
    iget-object v3, v3, Ly1/b;->b:Lq/f;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lq/f;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    iget-object v3, v1, La2/n;->h:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Lt/i2;

    .line 42
    .line 43
    invoke-static {v3}, Lx0/a;->p(Lt/i2;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-static {v2, v3, v4}, Lz7/k;->a(Ly1/e;J)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    iget-object v2, v1, La2/n;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Ln8/v;

    .line 56
    .line 57
    iput-object v0, v2, Ln8/v;->d:Ljava/lang/Object;

    .line 58
    .line 59
    sget-object v0, Lw2/c2;->f:Lw2/c2;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sget-object v0, Lw2/c2;->d:Lw2/c2;

    .line 63
    .line 64
    :goto_0
    return-object v0

    .line 65
    :pswitch_0
    move-object/from16 v0, p1

    .line 66
    .line 67
    check-cast v0, Le2/d;

    .line 68
    .line 69
    iget-object v2, v1, La2/n;->f:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lw3/w;

    .line 72
    .line 73
    iget-object v3, v1, La2/n;->g:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Lw2/f0;

    .line 76
    .line 77
    iget-object v4, v1, La2/n;->h:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Lw3/w;

    .line 80
    .line 81
    invoke-interface {v0}, Le2/d;->D()La7/c;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, La7/c;->o()Lc2/t;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v2}, Lw3/h;->getView()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    const/16 v6, 0x8

    .line 98
    .line 99
    if-eq v5, v6, :cond_3

    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    iput-boolean v5, v2, Lw3/h;->B:Z

    .line 103
    .line 104
    iget-object v3, v3, Lw2/f0;->q:Lw2/q1;

    .line 105
    .line 106
    instance-of v5, v3, Lx2/t;

    .line 107
    .line 108
    if-eqz v5, :cond_1

    .line 109
    .line 110
    check-cast v3, Lx2/t;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    const/4 v3, 0x0

    .line 114
    :goto_1
    if-eqz v3, :cond_2

    .line 115
    .line 116
    invoke-static {v0}, Lc2/c;->a(Lc2/t;)Landroid/graphics/Canvas;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v3}, Lx2/t;->getAndroidViewsHandler$ui()Lx2/r0;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    const/4 v0, 0x0

    .line 131
    iput-boolean v0, v2, Lw3/h;->B:Z

    .line 132
    .line 133
    :cond_3
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_1
    move-object/from16 v0, p1

    .line 137
    .line 138
    check-cast v0, Le2/d;

    .line 139
    .line 140
    iget-object v2, v1, La2/n;->f:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Lw2/h0;

    .line 143
    .line 144
    iget-object v3, v2, Lw2/h0;->d:Le2/b;

    .line 145
    .line 146
    iget-object v4, v2, Lw2/h0;->e:Lw2/n;

    .line 147
    .line 148
    iget-object v5, v1, La2/n;->g:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v5, Lw2/n;

    .line 151
    .line 152
    iput-object v5, v2, Lw2/h0;->e:Lw2/n;

    .line 153
    .line 154
    :try_start_0
    invoke-interface {v0}, Le2/d;->D()La7/c;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v5}, La7/c;->r()Lt3/c;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-interface {v0}, Le2/d;->D()La7/c;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v6}, La7/c;->w()Lt3/m;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-interface {v0}, Le2/d;->D()La7/c;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v7}, La7/c;->o()Lc2/t;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-interface {v0}, Le2/d;->D()La7/c;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v8}, La7/c;->x()J

    .line 183
    .line 184
    .line 185
    move-result-wide v8

    .line 186
    invoke-interface {v0}, Le2/d;->D()La7/c;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-object v0, v0, La7/c;->f:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lf2/b;

    .line 193
    .line 194
    iget-object v10, v1, La2/n;->h:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v10, Lt/i1;

    .line 197
    .line 198
    iget-object v11, v3, Le2/b;->e:La7/c;

    .line 199
    .line 200
    invoke-virtual {v11}, La7/c;->r()Lt3/c;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    iget-object v12, v3, Le2/b;->e:La7/c;

    .line 205
    .line 206
    invoke-virtual {v12}, La7/c;->w()Lt3/m;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    iget-object v13, v3, Le2/b;->e:La7/c;

    .line 211
    .line 212
    invoke-virtual {v13}, La7/c;->o()Lc2/t;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    iget-object v14, v3, Le2/b;->e:La7/c;

    .line 217
    .line 218
    invoke-virtual {v14}, La7/c;->x()J

    .line 219
    .line 220
    .line 221
    move-result-wide v14

    .line 222
    iget-object v1, v3, Le2/b;->e:La7/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 223
    .line 224
    move-object/from16 p1, v4

    .line 225
    .line 226
    :try_start_1
    iget-object v4, v1, La7/c;->f:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v4, Lf2/b;

    .line 229
    .line 230
    invoke-virtual {v1, v5}, La7/c;->I(Lt3/c;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v6}, La7/c;->J(Lt3/m;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v7}, La7/c;->H(Lc2/t;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v8, v9}, La7/c;->K(J)V

    .line 240
    .line 241
    .line 242
    iput-object v0, v1, La7/c;->f:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-interface {v7}, Lc2/t;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 245
    .line 246
    .line 247
    :try_start_2
    invoke-virtual {v10, v2}, Lt/i1;->l(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 248
    .line 249
    .line 250
    :try_start_3
    invoke-interface {v7}, Lc2/t;->k()V

    .line 251
    .line 252
    .line 253
    iget-object v0, v3, Le2/b;->e:La7/c;

    .line 254
    .line 255
    invoke-virtual {v0, v11}, La7/c;->I(Lt3/c;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v12}, La7/c;->J(Lt3/m;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v13}, La7/c;->H(Lc2/t;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v14, v15}, La7/c;->K(J)V

    .line 265
    .line 266
    .line 267
    iput-object v4, v0, La7/c;->f:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 268
    .line 269
    move-object/from16 v1, p1

    .line 270
    .line 271
    iput-object v1, v2, Lw2/h0;->e:Lw2/n;

    .line 272
    .line 273
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 274
    .line 275
    return-object v0

    .line 276
    :catchall_0
    move-exception v0

    .line 277
    move-object/from16 v1, p1

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :catchall_1
    move-exception v0

    .line 281
    move-object/from16 v1, p1

    .line 282
    .line 283
    :try_start_4
    invoke-interface {v7}, Lc2/t;->k()V

    .line 284
    .line 285
    .line 286
    iget-object v3, v3, Le2/b;->e:La7/c;

    .line 287
    .line 288
    invoke-virtual {v3, v11}, La7/c;->I(Lt3/c;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v12}, La7/c;->J(Lt3/m;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v13}, La7/c;->H(Lc2/t;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v14, v15}, La7/c;->K(J)V

    .line 298
    .line 299
    .line 300
    iput-object v4, v3, La7/c;->f:Ljava/lang/Object;

    .line 301
    .line 302
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 303
    :catchall_2
    move-exception v0

    .line 304
    goto :goto_2

    .line 305
    :catchall_3
    move-exception v0

    .line 306
    move-object v1, v4

    .line 307
    :goto_2
    iput-object v1, v2, Lw2/h0;->e:Lw2/n;

    .line 308
    .line 309
    throw v0

    .line 310
    :pswitch_2
    move-object/from16 v0, p1

    .line 311
    .line 312
    check-cast v0, Ls/h0;

    .line 313
    .line 314
    move-object/from16 v1, p0

    .line 315
    .line 316
    iget-object v2, v1, La2/n;->h:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v2, Ls/u0;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    const/4 v3, 0x0

    .line 325
    if-eqz v0, :cond_6

    .line 326
    .line 327
    const/4 v4, 0x1

    .line 328
    if-eq v0, v4, :cond_5

    .line 329
    .line 330
    const/4 v4, 0x2

    .line 331
    if-ne v0, v4, :cond_4

    .line 332
    .line 333
    iget-object v0, v2, Ls/u0;->a:Ls/e1;

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_4
    new-instance v0, Lc3/e;

    .line 337
    .line 338
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 339
    .line 340
    .line 341
    throw v0

    .line 342
    :cond_5
    iget-object v0, v1, La2/n;->f:Ljava/lang/Object;

    .line 343
    .line 344
    move-object v3, v0

    .line 345
    check-cast v3, Lc2/y0;

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_6
    iget-object v0, v2, Ls/u0;->a:Ls/e1;

    .line 349
    .line 350
    :goto_3
    if-eqz v3, :cond_7

    .line 351
    .line 352
    iget-wide v2, v3, Lc2/y0;->a:J

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_7
    sget-wide v2, Lc2/y0;->b:J

    .line 356
    .line 357
    :goto_4
    new-instance v0, Lc2/y0;

    .line 358
    .line 359
    invoke-direct {v0, v2, v3}, Lc2/y0;-><init>(J)V

    .line 360
    .line 361
    .line 362
    return-object v0

    .line 363
    :pswitch_3
    move-object/from16 v0, p1

    .line 364
    .line 365
    check-cast v0, Lc2/q0;

    .line 366
    .line 367
    iget-object v2, v1, La2/n;->g:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v2, Le1/x2;

    .line 370
    .line 371
    iget-object v3, v1, La2/n;->f:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v3, Le1/x2;

    .line 374
    .line 375
    const/high16 v4, 0x3f800000    # 1.0f

    .line 376
    .line 377
    if-eqz v3, :cond_8

    .line 378
    .line 379
    invoke-interface {v3}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    check-cast v3, Ljava/lang/Number;

    .line 384
    .line 385
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    goto :goto_5

    .line 390
    :cond_8
    move v3, v4

    .line 391
    :goto_5
    invoke-virtual {v0, v3}, Lc2/q0;->c(F)V

    .line 392
    .line 393
    .line 394
    if-eqz v2, :cond_9

    .line 395
    .line 396
    invoke-interface {v2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    check-cast v3, Ljava/lang/Number;

    .line 401
    .line 402
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    goto :goto_6

    .line 407
    :cond_9
    move v3, v4

    .line 408
    :goto_6
    invoke-virtual {v0, v3}, Lc2/q0;->l(F)V

    .line 409
    .line 410
    .line 411
    if-eqz v2, :cond_a

    .line 412
    .line 413
    invoke-interface {v2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Ljava/lang/Number;

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    :cond_a
    invoke-virtual {v0, v4}, Lc2/q0;->m(F)V

    .line 424
    .line 425
    .line 426
    iget-object v2, v1, La2/n;->h:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v2, Le1/x2;

    .line 429
    .line 430
    if-eqz v2, :cond_b

    .line 431
    .line 432
    invoke-interface {v2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    check-cast v2, Lc2/y0;

    .line 437
    .line 438
    iget-wide v2, v2, Lc2/y0;->a:J

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_b
    sget-wide v2, Lc2/y0;->b:J

    .line 442
    .line 443
    :goto_7
    invoke-virtual {v0, v2, v3}, Lc2/q0;->t(J)V

    .line 444
    .line 445
    .line 446
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 447
    .line 448
    return-object v0

    .line 449
    :pswitch_4
    move-object/from16 v0, p1

    .line 450
    .line 451
    check-cast v0, Le1/d0;

    .line 452
    .line 453
    iget-object v0, v1, La2/n;->f:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Lt1/o;

    .line 456
    .line 457
    iget-object v2, v1, La2/n;->h:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v2, Ls/t;

    .line 460
    .line 461
    new-instance v3, La5/b;

    .line 462
    .line 463
    const/4 v4, 0x4

    .line 464
    iget-object v5, v1, La2/n;->g:Ljava/lang/Object;

    .line 465
    .line 466
    invoke-direct {v3, v0, v5, v2, v4}, La5/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 467
    .line 468
    .line 469
    return-object v3

    .line 470
    :pswitch_5
    move-object/from16 v0, p1

    .line 471
    .line 472
    check-cast v0, La2/f0;

    .line 473
    .line 474
    iget-object v2, v1, La2/n;->f:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v2, La2/f0;

    .line 477
    .line 478
    invoke-static {v0, v2}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-eqz v2, :cond_c

    .line 483
    .line 484
    const/4 v0, 0x0

    .line 485
    goto :goto_8

    .line 486
    :cond_c
    iget-object v2, v1, La2/n;->g:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v2, La2/r;

    .line 489
    .line 490
    iget-object v2, v2, La2/r;->c:La2/f0;

    .line 491
    .line 492
    invoke-static {v0, v2}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-nez v2, :cond_d

    .line 497
    .line 498
    iget-object v2, v1, La2/n;->h:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v2, Ln8/l;

    .line 501
    .line 502
    invoke-interface {v2, v0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Ljava/lang/Boolean;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    return-object v0

    .line 517
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 518
    .line 519
    const-string v2, "Focus search landed at the root."

    .line 520
    .line 521
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    throw v0

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
