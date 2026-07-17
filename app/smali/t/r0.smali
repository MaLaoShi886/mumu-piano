.class public final synthetic Lt/r0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lt/r0;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lt/r0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lt/r0;->d:I

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lt/r0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Le1/k1;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-static {v0, v2}, Lz9/m1;->c(Le1/k1;I)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, v1, Lt/r0;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lv9/s;

    .line 23
    .line 24
    sget-object v2, Lma/i;->b:Lma/i;

    .line 25
    .line 26
    invoke-virtual {v0}, Lv9/s;->b()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lx0/a;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lma/i;->e(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_1
    iget-object v0, v1, Lt/r0;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {v0}, Ln8/k;->i([Ljava/lang/Object;)Lm9/i;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_2
    iget-object v0, v1, Lt/r0;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lz0/a;

    .line 59
    .line 60
    invoke-static {v0}, Lw2/l;->m(Lw2/n;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_3
    iget-object v0, v1, Lt/r0;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lt3/c;

    .line 69
    .line 70
    const/16 v2, 0x7d

    .line 71
    .line 72
    int-to-float v2, v2

    .line 73
    invoke-interface {v0, v2}, Lt3/c;->A(F)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_4
    iget-object v0, v1, Lt/r0;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lx5/g;

    .line 85
    .line 86
    new-instance v2, Lx5/f;

    .line 87
    .line 88
    iget-object v4, v0, Lx5/g;->d:Landroid/content/Context;

    .line 89
    .line 90
    iget-object v5, v0, Lx5/g;->e:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v6, Lx4/a;

    .line 93
    .line 94
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v3, v6, Lx4/a;->a:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v3, v0, Lx5/g;->f:Landroidx/room/c0;

    .line 100
    .line 101
    invoke-direct {v2, v4, v5, v6, v3}, Lx5/f;-><init>(Landroid/content/Context;Ljava/lang/String;Lx4/a;Landroidx/room/c0;)V

    .line 102
    .line 103
    .line 104
    iget-boolean v0, v0, Lx5/g;->h:Z

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :pswitch_5
    iget-object v0, v1, Lt/r0;->e:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Ll7/d;

    .line 113
    .line 114
    check-cast v0, Lz6/g;

    .line 115
    .line 116
    iget v2, v0, Lz6/g;->a:I

    .line 117
    .line 118
    packed-switch v2, :pswitch_data_1

    .line 119
    .line 120
    .line 121
    iget-object v0, v0, Lz6/g;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ljava/io/InputStream;

    .line 124
    .line 125
    sget-object v2, Ly8/i0;->a:Lf9/e;

    .line 126
    .line 127
    sget-object v2, Lf9/d;->f:Lf9/d;

    .line 128
    .line 129
    sget-object v3, Lx7/a;->a:Lj7/e;

    .line 130
    .line 131
    const-string v4, "<this>"

    .line 132
    .line 133
    invoke-static {v0, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v4, "context"

    .line 137
    .line 138
    invoke-static {v2, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v4, "pool"

    .line 142
    .line 143
    invoke-static {v3, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v3, Lw7/c;

    .line 147
    .line 148
    new-instance v4, Lh9/b;

    .line 149
    .line 150
    invoke-direct {v4, v0}, Lh9/b;-><init>(Ljava/io/InputStream;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v3, v4, v2}, Lw7/c;-><init>(Lh9/b;Lc8/h;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_6
    iget-object v0, v0, Lz6/g;->d:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v3, v0

    .line 160
    check-cast v3, Lio/ktor/utils/io/t;

    .line 161
    .line 162
    :goto_0
    return-object v3

    .line 163
    :pswitch_7
    iget-object v0, v1, Lt/r0;->e:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lv/z1;

    .line 166
    .line 167
    sget-object v2, Lv/n1;->a:Le1/x;

    .line 168
    .line 169
    invoke-static {v0, v2}, Lw2/l;->h(Lw2/i;Le1/u1;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lv/j;

    .line 174
    .line 175
    iput-object v2, v0, Lv/z1;->C:Lv/j;

    .line 176
    .line 177
    if-eqz v2, :cond_0

    .line 178
    .line 179
    new-instance v4, Lv/i;

    .line 180
    .line 181
    iget-object v5, v2, Lv/j;->a:Landroid/content/Context;

    .line 182
    .line 183
    iget-object v6, v2, Lv/j;->b:Lt3/c;

    .line 184
    .line 185
    iget-wide v7, v2, Lv/j;->c:J

    .line 186
    .line 187
    iget-object v9, v2, Lv/j;->d:Lc0/i1;

    .line 188
    .line 189
    invoke-direct/range {v4 .. v9}, Lv/i;-><init>(Landroid/content/Context;Lt3/c;JLc0/i1;)V

    .line 190
    .line 191
    .line 192
    move-object v3, v4

    .line 193
    :cond_0
    iput-object v3, v0, Lv/z1;->D:Lv/i;

    .line 194
    .line 195
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_8
    iget-object v0, v1, Lt/r0;->e:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lv/d0;

    .line 201
    .line 202
    iget-object v0, v0, Lv/d0;->P:Lm8/a;

    .line 203
    .line 204
    if-eqz v0, :cond_1

    .line 205
    .line 206
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 210
    .line 211
    return-object v0

    .line 212
    :pswitch_9
    iget-object v0, v1, Lt/r0;->e:Ljava/lang/Object;

    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_a
    iget-object v0, v1, Lt/r0;->e:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lu0/m;

    .line 218
    .line 219
    iput-object v3, v0, Lu0/m;->C:Lu0/l;

    .line 220
    .line 221
    invoke-static {v0}, Lw2/l;->p(Lw2/y1;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0}, Lw2/l;->o(Lw2/w;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v0}, Lw2/l;->m(Lw2/n;)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_b
    iget-object v0, v1, Lt/r0;->e:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lu0/i;

    .line 236
    .line 237
    iput-object v3, v0, Lu0/i;->C:Lu0/h;

    .line 238
    .line 239
    invoke-static {v0}, Lw2/l;->p(Lw2/y1;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v0}, Lw2/l;->o(Lw2/w;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v0}, Lw2/l;->m(Lw2/n;)V

    .line 246
    .line 247
    .line 248
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_c
    iget-object v0, v1, Lt/r0;->e:Ljava/lang/Object;

    .line 252
    .line 253
    move-object v3, v0

    .line 254
    check-cast v3, Lt1/t;

    .line 255
    .line 256
    :goto_1
    iget-object v4, v3, Lt1/t;->g:Ljava/lang/Object;

    .line 257
    .line 258
    monitor-enter v4

    .line 259
    :try_start_0
    iget-boolean v0, v3, Lt1/t;->c:Z

    .line 260
    .line 261
    if-nez v0, :cond_8

    .line 262
    .line 263
    const/4 v0, 0x1

    .line 264
    iput-boolean v0, v3, Lt1/t;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 265
    .line 266
    :try_start_1
    iget-object v0, v3, Lt1/t;->f:Lf1/e;

    .line 267
    .line 268
    iget-object v5, v0, Lf1/e;->d:[Ljava/lang/Object;

    .line 269
    .line 270
    iget v0, v0, Lf1/e;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 271
    .line 272
    const/4 v6, 0x0

    .line 273
    :goto_2
    if-ge v6, v0, :cond_7

    .line 274
    .line 275
    :try_start_2
    aget-object v7, v5, v6

    .line 276
    .line 277
    check-cast v7, Lt1/s;

    .line 278
    .line 279
    iget-object v8, v7, Lt1/s;->g:Lq/i0;

    .line 280
    .line 281
    iget-object v7, v7, Lt1/s;->a:Lm8/c;

    .line 282
    .line 283
    iget-object v9, v8, Lq/i0;->b:[Ljava/lang/Object;

    .line 284
    .line 285
    iget-object v10, v8, Lq/i0;->a:[J

    .line 286
    .line 287
    array-length v11, v10

    .line 288
    add-int/lit8 v11, v11, -0x2

    .line 289
    .line 290
    if-ltz v11, :cond_5

    .line 291
    .line 292
    const/4 v12, 0x0

    .line 293
    :goto_3
    aget-wide v13, v10, v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 294
    .line 295
    move-object/from16 v16, v3

    .line 296
    .line 297
    not-long v2, v13

    .line 298
    const/16 v17, 0x7

    .line 299
    .line 300
    shl-long v2, v2, v17

    .line 301
    .line 302
    and-long/2addr v2, v13

    .line 303
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    and-long v2, v2, v17

    .line 309
    .line 310
    cmp-long v2, v2, v17

    .line 311
    .line 312
    if-eqz v2, :cond_4

    .line 313
    .line 314
    sub-int v2, v12, v11

    .line 315
    .line 316
    not-int v2, v2

    .line 317
    ushr-int/lit8 v2, v2, 0x1f

    .line 318
    .line 319
    const/16 v3, 0x8

    .line 320
    .line 321
    rsub-int/lit8 v2, v2, 0x8

    .line 322
    .line 323
    const/4 v15, 0x0

    .line 324
    :goto_4
    if-ge v15, v2, :cond_3

    .line 325
    .line 326
    const-wide/16 v18, 0xff

    .line 327
    .line 328
    and-long v18, v13, v18

    .line 329
    .line 330
    const-wide/16 v20, 0x80

    .line 331
    .line 332
    cmp-long v18, v18, v20

    .line 333
    .line 334
    if-gez v18, :cond_2

    .line 335
    .line 336
    shl-int/lit8 v18, v12, 0x3

    .line 337
    .line 338
    add-int v18, v18, v15

    .line 339
    .line 340
    move/from16 v19, v3

    .line 341
    .line 342
    :try_start_3
    aget-object v3, v9, v18

    .line 343
    .line 344
    invoke-interface {v7, v3}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :catchall_0
    move-exception v0

    .line 349
    goto :goto_6

    .line 350
    :cond_2
    move/from16 v19, v3

    .line 351
    .line 352
    :goto_5
    shr-long v13, v13, v19

    .line 353
    .line 354
    add-int/lit8 v15, v15, 0x1

    .line 355
    .line 356
    move/from16 v3, v19

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_3
    if-ne v2, v3, :cond_6

    .line 360
    .line 361
    :cond_4
    if-eq v12, v11, :cond_6

    .line 362
    .line 363
    add-int/lit8 v12, v12, 0x1

    .line 364
    .line 365
    move-object/from16 v3, v16

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_5
    move-object/from16 v16, v3

    .line 369
    .line 370
    :cond_6
    invoke-virtual {v8}, Lq/i0;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 371
    .line 372
    .line 373
    add-int/lit8 v6, v6, 0x1

    .line 374
    .line 375
    move-object/from16 v3, v16

    .line 376
    .line 377
    goto :goto_2

    .line 378
    :goto_6
    move-object/from16 v2, v16

    .line 379
    .line 380
    :goto_7
    const/4 v15, 0x0

    .line 381
    goto :goto_8

    .line 382
    :catchall_1
    move-exception v0

    .line 383
    move-object/from16 v16, v3

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_7
    move-object v2, v3

    .line 387
    const/4 v15, 0x0

    .line 388
    :try_start_4
    iput-boolean v15, v2, Lt1/t;->c:Z

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :catchall_2
    move-exception v0

    .line 392
    goto :goto_a

    .line 393
    :catchall_3
    move-exception v0

    .line 394
    move-object v2, v3

    .line 395
    goto :goto_7

    .line 396
    :goto_8
    iput-boolean v15, v2, Lt1/t;->c:Z

    .line 397
    .line 398
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 399
    :cond_8
    move-object v2, v3

    .line 400
    :goto_9
    monitor-exit v4

    .line 401
    invoke-virtual {v2}, Lt1/t;->c()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-nez v0, :cond_9

    .line 406
    .line 407
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 408
    .line 409
    return-object v0

    .line 410
    :cond_9
    move-object v3, v2

    .line 411
    goto/16 :goto_1

    .line 412
    .line 413
    :goto_a
    monitor-exit v4

    .line 414
    throw v0

    .line 415
    :pswitch_d
    iget-object v0, v1, Lt/r0;->e:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lt0/s;

    .line 418
    .line 419
    new-instance v2, Landroid/view/inputmethod/BaseInputConnection;

    .line 420
    .line 421
    iget-object v0, v0, Lt0/s;->a:Landroid/view/View;

    .line 422
    .line 423
    const/4 v15, 0x0

    .line 424
    invoke-direct {v2, v0, v15}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 425
    .line 426
    .line 427
    return-object v2

    .line 428
    :pswitch_e
    iget-object v0, v1, Lt/r0;->e:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Lt0/k;

    .line 431
    .line 432
    iget-object v0, v0, Lt0/k;->b:Landroid/view/View;

    .line 433
    .line 434
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    const-string v2, "input_method"

    .line 439
    .line 440
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 445
    .line 446
    invoke-static {v0, v2}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 450
    .line 451
    return-object v0

    .line 452
    :pswitch_f
    iget-object v0, v1, Lt/r0;->e:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Lt/a1;

    .line 455
    .line 456
    iget-object v2, v0, Lt/a1;->h:Lt/s1;

    .line 457
    .line 458
    if-eqz v2, :cond_a

    .line 459
    .line 460
    iget-object v2, v2, Lt/s1;->l:Le1/a0;

    .line 461
    .line 462
    invoke-virtual {v2}, Le1/a0;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Ljava/lang/Number;

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 469
    .line 470
    .line 471
    move-result-wide v2

    .line 472
    goto :goto_b

    .line 473
    :cond_a
    const-wide/16 v2, 0x0

    .line 474
    .line 475
    :goto_b
    iput-wide v2, v0, Lt/a1;->i:J

    .line 476
    .line 477
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 478
    .line 479
    return-object v0

    .line 480
    nop

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
