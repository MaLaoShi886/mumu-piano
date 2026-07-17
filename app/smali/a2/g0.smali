.class public final La2/g0;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La2/g0;->e:I

    .line 2
    .line 3
    iput-object p2, p0, La2/g0;->f:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, La2/g0;->e:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, La2/g0;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lx3/y;

    .line 11
    .line 12
    invoke-static {v0}, Lx3/y;->m(Lx3/y;)Lu2/u;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v2}, Lu2/u;->V()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v3

    .line 27
    :goto_0
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lx3/y;->getPopupContentSize-bOM6tXw()Lt3/l;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_0
    iget-object v0, v1, La2/g0;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lx2/w1;

    .line 46
    .line 47
    iget-object v0, v0, Lx2/w1;->a:Lt/i2;

    .line 48
    .line 49
    iget-object v0, v0, Lt/i2;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lq1/c;

    .line 52
    .line 53
    iget-boolean v2, v0, Lq1/c;->e:Z

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    iget-boolean v2, v0, Lq1/c;->f:Z

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    const-string v2, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 63
    .line 64
    invoke-static {v2}, Lr1/a;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {v0}, Lq1/c;->a()V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    iput-boolean v2, v0, Lq1/c;->f:Z

    .line 72
    .line 73
    :goto_2
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_1
    iget-object v0, v1, La2/g0;->f:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lx2/f1;

    .line 79
    .line 80
    iget-object v0, v0, Lx2/f1;->a:Landroid/view/View;

    .line 81
    .line 82
    const-wide/16 v2, 0x0

    .line 83
    .line 84
    invoke-static {v2, v3, v2, v3}, Lt3/l;->a(JJ)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    invoke-static {v0}, Lx2/h0;->f(Landroid/view/View;)Lx2/j1;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lm3/n;->a(Landroid/content/Context;)Lt3/e;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v2, v3}, Lm3/l;->I(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    invoke-interface {v0, v4, v5}, Lt3/c;->y(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    new-instance v0, Lx2/j1;

    .line 112
    .line 113
    invoke-direct {v0, v2, v3, v4, v5}, Lx2/j1;-><init>(JJ)V

    .line 114
    .line 115
    .line 116
    :goto_3
    return-object v0

    .line 117
    :pswitch_2
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_3
    iget-object v0, v1, La2/g0;->f:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lx2/l0;

    .line 123
    .line 124
    iget-object v0, v0, Lx2/l0;->f:Ly8/w;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-static {v0, v2}, Ly8/y;->h(Ly8/w;Ljava/util/concurrent/CancellationException;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_4
    iget-object v0, v1, La2/g0;->f:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lb2/c;

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_5
    iget-object v0, v1, La2/g0;->f:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lw2/f0;

    .line 141
    .line 142
    iget-object v0, v0, Lw2/f0;->J:Lw2/j0;

    .line 143
    .line 144
    iget-object v2, v0, Lw2/j0;->p:Lw2/v0;

    .line 145
    .line 146
    const/4 v3, 0x1

    .line 147
    iput-boolean v3, v2, Lw2/v0;->C:Z

    .line 148
    .line 149
    iget-object v0, v0, Lw2/j0;->q:Lw2/r0;

    .line 150
    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    iput-boolean v3, v0, Lw2/r0;->w:Z

    .line 154
    .line 155
    :cond_5
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_6
    iget-object v0, v1, La2/g0;->f:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, La2/e0;

    .line 161
    .line 162
    invoke-virtual {v0}, La2/e0;->b()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/io/File;

    .line 167
    .line 168
    invoke-static {v0}, Lj8/a;->P(Ljava/io/File;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const-string v3, "preferences_pb"

    .line 173
    .line 174
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_6

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string v2, "file.absoluteFile"

    .line 185
    .line 186
    invoke-static {v0, v2}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v3, "File extension for file: "

    .line 193
    .line 194
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v0, " does not match required extension for Preferences file: preferences_pb"

    .line 201
    .line 202
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v2

    .line 219
    :pswitch_7
    iget-object v0, v1, La2/g0;->f:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lu2/m1;

    .line 222
    .line 223
    invoke-virtual {v0}, Lu2/m1;->a()Lu2/l0;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget-object v2, v0, Lu2/l0;->d:Lw2/f0;

    .line 228
    .line 229
    invoke-virtual {v2}, Lw2/f0;->o()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Lf1/b;

    .line 234
    .line 235
    iget-object v3, v3, Lf1/b;->e:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v3, Lf1/e;

    .line 238
    .line 239
    iget v3, v3, Lf1/e;->f:I

    .line 240
    .line 241
    iget v4, v0, Lu2/l0;->q:I

    .line 242
    .line 243
    if-eq v4, v3, :cond_c

    .line 244
    .line 245
    iget-object v0, v0, Lu2/l0;->i:Lq/h0;

    .line 246
    .line 247
    iget-object v3, v0, Lq/h0;->c:[Ljava/lang/Object;

    .line 248
    .line 249
    iget-object v0, v0, Lq/h0;->a:[J

    .line 250
    .line 251
    array-length v4, v0

    .line 252
    add-int/lit8 v4, v4, -0x2

    .line 253
    .line 254
    const/4 v5, 0x7

    .line 255
    const/4 v6, 0x0

    .line 256
    if-ltz v4, :cond_a

    .line 257
    .line 258
    move v7, v6

    .line 259
    :goto_4
    aget-wide v8, v0, v7

    .line 260
    .line 261
    not-long v10, v8

    .line 262
    shl-long/2addr v10, v5

    .line 263
    and-long/2addr v10, v8

    .line 264
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    and-long/2addr v10, v12

    .line 270
    cmp-long v10, v10, v12

    .line 271
    .line 272
    if-eqz v10, :cond_9

    .line 273
    .line 274
    sub-int v10, v7, v4

    .line 275
    .line 276
    not-int v10, v10

    .line 277
    ushr-int/lit8 v10, v10, 0x1f

    .line 278
    .line 279
    const/16 v11, 0x8

    .line 280
    .line 281
    rsub-int/lit8 v10, v10, 0x8

    .line 282
    .line 283
    move v12, v6

    .line 284
    :goto_5
    if-ge v12, v10, :cond_8

    .line 285
    .line 286
    const-wide/16 v13, 0xff

    .line 287
    .line 288
    and-long/2addr v13, v8

    .line 289
    const-wide/16 v15, 0x80

    .line 290
    .line 291
    cmp-long v13, v13, v15

    .line 292
    .line 293
    if-gez v13, :cond_7

    .line 294
    .line 295
    shl-int/lit8 v13, v7, 0x3

    .line 296
    .line 297
    add-int/2addr v13, v12

    .line 298
    aget-object v13, v3, v13

    .line 299
    .line 300
    check-cast v13, Lu2/c0;

    .line 301
    .line 302
    const/4 v14, 0x1

    .line 303
    iput-boolean v14, v13, Lu2/c0;->d:Z

    .line 304
    .line 305
    :cond_7
    shr-long/2addr v8, v11

    .line 306
    add-int/lit8 v12, v12, 0x1

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_8
    if-ne v10, v11, :cond_a

    .line 310
    .line 311
    :cond_9
    if-eq v7, v4, :cond_a

    .line 312
    .line 313
    add-int/lit8 v7, v7, 0x1

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_a
    iget-object v0, v2, Lw2/f0;->k:Lw2/f0;

    .line 317
    .line 318
    if-eqz v0, :cond_b

    .line 319
    .line 320
    iget-object v0, v2, Lw2/f0;->J:Lw2/j0;

    .line 321
    .line 322
    iget-boolean v0, v0, Lw2/j0;->e:Z

    .line 323
    .line 324
    if-nez v0, :cond_c

    .line 325
    .line 326
    invoke-static {v2, v6, v5}, Lw2/f0;->V(Lw2/f0;ZI)V

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_b
    invoke-virtual {v2}, Lw2/f0;->q()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_c

    .line 335
    .line 336
    invoke-static {v2, v6, v5}, Lw2/f0;->X(Lw2/f0;ZI)V

    .line 337
    .line 338
    .line 339
    :cond_c
    :goto_6
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 340
    .line 341
    return-object v0

    .line 342
    :pswitch_8
    iget-object v0, v1, La2/g0;->f:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lu2/c0;

    .line 345
    .line 346
    iget-object v2, v0, Lu2/c0;->g:Le1/n1;

    .line 347
    .line 348
    invoke-virtual {v2}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-nez v2, :cond_d

    .line 359
    .line 360
    iget-object v0, v0, Lu2/c0;->c:Le1/r;

    .line 361
    .line 362
    if-eqz v0, :cond_d

    .line 363
    .line 364
    invoke-virtual {v0}, Le1/r;->l()V

    .line 365
    .line 366
    .line 367
    :cond_d
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 368
    .line 369
    return-object v0

    .line 370
    :pswitch_9
    iget-object v0, v1, La2/g0;->f:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lt/s1;

    .line 373
    .line 374
    iget-object v2, v0, Lt/s1;->a:Le1/o2;

    .line 375
    .line 376
    invoke-virtual {v2}, Le1/o2;->m()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    sget-object v3, Ls/h0;->f:Ls/h0;

    .line 381
    .line 382
    if-ne v2, v3, :cond_e

    .line 383
    .line 384
    iget-object v0, v0, Lt/s1;->d:Le1/n1;

    .line 385
    .line 386
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-ne v0, v3, :cond_e

    .line 391
    .line 392
    const/4 v0, 0x1

    .line 393
    goto :goto_7

    .line 394
    :cond_e
    const/4 v0, 0x0

    .line 395
    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    return-object v0

    .line 400
    :pswitch_a
    sget-object v2, Lr4/d0;->d:Ljava/lang/Object;

    .line 401
    .line 402
    iget-object v0, v1, La2/g0;->f:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Ljava/io/File;

    .line 405
    .line 406
    monitor-enter v2

    .line 407
    :try_start_0
    sget-object v3, Lr4/d0;->c:Ljava/util/LinkedHashSet;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 414
    .line 415
    .line 416
    monitor-exit v2

    .line 417
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 418
    .line 419
    return-object v0

    .line 420
    :catchall_0
    move-exception v0

    .line 421
    monitor-exit v2

    .line 422
    throw v0

    .line 423
    :pswitch_b
    iget-object v0, v1, La2/g0;->f:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Lp2/i;

    .line 426
    .line 427
    invoke-virtual {v0}, Lp2/i;->U0()Ly8/w;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    return-object v0

    .line 432
    :pswitch_c
    iget-object v0, v1, La2/g0;->f:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Lp2/d;

    .line 435
    .line 436
    iget-object v0, v0, Lp2/d;->d:Ly8/w;

    .line 437
    .line 438
    return-object v0

    .line 439
    :pswitch_d
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 440
    .line 441
    iget-object v2, v1, La2/g0;->f:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v2, Lm3/c0;

    .line 444
    .line 445
    iget-object v2, v2, Lm3/c0;->a:Landroid/view/View;

    .line 446
    .line 447
    const/4 v3, 0x0

    .line 448
    invoke-direct {v0, v2, v3}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 449
    .line 450
    .line 451
    return-object v0

    .line 452
    :pswitch_e
    iget-object v0, v1, La2/g0;->f:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, La7/c;

    .line 455
    .line 456
    iget-object v0, v0, La7/c;->e:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Landroid/view/View;

    .line 459
    .line 460
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const-string v2, "input_method"

    .line 465
    .line 466
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 471
    .line 472
    invoke-static {v0, v2}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 476
    .line 477
    return-object v0

    .line 478
    :pswitch_f
    iget-object v0, v1, La2/g0;->f:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Lj2/k0;

    .line 481
    .line 482
    sget-object v2, Ly7/y;->a:Ly7/y;

    .line 483
    .line 484
    iget-object v0, v0, Lj2/k0;->h:Le1/n1;

    .line 485
    .line 486
    invoke-virtual {v0, v2}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    return-object v2

    .line 490
    :pswitch_10
    iget-object v0, v1, La2/g0;->f:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Lf3/b;

    .line 493
    .line 494
    const/4 v2, 0x0

    .line 495
    iput-object v2, v0, Lf3/b;->h:Lp0/c;

    .line 496
    .line 497
    const-string v2, "OnPositionedDispatch"

    .line 498
    .line 499
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :try_start_1
    invoke-virtual {v0}, Lf3/b;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 503
    .line 504
    .line 505
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 506
    .line 507
    .line 508
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 509
    .line 510
    return-object v0

    .line 511
    :catchall_1
    move-exception v0

    .line 512
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 513
    .line 514
    .line 515
    throw v0

    .line 516
    :pswitch_11
    iget-object v0, v1, La2/g0;->f:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, La2/f0;

    .line 519
    .line 520
    invoke-virtual {v0}, La2/f0;->W0()La2/v;

    .line 521
    .line 522
    .line 523
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 524
    .line 525
    return-object v0

    .line 526
    nop

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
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
