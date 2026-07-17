.class public final synthetic La4/a;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La4/a;->d:I

    .line 2
    .line 3
    iput-object p2, p0, La4/a;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, La4/a;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, La4/a;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lz0/e;

    .line 15
    .line 16
    invoke-static {v0}, Lz0/e;->a(Lz0/e;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, v1, La4/a;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lx2/z;

    .line 23
    .line 24
    const-string v2, "measureAndLayout"

    .line 25
    .line 26
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object v2, v0, Lx2/z;->g:Lx2/t;

    .line 30
    .line 31
    invoke-virtual {v2, v4}, Lx2/t;->w(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 35
    .line 36
    .line 37
    const-string v2, "checkForSemanticsChanges"

    .line 38
    .line 39
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :try_start_1
    invoke-virtual {v0}, Lx2/z;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    .line 47
    .line 48
    iput-boolean v5, v0, Lx2/z;->L:Z

    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :catchall_1
    move-exception v0

    .line 57
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :pswitch_1
    iget-object v0, v1, La4/a;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lx2/a;

    .line 64
    .line 65
    invoke-virtual {v0}, Lx2/a;->b()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_2
    iget-object v0, v1, La4/a;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lx1/e;

    .line 72
    .line 73
    invoke-virtual {v0}, Lx1/e;->e()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iget-object v6, v0, Lx1/e;->d:Lx2/t;

    .line 78
    .line 79
    if-nez v2, :cond_0

    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_0
    const-string v2, "ContentCapture:changeChecker"

    .line 84
    .line 85
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :try_start_2
    invoke-virtual {v6, v4}, Lx2/t;->w(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lx1/e;->n:Lq/w;

    .line 92
    .line 93
    iget-object v4, v2, Lq/l;->b:[I

    .line 94
    .line 95
    iget-object v2, v2, Lq/l;->a:[J

    .line 96
    .line 97
    array-length v7, v2

    .line 98
    sub-int/2addr v7, v3

    .line 99
    if-ltz v7, :cond_4

    .line 100
    .line 101
    move v3, v5

    .line 102
    :goto_0
    aget-wide v8, v2, v3

    .line 103
    .line 104
    not-long v10, v8

    .line 105
    const/4 v12, 0x7

    .line 106
    shl-long/2addr v10, v12

    .line 107
    and-long/2addr v10, v8

    .line 108
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    and-long/2addr v10, v12

    .line 114
    cmp-long v10, v10, v12

    .line 115
    .line 116
    if-eqz v10, :cond_3

    .line 117
    .line 118
    sub-int v10, v3, v7

    .line 119
    .line 120
    not-int v10, v10

    .line 121
    ushr-int/lit8 v10, v10, 0x1f

    .line 122
    .line 123
    const/16 v11, 0x8

    .line 124
    .line 125
    rsub-int/lit8 v10, v10, 0x8

    .line 126
    .line 127
    move v12, v5

    .line 128
    :goto_1
    if-ge v12, v10, :cond_2

    .line 129
    .line 130
    const-wide/16 v13, 0xff

    .line 131
    .line 132
    and-long/2addr v13, v8

    .line 133
    const-wide/16 v15, 0x80

    .line 134
    .line 135
    cmp-long v13, v13, v15

    .line 136
    .line 137
    if-gez v13, :cond_1

    .line 138
    .line 139
    shl-int/lit8 v13, v3, 0x3

    .line 140
    .line 141
    add-int/2addr v13, v12

    .line 142
    aget v15, v4, v13

    .line 143
    .line 144
    invoke-virtual {v0}, Lx1/e;->d()Lq/l;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-virtual {v13, v15}, Lq/l;->a(I)Z

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    if-nez v13, :cond_1

    .line 153
    .line 154
    iget-object v13, v0, Lx1/e;->g:Ljava/util/ArrayList;

    .line 155
    .line 156
    new-instance v14, Lx1/f;

    .line 157
    .line 158
    move-object/from16 v21, v6

    .line 159
    .line 160
    iget-wide v5, v0, Lx1/e;->m:J

    .line 161
    .line 162
    sget-object v18, Lx1/g;->e:Lx1/g;

    .line 163
    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    move-wide/from16 v16, v5

    .line 167
    .line 168
    invoke-direct/range {v14 .. v19}, Lx1/f;-><init>(IJLx1/g;Lu9/b;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    iget-object v5, v0, Lx1/e;->k:La9/d;

    .line 175
    .line 176
    sget-object v6, Ly7/y;->a:Ly7/y;

    .line 177
    .line 178
    invoke-interface {v5, v6}, La9/s;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_1
    move-object/from16 v21, v6

    .line 183
    .line 184
    :goto_2
    shr-long/2addr v8, v11

    .line 185
    add-int/lit8 v12, v12, 0x1

    .line 186
    .line 187
    move-object/from16 v6, v21

    .line 188
    .line 189
    const/4 v5, 0x0

    .line 190
    goto :goto_1

    .line 191
    :cond_2
    move-object/from16 v21, v6

    .line 192
    .line 193
    if-ne v10, v11, :cond_5

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_3
    move-object/from16 v21, v6

    .line 197
    .line 198
    :goto_3
    if-eq v3, v7, :cond_5

    .line 199
    .line 200
    add-int/lit8 v3, v3, 0x1

    .line 201
    .line 202
    move-object/from16 v6, v21

    .line 203
    .line 204
    const/4 v5, 0x0

    .line 205
    goto :goto_0

    .line 206
    :cond_4
    move-object/from16 v21, v6

    .line 207
    .line 208
    :cond_5
    const-string v2, "ContentCapture:sendAppearEvents"

    .line 209
    .line 210
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 211
    .line 212
    .line 213
    :try_start_3
    invoke-virtual/range {v21 .. v21}, Lx2/t;->getSemanticsOwner()Le3/t;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Le3/t;->a()Le3/r;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget-object v3, v0, Lx1/e;->o:Lx2/e2;

    .line 222
    .line 223
    invoke-virtual {v0, v2, v3}, Lx1/e;->h(Le3/r;Lx2/e2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 224
    .line 225
    .line 226
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Lx1/e;->d()Lq/l;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v0, v2}, Lx1/e;->b(Lq/l;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Lx1/e;->m()V

    .line 237
    .line 238
    .line 239
    const/4 v2, 0x0

    .line 240
    iput-boolean v2, v0, Lx1/e;->p:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 241
    .line 242
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 243
    .line 244
    .line 245
    :goto_4
    return-void

    .line 246
    :catchall_2
    move-exception v0

    .line 247
    goto :goto_5

    .line 248
    :catchall_3
    move-exception v0

    .line 249
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 250
    .line 251
    .line 252
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 253
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 254
    .line 255
    .line 256
    throw v0

    .line 257
    :pswitch_3
    iget-object v0, v1, La4/a;->e:Ljava/lang/Object;

    .line 258
    .line 259
    move-object v2, v0

    .line 260
    check-cast v2, Lv4/r;

    .line 261
    .line 262
    const-string v0, "fetchFonts result is not OK. ("

    .line 263
    .line 264
    iget-object v4, v2, Lv4/r;->d:Ljava/lang/Object;

    .line 265
    .line 266
    monitor-enter v4

    .line 267
    :try_start_6
    iget-object v5, v2, Lv4/r;->h:Lm3/z;

    .line 268
    .line 269
    if-nez v5, :cond_6

    .line 270
    .line 271
    monitor-exit v4

    .line 272
    goto/16 :goto_c

    .line 273
    .line 274
    :catchall_4
    move-exception v0

    .line 275
    goto/16 :goto_e

    .line 276
    .line 277
    :cond_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 278
    :try_start_7
    invoke-virtual {v2}, Lv4/r;->c()Lh4/i;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    iget v5, v4, Lh4/i;->f:I

    .line 283
    .line 284
    if-ne v5, v3, :cond_7

    .line 285
    .line 286
    iget-object v3, v2, Lv4/r;->d:Ljava/lang/Object;

    .line 287
    .line 288
    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 289
    :try_start_8
    monitor-exit v3

    .line 290
    goto :goto_6

    .line 291
    :catchall_5
    move-exception v0

    .line 292
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 293
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 294
    :catchall_6
    move-exception v0

    .line 295
    goto/16 :goto_a

    .line 296
    .line 297
    :cond_7
    :goto_6
    if-nez v5, :cond_a

    .line 298
    .line 299
    :try_start_a
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 300
    .line 301
    sget v3, Lg4/f;->a:I

    .line 302
    .line 303
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, v2, Lv4/r;->c:Ll3/n;

    .line 307
    .line 308
    iget-object v3, v2, Lv4/r;->a:Landroid/content/Context;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    filled-new-array {v4}, [Lh4/i;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    sget-object v5, Ld4/c;->a:La/a;

    .line 318
    .line 319
    const-string v5, "TypefaceCompat.createFromFontInfo"

    .line 320
    .line 321
    invoke-static {v5}, Lgb/g;->l(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 322
    .line 323
    .line 324
    :try_start_b
    sget-object v5, Ld4/c;->a:La/a;

    .line 325
    .line 326
    const/4 v6, 0x0

    .line 327
    invoke-virtual {v5, v3, v0, v6}, La/a;->s(Landroid/content/Context;[Lh4/i;I)Landroid/graphics/Typeface;

    .line 328
    .line 329
    .line 330
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 331
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 332
    .line 333
    .line 334
    iget-object v3, v2, Lv4/r;->a:Landroid/content/Context;

    .line 335
    .line 336
    iget-object v4, v4, Lh4/i;->a:Landroid/net/Uri;

    .line 337
    .line 338
    invoke-static {v3, v4}, Lgb/g;->H(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 339
    .line 340
    .line 341
    move-result-object v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 342
    if-eqz v3, :cond_9

    .line 343
    .line 344
    if-eqz v0, :cond_9

    .line 345
    .line 346
    :try_start_d
    const-string v4, "EmojiCompat.MetadataRepo.create"

    .line 347
    .line 348
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    new-instance v4, La1/g0;

    .line 352
    .line 353
    invoke-static {v3}, Lm3/m;->S(Ljava/nio/MappedByteBuffer;)Lw4/b;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-direct {v4, v0, v3}, La1/g0;-><init>(Landroid/graphics/Typeface;Lw4/b;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 358
    .line 359
    .line 360
    :try_start_e
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 361
    .line 362
    .line 363
    :try_start_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 364
    .line 365
    .line 366
    iget-object v3, v2, Lv4/r;->d:Ljava/lang/Object;

    .line 367
    .line 368
    monitor-enter v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 369
    :try_start_10
    iget-object v0, v2, Lv4/r;->h:Lm3/z;

    .line 370
    .line 371
    if-eqz v0, :cond_8

    .line 372
    .line 373
    invoke-virtual {v0, v4}, Lm3/z;->o0(La1/g0;)V

    .line 374
    .line 375
    .line 376
    goto :goto_7

    .line 377
    :catchall_7
    move-exception v0

    .line 378
    goto :goto_8

    .line 379
    :cond_8
    :goto_7
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 380
    :try_start_11
    invoke-virtual {v2}, Lv4/r;->b()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 381
    .line 382
    .line 383
    goto :goto_c

    .line 384
    :goto_8
    :try_start_12
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 385
    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 386
    :catchall_8
    move-exception v0

    .line 387
    :try_start_14
    sget v3, Lg4/f;->a:I

    .line 388
    .line 389
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 390
    .line 391
    .line 392
    throw v0

    .line 393
    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    .line 394
    .line 395
    const-string v3, "Unable to open file."

    .line 396
    .line 397
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw v0

    .line 401
    :catchall_9
    move-exception v0

    .line 402
    goto :goto_9

    .line 403
    :catchall_a
    move-exception v0

    .line 404
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 405
    .line 406
    .line 407
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 408
    :goto_9
    :try_start_15
    sget v3, Lg4/f;->a:I

    .line 409
    .line 410
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 411
    .line 412
    .line 413
    throw v0

    .line 414
    :cond_a
    new-instance v3, Ljava/lang/RuntimeException;

    .line 415
    .line 416
    new-instance v4, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string v0, ")"

    .line 425
    .line 426
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 437
    :goto_a
    iget-object v3, v2, Lv4/r;->d:Ljava/lang/Object;

    .line 438
    .line 439
    monitor-enter v3

    .line 440
    :try_start_16
    iget-object v4, v2, Lv4/r;->h:Lm3/z;

    .line 441
    .line 442
    if-eqz v4, :cond_b

    .line 443
    .line 444
    invoke-virtual {v4, v0}, Lm3/z;->n0(Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    goto :goto_b

    .line 448
    :catchall_b
    move-exception v0

    .line 449
    goto :goto_d

    .line 450
    :cond_b
    :goto_b
    monitor-exit v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 451
    invoke-virtual {v2}, Lv4/r;->b()V

    .line 452
    .line 453
    .line 454
    :goto_c
    return-void

    .line 455
    :goto_d
    :try_start_17
    monitor-exit v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 456
    throw v0

    .line 457
    :goto_e
    :try_start_18
    monitor-exit v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 458
    throw v0

    .line 459
    :pswitch_4
    iget-object v0, v1, La4/a;->e:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Ljava/lang/String;

    .line 462
    .line 463
    sget-object v2, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 464
    .line 465
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {}, Lt9/b;->f()Lme/mm/sky/auto/music/context/MyContext;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    const/4 v6, 0x0

    .line 473
    invoke-static {v2, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :pswitch_5
    iget-object v0, v1, La4/a;->e:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Lp0/i;

    .line 484
    .line 485
    iget-object v0, v0, Lp0/i;->h:Landroid/view/ActionMode;

    .line 486
    .line 487
    if-eqz v0, :cond_c

    .line 488
    .line 489
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 490
    .line 491
    .line 492
    :cond_c
    return-void

    .line 493
    :pswitch_6
    iget-object v0, v1, La4/a;->e:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Lm3/c0;

    .line 496
    .line 497
    iget-object v5, v0, Lm3/c0;->b:La7/c;

    .line 498
    .line 499
    iput-object v2, v0, Lm3/c0;->n:La4/a;

    .line 500
    .line 501
    iget-object v6, v0, Lm3/c0;->m:Lf1/e;

    .line 502
    .line 503
    iget-object v0, v0, Lm3/c0;->a:Landroid/view/View;

    .line 504
    .line 505
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    if-nez v7, :cond_d

    .line 510
    .line 511
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    if-eqz v0, :cond_d

    .line 520
    .line 521
    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-ne v0, v4, :cond_d

    .line 526
    .line 527
    invoke-virtual {v6}, Lf1/e;->g()V

    .line 528
    .line 529
    .line 530
    goto/16 :goto_15

    .line 531
    .line 532
    :cond_d
    iget-object v0, v6, Lf1/e;->d:[Ljava/lang/Object;

    .line 533
    .line 534
    iget v7, v6, Lf1/e;->f:I

    .line 535
    .line 536
    move-object v8, v2

    .line 537
    const/4 v9, 0x0

    .line 538
    :goto_f
    if-ge v9, v7, :cond_14

    .line 539
    .line 540
    aget-object v10, v0, v9

    .line 541
    .line 542
    check-cast v10, Lm3/b0;

    .line 543
    .line 544
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 545
    .line 546
    .line 547
    move-result v11

    .line 548
    if-eqz v11, :cond_12

    .line 549
    .line 550
    if-eq v11, v4, :cond_11

    .line 551
    .line 552
    if-eq v11, v3, :cond_f

    .line 553
    .line 554
    const/4 v12, 0x3

    .line 555
    if-ne v11, v12, :cond_e

    .line 556
    .line 557
    goto :goto_10

    .line 558
    :cond_e
    new-instance v0, Lc3/e;

    .line 559
    .line 560
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 561
    .line 562
    .line 563
    throw v0

    .line 564
    :cond_f
    :goto_10
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 565
    .line 566
    invoke-static {v2, v11}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v11

    .line 570
    if-nez v11, :cond_13

    .line 571
    .line 572
    sget-object v8, Lm3/b0;->f:Lm3/b0;

    .line 573
    .line 574
    if-ne v10, v8, :cond_10

    .line 575
    .line 576
    move v8, v4

    .line 577
    goto :goto_11

    .line 578
    :cond_10
    const/4 v8, 0x0

    .line 579
    :goto_11
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    goto :goto_13

    .line 584
    :cond_11
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 585
    .line 586
    :goto_12
    move-object v8, v2

    .line 587
    goto :goto_13

    .line 588
    :cond_12
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589
    .line 590
    goto :goto_12

    .line 591
    :cond_13
    :goto_13
    add-int/lit8 v9, v9, 0x1

    .line 592
    .line 593
    goto :goto_f

    .line 594
    :cond_14
    invoke-virtual {v6}, Lf1/e;->g()V

    .line 595
    .line 596
    .line 597
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 598
    .line 599
    invoke-static {v2, v0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-eqz v0, :cond_15

    .line 604
    .line 605
    iget-object v0, v5, La7/c;->f:Ljava/lang/Object;

    .line 606
    .line 607
    invoke-interface {v0}, Ly7/f;->getValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 612
    .line 613
    iget-object v3, v5, La7/c;->e:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v3, Landroid/view/View;

    .line 616
    .line 617
    invoke-virtual {v0, v3}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 618
    .line 619
    .line 620
    :cond_15
    if-eqz v8, :cond_17

    .line 621
    .line 622
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_16

    .line 627
    .line 628
    iget-object v0, v5, La7/c;->g:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Lu9/a;

    .line 631
    .line 632
    iget-object v0, v0, Lu9/a;->e:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v0, Lu9/b;

    .line 635
    .line 636
    invoke-virtual {v0}, Lu9/b;->z()V

    .line 637
    .line 638
    .line 639
    goto :goto_14

    .line 640
    :cond_16
    iget-object v0, v5, La7/c;->g:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Lu9/a;

    .line 643
    .line 644
    iget-object v0, v0, Lu9/a;->e:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v0, Lu9/b;

    .line 647
    .line 648
    invoke-virtual {v0}, Lu9/b;->u()V

    .line 649
    .line 650
    .line 651
    :cond_17
    :goto_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 652
    .line 653
    invoke-static {v2, v0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-eqz v0, :cond_18

    .line 658
    .line 659
    iget-object v0, v5, La7/c;->f:Ljava/lang/Object;

    .line 660
    .line 661
    invoke-interface {v0}, Ly7/f;->getValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 666
    .line 667
    iget-object v2, v5, La7/c;->e:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v2, Landroid/view/View;

    .line 670
    .line 671
    invoke-virtual {v0, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 672
    .line 673
    .line 674
    :cond_18
    :goto_15
    return-void

    .line 675
    :pswitch_7
    iget-object v0, v1, La4/a;->e:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Landroid/view/View;

    .line 678
    .line 679
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    const-string v3, "input_method"

    .line 684
    .line 685
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 690
    .line 691
    const/4 v6, 0x0

    .line 692
    invoke-virtual {v2, v0, v6}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 693
    .line 694
    .line 695
    return-void

    .line 696
    :pswitch_8
    iget-object v0, v1, La4/a;->e:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v0, Lb/o;

    .line 699
    .line 700
    invoke-static {v0}, Lb/o;->d(Lb/o;)V

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    :pswitch_9
    iget-object v0, v1, La4/a;->e:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Lb/j;

    .line 707
    .line 708
    iget-object v3, v0, Lb/j;->e:Ljava/lang/Runnable;

    .line 709
    .line 710
    if-eqz v3, :cond_19

    .line 711
    .line 712
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 713
    .line 714
    .line 715
    iput-object v2, v0, Lb/j;->e:Ljava/lang/Runnable;

    .line 716
    .line 717
    :cond_19
    return-void

    .line 718
    :pswitch_a
    iget-object v0, v1, La4/a;->e:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v0, Landroidx/lifecycle/e0;

    .line 721
    .line 722
    iget-object v2, v0, Landroidx/lifecycle/e0;->i:Landroidx/lifecycle/y;

    .line 723
    .line 724
    iget v3, v0, Landroidx/lifecycle/e0;->e:I

    .line 725
    .line 726
    if-nez v3, :cond_1a

    .line 727
    .line 728
    iput-boolean v4, v0, Landroidx/lifecycle/e0;->f:Z

    .line 729
    .line 730
    sget-object v3, Landroidx/lifecycle/o;->ON_PAUSE:Landroidx/lifecycle/o;

    .line 731
    .line 732
    invoke-virtual {v2, v3}, Landroidx/lifecycle/y;->d(Landroidx/lifecycle/o;)V

    .line 733
    .line 734
    .line 735
    :cond_1a
    iget v3, v0, Landroidx/lifecycle/e0;->d:I

    .line 736
    .line 737
    if-nez v3, :cond_1b

    .line 738
    .line 739
    iget-boolean v3, v0, Landroidx/lifecycle/e0;->f:Z

    .line 740
    .line 741
    if-eqz v3, :cond_1b

    .line 742
    .line 743
    sget-object v3, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    .line 744
    .line 745
    invoke-virtual {v2, v3}, Landroidx/lifecycle/y;->d(Landroidx/lifecycle/o;)V

    .line 746
    .line 747
    .line 748
    iput-boolean v4, v0, Landroidx/lifecycle/e0;->g:Z

    .line 749
    .line 750
    :cond_1b
    return-void

    .line 751
    :pswitch_b
    iget-object v0, v1, La4/a;->e:Ljava/lang/Object;

    .line 752
    .line 753
    move-object v2, v0

    .line 754
    check-cast v2, Landroid/app/Activity;

    .line 755
    .line 756
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-nez v0, :cond_25

    .line 761
    .line 762
    sget-object v3, La4/d;->g:Landroid/os/Handler;

    .line 763
    .line 764
    sget-object v0, La4/d;->f:Ljava/lang/reflect/Method;

    .line 765
    .line 766
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 767
    .line 768
    const/16 v6, 0x1c

    .line 769
    .line 770
    if-lt v5, v6, :cond_1c

    .line 771
    .line 772
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    .line 773
    .line 774
    .line 775
    goto/16 :goto_1b

    .line 776
    .line 777
    :cond_1c
    const/16 v6, 0x1b

    .line 778
    .line 779
    const/16 v7, 0x1a

    .line 780
    .line 781
    if-eq v5, v7, :cond_1d

    .line 782
    .line 783
    if-ne v5, v6, :cond_1e

    .line 784
    .line 785
    :cond_1d
    if-nez v0, :cond_1e

    .line 786
    .line 787
    goto/16 :goto_1a

    .line 788
    .line 789
    :cond_1e
    sget-object v8, La4/d;->e:Ljava/lang/reflect/Method;

    .line 790
    .line 791
    if-nez v8, :cond_1f

    .line 792
    .line 793
    sget-object v8, La4/d;->d:Ljava/lang/reflect/Method;

    .line 794
    .line 795
    if-nez v8, :cond_1f

    .line 796
    .line 797
    goto/16 :goto_1a

    .line 798
    .line 799
    :cond_1f
    :try_start_19
    sget-object v8, La4/d;->c:Ljava/lang/reflect/Field;

    .line 800
    .line 801
    invoke-virtual {v8, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v9

    .line 805
    if-nez v9, :cond_20

    .line 806
    .line 807
    goto/16 :goto_1a

    .line 808
    .line 809
    :cond_20
    sget-object v8, La4/d;->b:Ljava/lang/reflect/Field;

    .line 810
    .line 811
    invoke-virtual {v8, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v8

    .line 815
    if-nez v8, :cond_21

    .line 816
    .line 817
    goto :goto_1a

    .line 818
    :cond_21
    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 819
    .line 820
    .line 821
    move-result-object v10

    .line 822
    new-instance v11, La4/c;

    .line 823
    .line 824
    invoke-direct {v11, v2}, La4/c;-><init>(Landroid/app/Activity;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v10, v11}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 828
    .line 829
    .line 830
    new-instance v12, La4/b;

    .line 831
    .line 832
    const/4 v13, 0x0

    .line 833
    invoke-direct {v12, v13, v11, v9}, La4/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v3, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    .line 837
    .line 838
    .line 839
    if-eq v5, v7, :cond_23

    .line 840
    .line 841
    if-ne v5, v6, :cond_22

    .line 842
    .line 843
    goto :goto_16

    .line 844
    :cond_22
    move/from16 v20, v13

    .line 845
    .line 846
    goto :goto_17

    .line 847
    :cond_23
    :goto_16
    move/from16 v20, v4

    .line 848
    .line 849
    :goto_17
    if-eqz v20, :cond_24

    .line 850
    .line 851
    :try_start_1a
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852
    .line 853
    .line 854
    move-result-object v12

    .line 855
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    .line 856
    .line 857
    const/4 v14, 0x0

    .line 858
    const/4 v15, 0x0

    .line 859
    move-object v5, v10

    .line 860
    const/4 v10, 0x0

    .line 861
    move-object v6, v11

    .line 862
    const/4 v11, 0x0

    .line 863
    move-object/from16 v16, v13

    .line 864
    .line 865
    move-object/from16 v17, v13

    .line 866
    .line 867
    :try_start_1b
    filled-new-array/range {v9 .. v17}, [Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v7

    .line 871
    invoke-virtual {v0, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    goto :goto_18

    .line 875
    :catchall_c
    move-exception v0

    .line 876
    goto :goto_19

    .line 877
    :catchall_d
    move-exception v0

    .line 878
    move-object v5, v10

    .line 879
    move-object v6, v11

    .line 880
    goto :goto_19

    .line 881
    :cond_24
    move-object v5, v10

    .line 882
    move-object v6, v11

    .line 883
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    .line 884
    .line 885
    .line 886
    :goto_18
    :try_start_1c
    new-instance v0, La4/b;

    .line 887
    .line 888
    const/4 v13, 0x0

    .line 889
    invoke-direct {v0, v4, v5, v6, v13}, La4/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 893
    .line 894
    .line 895
    goto :goto_1b

    .line 896
    :goto_19
    new-instance v7, La4/b;

    .line 897
    .line 898
    const/4 v13, 0x0

    .line 899
    invoke-direct {v7, v4, v5, v6, v13}, La4/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v3, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 903
    .line 904
    .line 905
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    .line 906
    :catchall_e
    :goto_1a
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    .line 907
    .line 908
    .line 909
    :cond_25
    :goto_1b
    return-void

    .line 910
    nop

    .line 911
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
