.class public final synthetic Lpa/a;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lpa/a;->d:I

    iput-object p2, p0, Lpa/a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpa/a;Landroidx/room/k;)V
    .locals 0

    .line 2
    const/4 p2, 0x3

    iput p2, p0, Lpa/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/a;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lpa/a;->d:I

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x20

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x6

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x1

    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    const-string v2, "(this Map)"

    .line 20
    .line 21
    iget-object v3, v1, Lpa/a;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lz7/e;

    .line 24
    .line 25
    check-cast v0, Ljava/util/Map$Entry;

    .line 26
    .line 27
    const-string v4, "it"

    .line 28
    .line 29
    invoke-static {v0, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-ne v5, v3, :cond_0

    .line 42
    .line 43
    move-object v5, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v5, 0x3d

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-ne v0, v3, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :goto_1
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_0
    iget-object v2, v1, Lpa/a;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lz7/a;

    .line 79
    .line 80
    if-ne v0, v2, :cond_2

    .line 81
    .line 82
    const-string v0, "(this Collection)"

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_2
    return-object v0

    .line 90
    :pswitch_1
    iget-object v2, v1, Lpa/a;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Ly8/b0;

    .line 93
    .line 94
    check-cast v0, Ljava/lang/Throwable;

    .line 95
    .line 96
    invoke-virtual {v2, v7}, Ly8/h1;->g(Ljava/util/concurrent/CancellationException;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_2
    iget-object v2, v1, Lpa/a;->e:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Le7/c;

    .line 105
    .line 106
    check-cast v0, Ljava/lang/Throwable;

    .line 107
    .line 108
    iget-object v2, v2, Le7/c;->e:Ly8/p1;

    .line 109
    .line 110
    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.CompletableJob"

    .line 111
    .line 112
    invoke-static {v2, v3}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    invoke-virtual {v2}, Ly8/c1;->n0()Z

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    new-instance v3, Ly8/p;

    .line 122
    .line 123
    invoke-direct {v3, v0, v9}, Ly8/p;-><init>(Ljava/lang/Throwable;Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ly8/h1;->W(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :goto_3
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_3
    iget-object v2, v1, Lpa/a;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Ly8/k0;

    .line 135
    .line 136
    check-cast v0, Ljava/lang/Throwable;

    .line 137
    .line 138
    invoke-interface {v2}, Ly8/k0;->a()V

    .line 139
    .line 140
    .line 141
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_4
    iget-object v2, v1, Lpa/a;->e:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Ly8/p1;

    .line 147
    .line 148
    check-cast v0, Ljava/lang/Throwable;

    .line 149
    .line 150
    sget-object v3, Lz6/e0;->a:Lcc/b;

    .line 151
    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    new-instance v4, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v5, "Cancelling request because engine Job failed with error: "

    .line 157
    .line 158
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-interface {v3, v4}, Lcc/b;->e(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v3, "Engine failed"

    .line 172
    .line 173
    invoke-static {v2, v3, v0}, Ly8/y;->i(Ly8/a1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_4
    const-string v0, "Cancelling request because engine Job completed"

    .line 178
    .line 179
    invoke-interface {v3, v0}, Lcc/b;->e(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ly8/c1;->n0()Z

    .line 183
    .line 184
    .line 185
    :goto_4
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_5
    iget-object v2, v1, Lpa/a;->e:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v2, Ly8/c1;

    .line 191
    .line 192
    check-cast v0, Ljava/lang/Throwable;

    .line 193
    .line 194
    invoke-virtual {v2}, Ly8/c1;->n0()Z

    .line 195
    .line 196
    .line 197
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 198
    .line 199
    return-object v0

    .line 200
    :pswitch_6
    iget-object v2, v1, Lpa/a;->e:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v2, Ly/g3;

    .line 203
    .line 204
    check-cast v0, Lb2/b;

    .line 205
    .line 206
    iget-object v3, v2, Ly/g3;->k:Ly/n2;

    .line 207
    .line 208
    iget-wide v4, v0, Lb2/b;->a:J

    .line 209
    .line 210
    iget v0, v2, Ly/g3;->j:I

    .line 211
    .line 212
    invoke-virtual {v2, v3, v4, v5, v0}, Ly/g3;->c(Ly/n2;JI)J

    .line 213
    .line 214
    .line 215
    move-result-wide v2

    .line 216
    new-instance v0, Lb2/b;

    .line 217
    .line 218
    invoke-direct {v0, v2, v3}, Lb2/b;-><init>(J)V

    .line 219
    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_7
    iget-object v2, v1, Lpa/a;->e:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v2, La1/z6;

    .line 225
    .line 226
    check-cast v0, Lq2/w;

    .line 227
    .line 228
    invoke-static {v0, v9}, Lq2/v;->h(Lq2/w;Z)J

    .line 229
    .line 230
    .line 231
    move-result-wide v3

    .line 232
    shr-long/2addr v3, v5

    .line 233
    long-to-int v3, v3

    .line 234
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v2, v0, v3}, La1/z6;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Lq2/w;->a()V

    .line 246
    .line 247
    .line 248
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_8
    iget-object v2, v1, Lpa/a;->e:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v2, Lk0/l0;

    .line 254
    .line 255
    check-cast v0, Lq2/w;

    .line 256
    .line 257
    invoke-virtual {v2}, Lk0/l0;->b()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 261
    .line 262
    return-object v0

    .line 263
    :pswitch_9
    iget-object v2, v1, Lpa/a;->e:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v2, Lme/mm/sky/auto/music/context/MyContext;

    .line 266
    .line 267
    check-cast v0, Lqb/a;

    .line 268
    .line 269
    const-string v3, "$this$startKoin"

    .line 270
    .line 271
    invoke-static {v0, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v3, v0, Lqb/a;->a:La7/c;

    .line 275
    .line 276
    iget-object v4, v3, La7/c;->g:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v4, Ll3/n;

    .line 279
    .line 280
    sget-object v5, Lvb/a;->e:Lvb/a;

    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    sget-object v7, Lvb/a;->h:Lvb/a;

    .line 286
    .line 287
    invoke-virtual {v7, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    if-gtz v8, :cond_5

    .line 292
    .line 293
    const-string v8, "[init] declare Android Context"

    .line 294
    .line 295
    invoke-virtual {v4, v5, v8}, Ll3/n;->s(Lvb/a;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_5
    new-instance v4, Lg5/r;

    .line 299
    .line 300
    invoke-direct {v4, v2, v6}, Lg5/r;-><init>(Landroid/content/Context;I)V

    .line 301
    .line 302
    .line 303
    new-instance v2, Lwb/a;

    .line 304
    .line 305
    invoke-direct {v2}, Lwb/a;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v2}, Lg5/r;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    invoke-static {v2}, Lx0/a;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v3, v2, v10}, La7/c;->B(Ljava/util/List;Z)V

    .line 316
    .line 317
    .line 318
    sget-object v2, Lw9/a;->a:Lwb/a;

    .line 319
    .line 320
    sget-object v4, Lw9/c;->a:Lwb/a;

    .line 321
    .line 322
    sget-object v6, Lw9/e;->a:Lwb/a;

    .line 323
    .line 324
    sget-object v8, Lw9/f;->a:Lwb/a;

    .line 325
    .line 326
    sget-object v9, Lw9/g;->a:Lwb/a;

    .line 327
    .line 328
    filled-new-array {v2, v4, v6, v8, v9}, [Lwb/a;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-static {v2}, Lz7/k;->J([Ljava/lang/Object;)Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    iget-boolean v0, v0, Lqb/a;->b:Z

    .line 337
    .line 338
    invoke-virtual {v7, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-gtz v4, :cond_6

    .line 343
    .line 344
    invoke-static {}, Lw8/j;->a()J

    .line 345
    .line 346
    .line 347
    move-result-wide v4

    .line 348
    invoke-virtual {v3, v2, v0}, La7/c;->B(Ljava/util/List;Z)V

    .line 349
    .line 350
    .line 351
    invoke-static {v4, v5}, Lw8/k;->a(J)J

    .line 352
    .line 353
    .line 354
    move-result-wide v4

    .line 355
    iget-object v0, v3, La7/c;->f:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, La7/c;

    .line 358
    .line 359
    iget-object v0, v0, La7/c;->f:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    const-string v2, "Started "

    .line 368
    .line 369
    const-string v3, " definitions in "

    .line 370
    .line 371
    invoke-static {v0, v2, v3}, La1/m;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    sget-object v2, Lw8/a;->e:Lw4/c;

    .line 376
    .line 377
    sget-object v2, Lw8/c;->f:Lw8/c;

    .line 378
    .line 379
    invoke-static {v4, v5, v2}, Lw8/a;->f(JLw8/c;)J

    .line 380
    .line 381
    .line 382
    move-result-wide v2

    .line 383
    long-to-double v2, v2

    .line 384
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    div-double/2addr v2, v4

    .line 390
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v2, " ms"

    .line 394
    .line 395
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    const-string v2, "msg"

    .line 403
    .line 404
    invoke-static {v0, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_6
    invoke-virtual {v3, v2, v0}, La7/c;->B(Ljava/util/List;Z)V

    .line 409
    .line 410
    .line 411
    :goto_5
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 412
    .line 413
    return-object v0

    .line 414
    :pswitch_a
    iget-object v2, v1, Lpa/a;->e:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v2, Lva/w;

    .line 417
    .line 418
    check-cast v0, Ljava/lang/Throwable;

    .line 419
    .line 420
    invoke-virtual {v2}, Lva/w;->close()V

    .line 421
    .line 422
    .line 423
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 424
    .line 425
    return-object v0

    .line 426
    :pswitch_b
    iget-object v2, v1, Lpa/a;->e:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v2, Lme/mm/sky/auto/music/database/SongDao_Impl;

    .line 429
    .line 430
    check-cast v0, Lv5/a;

    .line 431
    .line 432
    invoke-static {v2, v0}, Lme/mm/sky/auto/music/database/SongDao_Impl;->c(Lme/mm/sky/auto/music/database/SongDao_Impl;Lv5/a;)Ljava/util/List;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    return-object v0

    .line 437
    :pswitch_c
    iget-object v2, v1, Lpa/a;->e:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v2, Lm1/k;

    .line 440
    .line 441
    check-cast v0, Ljava/lang/Integer;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    invoke-virtual {v2, v0}, Lm1/k;->b(I)Lv8/d;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    return-object v0

    .line 452
    :pswitch_d
    iget-object v2, v1, Lpa/a;->e:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v2, Ljava/util/ArrayList;

    .line 455
    .line 456
    check-cast v0, Lu2/d1;

    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    move v4, v9

    .line 463
    :goto_6
    if-ge v4, v3, :cond_7

    .line 464
    .line 465
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    check-cast v5, Lu2/e1;

    .line 470
    .line 471
    invoke-static {v0, v5, v9, v9}, Lu2/d1;->h(Lu2/d1;Lu2/e1;II)V

    .line 472
    .line 473
    .line 474
    add-int/lit8 v4, v4, 0x1

    .line 475
    .line 476
    goto :goto_6

    .line 477
    :cond_7
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 478
    .line 479
    return-object v0

    .line 480
    :pswitch_e
    iget-object v2, v1, Lpa/a;->e:Ljava/lang/Object;

    .line 481
    .line 482
    move-object v3, v2

    .line 483
    check-cast v3, Lq2/h;

    .line 484
    .line 485
    check-cast v0, Lq2/w;

    .line 486
    .line 487
    iget-wide v5, v0, Lq2/w;->c:J

    .line 488
    .line 489
    iget-object v2, v3, Lq2/h;->d:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v2, Lv0/v0;

    .line 492
    .line 493
    invoke-virtual {v2}, Lv0/v0;->k()Z

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    if-eqz v4, :cond_a

    .line 498
    .line 499
    invoke-virtual {v2}, Lv0/v0;->n()Lm3/y;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    iget-object v4, v4, Lm3/y;->a:Lh3/g;

    .line 504
    .line 505
    iget-object v4, v4, Lh3/g;->e:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    if-nez v4, :cond_8

    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_8
    iget-object v4, v2, Lv0/v0;->d:Lk0/j0;

    .line 515
    .line 516
    if-eqz v4, :cond_a

    .line 517
    .line 518
    invoke-virtual {v4}, Lk0/j0;->d()Lk0/f1;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    if-nez v4, :cond_9

    .line 523
    .line 524
    goto :goto_7

    .line 525
    :cond_9
    invoke-virtual {v2}, Lv0/v0;->n()Lm3/y;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    const/4 v7, 0x0

    .line 530
    sget-object v8, Lv0/x;->d:Lc0/b;

    .line 531
    .line 532
    invoke-virtual/range {v3 .. v8}, Lq2/h;->d(Lm3/y;JZLc0/b;)J

    .line 533
    .line 534
    .line 535
    move v9, v10

    .line 536
    :cond_a
    :goto_7
    if-eqz v9, :cond_b

    .line 537
    .line 538
    invoke-virtual {v0}, Lq2/w;->a()V

    .line 539
    .line 540
    .line 541
    :cond_b
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 542
    .line 543
    return-object v0

    .line 544
    :pswitch_f
    iget-object v2, v1, Lpa/a;->e:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v2, Lv/x1;

    .line 547
    .line 548
    check-cast v0, Ljava/lang/Float;

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    iget-object v3, v2, Lv/x1;->a:Le1/k1;

    .line 555
    .line 556
    invoke-virtual {v3}, Le1/k1;->g()I

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    int-to-float v5, v5

    .line 561
    add-float/2addr v5, v0

    .line 562
    iget v6, v2, Lv/x1;->f:F

    .line 563
    .line 564
    add-float/2addr v5, v6

    .line 565
    iget-object v6, v2, Lv/x1;->e:Le1/k1;

    .line 566
    .line 567
    invoke-virtual {v6}, Le1/k1;->g()I

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    int-to-float v6, v6

    .line 572
    invoke-static {v5, v4, v6}, Lm3/m;->m(FFF)F

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    cmpg-float v5, v5, v4

    .line 577
    .line 578
    if-nez v5, :cond_c

    .line 579
    .line 580
    move v9, v10

    .line 581
    :cond_c
    invoke-virtual {v3}, Le1/k1;->g()I

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    int-to-float v5, v5

    .line 586
    sub-float/2addr v4, v5

    .line 587
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    invoke-virtual {v3}, Le1/k1;->g()I

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    add-int/2addr v6, v5

    .line 596
    invoke-virtual {v3, v6}, Le1/k1;->h(I)V

    .line 597
    .line 598
    .line 599
    int-to-float v3, v5

    .line 600
    sub-float v3, v4, v3

    .line 601
    .line 602
    iput v3, v2, Lv/x1;->f:F

    .line 603
    .line 604
    if-nez v9, :cond_d

    .line 605
    .line 606
    move v0, v4

    .line 607
    :cond_d
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    return-object v0

    .line 612
    :pswitch_10
    iget-object v2, v1, Lpa/a;->e:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v2, Lv/s;

    .line 615
    .line 616
    check-cast v0, Lz1/c;

    .line 617
    .line 618
    iget v11, v2, Lv/s;->u:F

    .line 619
    .line 620
    invoke-virtual {v0}, Lz1/c;->b()F

    .line 621
    .line 622
    .line 623
    move-result v12

    .line 624
    mul-float/2addr v12, v11

    .line 625
    cmpl-float v11, v12, v4

    .line 626
    .line 627
    if-ltz v11, :cond_28

    .line 628
    .line 629
    iget-object v11, v0, Lz1/c;->d:Lz1/a;

    .line 630
    .line 631
    invoke-interface {v11}, Lz1/a;->d()J

    .line 632
    .line 633
    .line 634
    move-result-wide v11

    .line 635
    invoke-static {v11, v12}, Lb2/e;->c(J)F

    .line 636
    .line 637
    .line 638
    move-result v11

    .line 639
    cmpl-float v11, v11, v4

    .line 640
    .line 641
    if-lez v11, :cond_28

    .line 642
    .line 643
    iget v11, v2, Lv/s;->u:F

    .line 644
    .line 645
    invoke-static {v11, v4}, Lt3/f;->b(FF)Z

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    if-eqz v4, :cond_e

    .line 650
    .line 651
    const/high16 v4, 0x3f800000    # 1.0f

    .line 652
    .line 653
    goto :goto_8

    .line 654
    :cond_e
    iget v4, v2, Lv/s;->u:F

    .line 655
    .line 656
    invoke-virtual {v0}, Lz1/c;->b()F

    .line 657
    .line 658
    .line 659
    move-result v11

    .line 660
    mul-float/2addr v11, v4

    .line 661
    float-to-double v11, v11

    .line 662
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 663
    .line 664
    .line 665
    move-result-wide v11

    .line 666
    double-to-float v4, v11

    .line 667
    :goto_8
    iget-object v11, v0, Lz1/c;->d:Lz1/a;

    .line 668
    .line 669
    invoke-interface {v11}, Lz1/a;->d()J

    .line 670
    .line 671
    .line 672
    move-result-wide v11

    .line 673
    invoke-static {v11, v12}, Lb2/e;->c(J)F

    .line 674
    .line 675
    .line 676
    move-result v11

    .line 677
    int-to-float v6, v6

    .line 678
    div-float/2addr v11, v6

    .line 679
    float-to-double v11, v11

    .line 680
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 681
    .line 682
    .line 683
    move-result-wide v11

    .line 684
    double-to-float v11, v11

    .line 685
    invoke-static {v4, v11}, Ljava/lang/Math;->min(FF)F

    .line 686
    .line 687
    .line 688
    move-result v13

    .line 689
    div-float v4, v13, v6

    .line 690
    .line 691
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 692
    .line 693
    .line 694
    move-result v11

    .line 695
    int-to-long v11, v11

    .line 696
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 697
    .line 698
    .line 699
    move-result v14

    .line 700
    int-to-long v14, v14

    .line 701
    shl-long/2addr v11, v5

    .line 702
    const-wide v16, 0xffffffffL

    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    and-long v14, v14, v16

    .line 708
    .line 709
    or-long v19, v11, v14

    .line 710
    .line 711
    iget-object v11, v0, Lz1/c;->d:Lz1/a;

    .line 712
    .line 713
    invoke-interface {v11}, Lz1/a;->d()J

    .line 714
    .line 715
    .line 716
    move-result-wide v11

    .line 717
    shr-long/2addr v11, v5

    .line 718
    long-to-int v11, v11

    .line 719
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 720
    .line 721
    .line 722
    move-result v11

    .line 723
    sub-float/2addr v11, v13

    .line 724
    iget-object v12, v0, Lz1/c;->d:Lz1/a;

    .line 725
    .line 726
    invoke-interface {v12}, Lz1/a;->d()J

    .line 727
    .line 728
    .line 729
    move-result-wide v14

    .line 730
    and-long v14, v14, v16

    .line 731
    .line 732
    long-to-int v12, v14

    .line 733
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 734
    .line 735
    .line 736
    move-result v12

    .line 737
    sub-float/2addr v12, v13

    .line 738
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 739
    .line 740
    .line 741
    move-result v11

    .line 742
    int-to-long v14, v11

    .line 743
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 744
    .line 745
    .line 746
    move-result v11

    .line 747
    int-to-long v11, v11

    .line 748
    shl-long/2addr v14, v5

    .line 749
    and-long v11, v11, v16

    .line 750
    .line 751
    or-long v21, v14, v11

    .line 752
    .line 753
    mul-float v24, v13, v6

    .line 754
    .line 755
    iget-object v6, v0, Lz1/c;->d:Lz1/a;

    .line 756
    .line 757
    invoke-interface {v6}, Lz1/a;->d()J

    .line 758
    .line 759
    .line 760
    move-result-wide v11

    .line 761
    invoke-static {v11, v12}, Lb2/e;->c(J)F

    .line 762
    .line 763
    .line 764
    move-result v6

    .line 765
    cmpl-float v6, v24, v6

    .line 766
    .line 767
    if-lez v6, :cond_f

    .line 768
    .line 769
    move v6, v10

    .line 770
    goto :goto_9

    .line 771
    :cond_f
    move v6, v9

    .line 772
    :goto_9
    iget-object v11, v2, Lv/s;->w:Lc2/t0;

    .line 773
    .line 774
    iget-object v12, v0, Lz1/c;->d:Lz1/a;

    .line 775
    .line 776
    invoke-interface {v12}, Lz1/a;->d()J

    .line 777
    .line 778
    .line 779
    move-result-wide v14

    .line 780
    iget-object v12, v0, Lz1/c;->d:Lz1/a;

    .line 781
    .line 782
    invoke-interface {v12}, Lz1/a;->getLayoutDirection()Lt3/m;

    .line 783
    .line 784
    .line 785
    move-result-object v12

    .line 786
    invoke-interface {v11, v14, v15, v12, v0}, Lc2/t0;->a(JLt3/m;Lt3/c;)Lc2/e0;

    .line 787
    .line 788
    .line 789
    move-result-object v11

    .line 790
    instance-of v12, v11, Lc2/l0;

    .line 791
    .line 792
    if-eqz v12, :cond_1e

    .line 793
    .line 794
    iget-object v4, v2, Lv/s;->v:Lc2/w0;

    .line 795
    .line 796
    check-cast v11, Lc2/l0;

    .line 797
    .line 798
    iget-object v8, v11, Lc2/l0;->f:Lc2/j;

    .line 799
    .line 800
    if-eqz v6, :cond_10

    .line 801
    .line 802
    new-instance v2, Lt/t1;

    .line 803
    .line 804
    const/4 v3, 0x7

    .line 805
    invoke-direct {v2, v3, v11, v4}, Lt/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v0, v2}, Lz1/c;->a(Lm8/c;)Lx4/a;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    goto/16 :goto_14

    .line 813
    .line 814
    :cond_10
    if-eqz v4, :cond_11

    .line 815
    .line 816
    iget-wide v12, v4, Lc2/w0;->a:J

    .line 817
    .line 818
    const/16 v30, 0x0

    .line 819
    .line 820
    const/16 v31, 0xe

    .line 821
    .line 822
    const/high16 v27, 0x3f800000    # 1.0f

    .line 823
    .line 824
    const/16 v28, 0x0

    .line 825
    .line 826
    const/16 v29, 0x0

    .line 827
    .line 828
    move-wide/from16 v25, v12

    .line 829
    .line 830
    invoke-static/range {v25 .. v31}, Lc2/v;->b(JFFFFI)J

    .line 831
    .line 832
    .line 833
    move-result-wide v12

    .line 834
    new-instance v6, Lc2/n;

    .line 835
    .line 836
    invoke-direct {v6, v12, v13, v3}, Lc2/n;-><init>(JI)V

    .line 837
    .line 838
    .line 839
    move v3, v10

    .line 840
    goto :goto_a

    .line 841
    :cond_11
    move-object v6, v7

    .line 842
    move v3, v9

    .line 843
    :goto_a
    invoke-virtual {v8}, Lc2/j;->d()Lb2/c;

    .line 844
    .line 845
    .line 846
    move-result-object v12

    .line 847
    iget v13, v12, Lb2/c;->b:F

    .line 848
    .line 849
    iget v14, v12, Lb2/c;->a:F

    .line 850
    .line 851
    iget-object v15, v2, Lv/s;->t:Lv/p;

    .line 852
    .line 853
    if-nez v15, :cond_12

    .line 854
    .line 855
    new-instance v15, Lv/p;

    .line 856
    .line 857
    invoke-direct {v15}, Lv/p;-><init>()V

    .line 858
    .line 859
    .line 860
    iput-object v15, v2, Lv/s;->t:Lv/p;

    .line 861
    .line 862
    :cond_12
    iget-object v15, v2, Lv/s;->t:Lv/p;

    .line 863
    .line 864
    invoke-static {v15}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    move/from16 v18, v5

    .line 868
    .line 869
    iget-object v5, v15, Lv/p;->d:Lc2/j;

    .line 870
    .line 871
    if-nez v5, :cond_13

    .line 872
    .line 873
    invoke-static {}, Lc2/m;->a()Lc2/j;

    .line 874
    .line 875
    .line 876
    move-result-object v5

    .line 877
    iput-object v5, v15, Lv/p;->d:Lc2/j;

    .line 878
    .line 879
    :cond_13
    invoke-virtual {v5}, Lc2/j;->f()V

    .line 880
    .line 881
    .line 882
    invoke-static {v5, v12}, Lc2/j;->b(Lc2/j;Lb2/c;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v5, v5, v8, v9}, Lc2/j;->e(Lc2/j;Lc2/j;I)Z

    .line 886
    .line 887
    .line 888
    new-instance v8, Ln8/v;

    .line 889
    .line 890
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 891
    .line 892
    .line 893
    iget v15, v12, Lb2/c;->c:F

    .line 894
    .line 895
    sub-float/2addr v15, v14

    .line 896
    move-object/from16 v20, v8

    .line 897
    .line 898
    float-to-double v7, v15

    .line 899
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 900
    .line 901
    .line 902
    move-result-wide v7

    .line 903
    double-to-float v7, v7

    .line 904
    float-to-int v7, v7

    .line 905
    iget v8, v12, Lb2/c;->d:F

    .line 906
    .line 907
    sub-float/2addr v8, v13

    .line 908
    float-to-double v9, v8

    .line 909
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 910
    .line 911
    .line 912
    move-result-wide v8

    .line 913
    double-to-float v8, v8

    .line 914
    float-to-int v8, v8

    .line 915
    int-to-long v9, v7

    .line 916
    shl-long v9, v9, v18

    .line 917
    .line 918
    int-to-long v7, v8

    .line 919
    and-long v7, v7, v16

    .line 920
    .line 921
    or-long v21, v9, v7

    .line 922
    .line 923
    iget-object v2, v2, Lv/s;->t:Lv/p;

    .line 924
    .line 925
    invoke-static {v2}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    iget-object v7, v2, Lv/p;->a:Lc2/g;

    .line 929
    .line 930
    iget-object v8, v2, Lv/p;->b:Lc2/b;

    .line 931
    .line 932
    if-eqz v7, :cond_14

    .line 933
    .line 934
    invoke-virtual {v7}, Lc2/g;->a()I

    .line 935
    .line 936
    .line 937
    move-result v9

    .line 938
    new-instance v10, Lc2/g0;

    .line 939
    .line 940
    invoke-direct {v10, v9}, Lc2/g0;-><init>(I)V

    .line 941
    .line 942
    .line 943
    goto :goto_b

    .line 944
    :cond_14
    const/4 v10, 0x0

    .line 945
    :goto_b
    if-nez v10, :cond_15

    .line 946
    .line 947
    goto :goto_c

    .line 948
    :cond_15
    iget v9, v10, Lc2/g0;->a:I

    .line 949
    .line 950
    if-nez v9, :cond_16

    .line 951
    .line 952
    goto :goto_f

    .line 953
    :cond_16
    :goto_c
    if-eqz v7, :cond_17

    .line 954
    .line 955
    invoke-virtual {v7}, Lc2/g;->a()I

    .line 956
    .line 957
    .line 958
    move-result v9

    .line 959
    new-instance v10, Lc2/g0;

    .line 960
    .line 961
    invoke-direct {v10, v9}, Lc2/g0;-><init>(I)V

    .line 962
    .line 963
    .line 964
    goto :goto_d

    .line 965
    :cond_17
    const/4 v10, 0x0

    .line 966
    :goto_d
    if-nez v10, :cond_18

    .line 967
    .line 968
    goto :goto_e

    .line 969
    :cond_18
    iget v9, v10, Lc2/g0;->a:I

    .line 970
    .line 971
    if-eq v3, v9, :cond_19

    .line 972
    .line 973
    :goto_e
    const/4 v9, 0x0

    .line 974
    goto :goto_10

    .line 975
    :cond_19
    :goto_f
    const/4 v9, 0x1

    .line 976
    :goto_10
    if-eqz v7, :cond_1a

    .line 977
    .line 978
    if-eqz v8, :cond_1a

    .line 979
    .line 980
    iget-object v10, v0, Lz1/c;->d:Lz1/a;

    .line 981
    .line 982
    invoke-interface {v10}, Lz1/a;->d()J

    .line 983
    .line 984
    .line 985
    move-result-wide v25

    .line 986
    move-object v10, v4

    .line 987
    move-object/from16 p1, v5

    .line 988
    .line 989
    shr-long v4, v25, v18

    .line 990
    .line 991
    long-to-int v4, v4

    .line 992
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 993
    .line 994
    .line 995
    move-result v4

    .line 996
    iget-object v5, v7, Lc2/g;->a:Landroid/graphics/Bitmap;

    .line 997
    .line 998
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 999
    .line 1000
    .line 1001
    move-result v15

    .line 1002
    int-to-float v15, v15

    .line 1003
    cmpl-float v4, v4, v15

    .line 1004
    .line 1005
    if-gtz v4, :cond_1b

    .line 1006
    .line 1007
    iget-object v4, v0, Lz1/c;->d:Lz1/a;

    .line 1008
    .line 1009
    invoke-interface {v4}, Lz1/a;->d()J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v25

    .line 1013
    move-object v15, v5

    .line 1014
    and-long v4, v25, v16

    .line 1015
    .line 1016
    long-to-int v4, v4

    .line 1017
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1018
    .line 1019
    .line 1020
    move-result v4

    .line 1021
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1022
    .line 1023
    .line 1024
    move-result v5

    .line 1025
    int-to-float v5, v5

    .line 1026
    cmpl-float v4, v4, v5

    .line 1027
    .line 1028
    if-gtz v4, :cond_1b

    .line 1029
    .line 1030
    if-nez v9, :cond_1c

    .line 1031
    .line 1032
    goto :goto_11

    .line 1033
    :cond_1a
    move-object v10, v4

    .line 1034
    move-object/from16 p1, v5

    .line 1035
    .line 1036
    :cond_1b
    :goto_11
    shr-long v4, v21, v18

    .line 1037
    .line 1038
    long-to-int v4, v4

    .line 1039
    and-long v7, v21, v16

    .line 1040
    .line 1041
    long-to-int v5, v7

    .line 1042
    invoke-static {v4, v5, v3}, Lc2/e0;->f(III)Lc2/g;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v7

    .line 1046
    iput-object v7, v2, Lv/p;->a:Lc2/g;

    .line 1047
    .line 1048
    invoke-static {v7}, Lc2/e0;->a(Lc2/g;)Lc2/b;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v8

    .line 1052
    iput-object v8, v2, Lv/p;->b:Lc2/b;

    .line 1053
    .line 1054
    :cond_1c
    iget-object v3, v2, Lv/p;->c:Le2/b;

    .line 1055
    .line 1056
    if-nez v3, :cond_1d

    .line 1057
    .line 1058
    new-instance v3, Le2/b;

    .line 1059
    .line 1060
    invoke-direct {v3}, Le2/b;-><init>()V

    .line 1061
    .line 1062
    .line 1063
    iput-object v3, v2, Lv/p;->c:Le2/b;

    .line 1064
    .line 1065
    :cond_1d
    iget-object v2, v3, Le2/b;->e:La7/c;

    .line 1066
    .line 1067
    iget-object v4, v3, Le2/b;->d:Le2/a;

    .line 1068
    .line 1069
    move-object v9, v6

    .line 1070
    invoke-static/range {v21 .. v22}, Lm3/l;->I(J)J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v5

    .line 1074
    iget-object v15, v0, Lz1/c;->d:Lz1/a;

    .line 1075
    .line 1076
    invoke-interface {v15}, Lz1/a;->getLayoutDirection()Lt3/m;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v15

    .line 1080
    move-object/from16 v25, v3

    .line 1081
    .line 1082
    iget-object v3, v4, Le2/a;->a:Lt3/c;

    .line 1083
    .line 1084
    move-object/from16 v34, v9

    .line 1085
    .line 1086
    iget-object v9, v4, Le2/a;->b:Lt3/m;

    .line 1087
    .line 1088
    move-object/from16 v35, v10

    .line 1089
    .line 1090
    iget-object v10, v4, Le2/a;->c:Lc2/t;

    .line 1091
    .line 1092
    move-object/from16 v36, v9

    .line 1093
    .line 1094
    move-object/from16 v37, v10

    .line 1095
    .line 1096
    iget-wide v9, v4, Le2/a;->d:J

    .line 1097
    .line 1098
    iput-object v0, v4, Le2/a;->a:Lt3/c;

    .line 1099
    .line 1100
    iput-object v15, v4, Le2/a;->b:Lt3/m;

    .line 1101
    .line 1102
    iput-object v8, v4, Le2/a;->c:Lc2/t;

    .line 1103
    .line 1104
    iput-wide v5, v4, Le2/a;->d:J

    .line 1105
    .line 1106
    invoke-virtual {v8}, Lc2/b;->o()V

    .line 1107
    .line 1108
    .line 1109
    sget-wide v26, Lc2/v;->b:J

    .line 1110
    .line 1111
    const/16 v32, 0x0

    .line 1112
    .line 1113
    const/16 v33, 0x3a

    .line 1114
    .line 1115
    const-wide/16 v28, 0x0

    .line 1116
    .line 1117
    move-wide/from16 v30, v5

    .line 1118
    .line 1119
    invoke-static/range {v25 .. v33}, Le2/d;->g(Le2/d;JJJFI)V

    .line 1120
    .line 1121
    .line 1122
    move-object/from16 v5, v25

    .line 1123
    .line 1124
    neg-float v6, v14

    .line 1125
    neg-float v13, v13

    .line 1126
    iget-object v14, v2, La7/c;->e:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v14, Lu9/a;

    .line 1129
    .line 1130
    invoke-virtual {v14, v6, v13}, Lu9/a;->F(FF)V

    .line 1131
    .line 1132
    .line 1133
    :try_start_0
    iget-object v11, v11, Lc2/l0;->f:Lc2/j;

    .line 1134
    .line 1135
    new-instance v23, Le2/h;

    .line 1136
    .line 1137
    const/16 v27, 0x0

    .line 1138
    .line 1139
    const/16 v28, 0x1e

    .line 1140
    .line 1141
    const/16 v25, 0x0

    .line 1142
    .line 1143
    const/16 v26, 0x0

    .line 1144
    .line 1145
    invoke-direct/range {v23 .. v28}, Le2/h;-><init>(FFIII)V

    .line 1146
    .line 1147
    .line 1148
    const/16 v31, 0x0

    .line 1149
    .line 1150
    const/16 v32, 0x34

    .line 1151
    .line 1152
    const/16 v28, 0x0

    .line 1153
    .line 1154
    const/16 v30, 0x0

    .line 1155
    .line 1156
    move-object/from16 v25, v5

    .line 1157
    .line 1158
    move-object/from16 v26, v11

    .line 1159
    .line 1160
    move-object/from16 v29, v23

    .line 1161
    .line 1162
    move-object/from16 v27, v35

    .line 1163
    .line 1164
    invoke-static/range {v25 .. v32}, Le2/d;->v0(Le2/d;Lc2/j;Lc2/r;FLe2/h;Lc2/n;II)V

    .line 1165
    .line 1166
    .line 1167
    invoke-interface/range {v25 .. v25}, Le2/d;->d()J

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v14

    .line 1171
    shr-long v14, v14, v18

    .line 1172
    .line 1173
    long-to-int v5, v14

    .line 1174
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1175
    .line 1176
    .line 1177
    move-result v5

    .line 1178
    const/4 v15, 0x1

    .line 1179
    int-to-float v11, v15

    .line 1180
    add-float/2addr v5, v11

    .line 1181
    invoke-interface/range {v25 .. v25}, Le2/d;->d()J

    .line 1182
    .line 1183
    .line 1184
    move-result-wide v14

    .line 1185
    shr-long v14, v14, v18

    .line 1186
    .line 1187
    long-to-int v14, v14

    .line 1188
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1189
    .line 1190
    .line 1191
    move-result v14

    .line 1192
    div-float/2addr v5, v14

    .line 1193
    invoke-interface/range {v25 .. v25}, Le2/d;->d()J

    .line 1194
    .line 1195
    .line 1196
    move-result-wide v14

    .line 1197
    and-long v14, v14, v16

    .line 1198
    .line 1199
    long-to-int v14, v14

    .line 1200
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1201
    .line 1202
    .line 1203
    move-result v14

    .line 1204
    add-float/2addr v14, v11

    .line 1205
    invoke-interface/range {v25 .. v25}, Le2/d;->d()J

    .line 1206
    .line 1207
    .line 1208
    move-result-wide v18

    .line 1209
    move-object v15, v12

    .line 1210
    and-long v11, v18, v16

    .line 1211
    .line 1212
    long-to-int v11, v11

    .line 1213
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1214
    .line 1215
    .line 1216
    move-result v11

    .line 1217
    div-float/2addr v14, v11

    .line 1218
    invoke-interface/range {v25 .. v25}, Le2/d;->U()J

    .line 1219
    .line 1220
    .line 1221
    move-result-wide v11

    .line 1222
    move-object/from16 v16, v7

    .line 1223
    .line 1224
    move-object/from16 v17, v8

    .line 1225
    .line 1226
    invoke-virtual {v2}, La7/c;->x()J

    .line 1227
    .line 1228
    .line 1229
    move-result-wide v7

    .line 1230
    invoke-virtual {v2}, La7/c;->o()Lc2/t;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v18

    .line 1234
    invoke-interface/range {v18 .. v18}, Lc2/t;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1235
    .line 1236
    .line 1237
    move-object/from16 v19, v15

    .line 1238
    .line 1239
    :try_start_1
    iget-object v15, v2, La7/c;->e:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v15, Lu9/a;

    .line 1242
    .line 1243
    invoke-virtual {v15, v5, v14, v11, v12}, Lu9/a;->E(FFJ)V

    .line 1244
    .line 1245
    .line 1246
    const/16 v31, 0x0

    .line 1247
    .line 1248
    const/16 v32, 0x1c

    .line 1249
    .line 1250
    const/16 v28, 0x0

    .line 1251
    .line 1252
    const/16 v29, 0x0

    .line 1253
    .line 1254
    const/16 v30, 0x0

    .line 1255
    .line 1256
    move-object/from16 v26, p1

    .line 1257
    .line 1258
    invoke-static/range {v25 .. v32}, Le2/d;->v0(Le2/d;Lc2/j;Lc2/r;FLe2/h;Lc2/n;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1259
    .line 1260
    .line 1261
    :try_start_2
    invoke-virtual {v2}, La7/c;->o()Lc2/t;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v5

    .line 1265
    invoke-interface {v5}, Lc2/t;->k()V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v2, v7, v8}, La7/c;->K(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1269
    .line 1270
    .line 1271
    iget-object v2, v2, La7/c;->e:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v2, Lu9/a;

    .line 1274
    .line 1275
    neg-float v5, v6

    .line 1276
    neg-float v6, v13

    .line 1277
    invoke-virtual {v2, v5, v6}, Lu9/a;->F(FF)V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual/range {v17 .. v17}, Lc2/b;->k()V

    .line 1281
    .line 1282
    .line 1283
    iput-object v3, v4, Le2/a;->a:Lt3/c;

    .line 1284
    .line 1285
    move-object/from16 v2, v36

    .line 1286
    .line 1287
    iput-object v2, v4, Le2/a;->b:Lt3/m;

    .line 1288
    .line 1289
    move-object/from16 v2, v37

    .line 1290
    .line 1291
    iput-object v2, v4, Le2/a;->c:Lc2/t;

    .line 1292
    .line 1293
    iput-wide v9, v4, Le2/a;->d:J

    .line 1294
    .line 1295
    move-object/from16 v7, v16

    .line 1296
    .line 1297
    iget-object v2, v7, Lc2/g;->a:Landroid/graphics/Bitmap;

    .line 1298
    .line 1299
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 1300
    .line 1301
    .line 1302
    move-object/from16 v2, v20

    .line 1303
    .line 1304
    iput-object v7, v2, Ln8/v;->d:Ljava/lang/Object;

    .line 1305
    .line 1306
    new-instance v18, Lh3/n;

    .line 1307
    .line 1308
    move-object/from16 v23, v34

    .line 1309
    .line 1310
    invoke-direct/range {v18 .. v23}, Lh3/n;-><init>(Lb2/c;Ln8/v;JLc2/n;)V

    .line 1311
    .line 1312
    .line 1313
    move-object/from16 v2, v18

    .line 1314
    .line 1315
    invoke-virtual {v0, v2}, Lz1/c;->a(Lm8/c;)Lx4/a;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    goto/16 :goto_14

    .line 1320
    .line 1321
    :catchall_0
    move-exception v0

    .line 1322
    goto :goto_12

    .line 1323
    :catchall_1
    move-exception v0

    .line 1324
    :try_start_3
    invoke-virtual {v2}, La7/c;->o()Lc2/t;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v3

    .line 1328
    invoke-interface {v3}, Lc2/t;->k()V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v2, v7, v8}, La7/c;->K(J)V

    .line 1332
    .line 1333
    .line 1334
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1335
    :goto_12
    iget-object v2, v2, La7/c;->e:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast v2, Lu9/a;

    .line 1338
    .line 1339
    neg-float v3, v6

    .line 1340
    neg-float v4, v13

    .line 1341
    invoke-virtual {v2, v3, v4}, Lu9/a;->F(FF)V

    .line 1342
    .line 1343
    .line 1344
    throw v0

    .line 1345
    :cond_1e
    instance-of v3, v11, Lc2/n0;

    .line 1346
    .line 1347
    if-eqz v3, :cond_23

    .line 1348
    .line 1349
    iget-object v3, v2, Lv/s;->v:Lc2/w0;

    .line 1350
    .line 1351
    check-cast v11, Lc2/n0;

    .line 1352
    .line 1353
    iget-object v5, v11, Lc2/n0;->f:Lb2/d;

    .line 1354
    .line 1355
    invoke-static {v5}, Lp8/a;->x(Lb2/d;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v7

    .line 1359
    if-eqz v7, :cond_1f

    .line 1360
    .line 1361
    iget-wide v7, v5, Lb2/d;->e:J

    .line 1362
    .line 1363
    new-instance v23, Le2/h;

    .line 1364
    .line 1365
    const/16 v16, 0x0

    .line 1366
    .line 1367
    const/16 v17, 0x1e

    .line 1368
    .line 1369
    const/4 v14, 0x0

    .line 1370
    const/4 v15, 0x0

    .line 1371
    move-object/from16 v12, v23

    .line 1372
    .line 1373
    invoke-direct/range {v12 .. v17}, Le2/h;-><init>(FFIII)V

    .line 1374
    .line 1375
    .line 1376
    new-instance v12, Lv/r;

    .line 1377
    .line 1378
    move-object v14, v3

    .line 1379
    move/from16 v17, v4

    .line 1380
    .line 1381
    move-wide v15, v7

    .line 1382
    move/from16 v18, v13

    .line 1383
    .line 1384
    move v13, v6

    .line 1385
    invoke-direct/range {v12 .. v23}, Lv/r;-><init>(ZLc2/w0;JFFJJLe2/h;)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v0, v12}, Lz1/c;->a(Lm8/c;)Lx4/a;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    goto/16 :goto_14

    .line 1393
    .line 1394
    :cond_1f
    move v9, v6

    .line 1395
    iget-object v4, v2, Lv/s;->t:Lv/p;

    .line 1396
    .line 1397
    if-nez v4, :cond_20

    .line 1398
    .line 1399
    new-instance v4, Lv/p;

    .line 1400
    .line 1401
    invoke-direct {v4}, Lv/p;-><init>()V

    .line 1402
    .line 1403
    .line 1404
    iput-object v4, v2, Lv/s;->t:Lv/p;

    .line 1405
    .line 1406
    :cond_20
    iget-object v2, v2, Lv/s;->t:Lv/p;

    .line 1407
    .line 1408
    invoke-static {v2}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 1409
    .line 1410
    .line 1411
    iget-object v4, v2, Lv/p;->d:Lc2/j;

    .line 1412
    .line 1413
    if-nez v4, :cond_21

    .line 1414
    .line 1415
    invoke-static {}, Lc2/m;->a()Lc2/j;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v4

    .line 1419
    iput-object v4, v2, Lv/p;->d:Lc2/j;

    .line 1420
    .line 1421
    :cond_21
    invoke-virtual {v4}, Lc2/j;->f()V

    .line 1422
    .line 1423
    .line 1424
    invoke-static {v4, v5}, Lc2/j;->c(Lc2/j;Lb2/d;)V

    .line 1425
    .line 1426
    .line 1427
    if-nez v9, :cond_22

    .line 1428
    .line 1429
    invoke-static {}, Lc2/m;->a()Lc2/j;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    invoke-virtual {v5}, Lb2/d;->b()F

    .line 1434
    .line 1435
    .line 1436
    move-result v6

    .line 1437
    sub-float v15, v6, v13

    .line 1438
    .line 1439
    invoke-virtual {v5}, Lb2/d;->a()F

    .line 1440
    .line 1441
    .line 1442
    move-result v6

    .line 1443
    sub-float v16, v6, v13

    .line 1444
    .line 1445
    iget-wide v6, v5, Lb2/d;->e:J

    .line 1446
    .line 1447
    invoke-static {v13, v6, v7}, Lv/n;->q(FJ)J

    .line 1448
    .line 1449
    .line 1450
    move-result-wide v17

    .line 1451
    iget-wide v6, v5, Lb2/d;->f:J

    .line 1452
    .line 1453
    invoke-static {v13, v6, v7}, Lv/n;->q(FJ)J

    .line 1454
    .line 1455
    .line 1456
    move-result-wide v19

    .line 1457
    iget-wide v6, v5, Lb2/d;->h:J

    .line 1458
    .line 1459
    invoke-static {v13, v6, v7}, Lv/n;->q(FJ)J

    .line 1460
    .line 1461
    .line 1462
    move-result-wide v23

    .line 1463
    iget-wide v5, v5, Lb2/d;->g:J

    .line 1464
    .line 1465
    invoke-static {v13, v5, v6}, Lv/n;->q(FJ)J

    .line 1466
    .line 1467
    .line 1468
    move-result-wide v21

    .line 1469
    new-instance v12, Lb2/d;

    .line 1470
    .line 1471
    move v14, v13

    .line 1472
    invoke-direct/range {v12 .. v24}, Lb2/d;-><init>(FFFFJJJJ)V

    .line 1473
    .line 1474
    .line 1475
    invoke-static {v2, v12}, Lc2/j;->c(Lc2/j;Lb2/d;)V

    .line 1476
    .line 1477
    .line 1478
    const/4 v5, 0x0

    .line 1479
    invoke-virtual {v4, v4, v2, v5}, Lc2/j;->e(Lc2/j;Lc2/j;I)Z

    .line 1480
    .line 1481
    .line 1482
    :cond_22
    new-instance v2, Lt/t1;

    .line 1483
    .line 1484
    invoke-direct {v2, v8, v4, v3}, Lt/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v0, v2}, Lz1/c;->a(Lm8/c;)Lx4/a;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    goto :goto_14

    .line 1492
    :cond_23
    move v9, v6

    .line 1493
    instance-of v3, v11, Lc2/m0;

    .line 1494
    .line 1495
    if-eqz v3, :cond_27

    .line 1496
    .line 1497
    iget-object v2, v2, Lv/s;->v:Lc2/w0;

    .line 1498
    .line 1499
    if-eqz v9, :cond_24

    .line 1500
    .line 1501
    const-wide/16 v19, 0x0

    .line 1502
    .line 1503
    :cond_24
    move-wide/from16 v25, v19

    .line 1504
    .line 1505
    if-eqz v9, :cond_25

    .line 1506
    .line 1507
    iget-object v3, v0, Lz1/c;->d:Lz1/a;

    .line 1508
    .line 1509
    invoke-interface {v3}, Lz1/a;->d()J

    .line 1510
    .line 1511
    .line 1512
    move-result-wide v21

    .line 1513
    :cond_25
    move-wide/from16 v27, v21

    .line 1514
    .line 1515
    if-eqz v9, :cond_26

    .line 1516
    .line 1517
    sget-object v3, Le2/g;->a:Le2/g;

    .line 1518
    .line 1519
    move-object/from16 v29, v3

    .line 1520
    .line 1521
    goto :goto_13

    .line 1522
    :cond_26
    new-instance v12, Le2/h;

    .line 1523
    .line 1524
    const/16 v16, 0x0

    .line 1525
    .line 1526
    const/16 v17, 0x1e

    .line 1527
    .line 1528
    const/4 v14, 0x0

    .line 1529
    const/4 v15, 0x0

    .line 1530
    invoke-direct/range {v12 .. v17}, Le2/h;-><init>(FFIII)V

    .line 1531
    .line 1532
    .line 1533
    move-object/from16 v29, v12

    .line 1534
    .line 1535
    :goto_13
    new-instance v23, Lv/q;

    .line 1536
    .line 1537
    move-object/from16 v24, v2

    .line 1538
    .line 1539
    invoke-direct/range {v23 .. v29}, Lv/q;-><init>(Lc2/w0;JJLe2/e;)V

    .line 1540
    .line 1541
    .line 1542
    move-object/from16 v2, v23

    .line 1543
    .line 1544
    invoke-virtual {v0, v2}, Lz1/c;->a(Lm8/c;)Lx4/a;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    goto :goto_14

    .line 1549
    :cond_27
    new-instance v0, Lc3/e;

    .line 1550
    .line 1551
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1552
    .line 1553
    .line 1554
    throw v0

    .line 1555
    :cond_28
    new-instance v2, Lt/y1;

    .line 1556
    .line 1557
    const/16 v3, 0xd

    .line 1558
    .line 1559
    invoke-direct {v2, v3}, Lt/y1;-><init>(I)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v0, v2}, Lz1/c;->a(Lm8/c;)Lx4/a;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    :goto_14
    return-object v0

    .line 1567
    :pswitch_11
    iget-object v2, v1, Lpa/a;->e:Ljava/lang/Object;

    .line 1568
    .line 1569
    check-cast v2, Le1/p0;

    .line 1570
    .line 1571
    const-string v3, "it"

    .line 1572
    .line 1573
    invoke-static {v0, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v2}, Le1/p0;->b()Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v0

    .line 1580
    return-object v0

    .line 1581
    :pswitch_12
    iget-object v2, v1, Lpa/a;->e:Ljava/lang/Object;

    .line 1582
    .line 1583
    check-cast v2, Lt1/t;

    .line 1584
    .line 1585
    iget-object v3, v2, Lt1/t;->g:Ljava/lang/Object;

    .line 1586
    .line 1587
    monitor-enter v3

    .line 1588
    :try_start_4
    iget-object v2, v2, Lt1/t;->i:Lt1/s;

    .line 1589
    .line 1590
    invoke-static {v2}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 1591
    .line 1592
    .line 1593
    iget-object v4, v2, Lt1/s;->b:Ljava/lang/Object;

    .line 1594
    .line 1595
    invoke-static {v4}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 1596
    .line 1597
    .line 1598
    iget v5, v2, Lt1/s;->d:I

    .line 1599
    .line 1600
    iget-object v6, v2, Lt1/s;->c:Lq/c0;

    .line 1601
    .line 1602
    if-nez v6, :cond_29

    .line 1603
    .line 1604
    new-instance v6, Lq/c0;

    .line 1605
    .line 1606
    invoke-direct {v6}, Lq/c0;-><init>()V

    .line 1607
    .line 1608
    .line 1609
    iput-object v6, v2, Lt1/s;->c:Lq/c0;

    .line 1610
    .line 1611
    iget-object v7, v2, Lt1/s;->f:Lq/h0;

    .line 1612
    .line 1613
    invoke-virtual {v7, v4, v6}, Lq/h0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1614
    .line 1615
    .line 1616
    :cond_29
    invoke-virtual {v2, v0, v5, v4, v6}, Lt1/s;->b(Ljava/lang/Object;ILjava/lang/Object;Lq/c0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1617
    .line 1618
    .line 1619
    monitor-exit v3

    .line 1620
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 1621
    .line 1622
    return-object v0

    .line 1623
    :catchall_2
    move-exception v0

    .line 1624
    monitor-exit v3

    .line 1625
    throw v0

    .line 1626
    :pswitch_13
    iget-object v2, v1, Lpa/a;->e:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast v2, Lt0/t;

    .line 1629
    .line 1630
    check-cast v0, Lm3/g;

    .line 1631
    .line 1632
    invoke-virtual {v2, v0}, Lt0/t;->a(Lm3/g;)V

    .line 1633
    .line 1634
    .line 1635
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 1636
    .line 1637
    return-object v0

    .line 1638
    :pswitch_14
    iget-object v2, v1, Lpa/a;->e:Ljava/lang/Object;

    .line 1639
    .line 1640
    check-cast v2, Lm8/e;

    .line 1641
    .line 1642
    sget-object v3, Lt/d;->k:Lt/x1;

    .line 1643
    .line 1644
    check-cast v0, Lt/j;

    .line 1645
    .line 1646
    iget-object v4, v0, Lt/j;->e:Le1/n1;

    .line 1647
    .line 1648
    invoke-virtual {v4}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v4

    .line 1652
    iget-object v3, v3, Lt/x1;->b:Lm8/c;

    .line 1653
    .line 1654
    iget-object v0, v0, Lt/j;->f:Lt/q;

    .line 1655
    .line 1656
    invoke-interface {v3, v0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    invoke-interface {v2, v4, v0}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 1664
    .line 1665
    return-object v0

    .line 1666
    :pswitch_15
    iget-object v2, v1, Lpa/a;->e:Ljava/lang/Object;

    .line 1667
    .line 1668
    check-cast v2, Lv6/c;

    .line 1669
    .line 1670
    check-cast v0, Ljava/lang/Throwable;

    .line 1671
    .line 1672
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 1673
    .line 1674
    .line 1675
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 1676
    .line 1677
    return-object v0

    .line 1678
    :pswitch_16
    iget-object v2, v1, Lpa/a;->e:Ljava/lang/Object;

    .line 1679
    .line 1680
    check-cast v2, Lz6/s;

    .line 1681
    .line 1682
    check-cast v0, Ls6/c;

    .line 1683
    .line 1684
    const-string v3, "scope"

    .line 1685
    .line 1686
    invoke-static {v0, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    iget-object v3, v0, Ls6/c;->l:Lp7/f;

    .line 1690
    .line 1691
    sget-object v4, Lz6/t;->a:Lp7/a;

    .line 1692
    .line 1693
    new-instance v5, Le1/p0;

    .line 1694
    .line 1695
    const/16 v6, 0x1c

    .line 1696
    .line 1697
    invoke-direct {v5, v6}, Le1/p0;-><init>(I)V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v3, v4, v5}, Lp7/f;->a(Lp7/a;Lm8/a;)Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v3

    .line 1704
    check-cast v3, Lp7/f;

    .line 1705
    .line 1706
    iget-object v4, v0, Ls6/c;->n:Ls6/e;

    .line 1707
    .line 1708
    iget-object v4, v4, Ls6/e;->b:Ljava/util/LinkedHashMap;

    .line 1709
    .line 1710
    invoke-interface {v2}, Lz6/s;->getKey()Lp7/a;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v5

    .line 1714
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v4

    .line 1718
    invoke-static {v4}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 1719
    .line 1720
    .line 1721
    check-cast v4, Lm8/c;

    .line 1722
    .line 1723
    invoke-interface {v2, v4}, Lz6/s;->h(Lm8/c;)Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v4

    .line 1727
    invoke-interface {v2, v4, v0}, Lz6/s;->e(Ljava/lang/Object;Ls6/c;)V

    .line 1728
    .line 1729
    .line 1730
    invoke-interface {v2}, Lz6/s;->getKey()Lp7/a;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v0

    .line 1734
    invoke-virtual {v3, v0, v4}, Lp7/f;->e(Lp7/a;Ljava/lang/Object;)V

    .line 1735
    .line 1736
    .line 1737
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 1738
    .line 1739
    return-object v0

    .line 1740
    :pswitch_17
    iget-object v2, v1, Lpa/a;->e:Ljava/lang/Object;

    .line 1741
    .line 1742
    check-cast v2, Ls1/c;

    .line 1743
    .line 1744
    iget-object v2, v2, Ls1/c;->f:Ls1/e;

    .line 1745
    .line 1746
    if-eqz v2, :cond_2a

    .line 1747
    .line 1748
    invoke-interface {v2, v0}, Ls1/e;->c(Ljava/lang/Object;)Z

    .line 1749
    .line 1750
    .line 1751
    move-result v10

    .line 1752
    goto :goto_15

    .line 1753
    :cond_2a
    const/4 v10, 0x1

    .line 1754
    :goto_15
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    return-object v0

    .line 1759
    :pswitch_18
    iget-object v2, v1, Lpa/a;->e:Ljava/lang/Object;

    .line 1760
    .line 1761
    check-cast v2, Lr0/c;

    .line 1762
    .line 1763
    check-cast v0, Le1/d0;

    .line 1764
    .line 1765
    new-instance v0, La1/r3;

    .line 1766
    .line 1767
    const/16 v3, 0x9

    .line 1768
    .line 1769
    invoke-direct {v0, v3, v2}, La1/r3;-><init>(ILjava/lang/Object;)V

    .line 1770
    .line 1771
    .line 1772
    return-object v0

    .line 1773
    :pswitch_19
    iget-object v2, v1, Lpa/a;->e:Ljava/lang/Object;

    .line 1774
    .line 1775
    check-cast v2, Lpa/a;

    .line 1776
    .line 1777
    check-cast v0, Lw2/d2;

    .line 1778
    .line 1779
    instance-of v3, v0, Lq0/a;

    .line 1780
    .line 1781
    if-eqz v3, :cond_2b

    .line 1782
    .line 1783
    check-cast v0, Lq0/a;

    .line 1784
    .line 1785
    iget-object v0, v0, Lq0/a;->r:Lpa/a;

    .line 1786
    .line 1787
    invoke-virtual {v2, v0}, Lpa/a;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1791
    .line 1792
    return-object v0

    .line 1793
    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1794
    .line 1795
    const-string v2, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    .line 1796
    .line 1797
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1798
    .line 1799
    .line 1800
    throw v0

    .line 1801
    :pswitch_1a
    iget-object v2, v1, Lpa/a;->e:Ljava/lang/Object;

    .line 1802
    .line 1803
    check-cast v2, Lm0/a;

    .line 1804
    .line 1805
    check-cast v0, Lm8/c;

    .line 1806
    .line 1807
    invoke-interface {v0, v2}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1808
    .line 1809
    .line 1810
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 1811
    .line 1812
    return-object v0

    .line 1813
    :pswitch_1b
    iget-object v2, v1, Lpa/a;->e:Ljava/lang/Object;

    .line 1814
    .line 1815
    check-cast v2, Lq0/c;

    .line 1816
    .line 1817
    check-cast v0, Lm0/a;

    .line 1818
    .line 1819
    iget-object v3, v2, Lq0/c;->t:Lqa/r1;

    .line 1820
    .line 1821
    sget-object v4, Lx2/j0;->b:Le1/y2;

    .line 1822
    .line 1823
    invoke-static {v2, v4}, Lw2/l;->h(Lw2/i;Le1/u1;)Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v2

    .line 1827
    invoke-virtual {v3, v0, v2}, Lqa/r1;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 1831
    .line 1832
    return-object v0

    .line 1833
    :pswitch_1c
    sget-object v2, Lf5/e0;->d:Lf5/d;

    .line 1834
    .line 1835
    iget-object v4, v1, Lpa/a;->e:Ljava/lang/Object;

    .line 1836
    .line 1837
    check-cast v4, Lf5/a0;

    .line 1838
    .line 1839
    check-cast v0, Lf5/y;

    .line 1840
    .line 1841
    const-string v5, "$this$NavHost"

    .line 1842
    .line 1843
    invoke-static {v0, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1844
    .line 1845
    .line 1846
    sget-object v5, Lca/b;->e:Lca/b;

    .line 1847
    .line 1848
    iget-object v5, v5, Lca/f;->a:Ljava/lang/String;

    .line 1849
    .line 1850
    new-instance v7, Lpa/b;

    .line 1851
    .line 1852
    const/4 v9, 0x0

    .line 1853
    invoke-direct {v7, v4, v9}, Lpa/b;-><init>(Lf5/a0;I)V

    .line 1854
    .line 1855
    .line 1856
    new-instance v9, Lp1/e;

    .line 1857
    .line 1858
    const v10, -0x65bf91a3

    .line 1859
    .line 1860
    .line 1861
    const/4 v15, 0x1

    .line 1862
    invoke-direct {v9, v10, v15, v7}, Lp1/e;-><init>(IZLy7/e;)V

    .line 1863
    .line 1864
    .line 1865
    const/16 v7, 0xfe

    .line 1866
    .line 1867
    const/4 v10, 0x0

    .line 1868
    invoke-static {v0, v5, v10, v9, v7}, Lub/a;->k(Lf5/y;Ljava/lang/String;Ljava/util/List;Lp1/e;I)V

    .line 1869
    .line 1870
    .line 1871
    sget-object v5, Lca/c;->e:Lca/c;

    .line 1872
    .line 1873
    iget-object v5, v5, Lca/f;->a:Ljava/lang/String;

    .line 1874
    .line 1875
    new-instance v9, Lpa/b;

    .line 1876
    .line 1877
    invoke-direct {v9, v4, v15}, Lpa/b;-><init>(Lf5/a0;I)V

    .line 1878
    .line 1879
    .line 1880
    new-instance v11, Lp1/e;

    .line 1881
    .line 1882
    const v12, -0x571e2a6c

    .line 1883
    .line 1884
    .line 1885
    invoke-direct {v11, v12, v15, v9}, Lp1/e;-><init>(IZLy7/e;)V

    .line 1886
    .line 1887
    .line 1888
    invoke-static {v0, v5, v10, v11, v7}, Lub/a;->k(Lf5/y;Ljava/lang/String;Ljava/util/List;Lp1/e;I)V

    .line 1889
    .line 1890
    .line 1891
    sget-object v5, Lca/a;->e:Lca/a;

    .line 1892
    .line 1893
    iget-object v5, v5, Lca/f;->a:Ljava/lang/String;

    .line 1894
    .line 1895
    new-instance v9, Lpa/b;

    .line 1896
    .line 1897
    invoke-direct {v9, v4, v6}, Lpa/b;-><init>(Lf5/a0;I)V

    .line 1898
    .line 1899
    .line 1900
    new-instance v6, Lp1/e;

    .line 1901
    .line 1902
    const v11, 0x3cc58dd5

    .line 1903
    .line 1904
    .line 1905
    invoke-direct {v6, v11, v15, v9}, Lp1/e;-><init>(IZLy7/e;)V

    .line 1906
    .line 1907
    .line 1908
    invoke-static {v0, v5, v10, v6, v7}, Lub/a;->k(Lf5/y;Ljava/lang/String;Ljava/util/List;Lp1/e;I)V

    .line 1909
    .line 1910
    .line 1911
    sget-object v5, Lca/e;->e:Lca/e;

    .line 1912
    .line 1913
    iget-object v5, v5, Lca/f;->a:Ljava/lang/String;

    .line 1914
    .line 1915
    new-instance v6, Lpa/b;

    .line 1916
    .line 1917
    const/4 v9, 0x3

    .line 1918
    invoke-direct {v6, v4, v9}, Lpa/b;-><init>(Lf5/a0;I)V

    .line 1919
    .line 1920
    .line 1921
    new-instance v9, Lp1/e;

    .line 1922
    .line 1923
    const v11, -0x2f56b9ea

    .line 1924
    .line 1925
    .line 1926
    invoke-direct {v9, v11, v15, v6}, Lp1/e;-><init>(IZLy7/e;)V

    .line 1927
    .line 1928
    .line 1929
    invoke-static {v0, v5, v10, v9, v7}, Lub/a;->k(Lf5/y;Ljava/lang/String;Ljava/util/List;Lp1/e;I)V

    .line 1930
    .line 1931
    .line 1932
    sget-object v5, Lca/d;->e:Lca/d;

    .line 1933
    .line 1934
    iget-object v5, v5, Lca/f;->a:Ljava/lang/String;

    .line 1935
    .line 1936
    new-instance v6, Lpa/b;

    .line 1937
    .line 1938
    const/4 v9, 0x4

    .line 1939
    invoke-direct {v6, v4, v9}, Lpa/b;-><init>(Lf5/a0;I)V

    .line 1940
    .line 1941
    .line 1942
    new-instance v9, Lp1/e;

    .line 1943
    .line 1944
    const v11, 0x648cfe57

    .line 1945
    .line 1946
    .line 1947
    invoke-direct {v9, v11, v15, v6}, Lp1/e;-><init>(IZLy7/e;)V

    .line 1948
    .line 1949
    .line 1950
    invoke-static {v0, v5, v10, v9, v7}, Lub/a;->k(Lf5/y;Ljava/lang/String;Ljava/util/List;Lp1/e;I)V

    .line 1951
    .line 1952
    .line 1953
    const-string v5, "audition/{songId}"

    .line 1954
    .line 1955
    new-instance v6, Lf5/g;

    .line 1956
    .line 1957
    new-instance v7, Lu9/a;

    .line 1958
    .line 1959
    invoke-direct {v7, v8}, Lu9/a;-><init>(I)V

    .line 1960
    .line 1961
    .line 1962
    sget-object v9, Lf5/e0;->a:Lf5/d;

    .line 1963
    .line 1964
    iget-object v7, v7, Lu9/a;->e:Ljava/lang/Object;

    .line 1965
    .line 1966
    check-cast v7, Lu9/b;

    .line 1967
    .line 1968
    iput-object v9, v7, Lu9/b;->e:Ljava/lang/Object;

    .line 1969
    .line 1970
    iget-object v7, v7, Lu9/b;->e:Ljava/lang/Object;

    .line 1971
    .line 1972
    check-cast v7, Lf5/d;

    .line 1973
    .line 1974
    if-nez v7, :cond_2c

    .line 1975
    .line 1976
    move-object v7, v2

    .line 1977
    :cond_2c
    new-instance v10, Lf5/h;

    .line 1978
    .line 1979
    invoke-direct {v10, v7}, Lf5/h;-><init>(Lf5/e0;)V

    .line 1980
    .line 1981
    .line 1982
    invoke-direct {v6, v10}, Lf5/g;-><init>(Lf5/h;)V

    .line 1983
    .line 1984
    .line 1985
    invoke-static {v6}, Lx0/a;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v6

    .line 1989
    new-instance v7, Lpa/b;

    .line 1990
    .line 1991
    invoke-direct {v7, v4, v3}, Lpa/b;-><init>(Lf5/a0;I)V

    .line 1992
    .line 1993
    .line 1994
    new-instance v3, Lp1/e;

    .line 1995
    .line 1996
    const v10, -0x78f4968

    .line 1997
    .line 1998
    .line 1999
    const/4 v15, 0x1

    .line 2000
    invoke-direct {v3, v10, v15, v7}, Lp1/e;-><init>(IZLy7/e;)V

    .line 2001
    .line 2002
    .line 2003
    const/16 v7, 0xfc

    .line 2004
    .line 2005
    invoke-static {v0, v5, v6, v3, v7}, Lub/a;->k(Lf5/y;Ljava/lang/String;Ljava/util/List;Lp1/e;I)V

    .line 2006
    .line 2007
    .line 2008
    const-string v3, "discover_audition/{songId}"

    .line 2009
    .line 2010
    new-instance v5, Lf5/g;

    .line 2011
    .line 2012
    new-instance v6, Lu9/a;

    .line 2013
    .line 2014
    invoke-direct {v6, v8}, Lu9/a;-><init>(I)V

    .line 2015
    .line 2016
    .line 2017
    iget-object v6, v6, Lu9/a;->e:Ljava/lang/Object;

    .line 2018
    .line 2019
    check-cast v6, Lu9/b;

    .line 2020
    .line 2021
    iput-object v9, v6, Lu9/b;->e:Ljava/lang/Object;

    .line 2022
    .line 2023
    iget-object v6, v6, Lu9/b;->e:Ljava/lang/Object;

    .line 2024
    .line 2025
    check-cast v6, Lf5/d;

    .line 2026
    .line 2027
    if-nez v6, :cond_2d

    .line 2028
    .line 2029
    goto :goto_16

    .line 2030
    :cond_2d
    move-object v2, v6

    .line 2031
    :goto_16
    new-instance v6, Lf5/h;

    .line 2032
    .line 2033
    invoke-direct {v6, v2}, Lf5/h;-><init>(Lf5/e0;)V

    .line 2034
    .line 2035
    .line 2036
    invoke-direct {v5, v6}, Lf5/g;-><init>(Lf5/h;)V

    .line 2037
    .line 2038
    .line 2039
    invoke-static {v5}, Lx0/a;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v2

    .line 2043
    new-instance v5, Lpa/b;

    .line 2044
    .line 2045
    invoke-direct {v5, v4, v8}, Lpa/b;-><init>(Lf5/a0;I)V

    .line 2046
    .line 2047
    .line 2048
    new-instance v4, Lp1/e;

    .line 2049
    .line 2050
    const v6, -0x73ab9127

    .line 2051
    .line 2052
    .line 2053
    const/4 v15, 0x1

    .line 2054
    invoke-direct {v4, v6, v15, v5}, Lp1/e;-><init>(IZLy7/e;)V

    .line 2055
    .line 2056
    .line 2057
    invoke-static {v0, v3, v2, v4, v7}, Lub/a;->k(Lf5/y;Ljava/lang/String;Ljava/util/List;Lp1/e;I)V

    .line 2058
    .line 2059
    .line 2060
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 2061
    .line 2062
    return-object v0

    .line 2063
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
