.class public final Lb9/p;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lb9/f;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb9/f;Landroidx/room/RoomDatabase;Lm8/c;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lb9/p;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/p;->f:Ljava/lang/Object;

    iput-object p2, p0, Lb9/p;->e:Ljava/lang/Object;

    iput-object p3, p0, Lb9/p;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb9/f;Lc8/h;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lb9/p;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, Lb9/p;->e:Ljava/lang/Object;

    .line 6
    invoke-static {p2}, Ld9/b;->o(Lc8/h;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lb9/p;->f:Ljava/lang/Object;

    .line 7
    new-instance p2, La0/g;

    const/4 v0, 0x0

    const/16 v1, 0x9

    invoke-direct {p2, p1, v0, v1}, La0/g;-><init>(Ljava/lang/Object;Lc8/c;I)V

    iput-object p2, p0, Lb9/p;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lb9/p;->d:I

    iput-object p1, p0, Lb9/p;->e:Ljava/lang/Object;

    iput-object p2, p0, Lb9/p;->f:Ljava/lang/Object;

    iput-object p3, p0, Lb9/p;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln8/r;Lb9/f;Lm8/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb9/p;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/p;->e:Ljava/lang/Object;

    iput-object p2, p0, Lb9/p;->f:Ljava/lang/Object;

    check-cast p3, Le8/i;

    iput-object p3, p0, Lb9/p;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lc8/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lb9/p;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb9/p;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ln8/v;

    .line 9
    .line 10
    instance-of v1, p2, Ly/f;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object v1, p2

    .line 15
    check-cast v1, Ly/f;

    .line 16
    .line 17
    iget v2, v1, Ly/f;->j:I

    .line 18
    .line 19
    const/high16 v3, -0x80000000

    .line 20
    .line 21
    and-int v4, v2, v3

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    sub-int/2addr v2, v3

    .line 26
    iput v2, v1, Ly/f;->j:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Ly/f;

    .line 30
    .line 31
    invoke-direct {v1, p0, p2}, Ly/f;-><init>(Lb9/p;Lc8/c;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object p2, v1, Ly/f;->h:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 37
    .line 38
    iget v3, v1, Ly/f;->j:I

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    iget-object p1, v1, Ly/f;->g:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, v0, Ln8/v;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Ly8/a1;

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    new-instance v3, Ly/a;

    .line 69
    .line 70
    invoke-direct {v3}, Ly/a;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {p2, v3}, Ly8/a1;->g(Ljava/util/concurrent/CancellationException;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v1, Ly/f;->g:Ljava/lang/Object;

    .line 77
    .line 78
    iput v4, v1, Ly/f;->j:I

    .line 79
    .line 80
    invoke-interface {p2, v1}, Ly8/a1;->l(Lc8/c;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v2, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    :goto_1
    iget-object p2, p0, Lb9/p;->f:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p2, Ly8/w;

    .line 90
    .line 91
    sget-object v1, Ly8/x;->g:Ly8/x;

    .line 92
    .line 93
    new-instance v2, La1/a8;

    .line 94
    .line 95
    iget-object v3, p0, Lb9/p;->g:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Lm8/e;

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    invoke-direct {v2, v3, p1, p2, v5}, La1/a8;-><init>(Lm8/e;Ljava/lang/Object;Ly8/w;Lc8/c;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p2, v5, v1, v2, v4}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, v0, Ln8/v;->d:Ljava/lang/Object;

    .line 108
    .line 109
    sget-object v2, Ly7/y;->a:Ly7/y;

    .line 110
    .line 111
    :goto_2
    return-object v2

    .line 112
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iget-object p2, p0, Lb9/p;->f:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p2, Lt/s1;

    .line 121
    .line 122
    iget-object v0, p0, Lb9/p;->e:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Le1/t1;

    .line 125
    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    iget-object p1, p0, Lb9/p;->g:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Le1/e1;

    .line 131
    .line 132
    invoke-interface {p1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lm8/e;

    .line 137
    .line 138
    iget-object v1, p2, Lt/s1;->a:Le1/o2;

    .line 139
    .line 140
    invoke-virtual {v1}, Le1/o2;->m()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object p2, p2, Lt/s1;->d:Le1/n1;

    .line 145
    .line 146
    invoke-virtual {p2}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-interface {p1, v1, p2}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    const/4 p1, 0x0

    .line 162
    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v0, p1}, Le1/t1;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 170
    .line 171
    return-object p1

    .line 172
    :pswitch_1
    instance-of v0, p2, Ln5/g;

    .line 173
    .line 174
    if-eqz v0, :cond_5

    .line 175
    .line 176
    move-object v0, p2

    .line 177
    check-cast v0, Ln5/g;

    .line 178
    .line 179
    iget v1, v0, Ln5/g;->h:I

    .line 180
    .line 181
    const/high16 v2, -0x80000000

    .line 182
    .line 183
    and-int v3, v1, v2

    .line 184
    .line 185
    if-eqz v3, :cond_5

    .line 186
    .line 187
    sub-int/2addr v1, v2

    .line 188
    iput v1, v0, Ln5/g;->h:I

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_5
    new-instance v0, Ln5/g;

    .line 192
    .line 193
    invoke-direct {v0, p0, p2}, Ln5/g;-><init>(Lb9/p;Lc8/c;)V

    .line 194
    .line 195
    .line 196
    :goto_4
    iget-object p2, v0, Ln5/g;->g:Ljava/lang/Object;

    .line 197
    .line 198
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 199
    .line 200
    iget v2, v0, Ln5/g;->h:I

    .line 201
    .line 202
    const/4 v3, 0x2

    .line 203
    const/4 v4, 0x1

    .line 204
    if-eqz v2, :cond_8

    .line 205
    .line 206
    if-eq v2, v4, :cond_7

    .line 207
    .line 208
    if-ne v2, v3, :cond_6

    .line 209
    .line 210
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 215
    .line 216
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 217
    .line 218
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p1

    .line 222
    :cond_7
    iget-object p1, v0, Ln5/g;->i:Lb9/f;

    .line 223
    .line 224
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_8
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object p2, p0, Lb9/p;->f:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p2, Lb9/f;

    .line 234
    .line 235
    check-cast p1, Ljava/util/Set;

    .line 236
    .line 237
    iget-object p1, p0, Lb9/p;->e:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p1, Landroidx/room/RoomDatabase;

    .line 240
    .line 241
    iget-object v2, p0, Lb9/p;->g:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v2, Lm8/c;

    .line 244
    .line 245
    iput-object p2, v0, Ln5/g;->i:Lb9/f;

    .line 246
    .line 247
    iput v4, v0, Ln5/g;->h:I

    .line 248
    .line 249
    const/4 v5, 0x0

    .line 250
    invoke-static {p1, v4, v5, v2, v0}, Lm3/z;->t0(Landroidx/room/RoomDatabase;ZZLm8/c;Lc8/c;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-ne p1, v1, :cond_9

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_9
    move-object v7, p2

    .line 258
    move-object p2, p1

    .line 259
    move-object p1, v7

    .line 260
    :goto_5
    const/4 v2, 0x0

    .line 261
    iput-object v2, v0, Ln5/g;->i:Lb9/f;

    .line 262
    .line 263
    iput v3, v0, Ln5/g;->h:I

    .line 264
    .line 265
    invoke-interface {p1, p2, v0}, Lb9/f;->d(Ljava/lang/Object;Lc8/c;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    if-ne p1, v1, :cond_a

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_a
    :goto_6
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 273
    .line 274
    :goto_7
    return-object v1

    .line 275
    :pswitch_2
    check-cast p1, Lb/a;

    .line 276
    .line 277
    iget-object p2, p0, Lb9/p;->e:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p2, Le1/e1;

    .line 280
    .line 281
    invoke-interface {p2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    check-cast p2, Ljava/util/List;

    .line 286
    .line 287
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    const/4 v0, 0x1

    .line 292
    if-le p2, v0, :cond_b

    .line 293
    .line 294
    iget-object p2, p0, Lb9/p;->f:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p2, Le1/e1;

    .line 297
    .line 298
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-interface {p2, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-object p2, p0, Lb9/p;->g:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p2, Le1/j1;

    .line 306
    .line 307
    iget p1, p1, Lb/a;->c:F

    .line 308
    .line 309
    invoke-virtual {p2, p1}, Le1/j1;->h(F)V

    .line 310
    .line 311
    .line 312
    :cond_b
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 313
    .line 314
    return-object p1

    .line 315
    :pswitch_3
    iget-object v0, p0, Lb9/p;->e:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lc8/h;

    .line 318
    .line 319
    iget-object v1, p0, Lb9/p;->g:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v1, La0/g;

    .line 322
    .line 323
    iget-object v2, p0, Lb9/p;->f:Ljava/lang/Object;

    .line 324
    .line 325
    invoke-static {v0, p1, v2, v1, p2}, Lc9/c;->a(Lc8/h;Ljava/lang/Object;Ljava/lang/Object;Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 330
    .line 331
    if-ne p1, p2, :cond_c

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_c
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 335
    .line 336
    :goto_8
    return-object p1

    .line 337
    :pswitch_4
    instance-of v0, p2, Lb9/o;

    .line 338
    .line 339
    if-eqz v0, :cond_d

    .line 340
    .line 341
    move-object v0, p2

    .line 342
    check-cast v0, Lb9/o;

    .line 343
    .line 344
    iget v1, v0, Lb9/o;->k:I

    .line 345
    .line 346
    const/high16 v2, -0x80000000

    .line 347
    .line 348
    and-int v3, v1, v2

    .line 349
    .line 350
    if-eqz v3, :cond_d

    .line 351
    .line 352
    sub-int/2addr v1, v2

    .line 353
    iput v1, v0, Lb9/o;->k:I

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_d
    new-instance v0, Lb9/o;

    .line 357
    .line 358
    invoke-direct {v0, p0, p2}, Lb9/o;-><init>(Lb9/p;Lc8/c;)V

    .line 359
    .line 360
    .line 361
    :goto_9
    iget-object p2, v0, Lb9/o;->i:Ljava/lang/Object;

    .line 362
    .line 363
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 364
    .line 365
    iget v2, v0, Lb9/o;->k:I

    .line 366
    .line 367
    const/4 v3, 0x3

    .line 368
    const/4 v4, 0x2

    .line 369
    sget-object v5, Ly7/y;->a:Ly7/y;

    .line 370
    .line 371
    const/4 v6, 0x1

    .line 372
    if-eqz v2, :cond_12

    .line 373
    .line 374
    if-eq v2, v6, :cond_e

    .line 375
    .line 376
    if-eq v2, v4, :cond_11

    .line 377
    .line 378
    if-ne v2, v3, :cond_10

    .line 379
    .line 380
    :cond_e
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_f
    move-object v1, v5

    .line 384
    goto :goto_b

    .line 385
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 386
    .line 387
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 388
    .line 389
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw p1

    .line 393
    :cond_11
    iget-object p1, v0, Lb9/o;->h:Ljava/lang/Object;

    .line 394
    .line 395
    iget-object v2, v0, Lb9/o;->g:Lb9/p;

    .line 396
    .line 397
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_12
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    iget-object p2, p0, Lb9/p;->e:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p2, Ln8/r;

    .line 407
    .line 408
    iget-boolean p2, p2, Ln8/r;->d:Z

    .line 409
    .line 410
    if-eqz p2, :cond_13

    .line 411
    .line 412
    iget-object p2, p0, Lb9/p;->f:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast p2, Lb9/f;

    .line 415
    .line 416
    iput v6, v0, Lb9/o;->k:I

    .line 417
    .line 418
    invoke-interface {p2, p1, v0}, Lb9/f;->d(Ljava/lang/Object;Lc8/c;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    if-ne p1, v1, :cond_f

    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_13
    iget-object p2, p0, Lb9/p;->g:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast p2, Le8/i;

    .line 428
    .line 429
    iput-object p0, v0, Lb9/o;->g:Lb9/p;

    .line 430
    .line 431
    iput-object p1, v0, Lb9/o;->h:Ljava/lang/Object;

    .line 432
    .line 433
    iput v4, v0, Lb9/o;->k:I

    .line 434
    .line 435
    invoke-interface {p2, p1, v0}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p2

    .line 439
    if-ne p2, v1, :cond_14

    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_14
    move-object v2, p0

    .line 443
    :goto_a
    check-cast p2, Ljava/lang/Boolean;

    .line 444
    .line 445
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 446
    .line 447
    .line 448
    move-result p2

    .line 449
    if-nez p2, :cond_f

    .line 450
    .line 451
    iget-object p2, v2, Lb9/p;->e:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast p2, Ln8/r;

    .line 454
    .line 455
    iput-boolean v6, p2, Ln8/r;->d:Z

    .line 456
    .line 457
    iget-object p2, v2, Lb9/p;->f:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast p2, Lb9/f;

    .line 460
    .line 461
    const/4 v2, 0x0

    .line 462
    iput-object v2, v0, Lb9/o;->g:Lb9/p;

    .line 463
    .line 464
    iput-object v2, v0, Lb9/o;->h:Ljava/lang/Object;

    .line 465
    .line 466
    iput v3, v0, Lb9/o;->k:I

    .line 467
    .line 468
    invoke-interface {p2, p1, v0}, Lb9/f;->d(Ljava/lang/Object;Lc8/c;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    if-ne p1, v1, :cond_f

    .line 473
    .line 474
    :goto_b
    return-object v1

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
