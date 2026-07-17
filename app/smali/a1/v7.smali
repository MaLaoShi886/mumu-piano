.class public final synthetic La1/v7;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput p2, p0, La1/v7;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/v7;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    .line 2
    iput p2, p0, La1/v7;->d:I

    iput-object p1, p0, La1/v7;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La1/v7;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Le1/k0;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v3, v2, 0x3

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eq v3, v4, :cond_0

    .line 25
    .line 26
    move v3, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    :goto_0
    and-int/2addr v2, v5

    .line 30
    invoke-virtual {v1, v2, v3}, Le1/k0;->S(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/16 v22, 0x0

    .line 37
    .line 38
    const v23, 0x3fffe

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, La1/v7;->e:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    const-wide/16 v6, 0x0

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const-wide/16 v9, 0x0

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    const-wide/16 v12, 0x0

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    const/16 v21, 0x0

    .line 65
    .line 66
    move-object/from16 v20, v1

    .line 67
    .line 68
    invoke-static/range {v2 .. v23}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object/from16 v20, v1

    .line 73
    .line 74
    invoke-virtual/range {v20 .. v20}, Le1/k0;->V()V

    .line 75
    .line 76
    .line 77
    :goto_1
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_0
    move-object/from16 v1, p1

    .line 81
    .line 82
    check-cast v1, Le1/k0;

    .line 83
    .line 84
    move-object/from16 v2, p2

    .line 85
    .line 86
    check-cast v2, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    and-int/lit8 v3, v2, 0x3

    .line 93
    .line 94
    const/4 v4, 0x2

    .line 95
    const/4 v5, 0x1

    .line 96
    if-eq v3, v4, :cond_2

    .line 97
    .line 98
    move v3, v5

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    const/4 v3, 0x0

    .line 101
    :goto_2
    and-int/2addr v2, v5

    .line 102
    invoke-virtual {v1, v2, v3}, Le1/k0;->S(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    const/16 v22, 0x0

    .line 109
    .line 110
    const v23, 0x3fffe

    .line 111
    .line 112
    .line 113
    iget-object v2, v0, La1/v7;->e:Ljava/lang/String;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    const-wide/16 v4, 0x0

    .line 117
    .line 118
    const-wide/16 v6, 0x0

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    const-wide/16 v9, 0x0

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    const-wide/16 v12, 0x0

    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    const/4 v15, 0x0

    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    const/16 v21, 0x0

    .line 137
    .line 138
    move-object/from16 v20, v1

    .line 139
    .line 140
    invoke-static/range {v2 .. v23}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    move-object/from16 v20, v1

    .line 145
    .line 146
    invoke-virtual/range {v20 .. v20}, Le1/k0;->V()V

    .line 147
    .line 148
    .line 149
    :goto_3
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 150
    .line 151
    return-object v1

    .line 152
    :pswitch_1
    move-object/from16 v1, p1

    .line 153
    .line 154
    check-cast v1, Le1/k0;

    .line 155
    .line 156
    move-object/from16 v2, p2

    .line 157
    .line 158
    check-cast v2, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    and-int/lit8 v3, v2, 0x3

    .line 165
    .line 166
    const/4 v4, 0x2

    .line 167
    const/4 v5, 0x1

    .line 168
    if-eq v3, v4, :cond_4

    .line 169
    .line 170
    move v3, v5

    .line 171
    goto :goto_4

    .line 172
    :cond_4
    const/4 v3, 0x0

    .line 173
    :goto_4
    and-int/2addr v2, v5

    .line 174
    invoke-virtual {v1, v2, v3}, Le1/k0;->S(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_5

    .line 179
    .line 180
    const/16 v22, 0x0

    .line 181
    .line 182
    const v23, 0x3fffe

    .line 183
    .line 184
    .line 185
    iget-object v2, v0, La1/v7;->e:Ljava/lang/String;

    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    const-wide/16 v4, 0x0

    .line 189
    .line 190
    const-wide/16 v6, 0x0

    .line 191
    .line 192
    const/4 v8, 0x0

    .line 193
    const-wide/16 v9, 0x0

    .line 194
    .line 195
    const/4 v11, 0x0

    .line 196
    const-wide/16 v12, 0x0

    .line 197
    .line 198
    const/4 v14, 0x0

    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    move-object/from16 v20, v1

    .line 211
    .line 212
    invoke-static/range {v2 .. v23}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_5
    move-object/from16 v20, v1

    .line 217
    .line 218
    invoke-virtual/range {v20 .. v20}, Le1/k0;->V()V

    .line 219
    .line 220
    .line 221
    :goto_5
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 222
    .line 223
    return-object v1

    .line 224
    :pswitch_2
    move-object/from16 v1, p1

    .line 225
    .line 226
    check-cast v1, Le1/k0;

    .line 227
    .line 228
    move-object/from16 v2, p2

    .line 229
    .line 230
    check-cast v2, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    and-int/lit8 v3, v2, 0x3

    .line 237
    .line 238
    const/4 v4, 0x2

    .line 239
    const/4 v5, 0x1

    .line 240
    if-eq v3, v4, :cond_6

    .line 241
    .line 242
    move v3, v5

    .line 243
    goto :goto_6

    .line 244
    :cond_6
    const/4 v3, 0x0

    .line 245
    :goto_6
    and-int/2addr v2, v5

    .line 246
    invoke-virtual {v1, v2, v3}, Le1/k0;->S(IZ)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_7

    .line 251
    .line 252
    sget-object v2, La1/f4;->a:Le1/y2;

    .line 253
    .line 254
    invoke-virtual {v1, v2}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, La1/c4;

    .line 259
    .line 260
    iget-object v2, v2, La1/c4;->b:La1/rb;

    .line 261
    .line 262
    iget-object v2, v2, La1/rb;->o:Lh3/o0;

    .line 263
    .line 264
    const/16 v22, 0x0

    .line 265
    .line 266
    const v23, 0x1fffe

    .line 267
    .line 268
    .line 269
    move-object/from16 v19, v2

    .line 270
    .line 271
    iget-object v2, v0, La1/v7;->e:Ljava/lang/String;

    .line 272
    .line 273
    const/4 v3, 0x0

    .line 274
    const-wide/16 v4, 0x0

    .line 275
    .line 276
    const-wide/16 v6, 0x0

    .line 277
    .line 278
    const/4 v8, 0x0

    .line 279
    const-wide/16 v9, 0x0

    .line 280
    .line 281
    const/4 v11, 0x0

    .line 282
    const-wide/16 v12, 0x0

    .line 283
    .line 284
    const/4 v14, 0x0

    .line 285
    const/4 v15, 0x0

    .line 286
    const/16 v16, 0x0

    .line 287
    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    const/16 v18, 0x0

    .line 291
    .line 292
    const/16 v21, 0x0

    .line 293
    .line 294
    move-object/from16 v20, v1

    .line 295
    .line 296
    invoke-static/range {v2 .. v23}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_7
    move-object/from16 v20, v1

    .line 301
    .line 302
    invoke-virtual/range {v20 .. v20}, Le1/k0;->V()V

    .line 303
    .line 304
    .line 305
    :goto_7
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 306
    .line 307
    return-object v1

    .line 308
    :pswitch_3
    move-object/from16 v1, p1

    .line 309
    .line 310
    check-cast v1, Le1/k0;

    .line 311
    .line 312
    move-object/from16 v2, p2

    .line 313
    .line 314
    check-cast v2, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    and-int/lit8 v3, v2, 0x3

    .line 321
    .line 322
    const/4 v4, 0x2

    .line 323
    const/4 v5, 0x1

    .line 324
    if-eq v3, v4, :cond_8

    .line 325
    .line 326
    move v3, v5

    .line 327
    goto :goto_8

    .line 328
    :cond_8
    const/4 v3, 0x0

    .line 329
    :goto_8
    and-int/2addr v2, v5

    .line 330
    invoke-virtual {v1, v2, v3}, Le1/k0;->S(IZ)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_9

    .line 335
    .line 336
    sget-object v2, La1/f4;->a:Le1/y2;

    .line 337
    .line 338
    invoke-virtual {v1, v2}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, La1/c4;

    .line 343
    .line 344
    iget-object v2, v2, La1/c4;->b:La1/rb;

    .line 345
    .line 346
    iget-object v2, v2, La1/rb;->l:Lh3/o0;

    .line 347
    .line 348
    const/16 v22, 0x6000

    .line 349
    .line 350
    const v23, 0x1bffe

    .line 351
    .line 352
    .line 353
    move-object/from16 v19, v2

    .line 354
    .line 355
    iget-object v2, v0, La1/v7;->e:Ljava/lang/String;

    .line 356
    .line 357
    const/4 v3, 0x0

    .line 358
    const-wide/16 v4, 0x0

    .line 359
    .line 360
    const-wide/16 v6, 0x0

    .line 361
    .line 362
    const/4 v8, 0x0

    .line 363
    const-wide/16 v9, 0x0

    .line 364
    .line 365
    const/4 v11, 0x0

    .line 366
    const-wide/16 v12, 0x0

    .line 367
    .line 368
    const/4 v14, 0x0

    .line 369
    const/4 v15, 0x0

    .line 370
    const/16 v16, 0x1

    .line 371
    .line 372
    const/16 v17, 0x0

    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    move-object/from16 v20, v1

    .line 379
    .line 380
    invoke-static/range {v2 .. v23}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 381
    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_9
    move-object/from16 v20, v1

    .line 385
    .line 386
    invoke-virtual/range {v20 .. v20}, Le1/k0;->V()V

    .line 387
    .line 388
    .line 389
    :goto_9
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 390
    .line 391
    return-object v1

    .line 392
    :pswitch_4
    move-object/from16 v1, p1

    .line 393
    .line 394
    check-cast v1, Le1/k0;

    .line 395
    .line 396
    move-object/from16 v2, p2

    .line 397
    .line 398
    check-cast v2, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    const/4 v2, 0x7

    .line 404
    invoke-static {v2}, Le1/s;->D(I)I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    iget-object v3, v0, La1/v7;->e:Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {v3, v1, v2}, Loa/a;->d(Ljava/lang/String;Le1/k0;I)V

    .line 411
    .line 412
    .line 413
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 414
    .line 415
    return-object v1

    .line 416
    :pswitch_5
    move-object/from16 v1, p1

    .line 417
    .line 418
    check-cast v1, Le1/k0;

    .line 419
    .line 420
    move-object/from16 v2, p2

    .line 421
    .line 422
    check-cast v2, Ljava/lang/Integer;

    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    and-int/lit8 v3, v2, 0x3

    .line 429
    .line 430
    const/4 v4, 0x2

    .line 431
    const/4 v5, 0x1

    .line 432
    if-eq v3, v4, :cond_a

    .line 433
    .line 434
    move v3, v5

    .line 435
    goto :goto_a

    .line 436
    :cond_a
    const/4 v3, 0x0

    .line 437
    :goto_a
    and-int/2addr v2, v5

    .line 438
    invoke-virtual {v1, v2, v3}, Le1/k0;->S(IZ)Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_b

    .line 443
    .line 444
    const/16 v22, 0x0

    .line 445
    .line 446
    const v23, 0x3fffe

    .line 447
    .line 448
    .line 449
    iget-object v2, v0, La1/v7;->e:Ljava/lang/String;

    .line 450
    .line 451
    const/4 v3, 0x0

    .line 452
    const-wide/16 v4, 0x0

    .line 453
    .line 454
    const-wide/16 v6, 0x0

    .line 455
    .line 456
    const/4 v8, 0x0

    .line 457
    const-wide/16 v9, 0x0

    .line 458
    .line 459
    const/4 v11, 0x0

    .line 460
    const-wide/16 v12, 0x0

    .line 461
    .line 462
    const/4 v14, 0x0

    .line 463
    const/4 v15, 0x0

    .line 464
    const/16 v16, 0x0

    .line 465
    .line 466
    const/16 v17, 0x0

    .line 467
    .line 468
    const/16 v18, 0x0

    .line 469
    .line 470
    const/16 v19, 0x0

    .line 471
    .line 472
    const/16 v21, 0x0

    .line 473
    .line 474
    move-object/from16 v20, v1

    .line 475
    .line 476
    invoke-static/range {v2 .. v23}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 477
    .line 478
    .line 479
    goto :goto_b

    .line 480
    :cond_b
    move-object/from16 v20, v1

    .line 481
    .line 482
    invoke-virtual/range {v20 .. v20}, Le1/k0;->V()V

    .line 483
    .line 484
    .line 485
    :goto_b
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 486
    .line 487
    return-object v1

    .line 488
    nop

    .line 489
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
