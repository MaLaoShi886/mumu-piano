.class public abstract Lz6/d0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lcc/b;

.field public static final c:La4/f;

.field public static final d:La7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Li7/t;->b:Li7/t;

    .line 2
    .line 3
    sget-object v1, Li7/t;->c:Li7/t;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Li7/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lz7/k;->K([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lz6/d0;->a:Ljava/util/Set;

    .line 14
    .line 15
    const-string v0, "io.ktor.client.plugins.HttpRedirect"

    .line 16
    .line 17
    invoke-static {v0}, Lcc/d;->b(Ljava/lang/String;)Lcc/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lz6/d0;->b:Lcc/b;

    .line 22
    .line 23
    new-instance v0, La4/f;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lz6/d0;->c:La4/f;

    .line 29
    .line 30
    sget-object v0, Lz6/b0;->k:Lz6/b0;

    .line 31
    .line 32
    new-instance v1, Lw8/e;

    .line 33
    .line 34
    const/16 v2, 0x19

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lw8/e;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const-string v2, "HttpRedirect"

    .line 40
    .line 41
    invoke-static {v2, v0, v1}, Lp8/a;->l(Ljava/lang/String;Lm8/a;Lm8/c;)La7/c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lz6/d0;->d:La7/c;

    .line 46
    .line 47
    return-void
.end method

.method public static final a(La7/i;Le7/c;Lt6/c;Ls6/c;Le8/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lz6/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lz6/c0;

    .line 7
    .line 8
    iget v1, v0, Lz6/c0;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz6/c0;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz6/c0;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Le8/c;-><init>(Lc8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lz6/c0;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    iget v2, v0, Lz6/c0;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lz6/c0;->k:Ln8/v;

    .line 37
    .line 38
    iget-object p1, v0, Lz6/c0;->j:Ln8/v;

    .line 39
    .line 40
    iget-object p2, v0, Lz6/c0;->i:Ln8/v;

    .line 41
    .line 42
    iget-object p3, v0, Lz6/c0;->h:Ls6/c;

    .line 43
    .line 44
    iget-object v2, v0, Lz6/c0;->g:La7/i;

    .line 45
    .line 46
    invoke-static {p4}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v9, p3

    .line 50
    move-object p3, p1

    .line 51
    move-object p1, v2

    .line 52
    move-object v2, v0

    .line 53
    move-object v0, p4

    .line 54
    move-object p4, v9

    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    invoke-static {p4}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance p4, Ln8/v;

    .line 69
    .line 70
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p2, p4, Ln8/v;->d:Ljava/lang/Object;

    .line 74
    .line 75
    new-instance p2, Ln8/v;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p2, Ln8/v;->d:Ljava/lang/Object;

    .line 81
    .line 82
    move-object p1, p0

    .line 83
    move-object p0, p4

    .line 84
    :goto_1
    iget-object p4, p0, Ln8/v;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p4, Lt6/c;

    .line 87
    .line 88
    invoke-virtual {p4}, Lt6/c;->d()Le7/b;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    invoke-interface {p4}, Le7/b;->getUrl()Li7/h0;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    iget-object p4, p4, Li7/h0;->j:Li7/d0;

    .line 97
    .line 98
    iget-object v2, p0, Ln8/v;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lt6/c;

    .line 101
    .line 102
    invoke-virtual {v2}, Lt6/c;->d()Le7/b;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v2}, Le7/b;->getUrl()Li7/h0;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v4, "<this>"

    .line 111
    .line 112
    invoke-static {v2, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v5, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v6, v2, Li7/h0;->k:Ly7/n;

    .line 126
    .line 127
    invoke-virtual {v6}, Ly7/n;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v7, v2, Li7/h0;->l:Ly7/n;

    .line 134
    .line 135
    invoke-virtual {v7}, Ly7/n;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Ljava/lang/String;

    .line 140
    .line 141
    if-nez v6, :cond_3

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    if-eqz v7, :cond_4

    .line 148
    .line 149
    const/16 v6, 0x3a

    .line 150
    .line 151
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    :cond_4
    const-string v6, "@"

    .line 158
    .line 159
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    :goto_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget v5, v2, Li7/h0;->e:I

    .line 170
    .line 171
    if-eqz v5, :cond_8

    .line 172
    .line 173
    iget-object v6, v2, Li7/h0;->j:Li7/d0;

    .line 174
    .line 175
    iget v6, v6, Li7/d0;->e:I

    .line 176
    .line 177
    if-ne v5, v6, :cond_5

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-object v6, v2, Li7/h0;->d:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const/16 v6, 0x3a

    .line 191
    .line 192
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget v6, v2, Li7/h0;->e:I

    .line 196
    .line 197
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    if-nez v6, :cond_6

    .line 202
    .line 203
    const/4 v7, 0x0

    .line 204
    :cond_6
    if-eqz v7, :cond_7

    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    goto :goto_3

    .line 211
    :cond_7
    iget-object v2, v2, Li7/h0;->j:Li7/d0;

    .line 212
    .line 213
    iget v2, v2, Li7/d0;->e:I

    .line 214
    .line 215
    :goto_3
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    goto :goto_5

    .line 223
    :cond_8
    :goto_4
    iget-object v2, v2, Li7/h0;->d:Ljava/lang/String;

    .line 224
    .line 225
    :goto_5
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iget-object v4, p0, Ln8/v;->d:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v4, Lt6/c;

    .line 235
    .line 236
    invoke-virtual {v4}, Lt6/c;->e()Lf7/a;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v4}, Lf7/a;->d()Li7/w;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    iget v4, v4, Li7/w;->d:I

    .line 245
    .line 246
    sget-object v5, Li7/w;->f:Li7/w;

    .line 247
    .line 248
    iget v5, v5, Li7/w;->d:I

    .line 249
    .line 250
    if-eq v4, v5, :cond_a

    .line 251
    .line 252
    sget-object v5, Li7/w;->g:Li7/w;

    .line 253
    .line 254
    iget v5, v5, Li7/w;->d:I

    .line 255
    .line 256
    if-eq v4, v5, :cond_a

    .line 257
    .line 258
    sget-object v5, Li7/w;->i:Li7/w;

    .line 259
    .line 260
    iget v5, v5, Li7/w;->d:I

    .line 261
    .line 262
    if-eq v4, v5, :cond_a

    .line 263
    .line 264
    sget-object v5, Li7/w;->j:Li7/w;

    .line 265
    .line 266
    iget v5, v5, Li7/w;->d:I

    .line 267
    .line 268
    if-eq v4, v5, :cond_a

    .line 269
    .line 270
    sget-object v5, Li7/w;->h:Li7/w;

    .line 271
    .line 272
    iget v5, v5, Li7/w;->d:I

    .line 273
    .line 274
    if-ne v4, v5, :cond_9

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_9
    iget-object p0, p0, Ln8/v;->d:Ljava/lang/Object;

    .line 278
    .line 279
    return-object p0

    .line 280
    :cond_a
    :goto_6
    iget-object v4, p0, Ln8/v;->d:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v4, Lt6/c;

    .line 283
    .line 284
    invoke-virtual {v4}, Lt6/c;->e()Lf7/a;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-interface {v4}, Li7/s;->a()Li7/n;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    const-string v5, "Location"

    .line 293
    .line 294
    invoke-interface {v4, v5}, Lp7/j;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    sget-object v5, Lz6/d0;->b:Lcc/b;

    .line 299
    .line 300
    if-nez v4, :cond_b

    .line 301
    .line 302
    new-instance p1, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    const-string p2, "Location header missing from redirect response "

    .line 305
    .line 306
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iget-object p2, p0, Ln8/v;->d:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p2, Lt6/c;

    .line 312
    .line 313
    invoke-virtual {p2}, Lt6/c;->d()Le7/b;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    invoke-interface {p2}, Le7/b;->getUrl()Li7/h0;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string p2, "; returning response as is"

    .line 325
    .line 326
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-interface {v5, p1}, Lcc/b;->d(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget-object p0, p0, Ln8/v;->d:Ljava/lang/Object;

    .line 337
    .line 338
    return-object p0

    .line 339
    :cond_b
    iget-object v6, p3, Ls6/c;->m:Lu9/a;

    .line 340
    .line 341
    iget-object v7, p0, Ln8/v;->d:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v7, Lt6/c;

    .line 344
    .line 345
    invoke-virtual {v7}, Lt6/c;->e()Lf7/a;

    .line 346
    .line 347
    .line 348
    sget-object v7, Lz6/d0;->c:La4/f;

    .line 349
    .line 350
    invoke-virtual {v6, v7}, Lu9/a;->C(La4/f;)V

    .line 351
    .line 352
    .line 353
    new-instance v6, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    const-string v7, "Received redirect response to "

    .line 356
    .line 357
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v7, " for request "

    .line 364
    .line 365
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    iget-object v7, p0, Ln8/v;->d:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v7, Lt6/c;

    .line 371
    .line 372
    invoke-virtual {v7}, Lt6/c;->d()Le7/b;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-interface {v7}, Le7/b;->getUrl()Li7/h0;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-interface {v5, v6}, Lcc/b;->e(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    new-instance v6, Le7/c;

    .line 391
    .line 392
    invoke-direct {v6}, Le7/c;-><init>()V

    .line 393
    .line 394
    .line 395
    iget-object v7, p2, Ln8/v;->d:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v7, Le7/c;

    .line 398
    .line 399
    const-string v8, "builder"

    .line 400
    .line 401
    invoke-static {v7, v8}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    iget-object v8, v7, Le7/c;->e:Ly8/p1;

    .line 405
    .line 406
    iput-object v8, v6, Le7/c;->e:Ly8/p1;

    .line 407
    .line 408
    invoke-virtual {v6, v7}, Le7/c;->b(Le7/c;)V

    .line 409
    .line 410
    .line 411
    iget-object v7, v6, Le7/c;->a:Li7/b0;

    .line 412
    .line 413
    iget-object v8, v7, Li7/b0;->j:Lu9/a;

    .line 414
    .line 415
    iget-object v8, v8, Lu9/a;->e:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v8, Li7/o;

    .line 418
    .line 419
    iget-object v8, v8, Le1/o2;->d:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v8, Ljava/util/Map;

    .line 422
    .line 423
    invoke-interface {v8}, Ljava/util/Map;->clear()V

    .line 424
    .line 425
    .line 426
    invoke-static {v7, v4}, Li7/c0;->b(Li7/b0;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-static {p4}, La/a;->F(Li7/d0;)Z

    .line 430
    .line 431
    .line 432
    move-result p4

    .line 433
    if-eqz p4, :cond_c

    .line 434
    .line 435
    invoke-virtual {v7}, Li7/b0;->d()Li7/d0;

    .line 436
    .line 437
    .line 438
    move-result-object p4

    .line 439
    invoke-static {p4}, La/a;->F(Li7/d0;)Z

    .line 440
    .line 441
    .line 442
    move-result p4

    .line 443
    if-nez p4, :cond_c

    .line 444
    .line 445
    new-instance p1, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    const-string p2, "Blocked redirect from "

    .line 448
    .line 449
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    iget-object p2, p0, Ln8/v;->d:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p2, Lt6/c;

    .line 455
    .line 456
    invoke-virtual {p2}, Lt6/c;->d()Le7/b;

    .line 457
    .line 458
    .line 459
    move-result-object p2

    .line 460
    invoke-interface {p2}, Le7/b;->getUrl()Li7/h0;

    .line 461
    .line 462
    .line 463
    move-result-object p2

    .line 464
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string p2, " to "

    .line 468
    .line 469
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    const-string p2, " due to HTTPS downgrade"

    .line 476
    .line 477
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    invoke-interface {v5, p1}, Lcc/b;->e(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    iget-object p0, p0, Ln8/v;->d:Ljava/lang/Object;

    .line 488
    .line 489
    return-object p0

    .line 490
    :cond_c
    invoke-static {v7}, Lub/a;->v(Li7/b0;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p4

    .line 494
    invoke-static {v2, p4}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result p4

    .line 498
    if-nez p4, :cond_d

    .line 499
    .line 500
    iget-object p4, v6, Le7/c;->c:Li7/o;

    .line 501
    .line 502
    iget-object p4, p4, Le1/o2;->d:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast p4, Ljava/util/Map;

    .line 505
    .line 506
    const-string v4, "Authorization"

    .line 507
    .line 508
    invoke-interface {p4, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    new-instance p4, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    const-string v4, "Removing Authorization header for cross-authority redirect: "

    .line 514
    .line 515
    invoke-direct {p4, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    const-string v2, " -> "

    .line 522
    .line 523
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v7}, Li7/b0;->c()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object p4

    .line 537
    invoke-interface {v5, p4}, Lcc/b;->e(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    :cond_d
    iput-object v6, p2, Ln8/v;->d:Ljava/lang/Object;

    .line 541
    .line 542
    iput-object p1, v0, Lz6/c0;->g:La7/i;

    .line 543
    .line 544
    iput-object p3, v0, Lz6/c0;->h:Ls6/c;

    .line 545
    .line 546
    iput-object p0, v0, Lz6/c0;->i:Ln8/v;

    .line 547
    .line 548
    iput-object p2, v0, Lz6/c0;->j:Ln8/v;

    .line 549
    .line 550
    iput-object p0, v0, Lz6/c0;->k:Ln8/v;

    .line 551
    .line 552
    iput v3, v0, Lz6/c0;->m:I

    .line 553
    .line 554
    iget-object p4, p1, La7/i;->d:Lz6/b1;

    .line 555
    .line 556
    invoke-interface {p4, v6, v0}, Lz6/b1;->a(Le7/c;Le8/c;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object p4

    .line 560
    if-ne p4, v1, :cond_e

    .line 561
    .line 562
    return-object v1

    .line 563
    :cond_e
    move-object v2, v0

    .line 564
    move-object v0, p4

    .line 565
    move-object p4, p3

    .line 566
    move-object p3, p2

    .line 567
    move-object p2, p0

    .line 568
    :goto_7
    iput-object v0, p0, Ln8/v;->d:Ljava/lang/Object;

    .line 569
    .line 570
    move-object p0, p2

    .line 571
    move-object p2, p3

    .line 572
    move-object p3, p4

    .line 573
    move-object v0, v2

    .line 574
    goto/16 :goto_1
.end method
