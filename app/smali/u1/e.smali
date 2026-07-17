.class public final synthetic Lu1/e;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lu1/e;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lu1/e;->d:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Ly7/y;->a:Ly7/y;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lz9/a1;->a:Lz9/a1;

    .line 13
    .line 14
    sget-object v0, Lz9/a1;->b:Lj7/a;

    .line 15
    .line 16
    new-instance v2, Lra/b;

    .line 17
    .line 18
    const/4 v6, 0x4

    .line 19
    invoke-direct {v2, v3, v4, v6}, Lra/b;-><init>(ZLc8/c;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v4, v4, v2, v1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 23
    .line 24
    .line 25
    return-object v5

    .line 26
    :pswitch_0
    sget-object v0, Lme/mm/sky/auto/music/floatwin/FloatingWindowService;->d:Ly7/n;

    .line 27
    .line 28
    sget-object v0, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lt9/b;->f()Lme/mm/sky/auto/music/context/MyContext;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "window"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    .line 44
    .line 45
    invoke-static {v0, v1}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Landroid/view/WindowManager;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_1
    sget-object v0, Lma/i;->b:Lma/i;

    .line 52
    .line 53
    invoke-virtual {v0}, Lma/i;->h()V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :pswitch_2
    sget-object v0, Lma/i;->b:Lma/i;

    .line 58
    .line 59
    invoke-virtual {v0}, Lma/i;->i()V

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :pswitch_3
    sget-object v0, Lma/i;->b:Lma/i;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v1, Lma/i;->d:Lb9/t0;

    .line 69
    .line 70
    sget-object v6, Lma/i;->C:Lb9/t0;

    .line 71
    .line 72
    invoke-virtual {v6}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_0

    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_0
    sget-object v7, Lma/i;->E:Lb9/t0;

    .line 87
    .line 88
    invoke-virtual {v7}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    sget-object v9, Lma/i;->m:Lb9/t0;

    .line 99
    .line 100
    invoke-virtual {v9}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    const/16 v11, 0xa

    .line 111
    .line 112
    if-le v10, v11, :cond_3

    .line 113
    .line 114
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v9, v4, v3}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lma/k;

    .line 132
    .line 133
    invoke-virtual {v1}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ljava/lang/Iterable;

    .line 138
    .line 139
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_2

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    move-object v7, v6

    .line 154
    check-cast v7, Lv9/s;

    .line 155
    .line 156
    invoke-virtual {v7}, Lv9/s;->b()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    iget v8, v3, Lma/k;->a:I

    .line 161
    .line 162
    if-ne v7, v8, :cond_1

    .line 163
    .line 164
    move-object v4, v6

    .line 165
    :cond_2
    check-cast v4, Lv9/s;

    .line 166
    .line 167
    if-eqz v4, :cond_7

    .line 168
    .line 169
    invoke-virtual {v0, v4, v2}, Lma/i;->k(Lv9/s;I)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    if-lez v8, :cond_4

    .line 174
    .line 175
    :goto_0
    sub-int/2addr v8, v3

    .line 176
    goto :goto_1

    .line 177
    :cond_4
    invoke-virtual {v6}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    check-cast v8, Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    goto :goto_0

    .line 188
    :goto_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v7, v4, v3}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Ljava/lang/Iterable;

    .line 200
    .line 201
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_6

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    move-object v7, v3

    .line 216
    check-cast v7, Lv9/s;

    .line 217
    .line 218
    invoke-virtual {v7}, Lv9/s;->b()I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    invoke-virtual {v6}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    check-cast v9, Ljava/util/List;

    .line 227
    .line 228
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    check-cast v9, Lma/k;

    .line 233
    .line 234
    iget v9, v9, Lma/k;->a:I

    .line 235
    .line 236
    if-ne v7, v9, :cond_5

    .line 237
    .line 238
    move-object v4, v3

    .line 239
    :cond_6
    check-cast v4, Lv9/s;

    .line 240
    .line 241
    if-eqz v4, :cond_7

    .line 242
    .line 243
    invoke-virtual {v0, v4, v2}, Lma/i;->k(Lv9/s;I)V

    .line 244
    .line 245
    .line 246
    :cond_7
    :goto_2
    return-object v5

    .line 247
    :pswitch_4
    sget-object v0, Lz9/a1;->l:Lb9/t0;

    .line 248
    .line 249
    invoke-virtual {v0}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    xor-int/2addr v1, v3

    .line 260
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v0, v4, v1}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    return-object v5

    .line 268
    :pswitch_5
    sget-object v0, Lz9/a1;->a:Lz9/a1;

    .line 269
    .line 270
    sget-object v0, Lz9/w0;->d:Lz9/w0;

    .line 271
    .line 272
    invoke-static {v0}, Lz9/a1;->e(Lz9/w0;)V

    .line 273
    .line 274
    .line 275
    return-object v5

    .line 276
    :pswitch_6
    sget-object v0, Lz9/a1;->a:Lz9/a1;

    .line 277
    .line 278
    sget-object v0, Lz9/e;->f:Lz9/e;

    .line 279
    .line 280
    invoke-static {v0}, Lz9/a1;->c(Lz9/e;)V

    .line 281
    .line 282
    .line 283
    return-object v5

    .line 284
    :pswitch_7
    sget-object v0, Lz9/a1;->h:Lb9/t0;

    .line 285
    .line 286
    invoke-virtual {v0}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    xor-int/2addr v2, v3

    .line 297
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v0, v4, v3}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    sget-object v0, Lz9/a1;->b:Lj7/a;

    .line 305
    .line 306
    new-instance v3, Lra/b;

    .line 307
    .line 308
    invoke-direct {v3, v2, v4, v1}, Lra/b;-><init>(ZLc8/c;I)V

    .line 309
    .line 310
    .line 311
    invoke-static {v0, v4, v4, v3, v1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 312
    .line 313
    .line 314
    return-object v5

    .line 315
    :pswitch_8
    sget-object v0, Lz9/a1;->a:Lz9/a1;

    .line 316
    .line 317
    sget-object v0, Lz9/e;->g:Lz9/e;

    .line 318
    .line 319
    invoke-static {v0}, Lz9/a1;->c(Lz9/e;)V

    .line 320
    .line 321
    .line 322
    return-object v5

    .line 323
    :pswitch_9
    sget-object v0, Lz9/a1;->a:Lz9/a1;

    .line 324
    .line 325
    sget-object v0, Lz9/e;->e:Lz9/e;

    .line 326
    .line 327
    invoke-static {v0}, Lz9/a1;->c(Lz9/e;)V

    .line 328
    .line 329
    .line 330
    return-object v5

    .line 331
    :pswitch_a
    sget-object v0, Lz9/a1;->d:Lb9/t0;

    .line 332
    .line 333
    invoke-virtual {v0}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lz9/e;

    .line 338
    .line 339
    sget-object v3, Lz9/e;->d:Lz9/e;

    .line 340
    .line 341
    invoke-virtual {v0, v4, v3}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    sget-object v0, Lz9/e;->f:Lz9/e;

    .line 345
    .line 346
    if-ne v1, v0, :cond_9

    .line 347
    .line 348
    sget v0, Lz9/a;->C:I

    .line 349
    .line 350
    if-lez v0, :cond_9

    .line 351
    .line 352
    add-int/lit8 v0, v0, -0x1

    .line 353
    .line 354
    sput v0, Lz9/a;->C:I

    .line 355
    .line 356
    if-nez v0, :cond_9

    .line 357
    .line 358
    const-string v0, "floating"

    .line 359
    .line 360
    :try_start_0
    invoke-static {v0}, Lg6/a;->a(Ljava/lang/String;)Ll6/a;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Ll6/a;->b()Landroid/widget/FrameLayout;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-nez v0, :cond_8

    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_8
    new-instance v1, Lz9/c1;

    .line 372
    .line 373
    invoke-direct {v1, v0, v2}, Lz9/c1;-><init>(Landroid/widget/FrameLayout;Z)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 377
    .line 378
    .line 379
    :catch_0
    :cond_9
    :goto_3
    return-object v5

    .line 380
    :pswitch_b
    const-string v0, "io.ktor.client.plugins.SaveBody"

    .line 381
    .line 382
    invoke-static {v0}, Lcc/d;->b(Ljava/lang/String;)Lcc/b;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    return-object v0

    .line 387
    :pswitch_c
    sget v0, Ly/x0;->a:F

    .line 388
    .line 389
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 390
    .line 391
    return-object v0

    .line 392
    :pswitch_d
    new-instance v0, Lo9/d0;

    .line 393
    .line 394
    sget-object v1, Lo9/n1;->a:Lo9/n1;

    .line 395
    .line 396
    sget-object v2, Lx9/d;->a:Lx9/d;

    .line 397
    .line 398
    invoke-direct {v0, v1, v2, v3}, Lo9/d0;-><init>(Lk9/a;Lk9/a;I)V

    .line 399
    .line 400
    .line 401
    return-object v0

    .line 402
    :pswitch_e
    invoke-static {}, Lx9/j;->values()[Lx9/j;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    const-string v1, "values"

    .line 407
    .line 408
    invoke-static {v0, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    new-instance v1, Lo9/x;

    .line 412
    .line 413
    const-string v2, "me.mm.sky.auto.music.domain.model.UiMode"

    .line 414
    .line 415
    invoke-direct {v1, v2, v0}, Lo9/x;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 416
    .line 417
    .line 418
    return-object v1

    .line 419
    :pswitch_f
    :try_start_1
    sget-object v0, Lx5/b;->f:Ljava/lang/Object;

    .line 420
    .line 421
    invoke-interface {v0}, Ly7/f;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Ljava/lang/reflect/Method;

    .line 426
    .line 427
    if-eqz v0, :cond_a

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-eqz v0, :cond_a

    .line 434
    .line 435
    const-string v1, "beginTransaction"

    .line 436
    .line 437
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 438
    .line 439
    const-class v3, Landroid/database/sqlite/SQLiteTransactionListener;

    .line 440
    .line 441
    const-class v5, Landroid/os/CancellationSignal;

    .line 442
    .line 443
    filled-new-array {v2, v3, v2, v5}, [Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 448
    .line 449
    .line 450
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 451
    :catchall_0
    :cond_a
    return-object v4

    .line 452
    :pswitch_10
    :try_start_2
    const-class v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 453
    .line 454
    const-string v1, "getThreadSession"

    .line 455
    .line 456
    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 461
    .line 462
    .line 463
    move-object v4, v0

    .line 464
    :catchall_1
    return-object v4

    .line 465
    :pswitch_11
    new-instance v0, Lva/o;

    .line 466
    .line 467
    invoke-direct {v0}, Lva/o;-><init>()V

    .line 468
    .line 469
    .line 470
    new-instance v1, Lva/p;

    .line 471
    .line 472
    invoke-direct {v1, v0}, Lva/p;-><init>(Lva/o;)V

    .line 473
    .line 474
    .line 475
    return-object v1

    .line 476
    :pswitch_12
    sget-object v0, Lv9/s;->Companion:Lv9/r;

    .line 477
    .line 478
    new-instance v0, Lo9/c;

    .line 479
    .line 480
    sget-object v1, Lme/mm/auto/audio/list/database/SongNote$$serializer;->INSTANCE:Lme/mm/auto/audio/list/database/SongNote$$serializer;

    .line 481
    .line 482
    invoke-direct {v0, v1, v2}, Lo9/c;-><init>(Lk9/a;I)V

    .line 483
    .line 484
    .line 485
    return-object v0

    .line 486
    :pswitch_13
    sget-object v0, Lv0/k;->a:Lv0/b1;

    .line 487
    .line 488
    return-object v0

    .line 489
    :pswitch_14
    sget-object v0, Lv0/j0;->a:Le1/x;

    .line 490
    .line 491
    return-object v4

    .line 492
    :pswitch_15
    sget-object v0, Ly8/i0;->a:Lf9/e;

    .line 493
    .line 494
    sget-object v0, Lf9/d;->f:Lf9/d;

    .line 495
    .line 496
    return-object v0

    .line 497
    :pswitch_16
    new-instance v0, Lv/x1;

    .line 498
    .line 499
    invoke-direct {v0, v2}, Lv/x1;-><init>(I)V

    .line 500
    .line 501
    .line 502
    return-object v0

    .line 503
    :pswitch_17
    new-instance v0, Lv/l1;

    .line 504
    .line 505
    invoke-direct {v0}, Lv/l1;-><init>()V

    .line 506
    .line 507
    .line 508
    return-object v0

    .line 509
    :pswitch_18
    sget-object v0, Lv/x0;->a:Le1/x;

    .line 510
    .line 511
    sget-object v0, Lv/f0;->a:Lv/f0;

    .line 512
    .line 513
    return-object v0

    .line 514
    :pswitch_19
    sget-object v0, Lu1/h;->a:Le1/y2;

    .line 515
    .line 516
    return-object v4

    .line 517
    :pswitch_1a
    sget-object v0, Lu1/f;->a:Le1/y2;

    .line 518
    .line 519
    return-object v4

    .line 520
    nop

    .line 521
    :pswitch_data_0
    .packed-switch 0x0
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
