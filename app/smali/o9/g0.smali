.class public final Lo9/g0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lk9/a;


# static fields
.field public static final a:Lo9/g0;

.field public static final b:Lo9/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo9/g0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo9/g0;->a:Lo9/g0;

    .line 7
    .line 8
    new-instance v0, Lo9/f1;

    .line 9
    .line 10
    const-string v1, "kotlin.time.Instant"

    .line 11
    .line 12
    sget-object v2, Lm9/e;->m:Lm9/e;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lo9/f1;-><init>(Ljava/lang/String;Lm9/f;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lo9/g0;->b:Lo9/f1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final deserialize(Ln9/c;)Ljava/lang/Object;
    .locals 22

    .line 1
    sget-object v0, Lw8/d;->f:Lw8/d;

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Ln9/c;->x()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "input"

    .line 8
    .line 9
    invoke-static {v0, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lw2/n1;

    .line 19
    .line 20
    const-string v2, "An empty string is not a valid Instant"

    .line 21
    .line 22
    invoke-direct {v1, v2, v0}, Lw2/n1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_16

    .line 26
    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    const/16 v4, 0x2b

    .line 35
    .line 36
    const/16 v5, 0x2d

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    if-eq v2, v4, :cond_1

    .line 40
    .line 41
    if-eq v2, v5, :cond_1

    .line 42
    .line 43
    move v7, v1

    .line 44
    move v2, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v7, v6

    .line 47
    :goto_0
    move v9, v1

    .line 48
    move v8, v7

    .line 49
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    const/16 v11, 0x3a

    .line 54
    .line 55
    const/16 v12, 0x30

    .line 56
    .line 57
    if-ge v8, v10, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-gt v12, v10, :cond_2

    .line 64
    .line 65
    if-ge v10, v11, :cond_2

    .line 66
    .line 67
    mul-int/lit8 v9, v9, 0xa

    .line 68
    .line 69
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    sub-int/2addr v10, v12

    .line 74
    add-int/2addr v9, v10

    .line 75
    add-int/lit8 v8, v8, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    sub-int v10, v8, v7

    .line 79
    .line 80
    const-string v13, " digits"

    .line 81
    .line 82
    const/16 v14, 0xa

    .line 83
    .line 84
    if-le v10, v14, :cond_3

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v2, "Expected at most 10 digits for the year number, got "

    .line 89
    .line 90
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0, v1}, Lw8/f;->j(Ljava/lang/String;Ljava/lang/String;)Lw2/n1;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto/16 :goto_16

    .line 108
    .line 109
    :cond_3
    if-ne v10, v14, :cond_4

    .line 110
    .line 111
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    const/16 v15, 0x32

    .line 116
    .line 117
    invoke-static {v7, v15}, Ln8/k;->g(II)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-ltz v7, :cond_4

    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v2, "Expected at most 9 digits for the year number or year 1000000000, got "

    .line 126
    .line 127
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v0, v1}, Lw8/f;->j(Ljava/lang/String;Ljava/lang/String;)Lw2/n1;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    goto/16 :goto_16

    .line 145
    .line 146
    :cond_4
    const/4 v7, 0x4

    .line 147
    if-ge v10, v7, :cond_5

    .line 148
    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v2, "The year number must be padded to 4 digits, got "

    .line 152
    .line 153
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v0, v1}, Lw8/f;->j(Ljava/lang/String;Ljava/lang/String;)Lw2/n1;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    goto/16 :goto_16

    .line 171
    .line 172
    :cond_5
    if-ne v2, v4, :cond_6

    .line 173
    .line 174
    if-ne v10, v7, :cond_6

    .line 175
    .line 176
    const-string v1, "The \'+\' sign at the start is only valid for year numbers longer than 4 digits"

    .line 177
    .line 178
    invoke-static {v0, v1}, Lw8/f;->j(Ljava/lang/String;Ljava/lang/String;)Lw2/n1;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    goto/16 :goto_16

    .line 183
    .line 184
    :cond_6
    if-ne v2, v3, :cond_7

    .line 185
    .line 186
    if-eq v10, v7, :cond_7

    .line 187
    .line 188
    const-string v1, "A \'+\' or \'-\' sign is required for year numbers longer than 4 digits"

    .line 189
    .line 190
    invoke-static {v0, v1}, Lw8/f;->j(Ljava/lang/String;Ljava/lang/String;)Lw2/n1;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    goto/16 :goto_16

    .line 195
    .line 196
    :cond_7
    if-ne v2, v5, :cond_8

    .line 197
    .line 198
    neg-int v9, v9

    .line 199
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    add-int/lit8 v3, v8, 0x10

    .line 204
    .line 205
    if-ge v2, v3, :cond_9

    .line 206
    .line 207
    const-string v1, "The input string is too short"

    .line 208
    .line 209
    invoke-static {v0, v1}, Lw8/f;->j(Ljava/lang/String;Ljava/lang/String;)Lw2/n1;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    goto/16 :goto_16

    .line 214
    .line 215
    :cond_9
    new-instance v2, Lw8/e;

    .line 216
    .line 217
    invoke-direct {v2, v1}, Lw8/e;-><init>(I)V

    .line 218
    .line 219
    .line 220
    const-string v10, "\'-\'"

    .line 221
    .line 222
    invoke-static {v0, v10, v8, v2}, Lw8/f;->i(Ljava/lang/String;Ljava/lang/String;ILm8/c;)Lw2/n1;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-eqz v2, :cond_a

    .line 227
    .line 228
    :goto_2
    move-object v1, v2

    .line 229
    goto/16 :goto_16

    .line 230
    .line 231
    :cond_a
    add-int/lit8 v2, v8, 0x3

    .line 232
    .line 233
    new-instance v15, Lw8/e;

    .line 234
    .line 235
    invoke-direct {v15, v6}, Lw8/e;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v10, v2, v15}, Lw8/f;->i(Ljava/lang/String;Ljava/lang/String;ILm8/c;)Lw2/n1;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-eqz v2, :cond_b

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_b
    add-int/lit8 v2, v8, 0x6

    .line 246
    .line 247
    new-instance v10, Lw8/e;

    .line 248
    .line 249
    const/4 v15, 0x2

    .line 250
    invoke-direct {v10, v15}, Lw8/e;-><init>(I)V

    .line 251
    .line 252
    .line 253
    const-string v1, "\'T\' or \'t\'"

    .line 254
    .line 255
    invoke-static {v0, v1, v2, v10}, Lw8/f;->i(Ljava/lang/String;Ljava/lang/String;ILm8/c;)Lw2/n1;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-eqz v1, :cond_c

    .line 260
    .line 261
    goto/16 :goto_16

    .line 262
    .line 263
    :cond_c
    add-int/lit8 v1, v8, 0x9

    .line 264
    .line 265
    new-instance v2, Lw8/e;

    .line 266
    .line 267
    const/4 v10, 0x3

    .line 268
    invoke-direct {v2, v10}, Lw8/e;-><init>(I)V

    .line 269
    .line 270
    .line 271
    const-string v10, "\':\'"

    .line 272
    .line 273
    invoke-static {v0, v10, v1, v2}, Lw8/f;->i(Ljava/lang/String;Ljava/lang/String;ILm8/c;)Lw2/n1;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    if-eqz v1, :cond_d

    .line 278
    .line 279
    goto/16 :goto_16

    .line 280
    .line 281
    :cond_d
    add-int/lit8 v1, v8, 0xc

    .line 282
    .line 283
    new-instance v2, Lw8/e;

    .line 284
    .line 285
    invoke-direct {v2, v7}, Lw8/e;-><init>(I)V

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v10, v1, v2}, Lw8/f;->i(Ljava/lang/String;Ljava/lang/String;ILm8/c;)Lw2/n1;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-eqz v1, :cond_e

    .line 293
    .line 294
    goto/16 :goto_16

    .line 295
    .line 296
    :cond_e
    const/4 v1, 0x0

    .line 297
    :goto_3
    if-ge v1, v14, :cond_10

    .line 298
    .line 299
    sget-object v2, Lw8/f;->b:[I

    .line 300
    .line 301
    aget v2, v2, v1

    .line 302
    .line 303
    add-int/2addr v2, v8

    .line 304
    new-instance v10, Lw8/e;

    .line 305
    .line 306
    const/4 v7, 0x5

    .line 307
    invoke-direct {v10, v7}, Lw8/e;-><init>(I)V

    .line 308
    .line 309
    .line 310
    const-string v7, "an ASCII digit"

    .line 311
    .line 312
    invoke-static {v0, v7, v2, v10}, Lw8/f;->i(Ljava/lang/String;Ljava/lang/String;ILm8/c;)Lw2/n1;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    if-eqz v2, :cond_f

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 320
    .line 321
    const/4 v7, 0x4

    .line 322
    goto :goto_3

    .line 323
    :cond_10
    add-int/lit8 v1, v8, 0x1

    .line 324
    .line 325
    invoke-static {v1, v0}, Lw8/f;->k(ILjava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    add-int/lit8 v2, v8, 0x4

    .line 330
    .line 331
    invoke-static {v2, v0}, Lw8/f;->k(ILjava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    add-int/lit8 v7, v8, 0x7

    .line 336
    .line 337
    invoke-static {v7, v0}, Lw8/f;->k(ILjava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    add-int/lit8 v10, v8, 0xa

    .line 342
    .line 343
    invoke-static {v10, v0}, Lw8/f;->k(ILjava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    add-int/lit8 v15, v8, 0xd

    .line 348
    .line 349
    invoke-static {v15, v0}, Lw8/f;->k(ILjava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v15

    .line 353
    add-int/lit8 v8, v8, 0xf

    .line 354
    .line 355
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    const/16 v4, 0x2e

    .line 360
    .line 361
    const/16 v14, 0x9

    .line 362
    .line 363
    if-ne v5, v4, :cond_13

    .line 364
    .line 365
    move v8, v3

    .line 366
    const/4 v4, 0x0

    .line 367
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-ge v8, v5, :cond_11

    .line 372
    .line 373
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-gt v12, v5, :cond_11

    .line 378
    .line 379
    if-ge v5, v11, :cond_11

    .line 380
    .line 381
    mul-int/lit8 v4, v4, 0xa

    .line 382
    .line 383
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    sub-int/2addr v5, v12

    .line 388
    add-int/2addr v4, v5

    .line 389
    add-int/lit8 v8, v8, 0x1

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_11
    sub-int v3, v8, v3

    .line 393
    .line 394
    if-gt v6, v3, :cond_12

    .line 395
    .line 396
    const/16 v5, 0xa

    .line 397
    .line 398
    if-ge v3, v5, :cond_12

    .line 399
    .line 400
    sget-object v5, Lw8/f;->a:[I

    .line 401
    .line 402
    rsub-int/lit8 v3, v3, 0x9

    .line 403
    .line 404
    aget v3, v5, v3

    .line 405
    .line 406
    mul-int/2addr v4, v3

    .line 407
    goto :goto_5

    .line 408
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    const-string v2, "1..9 digits are supported for the fraction of the second, got "

    .line 411
    .line 412
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-static {v0, v1}, Lw8/f;->j(Ljava/lang/String;Ljava/lang/String;)Lw2/n1;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    goto/16 :goto_16

    .line 430
    .line 431
    :cond_13
    const/4 v4, 0x0

    .line 432
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-lt v8, v3, :cond_14

    .line 437
    .line 438
    const-string v1, "The UTC offset at the end of the string is missing"

    .line 439
    .line 440
    invoke-static {v0, v1}, Lw8/f;->j(Ljava/lang/String;Ljava/lang/String;)Lw2/n1;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    goto/16 :goto_16

    .line 445
    .line 446
    :cond_14
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    const/16 v5, 0x27

    .line 451
    .line 452
    const-string v13, ", got \'"

    .line 453
    .line 454
    move/from16 v20, v6

    .line 455
    .line 456
    const/16 v12, 0x2b

    .line 457
    .line 458
    if-eq v3, v12, :cond_17

    .line 459
    .line 460
    const/16 v12, 0x2d

    .line 461
    .line 462
    if-eq v3, v12, :cond_17

    .line 463
    .line 464
    const/16 v11, 0x5a

    .line 465
    .line 466
    if-eq v3, v11, :cond_15

    .line 467
    .line 468
    const/16 v11, 0x7a

    .line 469
    .line 470
    if-eq v3, v11, :cond_15

    .line 471
    .line 472
    new-instance v1, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    const-string v2, "Expected the UTC offset at position "

    .line 475
    .line 476
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-static {v0, v1}, Lw8/f;->j(Ljava/lang/String;Ljava/lang/String;)Lw2/n1;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    goto/16 :goto_16

    .line 500
    .line 501
    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    add-int/lit8 v8, v8, 0x1

    .line 506
    .line 507
    if-ne v3, v8, :cond_16

    .line 508
    .line 509
    const/4 v6, 0x0

    .line 510
    :goto_6
    move/from16 v3, v20

    .line 511
    .line 512
    goto/16 :goto_10

    .line 513
    .line 514
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    const-string v2, "Extra text after the instant at position "

    .line 517
    .line 518
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-static {v0, v1}, Lw8/f;->j(Ljava/lang/String;Ljava/lang/String;)Lw2/n1;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    goto/16 :goto_16

    .line 533
    .line 534
    :cond_17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 535
    .line 536
    .line 537
    move-result v12

    .line 538
    sub-int/2addr v12, v8

    .line 539
    if-le v12, v14, :cond_18

    .line 540
    .line 541
    new-instance v1, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    const-string v2, "The UTC offset string \""

    .line 544
    .line 545
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    const/16 v3, 0x10

    .line 561
    .line 562
    invoke-static {v3, v2}, Lw8/f;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    const-string v2, "\" is too long"

    .line 570
    .line 571
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-static {v0, v1}, Lw8/f;->j(Ljava/lang/String;Ljava/lang/String;)Lw2/n1;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    goto/16 :goto_16

    .line 583
    .line 584
    :cond_18
    rem-int/lit8 v19, v12, 0x3

    .line 585
    .line 586
    if-eqz v19, :cond_19

    .line 587
    .line 588
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589
    .line 590
    const-string v2, "Invalid UTC offset string \""

    .line 591
    .line 592
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    const/16 v2, 0x22

    .line 611
    .line 612
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-static {v0, v1}, Lw8/f;->j(Ljava/lang/String;Ljava/lang/String;)Lw2/n1;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    goto/16 :goto_16

    .line 624
    .line 625
    :cond_19
    const/4 v14, 0x0

    .line 626
    :goto_7
    const/4 v6, 0x2

    .line 627
    if-ge v14, v6, :cond_1c

    .line 628
    .line 629
    sget-object v6, Lw8/f;->c:[I

    .line 630
    .line 631
    aget v6, v6, v14

    .line 632
    .line 633
    add-int/2addr v6, v8

    .line 634
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    if-lt v6, v5, :cond_1a

    .line 639
    .line 640
    goto :goto_8

    .line 641
    :cond_1a
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    if-eq v5, v11, :cond_1b

    .line 646
    .line 647
    const-string v1, "Expected \':\' at index "

    .line 648
    .line 649
    invoke-static {v6, v1, v13}, La1/m;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    const/16 v2, 0x27

    .line 661
    .line 662
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-static {v0, v1}, Lw8/f;->j(Ljava/lang/String;Ljava/lang/String;)Lw2/n1;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    goto/16 :goto_16

    .line 674
    .line 675
    :cond_1b
    add-int/lit8 v14, v14, 0x1

    .line 676
    .line 677
    const/16 v5, 0x27

    .line 678
    .line 679
    goto :goto_7

    .line 680
    :cond_1c
    :goto_8
    const/4 v5, 0x0

    .line 681
    :goto_9
    const/4 v6, 0x6

    .line 682
    if-ge v5, v6, :cond_1f

    .line 683
    .line 684
    sget-object v6, Lw8/f;->d:[I

    .line 685
    .line 686
    aget v6, v6, v5

    .line 687
    .line 688
    add-int/2addr v6, v8

    .line 689
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 690
    .line 691
    .line 692
    move-result v14

    .line 693
    if-lt v6, v14, :cond_1d

    .line 694
    .line 695
    goto :goto_a

    .line 696
    :cond_1d
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 697
    .line 698
    .line 699
    move-result v14

    .line 700
    move/from16 v21, v5

    .line 701
    .line 702
    const/16 v5, 0x30

    .line 703
    .line 704
    if-gt v5, v14, :cond_1e

    .line 705
    .line 706
    if-ge v14, v11, :cond_1e

    .line 707
    .line 708
    add-int/lit8 v6, v21, 0x1

    .line 709
    .line 710
    move v5, v6

    .line 711
    goto :goto_9

    .line 712
    :cond_1e
    const-string v1, "Expected an ASCII digit at index "

    .line 713
    .line 714
    invoke-static {v6, v1, v13}, La1/m;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    const/16 v2, 0x27

    .line 726
    .line 727
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-static {v0, v1}, Lw8/f;->j(Ljava/lang/String;Ljava/lang/String;)Lw2/n1;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    goto/16 :goto_16

    .line 739
    .line 740
    :cond_1f
    :goto_a
    add-int/lit8 v5, v8, 0x1

    .line 741
    .line 742
    invoke-static {v5, v0}, Lw8/f;->k(ILjava/lang/String;)I

    .line 743
    .line 744
    .line 745
    move-result v5

    .line 746
    const/4 v6, 0x3

    .line 747
    if-le v12, v6, :cond_20

    .line 748
    .line 749
    add-int/lit8 v6, v8, 0x4

    .line 750
    .line 751
    invoke-static {v6, v0}, Lw8/f;->k(ILjava/lang/String;)I

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    :goto_b
    const/4 v11, 0x6

    .line 756
    goto :goto_c

    .line 757
    :cond_20
    const/4 v6, 0x0

    .line 758
    goto :goto_b

    .line 759
    :goto_c
    if-le v12, v11, :cond_21

    .line 760
    .line 761
    add-int/lit8 v11, v8, 0x7

    .line 762
    .line 763
    invoke-static {v11, v0}, Lw8/f;->k(ILjava/lang/String;)I

    .line 764
    .line 765
    .line 766
    move-result v11

    .line 767
    :goto_d
    const/16 v12, 0x3b

    .line 768
    .line 769
    goto :goto_e

    .line 770
    :cond_21
    const/4 v11, 0x0

    .line 771
    goto :goto_d

    .line 772
    :goto_e
    if-le v6, v12, :cond_22

    .line 773
    .line 774
    new-instance v1, Ljava/lang/StringBuilder;

    .line 775
    .line 776
    const-string v2, "Expected offset-minute-of-hour in 0..59, got "

    .line 777
    .line 778
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-static {v0, v1}, Lw8/f;->j(Ljava/lang/String;Ljava/lang/String;)Lw2/n1;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    goto/16 :goto_16

    .line 793
    .line 794
    :cond_22
    if-le v11, v12, :cond_23

    .line 795
    .line 796
    new-instance v1, Ljava/lang/StringBuilder;

    .line 797
    .line 798
    const-string v2, "Expected offset-second-of-minute in 0..59, got "

    .line 799
    .line 800
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    invoke-static {v0, v1}, Lw8/f;->j(Ljava/lang/String;Ljava/lang/String;)Lw2/n1;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    goto/16 :goto_16

    .line 815
    .line 816
    :cond_23
    const/16 v12, 0x11

    .line 817
    .line 818
    if-le v5, v12, :cond_25

    .line 819
    .line 820
    const/16 v12, 0x12

    .line 821
    .line 822
    if-ne v5, v12, :cond_24

    .line 823
    .line 824
    if-nez v6, :cond_24

    .line 825
    .line 826
    if-eqz v11, :cond_25

    .line 827
    .line 828
    :cond_24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 829
    .line 830
    const-string v2, "Expected an offset in -18:00..+18:00, got "

    .line 831
    .line 832
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    invoke-static {v0, v1}, Lw8/f;->j(Ljava/lang/String;Ljava/lang/String;)Lw2/n1;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    goto/16 :goto_16

    .line 859
    .line 860
    :cond_25
    mul-int/lit16 v5, v5, 0xe10

    .line 861
    .line 862
    mul-int/lit8 v6, v6, 0x3c

    .line 863
    .line 864
    add-int/2addr v6, v5

    .line 865
    add-int/2addr v6, v11

    .line 866
    const/16 v12, 0x2d

    .line 867
    .line 868
    if-ne v3, v12, :cond_26

    .line 869
    .line 870
    const/4 v3, -0x1

    .line 871
    goto :goto_f

    .line 872
    :cond_26
    move/from16 v3, v20

    .line 873
    .line 874
    :goto_f
    mul-int/2addr v6, v3

    .line 875
    goto/16 :goto_6

    .line 876
    .line 877
    :goto_10
    if-gt v3, v1, :cond_34

    .line 878
    .line 879
    const/16 v5, 0xd

    .line 880
    .line 881
    if-ge v1, v5, :cond_34

    .line 882
    .line 883
    if-gt v3, v2, :cond_33

    .line 884
    .line 885
    and-int/lit8 v3, v9, 0x3

    .line 886
    .line 887
    if-nez v3, :cond_28

    .line 888
    .line 889
    rem-int/lit8 v5, v9, 0x64

    .line 890
    .line 891
    if-nez v5, :cond_27

    .line 892
    .line 893
    rem-int/lit16 v5, v9, 0x190

    .line 894
    .line 895
    if-nez v5, :cond_28

    .line 896
    .line 897
    :cond_27
    const/4 v5, 0x1

    .line 898
    :goto_11
    const/4 v8, 0x2

    .line 899
    goto :goto_12

    .line 900
    :cond_28
    const/4 v5, 0x0

    .line 901
    goto :goto_11

    .line 902
    :goto_12
    if-eq v1, v8, :cond_2a

    .line 903
    .line 904
    const/4 v8, 0x4

    .line 905
    if-eq v1, v8, :cond_29

    .line 906
    .line 907
    const/4 v11, 0x6

    .line 908
    if-eq v1, v11, :cond_29

    .line 909
    .line 910
    const/16 v5, 0x9

    .line 911
    .line 912
    if-eq v1, v5, :cond_29

    .line 913
    .line 914
    const/16 v5, 0xb

    .line 915
    .line 916
    if-eq v1, v5, :cond_29

    .line 917
    .line 918
    const/16 v5, 0x1f

    .line 919
    .line 920
    goto :goto_13

    .line 921
    :cond_29
    const/16 v5, 0x1e

    .line 922
    .line 923
    goto :goto_13

    .line 924
    :cond_2a
    if-eqz v5, :cond_2b

    .line 925
    .line 926
    const/16 v5, 0x1d

    .line 927
    .line 928
    goto :goto_13

    .line 929
    :cond_2b
    const/16 v5, 0x1c

    .line 930
    .line 931
    :goto_13
    if-gt v2, v5, :cond_33

    .line 932
    .line 933
    const/16 v5, 0x17

    .line 934
    .line 935
    if-le v7, v5, :cond_2c

    .line 936
    .line 937
    new-instance v1, Ljava/lang/StringBuilder;

    .line 938
    .line 939
    const-string v2, "Expected hour in 0..23, got "

    .line 940
    .line 941
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    invoke-static {v0, v1}, Lw8/f;->j(Ljava/lang/String;Ljava/lang/String;)Lw2/n1;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    goto/16 :goto_16

    .line 956
    .line 957
    :cond_2c
    const/16 v12, 0x3b

    .line 958
    .line 959
    if-le v10, v12, :cond_2d

    .line 960
    .line 961
    new-instance v1, Ljava/lang/StringBuilder;

    .line 962
    .line 963
    const-string v2, "Expected minute-of-hour in 0..59, got "

    .line 964
    .line 965
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    invoke-static {v0, v1}, Lw8/f;->j(Ljava/lang/String;Ljava/lang/String;)Lw2/n1;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    goto/16 :goto_16

    .line 980
    .line 981
    :cond_2d
    if-le v15, v12, :cond_2e

    .line 982
    .line 983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 984
    .line 985
    const-string v2, "Expected second-of-minute in 0..59, got "

    .line 986
    .line 987
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    invoke-static {v0, v1}, Lw8/f;->j(Ljava/lang/String;Ljava/lang/String;)Lw2/n1;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    goto/16 :goto_16

    .line 1002
    .line 1003
    :cond_2e
    int-to-long v11, v9

    .line 1004
    const/16 v0, 0x16d

    .line 1005
    .line 1006
    int-to-long v13, v0

    .line 1007
    mul-long/2addr v13, v11

    .line 1008
    const-wide/16 v18, 0x0

    .line 1009
    .line 1010
    cmp-long v0, v11, v18

    .line 1011
    .line 1012
    if-ltz v0, :cond_2f

    .line 1013
    .line 1014
    move v8, v6

    .line 1015
    const/4 v0, 0x3

    .line 1016
    int-to-long v5, v0

    .line 1017
    add-long/2addr v5, v11

    .line 1018
    move-wide/from16 v16, v5

    .line 1019
    .line 1020
    const/4 v0, 0x4

    .line 1021
    int-to-long v5, v0

    .line 1022
    div-long v5, v16, v5

    .line 1023
    .line 1024
    const/16 v0, 0x63

    .line 1025
    .line 1026
    move-wide/from16 v16, v5

    .line 1027
    .line 1028
    int-to-long v5, v0

    .line 1029
    add-long/2addr v5, v11

    .line 1030
    const/16 v0, 0x64

    .line 1031
    .line 1032
    move-wide/from16 v18, v5

    .line 1033
    .line 1034
    int-to-long v5, v0

    .line 1035
    div-long v5, v18, v5

    .line 1036
    .line 1037
    sub-long v5, v16, v5

    .line 1038
    .line 1039
    const/16 v0, 0x18f

    .line 1040
    .line 1041
    move-wide/from16 v16, v5

    .line 1042
    .line 1043
    int-to-long v5, v0

    .line 1044
    add-long/2addr v11, v5

    .line 1045
    const/16 v0, 0x190

    .line 1046
    .line 1047
    int-to-long v5, v0

    .line 1048
    div-long/2addr v11, v5

    .line 1049
    add-long v11, v11, v16

    .line 1050
    .line 1051
    add-long/2addr v11, v13

    .line 1052
    goto :goto_14

    .line 1053
    :cond_2f
    move v8, v6

    .line 1054
    const/4 v0, -0x4

    .line 1055
    int-to-long v5, v0

    .line 1056
    div-long v5, v11, v5

    .line 1057
    .line 1058
    const/16 v0, -0x64

    .line 1059
    .line 1060
    move-wide/from16 v16, v5

    .line 1061
    .line 1062
    int-to-long v5, v0

    .line 1063
    div-long v5, v11, v5

    .line 1064
    .line 1065
    sub-long v5, v16, v5

    .line 1066
    .line 1067
    const/16 v0, -0x190

    .line 1068
    .line 1069
    move-wide/from16 v16, v5

    .line 1070
    .line 1071
    int-to-long v5, v0

    .line 1072
    div-long/2addr v11, v5

    .line 1073
    add-long v11, v11, v16

    .line 1074
    .line 1075
    sub-long v11, v13, v11

    .line 1076
    .line 1077
    :goto_14
    mul-int/lit16 v0, v1, 0x16f

    .line 1078
    .line 1079
    add-int/lit16 v0, v0, -0x16a

    .line 1080
    .line 1081
    div-int/lit8 v0, v0, 0xc

    .line 1082
    .line 1083
    int-to-long v5, v0

    .line 1084
    add-long/2addr v11, v5

    .line 1085
    const/16 v20, 0x1

    .line 1086
    .line 1087
    add-int/lit8 v2, v2, -0x1

    .line 1088
    .line 1089
    int-to-long v5, v2

    .line 1090
    add-long/2addr v11, v5

    .line 1091
    const/4 v6, 0x2

    .line 1092
    if-le v1, v6, :cond_32

    .line 1093
    .line 1094
    const-wide/16 v0, -0x1

    .line 1095
    .line 1096
    add-long/2addr v0, v11

    .line 1097
    if-nez v3, :cond_31

    .line 1098
    .line 1099
    rem-int/lit8 v2, v9, 0x64

    .line 1100
    .line 1101
    if-nez v2, :cond_30

    .line 1102
    .line 1103
    const/16 v2, 0x190

    .line 1104
    .line 1105
    rem-int/2addr v9, v2

    .line 1106
    if-nez v9, :cond_31

    .line 1107
    .line 1108
    :cond_30
    move-wide v11, v0

    .line 1109
    goto :goto_15

    .line 1110
    :cond_31
    const-wide/16 v0, -0x2

    .line 1111
    .line 1112
    add-long/2addr v11, v0

    .line 1113
    :cond_32
    :goto_15
    const v0, 0xafaa8

    .line 1114
    .line 1115
    .line 1116
    int-to-long v0, v0

    .line 1117
    sub-long/2addr v11, v0

    .line 1118
    mul-int/lit16 v7, v7, 0xe10

    .line 1119
    .line 1120
    mul-int/lit8 v10, v10, 0x3c

    .line 1121
    .line 1122
    add-int/2addr v10, v7

    .line 1123
    add-int/2addr v10, v15

    .line 1124
    const v0, 0x15180

    .line 1125
    .line 1126
    .line 1127
    int-to-long v0, v0

    .line 1128
    mul-long/2addr v11, v0

    .line 1129
    int-to-long v0, v10

    .line 1130
    add-long/2addr v11, v0

    .line 1131
    int-to-long v0, v8

    .line 1132
    sub-long/2addr v11, v0

    .line 1133
    new-instance v1, Lw8/g;

    .line 1134
    .line 1135
    invoke-direct {v1, v11, v12, v4}, Lw8/g;-><init>(JI)V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_16

    .line 1139
    :cond_33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    const-string v4, "Expected a valid day-of-month for month "

    .line 1142
    .line 1143
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    .line 1149
    const-string v1, " of year "

    .line 1150
    .line 1151
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    .line 1157
    const-string v1, ", got "

    .line 1158
    .line 1159
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    invoke-static {v0, v1}, Lw8/f;->j(Ljava/lang/String;Ljava/lang/String;)Lw2/n1;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    goto :goto_16

    .line 1174
    :cond_34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    const-string v3, "Expected a month number in 1..12, got "

    .line 1177
    .line 1178
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    invoke-static {v0, v1}, Lw8/f;->j(Ljava/lang/String;Ljava/lang/String;)Lw2/n1;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    :goto_16
    invoke-interface {v1}, Lw8/h;->toInstant()Lw8/d;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    return-object v0
.end method

.method public final getDescriptor()Lm9/g;
    .locals 1

    .line 1
    sget-object v0, Lo9/g0;->b:Lo9/f1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ln9/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lw8/d;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lw8/d;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p1, p2}, Ln9/d;->q(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
