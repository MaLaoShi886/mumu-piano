.class public final Ls/f;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ls/f;->e:I

    iput-object p2, p0, Ls/f;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lx2/a;II)V
    .locals 0

    .line 2
    iput p3, p0, Ls/f;->e:I

    iput-object p1, p0, Ls/f;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ls/f;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Le1/k0;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Ls/f;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lx3/y;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {v0}, Le1/s;->D(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p2, v0, p1}, Lx3/y;->a(ILe1/k0;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Le1/k0;

    .line 29
    .line 30
    check-cast p2, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Ls/f;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p2, Lx3/u;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-static {v0}, Le1/s;->D(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p2, v0, p1}, Lx3/u;->a(ILe1/k0;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_1
    check-cast p1, Le1/k0;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    and-int/lit8 v0, p2, 0x3

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    const/4 v2, 0x1

    .line 62
    const/4 v3, 0x0

    .line 63
    if-eq v0, v1, :cond_0

    .line 64
    .line 65
    move v0, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v0, v3

    .line 68
    :goto_0
    and-int/2addr p2, v2

    .line 69
    invoke-virtual {p1, p2, v0}, Le1/k0;->S(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1}, Le1/k0;->P()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    sget-object v0, Le1/m;->a:Le1/f;

    .line 80
    .line 81
    if-ne p2, v0, :cond_1

    .line 82
    .line 83
    sget-object p2, Lx3/c;->f:Lx3/c;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    check-cast p2, Lm8/c;

    .line 89
    .line 90
    sget-object v0, Lv1/n;->a:Lv1/n;

    .line 91
    .line 92
    invoke-static {v0, v3, p2}, Le3/p;->a(Lv1/q;ZLm8/c;)Lv1/q;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iget-object v0, p0, Ls/f;->f:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Le1/e1;

    .line 99
    .line 100
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lm8/e;

    .line 105
    .line 106
    invoke-static {p2, v0, p1, v3}, Lx0/a;->b(Lv1/q;Lm8/e;Le1/k0;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {p1}, Le1/k0;->V()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_2
    check-cast p1, Le1/k0;

    .line 117
    .line 118
    check-cast p2, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Ls/f;->f:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p2, Lx2/c1;

    .line 126
    .line 127
    const/4 v0, 0x1

    .line 128
    invoke-static {v0}, Le1/s;->D(I)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {p2, v0, p1}, Lx2/c1;->a(ILe1/k0;)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 136
    .line 137
    return-object p1

    .line 138
    :pswitch_3
    check-cast p1, Le1/k0;

    .line 139
    .line 140
    check-cast p2, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    and-int/lit8 v0, p2, 0x3

    .line 147
    .line 148
    const/4 v1, 0x2

    .line 149
    const/4 v2, 0x0

    .line 150
    const/4 v3, 0x1

    .line 151
    if-eq v0, v1, :cond_3

    .line 152
    .line 153
    move v0, v3

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    move v0, v2

    .line 156
    :goto_2
    and-int/2addr p2, v3

    .line 157
    invoke-virtual {p1, p2, v0}, Le1/k0;->S(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_4

    .line 162
    .line 163
    iget-object p2, p0, Ls/f;->f:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p2, Lx2/a;

    .line 166
    .line 167
    invoke-virtual {p2, v2, p1}, Lx2/a;->a(ILe1/k0;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    invoke-virtual {p1}, Le1/k0;->V()V

    .line 172
    .line 173
    .line 174
    :goto_3
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 175
    .line 176
    return-object p1

    .line 177
    :pswitch_4
    check-cast p1, Lv1/q;

    .line 178
    .line 179
    check-cast p2, Lv1/o;

    .line 180
    .line 181
    iget-object v0, p0, Ls/f;->f:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Le1/k0;

    .line 184
    .line 185
    instance-of v1, p2, Lv1/l;

    .line 186
    .line 187
    if-eqz v1, :cond_5

    .line 188
    .line 189
    check-cast p2, Lv1/l;

    .line 190
    .line 191
    iget-object p2, p2, Lv1/l;->a:Lm8/f;

    .line 192
    .line 193
    const/4 v1, 0x3

    .line 194
    invoke-static {v1, p2}, Ln8/y;->b(ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const/4 v1, 0x0

    .line 198
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    sget-object v2, Lv1/n;->a:Lv1/n;

    .line 203
    .line 204
    invoke-interface {p2, v2, v0, v1}, Lm8/f;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    check-cast p2, Lv1/q;

    .line 209
    .line 210
    invoke-static {v0, p2}, Lv1/a;->b(Le1/k0;Lv1/q;)Lv1/q;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    :cond_5
    invoke-interface {p1, p2}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    return-object p1

    .line 219
    :pswitch_5
    check-cast p1, Le1/k0;

    .line 220
    .line 221
    check-cast p2, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    and-int/lit8 p2, p2, 0xb

    .line 228
    .line 229
    const/4 v0, 0x2

    .line 230
    if-ne p2, v0, :cond_7

    .line 231
    .line 232
    invoke-virtual {p1}, Le1/k0;->E()Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-nez p2, :cond_6

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_6
    invoke-virtual {p1}, Le1/k0;->V()V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_7
    :goto_4
    iget-object p2, p0, Ls/f;->f:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p2, Lua/o;

    .line 246
    .line 247
    iget-object p2, p2, Lua/o;->a:Lua/n;

    .line 248
    .line 249
    iget-object p2, p2, Lua/n;->b:Lp1/e;

    .line 250
    .line 251
    const/4 v0, 0x0

    .line 252
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {p2, p1, v0}, Lp1/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    :goto_5
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 260
    .line 261
    return-object p1

    .line 262
    :pswitch_6
    move-object v5, p1

    .line 263
    check-cast v5, Le1/k0;

    .line 264
    .line 265
    check-cast p2, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    and-int/lit8 p1, p1, 0xb

    .line 272
    .line 273
    const/4 p2, 0x2

    .line 274
    if-ne p1, p2, :cond_9

    .line 275
    .line 276
    invoke-virtual {v5}, Le1/k0;->E()Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-nez p1, :cond_8

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_8
    invoke-virtual {v5}, Le1/k0;->V()V

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_9
    :goto_6
    const/16 p1, 0x10

    .line 288
    .line 289
    int-to-float p1, p1

    .line 290
    sget-object p2, Lv1/n;->a:Lv1/n;

    .line 291
    .line 292
    invoke-static {p2, p1}, Lc0/d;->v(Lv1/q;F)Lv1/q;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iget-object p1, p0, Ls/f;->f:Ljava/lang/Object;

    .line 297
    .line 298
    move-object v0, p1

    .line 299
    check-cast v0, Lh2/b;

    .line 300
    .line 301
    const/4 v4, 0x0

    .line 302
    const/16 v6, 0x1b8

    .line 303
    .line 304
    const/4 v2, 0x0

    .line 305
    const/4 v3, 0x0

    .line 306
    invoke-static/range {v0 .. v6}, Lv/n;->b(Lh2/b;Lv1/q;Lv1/d;Lu2/w0;FLe1/k0;I)V

    .line 307
    .line 308
    .line 309
    :goto_7
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 310
    .line 311
    return-object p1

    .line 312
    :pswitch_7
    check-cast p1, Le1/k0;

    .line 313
    .line 314
    check-cast p2, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result p2

    .line 320
    and-int/lit8 v0, p2, 0x3

    .line 321
    .line 322
    const/4 v1, 0x2

    .line 323
    const/4 v2, 0x0

    .line 324
    const/4 v3, 0x1

    .line 325
    if-eq v0, v1, :cond_a

    .line 326
    .line 327
    move v0, v3

    .line 328
    goto :goto_8

    .line 329
    :cond_a
    move v0, v2

    .line 330
    :goto_8
    and-int/2addr p2, v3

    .line 331
    invoke-virtual {p1, p2, v0}, Le1/k0;->S(IZ)Z

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    if-eqz p2, :cond_c

    .line 336
    .line 337
    iget-object p2, p0, Ls/f;->f:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p2, Ljava/util/List;

    .line 340
    .line 341
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    move v1, v2

    .line 346
    :goto_9
    if-ge v1, v0, :cond_d

    .line 347
    .line 348
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    check-cast v4, Lm8/e;

    .line 353
    .line 354
    iget-wide v5, p1, Le1/k0;->T:J

    .line 355
    .line 356
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    sget-object v6, Lw2/h;->c:Lw2/g;

    .line 361
    .line 362
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    sget-object v6, Lw2/g;->c:Lw2/f;

    .line 366
    .line 367
    invoke-virtual {p1}, Le1/k0;->f0()V

    .line 368
    .line 369
    .line 370
    iget-boolean v7, p1, Le1/k0;->S:Z

    .line 371
    .line 372
    if-eqz v7, :cond_b

    .line 373
    .line 374
    invoke-virtual {p1, v6}, Le1/k0;->k(Lm8/a;)V

    .line 375
    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_b
    invoke-virtual {p1}, Le1/k0;->p0()V

    .line 379
    .line 380
    .line 381
    :goto_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    sget-object v6, Lw2/g;->g:Lw2/e;

    .line 386
    .line 387
    invoke-static {p1, v5, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-interface {v4, p1, v5}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1, v3}, Le1/k0;->p(Z)V

    .line 398
    .line 399
    .line 400
    add-int/lit8 v1, v1, 0x1

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_c
    invoke-virtual {p1}, Le1/k0;->V()V

    .line 404
    .line 405
    .line 406
    :cond_d
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 407
    .line 408
    return-object p1

    .line 409
    :pswitch_8
    check-cast p1, Ls/h0;

    .line 410
    .line 411
    check-cast p2, Ls/h0;

    .line 412
    .line 413
    sget-object v0, Ls/h0;->f:Ls/h0;

    .line 414
    .line 415
    if-ne p1, v0, :cond_e

    .line 416
    .line 417
    if-ne p2, v0, :cond_e

    .line 418
    .line 419
    iget-object p1, p0, Ls/f;->f:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast p1, Ls/u0;

    .line 422
    .line 423
    iget-object p1, p1, Ls/u0;->a:Ls/e1;

    .line 424
    .line 425
    iget-boolean p1, p1, Ls/e1;->d:Z

    .line 426
    .line 427
    if-nez p1, :cond_e

    .line 428
    .line 429
    const/4 p1, 0x1

    .line 430
    goto :goto_b

    .line 431
    :cond_e
    const/4 p1, 0x0

    .line 432
    :goto_b
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    return-object p1

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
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
