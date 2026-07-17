.class public final synthetic Lt/y1;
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
    iput p1, p0, Lt/y1;->d:I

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
    .locals 9

    .line 1
    iget v0, p0, Lt/y1;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide v2, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const/16 v4, 0x20

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lva/p;

    .line 16
    .line 17
    const-string v0, "it"

    .line 18
    .line 19
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    check-cast p1, Lva/o;

    .line 26
    .line 27
    const-string v0, "<this>"

    .line 28
    .line 29
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-boolean v1, p1, Lva/o;->i:Z

    .line 33
    .line 34
    iput-boolean v1, p1, Lva/o;->j:Z

    .line 35
    .line 36
    iput-boolean v5, p1, Lva/o;->f:Z

    .line 37
    .line 38
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_1
    check-cast p1, Lp9/i;

    .line 42
    .line 43
    const-string v0, "$this$Json"

    .line 44
    .line 45
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-boolean v5, p1, Lp9/i;->b:Z

    .line 49
    .line 50
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_2
    check-cast p1, Lv5/a;

    .line 54
    .line 55
    invoke-static {p1}, Lme/mm/sky/auto/music/database/SongDao_Impl;->r(Lv5/a;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_3
    check-cast p1, Lv5/a;

    .line 61
    .line 62
    invoke-static {p1}, Lme/mm/sky/auto/music/database/SongDao_Impl;->j(Lv5/a;)Ly7/y;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :pswitch_4
    check-cast p1, Lv5/a;

    .line 68
    .line 69
    invoke-static {p1}, Lme/mm/sky/auto/music/database/SongDao_Impl;->o(Lv5/a;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_5
    check-cast p1, Lv5/a;

    .line 75
    .line 76
    invoke-static {p1}, Lme/mm/sky/auto/music/database/SongDao_Impl;->l(Lv5/a;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :pswitch_6
    check-cast p1, Lv5/a;

    .line 82
    .line 83
    invoke-static {p1}, Lme/mm/sky/auto/music/database/SongDao_Impl;->q(Lv5/a;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_7
    check-cast p1, Lv5/a;

    .line 89
    .line 90
    invoke-static {p1}, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;->a(Lv5/a;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :pswitch_8
    check-cast p1, Lt/n;

    .line 96
    .line 97
    iget v0, p1, Lt/n;->a:F

    .line 98
    .line 99
    iget p1, p1, Lt/n;->b:F

    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-long v0, v0

    .line 106
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    int-to-long v5, p1

    .line 111
    shl-long/2addr v0, v4

    .line 112
    and-long/2addr v2, v5

    .line 113
    or-long/2addr v0, v2

    .line 114
    new-instance p1, Lb2/b;

    .line 115
    .line 116
    invoke-direct {p1, v0, v1}, Lb2/b;-><init>(J)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :pswitch_9
    check-cast p1, Lb2/b;

    .line 121
    .line 122
    iget-wide v0, p1, Lb2/b;->a:J

    .line 123
    .line 124
    const-wide v5, 0x7fffffff7fffffffL

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    and-long/2addr v5, v0

    .line 130
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    cmp-long v5, v5, v7

    .line 136
    .line 137
    if-eqz v5, :cond_0

    .line 138
    .line 139
    new-instance v5, Lt/n;

    .line 140
    .line 141
    shr-long/2addr v0, v4

    .line 142
    long-to-int v0, v0

    .line 143
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget-wide v6, p1, Lb2/b;->a:J

    .line 148
    .line 149
    and-long v1, v6, v2

    .line 150
    .line 151
    long-to-int p1, v1

    .line 152
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-direct {v5, v0, p1}, Lt/n;-><init>(FF)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_0
    sget-object v5, Lv0/i0;->a:Lt/n;

    .line 161
    .line 162
    :goto_0
    return-object v5

    .line 163
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    new-instance v0, Lv/x1;

    .line 170
    .line 171
    invoke-direct {v0, p1}, Lv/x1;-><init>(I)V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_b
    check-cast p1, Le3/z;

    .line 176
    .line 177
    sget-object v0, Le3/i;->d:Le3/i;

    .line 178
    .line 179
    invoke-static {p1, v0}, Le3/x;->d(Le3/z;Le3/i;)V

    .line 180
    .line 181
    .line 182
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 183
    .line 184
    return-object p1

    .line 185
    :pswitch_c
    check-cast p1, Le1/t;

    .line 186
    .line 187
    sget v0, Lv/k;->a:I

    .line 188
    .line 189
    sget-object v0, Lx2/j0;->b:Le1/y2;

    .line 190
    .line 191
    invoke-interface {p1, v0}, Le1/t;->e(Le1/u1;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    move-object v2, v0

    .line 196
    check-cast v2, Landroid/content/Context;

    .line 197
    .line 198
    sget-object v0, Lx2/h1;->h:Le1/y2;

    .line 199
    .line 200
    invoke-interface {p1, v0}, Le1/t;->e(Le1/u1;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    move-object v3, v0

    .line 205
    check-cast v3, Lt3/c;

    .line 206
    .line 207
    sget-object v0, Lv/m1;->a:Le1/x;

    .line 208
    .line 209
    invoke-interface {p1, v0}, Le1/t;->e(Le1/u1;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lv/l1;

    .line 214
    .line 215
    if-nez p1, :cond_1

    .line 216
    .line 217
    const/4 p1, 0x0

    .line 218
    goto :goto_1

    .line 219
    :cond_1
    new-instance v1, Lv/j;

    .line 220
    .line 221
    iget-wide v4, p1, Lv/l1;->a:J

    .line 222
    .line 223
    iget-object v6, p1, Lv/l1;->b:Lc0/k1;

    .line 224
    .line 225
    invoke-direct/range {v1 .. v6}, Lv/j;-><init>(Landroid/content/Context;Lt3/c;JLc0/i1;)V

    .line 226
    .line 227
    .line 228
    move-object p1, v1

    .line 229
    :goto_1
    return-object p1

    .line 230
    :pswitch_d
    check-cast p1, Ljava/lang/Long;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 236
    .line 237
    return-object p1

    .line 238
    :pswitch_e
    check-cast p1, Lu2/d1;

    .line 239
    .line 240
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 241
    .line 242
    return-object p1

    .line 243
    :pswitch_f
    check-cast p1, Lw2/h0;

    .line 244
    .line 245
    invoke-virtual {p1}, Lw2/h0;->a()V

    .line 246
    .line 247
    .line 248
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 249
    .line 250
    return-object p1

    .line 251
    :pswitch_10
    if-nez p1, :cond_2

    .line 252
    .line 253
    move v1, v5

    .line 254
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    return-object p1

    .line 259
    :pswitch_11
    check-cast p1, Lp9/i;

    .line 260
    .line 261
    iput-boolean v5, p1, Lp9/i;->b:Z

    .line 262
    .line 263
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 264
    .line 265
    return-object p1

    .line 266
    :pswitch_12
    check-cast p1, Lv8/f;

    .line 267
    .line 268
    const-string v0, "it"

    .line 269
    .line 270
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-string p1, "\\\\"

    .line 274
    .line 275
    return-object p1

    .line 276
    :pswitch_13
    check-cast p1, Lt1/j;

    .line 277
    .line 278
    sget-object p1, Lt1/k;->a:Lt/y1;

    .line 279
    .line 280
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 281
    .line 282
    return-object p1

    .line 283
    :pswitch_14
    sget-object v2, Lt1/k;->c:Ljava/lang/Object;

    .line 284
    .line 285
    monitor-enter v2

    .line 286
    :try_start_0
    sget-object v0, Lt1/k;->i:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    :goto_2
    if-ge v1, v3, :cond_3

    .line 293
    .line 294
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    check-cast v4, Lm8/c;

    .line 299
    .line 300
    invoke-interface {v4, p1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 301
    .line 302
    .line 303
    add-int/lit8 v1, v1, 0x1

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :catchall_0
    move-exception v0

    .line 307
    move-object p1, v0

    .line 308
    goto :goto_3

    .line 309
    :cond_3
    monitor-exit v2

    .line 310
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 311
    .line 312
    return-object p1

    .line 313
    :goto_3
    monitor-exit v2

    .line 314
    throw p1

    .line 315
    :pswitch_15
    check-cast p1, Lm3/j;

    .line 316
    .line 317
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 318
    .line 319
    return-object p1

    .line 320
    :pswitch_16
    check-cast p1, Ljava/util/List;

    .line 321
    .line 322
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 323
    .line 324
    return-object p1

    .line 325
    :pswitch_17
    check-cast p1, Lt/m;

    .line 326
    .line 327
    iget p1, p1, Lt/m;->a:F

    .line 328
    .line 329
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    return-object p1

    .line 334
    :pswitch_18
    check-cast p1, Lt/p;

    .line 335
    .line 336
    new-instance v0, Lb2/c;

    .line 337
    .line 338
    iget v1, p1, Lt/p;->a:F

    .line 339
    .line 340
    iget v2, p1, Lt/p;->b:F

    .line 341
    .line 342
    iget v3, p1, Lt/p;->c:F

    .line 343
    .line 344
    iget p1, p1, Lt/p;->d:F

    .line 345
    .line 346
    invoke-direct {v0, v1, v2, v3, p1}, Lb2/c;-><init>(FFFF)V

    .line 347
    .line 348
    .line 349
    return-object v0

    .line 350
    :pswitch_19
    check-cast p1, Lb2/c;

    .line 351
    .line 352
    new-instance v0, Lt/p;

    .line 353
    .line 354
    iget v1, p1, Lb2/c;->a:F

    .line 355
    .line 356
    iget v2, p1, Lb2/c;->b:F

    .line 357
    .line 358
    iget v3, p1, Lb2/c;->c:F

    .line 359
    .line 360
    iget p1, p1, Lb2/c;->d:F

    .line 361
    .line 362
    invoke-direct {v0, v1, v2, v3, p1}, Lt/p;-><init>(FFFF)V

    .line 363
    .line 364
    .line 365
    return-object v0

    .line 366
    :pswitch_1a
    check-cast p1, Lt/n;

    .line 367
    .line 368
    iget v0, p1, Lt/n;->a:F

    .line 369
    .line 370
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-gez v0, :cond_4

    .line 375
    .line 376
    move v0, v1

    .line 377
    :cond_4
    iget p1, p1, Lt/n;->b:F

    .line 378
    .line 379
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    if-gez p1, :cond_5

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_5
    move v1, p1

    .line 387
    :goto_4
    int-to-long v5, v0

    .line 388
    shl-long v4, v5, v4

    .line 389
    .line 390
    int-to-long v0, v1

    .line 391
    and-long/2addr v0, v2

    .line 392
    or-long/2addr v0, v4

    .line 393
    new-instance p1, Lt3/l;

    .line 394
    .line 395
    invoke-direct {p1, v0, v1}, Lt3/l;-><init>(J)V

    .line 396
    .line 397
    .line 398
    return-object p1

    .line 399
    :pswitch_1b
    check-cast p1, Lt3/l;

    .line 400
    .line 401
    new-instance v0, Lt/n;

    .line 402
    .line 403
    iget-wide v5, p1, Lt3/l;->a:J

    .line 404
    .line 405
    shr-long v7, v5, v4

    .line 406
    .line 407
    long-to-int p1, v7

    .line 408
    int-to-float p1, p1

    .line 409
    and-long v1, v5, v2

    .line 410
    .line 411
    long-to-int v1, v1

    .line 412
    int-to-float v1, v1

    .line 413
    invoke-direct {v0, p1, v1}, Lt/n;-><init>(FF)V

    .line 414
    .line 415
    .line 416
    return-object v0

    .line 417
    :pswitch_1c
    check-cast p1, Lt/n;

    .line 418
    .line 419
    iget v0, p1, Lt/n;->a:F

    .line 420
    .line 421
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    iget p1, p1, Lt/n;->b:F

    .line 426
    .line 427
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    int-to-long v0, v0

    .line 432
    shl-long/2addr v0, v4

    .line 433
    int-to-long v4, p1

    .line 434
    and-long/2addr v2, v4

    .line 435
    or-long/2addr v0, v2

    .line 436
    new-instance p1, Lt3/j;

    .line 437
    .line 438
    invoke-direct {p1, v0, v1}, Lt3/j;-><init>(J)V

    .line 439
    .line 440
    .line 441
    return-object p1

    .line 442
    nop

    .line 443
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
