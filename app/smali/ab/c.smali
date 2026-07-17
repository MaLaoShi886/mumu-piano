.class public final Lab/c;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lva/m;


# static fields
.field public static final a:Lab/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lab/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lab/c;->a:Lab/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lab/i;)Lva/u;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "close"

    .line 4
    .line 5
    iget-object v3, v0, Lab/i;->d:Lza/g;

    .line 6
    .line 7
    invoke-static {v3}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v3, Lza/g;->a:Lza/o;

    .line 11
    .line 12
    iget-object v9, v3, Lza/g;->c:Lab/g;

    .line 13
    .line 14
    iget-object v10, v0, Lab/i;->e:Lib/a;

    .line 15
    .line 16
    iget-object v0, v10, Lib/a;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lva/s;

    .line 19
    .line 20
    iget-object v4, v10, Lib/a;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lva/j;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v11

    .line 28
    iget-object v5, v10, Lib/a;->g:Ljava/io/Serializable;

    .line 29
    .line 30
    check-cast v5, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v5}, La/a;->L(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x1

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    move v5, v14

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v5, v13

    .line 45
    :goto_0
    const-string v15, "Connection"

    .line 46
    .line 47
    invoke-virtual {v4, v15}, Lva/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const-string v7, "upgrade"

    .line 52
    .line 53
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v16

    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    :try_start_0
    invoke-interface {v9, v10}, Lab/g;->i(Lib/a;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7

    .line 60
    .line 61
    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    :try_start_1
    const-string v5, "100-continue"

    .line 65
    .line 66
    const-string v6, "Expect"

    .line 67
    .line 68
    invoke-virtual {v4, v6}, Lva/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    :try_start_2
    invoke-interface {v9}, Lab/g;->f()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 79
    .line 80
    .line 81
    :try_start_3
    invoke-virtual {v3, v14}, Lza/g;->d(Z)Lva/t;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    move-object/from16 v18, v4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catch_0
    move-exception v0

    .line 89
    move-object v14, v7

    .line 90
    :goto_1
    move-object/from16 v18, v17

    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :catch_1
    move-exception v0

    .line 95
    invoke-virtual {v3, v0}, Lza/g;->e(Ljava/io/IOException;)V

    .line 96
    .line 97
    .line 98
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 99
    :cond_1
    move-object/from16 v18, v17

    .line 100
    .line 101
    :goto_2
    if-nez v18, :cond_3

    .line 102
    .line 103
    :try_start_4
    invoke-virtual {v0}, Lva/s;->c()Z

    .line 104
    .line 105
    .line 106
    move-result v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    :try_start_5
    invoke-interface {v9}, Lab/g;->f()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 110
    .line 111
    .line 112
    :try_start_6
    invoke-virtual {v3, v10, v14}, Lza/g;->b(Lib/a;Z)Lza/e;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-instance v4, Llb/n;

    .line 117
    .line 118
    invoke-direct {v4, v2}, Llb/n;-><init>(Llb/s;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v4}, Lva/s;->d(Llb/n;)V

    .line 122
    .line 123
    .line 124
    :goto_3
    move-object v14, v7

    .line 125
    goto :goto_5

    .line 126
    :catch_2
    move-exception v0

    .line 127
    move-object v14, v7

    .line 128
    goto/16 :goto_6

    .line 129
    .line 130
    :catch_3
    move-exception v0

    .line 131
    invoke-virtual {v3, v0}, Lza/g;->e(Ljava/io/IOException;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_2
    invoke-virtual {v3, v10, v13}, Lza/g;->b(Lib/a;Z)Lza/e;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    new-instance v4, Llb/n;

    .line 140
    .line 141
    invoke-direct {v4, v2}, Llb/n;-><init>(Llb/s;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v4}, Lva/s;->d(Llb/n;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Llb/n;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    const/4 v6, 0x0

    .line 152
    move-object v4, v7

    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    move-object v5, v4

    .line 156
    const/4 v4, 0x1

    .line 157
    move-object/from16 v19, v5

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    move-object/from16 v14, v19

    .line 161
    .line 162
    :try_start_7
    invoke-virtual/range {v2 .. v8}, Lza/o;->g(Lza/g;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Lza/g;->c()Lza/p;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object v2, v2, Lza/p;->i:Lcb/q;

    .line 170
    .line 171
    if-eqz v2, :cond_4

    .line 172
    .line 173
    const/4 v2, 0x1

    .line 174
    goto :goto_4

    .line 175
    :cond_4
    move v2, v13

    .line 176
    :goto_4
    if-nez v2, :cond_6

    .line 177
    .line 178
    invoke-interface {v9}, Lab/g;->h()Lab/f;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-interface {v2}, Lab/f;->h()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :catch_4
    move-exception v0

    .line 187
    goto :goto_6

    .line 188
    :cond_5
    move-object v14, v7

    .line 189
    const/4 v6, 0x0

    .line 190
    const/4 v7, 0x0

    .line 191
    const/4 v8, 0x0

    .line 192
    const/4 v4, 0x1

    .line 193
    const/4 v5, 0x0

    .line 194
    :try_start_8
    invoke-virtual/range {v2 .. v8}, Lza/o;->g(Lza/g;ZZZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 195
    .line 196
    .line 197
    move-object/from16 v18, v17

    .line 198
    .line 199
    :cond_6
    :goto_5
    if-eqz v0, :cond_7

    .line 200
    .line 201
    :try_start_9
    invoke-virtual {v0}, Lva/s;->c()Z

    .line 202
    .line 203
    .line 204
    move-result v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 205
    if-nez v0, :cond_8

    .line 206
    .line 207
    :cond_7
    :try_start_a
    invoke-interface {v9}, Lab/g;->d()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    .line 208
    .line 209
    .line 210
    :cond_8
    move-object/from16 v8, v17

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :catch_5
    move-exception v0

    .line 214
    :try_start_b
    invoke-virtual {v3, v0}, Lza/g;->e(Ljava/io/IOException;)V

    .line 215
    .line 216
    .line 217
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    .line 218
    :catch_6
    move-exception v0

    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :catch_7
    move-exception v0

    .line 222
    move-object v14, v7

    .line 223
    :try_start_c
    invoke-virtual {v3, v0}, Lza/g;->e(Ljava/io/IOException;)V

    .line 224
    .line 225
    .line 226
    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    .line 227
    :goto_6
    instance-of v2, v0, Lcb/a;

    .line 228
    .line 229
    if-nez v2, :cond_1c

    .line 230
    .line 231
    iget-boolean v2, v3, Lza/g;->e:Z

    .line 232
    .line 233
    if-eqz v2, :cond_1b

    .line 234
    .line 235
    move-object v8, v0

    .line 236
    :goto_7
    if-nez v18, :cond_9

    .line 237
    .line 238
    :try_start_d
    invoke-virtual {v3, v13}, Lza/g;->d(Z)Lva/t;

    .line 239
    .line 240
    .line 241
    move-result-object v18

    .line 242
    invoke-static/range {v18 .. v18}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    move-object/from16 v0, v18

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :catch_8
    move-exception v0

    .line 249
    goto/16 :goto_10

    .line 250
    .line 251
    :goto_8
    iput-object v10, v0, Lva/t;->a:Lib/a;

    .line 252
    .line 253
    invoke-virtual {v3}, Lza/g;->c()Lza/p;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iget-object v2, v2, Lza/p;->f:Lva/i;

    .line 258
    .line 259
    iput-object v2, v0, Lva/t;->e:Lva/i;

    .line 260
    .line 261
    iput-wide v11, v0, Lva/t;->l:J

    .line 262
    .line 263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 264
    .line 265
    .line 266
    move-result-wide v4

    .line 267
    iput-wide v4, v0, Lva/t;->m:J

    .line 268
    .line 269
    invoke-virtual {v0}, Lva/t;->a()Lva/u;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget v2, v0, Lva/u;->g:I
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8

    .line 274
    .line 275
    :goto_9
    iget-object v4, v0, Lva/u;->i:Lva/j;

    .line 276
    .line 277
    iget-object v5, v0, Lva/u;->j:Lva/w;

    .line 278
    .line 279
    const/16 v6, 0x64

    .line 280
    .line 281
    if-ne v2, v6, :cond_a

    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_a
    const/16 v6, 0x66

    .line 285
    .line 286
    if-gt v6, v2, :cond_b

    .line 287
    .line 288
    const/16 v6, 0xc8

    .line 289
    .line 290
    if-ge v2, v6, :cond_b

    .line 291
    .line 292
    :goto_a
    :try_start_e
    invoke-virtual {v3, v13}, Lza/g;->d(Z)Lva/t;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    iput-object v10, v0, Lva/t;->a:Lib/a;

    .line 300
    .line 301
    invoke-virtual {v3}, Lza/g;->c()Lza/p;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    iget-object v2, v2, Lza/p;->f:Lva/i;

    .line 306
    .line 307
    iput-object v2, v0, Lva/t;->e:Lva/i;

    .line 308
    .line 309
    iput-wide v11, v0, Lva/t;->l:J

    .line 310
    .line 311
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 312
    .line 313
    .line 314
    move-result-wide v4

    .line 315
    iput-wide v4, v0, Lva/t;->m:J

    .line 316
    .line 317
    invoke-virtual {v0}, Lva/t;->a()Lva/u;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iget v2, v0, Lva/u;->g:I

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_b
    const/16 v6, 0x65

    .line 325
    .line 326
    if-ne v2, v6, :cond_c

    .line 327
    .line 328
    const/4 v6, 0x1

    .line 329
    goto :goto_b

    .line 330
    :cond_c
    move v6, v13

    .line 331
    :goto_b
    if-eqz v6, :cond_f

    .line 332
    .line 333
    invoke-virtual {v3}, Lza/g;->c()Lza/p;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    iget-object v7, v7, Lza/p;->i:Lcb/q;

    .line 338
    .line 339
    if-eqz v7, :cond_d

    .line 340
    .line 341
    const/4 v7, 0x1

    .line 342
    goto :goto_c

    .line 343
    :cond_d
    move v7, v13

    .line 344
    :goto_c
    if-nez v7, :cond_e

    .line 345
    .line 346
    goto :goto_d

    .line 347
    :cond_e
    new-instance v0, Ljava/net/ProtocolException;

    .line 348
    .line 349
    const-string v1, "Unexpected 101 code on HTTP/2 connection"

    .line 350
    .line 351
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v0

    .line 355
    :cond_f
    :goto_d
    if-eqz v6, :cond_11

    .line 356
    .line 357
    invoke-virtual {v4, v15}, Lva/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    if-nez v6, :cond_10

    .line 362
    .line 363
    move-object/from16 v6, v17

    .line 364
    .line 365
    :cond_10
    invoke-virtual {v14, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    if-eqz v6, :cond_11

    .line 370
    .line 371
    const/4 v13, 0x1

    .line 372
    :cond_11
    if-eqz v16, :cond_12

    .line 373
    .line 374
    if-eqz v13, :cond_12

    .line 375
    .line 376
    invoke-virtual {v0}, Lva/u;->b()Lva/t;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    new-instance v4, Lwa/b;

    .line 381
    .line 382
    invoke-virtual {v5}, Lva/w;->c()Lva/n;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    invoke-virtual {v5}, Lva/w;->b()J

    .line 387
    .line 388
    .line 389
    move-result-wide v10

    .line 390
    invoke-direct {v4, v6, v10, v11}, Lwa/b;-><init>(Lva/n;J)V

    .line 391
    .line 392
    .line 393
    iput-object v4, v0, Lva/t;->g:Lva/w;

    .line 394
    .line 395
    invoke-virtual {v3}, Lza/g;->f()La7/c;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    iput-object v3, v0, Lva/t;->h:Llb/t;

    .line 400
    .line 401
    invoke-virtual {v0}, Lva/t;->a()Lva/u;

    .line 402
    .line 403
    .line 404
    move-result-object v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8

    .line 405
    move v11, v2

    .line 406
    goto :goto_f

    .line 407
    :cond_12
    :try_start_f
    const-string v5, "Content-Type"

    .line 408
    .line 409
    invoke-virtual {v4, v5}, Lva/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    if-nez v4, :cond_13

    .line 414
    .line 415
    move-object/from16 v10, v17

    .line 416
    .line 417
    goto :goto_e

    .line 418
    :cond_13
    move-object v10, v4

    .line 419
    :goto_e
    invoke-interface {v9, v0}, Lab/g;->c(Lva/u;)J

    .line 420
    .line 421
    .line 422
    move-result-wide v5

    .line 423
    invoke-interface {v9, v0}, Lab/g;->a(Lva/u;)Llb/u;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    move v7, v2

    .line 428
    new-instance v2, Lza/f;

    .line 429
    .line 430
    move v11, v7

    .line 431
    const/4 v7, 0x0

    .line 432
    invoke-direct/range {v2 .. v7}, Lza/f;-><init>(Lza/g;Llb/u;JZ)V

    .line 433
    .line 434
    .line 435
    new-instance v4, Lab/j;

    .line 436
    .line 437
    invoke-static {v2}, Llb/b;->b(Llb/u;)Llb/o;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-direct {v4, v10, v5, v6, v2}, Lab/j;-><init>(Ljava/lang/String;JLlb/o;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9

    .line 442
    .line 443
    .line 444
    :try_start_10
    invoke-virtual {v0}, Lva/u;->b()Lva/t;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    iput-object v4, v0, Lva/t;->g:Lva/w;

    .line 449
    .line 450
    new-instance v2, Lab/b;

    .line 451
    .line 452
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 453
    .line 454
    .line 455
    iput-object v2, v0, Lva/t;->o:Lva/z;

    .line 456
    .line 457
    invoke-virtual {v0}, Lva/t;->a()Lva/u;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    :goto_f
    iget-object v2, v0, Lva/u;->d:Lib/a;

    .line 462
    .line 463
    iget-object v2, v2, Lib/a;->c:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v2, Lva/j;

    .line 466
    .line 467
    invoke-virtual {v2, v15}, Lva/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-nez v2, :cond_15

    .line 476
    .line 477
    iget-object v2, v0, Lva/u;->i:Lva/j;

    .line 478
    .line 479
    invoke-virtual {v2, v15}, Lva/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    if-nez v2, :cond_14

    .line 484
    .line 485
    move-object/from16 v2, v17

    .line 486
    .line 487
    :cond_14
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-eqz v1, :cond_16

    .line 492
    .line 493
    :cond_15
    invoke-interface {v9}, Lab/g;->h()Lab/f;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-interface {v1}, Lab/f;->h()V

    .line 498
    .line 499
    .line 500
    :cond_16
    const/16 v1, 0xcc

    .line 501
    .line 502
    if-eq v11, v1, :cond_17

    .line 503
    .line 504
    const/16 v1, 0xcd

    .line 505
    .line 506
    if-ne v11, v1, :cond_18

    .line 507
    .line 508
    :cond_17
    iget-object v1, v0, Lva/u;->j:Lva/w;

    .line 509
    .line 510
    invoke-virtual {v1}, Lva/w;->b()J

    .line 511
    .line 512
    .line 513
    move-result-wide v1

    .line 514
    const-wide/16 v3, 0x0

    .line 515
    .line 516
    cmp-long v1, v1, v3

    .line 517
    .line 518
    if-gtz v1, :cond_19

    .line 519
    .line 520
    :cond_18
    return-object v0

    .line 521
    :cond_19
    new-instance v1, Ljava/net/ProtocolException;

    .line 522
    .line 523
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 526
    .line 527
    .line 528
    const-string v3, "HTTP "

    .line 529
    .line 530
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    const-string v3, " had non-zero Content-Length: "

    .line 537
    .line 538
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    iget-object v0, v0, Lva/u;->j:Lva/w;

    .line 542
    .line 543
    invoke-virtual {v0}, Lva/w;->b()J

    .line 544
    .line 545
    .line 546
    move-result-wide v3

    .line 547
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    throw v1

    .line 558
    :catch_9
    move-exception v0

    .line 559
    invoke-virtual {v3, v0}, Lza/g;->e(Ljava/io/IOException;)V

    .line 560
    .line 561
    .line 562
    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8

    .line 563
    :goto_10
    if-eqz v8, :cond_1a

    .line 564
    .line 565
    invoke-static {v8, v0}, Lx0/a;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 566
    .line 567
    .line 568
    throw v8

    .line 569
    :cond_1a
    throw v0

    .line 570
    :cond_1b
    throw v0

    .line 571
    :cond_1c
    throw v0
.end method
