.class public final synthetic La1/d0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La1/d0;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, La1/d0;->d:I

    .line 2
    .line 3
    const-string v1, "$this$Json"

    .line 4
    .line 5
    const-string v2, "$this$HttpClient"

    .line 6
    .line 7
    const-wide/16 v3, 0x3a98

    .line 8
    .line 9
    const-string v5, "it"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const-string v7, "$this$install"

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    sget-object v9, Ly7/y;->a:Ly7/y;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p1, Lc0/h2;

    .line 21
    .line 22
    iget-object p1, p1, Lc0/h2;->c:Lc0/a;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    check-cast p1, Ly7/l;

    .line 26
    .line 27
    return-object v9

    .line 28
    :pswitch_1
    check-cast p1, Lb7/b;

    .line 29
    .line 30
    invoke-static {p1, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lb7/b;->a:Ln7/h;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_2
    check-cast p1, La7/b;

    .line 41
    .line 42
    const-string v0, "$this$createClientPlugin"

    .line 43
    .line 44
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, La7/b;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lb7/c;

    .line 50
    .line 51
    iget-object v1, v0, Lb7/c;->b:Ljava/util/ArrayList;

    .line 52
    .line 53
    iget-object v0, v0, Lb7/c;->a:Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    new-instance v2, Lb7/e;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v2, p1, v3, v1, v0}, Lb7/e;-><init>(La7/b;Lc8/c;Ljava/util/List;Ljava/util/Set;)V

    .line 59
    .line 60
    .line 61
    sget-object v4, La7/h;->h:La7/h;

    .line 62
    .line 63
    invoke-virtual {p1, v4, v2}, La7/b;->a(La7/a;Le8/i;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lb7/f;

    .line 67
    .line 68
    invoke-direct {v2, p1, v3, v1, v0}, Lb7/f;-><init>(La7/b;Lc8/c;Ljava/util/List;Ljava/util/Set;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, La7/h;->i:La7/h;

    .line 72
    .line 73
    invoke-virtual {p1, v0, v2}, La7/b;->a(La7/a;Le8/i;)V

    .line 74
    .line 75
    .line 76
    return-object v9

    .line 77
    :pswitch_3
    check-cast p1, Lw2/d2;

    .line 78
    .line 79
    const-string v0, "null cannot be cast to non-null type androidx.compose.material3.internal.ParentSemanticsNode"

    .line 80
    .line 81
    invoke-static {p1, v0}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast p1, Lb1/l0;

    .line 85
    .line 86
    iput-boolean v8, p1, Lb1/l0;->s:Z

    .line 87
    .line 88
    invoke-static {p1}, Lw2/l;->p(Lw2/y1;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_4
    check-cast p1, Le3/z;

    .line 95
    .line 96
    return-object v9

    .line 97
    :pswitch_5
    check-cast p1, Le3/z;

    .line 98
    .line 99
    sget p1, Lb1/c;->a:F

    .line 100
    .line 101
    return-object v9

    .line 102
    :pswitch_6
    check-cast p1, Lv5/c;

    .line 103
    .line 104
    const-string v0, "statement"

    .line 105
    .line 106
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, La8/j;

    .line 110
    .line 111
    invoke-direct {v0}, La8/j;-><init>()V

    .line 112
    .line 113
    .line 114
    :goto_0
    invoke-interface {p1}, Lv5/c;->X()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_0

    .line 119
    .line 120
    invoke-interface {p1, v8}, Lv5/c;->getLong(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    long-to-int v1, v1

    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, La8/j;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    invoke-static {v0}, Lx0/c;->a(La8/j;)La8/j;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    :pswitch_7
    check-cast p1, Lv5/c;

    .line 139
    .line 140
    invoke-static {p1, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p1}, Lv5/c;->X()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    :pswitch_8
    check-cast p1, Lb7/c;

    .line 153
    .line 154
    invoke-static {p1, v7}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Laa/t;->g:Lp9/r;

    .line 158
    .line 159
    invoke-static {p1, v0}, Lo7/b;->a(Lb7/c;Lp9/d;)V

    .line 160
    .line 161
    .line 162
    return-object v9

    .line 163
    :pswitch_9
    check-cast p1, Lz6/w0;

    .line 164
    .line 165
    invoke-static {p1, v7}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lz6/w0;->a(Ljava/lang/Long;)V

    .line 173
    .line 174
    .line 175
    iput-object v0, p1, Lz6/w0;->a:Ljava/lang/Long;

    .line 176
    .line 177
    return-object v9

    .line 178
    :pswitch_a
    check-cast p1, Ls6/e;

    .line 179
    .line 180
    invoke-static {p1, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Lz6/y0;->b:La7/c;

    .line 184
    .line 185
    new-instance v1, La1/d0;

    .line 186
    .line 187
    const/16 v2, 0x13

    .line 188
    .line 189
    invoke-direct {v1, v2}, La1/d0;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v0, v1}, Ls6/e;->a(Lz6/s;Lm8/c;)V

    .line 193
    .line 194
    .line 195
    sget-object v0, Lb7/i;->d:La7/c;

    .line 196
    .line 197
    new-instance v1, La1/d0;

    .line 198
    .line 199
    const/16 v2, 0x14

    .line 200
    .line 201
    invoke-direct {v1, v2}, La1/d0;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0, v1}, Ls6/e;->a(Lz6/s;Lm8/c;)V

    .line 205
    .line 206
    .line 207
    return-object v9

    .line 208
    :pswitch_b
    check-cast p1, Lp9/i;

    .line 209
    .line 210
    invoke-static {p1, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iput-boolean v6, p1, Lp9/i;->b:Z

    .line 214
    .line 215
    return-object v9

    .line 216
    :pswitch_c
    check-cast p1, Lb7/c;

    .line 217
    .line 218
    invoke-static {p1, v7}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Laa/n;->f:Lp9/r;

    .line 222
    .line 223
    invoke-static {p1, v0}, Lo7/b;->a(Lb7/c;Lp9/d;)V

    .line 224
    .line 225
    .line 226
    return-object v9

    .line 227
    :pswitch_d
    check-cast p1, Lz6/w0;

    .line 228
    .line 229
    invoke-static {p1, v7}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Lz6/w0;->a(Ljava/lang/Long;)V

    .line 237
    .line 238
    .line 239
    iput-object v0, p1, Lz6/w0;->a:Ljava/lang/Long;

    .line 240
    .line 241
    return-object v9

    .line 242
    :pswitch_e
    check-cast p1, Ls6/e;

    .line 243
    .line 244
    invoke-static {p1, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sget-object v0, Lz6/y0;->b:La7/c;

    .line 248
    .line 249
    new-instance v1, La1/d0;

    .line 250
    .line 251
    const/16 v2, 0xf

    .line 252
    .line 253
    invoke-direct {v1, v2}, La1/d0;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v0, v1}, Ls6/e;->a(Lz6/s;Lm8/c;)V

    .line 257
    .line 258
    .line 259
    sget-object v0, Lb7/i;->d:La7/c;

    .line 260
    .line 261
    new-instance v1, La1/d0;

    .line 262
    .line 263
    const/16 v2, 0x10

    .line 264
    .line 265
    invoke-direct {v1, v2}, La1/d0;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v0, v1}, Ls6/e;->a(Lz6/s;Lm8/c;)V

    .line 269
    .line 270
    .line 271
    return-object v9

    .line 272
    :pswitch_f
    check-cast p1, Lp9/i;

    .line 273
    .line 274
    invoke-static {p1, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iput-boolean v6, p1, Lp9/i;->b:Z

    .line 278
    .line 279
    return-object v9

    .line 280
    :pswitch_10
    check-cast p1, Ljava/util/List;

    .line 281
    .line 282
    new-instance v0, La1/qb;

    .line 283
    .line 284
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Ljava/lang/Number;

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Ljava/lang/Number;

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    const/4 v3, 0x2

    .line 305
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    check-cast p1, Ljava/lang/Number;

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    invoke-direct {v0, v1, v2, p1}, La1/qb;-><init>(FFF)V

    .line 316
    .line 317
    .line 318
    return-object v0

    .line 319
    :pswitch_11
    check-cast p1, Le3/z;

    .line 320
    .line 321
    sget-object v0, Le3/x;->a:[Lt8/f;

    .line 322
    .line 323
    sget-object v0, Le3/v;->m:Le3/y;

    .line 324
    .line 325
    sget-object v1, Le3/x;->a:[Lt8/f;

    .line 326
    .line 327
    const/4 v2, 0x5

    .line 328
    aget-object v1, v1, v2

    .line 329
    .line 330
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-interface {p1, v0, v1}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    return-object v9

    .line 336
    :pswitch_12
    check-cast p1, Lt/j0;

    .line 337
    .line 338
    const/16 v0, 0x1770

    .line 339
    .line 340
    iput v0, p1, Lt/j0;->a:I

    .line 341
    .line 342
    const/high16 v1, 0x42b40000    # 90.0f

    .line 343
    .line 344
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    const/16 v2, 0x12c

    .line 349
    .line 350
    invoke-virtual {p1, v1, v2}, Lt/j0;->a(Ljava/lang/Float;I)Lt/i0;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    sget-object v3, Ld1/e0;->b:Lt/t;

    .line 355
    .line 356
    iput-object v3, v2, Lt/i0;->b:Lt/x;

    .line 357
    .line 358
    const/16 v2, 0x5dc

    .line 359
    .line 360
    invoke-virtual {p1, v1, v2}, Lt/j0;->a(Ljava/lang/Float;I)Lt/i0;

    .line 361
    .line 362
    .line 363
    const/high16 v1, 0x43340000    # 180.0f

    .line 364
    .line 365
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    const/16 v2, 0x708

    .line 370
    .line 371
    invoke-virtual {p1, v1, v2}, Lt/j0;->a(Ljava/lang/Float;I)Lt/i0;

    .line 372
    .line 373
    .line 374
    const/16 v2, 0xbb8

    .line 375
    .line 376
    invoke-virtual {p1, v1, v2}, Lt/j0;->a(Ljava/lang/Float;I)Lt/i0;

    .line 377
    .line 378
    .line 379
    const/high16 v1, 0x43870000    # 270.0f

    .line 380
    .line 381
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    const/16 v2, 0xce4

    .line 386
    .line 387
    invoke-virtual {p1, v1, v2}, Lt/j0;->a(Ljava/lang/Float;I)Lt/i0;

    .line 388
    .line 389
    .line 390
    const/16 v2, 0x1194

    .line 391
    .line 392
    invoke-virtual {p1, v1, v2}, Lt/j0;->a(Ljava/lang/Float;I)Lt/i0;

    .line 393
    .line 394
    .line 395
    const/high16 v1, 0x43b40000    # 360.0f

    .line 396
    .line 397
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    const/16 v2, 0x12c0

    .line 402
    .line 403
    invoke-virtual {p1, v1, v2}, Lt/j0;->a(Ljava/lang/Float;I)Lt/i0;

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1, v1, v0}, Lt/j0;->a(Ljava/lang/Float;I)Lt/i0;

    .line 407
    .line 408
    .line 409
    return-object v9

    .line 410
    :pswitch_13
    check-cast p1, Le3/z;

    .line 411
    .line 412
    sget p1, La1/z5;->a:F

    .line 413
    .line 414
    return-object v9

    .line 415
    :pswitch_14
    check-cast p1, Le3/z;

    .line 416
    .line 417
    sget p1, La1/m5;->a:F

    .line 418
    .line 419
    return-object v9

    .line 420
    :pswitch_15
    check-cast p1, Le3/z;

    .line 421
    .line 422
    sget-object v0, Le3/x;->a:[Lt8/f;

    .line 423
    .line 424
    sget-object v0, Le3/v;->y:Le3/y;

    .line 425
    .line 426
    invoke-interface {p1, v0, v9}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    return-object v9

    .line 430
    :pswitch_16
    check-cast p1, Le3/z;

    .line 431
    .line 432
    invoke-static {p1}, Le3/x;->h(Le3/z;)V

    .line 433
    .line 434
    .line 435
    return-object v9

    .line 436
    :pswitch_17
    check-cast p1, La1/n8;

    .line 437
    .line 438
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 439
    .line 440
    return-object p1

    .line 441
    :pswitch_18
    check-cast p1, Le3/z;

    .line 442
    .line 443
    invoke-static {p1, v8}, Le3/x;->e(Le3/z;I)V

    .line 444
    .line 445
    .line 446
    return-object v9

    .line 447
    :pswitch_19
    check-cast p1, Le3/z;

    .line 448
    .line 449
    invoke-static {p1}, Le3/x;->h(Le3/z;)V

    .line 450
    .line 451
    .line 452
    return-object v9

    .line 453
    :pswitch_1a
    check-cast p1, Le3/z;

    .line 454
    .line 455
    invoke-static {p1, v8}, Le3/x;->e(Le3/z;I)V

    .line 456
    .line 457
    .line 458
    return-object v9

    .line 459
    :pswitch_1b
    check-cast p1, Le3/z;

    .line 460
    .line 461
    invoke-static {p1, v8}, Le3/x;->e(Le3/z;I)V

    .line 462
    .line 463
    .line 464
    return-object v9

    .line 465
    :pswitch_1c
    check-cast p1, Lw2/k0;

    .line 466
    .line 467
    sget-object v0, La1/f0;->b:Lu2/m;

    .line 468
    .line 469
    invoke-virtual {p1}, Lw2/k0;->a()Lu2/u;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-interface {v1}, Lu2/u;->L()J

    .line 474
    .line 475
    .line 476
    move-result-wide v1

    .line 477
    const/16 v3, 0x20

    .line 478
    .line 479
    shr-long/2addr v1, v3

    .line 480
    long-to-int v1, v1

    .line 481
    int-to-float v1, v1

    .line 482
    invoke-virtual {p1, v0, v1}, Lw2/k0;->c(Lu2/m;F)V

    .line 483
    .line 484
    .line 485
    sget-object v0, La1/f0;->a:Lu2/m;

    .line 486
    .line 487
    const/4 v1, 0x0

    .line 488
    invoke-virtual {p1, v0, v1}, Lw2/k0;->c(Lu2/m;F)V

    .line 489
    .line 490
    .line 491
    return-object v9

    .line 492
    nop

    .line 493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
