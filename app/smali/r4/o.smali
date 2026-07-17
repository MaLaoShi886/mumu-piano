.class public final Lr4/o;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lb9/f;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lb9/f;


# direct methods
.method public synthetic constructor <init>(Lb9/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr4/o;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lr4/o;->e:Lb9/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lc8/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lr4/o;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lra/m;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lra/m;

    .line 12
    .line 13
    iget v1, v0, Lra/m;->h:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lra/m;->h:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lra/m;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lra/m;-><init>(Lr4/o;Lc8/c;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lra/m;->g:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 33
    .line 34
    iget v2, v0, Lra/m;->h:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Lu4/b;

    .line 57
    .line 58
    sget-object p2, Lra/a;->j:Lu4/c;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lu4/b;->c(Lu4/c;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const/4 p1, 0x0

    .line 74
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput v3, v0, Lra/m;->h:I

    .line 79
    .line 80
    iget-object p2, p0, Lr4/o;->e:Lb9/f;

    .line 81
    .line 82
    invoke-interface {p2, p1, v0}, Lb9/f;->d(Ljava/lang/Object;Lc8/c;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    :goto_2
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 90
    .line 91
    :goto_3
    return-object v1

    .line 92
    :pswitch_0
    instance-of v0, p2, Lra/l;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    move-object v0, p2

    .line 97
    check-cast v0, Lra/l;

    .line 98
    .line 99
    iget v1, v0, Lra/l;->h:I

    .line 100
    .line 101
    const/high16 v2, -0x80000000

    .line 102
    .line 103
    and-int v3, v1, v2

    .line 104
    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    sub-int/2addr v1, v2

    .line 108
    iput v1, v0, Lra/l;->h:I

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    new-instance v0, Lra/l;

    .line 112
    .line 113
    invoke-direct {v0, p0, p2}, Lra/l;-><init>(Lr4/o;Lc8/c;)V

    .line 114
    .line 115
    .line 116
    :goto_4
    iget-object p2, v0, Lra/l;->g:Ljava/lang/Object;

    .line 117
    .line 118
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 119
    .line 120
    iget v2, v0, Lra/l;->h:I

    .line 121
    .line 122
    const/4 v3, 0x1

    .line 123
    if-eqz v2, :cond_7

    .line 124
    .line 125
    if-ne v2, v3, :cond_6

    .line 126
    .line 127
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 134
    .line 135
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_7
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    check-cast p1, Lu4/b;

    .line 143
    .line 144
    sget-object p2, Lra/a;->i:Lu4/c;

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Lu4/b;->c(Lu4/c;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Ljava/lang/Boolean;

    .line 151
    .line 152
    if-eqz p1, :cond_8

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    goto :goto_5

    .line 159
    :cond_8
    const/4 p1, 0x0

    .line 160
    :goto_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput v3, v0, Lra/l;->h:I

    .line 165
    .line 166
    iget-object p2, p0, Lr4/o;->e:Lb9/f;

    .line 167
    .line 168
    invoke-interface {p2, p1, v0}, Lb9/f;->d(Ljava/lang/Object;Lc8/c;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v1, :cond_9

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_9
    :goto_6
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 176
    .line 177
    :goto_7
    return-object v1

    .line 178
    :pswitch_1
    instance-of v0, p2, Lra/k;

    .line 179
    .line 180
    if-eqz v0, :cond_a

    .line 181
    .line 182
    move-object v0, p2

    .line 183
    check-cast v0, Lra/k;

    .line 184
    .line 185
    iget v1, v0, Lra/k;->h:I

    .line 186
    .line 187
    const/high16 v2, -0x80000000

    .line 188
    .line 189
    and-int v3, v1, v2

    .line 190
    .line 191
    if-eqz v3, :cond_a

    .line 192
    .line 193
    sub-int/2addr v1, v2

    .line 194
    iput v1, v0, Lra/k;->h:I

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_a
    new-instance v0, Lra/k;

    .line 198
    .line 199
    invoke-direct {v0, p0, p2}, Lra/k;-><init>(Lr4/o;Lc8/c;)V

    .line 200
    .line 201
    .line 202
    :goto_8
    iget-object p2, v0, Lra/k;->g:Ljava/lang/Object;

    .line 203
    .line 204
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 205
    .line 206
    iget v2, v0, Lra/k;->h:I

    .line 207
    .line 208
    const/4 v3, 0x1

    .line 209
    if-eqz v2, :cond_c

    .line 210
    .line 211
    if-ne v2, v3, :cond_b

    .line 212
    .line 213
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 218
    .line 219
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 220
    .line 221
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p1

    .line 225
    :cond_c
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    check-cast p1, Lu4/b;

    .line 229
    .line 230
    sget-object p2, Lra/a;->h:Lu4/c;

    .line 231
    .line 232
    invoke-virtual {p1, p2}, Lu4/b;->c(Lu4/c;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Ljava/lang/Boolean;

    .line 237
    .line 238
    if-eqz p1, :cond_d

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    goto :goto_9

    .line 245
    :cond_d
    const/4 p1, 0x0

    .line 246
    :goto_9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iput v3, v0, Lra/k;->h:I

    .line 251
    .line 252
    iget-object p2, p0, Lr4/o;->e:Lb9/f;

    .line 253
    .line 254
    invoke-interface {p2, p1, v0}, Lb9/f;->d(Ljava/lang/Object;Lc8/c;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-ne p1, v1, :cond_e

    .line 259
    .line 260
    goto :goto_b

    .line 261
    :cond_e
    :goto_a
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 262
    .line 263
    :goto_b
    return-object v1

    .line 264
    :pswitch_2
    instance-of v0, p2, Lra/g;

    .line 265
    .line 266
    if-eqz v0, :cond_f

    .line 267
    .line 268
    move-object v0, p2

    .line 269
    check-cast v0, Lra/g;

    .line 270
    .line 271
    iget v1, v0, Lra/g;->h:I

    .line 272
    .line 273
    const/high16 v2, -0x80000000

    .line 274
    .line 275
    and-int v3, v1, v2

    .line 276
    .line 277
    if-eqz v3, :cond_f

    .line 278
    .line 279
    sub-int/2addr v1, v2

    .line 280
    iput v1, v0, Lra/g;->h:I

    .line 281
    .line 282
    goto :goto_c

    .line 283
    :cond_f
    new-instance v0, Lra/g;

    .line 284
    .line 285
    invoke-direct {v0, p0, p2}, Lra/g;-><init>(Lr4/o;Lc8/c;)V

    .line 286
    .line 287
    .line 288
    :goto_c
    iget-object p2, v0, Lra/g;->g:Ljava/lang/Object;

    .line 289
    .line 290
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 291
    .line 292
    iget v2, v0, Lra/g;->h:I

    .line 293
    .line 294
    const/4 v3, 0x1

    .line 295
    if-eqz v2, :cond_11

    .line 296
    .line 297
    if-ne v2, v3, :cond_10

    .line 298
    .line 299
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto :goto_e

    .line 303
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 304
    .line 305
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 306
    .line 307
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw p1

    .line 311
    :cond_11
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    check-cast p1, Lu4/b;

    .line 315
    .line 316
    sget-object p2, Lra/a;->j:Lu4/c;

    .line 317
    .line 318
    invoke-virtual {p1, p2}, Lu4/b;->c(Lu4/c;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Ljava/lang/Boolean;

    .line 323
    .line 324
    if-eqz p1, :cond_12

    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    goto :goto_d

    .line 331
    :cond_12
    const/4 p1, 0x0

    .line 332
    :goto_d
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    iput v3, v0, Lra/g;->h:I

    .line 337
    .line 338
    iget-object p2, p0, Lr4/o;->e:Lb9/f;

    .line 339
    .line 340
    invoke-interface {p2, p1, v0}, Lb9/f;->d(Ljava/lang/Object;Lc8/c;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    if-ne p1, v1, :cond_13

    .line 345
    .line 346
    goto :goto_f

    .line 347
    :cond_13
    :goto_e
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 348
    .line 349
    :goto_f
    return-object v1

    .line 350
    :pswitch_3
    instance-of v0, p2, Lra/f;

    .line 351
    .line 352
    if-eqz v0, :cond_14

    .line 353
    .line 354
    move-object v0, p2

    .line 355
    check-cast v0, Lra/f;

    .line 356
    .line 357
    iget v1, v0, Lra/f;->h:I

    .line 358
    .line 359
    const/high16 v2, -0x80000000

    .line 360
    .line 361
    and-int v3, v1, v2

    .line 362
    .line 363
    if-eqz v3, :cond_14

    .line 364
    .line 365
    sub-int/2addr v1, v2

    .line 366
    iput v1, v0, Lra/f;->h:I

    .line 367
    .line 368
    goto :goto_10

    .line 369
    :cond_14
    new-instance v0, Lra/f;

    .line 370
    .line 371
    invoke-direct {v0, p0, p2}, Lra/f;-><init>(Lr4/o;Lc8/c;)V

    .line 372
    .line 373
    .line 374
    :goto_10
    iget-object p2, v0, Lra/f;->g:Ljava/lang/Object;

    .line 375
    .line 376
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 377
    .line 378
    iget v2, v0, Lra/f;->h:I

    .line 379
    .line 380
    const/4 v3, 0x1

    .line 381
    if-eqz v2, :cond_16

    .line 382
    .line 383
    if-ne v2, v3, :cond_15

    .line 384
    .line 385
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    goto :goto_12

    .line 389
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 390
    .line 391
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 392
    .line 393
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw p1

    .line 397
    :cond_16
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    check-cast p1, Lu4/b;

    .line 401
    .line 402
    sget-object p2, Lra/a;->i:Lu4/c;

    .line 403
    .line 404
    invoke-virtual {p1, p2}, Lu4/b;->c(Lu4/c;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    check-cast p1, Ljava/lang/Boolean;

    .line 409
    .line 410
    if-eqz p1, :cond_17

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    goto :goto_11

    .line 417
    :cond_17
    const/4 p1, 0x0

    .line 418
    :goto_11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    iput v3, v0, Lra/f;->h:I

    .line 423
    .line 424
    iget-object p2, p0, Lr4/o;->e:Lb9/f;

    .line 425
    .line 426
    invoke-interface {p2, p1, v0}, Lb9/f;->d(Ljava/lang/Object;Lc8/c;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    if-ne p1, v1, :cond_18

    .line 431
    .line 432
    goto :goto_13

    .line 433
    :cond_18
    :goto_12
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 434
    .line 435
    :goto_13
    return-object v1

    .line 436
    :pswitch_4
    instance-of v0, p2, Lra/c;

    .line 437
    .line 438
    if-eqz v0, :cond_19

    .line 439
    .line 440
    move-object v0, p2

    .line 441
    check-cast v0, Lra/c;

    .line 442
    .line 443
    iget v1, v0, Lra/c;->h:I

    .line 444
    .line 445
    const/high16 v2, -0x80000000

    .line 446
    .line 447
    and-int v3, v1, v2

    .line 448
    .line 449
    if-eqz v3, :cond_19

    .line 450
    .line 451
    sub-int/2addr v1, v2

    .line 452
    iput v1, v0, Lra/c;->h:I

    .line 453
    .line 454
    goto :goto_14

    .line 455
    :cond_19
    new-instance v0, Lra/c;

    .line 456
    .line 457
    invoke-direct {v0, p0, p2}, Lra/c;-><init>(Lr4/o;Lc8/c;)V

    .line 458
    .line 459
    .line 460
    :goto_14
    iget-object p2, v0, Lra/c;->g:Ljava/lang/Object;

    .line 461
    .line 462
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 463
    .line 464
    iget v2, v0, Lra/c;->h:I

    .line 465
    .line 466
    const/4 v3, 0x1

    .line 467
    if-eqz v2, :cond_1b

    .line 468
    .line 469
    if-ne v2, v3, :cond_1a

    .line 470
    .line 471
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    goto :goto_16

    .line 475
    :cond_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 476
    .line 477
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 478
    .line 479
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw p1

    .line 483
    :cond_1b
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    check-cast p1, Lu4/b;

    .line 487
    .line 488
    sget-object p2, Lra/a;->h:Lu4/c;

    .line 489
    .line 490
    invoke-virtual {p1, p2}, Lu4/b;->c(Lu4/c;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    check-cast p1, Ljava/lang/Boolean;

    .line 495
    .line 496
    if-eqz p1, :cond_1c

    .line 497
    .line 498
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 499
    .line 500
    .line 501
    move-result p1

    .line 502
    goto :goto_15

    .line 503
    :cond_1c
    const/4 p1, 0x0

    .line 504
    :goto_15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    iput v3, v0, Lra/c;->h:I

    .line 509
    .line 510
    iget-object p2, p0, Lr4/o;->e:Lb9/f;

    .line 511
    .line 512
    invoke-interface {p2, p1, v0}, Lb9/f;->d(Ljava/lang/Object;Lc8/c;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    if-ne p1, v1, :cond_1d

    .line 517
    .line 518
    goto :goto_17

    .line 519
    :cond_1d
    :goto_16
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 520
    .line 521
    :goto_17
    return-object v1

    .line 522
    :pswitch_5
    instance-of v0, p2, Lr4/n;

    .line 523
    .line 524
    if-eqz v0, :cond_1e

    .line 525
    .line 526
    move-object v0, p2

    .line 527
    check-cast v0, Lr4/n;

    .line 528
    .line 529
    iget v1, v0, Lr4/n;->h:I

    .line 530
    .line 531
    const/high16 v2, -0x80000000

    .line 532
    .line 533
    and-int v3, v1, v2

    .line 534
    .line 535
    if-eqz v3, :cond_1e

    .line 536
    .line 537
    sub-int/2addr v1, v2

    .line 538
    iput v1, v0, Lr4/n;->h:I

    .line 539
    .line 540
    goto :goto_18

    .line 541
    :cond_1e
    new-instance v0, Lr4/n;

    .line 542
    .line 543
    invoke-direct {v0, p0, p2}, Lr4/n;-><init>(Lr4/o;Lc8/c;)V

    .line 544
    .line 545
    .line 546
    :goto_18
    iget-object p2, v0, Lr4/n;->g:Ljava/lang/Object;

    .line 547
    .line 548
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 549
    .line 550
    iget v2, v0, Lr4/n;->h:I

    .line 551
    .line 552
    const/4 v3, 0x1

    .line 553
    if-eqz v2, :cond_20

    .line 554
    .line 555
    if-ne v2, v3, :cond_1f

    .line 556
    .line 557
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    goto :goto_19

    .line 561
    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 562
    .line 563
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 564
    .line 565
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    throw p1

    .line 569
    :cond_20
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    check-cast p1, Lr4/q0;

    .line 573
    .line 574
    instance-of p2, p1, Lr4/l0;

    .line 575
    .line 576
    if-nez p2, :cond_25

    .line 577
    .line 578
    instance-of p2, p1, Lr4/c;

    .line 579
    .line 580
    if-eqz p2, :cond_22

    .line 581
    .line 582
    check-cast p1, Lr4/c;

    .line 583
    .line 584
    iget-object p1, p1, Lr4/c;->b:Ljava/lang/Object;

    .line 585
    .line 586
    iput v3, v0, Lr4/n;->h:I

    .line 587
    .line 588
    iget-object p2, p0, Lr4/o;->e:Lb9/f;

    .line 589
    .line 590
    invoke-interface {p2, p1, v0}, Lb9/f;->d(Ljava/lang/Object;Lc8/c;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    if-ne p1, v1, :cond_21

    .line 595
    .line 596
    goto :goto_1a

    .line 597
    :cond_21
    :goto_19
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 598
    .line 599
    :goto_1a
    return-object v1

    .line 600
    :cond_22
    instance-of p2, p1, Lr4/j0;

    .line 601
    .line 602
    if-eqz p2, :cond_23

    .line 603
    .line 604
    goto :goto_1b

    .line 605
    :cond_23
    instance-of v3, p1, Lr4/r0;

    .line 606
    .line 607
    :goto_1b
    if-eqz v3, :cond_24

    .line 608
    .line 609
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 610
    .line 611
    const-string p2, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 612
    .line 613
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    throw p1

    .line 617
    :cond_24
    new-instance p1, Lc3/e;

    .line 618
    .line 619
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 620
    .line 621
    .line 622
    throw p1

    .line 623
    :cond_25
    check-cast p1, Lr4/l0;

    .line 624
    .line 625
    iget-object p1, p1, Lr4/l0;->b:Ljava/lang/Throwable;

    .line 626
    .line 627
    throw p1

    .line 628
    nop

    .line 629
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
