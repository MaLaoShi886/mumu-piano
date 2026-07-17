.class public final synthetic Lz9/y;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/g;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lm8/c;

.field public final synthetic g:Lm8/c;

.field public final synthetic h:Lm8/c;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lm8/c;

.field public final synthetic l:Lm8/a;

.field public final synthetic m:La2/x;

.field public final synthetic n:Lx2/f2;

.field public final synthetic o:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/Collection;Lm8/c;Lm8/c;Lm8/c;Ljava/lang/String;Ljava/lang/String;Lm8/c;Lm8/a;La2/x;Lx2/f2;I)V
    .locals 0

    .line 1
    iput p12, p0, Lz9/y;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lz9/y;->e:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p2, p0, Lz9/y;->o:Ljava/util/Collection;

    .line 6
    .line 7
    iput-object p3, p0, Lz9/y;->f:Lm8/c;

    .line 8
    .line 9
    iput-object p4, p0, Lz9/y;->g:Lm8/c;

    .line 10
    .line 11
    iput-object p5, p0, Lz9/y;->h:Lm8/c;

    .line 12
    .line 13
    iput-object p6, p0, Lz9/y;->i:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p7, p0, Lz9/y;->j:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p8, p0, Lz9/y;->k:Lm8/c;

    .line 18
    .line 19
    iput-object p9, p0, Lz9/y;->l:Lm8/a;

    .line 20
    .line 21
    iput-object p10, p0, Lz9/y;->m:La2/x;

    .line 22
    .line 23
    iput-object p11, p0, Lz9/y;->n:Lx2/f2;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz9/y;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lz9/y;->o:Ljava/util/Collection;

    .line 9
    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Le0/c;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object/from16 v3, p3

    .line 24
    .line 25
    check-cast v3, Le1/k0;

    .line 26
    .line 27
    move-object/from16 v4, p4

    .line 28
    .line 29
    check-cast v4, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const-string v5, "$this$stickyHeader"

    .line 36
    .line 37
    invoke-static {v2, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    and-int/lit16 v2, v4, 0x81

    .line 41
    .line 42
    const/16 v5, 0x80

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x1

    .line 46
    if-eq v2, v5, :cond_0

    .line 47
    .line 48
    move v2, v7

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v2, v6

    .line 51
    :goto_0
    and-int/2addr v4, v7

    .line 52
    invoke-virtual {v3, v4, v2}, Le1/k0;->S(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_a

    .line 57
    .line 58
    const-string v2, "all"

    .line 59
    .line 60
    iget-object v4, v0, Lz9/y;->e:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Boolean;

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iget-object v2, v0, Lz9/y;->f:Lm8/c;

    .line 83
    .line 84
    invoke-virtual {v3, v2}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v3}, Le1/k0;->P()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    sget-object v8, Le1/m;->a:Le1/f;

    .line 93
    .line 94
    if-nez v4, :cond_2

    .line 95
    .line 96
    if-ne v7, v8, :cond_3

    .line 97
    .line 98
    :cond_2
    new-instance v7, La1/c3;

    .line 99
    .line 100
    const/4 v4, 0x3

    .line 101
    invoke-direct {v7, v4, v2}, La1/c3;-><init>(ILm8/c;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v7}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    check-cast v7, Lm8/a;

    .line 108
    .line 109
    invoke-virtual {v3, v1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    iget-object v4, v0, Lz9/y;->g:Lm8/c;

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    or-int/2addr v2, v9

    .line 120
    invoke-virtual {v3}, Le1/k0;->P()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    if-nez v2, :cond_4

    .line 125
    .line 126
    if-ne v9, v8, :cond_5

    .line 127
    .line 128
    :cond_4
    new-instance v9, Lz9/g0;

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-direct {v9, v1, v4, v2}, Lz9/g0;-><init>(Ljava/util/List;Lm8/c;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v9}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    check-cast v9, Lm8/a;

    .line 138
    .line 139
    invoke-virtual {v3, v1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {v3, v4}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    or-int/2addr v2, v10

    .line 148
    invoke-virtual {v3}, Le1/k0;->P()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    if-nez v2, :cond_6

    .line 153
    .line 154
    if-ne v10, v8, :cond_7

    .line 155
    .line 156
    :cond_6
    new-instance v10, Lz9/g0;

    .line 157
    .line 158
    const/4 v2, 0x1

    .line 159
    invoke-direct {v10, v1, v4, v2}, Lz9/g0;-><init>(Ljava/util/List;Lm8/c;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v10}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    check-cast v10, Lm8/a;

    .line 166
    .line 167
    iget-object v1, v0, Lz9/y;->h:Lm8/c;

    .line 168
    .line 169
    invoke-virtual {v3, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {v3}, Le1/k0;->P()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-nez v2, :cond_8

    .line 178
    .line 179
    if-ne v4, v8, :cond_9

    .line 180
    .line 181
    :cond_8
    new-instance v4, La1/c3;

    .line 182
    .line 183
    const/4 v2, 0x4

    .line 184
    invoke-direct {v4, v2, v1}, La1/c3;-><init>(ILm8/c;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v4}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    check-cast v4, Lm8/a;

    .line 191
    .line 192
    const v20, 0x30006006

    .line 193
    .line 194
    .line 195
    const/16 v21, 0x100

    .line 196
    .line 197
    move-object v8, v9

    .line 198
    move-object v9, v10

    .line 199
    move-object v10, v4

    .line 200
    const-string v4, "\u5168\u90e8\u6b4c\u66f2"

    .line 201
    .line 202
    const-string v12, "all"

    .line 203
    .line 204
    iget-object v13, v0, Lz9/y;->i:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v14, v0, Lz9/y;->j:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v15, v0, Lz9/y;->k:Lm8/c;

    .line 209
    .line 210
    iget-object v1, v0, Lz9/y;->l:Lm8/a;

    .line 211
    .line 212
    iget-object v2, v0, Lz9/y;->m:La2/x;

    .line 213
    .line 214
    iget-object v11, v0, Lz9/y;->n:Lx2/f2;

    .line 215
    .line 216
    move-object/from16 v16, v1

    .line 217
    .line 218
    move-object/from16 v17, v2

    .line 219
    .line 220
    move-object/from16 v19, v3

    .line 221
    .line 222
    move-object/from16 v18, v11

    .line 223
    .line 224
    const/4 v11, 0x0

    .line 225
    invoke-static/range {v4 .. v21}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/Integer;ZLm8/a;Lm8/a;Lm8/a;Lm8/a;Lm8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm8/c;Lm8/a;La2/x;Lx2/f2;Le1/k0;II)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_a
    move-object/from16 v19, v3

    .line 230
    .line 231
    invoke-virtual/range {v19 .. v19}, Le1/k0;->V()V

    .line 232
    .line 233
    .line 234
    :goto_1
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 235
    .line 236
    return-object v1

    .line 237
    :pswitch_0
    iget-object v1, v0, Lz9/y;->o:Ljava/util/Collection;

    .line 238
    .line 239
    check-cast v1, Ljava/util/Set;

    .line 240
    .line 241
    move-object/from16 v2, p1

    .line 242
    .line 243
    check-cast v2, Le0/c;

    .line 244
    .line 245
    move-object/from16 v3, p2

    .line 246
    .line 247
    check-cast v3, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    move-object/from16 v3, p3

    .line 253
    .line 254
    check-cast v3, Le1/k0;

    .line 255
    .line 256
    move-object/from16 v4, p4

    .line 257
    .line 258
    check-cast v4, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    const-string v5, "$this$stickyHeader"

    .line 265
    .line 266
    invoke-static {v2, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    and-int/lit16 v2, v4, 0x81

    .line 270
    .line 271
    const/16 v5, 0x80

    .line 272
    .line 273
    const/4 v6, 0x0

    .line 274
    const/4 v7, 0x1

    .line 275
    if-eq v2, v5, :cond_b

    .line 276
    .line 277
    move v2, v7

    .line 278
    goto :goto_2

    .line 279
    :cond_b
    move v2, v6

    .line 280
    :goto_2
    and-int/2addr v4, v7

    .line 281
    invoke-virtual {v3, v4, v2}, Le1/k0;->S(IZ)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_15

    .line 286
    .line 287
    const-string v2, "fav"

    .line 288
    .line 289
    iget-object v4, v0, Lz9/y;->e:Ljava/util/Map;

    .line 290
    .line 291
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Ljava/lang/Boolean;

    .line 296
    .line 297
    if-eqz v2, :cond_c

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    :cond_c
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    iget-object v2, v0, Lz9/y;->f:Lm8/c;

    .line 312
    .line 313
    invoke-virtual {v3, v2}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    invoke-virtual {v3}, Le1/k0;->P()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    sget-object v8, Le1/m;->a:Le1/f;

    .line 322
    .line 323
    if-nez v4, :cond_d

    .line 324
    .line 325
    if-ne v7, v8, :cond_e

    .line 326
    .line 327
    :cond_d
    new-instance v7, La1/c3;

    .line 328
    .line 329
    const/4 v4, 0x1

    .line 330
    invoke-direct {v7, v4, v2}, La1/c3;-><init>(ILm8/c;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v7}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_e
    check-cast v7, Lm8/a;

    .line 337
    .line 338
    invoke-virtual {v3, v1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    iget-object v4, v0, Lz9/y;->g:Lm8/c;

    .line 343
    .line 344
    invoke-virtual {v3, v4}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    or-int/2addr v2, v9

    .line 349
    invoke-virtual {v3}, Le1/k0;->P()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    if-nez v2, :cond_f

    .line 354
    .line 355
    if-ne v9, v8, :cond_10

    .line 356
    .line 357
    :cond_f
    new-instance v9, Lz9/f0;

    .line 358
    .line 359
    const/4 v2, 0x0

    .line 360
    invoke-direct {v9, v1, v4, v2}, Lz9/f0;-><init>(Ljava/util/Set;Lm8/c;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v9}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_10
    check-cast v9, Lm8/a;

    .line 367
    .line 368
    invoke-virtual {v3, v1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    invoke-virtual {v3, v4}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    or-int/2addr v2, v10

    .line 377
    invoke-virtual {v3}, Le1/k0;->P()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    if-nez v2, :cond_11

    .line 382
    .line 383
    if-ne v10, v8, :cond_12

    .line 384
    .line 385
    :cond_11
    new-instance v10, Lz9/f0;

    .line 386
    .line 387
    const/4 v2, 0x1

    .line 388
    invoke-direct {v10, v1, v4, v2}, Lz9/f0;-><init>(Ljava/util/Set;Lm8/c;I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v10}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_12
    check-cast v10, Lm8/a;

    .line 395
    .line 396
    iget-object v1, v0, Lz9/y;->h:Lm8/c;

    .line 397
    .line 398
    invoke-virtual {v3, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    invoke-virtual {v3}, Le1/k0;->P()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    if-nez v2, :cond_13

    .line 407
    .line 408
    if-ne v4, v8, :cond_14

    .line 409
    .line 410
    :cond_13
    new-instance v4, La1/c3;

    .line 411
    .line 412
    const/4 v2, 0x2

    .line 413
    invoke-direct {v4, v2, v1}, La1/c3;-><init>(ILm8/c;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3, v4}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_14
    check-cast v4, Lm8/a;

    .line 420
    .line 421
    const v20, 0x30006006

    .line 422
    .line 423
    .line 424
    const/16 v21, 0x100

    .line 425
    .line 426
    move-object v8, v9

    .line 427
    move-object v9, v10

    .line 428
    move-object v10, v4

    .line 429
    const-string v4, "\u6536\u85cf\u6b4c\u66f2"

    .line 430
    .line 431
    const-string v12, "fav"

    .line 432
    .line 433
    iget-object v13, v0, Lz9/y;->i:Ljava/lang/String;

    .line 434
    .line 435
    iget-object v14, v0, Lz9/y;->j:Ljava/lang/String;

    .line 436
    .line 437
    iget-object v15, v0, Lz9/y;->k:Lm8/c;

    .line 438
    .line 439
    iget-object v1, v0, Lz9/y;->l:Lm8/a;

    .line 440
    .line 441
    iget-object v2, v0, Lz9/y;->m:La2/x;

    .line 442
    .line 443
    iget-object v11, v0, Lz9/y;->n:Lx2/f2;

    .line 444
    .line 445
    move-object/from16 v16, v1

    .line 446
    .line 447
    move-object/from16 v17, v2

    .line 448
    .line 449
    move-object/from16 v19, v3

    .line 450
    .line 451
    move-object/from16 v18, v11

    .line 452
    .line 453
    const/4 v11, 0x0

    .line 454
    invoke-static/range {v4 .. v21}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/Integer;ZLm8/a;Lm8/a;Lm8/a;Lm8/a;Lm8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm8/c;Lm8/a;La2/x;Lx2/f2;Le1/k0;II)V

    .line 455
    .line 456
    .line 457
    goto :goto_3

    .line 458
    :cond_15
    move-object/from16 v19, v3

    .line 459
    .line 460
    invoke-virtual/range {v19 .. v19}, Le1/k0;->V()V

    .line 461
    .line 462
    .line 463
    :goto_3
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 464
    .line 465
    return-object v1

    .line 466
    nop

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
