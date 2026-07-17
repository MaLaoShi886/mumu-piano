.class public final Lc2/p;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lc2/p;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Lc2/p;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lc2/p;->g:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lc2/p;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Le1/d0;

    .line 7
    .line 8
    iget-object p1, p0, Lc2/p;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lx3/y;

    .line 11
    .line 12
    iget-object v0, p0, Lc2/p;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lx3/c0;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lx3/y;->setPositionProvider(Lx3/c0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lx3/y;->r()V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lx3/i;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Lx2/f1;

    .line 29
    .line 30
    iget-object v0, p0, Lc2/p;->g:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lm8/e;

    .line 33
    .line 34
    iget-object v1, p0, Lc2/p;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lx2/x2;

    .line 37
    .line 38
    iget-boolean v2, v1, Lx2/x2;->f:Z

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    iget-object v2, p1, Lx2/f1;->c:Landroidx/lifecycle/w;

    .line 43
    .line 44
    iget-object v3, p1, Lx2/f1;->a:Landroid/view/View;

    .line 45
    .line 46
    invoke-interface {v2}, Landroidx/lifecycle/w;->h()Landroidx/lifecycle/y;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v0, v1, Lx2/x2;->h:Lm8/e;

    .line 51
    .line 52
    iget-object v4, v1, Lx2/x2;->g:Landroidx/lifecycle/y;

    .line 53
    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v3}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p1, v0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_0

    .line 73
    .line 74
    new-instance p1, Landroidx/room/p0;

    .line 75
    .line 76
    const/4 v0, 0x4

    .line 77
    invoke-direct {p1, v0, v1, v2}, Landroidx/room/p0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iput-object v2, v1, Lx2/x2;->g:Landroidx/lifecycle/y;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/v;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object v2, v2, Landroidx/lifecycle/y;->d:Landroidx/lifecycle/p;

    .line 91
    .line 92
    sget-object v3, Landroidx/lifecycle/p;->f:Landroidx/lifecycle/p;

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-ltz v2, :cond_2

    .line 99
    .line 100
    iget-object v2, v1, Lx2/x2;->e:Le1/r;

    .line 101
    .line 102
    new-instance v3, Lx2/g1;

    .line 103
    .line 104
    invoke-direct {v3, v1, p1, v0}, Lx2/g1;-><init>(Lx2/x2;Lx2/f1;Lm8/e;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lp1/e;

    .line 108
    .line 109
    const v0, -0x66c1ecc8

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    invoke-direct {p1, v0, v1, v3}, Lp1/e;-><init>(IZLy7/e;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p1}, Le1/r;->A(Lm8/e;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 123
    .line 124
    iget-object p1, p0, Lc2/p;->f:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Le1/e;

    .line 127
    .line 128
    iget-object p1, p1, Le1/e;->e:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Landroid/view/Choreographer;

    .line 131
    .line 132
    iget-object v0, p0, Lc2/p;->g:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lx2/p0;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 137
    .line 138
    .line 139
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 140
    .line 141
    return-object p1

    .line 142
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 143
    .line 144
    iget-object p1, p0, Lc2/p;->f:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Lx2/o0;

    .line 147
    .line 148
    iget-object v0, p0, Lc2/p;->g:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lx2/p0;

    .line 151
    .line 152
    iget-object v1, p1, Lx2/o0;->h:Ljava/lang/Object;

    .line 153
    .line 154
    monitor-enter v1

    .line 155
    :try_start_0
    iget-object p1, p1, Lx2/o0;->j:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    .line 160
    monitor-exit v1

    .line 161
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 162
    .line 163
    return-object p1

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    move-object p1, v0

    .line 166
    monitor-exit v1

    .line 167
    throw p1

    .line 168
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 169
    .line 170
    iget-object p1, p0, Lc2/p;->f:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Lx2/r1;

    .line 173
    .line 174
    iget-object v1, p1, Lx2/r1;->c:Ljava/lang/Object;

    .line 175
    .line 176
    monitor-enter v1

    .line 177
    const/4 v0, 0x1

    .line 178
    :try_start_1
    iput-boolean v0, p1, Lx2/r1;->e:Z

    .line 179
    .line 180
    iget-object v0, p1, Lx2/r1;->d:Lf1/e;

    .line 181
    .line 182
    iget-object v2, v0, Lf1/e;->d:[Ljava/lang/Object;

    .line 183
    .line 184
    iget v0, v0, Lf1/e;->f:I

    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    :goto_1
    const/4 v4, 0x0

    .line 188
    if-ge v3, v0, :cond_4

    .line 189
    .line 190
    aget-object v5, v2, v3

    .line 191
    .line 192
    check-cast v5, Lw2/f2;

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Lm3/o;

    .line 199
    .line 200
    if-eqz v5, :cond_3

    .line 201
    .line 202
    iget-object v6, v5, Lm3/o;->b:Lt0/t;

    .line 203
    .line 204
    if-eqz v6, :cond_3

    .line 205
    .line 206
    invoke-virtual {v5, v6}, Lm3/o;->a(Lt0/t;)V

    .line 207
    .line 208
    .line 209
    iput-object v4, v5, Lm3/o;->b:Lt0/t;

    .line 210
    .line 211
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :catchall_1
    move-exception v0

    .line 215
    move-object p1, v0

    .line 216
    goto :goto_2

    .line 217
    :cond_4
    iget-object p1, p1, Lx2/r1;->d:Lf1/e;

    .line 218
    .line 219
    invoke-virtual {p1}, Lf1/e;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 220
    .line 221
    .line 222
    monitor-exit v1

    .line 223
    iget-object p1, p0, Lc2/p;->g:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p1, Lx2/l0;

    .line 226
    .line 227
    iget-object p1, p1, Lx2/l0;->e:Lm3/a0;

    .line 228
    .line 229
    iget-object v0, p1, Lm3/a0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 230
    .line 231
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p1, Lm3/a0;->a:Lm3/t;

    .line 235
    .line 236
    invoke-interface {p1}, Lm3/t;->g()V

    .line 237
    .line 238
    .line 239
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 240
    .line 241
    return-object p1

    .line 242
    :goto_2
    monitor-exit v1

    .line 243
    throw p1

    .line 244
    :pswitch_4
    check-cast p1, Ly8/w;

    .line 245
    .line 246
    new-instance p1, Lx2/r1;

    .line 247
    .line 248
    iget-object v0, p0, Lc2/p;->f:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lt0/s;

    .line 251
    .line 252
    new-instance v1, La2/g0;

    .line 253
    .line 254
    iget-object v2, p0, Lc2/p;->g:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v2, Lx2/l0;

    .line 257
    .line 258
    const/16 v3, 0xe

    .line 259
    .line 260
    invoke-direct {v1, v3, v2}, La2/g0;-><init>(ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-direct {p1, v0, v1}, Lx2/r1;-><init>(Lt0/s;La2/g0;)V

    .line 264
    .line 265
    .line 266
    return-object p1

    .line 267
    :pswitch_5
    check-cast p1, Lv1/q;

    .line 268
    .line 269
    iget-object v0, p0, Lc2/p;->f:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lw2/f0;

    .line 272
    .line 273
    iget-object v1, p0, Lc2/p;->g:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v1, Lv1/q;

    .line 276
    .line 277
    invoke-interface {p1, v1}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {v0, p1}, Lw2/f0;->f0(Lv1/q;)V

    .line 282
    .line 283
    .line 284
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 285
    .line 286
    return-object p1

    .line 287
    :pswitch_6
    check-cast p1, Lt/c;

    .line 288
    .line 289
    const-string v0, "$this$animateTo"

    .line 290
    .line 291
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lc2/p;->f:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, La1/n9;

    .line 297
    .line 298
    invoke-virtual {p1}, Lt/c;->d()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Ljava/lang/Number;

    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    iget-object v1, p0, Lc2/p;->g:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, Lua/z;

    .line 311
    .line 312
    iget-object v1, v1, Lua/z;->a:Le1/n1;

    .line 313
    .line 314
    invoke-virtual {v1}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    sub-float/2addr p1, v1

    .line 325
    invoke-virtual {v0, p1}, La1/n9;->a(F)V

    .line 326
    .line 327
    .line 328
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 329
    .line 330
    return-object p1

    .line 331
    :pswitch_7
    check-cast p1, Lq2/w;

    .line 332
    .line 333
    const-string v0, "event"

    .line 334
    .line 335
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-object v0, p0, Lc2/p;->f:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lr2/e;

    .line 341
    .line 342
    const-wide/16 v1, 0x0

    .line 343
    .line 344
    invoke-static {v0, p1, v1, v2}, Lm3/m;->j(Lr2/e;Lq2/w;J)V

    .line 345
    .line 346
    .line 347
    invoke-static {p1}, Lq2/v;->d(Lq2/w;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-nez v0, :cond_5

    .line 352
    .line 353
    const/4 v0, 0x0

    .line 354
    invoke-static {p1, v0}, Lq2/v;->h(Lq2/w;Z)J

    .line 355
    .line 356
    .line 357
    move-result-wide v0

    .line 358
    invoke-virtual {p1}, Lq2/w;->a()V

    .line 359
    .line 360
    .line 361
    iget-object p1, p0, Lc2/p;->g:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p1, La9/s;

    .line 364
    .line 365
    new-instance v2, Lua/c;

    .line 366
    .line 367
    invoke-direct {v2, v0, v1}, Lua/c;-><init>(J)V

    .line 368
    .line 369
    .line 370
    invoke-interface {p1, v2}, La9/s;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    :cond_5
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 374
    .line 375
    return-object p1

    .line 376
    :pswitch_8
    check-cast p1, Lu2/d1;

    .line 377
    .line 378
    iget-object v0, p0, Lc2/p;->f:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lu2/e1;

    .line 381
    .line 382
    iget-object v1, p0, Lc2/p;->g:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v1, Ls/g0;

    .line 385
    .line 386
    iget-object v1, v1, Ls/g0;->c:Le1/j1;

    .line 387
    .line 388
    invoke-virtual {v1}, Le1/j1;->g()F

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    const/4 v2, 0x0

    .line 396
    int-to-long v2, v2

    .line 397
    const/16 v4, 0x20

    .line 398
    .line 399
    shl-long v4, v2, v4

    .line 400
    .line 401
    const-wide v6, 0xffffffffL

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    and-long/2addr v2, v6

    .line 407
    or-long/2addr v2, v4

    .line 408
    invoke-static {p1, v0}, Lu2/d1;->a(Lu2/d1;Lu2/e1;)V

    .line 409
    .line 410
    .line 411
    iget-wide v4, v0, Lu2/e1;->h:J

    .line 412
    .line 413
    invoke-static {v2, v3, v4, v5}, Lt3/j;->c(JJ)J

    .line 414
    .line 415
    .line 416
    move-result-wide v2

    .line 417
    const/4 p1, 0x0

    .line 418
    invoke-virtual {v0, v2, v3, v1, p1}, Lu2/e1;->j0(JFLm8/c;)V

    .line 419
    .line 420
    .line 421
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 422
    .line 423
    return-object p1

    .line 424
    :pswitch_9
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 425
    .line 426
    move-object v1, p1

    .line 427
    check-cast v1, Ljava/lang/Throwable;

    .line 428
    .line 429
    iget-object p1, p0, Lc2/p;->f:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast p1, Lc2/u0;

    .line 432
    .line 433
    invoke-virtual {p1, v1}, Lc2/u0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    iget-object p1, p0, Lc2/p;->g:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast p1, La1/g0;

    .line 439
    .line 440
    iget-object p1, p1, La1/g0;->g:Ljava/lang/Object;

    .line 441
    .line 442
    move-object v2, p1

    .line 443
    check-cast v2, La9/d;

    .line 444
    .line 445
    const/4 p1, 0x0

    .line 446
    invoke-virtual {v2, v1, p1}, La9/d;->i(Ljava/lang/Throwable;Z)Z

    .line 447
    .line 448
    .line 449
    :cond_6
    invoke-virtual {v2}, La9/d;->j()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    invoke-static {p1}, La9/k;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    if-eqz p1, :cond_8

    .line 458
    .line 459
    check-cast p1, Lr4/k0;

    .line 460
    .line 461
    iget-object p1, p1, Lr4/k0;->b:Ly8/m;

    .line 462
    .line 463
    if-nez v1, :cond_7

    .line 464
    .line 465
    new-instance v3, Ljava/util/concurrent/CancellationException;

    .line 466
    .line 467
    const-string v4, "DataStore scope was cancelled before updateData could complete"

    .line 468
    .line 469
    invoke-direct {v3, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    goto :goto_3

    .line 473
    :cond_7
    move-object v3, v1

    .line 474
    :goto_3
    invoke-virtual {p1, v3}, Ly8/m;->n0(Ljava/lang/Throwable;)Z

    .line 475
    .line 476
    .line 477
    move-object p1, v0

    .line 478
    goto :goto_4

    .line 479
    :cond_8
    const/4 p1, 0x0

    .line 480
    :goto_4
    if-nez p1, :cond_6

    .line 481
    .line 482
    return-object v0

    .line 483
    :pswitch_a
    check-cast p1, Landroid/view/MotionEvent;

    .line 484
    .line 485
    iget-object v0, p0, Lc2/p;->g:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Lq2/c0;

    .line 488
    .line 489
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-nez v1, :cond_a

    .line 494
    .line 495
    iget-object v1, p0, Lc2/p;->f:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v1, La1/g0;

    .line 498
    .line 499
    invoke-virtual {v0}, Lq2/c0;->e()Lm8/c;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Lq2/d0;

    .line 504
    .line 505
    invoke-virtual {v0, p1}, Lq2/d0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    check-cast p1, Ljava/lang/Boolean;

    .line 510
    .line 511
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 512
    .line 513
    .line 514
    move-result p1

    .line 515
    if-eqz p1, :cond_9

    .line 516
    .line 517
    sget-object p1, Lq2/b0;->e:Lq2/b0;

    .line 518
    .line 519
    goto :goto_5

    .line 520
    :cond_9
    sget-object p1, Lq2/b0;->f:Lq2/b0;

    .line 521
    .line 522
    :goto_5
    iput-object p1, v1, La1/g0;->f:Ljava/lang/Object;

    .line 523
    .line 524
    goto :goto_6

    .line 525
    :cond_a
    invoke-virtual {v0}, Lq2/c0;->e()Lm8/c;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Lq2/d0;

    .line 530
    .line 531
    invoke-virtual {v0, p1}, Lq2/d0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    :goto_6
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 535
    .line 536
    return-object p1

    .line 537
    :pswitch_b
    check-cast p1, Le2/d;

    .line 538
    .line 539
    iget-object v0, p0, Lc2/p;->f:Ljava/lang/Object;

    .line 540
    .line 541
    move-object v1, v0

    .line 542
    check-cast v1, Le2/d;

    .line 543
    .line 544
    invoke-interface {p1}, Le2/d;->D()La7/c;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v0}, La7/c;->r()Lt3/c;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-interface {p1}, Le2/d;->D()La7/c;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-virtual {v2}, La7/c;->w()Lt3/m;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-interface {p1}, Le2/d;->D()La7/c;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-virtual {v3}, La7/c;->o()Lc2/t;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-interface {p1}, Le2/d;->D()La7/c;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    invoke-virtual {v4}, La7/c;->x()J

    .line 573
    .line 574
    .line 575
    move-result-wide v4

    .line 576
    invoke-interface {p1}, Le2/d;->D()La7/c;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    iget-object p1, p1, La7/c;->f:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast p1, Lf2/b;

    .line 583
    .line 584
    iget-object v6, p0, Lc2/p;->g:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v6, Lt/i1;

    .line 587
    .line 588
    invoke-interface {v1}, Le2/d;->D()La7/c;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    invoke-virtual {v7}, La7/c;->r()Lt3/c;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    invoke-interface {v1}, Le2/d;->D()La7/c;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    invoke-virtual {v8}, La7/c;->w()Lt3/m;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    invoke-interface {v1}, Le2/d;->D()La7/c;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    invoke-virtual {v9}, La7/c;->o()Lc2/t;

    .line 609
    .line 610
    .line 611
    move-result-object v9

    .line 612
    invoke-interface {v1}, Le2/d;->D()La7/c;

    .line 613
    .line 614
    .line 615
    move-result-object v10

    .line 616
    invoke-virtual {v10}, La7/c;->x()J

    .line 617
    .line 618
    .line 619
    move-result-wide v10

    .line 620
    invoke-interface {v1}, Le2/d;->D()La7/c;

    .line 621
    .line 622
    .line 623
    move-result-object v12

    .line 624
    iget-object v12, v12, La7/c;->f:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v12, Lf2/b;

    .line 627
    .line 628
    invoke-interface {v1}, Le2/d;->D()La7/c;

    .line 629
    .line 630
    .line 631
    move-result-object v13

    .line 632
    invoke-virtual {v13, v0}, La7/c;->I(Lt3/c;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v13, v2}, La7/c;->J(Lt3/m;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v13, v3}, La7/c;->H(Lc2/t;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v13, v4, v5}, La7/c;->K(J)V

    .line 642
    .line 643
    .line 644
    iput-object p1, v13, La7/c;->f:Ljava/lang/Object;

    .line 645
    .line 646
    invoke-interface {v3}, Lc2/t;->o()V

    .line 647
    .line 648
    .line 649
    :try_start_2
    invoke-virtual {v6, v1}, Lt/i1;->l(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 650
    .line 651
    .line 652
    invoke-interface {v3}, Lc2/t;->k()V

    .line 653
    .line 654
    .line 655
    invoke-interface {v1}, Le2/d;->D()La7/c;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    invoke-virtual {p1, v7}, La7/c;->I(Lt3/c;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {p1, v8}, La7/c;->J(Lt3/m;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {p1, v9}, La7/c;->H(Lc2/t;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {p1, v10, v11}, La7/c;->K(J)V

    .line 669
    .line 670
    .line 671
    iput-object v12, p1, La7/c;->f:Ljava/lang/Object;

    .line 672
    .line 673
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 674
    .line 675
    return-object p1

    .line 676
    :catchall_2
    move-exception v0

    .line 677
    move-object p1, v0

    .line 678
    invoke-interface {v3}, Lc2/t;->k()V

    .line 679
    .line 680
    .line 681
    invoke-interface {v1}, Le2/d;->D()La7/c;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-virtual {v0, v7}, La7/c;->I(Lt3/c;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0, v8}, La7/c;->J(Lt3/m;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v9}, La7/c;->H(Lc2/t;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0, v10, v11}, La7/c;->K(J)V

    .line 695
    .line 696
    .line 697
    iput-object v12, v0, La7/c;->f:Ljava/lang/Object;

    .line 698
    .line 699
    throw p1

    .line 700
    :pswitch_c
    move-object v1, p1

    .line 701
    check-cast v1, Lu2/d1;

    .line 702
    .line 703
    iget-object p1, p0, Lc2/p;->f:Ljava/lang/Object;

    .line 704
    .line 705
    move-object v2, p1

    .line 706
    check-cast v2, Lu2/e1;

    .line 707
    .line 708
    iget-object p1, p0, Lc2/p;->g:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast p1, Lc2/v0;

    .line 711
    .line 712
    iget-object v5, p1, Lc2/v0;->D:Lc2/u0;

    .line 713
    .line 714
    const/4 v6, 0x4

    .line 715
    const/4 v3, 0x0

    .line 716
    const/4 v4, 0x0

    .line 717
    invoke-static/range {v1 .. v6}, Lu2/d1;->m(Lu2/d1;Lu2/e1;IILm8/c;I)V

    .line 718
    .line 719
    .line 720
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 721
    .line 722
    return-object p1

    .line 723
    :pswitch_d
    move-object v0, p1

    .line 724
    check-cast v0, Lu2/d1;

    .line 725
    .line 726
    iget-object p1, p0, Lc2/p;->f:Ljava/lang/Object;

    .line 727
    .line 728
    move-object v1, p1

    .line 729
    check-cast v1, Lu2/e1;

    .line 730
    .line 731
    iget-object p1, p0, Lc2/p;->g:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast p1, Lc2/q;

    .line 734
    .line 735
    iget-object v4, p1, Lc2/q;->r:Lm8/c;

    .line 736
    .line 737
    const/4 v5, 0x4

    .line 738
    const/4 v2, 0x0

    .line 739
    const/4 v3, 0x0

    .line 740
    invoke-static/range {v0 .. v5}, Lu2/d1;->m(Lu2/d1;Lu2/e1;IILm8/c;I)V

    .line 741
    .line 742
    .line 743
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 744
    .line 745
    return-object p1

    .line 746
    nop

    .line 747
    :pswitch_data_0
    .packed-switch 0x0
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
