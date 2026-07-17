.class public abstract Lc2/y;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# direct methods
.method public static final a(Ld2/c;)Landroid/graphics/ColorSpace;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ld2/d;->e:Ld2/q;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Landroid/graphics/ColorSpace;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    sget-object v1, Ld2/d;->q:Ld2/q;

    .line 22
    .line 23
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACES:Landroid/graphics/ColorSpace$Named;

    .line 30
    .line 31
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Landroid/graphics/ColorSpace;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    sget-object v1, Ld2/d;->r:Ld2/q;

    .line 40
    .line 41
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACESCG:Landroid/graphics/ColorSpace$Named;

    .line 48
    .line 49
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v1, v0

    .line 54
    check-cast v1, Landroid/graphics/ColorSpace;

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    sget-object v1, Ld2/d;->o:Ld2/q;

    .line 58
    .line 59
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    sget-object v0, Landroid/graphics/ColorSpace$Named;->ADOBE_RGB:Landroid/graphics/ColorSpace$Named;

    .line 66
    .line 67
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v1, v0

    .line 72
    check-cast v1, Landroid/graphics/ColorSpace;

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_3
    sget-object v1, Ld2/d;->j:Ld2/q;

    .line 76
    .line 77
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    .line 84
    .line 85
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v1, v0

    .line 90
    check-cast v1, Landroid/graphics/ColorSpace;

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_4
    sget-object v1, Ld2/d;->i:Ld2/q;

    .line 94
    .line 95
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT709:Landroid/graphics/ColorSpace$Named;

    .line 102
    .line 103
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object v1, v0

    .line 108
    check-cast v1, Landroid/graphics/ColorSpace;

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_5
    sget-object v1, Ld2/d;->t:Ld2/k;

    .line 112
    .line 113
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_LAB:Landroid/graphics/ColorSpace$Named;

    .line 120
    .line 121
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move-object v1, v0

    .line 126
    check-cast v1, Landroid/graphics/ColorSpace;

    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_6
    sget-object v1, Ld2/d;->s:Ld2/k;

    .line 130
    .line 131
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_XYZ:Landroid/graphics/ColorSpace$Named;

    .line 138
    .line 139
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move-object v1, v0

    .line 144
    check-cast v1, Landroid/graphics/ColorSpace;

    .line 145
    .line 146
    return-object v0

    .line 147
    :cond_7
    sget-object v1, Ld2/d;->k:Ld2/q;

    .line 148
    .line 149
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_8

    .line 154
    .line 155
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DCI_P3:Landroid/graphics/ColorSpace$Named;

    .line 156
    .line 157
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object v1, v0

    .line 162
    check-cast v1, Landroid/graphics/ColorSpace;

    .line 163
    .line 164
    return-object v0

    .line 165
    :cond_8
    sget-object v1, Ld2/d;->l:Ld2/q;

    .line 166
    .line 167
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_9

    .line 172
    .line 173
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    .line 174
    .line 175
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    move-object v1, v0

    .line 180
    check-cast v1, Landroid/graphics/ColorSpace;

    .line 181
    .line 182
    return-object v0

    .line 183
    :cond_9
    sget-object v1, Ld2/d;->g:Ld2/q;

    .line 184
    .line 185
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_a

    .line 190
    .line 191
    sget-object v0, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 192
    .line 193
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    move-object v1, v0

    .line 198
    check-cast v1, Landroid/graphics/ColorSpace;

    .line 199
    .line 200
    return-object v0

    .line 201
    :cond_a
    sget-object v1, Ld2/d;->h:Ld2/q;

    .line 202
    .line 203
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_b

    .line 208
    .line 209
    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 210
    .line 211
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    move-object v1, v0

    .line 216
    check-cast v1, Landroid/graphics/ColorSpace;

    .line 217
    .line 218
    return-object v0

    .line 219
    :cond_b
    sget-object v1, Ld2/d;->f:Ld2/q;

    .line 220
    .line 221
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_c

    .line 226
    .line 227
    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 228
    .line 229
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    move-object v1, v0

    .line 234
    check-cast v1, Landroid/graphics/ColorSpace;

    .line 235
    .line 236
    return-object v0

    .line 237
    :cond_c
    sget-object v1, Ld2/d;->m:Ld2/q;

    .line 238
    .line 239
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_d

    .line 244
    .line 245
    sget-object v0, Landroid/graphics/ColorSpace$Named;->NTSC_1953:Landroid/graphics/ColorSpace$Named;

    .line 246
    .line 247
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    move-object v1, v0

    .line 252
    check-cast v1, Landroid/graphics/ColorSpace;

    .line 253
    .line 254
    return-object v0

    .line 255
    :cond_d
    sget-object v1, Ld2/d;->p:Ld2/q;

    .line 256
    .line 257
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_e

    .line 262
    .line 263
    sget-object v0, Landroid/graphics/ColorSpace$Named;->PRO_PHOTO_RGB:Landroid/graphics/ColorSpace$Named;

    .line 264
    .line 265
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    move-object v1, v0

    .line 270
    check-cast v1, Landroid/graphics/ColorSpace;

    .line 271
    .line 272
    return-object v0

    .line 273
    :cond_e
    sget-object v1, Ld2/d;->n:Ld2/q;

    .line 274
    .line 275
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_f

    .line 280
    .line 281
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SMPTE_C:Landroid/graphics/ColorSpace$Named;

    .line 282
    .line 283
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    move-object v1, v0

    .line 288
    check-cast v1, Landroid/graphics/ColorSpace;

    .line 289
    .line 290
    return-object v0

    .line 291
    :cond_f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 292
    .line 293
    const/16 v2, 0x22

    .line 294
    .line 295
    const/4 v3, 0x0

    .line 296
    if-lt v1, v2, :cond_12

    .line 297
    .line 298
    sget-object v1, Ld2/d;->v:Ld2/q;

    .line 299
    .line 300
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_10

    .line 305
    .line 306
    invoke-static {}, Lc2/z;->e()Landroid/graphics/ColorSpace$Named;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    goto :goto_0

    .line 315
    :cond_10
    sget-object v1, Ld2/d;->w:Ld2/q;

    .line 316
    .line 317
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_11

    .line 322
    .line 323
    invoke-static {}, Lc2/z;->u()Landroid/graphics/ColorSpace$Named;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-static {v1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    goto :goto_0

    .line 332
    :cond_11
    move-object v1, v3

    .line 333
    :goto_0
    if-eqz v1, :cond_12

    .line 334
    .line 335
    move-object v0, v1

    .line 336
    check-cast v0, Landroid/graphics/ColorSpace;

    .line 337
    .line 338
    return-object v1

    .line 339
    :cond_12
    instance-of v1, v0, Ld2/q;

    .line 340
    .line 341
    if-eqz v1, :cond_17

    .line 342
    .line 343
    iget-object v5, v0, Ld2/c;->a:Ljava/lang/String;

    .line 344
    .line 345
    check-cast v0, Ld2/q;

    .line 346
    .line 347
    iget-object v1, v0, Ld2/q;->d:Ld2/s;

    .line 348
    .line 349
    invoke-virtual {v1}, Ld2/s;->a()[F

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    iget-object v1, v0, Ld2/q;->g:Ld2/r;

    .line 354
    .line 355
    if-eqz v1, :cond_13

    .line 356
    .line 357
    new-instance v2, Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    .line 358
    .line 359
    iget-wide v9, v1, Ld2/r;->b:D

    .line 360
    .line 361
    iget-wide v11, v1, Ld2/r;->c:D

    .line 362
    .line 363
    iget-wide v13, v1, Ld2/r;->d:D

    .line 364
    .line 365
    iget-wide v2, v1, Ld2/r;->e:D

    .line 366
    .line 367
    move-wide v15, v2

    .line 368
    iget-wide v2, v1, Ld2/r;->f:D

    .line 369
    .line 370
    move-wide/from16 v17, v2

    .line 371
    .line 372
    iget-wide v2, v1, Ld2/r;->g:D

    .line 373
    .line 374
    move-wide/from16 v19, v2

    .line 375
    .line 376
    iget-wide v1, v1, Ld2/r;->a:D

    .line 377
    .line 378
    new-instance v8, Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    .line 379
    .line 380
    move-wide/from16 v21, v1

    .line 381
    .line 382
    invoke-direct/range {v8 .. v22}, Landroid/graphics/ColorSpace$Rgb$TransferParameters;-><init>(DDDDDDD)V

    .line 383
    .line 384
    .line 385
    move-object v3, v8

    .line 386
    :cond_13
    iget-object v1, v0, Ld2/q;->i:[F

    .line 387
    .line 388
    if-eqz v3, :cond_16

    .line 389
    .line 390
    new-instance v2, Landroid/graphics/ColorSpace$Rgb;

    .line 391
    .line 392
    iget-object v0, v0, Ld2/q;->h:[F

    .line 393
    .line 394
    new-instance v2, Landroid/graphics/ColorSpace$Rgb;

    .line 395
    .line 396
    invoke-direct {v2, v5, v0, v7, v3}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    .line 397
    .line 398
    .line 399
    const/4 v0, 0x0

    .line 400
    aget v0, v1, v0

    .line 401
    .line 402
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_14

    .line 407
    .line 408
    goto :goto_1

    .line 409
    :cond_14
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Rgb;->getTransform()[F

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_15

    .line 418
    .line 419
    :goto_1
    check-cast v2, Landroid/graphics/ColorSpace;

    .line 420
    .line 421
    return-object v2

    .line 422
    :cond_15
    new-instance v0, Landroid/graphics/ColorSpace$Rgb;

    .line 423
    .line 424
    new-instance v0, Landroid/graphics/ColorSpace$Rgb;

    .line 425
    .line 426
    invoke-direct {v0, v5, v1, v3}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    .line 427
    .line 428
    .line 429
    check-cast v0, Landroid/graphics/ColorSpace;

    .line 430
    .line 431
    return-object v0

    .line 432
    :cond_16
    new-instance v1, Landroid/graphics/ColorSpace$Rgb;

    .line 433
    .line 434
    iget-object v6, v0, Ld2/q;->h:[F

    .line 435
    .line 436
    iget-object v1, v0, Ld2/q;->l:Ld2/p;

    .line 437
    .line 438
    new-instance v8, Lc2/x;

    .line 439
    .line 440
    const/4 v2, 0x0

    .line 441
    invoke-direct {v8, v2, v1}, Lc2/x;-><init>(ILm8/c;)V

    .line 442
    .line 443
    .line 444
    iget-object v1, v0, Ld2/q;->o:Ld2/p;

    .line 445
    .line 446
    new-instance v9, Lc2/x;

    .line 447
    .line 448
    const/4 v2, 0x1

    .line 449
    invoke-direct {v9, v2, v1}, Lc2/x;-><init>(ILm8/c;)V

    .line 450
    .line 451
    .line 452
    iget v10, v0, Ld2/q;->e:F

    .line 453
    .line 454
    iget v11, v0, Ld2/q;->f:F

    .line 455
    .line 456
    new-instance v4, Landroid/graphics/ColorSpace$Rgb;

    .line 457
    .line 458
    invoke-direct/range {v4 .. v11}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLjava/util/function/DoubleUnaryOperator;Ljava/util/function/DoubleUnaryOperator;FF)V

    .line 459
    .line 460
    .line 461
    check-cast v4, Landroid/graphics/ColorSpace;

    .line 462
    .line 463
    return-object v4

    .line 464
    :cond_17
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 465
    .line 466
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    move-object v1, v0

    .line 471
    check-cast v1, Landroid/graphics/ColorSpace;

    .line 472
    .line 473
    return-object v0
.end method
