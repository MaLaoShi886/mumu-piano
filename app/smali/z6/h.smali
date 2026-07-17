.class public final Lz6/h;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public h:Lt7/a;

.field public i:Ls7/f;

.field public j:Lt7/a;

.field public k:I

.field public synthetic l:Ls7/f;

.field public synthetic m:Lf7/c;

.field public final synthetic n:Ls6/c;


# direct methods
.method public constructor <init>(Ls6/c;Lc8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz6/h;->n:Ls6/c;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Le8/i;-><init>(ILc8/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ls7/f;

    .line 2
    .line 3
    check-cast p2, Lf7/c;

    .line 4
    .line 5
    check-cast p3, Lc8/c;

    .line 6
    .line 7
    new-instance v0, Lz6/h;

    .line 8
    .line 9
    iget-object v1, p0, Lz6/h;->n:Ls6/c;

    .line 10
    .line 11
    invoke-direct {v0, v1, p3}, Lz6/h;-><init>(Ls6/c;Lc8/c;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lz6/h;->l:Ls7/f;

    .line 15
    .line 16
    iput-object p2, v0, Lz6/h;->m:Lf7/c;

    .line 17
    .line 18
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lz6/h;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lz6/h;->l:Ls7/f;

    .line 2
    .line 3
    iget-object v1, p0, Lz6/h;->m:Lf7/c;

    .line 4
    .line 5
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 6
    .line 7
    iget v3, p0, Lz6/h;->k:I

    .line 8
    .line 9
    sget-object v4, Ly7/y;->a:Ly7/y;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v3, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :pswitch_0
    iget-object v1, p0, Lz6/h;->j:Lt7/a;

    .line 24
    .line 25
    check-cast v1, Li7/e;

    .line 26
    .line 27
    iget-object v1, p0, Lz6/h;->i:Ls7/f;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, Lz6/h;->h:Lt7/a;

    .line 32
    .line 33
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_9

    .line 37
    .line 38
    :pswitch_1
    iget-object v1, p0, Lz6/h;->h:Lt7/a;

    .line 39
    .line 40
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :pswitch_2
    iget-object v1, p0, Lz6/h;->j:Lt7/a;

    .line 46
    .line 47
    check-cast v1, Lio/ktor/utils/io/t;

    .line 48
    .line 49
    iget-object v1, p0, Lz6/h;->i:Ls7/f;

    .line 50
    .line 51
    check-cast v1, Ly8/n;

    .line 52
    .line 53
    iget-object v1, p0, Lz6/h;->h:Lt7/a;

    .line 54
    .line 55
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :pswitch_3
    iget-object v1, p0, Lz6/h;->i:Ls7/f;

    .line 61
    .line 62
    check-cast v1, [B

    .line 63
    .line 64
    iget-object v1, p0, Lz6/h;->h:Lt7/a;

    .line 65
    .line 66
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :pswitch_4
    iget-object v1, p0, Lz6/h;->h:Lt7/a;

    .line 72
    .line 73
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :pswitch_5
    iget-object v1, p0, Lz6/h;->h:Lt7/a;

    .line 79
    .line 80
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_d

    .line 84
    .line 85
    :pswitch_6
    iget-object v1, p0, Lz6/h;->j:Lt7/a;

    .line 86
    .line 87
    iget-object v3, p0, Lz6/h;->i:Ls7/f;

    .line 88
    .line 89
    iget-object v6, p0, Lz6/h;->h:Lt7/a;

    .line 90
    .line 91
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_b

    .line 95
    .line 96
    :pswitch_7
    iget-object v1, p0, Lz6/h;->h:Lt7/a;

    .line 97
    .line 98
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :pswitch_8
    iget-object v1, p0, Lz6/h;->j:Lt7/a;

    .line 104
    .line 105
    iget-object v3, p0, Lz6/h;->i:Ls7/f;

    .line 106
    .line 107
    iget-object v6, p0, Lz6/h;->h:Lt7/a;

    .line 108
    .line 109
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :pswitch_9
    iget-object v1, p0, Lz6/h;->h:Lt7/a;

    .line 115
    .line 116
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_a
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, v1, Lf7/c;->a:Lt7/a;

    .line 124
    .line 125
    iget-object v1, v1, Lf7/c;->b:Ljava/lang/Object;

    .line 126
    .line 127
    instance-of v3, v1, Lio/ktor/utils/io/t;

    .line 128
    .line 129
    if-nez v3, :cond_0

    .line 130
    .line 131
    goto/16 :goto_f

    .line 132
    .line 133
    :cond_0
    iget-object v3, v0, Ls7/f;->d:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v6, v3

    .line 136
    check-cast v6, Lt6/c;

    .line 137
    .line 138
    invoke-virtual {v6}, Lt6/c;->e()Lf7/a;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iget-object v7, p1, Lt7/a;->a:Lt8/b;

    .line 143
    .line 144
    const-class v8, Ly7/y;

    .line 145
    .line 146
    invoke-static {v8}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_2

    .line 155
    .line 156
    check-cast v1, Lio/ktor/utils/io/t;

    .line 157
    .line 158
    invoke-static {v1}, Lio/ktor/utils/io/g0;->a(Lio/ktor/utils/io/t;)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Lf7/c;

    .line 162
    .line 163
    invoke-direct {v1, p1, v4}, Lf7/c;-><init>(Lt7/a;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iput-object v0, p0, Lz6/h;->l:Ls7/f;

    .line 167
    .line 168
    iput-object v5, p0, Lz6/h;->m:Lf7/c;

    .line 169
    .line 170
    iput-object p1, p0, Lz6/h;->h:Lt7/a;

    .line 171
    .line 172
    const/4 v3, 0x1

    .line 173
    iput v3, p0, Lz6/h;->k:I

    .line 174
    .line 175
    invoke-virtual {v0, p0, v1}, Ls7/f;->e(Lc8/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-ne v1, v2, :cond_1

    .line 180
    .line 181
    goto/16 :goto_c

    .line 182
    .line 183
    :cond_1
    move-object v11, v1

    .line 184
    move-object v1, p1

    .line 185
    move-object p1, v11

    .line 186
    :goto_0
    move-object v5, p1

    .line 187
    check-cast v5, Lf7/c;

    .line 188
    .line 189
    :goto_1
    move-object p1, v1

    .line 190
    goto/16 :goto_e

    .line 191
    .line 192
    :cond_2
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 193
    .line 194
    invoke-static {v8}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    const/4 v9, 0x2

    .line 203
    if-eqz v8, :cond_5

    .line 204
    .line 205
    check-cast v1, Lio/ktor/utils/io/t;

    .line 206
    .line 207
    iput-object v0, p0, Lz6/h;->l:Ls7/f;

    .line 208
    .line 209
    iput-object v5, p0, Lz6/h;->m:Lf7/c;

    .line 210
    .line 211
    iput-object p1, p0, Lz6/h;->h:Lt7/a;

    .line 212
    .line 213
    iput-object v0, p0, Lz6/h;->i:Ls7/f;

    .line 214
    .line 215
    iput-object p1, p0, Lz6/h;->j:Lt7/a;

    .line 216
    .line 217
    iput v9, p0, Lz6/h;->k:I

    .line 218
    .line 219
    invoke-static {v1, p0}, Lio/ktor/utils/io/g0;->n(Lio/ktor/utils/io/t;Le8/c;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-ne v1, v2, :cond_3

    .line 224
    .line 225
    goto/16 :goto_c

    .line 226
    .line 227
    :cond_3
    move-object v6, p1

    .line 228
    move-object v3, v0

    .line 229
    move-object p1, v1

    .line 230
    move-object v1, v6

    .line 231
    :goto_2
    check-cast p1, Lh9/i;

    .line 232
    .line 233
    const-string v7, "<this>"

    .line 234
    .line 235
    invoke-static {p1, v7}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {p1}, Lh9/j;->h(Lh9/i;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    new-instance v7, Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-direct {v7, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 249
    .line 250
    .line 251
    new-instance p1, Lf7/c;

    .line 252
    .line 253
    invoke-direct {p1, v1, v7}, Lf7/c;-><init>(Lt7/a;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iput-object v0, p0, Lz6/h;->l:Ls7/f;

    .line 257
    .line 258
    iput-object v5, p0, Lz6/h;->m:Lf7/c;

    .line 259
    .line 260
    iput-object v6, p0, Lz6/h;->h:Lt7/a;

    .line 261
    .line 262
    iput-object v5, p0, Lz6/h;->i:Ls7/f;

    .line 263
    .line 264
    iput-object v5, p0, Lz6/h;->j:Lt7/a;

    .line 265
    .line 266
    const/4 v1, 0x3

    .line 267
    iput v1, p0, Lz6/h;->k:I

    .line 268
    .line 269
    invoke-virtual {v3, p0, p1}, Ls7/f;->e(Lc8/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-ne p1, v2, :cond_4

    .line 274
    .line 275
    goto/16 :goto_c

    .line 276
    .line 277
    :cond_4
    move-object v1, v6

    .line 278
    :goto_3
    move-object v5, p1

    .line 279
    check-cast v5, Lf7/c;

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_5
    const-class v8, Lh9/i;

    .line 283
    .line 284
    invoke-static {v8}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    if-nez v10, :cond_12

    .line 293
    .line 294
    invoke-static {v8}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-eqz v8, :cond_6

    .line 303
    .line 304
    goto/16 :goto_a

    .line 305
    .line 306
    :cond_6
    const-class v8, [B

    .line 307
    .line 308
    invoke-static {v8}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    if-eqz v8, :cond_9

    .line 317
    .line 318
    check-cast v1, Lio/ktor/utils/io/t;

    .line 319
    .line 320
    iput-object v0, p0, Lz6/h;->l:Ls7/f;

    .line 321
    .line 322
    iput-object v5, p0, Lz6/h;->m:Lf7/c;

    .line 323
    .line 324
    iput-object p1, p0, Lz6/h;->h:Lt7/a;

    .line 325
    .line 326
    const/4 v3, 0x6

    .line 327
    iput v3, p0, Lz6/h;->k:I

    .line 328
    .line 329
    invoke-static {v1, p0}, Lio/ktor/utils/io/g0;->p(Lio/ktor/utils/io/t;Le8/c;)Ljava/io/Serializable;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-ne v1, v2, :cond_7

    .line 334
    .line 335
    goto/16 :goto_c

    .line 336
    .line 337
    :cond_7
    move-object v11, v1

    .line 338
    move-object v1, p1

    .line 339
    move-object p1, v11

    .line 340
    :goto_4
    check-cast p1, [B

    .line 341
    .line 342
    iget-object v3, v0, Ls7/f;->d:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v3, Lt6/c;

    .line 345
    .line 346
    invoke-virtual {v3}, Lt6/c;->e()Lf7/a;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-static {v3}, Lgb/g;->r(Lf7/a;)Ljava/lang/Long;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    array-length v6, p1

    .line 355
    int-to-long v6, v6

    .line 356
    iget-object v8, v0, Ls7/f;->d:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v8, Lt6/c;

    .line 359
    .line 360
    invoke-virtual {v8}, Lt6/c;->d()Le7/b;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-interface {v8}, Le7/b;->getMethod()Li7/t;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    invoke-static {v3, v6, v7, v8}, Lm3/l;->m(Ljava/lang/Long;JLi7/t;)V

    .line 369
    .line 370
    .line 371
    new-instance v3, Lf7/c;

    .line 372
    .line 373
    invoke-direct {v3, v1, p1}, Lf7/c;-><init>(Lt7/a;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    iput-object v0, p0, Lz6/h;->l:Ls7/f;

    .line 377
    .line 378
    iput-object v5, p0, Lz6/h;->m:Lf7/c;

    .line 379
    .line 380
    iput-object v1, p0, Lz6/h;->h:Lt7/a;

    .line 381
    .line 382
    iput-object v5, p0, Lz6/h;->i:Ls7/f;

    .line 383
    .line 384
    const/4 p1, 0x7

    .line 385
    iput p1, p0, Lz6/h;->k:I

    .line 386
    .line 387
    invoke-virtual {v0, p0, v3}, Ls7/f;->e(Lc8/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    if-ne p1, v2, :cond_8

    .line 392
    .line 393
    goto/16 :goto_c

    .line 394
    .line 395
    :cond_8
    :goto_5
    move-object v5, p1

    .line 396
    check-cast v5, Lf7/c;

    .line 397
    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :cond_9
    const-class v8, Lio/ktor/utils/io/t;

    .line 401
    .line 402
    invoke-static {v8}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    const/16 v10, 0xa

    .line 411
    .line 412
    if-eqz v8, :cond_b

    .line 413
    .line 414
    invoke-interface {v6}, Ly8/w;->b()Lc8/h;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    sget-object v7, Ly8/t;->e:Ly8/t;

    .line 419
    .line 420
    invoke-interface {v3, v7}, Lc8/h;->G(Lc8/g;)Lc8/f;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    check-cast v3, Ly8/a1;

    .line 425
    .line 426
    new-instance v7, Ly8/c1;

    .line 427
    .line 428
    invoke-direct {v7, v3}, Ly8/c1;-><init>(Ly8/a1;)V

    .line 429
    .line 430
    .line 431
    iget-object v3, p0, Lz6/h;->n:Ls6/c;

    .line 432
    .line 433
    iget-object v3, v3, Ls6/c;->g:Lc8/h;

    .line 434
    .line 435
    new-instance v8, Ly/m;

    .line 436
    .line 437
    invoke-direct {v8, v1, v6, v5, v10}, Ly/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 438
    .line 439
    .line 440
    invoke-static {v0, v3, v8, v9}, Lio/ktor/utils/io/g0;->t(Ly8/w;Lc8/h;Lm8/e;I)Landroidx/room/a;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    new-instance v3, Lpa/a;

    .line 445
    .line 446
    const/16 v6, 0x17

    .line 447
    .line 448
    invoke-direct {v3, v6, v7}, Lpa/a;-><init>(ILjava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    const-string v6, "block"

    .line 452
    .line 453
    invoke-static {v3, v6}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    iget-object v6, v1, Landroidx/room/a;->f:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v6, Ly8/b0;

    .line 459
    .line 460
    invoke-interface {v6, v3}, Ly8/a1;->t(Lm8/c;)Ly8/k0;

    .line 461
    .line 462
    .line 463
    iget-object v1, v1, Landroidx/room/a;->e:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v1, Lio/ktor/utils/io/m;

    .line 466
    .line 467
    new-instance v3, Lf7/c;

    .line 468
    .line 469
    invoke-direct {v3, p1, v1}, Lf7/c;-><init>(Lt7/a;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    iput-object v0, p0, Lz6/h;->l:Ls7/f;

    .line 473
    .line 474
    iput-object v5, p0, Lz6/h;->m:Lf7/c;

    .line 475
    .line 476
    iput-object p1, p0, Lz6/h;->h:Lt7/a;

    .line 477
    .line 478
    iput-object v5, p0, Lz6/h;->i:Ls7/f;

    .line 479
    .line 480
    iput-object v5, p0, Lz6/h;->j:Lt7/a;

    .line 481
    .line 482
    const/16 v1, 0x8

    .line 483
    .line 484
    iput v1, p0, Lz6/h;->k:I

    .line 485
    .line 486
    invoke-virtual {v0, p0, v3}, Ls7/f;->e(Lc8/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    if-ne v1, v2, :cond_a

    .line 491
    .line 492
    goto/16 :goto_c

    .line 493
    .line 494
    :cond_a
    move-object v11, v1

    .line 495
    move-object v1, p1

    .line 496
    move-object p1, v11

    .line 497
    :goto_6
    move-object v5, p1

    .line 498
    check-cast v5, Lf7/c;

    .line 499
    .line 500
    goto/16 :goto_1

    .line 501
    .line 502
    :cond_b
    const-class v8, Li7/w;

    .line 503
    .line 504
    invoke-static {v8}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v8

    .line 512
    if-eqz v8, :cond_d

    .line 513
    .line 514
    check-cast v1, Lio/ktor/utils/io/t;

    .line 515
    .line 516
    invoke-static {v1}, Lio/ktor/utils/io/g0;->a(Lio/ktor/utils/io/t;)V

    .line 517
    .line 518
    .line 519
    new-instance v1, Lf7/c;

    .line 520
    .line 521
    invoke-virtual {v6}, Lf7/a;->d()Li7/w;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-direct {v1, p1, v3}, Lf7/c;-><init>(Lt7/a;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    iput-object v0, p0, Lz6/h;->l:Ls7/f;

    .line 529
    .line 530
    iput-object v5, p0, Lz6/h;->m:Lf7/c;

    .line 531
    .line 532
    iput-object p1, p0, Lz6/h;->h:Lt7/a;

    .line 533
    .line 534
    const/16 v3, 0x9

    .line 535
    .line 536
    iput v3, p0, Lz6/h;->k:I

    .line 537
    .line 538
    invoke-virtual {v0, p0, v1}, Ls7/f;->e(Lc8/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    if-ne v1, v2, :cond_c

    .line 543
    .line 544
    goto/16 :goto_c

    .line 545
    .line 546
    :cond_c
    move-object v11, v1

    .line 547
    move-object v1, p1

    .line 548
    move-object p1, v11

    .line 549
    :goto_7
    move-object v5, p1

    .line 550
    check-cast v5, Lf7/c;

    .line 551
    .line 552
    goto/16 :goto_1

    .line 553
    .line 554
    :cond_d
    const-class v6, Lj7/a;

    .line 555
    .line 556
    invoke-static {v6}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    if-eqz v6, :cond_15

    .line 565
    .line 566
    check-cast v3, Lt6/c;

    .line 567
    .line 568
    invoke-virtual {v3}, Lt6/c;->e()Lf7/a;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    invoke-interface {v6}, Li7/s;->a()Li7/n;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    const-string v7, "Content-Type"

    .line 577
    .line 578
    invoke-interface {v6, v7}, Lp7/j;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    if-eqz v6, :cond_11

    .line 583
    .line 584
    sget-object v7, Li7/e;->f:Li7/e;

    .line 585
    .line 586
    invoke-static {v6}, Lub/a;->I(Ljava/lang/String;)Li7/e;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    sget-object v8, Li7/c;->a:Li7/e;

    .line 591
    .line 592
    invoke-virtual {v7, v8}, Li7/e;->s(Li7/e;)Z

    .line 593
    .line 594
    .line 595
    move-result v8

    .line 596
    if-eqz v8, :cond_10

    .line 597
    .line 598
    invoke-virtual {v3}, Lt6/c;->e()Lf7/a;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-interface {v3}, Li7/s;->a()Li7/n;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    const-string v7, "Content-Length"

    .line 607
    .line 608
    invoke-interface {v3, v7}, Lp7/j;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    if-eqz v3, :cond_e

    .line 613
    .line 614
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 615
    .line 616
    .line 617
    move-result-wide v7

    .line 618
    new-instance v3, Ljava/lang/Long;

    .line 619
    .line 620
    invoke-direct {v3, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 621
    .line 622
    .line 623
    goto :goto_8

    .line 624
    :cond_e
    move-object v3, v5

    .line 625
    :goto_8
    new-instance v7, Lj7/a;

    .line 626
    .line 627
    invoke-interface {v0}, Ly8/w;->b()Lc8/h;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    check-cast v1, Lio/ktor/utils/io/t;

    .line 632
    .line 633
    invoke-direct {v7, v8, v1, v6, v3}, Lj7/a;-><init>(Lc8/h;Lio/ktor/utils/io/t;Ljava/lang/String;Ljava/lang/Long;)V

    .line 634
    .line 635
    .line 636
    new-instance v1, Lf7/c;

    .line 637
    .line 638
    invoke-direct {v1, p1, v7}, Lf7/c;-><init>(Lt7/a;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    iput-object v0, p0, Lz6/h;->l:Ls7/f;

    .line 642
    .line 643
    iput-object v5, p0, Lz6/h;->m:Lf7/c;

    .line 644
    .line 645
    iput-object p1, p0, Lz6/h;->h:Lt7/a;

    .line 646
    .line 647
    iput-object v5, p0, Lz6/h;->i:Ls7/f;

    .line 648
    .line 649
    iput-object v5, p0, Lz6/h;->j:Lt7/a;

    .line 650
    .line 651
    iput v10, p0, Lz6/h;->k:I

    .line 652
    .line 653
    invoke-virtual {v0, p0, v1}, Ls7/f;->e(Lc8/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    if-ne v1, v2, :cond_f

    .line 658
    .line 659
    goto :goto_c

    .line 660
    :cond_f
    move-object v11, v1

    .line 661
    move-object v1, p1

    .line 662
    move-object p1, v11

    .line 663
    :goto_9
    move-object v5, p1

    .line 664
    check-cast v5, Lf7/c;

    .line 665
    .line 666
    goto/16 :goto_1

    .line 667
    .line 668
    :cond_10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    const-string v0, "Expected multipart/form-data, got "

    .line 671
    .line 672
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 683
    .line 684
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object p1

    .line 688
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    throw v0

    .line 692
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 693
    .line 694
    const-string v0, "No content type provided for multipart"

    .line 695
    .line 696
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    throw p1

    .line 700
    :cond_12
    :goto_a
    check-cast v1, Lio/ktor/utils/io/t;

    .line 701
    .line 702
    iput-object v0, p0, Lz6/h;->l:Ls7/f;

    .line 703
    .line 704
    iput-object v5, p0, Lz6/h;->m:Lf7/c;

    .line 705
    .line 706
    iput-object p1, p0, Lz6/h;->h:Lt7/a;

    .line 707
    .line 708
    iput-object v0, p0, Lz6/h;->i:Ls7/f;

    .line 709
    .line 710
    iput-object p1, p0, Lz6/h;->j:Lt7/a;

    .line 711
    .line 712
    const/4 v3, 0x4

    .line 713
    iput v3, p0, Lz6/h;->k:I

    .line 714
    .line 715
    invoke-static {v1, p0}, Lio/ktor/utils/io/g0;->n(Lio/ktor/utils/io/t;Le8/c;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    if-ne v1, v2, :cond_13

    .line 720
    .line 721
    goto :goto_c

    .line 722
    :cond_13
    move-object v6, p1

    .line 723
    move-object v3, v0

    .line 724
    move-object p1, v1

    .line 725
    move-object v1, v6

    .line 726
    :goto_b
    new-instance v7, Lf7/c;

    .line 727
    .line 728
    invoke-direct {v7, v1, p1}, Lf7/c;-><init>(Lt7/a;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    iput-object v0, p0, Lz6/h;->l:Ls7/f;

    .line 732
    .line 733
    iput-object v5, p0, Lz6/h;->m:Lf7/c;

    .line 734
    .line 735
    iput-object v6, p0, Lz6/h;->h:Lt7/a;

    .line 736
    .line 737
    iput-object v5, p0, Lz6/h;->i:Ls7/f;

    .line 738
    .line 739
    iput-object v5, p0, Lz6/h;->j:Lt7/a;

    .line 740
    .line 741
    const/4 p1, 0x5

    .line 742
    iput p1, p0, Lz6/h;->k:I

    .line 743
    .line 744
    invoke-virtual {v3, p0, v7}, Ls7/f;->e(Lc8/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object p1

    .line 748
    if-ne p1, v2, :cond_14

    .line 749
    .line 750
    :goto_c
    return-object v2

    .line 751
    :cond_14
    move-object v1, v6

    .line 752
    :goto_d
    move-object v5, p1

    .line 753
    check-cast v5, Lf7/c;

    .line 754
    .line 755
    goto/16 :goto_1

    .line 756
    .line 757
    :cond_15
    :goto_e
    if-eqz v5, :cond_16

    .line 758
    .line 759
    sget-object v1, Lz6/i;->a:Lcc/b;

    .line 760
    .line 761
    new-instance v2, Ljava/lang/StringBuilder;

    .line 762
    .line 763
    const-string v3, "Transformed with default transformers response body for "

    .line 764
    .line 765
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    iget-object v0, v0, Ls7/f;->d:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Lt6/c;

    .line 771
    .line 772
    invoke-virtual {v0}, Lt6/c;->d()Le7/b;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-interface {v0}, Le7/b;->getUrl()Li7/h0;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    const-string v0, " to "

    .line 784
    .line 785
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    iget-object p1, p1, Lt7/a;->a:Lt8/b;

    .line 789
    .line 790
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object p1

    .line 797
    invoke-interface {v1, p1}, Lcc/b;->e(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    :cond_16
    :goto_f
    return-object v4

    .line 801
    :pswitch_data_0
    .packed-switch 0x0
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
