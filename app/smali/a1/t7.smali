.class public final synthetic La1/t7;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, La1/t7;->d:I

    iput-object p1, p0, La1/t7;->e:Ljava/lang/Object;

    iput-object p2, p0, La1/t7;->f:Ljava/lang/Object;

    iput-object p3, p0, La1/t7;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, La1/t7;->d:I

    iput-object p1, p0, La1/t7;->e:Ljava/lang/Object;

    iput-object p2, p0, La1/t7;->f:Ljava/lang/Object;

    iput-object p3, p0, La1/t7;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ly8/w;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, La1/t7;->d:I

    iput-object p1, p0, La1/t7;->e:Ljava/lang/Object;

    iput-object p2, p0, La1/t7;->g:Ljava/lang/Object;

    iput-object p3, p0, La1/t7;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly8/w;Laa/q;Lm8/a;)V
    .locals 1

    .line 4
    const/16 v0, 0x9

    iput v0, p0, La1/t7;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/t7;->g:Ljava/lang/Object;

    iput-object p2, p0, La1/t7;->e:Ljava/lang/Object;

    iput-object p3, p0, La1/t7;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, La1/t7;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/t7;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lva/d;

    .line 9
    .line 10
    iget-object v1, p0, La1/t7;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lva/i;

    .line 13
    .line 14
    iget-object v2, p0, La1/t7;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lva/a;

    .line 17
    .line 18
    iget-object v0, v0, Lva/d;->b:Lub/a;

    .line 19
    .line 20
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lva/i;->a()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, v2, Lva/a;->h:Lva/l;

    .line 28
    .line 29
    iget-object v2, v2, Lva/l;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lub/a;->j(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_0
    iget-object v0, p0, La1/t7;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lm8/a;

    .line 39
    .line 40
    iget-object v1, p0, La1/t7;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lm8/c;

    .line 43
    .line 44
    iget-object v2, p0, La1/t7;->g:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v2}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_1
    iget-object v0, p0, La1/t7;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lm8/c;

    .line 60
    .line 61
    iget-object v1, p0, La1/t7;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lm8/a;

    .line 64
    .line 65
    iget-object v2, p0, La1/t7;->g:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Le1/e1;

    .line 68
    .line 69
    invoke-interface {v2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v3}, Lv8/i;->l0(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_0

    .line 80
    .line 81
    invoke-interface {v2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v2}, Lv8/i;->D0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v0, v2}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Lm8/a;->b()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_2
    iget-object v0, p0, La1/t7;->e:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v1, v0

    .line 107
    check-cast v1, Ly/v;

    .line 108
    .line 109
    iget-object v0, p0, La1/t7;->f:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Ly/w3;

    .line 112
    .line 113
    iget-object v2, p0, La1/t7;->g:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v8, v2

    .line 116
    check-cast v8, Ly/q;

    .line 117
    .line 118
    iget-object v9, v1, Ly/v;->v:Lf0/k;

    .line 119
    .line 120
    :goto_0
    iget-object v2, v9, Lf0/k;->a:Lf1/e;

    .line 121
    .line 122
    iget v3, v2, Lf1/e;->f:I

    .line 123
    .line 124
    sget-object v10, Ly7/y;->a:Ly7/y;

    .line 125
    .line 126
    const/4 v11, 0x1

    .line 127
    if-eqz v3, :cond_3

    .line 128
    .line 129
    if-eqz v3, :cond_2

    .line 130
    .line 131
    add-int/lit8 v3, v3, -0x1

    .line 132
    .line 133
    iget-object v2, v2, Lf1/e;->d:[Ljava/lang/Object;

    .line 134
    .line 135
    aget-object v2, v2, v3

    .line 136
    .line 137
    check-cast v2, Ly/t;

    .line 138
    .line 139
    iget-object v2, v2, Ly/t;->a:Lg0/f;

    .line 140
    .line 141
    invoke-virtual {v2}, Lg0/f;->b()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lb2/c;

    .line 146
    .line 147
    if-nez v2, :cond_1

    .line 148
    .line 149
    move v2, v11

    .line 150
    goto :goto_1

    .line 151
    :cond_1
    const-wide/16 v5, 0x0

    .line 152
    .line 153
    const/4 v7, 0x3

    .line 154
    const-wide/16 v3, 0x0

    .line 155
    .line 156
    invoke-static/range {v1 .. v7}, Ly/v;->W0(Ly/v;Lb2/c;JJI)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    :goto_1
    if-eqz v2, :cond_3

    .line 161
    .line 162
    iget-object v2, v9, Lf0/k;->a:Lf1/e;

    .line 163
    .line 164
    iget v3, v2, Lf1/e;->f:I

    .line 165
    .line 166
    sub-int/2addr v3, v11

    .line 167
    invoke-virtual {v2, v3}, Lf1/e;->k(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ly/t;

    .line 172
    .line 173
    iget-object v2, v2, Ly/t;->b:Ly8/g;

    .line 174
    .line 175
    invoke-virtual {v2, v10}, Ly8/g;->i(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 180
    .line 181
    const-string v1, "MutableVector is empty."

    .line 182
    .line 183
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :cond_3
    iget-boolean v2, v1, Ly/v;->w:Z

    .line 188
    .line 189
    if-eqz v2, :cond_5

    .line 190
    .line 191
    iget-object v2, v1, Ly/v;->u:Ly/w2;

    .line 192
    .line 193
    invoke-virtual {v2}, Ly/w2;->b()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lb2/c;

    .line 198
    .line 199
    const/4 v9, 0x0

    .line 200
    if-eqz v2, :cond_4

    .line 201
    .line 202
    const-wide/16 v5, 0x0

    .line 203
    .line 204
    const/4 v7, 0x3

    .line 205
    const-wide/16 v3, 0x0

    .line 206
    .line 207
    invoke-static/range {v1 .. v7}, Ly/v;->W0(Ly/v;Lb2/c;JJI)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-ne v2, v11, :cond_4

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    move v11, v9

    .line 215
    :goto_2
    if-eqz v11, :cond_5

    .line 216
    .line 217
    iput-boolean v9, v1, Ly/v;->w:Z

    .line 218
    .line 219
    :cond_5
    const-wide/16 v2, 0x0

    .line 220
    .line 221
    invoke-static {v1, v8, v2, v3}, Ly/v;->U0(Ly/v;Ly/q;J)F

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    iput v1, v0, Ly/w3;->e:F

    .line 226
    .line 227
    return-object v10

    .line 228
    :pswitch_3
    iget-object v0, p0, La1/t7;->e:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lma/i;

    .line 231
    .line 232
    iget-object v1, p0, La1/t7;->f:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Lqa/b0;

    .line 235
    .line 236
    iget-object v2, p0, La1/t7;->g:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v2, Le1/e1;

    .line 239
    .line 240
    iget-object v1, v1, Lqa/b0;->a:Lv9/s;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v0}, Landroidx/lifecycle/l0;->h(Landroidx/lifecycle/q0;)Le5/a;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    new-instance v3, Lma/c;

    .line 250
    .line 251
    const/4 v4, 0x1

    .line 252
    const/4 v5, 0x0

    .line 253
    invoke-direct {v3, v1, v5, v4}, Lma/c;-><init>(Lv9/s;Lc8/c;I)V

    .line 254
    .line 255
    .line 256
    const/4 v1, 0x3

    .line 257
    invoke-static {v0, v5, v5, v3, v1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 258
    .line 259
    .line 260
    sget-object v0, Lqa/e0;->a:Lqa/e0;

    .line 261
    .line 262
    invoke-interface {v2, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_4
    iget-object v0, p0, La1/t7;->e:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lt1/o;

    .line 271
    .line 272
    iget-object v1, p0, La1/t7;->f:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Lma/i;

    .line 275
    .line 276
    iget-object v2, p0, La1/t7;->g:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v2, Le1/e1;

    .line 279
    .line 280
    const/4 v3, 0x3

    .line 281
    const/4 v4, 0x0

    .line 282
    const-string v5, "ids"

    .line 283
    .line 284
    if-eqz v0, :cond_6

    .line 285
    .line 286
    invoke-virtual {v0}, Lt1/o;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-eqz v6, :cond_6

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_6
    invoke-virtual {v0}, Lt1/o;->listIterator()Ljava/util/ListIterator;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    :cond_7
    move-object v7, v6

    .line 298
    check-cast v7, La8/a;

    .line 299
    .line 300
    invoke-virtual {v7}, La8/a;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    if-eqz v8, :cond_8

    .line 305
    .line 306
    invoke-virtual {v7}, La8/a;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    check-cast v7, Ljava/lang/Number;

    .line 311
    .line 312
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    invoke-interface {v2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    check-cast v8, Ljava/util/Set;

    .line 321
    .line 322
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    if-nez v7, :cond_7

    .line 331
    .line 332
    invoke-static {v0}, Lt1/p;->f(Lt1/o;)Lt1/u;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iget-object v0, v0, Lt1/u;->c:Ll1/c;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {v0, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v1}, Landroidx/lifecycle/l0;->h(Landroidx/lifecycle/q0;)Le5/a;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    new-instance v2, Lma/d;

    .line 349
    .line 350
    const/4 v5, 0x0

    .line 351
    invoke-direct {v2, v5, v0, v4}, Lma/d;-><init>(ILjava/util/List;Lc8/c;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v1, v4, v4, v2, v3}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_8
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {v0}, Lt1/p;->f(Lt1/o;)Lt1/u;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iget-object v0, v0, Lt1/u;->c:Ll1/c;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-static {v0, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v1}, Landroidx/lifecycle/l0;->h(Landroidx/lifecycle/q0;)Le5/a;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    new-instance v2, Lma/d;

    .line 378
    .line 379
    const/4 v5, 0x1

    .line 380
    invoke-direct {v2, v5, v0, v4}, Lma/d;-><init>(ILjava/util/List;Lc8/c;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v1, v4, v4, v2, v3}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 384
    .line 385
    .line 386
    :goto_4
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 387
    .line 388
    return-object v0

    .line 389
    :pswitch_5
    iget-object v0, p0, La1/t7;->e:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Lf5/a0;

    .line 392
    .line 393
    iget-object v1, p0, La1/t7;->f:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v1, Lv9/s;

    .line 396
    .line 397
    iget-object v2, p0, La1/t7;->g:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v2, Le1/e1;

    .line 400
    .line 401
    const/4 v3, 0x0

    .line 402
    invoke-interface {v2, v3}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1}, Lv9/s;->b()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    new-instance v2, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    const-string v3, "audition/"

    .line 412
    .line 413
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-static {v0, v1}, Lf5/a0;->a(Lf5/a0;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 427
    .line 428
    return-object v0

    .line 429
    :pswitch_6
    iget-object v0, p0, La1/t7;->g:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Ly8/w;

    .line 432
    .line 433
    iget-object v1, p0, La1/t7;->e:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v1, Laa/q;

    .line 436
    .line 437
    iget-object v2, p0, La1/t7;->f:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v2, Lm8/a;

    .line 440
    .line 441
    new-instance v3, La0/g;

    .line 442
    .line 443
    const/16 v4, 0x16

    .line 444
    .line 445
    const/4 v5, 0x0

    .line 446
    invoke-direct {v3, v1, v2, v5, v4}, La0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 447
    .line 448
    .line 449
    const/4 v1, 0x3

    .line 450
    invoke-static {v0, v5, v5, v3, v1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 451
    .line 452
    .line 453
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 454
    .line 455
    return-object v0

    .line 456
    :pswitch_7
    iget-object v0, p0, La1/t7;->e:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Lp1/b;

    .line 459
    .line 460
    iget-object v1, p0, La1/t7;->f:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v1, Lb5/a;

    .line 463
    .line 464
    iget-object v2, p0, La1/t7;->g:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v2, Ln8/t;

    .line 467
    .line 468
    invoke-virtual {v0}, Lp1/b;->a()V

    .line 469
    .line 470
    .line 471
    iget-object v0, v1, Lb5/a;->c:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Lp1/a;

    .line 474
    .line 475
    iget v1, v2, Ln8/t;->d:I

    .line 476
    .line 477
    :cond_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    ushr-int/lit8 v3, v2, 0x1b

    .line 482
    .line 483
    and-int/lit8 v3, v3, 0xf

    .line 484
    .line 485
    if-ne v3, v1, :cond_a

    .line 486
    .line 487
    add-int/lit8 v3, v2, -0x1

    .line 488
    .line 489
    goto :goto_5

    .line 490
    :cond_a
    move v3, v2

    .line 491
    :goto_5
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-eqz v2, :cond_9

    .line 496
    .line 497
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 498
    .line 499
    return-object v0

    .line 500
    :pswitch_8
    iget-object v0, p0, La1/t7;->e:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v0, Laa/q;

    .line 503
    .line 504
    iget-object v1, p0, La1/t7;->g:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v1, Ly8/w;

    .line 507
    .line 508
    iget-object v2, p0, La1/t7;->f:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v2, Le1/e1;

    .line 511
    .line 512
    iget-wide v3, v0, Laa/q;->a:J

    .line 513
    .line 514
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-interface {v2, v3}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    new-instance v2, La1/xa;

    .line 522
    .line 523
    const/16 v3, 0xa

    .line 524
    .line 525
    const/4 v4, 0x0

    .line 526
    invoke-direct {v2, v0, v4, v3}, La1/xa;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 527
    .line 528
    .line 529
    const/4 v0, 0x3

    .line 530
    invoke-static {v1, v4, v4, v2, v0}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 531
    .line 532
    .line 533
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 534
    .line 535
    return-object v0

    .line 536
    :pswitch_9
    iget-object v0, p0, La1/t7;->e:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v0, Lh1/b;

    .line 539
    .line 540
    iget-object v1, p0, La1/t7;->f:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v1, Lh1/k;

    .line 543
    .line 544
    iget-object v2, p0, La1/t7;->g:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v2, Li1/k0;

    .line 547
    .line 548
    if-eqz v0, :cond_b

    .line 549
    .line 550
    invoke-virtual {v1, v0}, Lh1/k;->c(Lh1/b;)I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    iget v3, v1, Lh1/k;->t:I

    .line 555
    .line 556
    sub-int/2addr v0, v3

    .line 557
    invoke-virtual {v1, v0}, Lh1/k;->a(I)V

    .line 558
    .line 559
    .line 560
    :cond_b
    iget v0, v1, Lh1/k;->t:I

    .line 561
    .line 562
    const/4 v3, 0x0

    .line 563
    invoke-static {v1, v3, v0, v3}, Lm3/m;->k(Lh1/k;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-static {v0}, Lz7/l;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    check-cast v1, Lu1/b;

    .line 572
    .line 573
    if-eqz v1, :cond_c

    .line 574
    .line 575
    iget-object v3, v1, Lu1/b;->c:Ljava/lang/Integer;

    .line 576
    .line 577
    :cond_c
    invoke-interface {v2, v3}, Li1/k0;->e(Ljava/lang/Integer;)Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    if-eqz v3, :cond_e

    .line 582
    .line 583
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    if-eqz v4, :cond_d

    .line 588
    .line 589
    goto :goto_6

    .line 590
    :cond_d
    invoke-static {v1}, Lz7/l;->H(Ljava/util/List;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    check-cast v4, Lu1/b;

    .line 595
    .line 596
    invoke-static {v1}, Lz7/l;->E(Ljava/util/List;)Ljava/util/List;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    iget v5, v4, Lu1/b;->a:I

    .line 601
    .line 602
    iget-object v6, v4, Lu1/b;->b:Le0/t;

    .line 603
    .line 604
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    new-instance v4, Lu1/b;

    .line 608
    .line 609
    invoke-direct {v4, v5, v6, v3}, Lu1/b;-><init>(ILe0/t;Ljava/lang/Integer;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v4}, Lx0/a;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    invoke-static {v3, v1}, Lz7/l;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    :cond_e
    :goto_6
    new-instance v3, Lu1/a;

    .line 621
    .line 622
    invoke-static {v0, v1}, Lz7/l;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-interface {v2}, Li1/k0;->i()Z

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    invoke-direct {v3, v0, v1}, Lu1/a;-><init>(Ljava/util/List;Z)V

    .line 631
    .line 632
    .line 633
    return-object v3

    .line 634
    :pswitch_a
    iget-object v0, p0, La1/t7;->e:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Lg0/h;

    .line 637
    .line 638
    iget-object v1, p0, La1/t7;->f:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v1, Lw2/g1;

    .line 641
    .line 642
    iget-object v2, p0, La1/t7;->g:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v2, La2/e0;

    .line 645
    .line 646
    invoke-static {v0, v1, v2}, Lg0/h;->U0(Lg0/h;Lw2/g1;La2/e0;)Lb2/c;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    if-eqz v4, :cond_10

    .line 651
    .line 652
    iget-object v3, v0, Lg0/h;->r:Ly/v;

    .line 653
    .line 654
    iget-wide v0, v3, Ly/v;->x:J

    .line 655
    .line 656
    sget-wide v5, Ly/w;->a:J

    .line 657
    .line 658
    invoke-static {v0, v1, v5, v6}, Lt3/l;->a(JJ)Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    if-eqz v0, :cond_f

    .line 663
    .line 664
    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 665
    .line 666
    invoke-static {v0}, Lb0/a;->c(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    :cond_f
    invoke-virtual {v3}, Ly/v;->V0()J

    .line 670
    .line 671
    .line 672
    move-result-wide v5

    .line 673
    const-wide/16 v7, 0x0

    .line 674
    .line 675
    invoke-virtual/range {v3 .. v8}, Ly/v;->Y0(Lb2/c;JJ)J

    .line 676
    .line 677
    .line 678
    move-result-wide v0

    .line 679
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    xor-long/2addr v0, v2

    .line 685
    invoke-virtual {v4, v0, v1}, Lb2/c;->i(J)Lb2/c;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    goto :goto_7

    .line 690
    :cond_10
    const/4 v0, 0x0

    .line 691
    :goto_7
    return-object v0

    .line 692
    :pswitch_b
    iget-object v0, p0, La1/t7;->e:Ljava/lang/Object;

    .line 693
    .line 694
    move-object v1, v0

    .line 695
    check-cast v1, Le1/k0;

    .line 696
    .line 697
    iget-object v0, p0, La1/t7;->f:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v0, Li1/a;

    .line 700
    .line 701
    iget-object v2, p0, La1/t7;->g:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v2, Lh1/g;

    .line 704
    .line 705
    iget-object v3, v1, Le1/k0;->M:Li1/b;

    .line 706
    .line 707
    iget-object v4, v3, Li1/b;->b:Li1/a;

    .line 708
    .line 709
    :try_start_0
    iput-object v0, v3, Li1/b;->b:Li1/a;

    .line 710
    .line 711
    iget-object v5, v1, Le1/k0;->G:Lh1/g;

    .line 712
    .line 713
    iget-object v6, v1, Le1/k0;->o:[I

    .line 714
    .line 715
    iget-object v7, v1, Le1/k0;->v:Lq/w;

    .line 716
    .line 717
    const/4 v0, 0x0

    .line 718
    iput-object v0, v1, Le1/k0;->o:[I

    .line 719
    .line 720
    iput-object v0, v1, Le1/k0;->v:Lq/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 721
    .line 722
    :try_start_1
    iput-object v2, v1, Le1/k0;->G:Lh1/g;

    .line 723
    .line 724
    iget-boolean v2, v3, Li1/b;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 725
    .line 726
    const/4 v0, 0x0

    .line 727
    :try_start_2
    iput-boolean v0, v3, Li1/b;->e:Z

    .line 728
    .line 729
    const/4 v0, 0x0

    .line 730
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 731
    :catchall_0
    move-exception v0

    .line 732
    :try_start_3
    iput-boolean v2, v3, Li1/b;->e:Z

    .line 733
    .line 734
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 735
    :catchall_1
    move-exception v0

    .line 736
    :try_start_4
    iput-object v5, v1, Le1/k0;->G:Lh1/g;

    .line 737
    .line 738
    iput-object v6, v1, Le1/k0;->o:[I

    .line 739
    .line 740
    iput-object v7, v1, Le1/k0;->v:Lq/w;

    .line 741
    .line 742
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 743
    :catchall_2
    move-exception v0

    .line 744
    iput-object v4, v3, Li1/b;->b:Li1/a;

    .line 745
    .line 746
    throw v0

    .line 747
    :pswitch_c
    iget-object v0, p0, La1/t7;->e:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, Le1/a0;

    .line 750
    .line 751
    iget-object v1, p0, La1/t7;->f:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v1, Le0/x;

    .line 754
    .line 755
    iget-object v2, p0, La1/t7;->g:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v2, Le0/c;

    .line 758
    .line 759
    invoke-virtual {v0}, Le1/a0;->getValue()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    check-cast v0, Le0/k;

    .line 764
    .line 765
    new-instance v3, Lab/k;

    .line 766
    .line 767
    iget-object v4, v1, Le0/x;->e:Le0/t;

    .line 768
    .line 769
    iget-object v4, v4, Le0/t;->e:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v4, Lf0/a0;

    .line 772
    .line 773
    invoke-virtual {v4}, Lf0/a0;->getValue()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    check-cast v4, Ls8/g;

    .line 778
    .line 779
    invoke-direct {v3, v4, v0}, Lab/k;-><init>(Ls8/g;Le0/k;)V

    .line 780
    .line 781
    .line 782
    new-instance v4, Le0/m;

    .line 783
    .line 784
    invoke-direct {v4, v1, v0, v2, v3}, Le0/m;-><init>(Le0/x;Le0/k;Le0/c;Lab/k;)V

    .line 785
    .line 786
    .line 787
    return-object v4

    .line 788
    :pswitch_d
    iget-object v0, p0, La1/t7;->e:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v0, La1/lb;

    .line 791
    .line 792
    iget-object v1, p0, La1/t7;->g:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v1, Ly8/w;

    .line 795
    .line 796
    iget-object v2, p0, La1/t7;->f:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v2, Le1/e1;

    .line 799
    .line 800
    invoke-virtual {v0}, La1/lb;->b()Z

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    if-eqz v3, :cond_11

    .line 805
    .line 806
    new-instance v3, Lb1/k;

    .line 807
    .line 808
    const/4 v4, 0x0

    .line 809
    const/4 v5, 0x0

    .line 810
    invoke-direct {v3, v0, v5, v4}, Lb1/k;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 811
    .line 812
    .line 813
    const/4 v0, 0x3

    .line 814
    invoke-static {v1, v5, v5, v3, v0}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 815
    .line 816
    .line 817
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 818
    .line 819
    invoke-interface {v2, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    :cond_11
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 823
    .line 824
    return-object v0

    .line 825
    :pswitch_e
    iget-object v0, p0, La1/t7;->e:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v0, La1/m8;

    .line 828
    .line 829
    iget-object v1, p0, La1/t7;->f:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v1, Lt/d1;

    .line 832
    .line 833
    iget-object v2, p0, La1/t7;->g:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v2, Lt/d1;

    .line 836
    .line 837
    iput-object v1, v0, La1/m8;->f:Lt/z;

    .line 838
    .line 839
    iput-object v2, v0, La1/m8;->g:Lt/z;

    .line 840
    .line 841
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 842
    .line 843
    return-object v0

    .line 844
    :pswitch_f
    iget-object v0, p0, La1/t7;->e:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v0, La1/m8;

    .line 847
    .line 848
    iget-object v1, p0, La1/t7;->g:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v1, Ly8/w;

    .line 851
    .line 852
    iget-object v2, p0, La1/t7;->f:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v2, La1/m8;

    .line 855
    .line 856
    iget-object v0, v0, La1/m8;->c:Lm8/c;

    .line 857
    .line 858
    sget-object v3, La1/n8;->e:La1/n8;

    .line 859
    .line 860
    invoke-interface {v0, v3}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    check-cast v0, Ljava/lang/Boolean;

    .line 865
    .line 866
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    if-eqz v0, :cond_12

    .line 871
    .line 872
    new-instance v0, La1/x4;

    .line 873
    .line 874
    const/16 v3, 0x8

    .line 875
    .line 876
    const/4 v4, 0x0

    .line 877
    invoke-direct {v0, v2, v4, v3}, La1/x4;-><init>(La1/m8;Lc8/c;I)V

    .line 878
    .line 879
    .line 880
    const/4 v2, 0x3

    .line 881
    invoke-static {v1, v4, v4, v0, v2}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 882
    .line 883
    .line 884
    :cond_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 885
    .line 886
    return-object v0

    .line 887
    :pswitch_data_0
    .packed-switch 0x0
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
