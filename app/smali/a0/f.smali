.class public final La0/f;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lb9/f;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La0/f;->d:I

    iput-object p2, p0, La0/f;->e:Ljava/lang/Object;

    iput-object p3, p0, La0/f;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lb9/d;Ln8/v;Lb9/f;)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, La0/f;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La0/f;->e:Ljava/lang/Object;

    iput-object p3, p0, La0/f;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILc8/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lb9/n0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lb9/n0;

    .line 7
    .line 8
    iget v1, v0, Lb9/n0;->i:I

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
    iput v1, v0, Lb9/n0;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb9/n0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lb9/n0;-><init>(La0/f;Lc8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lb9/n0;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    iget v2, v0, Lb9/n0;->i:I

    .line 30
    .line 31
    sget-object v3, Ly7/y;->a:Ly7/y;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-lez p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, La0/f;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ln8/r;

    .line 58
    .line 59
    iget-boolean p2, p1, Ln8/r;->d:Z

    .line 60
    .line 61
    if-nez p2, :cond_3

    .line 62
    .line 63
    iput-boolean v4, p1, Ln8/r;->d:Z

    .line 64
    .line 65
    iget-object p1, p0, La0/f;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lb9/f;

    .line 68
    .line 69
    sget-object p2, Lb9/j0;->d:Lb9/j0;

    .line 70
    .line 71
    iput v4, v0, Lb9/n0;->i:I

    .line 72
    .line 73
    invoke-interface {p1, p2, v0}, Lb9/f;->d(Ljava/lang/Object;Lc8/c;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    return-object v3
.end method

.method public final d(Ljava/lang/Object;Lc8/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, La0/f;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, La0/j;

    .line 7
    .line 8
    iget-object p2, p0, La0/f;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Lz0/a;

    .line 11
    .line 12
    instance-of v0, p1, La0/p;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p2, Lz0/a;->z:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p1, La0/p;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lz0/a;->U0(La0/p;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_0
    iget-object p2, p2, Lz0/a;->A:Lq/d0;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lq/d0;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, La0/f;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ly8/w;

    .line 37
    .line 38
    iget-object v1, p2, Lz0/a;->w:Le0/t;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    new-instance v1, Le0/t;

    .line 43
    .line 44
    iget-boolean v2, p2, Lz0/a;->s:Z

    .line 45
    .line 46
    iget-object v3, p2, Lz0/a;->v:La1/j2;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-boolean v2, v1, Le0/t;->a:Z

    .line 52
    .line 53
    iput-object v3, v1, Le0/t;->b:Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {v2}, Lt/d;->a(F)Lt/c;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, v1, Le0/t;->c:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v2, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v2, v1, Le0/t;->d:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {p2}, Lw2/l;->m(Lw2/n;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p2, Lz0/a;->w:Le0/t;

    .line 73
    .line 74
    :cond_2
    iget-object p2, v1, Le0/t;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p2, Ljava/util/ArrayList;

    .line 77
    .line 78
    instance-of v2, p1, La0/h;

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    instance-of v2, p1, La0/i;

    .line 87
    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    check-cast p1, La0/i;

    .line 91
    .line 92
    iget-object p1, p1, La0/i;->a:La0/h;

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    instance-of v2, p1, La0/d;

    .line 99
    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    instance-of v2, p1, La0/e;

    .line 107
    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    check-cast p1, La0/e;

    .line 111
    .line 112
    iget-object p1, p1, La0/e;->a:La0/d;

    .line 113
    .line 114
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    instance-of v2, p1, La0/b;

    .line 119
    .line 120
    if-eqz v2, :cond_7

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_7
    instance-of v2, p1, La0/c;

    .line 127
    .line 128
    if-eqz v2, :cond_8

    .line 129
    .line 130
    check-cast p1, La0/c;

    .line 131
    .line 132
    iget-object p1, p1, La0/c;->a:La0/b;

    .line 133
    .line 134
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_8
    instance-of v2, p1, La0/a;

    .line 139
    .line 140
    if-eqz v2, :cond_13

    .line 141
    .line 142
    check-cast p1, La0/a;

    .line 143
    .line 144
    iget-object p1, p1, La0/a;->a:La0/b;

    .line 145
    .line 146
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :goto_0
    invoke-static {p2}, Lz7/l;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, La0/j;

    .line 154
    .line 155
    iget-object p2, v1, Le0/t;->e:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p2, La0/j;

    .line 158
    .line 159
    invoke-static {p2, p1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-nez p2, :cond_13

    .line 164
    .line 165
    const/4 p2, 0x3

    .line 166
    const/4 v2, 0x0

    .line 167
    const/4 v3, 0x0

    .line 168
    if-eqz p1, :cond_f

    .line 169
    .line 170
    iget-object v4, v1, Le0/t;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v4, La1/j2;

    .line 173
    .line 174
    invoke-virtual {v4}, La1/j2;->b()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    instance-of v4, p1, La0/h;

    .line 178
    .line 179
    if-eqz v4, :cond_9

    .line 180
    .line 181
    const v5, 0x3da3d70a    # 0.08f

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_9
    instance-of v5, p1, La0/d;

    .line 186
    .line 187
    if-eqz v5, :cond_a

    .line 188
    .line 189
    const v5, 0x3dcccccd    # 0.1f

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_a
    instance-of v5, p1, La0/b;

    .line 194
    .line 195
    if-eqz v5, :cond_b

    .line 196
    .line 197
    const v5, 0x3e23d70a    # 0.16f

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_b
    const/4 v5, 0x0

    .line 202
    :goto_1
    sget-object v6, Lz0/f;->a:Lt/w1;

    .line 203
    .line 204
    if-eqz v4, :cond_c

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_c
    instance-of v4, p1, La0/d;

    .line 208
    .line 209
    const/16 v7, 0x2d

    .line 210
    .line 211
    if-eqz v4, :cond_d

    .line 212
    .line 213
    new-instance v6, Lt/w1;

    .line 214
    .line 215
    sget-object v4, Lt/y;->c:Lc0/b;

    .line 216
    .line 217
    invoke-direct {v6, v7, v2, v4}, Lt/w1;-><init>(IILt/x;)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_d
    instance-of v4, p1, La0/b;

    .line 222
    .line 223
    if-eqz v4, :cond_e

    .line 224
    .line 225
    new-instance v6, Lt/w1;

    .line 226
    .line 227
    sget-object v4, Lt/y;->c:Lc0/b;

    .line 228
    .line 229
    invoke-direct {v6, v7, v2, v4}, Lt/w1;-><init>(IILt/x;)V

    .line 230
    .line 231
    .line 232
    :cond_e
    :goto_2
    new-instance v2, Lg5/w;

    .line 233
    .line 234
    invoke-direct {v2, v1, v5, v6, v3}, Lg5/w;-><init>(Le0/t;FLt/k;Lc8/c;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v3, v3, v2, p2}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_f
    iget-object v4, v1, Le0/t;->e:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v4, La0/j;

    .line 244
    .line 245
    sget-object v5, Lz0/f;->a:Lt/w1;

    .line 246
    .line 247
    instance-of v6, v4, La0/h;

    .line 248
    .line 249
    if-eqz v6, :cond_10

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_10
    instance-of v6, v4, La0/d;

    .line 253
    .line 254
    if-eqz v6, :cond_11

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_11
    instance-of v4, v4, La0/b;

    .line 258
    .line 259
    if-eqz v4, :cond_12

    .line 260
    .line 261
    new-instance v5, Lt/w1;

    .line 262
    .line 263
    const/16 v4, 0x96

    .line 264
    .line 265
    sget-object v6, Lt/y;->c:Lc0/b;

    .line 266
    .line 267
    invoke-direct {v5, v4, v2, v6}, Lt/w1;-><init>(IILt/x;)V

    .line 268
    .line 269
    .line 270
    :cond_12
    :goto_3
    new-instance v2, Lt0/m;

    .line 271
    .line 272
    const/16 v4, 0x18

    .line 273
    .line 274
    invoke-direct {v2, v1, v5, v3, v4}, Lt0/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v3, v3, v2, p2}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 278
    .line 279
    .line 280
    :goto_4
    iput-object p1, v1, Le0/t;->e:Ljava/lang/Object;

    .line 281
    .line 282
    :cond_13
    :goto_5
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 283
    .line 284
    return-object p1

    .line 285
    :pswitch_0
    check-cast p1, Lb2/b;

    .line 286
    .line 287
    iget-wide v2, p1, Lb2/b;->a:J

    .line 288
    .line 289
    iget-object p1, p0, La0/f;->e:Ljava/lang/Object;

    .line 290
    .line 291
    move-object v1, p1

    .line 292
    check-cast v1, Lt/c;

    .line 293
    .line 294
    invoke-virtual {v1}, Lt/c;->d()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Lb2/b;

    .line 299
    .line 300
    iget-wide v4, p1, Lb2/b;->a:J

    .line 301
    .line 302
    const-wide v6, 0x7fffffff7fffffffL

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    and-long/2addr v4, v6

    .line 308
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    cmp-long p1, v4, v8

    .line 314
    .line 315
    sget-object v10, Ly7/y;->a:Ly7/y;

    .line 316
    .line 317
    if-eqz p1, :cond_15

    .line 318
    .line 319
    and-long v4, v2, v6

    .line 320
    .line 321
    cmp-long p1, v4, v8

    .line 322
    .line 323
    if-eqz p1, :cond_15

    .line 324
    .line 325
    invoke-virtual {v1}, Lt/c;->d()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    check-cast p1, Lb2/b;

    .line 330
    .line 331
    iget-wide v4, p1, Lb2/b;->a:J

    .line 332
    .line 333
    const-wide v6, 0xffffffffL

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    and-long/2addr v4, v6

    .line 339
    long-to-int p1, v4

    .line 340
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    and-long v4, v2, v6

    .line 345
    .line 346
    long-to-int v0, v4

    .line 347
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    cmpg-float p1, p1, v0

    .line 352
    .line 353
    if-nez p1, :cond_14

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_14
    iget-object p1, p0, La0/f;->f:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast p1, Ly8/w;

    .line 359
    .line 360
    new-instance v0, Lq2/m0;

    .line 361
    .line 362
    const/4 v5, 0x1

    .line 363
    const/4 v4, 0x0

    .line 364
    invoke-direct/range {v0 .. v5}, Lq2/m0;-><init>(Ljava/lang/Object;JLc8/c;I)V

    .line 365
    .line 366
    .line 367
    const/4 p2, 0x3

    .line 368
    invoke-static {p1, v4, v4, v0, p2}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_15
    :goto_6
    new-instance p1, Lb2/b;

    .line 373
    .line 374
    invoke-direct {p1, v2, v3}, Lb2/b;-><init>(J)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, p2, p1}, Lt/c;->e(Lc8/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 382
    .line 383
    if-ne p1, p2, :cond_16

    .line 384
    .line 385
    move-object v10, p1

    .line 386
    :cond_16
    :goto_7
    return-object v10

    .line 387
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    invoke-virtual {p0, p1, p2}, La0/f;->a(ILc8/c;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    return-object p1

    .line 398
    :pswitch_2
    instance-of v0, p2, Lb9/r;

    .line 399
    .line 400
    if-eqz v0, :cond_17

    .line 401
    .line 402
    move-object v0, p2

    .line 403
    check-cast v0, Lb9/r;

    .line 404
    .line 405
    iget v1, v0, Lb9/r;->i:I

    .line 406
    .line 407
    const/high16 v2, -0x80000000

    .line 408
    .line 409
    and-int v3, v1, v2

    .line 410
    .line 411
    if-eqz v3, :cond_17

    .line 412
    .line 413
    sub-int/2addr v1, v2

    .line 414
    iput v1, v0, Lb9/r;->i:I

    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_17
    new-instance v0, Lb9/r;

    .line 418
    .line 419
    invoke-direct {v0, p0, p2}, Lb9/r;-><init>(La0/f;Lc8/c;)V

    .line 420
    .line 421
    .line 422
    :goto_8
    iget-object p2, v0, Lb9/r;->h:Ljava/lang/Object;

    .line 423
    .line 424
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 425
    .line 426
    iget v2, v0, Lb9/r;->i:I

    .line 427
    .line 428
    const/4 v3, 0x2

    .line 429
    const/4 v4, 0x1

    .line 430
    if-eqz v2, :cond_1a

    .line 431
    .line 432
    if-eq v2, v4, :cond_19

    .line 433
    .line 434
    if-ne v2, v3, :cond_18

    .line 435
    .line 436
    iget-object p1, v0, Lb9/r;->g:La0/f;

    .line 437
    .line 438
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 443
    .line 444
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 445
    .line 446
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw p1

    .line 450
    :cond_19
    iget-object p1, v0, Lb9/r;->k:Ljava/lang/Object;

    .line 451
    .line 452
    iget-object v2, v0, Lb9/r;->g:La0/f;

    .line 453
    .line 454
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    move-object v11, p2

    .line 458
    move-object p2, p1

    .line 459
    move-object p1, v2

    .line 460
    move-object v2, v11

    .line 461
    goto :goto_9

    .line 462
    :cond_1a
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    iget-object p2, p0, La0/f;->e:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast p2, Lb9/p0;

    .line 468
    .line 469
    iput-object p0, v0, Lb9/r;->g:La0/f;

    .line 470
    .line 471
    iput-object p1, v0, Lb9/r;->k:Ljava/lang/Object;

    .line 472
    .line 473
    iput v4, v0, Lb9/r;->i:I

    .line 474
    .line 475
    invoke-virtual {p2, p1, v0}, Lb9/p0;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object p2

    .line 479
    if-ne p2, v1, :cond_1b

    .line 480
    .line 481
    goto :goto_b

    .line 482
    :cond_1b
    move-object v2, p2

    .line 483
    move-object p2, p1

    .line 484
    move-object p1, p0

    .line 485
    :goto_9
    check-cast v2, Ljava/lang/Boolean;

    .line 486
    .line 487
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-eqz v2, :cond_1c

    .line 492
    .line 493
    iget-object v2, p1, La0/f;->f:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v2, Lb9/f;

    .line 496
    .line 497
    iput-object p1, v0, Lb9/r;->g:La0/f;

    .line 498
    .line 499
    const/4 v5, 0x0

    .line 500
    iput-object v5, v0, Lb9/r;->k:Ljava/lang/Object;

    .line 501
    .line 502
    iput v3, v0, Lb9/r;->i:I

    .line 503
    .line 504
    invoke-interface {v2, p2, v0}, Lb9/f;->d(Ljava/lang/Object;Lc8/c;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object p2

    .line 508
    if-ne p2, v1, :cond_1d

    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_1c
    const/4 v4, 0x0

    .line 512
    :cond_1d
    :goto_a
    if-eqz v4, :cond_1e

    .line 513
    .line 514
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 515
    .line 516
    :goto_b
    return-object v1

    .line 517
    :cond_1e
    new-instance p2, Lc9/a;

    .line 518
    .line 519
    invoke-direct {p2, p1}, Lc9/a;-><init>(Lb9/f;)V

    .line 520
    .line 521
    .line 522
    throw p2

    .line 523
    :pswitch_3
    iget-object v0, p0, La0/f;->e:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Ln8/v;

    .line 526
    .line 527
    instance-of v1, p2, Lb9/c;

    .line 528
    .line 529
    if-eqz v1, :cond_1f

    .line 530
    .line 531
    move-object v1, p2

    .line 532
    check-cast v1, Lb9/c;

    .line 533
    .line 534
    iget v2, v1, Lb9/c;->i:I

    .line 535
    .line 536
    const/high16 v3, -0x80000000

    .line 537
    .line 538
    and-int v4, v2, v3

    .line 539
    .line 540
    if-eqz v4, :cond_1f

    .line 541
    .line 542
    sub-int/2addr v2, v3

    .line 543
    iput v2, v1, Lb9/c;->i:I

    .line 544
    .line 545
    goto :goto_c

    .line 546
    :cond_1f
    new-instance v1, Lb9/c;

    .line 547
    .line 548
    invoke-direct {v1, p0, p2}, Lb9/c;-><init>(La0/f;Lc8/c;)V

    .line 549
    .line 550
    .line 551
    :goto_c
    iget-object p2, v1, Lb9/c;->g:Ljava/lang/Object;

    .line 552
    .line 553
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 554
    .line 555
    iget v3, v1, Lb9/c;->i:I

    .line 556
    .line 557
    sget-object v4, Ly7/y;->a:Ly7/y;

    .line 558
    .line 559
    const/4 v5, 0x1

    .line 560
    if-eqz v3, :cond_22

    .line 561
    .line 562
    if-ne v3, v5, :cond_21

    .line 563
    .line 564
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_20
    move-object v2, v4

    .line 568
    goto :goto_d

    .line 569
    :cond_21
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 570
    .line 571
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 572
    .line 573
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw p1

    .line 577
    :cond_22
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    iget-object p2, v0, Ln8/v;->d:Ljava/lang/Object;

    .line 581
    .line 582
    sget-object v3, Lc9/c;->b:Ld9/t;

    .line 583
    .line 584
    if-eq p2, v3, :cond_23

    .line 585
    .line 586
    invoke-static {p2, p1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result p2

    .line 590
    if-nez p2, :cond_20

    .line 591
    .line 592
    :cond_23
    iput-object p1, v0, Ln8/v;->d:Ljava/lang/Object;

    .line 593
    .line 594
    iget-object p2, p0, La0/f;->f:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast p2, Lb9/f;

    .line 597
    .line 598
    iput v5, v1, Lb9/c;->i:I

    .line 599
    .line 600
    invoke-interface {p2, p1, v1}, Lb9/f;->d(Ljava/lang/Object;Lc8/c;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    if-ne p1, v2, :cond_20

    .line 605
    .line 606
    :goto_d
    return-object v2

    .line 607
    :pswitch_4
    iget-object v0, p0, La0/f;->f:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v0, Lb1/h0;

    .line 610
    .line 611
    iget-object v1, v0, Lb1/h0;->b:Ljava/util/LinkedHashMap;

    .line 612
    .line 613
    instance-of v2, p2, Lb1/g0;

    .line 614
    .line 615
    if-eqz v2, :cond_24

    .line 616
    .line 617
    move-object v2, p2

    .line 618
    check-cast v2, Lb1/g0;

    .line 619
    .line 620
    iget v3, v2, Lb1/g0;->h:I

    .line 621
    .line 622
    const/high16 v4, -0x80000000

    .line 623
    .line 624
    and-int v5, v3, v4

    .line 625
    .line 626
    if-eqz v5, :cond_24

    .line 627
    .line 628
    sub-int/2addr v3, v4

    .line 629
    iput v3, v2, Lb1/g0;->h:I

    .line 630
    .line 631
    goto :goto_e

    .line 632
    :cond_24
    new-instance v2, Lb1/g0;

    .line 633
    .line 634
    invoke-direct {v2, p0, p2}, Lb1/g0;-><init>(La0/f;Lc8/c;)V

    .line 635
    .line 636
    .line 637
    :goto_e
    iget-object p2, v2, Lb1/g0;->g:Ljava/lang/Object;

    .line 638
    .line 639
    sget-object v3, Ld8/a;->d:Ld8/a;

    .line 640
    .line 641
    iget v4, v2, Lb1/g0;->h:I

    .line 642
    .line 643
    const/4 v5, 0x1

    .line 644
    if-eqz v4, :cond_26

    .line 645
    .line 646
    if-ne v4, v5, :cond_25

    .line 647
    .line 648
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    goto :goto_10

    .line 652
    :cond_25
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 653
    .line 654
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 655
    .line 656
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    throw p1

    .line 660
    :cond_26
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    iget-object p2, p0, La0/f;->e:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast p2, Lb9/f;

    .line 666
    .line 667
    check-cast p1, La0/j;

    .line 668
    .line 669
    instance-of v4, p1, La0/n;

    .line 670
    .line 671
    if-eqz v4, :cond_27

    .line 672
    .line 673
    move-object v4, p1

    .line 674
    check-cast v4, La0/n;

    .line 675
    .line 676
    new-instance v6, La0/n;

    .line 677
    .line 678
    iget-wide v7, v4, La0/n;->a:J

    .line 679
    .line 680
    iget-object v0, v0, Lb1/h0;->a:Lm8/a;

    .line 681
    .line 682
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    check-cast v0, Lb2/b;

    .line 687
    .line 688
    iget-wide v9, v0, Lb2/b;->a:J

    .line 689
    .line 690
    invoke-static {v7, v8, v9, v10}, Lb2/b;->d(JJ)J

    .line 691
    .line 692
    .line 693
    move-result-wide v7

    .line 694
    invoke-direct {v6, v7, v8}, La0/n;-><init>(J)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v1, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-object p1, v6

    .line 701
    goto :goto_f

    .line 702
    :cond_27
    instance-of v0, p1, La0/m;

    .line 703
    .line 704
    if-eqz v0, :cond_29

    .line 705
    .line 706
    check-cast p1, La0/m;

    .line 707
    .line 708
    iget-object v0, p1, La0/m;->a:La0/n;

    .line 709
    .line 710
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    check-cast v0, La0/n;

    .line 715
    .line 716
    if-nez v0, :cond_28

    .line 717
    .line 718
    goto :goto_f

    .line 719
    :cond_28
    new-instance p1, La0/m;

    .line 720
    .line 721
    invoke-direct {p1, v0}, La0/m;-><init>(La0/n;)V

    .line 722
    .line 723
    .line 724
    goto :goto_f

    .line 725
    :cond_29
    instance-of v0, p1, La0/o;

    .line 726
    .line 727
    if-eqz v0, :cond_2b

    .line 728
    .line 729
    check-cast p1, La0/o;

    .line 730
    .line 731
    iget-object v0, p1, La0/o;->a:La0/n;

    .line 732
    .line 733
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    check-cast v0, La0/n;

    .line 738
    .line 739
    if-nez v0, :cond_2a

    .line 740
    .line 741
    goto :goto_f

    .line 742
    :cond_2a
    new-instance p1, La0/o;

    .line 743
    .line 744
    invoke-direct {p1, v0}, La0/o;-><init>(La0/n;)V

    .line 745
    .line 746
    .line 747
    :cond_2b
    :goto_f
    iput v5, v2, Lb1/g0;->h:I

    .line 748
    .line 749
    invoke-interface {p2, p1, v2}, Lb9/f;->d(Ljava/lang/Object;Lc8/c;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object p1

    .line 753
    if-ne p1, v3, :cond_2c

    .line 754
    .line 755
    goto :goto_11

    .line 756
    :cond_2c
    :goto_10
    sget-object v3, Ly7/y;->a:Ly7/y;

    .line 757
    .line 758
    :goto_11
    return-object v3

    .line 759
    :pswitch_5
    instance-of v0, p2, Landroidx/room/n;

    .line 760
    .line 761
    if-eqz v0, :cond_2d

    .line 762
    .line 763
    move-object v0, p2

    .line 764
    check-cast v0, Landroidx/room/n;

    .line 765
    .line 766
    iget v1, v0, Landroidx/room/n;->h:I

    .line 767
    .line 768
    const/high16 v2, -0x80000000

    .line 769
    .line 770
    and-int v3, v1, v2

    .line 771
    .line 772
    if-eqz v3, :cond_2d

    .line 773
    .line 774
    sub-int/2addr v1, v2

    .line 775
    iput v1, v0, Landroidx/room/n;->h:I

    .line 776
    .line 777
    goto :goto_12

    .line 778
    :cond_2d
    new-instance v0, Landroidx/room/n;

    .line 779
    .line 780
    invoke-direct {v0, p0, p2}, Landroidx/room/n;-><init>(La0/f;Lc8/c;)V

    .line 781
    .line 782
    .line 783
    :goto_12
    iget-object p2, v0, Landroidx/room/n;->g:Ljava/lang/Object;

    .line 784
    .line 785
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 786
    .line 787
    iget v2, v0, Landroidx/room/n;->h:I

    .line 788
    .line 789
    const/4 v3, 0x1

    .line 790
    if-eqz v2, :cond_2f

    .line 791
    .line 792
    if-ne v2, v3, :cond_2e

    .line 793
    .line 794
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    goto :goto_15

    .line 798
    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 799
    .line 800
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 801
    .line 802
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    throw p1

    .line 806
    :cond_2f
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    iget-object p2, p0, La0/f;->e:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast p2, Lb9/f;

    .line 812
    .line 813
    check-cast p1, Ljava/util/Set;

    .line 814
    .line 815
    new-instance v2, La8/j;

    .line 816
    .line 817
    invoke-direct {v2}, La8/j;-><init>()V

    .line 818
    .line 819
    .line 820
    iget-object v4, p0, La0/f;->f:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v4, [Ljava/lang/String;

    .line 823
    .line 824
    array-length v5, v4

    .line 825
    const/4 v6, 0x0

    .line 826
    :goto_13
    if-ge v6, v5, :cond_32

    .line 827
    .line 828
    aget-object v7, v4, v6

    .line 829
    .line 830
    move-object v8, p1

    .line 831
    check-cast v8, Ljava/lang/Iterable;

    .line 832
    .line 833
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 834
    .line 835
    .line 836
    move-result-object v8

    .line 837
    :cond_30
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 838
    .line 839
    .line 840
    move-result v9

    .line 841
    if-eqz v9, :cond_31

    .line 842
    .line 843
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v9

    .line 847
    check-cast v9, Ljava/lang/String;

    .line 848
    .line 849
    invoke-static {v7, v9, v3}, Lv8/p;->T(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 850
    .line 851
    .line 852
    move-result v9

    .line 853
    if-eqz v9, :cond_30

    .line 854
    .line 855
    invoke-virtual {v2, v7}, La8/j;->add(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    goto :goto_14

    .line 859
    :cond_31
    add-int/lit8 v6, v6, 0x1

    .line 860
    .line 861
    goto :goto_13

    .line 862
    :cond_32
    invoke-static {v2}, Lx0/c;->a(La8/j;)La8/j;

    .line 863
    .line 864
    .line 865
    move-result-object p1

    .line 866
    iget-object v2, p1, La8/j;->d:La8/g;

    .line 867
    .line 868
    invoke-virtual {v2}, La8/g;->isEmpty()Z

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    if-eqz v2, :cond_33

    .line 873
    .line 874
    const/4 p1, 0x0

    .line 875
    :cond_33
    if-eqz p1, :cond_34

    .line 876
    .line 877
    iput v3, v0, Landroidx/room/n;->h:I

    .line 878
    .line 879
    invoke-interface {p2, p1, v0}, Lb9/f;->d(Ljava/lang/Object;Lc8/c;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object p1

    .line 883
    if-ne p1, v1, :cond_34

    .line 884
    .line 885
    goto :goto_16

    .line 886
    :cond_34
    :goto_15
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 887
    .line 888
    :goto_16
    return-object v1

    .line 889
    :pswitch_6
    check-cast p1, La0/j;

    .line 890
    .line 891
    iget-object p2, p0, La0/f;->e:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast p2, Ln8/t;

    .line 894
    .line 895
    instance-of v0, p1, La0/n;

    .line 896
    .line 897
    const/4 v1, 0x1

    .line 898
    if-eqz v0, :cond_35

    .line 899
    .line 900
    iget p1, p2, Ln8/t;->d:I

    .line 901
    .line 902
    add-int/2addr p1, v1

    .line 903
    iput p1, p2, Ln8/t;->d:I

    .line 904
    .line 905
    goto :goto_17

    .line 906
    :cond_35
    instance-of v0, p1, La0/o;

    .line 907
    .line 908
    if-eqz v0, :cond_36

    .line 909
    .line 910
    iget p1, p2, Ln8/t;->d:I

    .line 911
    .line 912
    add-int/lit8 p1, p1, -0x1

    .line 913
    .line 914
    iput p1, p2, Ln8/t;->d:I

    .line 915
    .line 916
    goto :goto_17

    .line 917
    :cond_36
    instance-of p1, p1, La0/m;

    .line 918
    .line 919
    if-eqz p1, :cond_37

    .line 920
    .line 921
    iget p1, p2, Ln8/t;->d:I

    .line 922
    .line 923
    add-int/lit8 p1, p1, -0x1

    .line 924
    .line 925
    iput p1, p2, Ln8/t;->d:I

    .line 926
    .line 927
    :cond_37
    :goto_17
    iget p1, p2, Ln8/t;->d:I

    .line 928
    .line 929
    if-lez p1, :cond_38

    .line 930
    .line 931
    goto :goto_18

    .line 932
    :cond_38
    const/4 v1, 0x0

    .line 933
    :goto_18
    iget-object p1, p0, La0/f;->f:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast p1, La1/ya;

    .line 936
    .line 937
    iget-boolean p2, p1, La1/ya;->u:Z

    .line 938
    .line 939
    if-eq p2, v1, :cond_39

    .line 940
    .line 941
    iput-boolean v1, p1, La1/ya;->u:Z

    .line 942
    .line 943
    invoke-static {p1}, Lw2/l;->o(Lw2/w;)V

    .line 944
    .line 945
    .line 946
    :cond_39
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 947
    .line 948
    return-object p1

    .line 949
    :pswitch_7
    check-cast p1, La0/j;

    .line 950
    .line 951
    iget-object p2, p0, La0/f;->e:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast p2, Ljava/util/ArrayList;

    .line 954
    .line 955
    instance-of v0, p1, La0/d;

    .line 956
    .line 957
    if-eqz v0, :cond_3a

    .line 958
    .line 959
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    goto :goto_19

    .line 963
    :cond_3a
    instance-of v0, p1, La0/e;

    .line 964
    .line 965
    if-eqz v0, :cond_3b

    .line 966
    .line 967
    check-cast p1, La0/e;

    .line 968
    .line 969
    iget-object p1, p1, La0/e;->a:La0/d;

    .line 970
    .line 971
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    :cond_3b
    :goto_19
    iget-object p1, p0, La0/f;->f:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast p1, Le1/e1;

    .line 977
    .line 978
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 979
    .line 980
    .line 981
    move-result p2

    .line 982
    xor-int/lit8 p2, p2, 0x1

    .line 983
    .line 984
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 985
    .line 986
    .line 987
    move-result-object p2

    .line 988
    invoke-interface {p1, p2}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 992
    .line 993
    return-object p1

    .line 994
    nop

    .line 995
    :pswitch_data_0
    .packed-switch 0x0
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
