.class public abstract Lc0/d;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Lc0/c;

.field public static final b:Lc0/c;

.field public static final c:Lc0/e0;

.field public static final d:La1/d0;

.field public static final e:I = 0x9

.field public static final f:I = 0x6

.field public static final g:I = 0xa

.field public static final h:I = 0x5

.field public static final i:I = 0xf


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc0/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lc0/c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lc0/d;->a:Lc0/c;

    .line 8
    .line 9
    new-instance v0, Lc0/c;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lc0/c;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lc0/d;->b:Lc0/c;

    .line 16
    .line 17
    new-instance v0, Lc0/e0;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lc0/d;->c:Lc0/e0;

    .line 23
    .line 24
    new-instance v0, La1/d0;

    .line 25
    .line 26
    const/16 v1, 0x1d

    .line 27
    .line 28
    invoke-direct {v0, v1}, La1/d0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lc0/d;->d:La1/d0;

    .line 32
    .line 33
    return-void
.end method

.method public static final A(J)J
    .locals 3

    .line 1
    sget-object v0, Lc0/a1;->d:Lc0/a1;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lt3/a;->j(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p0, p1}, Lt3/a;->h(J)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {p0, p1}, Lt3/a;->i(J)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {p0, p1}, Lt3/a;->g(J)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {v0, v1, v2, p0}, Lt3/b;->a(IIII)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0
.end method

.method public static final B(Ld4/b;)Lc0/w0;
    .locals 4

    .line 1
    new-instance v0, Lc0/w0;

    .line 2
    .line 3
    iget v1, p0, Ld4/b;->a:I

    .line 4
    .line 5
    iget v2, p0, Ld4/b;->b:I

    .line 6
    .line 7
    iget v3, p0, Ld4/b;->c:I

    .line 8
    .line 9
    iget p0, p0, Ld4/b;->d:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lc0/w0;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final C(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x2b

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final D(Lv1/q;)Lv1/q;
    .locals 1

    .line 1
    sget-object v0, Lc0/x0;->d:Lc0/x0;

    .line 2
    .line 3
    new-instance v0, Lc0/y0;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final E(Lv1/q;Lc0/g2;)Lv1/q;
    .locals 1

    .line 1
    new-instance v0, Lc0/t0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lc0/t0;-><init>(Lc0/g2;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final a(Lv1/q;Lc0/g;Lc0/i;Lc0/m0;Lp1/e;Le1/k0;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    move/from16 v10, p6

    .line 12
    .line 13
    sget-object v4, Lv1/b;->m:Lv1/h;

    .line 14
    .line 15
    const v5, -0x749f38e1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v5}, Le1/k0;->d0(I)Le1/k0;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v5, v10, 0x6

    .line 22
    .line 23
    const/4 v11, 0x4

    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    invoke-virtual {v9, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    move v5, v11

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v5, 0x2

    .line 35
    :goto_0
    or-int/2addr v5, v10

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v5, v10

    .line 38
    :goto_1
    and-int/lit8 v6, v10, 0x30

    .line 39
    .line 40
    const/16 v7, 0x20

    .line 41
    .line 42
    if-nez v6, :cond_3

    .line 43
    .line 44
    invoke-virtual {v9, v2}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    move v6, v7

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v5, v6

    .line 55
    :cond_3
    and-int/lit16 v6, v10, 0x180

    .line 56
    .line 57
    const/16 v8, 0x100

    .line 58
    .line 59
    if-nez v6, :cond_5

    .line 60
    .line 61
    invoke-virtual {v9, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    move v6, v8

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v6, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v5, v6

    .line 72
    :cond_5
    and-int/lit16 v6, v10, 0xc00

    .line 73
    .line 74
    const/16 v12, 0x800

    .line 75
    .line 76
    if-nez v6, :cond_7

    .line 77
    .line 78
    invoke-virtual {v9, v4}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_6

    .line 83
    .line 84
    move v6, v12

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v6, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v5, v6

    .line 89
    :cond_7
    and-int/lit16 v6, v10, 0x6000

    .line 90
    .line 91
    const v13, 0x7fffffff

    .line 92
    .line 93
    .line 94
    if-nez v6, :cond_9

    .line 95
    .line 96
    invoke-virtual {v9, v13}, Le1/k0;->d(I)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_8

    .line 101
    .line 102
    const/16 v6, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v6, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v5, v6

    .line 108
    :cond_9
    const/high16 v6, 0x30000

    .line 109
    .line 110
    and-int/2addr v6, v10

    .line 111
    if-nez v6, :cond_b

    .line 112
    .line 113
    invoke-virtual {v9, v13}, Le1/k0;->d(I)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_a

    .line 118
    .line 119
    const/high16 v6, 0x20000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v6, 0x10000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v5, v6

    .line 125
    :cond_b
    const/high16 v6, 0xc00000

    .line 126
    .line 127
    and-int/2addr v6, v10

    .line 128
    if-nez v6, :cond_d

    .line 129
    .line 130
    invoke-virtual {v9, v0}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_c

    .line 135
    .line 136
    const/high16 v6, 0x800000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_c
    const/high16 v6, 0x400000

    .line 140
    .line 141
    :goto_7
    or-int/2addr v5, v6

    .line 142
    :cond_d
    move/from16 v16, v5

    .line 143
    .line 144
    const v5, 0x492493

    .line 145
    .line 146
    .line 147
    and-int v5, v16, v5

    .line 148
    .line 149
    const v6, 0x492492

    .line 150
    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    if-eq v5, v6, :cond_e

    .line 155
    .line 156
    const/4 v5, 0x1

    .line 157
    goto :goto_8

    .line 158
    :cond_e
    move/from16 v5, v17

    .line 159
    .line 160
    :goto_8
    and-int/lit8 v6, v16, 0x1

    .line 161
    .line 162
    invoke-virtual {v9, v6, v5}, Le1/k0;->S(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_28

    .line 167
    .line 168
    invoke-virtual {v9}, Le1/k0;->P()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    sget-object v6, Le1/m;->a:Le1/f;

    .line 173
    .line 174
    if-ne v5, v6, :cond_f

    .line 175
    .line 176
    new-instance v5, Lc0/j0;

    .line 177
    .line 178
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v18, Lc0/i0;->d:Lc0/i0;

    .line 182
    .line 183
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v5}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_f
    check-cast v5, Lc0/j0;

    .line 190
    .line 191
    shr-int/lit8 v15, v16, 0x3

    .line 192
    .line 193
    and-int/lit8 v19, v15, 0xe

    .line 194
    .line 195
    xor-int/lit8 v14, v19, 0x6

    .line 196
    .line 197
    if-le v14, v11, :cond_10

    .line 198
    .line 199
    invoke-virtual {v9, v2}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    if-nez v14, :cond_11

    .line 204
    .line 205
    :cond_10
    and-int/lit8 v14, v15, 0x6

    .line 206
    .line 207
    if-ne v14, v11, :cond_12

    .line 208
    .line 209
    :cond_11
    const/4 v14, 0x1

    .line 210
    goto :goto_9

    .line 211
    :cond_12
    move/from16 v14, v17

    .line 212
    .line 213
    :goto_9
    and-int/lit8 v19, v15, 0x70

    .line 214
    .line 215
    xor-int/lit8 v11, v19, 0x30

    .line 216
    .line 217
    if-le v11, v7, :cond_13

    .line 218
    .line 219
    invoke-virtual {v9, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    if-nez v11, :cond_14

    .line 224
    .line 225
    :cond_13
    and-int/lit8 v11, v15, 0x30

    .line 226
    .line 227
    if-ne v11, v7, :cond_15

    .line 228
    .line 229
    :cond_14
    const/4 v7, 0x1

    .line 230
    goto :goto_a

    .line 231
    :cond_15
    move/from16 v7, v17

    .line 232
    .line 233
    :goto_a
    or-int/2addr v7, v14

    .line 234
    and-int/lit16 v11, v15, 0x380

    .line 235
    .line 236
    xor-int/lit16 v11, v11, 0x180

    .line 237
    .line 238
    if-le v11, v8, :cond_16

    .line 239
    .line 240
    invoke-virtual {v9, v4}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    if-nez v11, :cond_17

    .line 245
    .line 246
    :cond_16
    and-int/lit16 v11, v15, 0x180

    .line 247
    .line 248
    if-ne v11, v8, :cond_18

    .line 249
    .line 250
    :cond_17
    const/4 v8, 0x1

    .line 251
    goto :goto_b

    .line 252
    :cond_18
    move/from16 v8, v17

    .line 253
    .line 254
    :goto_b
    or-int/2addr v7, v8

    .line 255
    and-int/lit16 v8, v15, 0x1c00

    .line 256
    .line 257
    xor-int/lit16 v8, v8, 0xc00

    .line 258
    .line 259
    if-le v8, v12, :cond_19

    .line 260
    .line 261
    invoke-virtual {v9, v13}, Le1/k0;->d(I)Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-nez v8, :cond_1a

    .line 266
    .line 267
    :cond_19
    and-int/lit16 v8, v15, 0xc00

    .line 268
    .line 269
    if-ne v8, v12, :cond_1b

    .line 270
    .line 271
    :cond_1a
    const/4 v8, 0x1

    .line 272
    goto :goto_c

    .line 273
    :cond_1b
    move/from16 v8, v17

    .line 274
    .line 275
    :goto_c
    or-int/2addr v7, v8

    .line 276
    const v8, 0xe000

    .line 277
    .line 278
    .line 279
    and-int/2addr v8, v15

    .line 280
    xor-int/lit16 v8, v8, 0x6000

    .line 281
    .line 282
    const/16 v11, 0x4000

    .line 283
    .line 284
    if-le v8, v11, :cond_1c

    .line 285
    .line 286
    invoke-virtual {v9, v13}, Le1/k0;->d(I)Z

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    if-nez v8, :cond_1d

    .line 291
    .line 292
    :cond_1c
    and-int/lit16 v8, v15, 0x6000

    .line 293
    .line 294
    if-ne v8, v11, :cond_1e

    .line 295
    .line 296
    :cond_1d
    const/4 v8, 0x1

    .line 297
    goto :goto_d

    .line 298
    :cond_1e
    move/from16 v8, v17

    .line 299
    .line 300
    :goto_d
    or-int/2addr v7, v8

    .line 301
    invoke-virtual {v9, v5}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    or-int/2addr v7, v8

    .line 306
    invoke-virtual {v9}, Le1/k0;->P()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    if-nez v7, :cond_1f

    .line 311
    .line 312
    if-ne v8, v6, :cond_20

    .line 313
    .line 314
    :cond_1f
    move-object v8, v5

    .line 315
    goto :goto_e

    .line 316
    :cond_20
    move-object v11, v6

    .line 317
    goto :goto_f

    .line 318
    :goto_e
    invoke-interface {v2}, Lc0/g;->a()F

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    move-object v7, v6

    .line 323
    new-instance v6, Lc0/z;

    .line 324
    .line 325
    invoke-direct {v6, v4}, Lc0/z;-><init>(Lv1/h;)V

    .line 326
    .line 327
    .line 328
    move-object v4, v7

    .line 329
    invoke-interface {v3}, Lc0/i;->a()F

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    new-instance v2, Lc0/l0;

    .line 334
    .line 335
    move-object v11, v4

    .line 336
    move-object v4, v3

    .line 337
    move-object/from16 v3, p1

    .line 338
    .line 339
    invoke-direct/range {v2 .. v8}, Lc0/l0;-><init>(Lc0/g;Lc0/i;FLc0/z;FLc0/j0;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v9, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    move-object v8, v2

    .line 346
    :goto_f
    check-cast v8, Lc0/l0;

    .line 347
    .line 348
    const/high16 v2, 0x1c00000

    .line 349
    .line 350
    and-int v2, v16, v2

    .line 351
    .line 352
    const/high16 v3, 0x800000

    .line 353
    .line 354
    if-ne v2, v3, :cond_21

    .line 355
    .line 356
    const/4 v2, 0x1

    .line 357
    goto :goto_10

    .line 358
    :cond_21
    move/from16 v2, v17

    .line 359
    .line 360
    :goto_10
    const/high16 v3, 0x70000

    .line 361
    .line 362
    and-int v3, v16, v3

    .line 363
    .line 364
    const/high16 v4, 0x20000

    .line 365
    .line 366
    if-ne v3, v4, :cond_22

    .line 367
    .line 368
    const/4 v3, 0x1

    .line 369
    goto :goto_11

    .line 370
    :cond_22
    move/from16 v3, v17

    .line 371
    .line 372
    :goto_11
    or-int/2addr v2, v3

    .line 373
    invoke-virtual {v9}, Le1/k0;->P()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    if-nez v2, :cond_24

    .line 378
    .line 379
    if-ne v3, v11, :cond_23

    .line 380
    .line 381
    goto :goto_12

    .line 382
    :cond_23
    const/4 v6, 0x1

    .line 383
    goto :goto_13

    .line 384
    :cond_24
    :goto_12
    new-instance v3, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 387
    .line 388
    .line 389
    new-instance v2, La1/y0;

    .line 390
    .line 391
    const/4 v4, 0x4

    .line 392
    invoke-direct {v2, v0, v4}, La1/y0;-><init>(Lp1/e;I)V

    .line 393
    .line 394
    .line 395
    new-instance v4, Lp1/e;

    .line 396
    .line 397
    const v5, -0x471afb91

    .line 398
    .line 399
    .line 400
    const/4 v6, 0x1

    .line 401
    invoke-direct {v4, v5, v6, v2}, Lp1/e;-><init>(IZLy7/e;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    sget-object v2, Lc0/i0;->d:Lc0/i0;

    .line 411
    .line 412
    invoke-virtual {v9, v3}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :goto_13
    check-cast v3, Ljava/util/List;

    .line 416
    .line 417
    new-instance v2, Ls/f;

    .line 418
    .line 419
    invoke-direct {v2, v6, v3}, Ls/f;-><init>(ILjava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    new-instance v3, Lp1/e;

    .line 423
    .line 424
    const v4, 0x4bcece3c    # 2.7106424E7f

    .line 425
    .line 426
    .line 427
    invoke-direct {v3, v4, v6, v2}, Lp1/e;-><init>(IZLy7/e;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v9, v8}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    invoke-virtual {v9}, Le1/k0;->P()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    if-nez v2, :cond_25

    .line 439
    .line 440
    if-ne v4, v11, :cond_26

    .line 441
    .line 442
    :cond_25
    new-instance v4, Lu2/v0;

    .line 443
    .line 444
    invoke-direct {v4, v8}, Lu2/v0;-><init>(Lu2/u0;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v9, v4}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_26
    check-cast v4, Lu2/p0;

    .line 451
    .line 452
    iget-wide v5, v9, Le1/k0;->T:J

    .line 453
    .line 454
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    invoke-virtual {v9}, Le1/k0;->l()Le1/r1;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-static {v9, v1}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    sget-object v7, Lw2/h;->c:Lw2/g;

    .line 467
    .line 468
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    sget-object v7, Lw2/g;->b:Lw2/f;

    .line 472
    .line 473
    invoke-virtual {v9}, Le1/k0;->f0()V

    .line 474
    .line 475
    .line 476
    iget-boolean v8, v9, Le1/k0;->S:Z

    .line 477
    .line 478
    if-eqz v8, :cond_27

    .line 479
    .line 480
    invoke-virtual {v9, v7}, Le1/k0;->k(Lm8/a;)V

    .line 481
    .line 482
    .line 483
    goto :goto_14

    .line 484
    :cond_27
    invoke-virtual {v9}, Le1/k0;->p0()V

    .line 485
    .line 486
    .line 487
    :goto_14
    sget-object v7, Lw2/g;->f:Lw2/e;

    .line 488
    .line 489
    invoke-static {v9, v4, v7}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 490
    .line 491
    .line 492
    sget-object v4, Lw2/g;->e:Lw2/e;

    .line 493
    .line 494
    invoke-static {v9, v5, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    sget-object v4, Lw2/g;->g:Lw2/e;

    .line 502
    .line 503
    invoke-static {v9, v2, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 504
    .line 505
    .line 506
    sget-object v2, Lw2/g;->h:Lw2/d;

    .line 507
    .line 508
    invoke-static {v9, v2}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 509
    .line 510
    .line 511
    sget-object v2, Lw2/g;->d:Lw2/e;

    .line 512
    .line 513
    invoke-static {v9, v6, v2}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 514
    .line 515
    .line 516
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v3, v9, v2}, Lp1/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    const/4 v6, 0x1

    .line 524
    invoke-virtual {v9, v6}, Le1/k0;->p(Z)V

    .line 525
    .line 526
    .line 527
    goto :goto_15

    .line 528
    :cond_28
    invoke-virtual {v9}, Le1/k0;->V()V

    .line 529
    .line 530
    .line 531
    :goto_15
    invoke-virtual {v9}, Le1/k0;->t()Le1/x1;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    if-eqz v8, :cond_29

    .line 536
    .line 537
    new-instance v0, La1/e4;

    .line 538
    .line 539
    const/4 v7, 0x2

    .line 540
    move-object/from16 v2, p1

    .line 541
    .line 542
    move-object/from16 v3, p2

    .line 543
    .line 544
    move-object/from16 v4, p3

    .line 545
    .line 546
    move-object/from16 v5, p4

    .line 547
    .line 548
    move v6, v10

    .line 549
    invoke-direct/range {v0 .. v7}, La1/e4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 550
    .line 551
    .line 552
    iput-object v0, v8, Le1/x1;->d:Lm8/e;

    .line 553
    .line 554
    :cond_29
    return-void
.end method

.method public static final b(Lv1/q;Lc0/g;Lc0/i;Lv1/h;IILp1/e;Le1/k0;II)V
    .locals 14

    .line 1
    move-object/from16 v5, p7

    .line 2
    .line 3
    const v0, -0x4dacdb7f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v5, v0}, Le1/k0;->d0(I)Le1/k0;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p9, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    or-int/lit8 v1, p8, 0x6

    .line 14
    .line 15
    move v2, v1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    and-int/lit8 v1, p8, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v5, p0}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int v2, p8, v2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move/from16 v2, p8

    .line 34
    .line 35
    :goto_1
    and-int/lit8 v3, p8, 0x30

    .line 36
    .line 37
    if-nez v3, :cond_4

    .line 38
    .line 39
    invoke-virtual {v5, p1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v2, v3

    .line 51
    :cond_4
    and-int/lit8 v3, p9, 0x4

    .line 52
    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    or-int/lit16 v2, v2, 0x180

    .line 56
    .line 57
    move-object/from16 v4, p2

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_5
    move-object/from16 v4, p2

    .line 61
    .line 62
    invoke-virtual {v5, v4}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_6

    .line 67
    .line 68
    const/16 v7, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_6
    const/16 v7, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v2, v7

    .line 74
    :goto_4
    const v7, 0x36c00

    .line 75
    .line 76
    .line 77
    or-int/2addr v2, v7

    .line 78
    const v7, 0x92493

    .line 79
    .line 80
    .line 81
    and-int/2addr v7, v2

    .line 82
    const v8, 0x92492

    .line 83
    .line 84
    .line 85
    if-eq v7, v8, :cond_7

    .line 86
    .line 87
    const/4 v7, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    const/4 v7, 0x0

    .line 90
    :goto_5
    and-int/lit8 v8, v2, 0x1

    .line 91
    .line 92
    invoke-virtual {v5, v8, v7}, Le1/k0;->S(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_a

    .line 97
    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    sget-object v0, Lv1/n;->a:Lv1/n;

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    move-object v0, p0

    .line 104
    :goto_6
    if-eqz v3, :cond_9

    .line 105
    .line 106
    sget-object v1, Lc0/j;->c:Lc0/e;

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_9
    move-object v1, v4

    .line 110
    :goto_7
    sget-object v7, Lv1/b;->m:Lv1/h;

    .line 111
    .line 112
    sget-object v3, Lc0/m0;->j:Lc0/m0;

    .line 113
    .line 114
    and-int/lit8 v4, v2, 0xe

    .line 115
    .line 116
    const/high16 v8, 0x180000

    .line 117
    .line 118
    or-int/2addr v4, v8

    .line 119
    and-int/lit8 v8, v2, 0x70

    .line 120
    .line 121
    or-int/2addr v4, v8

    .line 122
    and-int/lit16 v2, v2, 0x380

    .line 123
    .line 124
    or-int/2addr v2, v4

    .line 125
    const v4, 0xc36c00

    .line 126
    .line 127
    .line 128
    or-int/2addr v2, v4

    .line 129
    move-object/from16 v4, p6

    .line 130
    .line 131
    move v6, v2

    .line 132
    move-object v2, v1

    .line 133
    move-object v1, p1

    .line 134
    invoke-static/range {v0 .. v6}, Lc0/d;->a(Lv1/q;Lc0/g;Lc0/i;Lc0/m0;Lp1/e;Le1/k0;I)V

    .line 135
    .line 136
    .line 137
    const v1, 0x7fffffff

    .line 138
    .line 139
    .line 140
    move-object v5, v0

    .line 141
    move v9, v1

    .line 142
    move v10, v9

    .line 143
    move-object v8, v7

    .line 144
    move-object v7, v2

    .line 145
    goto :goto_8

    .line 146
    :cond_a
    invoke-virtual/range {p7 .. p7}, Le1/k0;->V()V

    .line 147
    .line 148
    .line 149
    move-object v5, p0

    .line 150
    move-object/from16 v8, p3

    .line 151
    .line 152
    move/from16 v9, p4

    .line 153
    .line 154
    move/from16 v10, p5

    .line 155
    .line 156
    move-object v7, v4

    .line 157
    :goto_8
    invoke-virtual/range {p7 .. p7}, Le1/k0;->t()Le1/x1;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_b

    .line 162
    .line 163
    new-instance v4, Lc0/h0;

    .line 164
    .line 165
    move-object v6, p1

    .line 166
    move-object/from16 v11, p6

    .line 167
    .line 168
    move/from16 v12, p8

    .line 169
    .line 170
    move/from16 v13, p9

    .line 171
    .line 172
    invoke-direct/range {v4 .. v13}, Lc0/h0;-><init>(Lv1/q;Lc0/g;Lc0/i;Lv1/h;IILp1/e;II)V

    .line 173
    .line 174
    .line 175
    iput-object v4, v0, Le1/x1;->d:Lm8/e;

    .line 176
    .line 177
    :cond_b
    return-void
.end method

.method public static final c(FF)Lc0/k1;
    .locals 1

    .line 1
    new-instance v0, Lc0/k1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p0, p1}, Lc0/k1;-><init>(FFFF)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static d(FFI)Lc0/k1;
    .locals 2

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    int-to-float p0, v1

    .line 7
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    int-to-float p1, v1

    .line 12
    :cond_1
    new-instance p2, Lc0/k1;

    .line 13
    .line 14
    invoke-direct {p2, p0, p1, p0, p1}, Lc0/k1;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    return-object p2
.end method

.method public static final e(FFFF)Lc0/k1;
    .locals 1

    .line 1
    new-instance v0, Lc0/k1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lc0/k1;-><init>(FFFF)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static f(FFFI)Lc0/k1;
    .locals 3

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    int-to-float p0, v1

    .line 7
    :cond_0
    int-to-float v0, v1

    .line 8
    and-int/lit8 v2, p3, 0x4

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    int-to-float p1, v1

    .line 13
    :cond_1
    and-int/lit8 p3, p3, 0x8

    .line 14
    .line 15
    if-eqz p3, :cond_2

    .line 16
    .line 17
    int-to-float p2, v1

    .line 18
    :cond_2
    new-instance p3, Lc0/k1;

    .line 19
    .line 20
    invoke-direct {p3, p0, v0, p1, p2}, Lc0/k1;-><init>(FFFF)V

    .line 21
    .line 22
    .line 23
    return-object p3
.end method

.method public static final g(Le1/k0;Lv1/q;)V
    .locals 5

    .line 1
    sget-object v0, Lc0/n;->c:Lc0/n;

    .line 2
    .line 3
    iget-wide v1, p0, Le1/k0;->T:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0, p1}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Le1/k0;->l()Le1/r1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lw2/h;->c:Lw2/g;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v3, Lw2/g;->b:Lw2/f;

    .line 23
    .line 24
    invoke-virtual {p0}, Le1/k0;->f0()V

    .line 25
    .line 26
    .line 27
    iget-boolean v4, p0, Le1/k0;->S:Z

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Le1/k0;->k(Lm8/a;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Le1/k0;->p0()V

    .line 36
    .line 37
    .line 38
    :goto_0
    sget-object v3, Lw2/g;->f:Lw2/e;

    .line 39
    .line 40
    invoke-static {p0, v0, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lw2/g;->e:Lw2/e;

    .line 44
    .line 45
    invoke-static {p0, v2, v0}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lw2/g;->h:Lw2/d;

    .line 49
    .line 50
    invoke-static {p0, v0}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lw2/g;->d:Lw2/e;

    .line 54
    .line 55
    invoke-static {p0, p1, v0}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v0, Lw2/g;->g:Lw2/e;

    .line 63
    .line 64
    invoke-static {p0, p1, v0}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    invoke-virtual {p0, p1}, Le1/k0;->p(Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static final h(Lv1/q;Lm8/c;)Lv1/q;
    .locals 2

    .line 1
    new-instance v0, Lc0/e1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lc0/e1;-><init>(Lm8/c;Z)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final j(Lc0/i1;Lt3/m;)F
    .locals 1

    .line 1
    sget-object v0, Lt3/m;->d:Lt3/m;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lc0/i1;->b(Lt3/m;)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-interface {p0, p1}, Lc0/i1;->d(Lt3/m;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static final k(Lc0/i1;Lt3/m;)F
    .locals 1

    .line 1
    sget-object v0, Lt3/m;->d:Lt3/m;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lc0/i1;->d(Lt3/m;)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-interface {p0, p1}, Lc0/i1;->b(Lt3/m;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static l(JLc0/a1;)J
    .locals 4

    .line 1
    sget-object v0, Lc0/a1;->d:Lc0/a1;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lt3/a;->j(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lt3/a;->i(J)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    if-ne p2, v0, :cond_1

    .line 15
    .line 16
    invoke-static {p0, p1}, Lt3/a;->h(J)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-static {p0, p1}, Lt3/a;->g(J)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    :goto_1
    if-ne p2, v0, :cond_2

    .line 26
    .line 27
    invoke-static {p0, p1}, Lt3/a;->i(J)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-static {p0, p1}, Lt3/a;->j(J)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :goto_2
    if-ne p2, v0, :cond_3

    .line 37
    .line 38
    invoke-static {p0, p1}, Lt3/a;->g(J)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    invoke-static {p0, p1}, Lt3/a;->h(J)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    :goto_3
    invoke-static {v1, v2, v3, p0}, Lt3/b;->a(IIII)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    return-wide p0
.end method

.method public static final m(Lv1/q;La1/o8;)Lv1/q;
    .locals 1

    .line 1
    new-instance v0, Lc0/z1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lc0/z1;-><init>(Lc0/g2;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static n(JI)J
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lt3/a;->h(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 p2, p2, 0x4

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p1}, Lt3/a;->i(J)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p2, v1

    .line 16
    :goto_0
    invoke-static {p0, p1}, Lt3/a;->g(J)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {v1, v0, p2, p0}, Lt3/b;->a(IIII)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0
.end method

.method public static final o(Lu2/o0;)Lc0/n1;
    .locals 1

    .line 1
    invoke-interface {p0}, Lu2/o0;->l()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lc0/n1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lc0/n1;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static final p(Lc0/n1;)F
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget p0, p0, Lc0/n1;->a:F

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static final q(Lv1/q;)Lv1/q;
    .locals 1

    .line 1
    new-instance v0, Lc0/w1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final r(Lc0/m1;IIIIILu2/r0;Ljava/util/List;[Lu2/e1;II[II)Lu2/q0;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    move/from16 v9, p10

    .line 12
    .line 13
    int-to-long v5, v3

    .line 14
    sub-int v7, v9, p9

    .line 15
    .line 16
    new-array v8, v7, [I

    .line 17
    .line 18
    move/from16 v12, p9

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    :goto_0
    if-ge v12, v9, :cond_5

    .line 29
    .line 30
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v18

    .line 34
    move-object/from16 v11, v18

    .line 35
    .line 36
    check-cast v11, Lu2/o0;

    .line 37
    .line 38
    invoke-static {v11}, Lc0/d;->o(Lu2/o0;)Lc0/n1;

    .line 39
    .line 40
    .line 41
    move-result-object v18

    .line 42
    invoke-static/range {v18 .. v18}, Lc0/d;->p(Lc0/n1;)F

    .line 43
    .line 44
    .line 45
    move-result v18

    .line 46
    cmpl-float v19, v18, v17

    .line 47
    .line 48
    if-lez v19, :cond_0

    .line 49
    .line 50
    add-float v16, v16, v18

    .line 51
    .line 52
    add-int/lit8 v13, v13, 0x1

    .line 53
    .line 54
    move-wide/from16 v19, v5

    .line 55
    .line 56
    move/from16 v21, v12

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_0
    sub-int v15, v1, v14

    .line 60
    .line 61
    aget-object v18, p8, v12

    .line 62
    .line 63
    move-wide/from16 v19, v5

    .line 64
    .line 65
    if-nez v18, :cond_3

    .line 66
    .line 67
    const v5, 0x7fffffff

    .line 68
    .line 69
    .line 70
    if-ne v1, v5, :cond_1

    .line 71
    .line 72
    move/from16 v21, v12

    .line 73
    .line 74
    move/from16 v22, v13

    .line 75
    .line 76
    const v5, 0x7fffffff

    .line 77
    .line 78
    .line 79
    :goto_1
    const/4 v6, 0x0

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    move/from16 v21, v12

    .line 82
    .line 83
    move/from16 v22, v13

    .line 84
    .line 85
    if-gez v15, :cond_2

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move v5, v15

    .line 90
    goto :goto_1

    .line 91
    :goto_2
    invoke-interface {v0, v6, v5, v2, v6}, Lc0/m1;->i(IIIZ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v12

    .line 95
    invoke-interface {v11, v12, v13}, Lu2/o0;->e(J)Lu2/e1;

    .line 96
    .line 97
    .line 98
    move-result-object v18

    .line 99
    :goto_3
    move-object/from16 v5, v18

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_3
    move/from16 v21, v12

    .line 103
    .line 104
    move/from16 v22, v13

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :goto_4
    invoke-interface {v0, v5}, Lc0/m1;->j(Lu2/e1;)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-interface {v0, v5}, Lc0/m1;->f(Lu2/e1;)I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    sub-int v12, v21, p9

    .line 116
    .line 117
    aput v6, v8, v12

    .line 118
    .line 119
    sub-int v12, v15, v6

    .line 120
    .line 121
    if-gez v12, :cond_4

    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    :cond_4
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    add-int/2addr v6, v15

    .line 129
    add-int/2addr v14, v6

    .line 130
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    aput-object v5, p8, v21

    .line 135
    .line 136
    move/from16 v13, v22

    .line 137
    .line 138
    :goto_5
    add-int/lit8 v12, v21, 0x1

    .line 139
    .line 140
    move-wide/from16 v5, v19

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    move-wide/from16 v19, v5

    .line 144
    .line 145
    move/from16 v22, v13

    .line 146
    .line 147
    if-nez v22, :cond_6

    .line 148
    .line 149
    sub-int/2addr v14, v15

    .line 150
    const/4 v6, 0x0

    .line 151
    goto/16 :goto_e

    .line 152
    .line 153
    :cond_6
    const v5, 0x7fffffff

    .line 154
    .line 155
    .line 156
    if-eq v1, v5, :cond_7

    .line 157
    .line 158
    move v3, v1

    .line 159
    goto :goto_6

    .line 160
    :cond_7
    move/from16 v3, p1

    .line 161
    .line 162
    :goto_6
    const/4 v5, 0x1

    .line 163
    add-int/lit8 v13, v22, -0x1

    .line 164
    .line 165
    int-to-long v11, v13

    .line 166
    mul-long v11, v11, v19

    .line 167
    .line 168
    sub-int/2addr v3, v14

    .line 169
    int-to-long v5, v3

    .line 170
    sub-long/2addr v5, v11

    .line 171
    const-wide/16 v19, 0x0

    .line 172
    .line 173
    cmp-long v3, v5, v19

    .line 174
    .line 175
    if-gez v3, :cond_8

    .line 176
    .line 177
    move-wide/from16 v5, v19

    .line 178
    .line 179
    :cond_8
    long-to-float v3, v5

    .line 180
    div-float v3, v3, v16

    .line 181
    .line 182
    move/from16 v13, p9

    .line 183
    .line 184
    :goto_7
    if-ge v13, v9, :cond_9

    .line 185
    .line 186
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    check-cast v15, Lu2/o0;

    .line 191
    .line 192
    invoke-static {v15}, Lc0/d;->o(Lu2/o0;)Lc0/n1;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    invoke-static {v15}, Lc0/d;->p(Lc0/n1;)F

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    mul-float/2addr v15, v3

    .line 201
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    move-wide/from16 v19, v5

    .line 206
    .line 207
    int-to-long v5, v15

    .line 208
    sub-long v5, v19, v5

    .line 209
    .line 210
    add-int/lit8 v13, v13, 0x1

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_9
    move-wide/from16 v19, v5

    .line 214
    .line 215
    move/from16 v15, p9

    .line 216
    .line 217
    move v13, v10

    .line 218
    const/4 v10, 0x0

    .line 219
    :goto_8
    if-ge v15, v9, :cond_e

    .line 220
    .line 221
    aget-object v16, p8, v15

    .line 222
    .line 223
    if-nez v16, :cond_d

    .line 224
    .line 225
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v16

    .line 229
    move-object/from16 v1, v16

    .line 230
    .line 231
    check-cast v1, Lu2/o0;

    .line 232
    .line 233
    move/from16 v16, v3

    .line 234
    .line 235
    invoke-static {v1}, Lc0/d;->o(Lu2/o0;)Lc0/n1;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v3}, Lc0/d;->p(Lc0/n1;)F

    .line 240
    .line 241
    .line 242
    move-result v18

    .line 243
    cmpl-float v19, v18, v17

    .line 244
    .line 245
    if-lez v19, :cond_a

    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_a
    const-string v19, "All weights <= 0 should have placeables"

    .line 249
    .line 250
    invoke-static/range {v19 .. v19}, Ld0/a;->b(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :goto_9
    invoke-static {v5, v6}, Ljava/lang/Long;->signum(J)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    move-wide/from16 v19, v5

    .line 258
    .line 259
    int-to-long v5, v4

    .line 260
    sub-long v5, v19, v5

    .line 261
    .line 262
    mul-float v18, v18, v16

    .line 263
    .line 264
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    .line 265
    .line 266
    .line 267
    move-result v18

    .line 268
    add-int v4, v18, v4

    .line 269
    .line 270
    move-wide/from16 v19, v5

    .line 271
    .line 272
    const/4 v5, 0x0

    .line 273
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-eqz v3, :cond_b

    .line 278
    .line 279
    iget-boolean v3, v3, Lc0/n1;->b:Z

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_b
    const/4 v3, 0x1

    .line 283
    :goto_a
    const v5, 0x7fffffff

    .line 284
    .line 285
    .line 286
    if-eqz v3, :cond_c

    .line 287
    .line 288
    if-eq v6, v5, :cond_c

    .line 289
    .line 290
    move v3, v6

    .line 291
    :goto_b
    const/4 v4, 0x1

    .line 292
    goto :goto_c

    .line 293
    :cond_c
    const/4 v3, 0x0

    .line 294
    goto :goto_b

    .line 295
    :goto_c
    invoke-interface {v0, v3, v6, v2, v4}, Lc0/m1;->i(IIIZ)J

    .line 296
    .line 297
    .line 298
    move-result-wide v5

    .line 299
    invoke-interface {v1, v5, v6}, Lu2/o0;->e(J)Lu2/e1;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-interface {v0, v1}, Lc0/m1;->j(Lu2/e1;)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-interface {v0, v1}, Lc0/m1;->f(Lu2/e1;)I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    sub-int v6, v15, p9

    .line 312
    .line 313
    aput v3, v8, v6

    .line 314
    .line 315
    add-int/2addr v10, v3

    .line 316
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    aput-object v1, p8, v15

    .line 321
    .line 322
    move v13, v3

    .line 323
    move-wide/from16 v5, v19

    .line 324
    .line 325
    goto :goto_d

    .line 326
    :cond_d
    move/from16 v16, v3

    .line 327
    .line 328
    move-wide/from16 v19, v5

    .line 329
    .line 330
    const/4 v4, 0x1

    .line 331
    :goto_d
    add-int/lit8 v15, v15, 0x1

    .line 332
    .line 333
    move/from16 v1, p3

    .line 334
    .line 335
    move-object/from16 v4, p7

    .line 336
    .line 337
    move/from16 v3, v16

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_e
    int-to-long v1, v10

    .line 341
    add-long/2addr v1, v11

    .line 342
    long-to-int v6, v1

    .line 343
    sub-int v1, p3, v14

    .line 344
    .line 345
    if-gez v6, :cond_f

    .line 346
    .line 347
    const/4 v6, 0x0

    .line 348
    :cond_f
    if-le v6, v1, :cond_10

    .line 349
    .line 350
    move v6, v1

    .line 351
    :cond_10
    move v10, v13

    .line 352
    :goto_e
    add-int/2addr v6, v14

    .line 353
    if-gez v6, :cond_11

    .line 354
    .line 355
    const/4 v6, 0x0

    .line 356
    :cond_11
    move/from16 v1, p1

    .line 357
    .line 358
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    move/from16 v1, p2

    .line 363
    .line 364
    const/4 v5, 0x0

    .line 365
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    new-array v3, v7, [I

    .line 374
    .line 375
    move-object/from16 v2, p6

    .line 376
    .line 377
    invoke-interface {v0, v4, v2, v8, v3}, Lc0/m1;->h(ILu2/r0;[I[I)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v1, p8

    .line 381
    .line 382
    move/from16 v8, p9

    .line 383
    .line 384
    move-object/from16 v6, p11

    .line 385
    .line 386
    move/from16 v7, p12

    .line 387
    .line 388
    invoke-interface/range {v0 .. v9}, Lc0/m1;->g([Lu2/e1;Lu2/r0;[III[IIII)Lu2/q0;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    return-object v0
.end method

.method public static final s(Lm8/c;)Lv1/q;
    .locals 2

    .line 1
    new-instance v0, Lc0/e1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lc0/e1;-><init>(Lm8/c;Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static final t(Lv1/q;Lm8/c;)Lv1/q;
    .locals 1

    .line 1
    new-instance v0, Lc0/w;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lc0/w;-><init>(Lm8/c;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final u(Lv1/q;Lc0/i1;)Lv1/q;
    .locals 1

    .line 1
    new-instance v0, Lc0/j1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lc0/j1;-><init>(Lc0/i1;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final v(Lv1/q;F)Lv1/q;
    .locals 1

    .line 1
    new-instance v0, Lc0/g1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p1, p1, p1}, Lc0/g1;-><init>(FFFF)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final w(Lv1/q;FF)Lv1/q;
    .locals 1

    .line 1
    new-instance v0, Lc0/g1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p1, p2}, Lc0/g1;-><init>(FFFF)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static x(Lv1/q;FFI)Lv1/q;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    int-to-float p1, v1

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    int-to-float p2, v1

    .line 12
    :cond_1
    invoke-static {p0, p1, p2}, Lc0/d;->w(Lv1/q;FF)Lv1/q;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final y(Lv1/q;FFFF)Lv1/q;
    .locals 1

    .line 1
    new-instance v0, Lc0/g1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lc0/g1;-><init>(FFFF)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static z(Lv1/q;FFFFI)Lv1/q;
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    int-to-float p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    int-to-float p2, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p5, 0x4

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    int-to-float p3, v1

    .line 17
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 18
    .line 19
    if-eqz p5, :cond_3

    .line 20
    .line 21
    int-to-float p4, v1

    .line 22
    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Lc0/d;->y(Lv1/q;FFFF)Lv1/q;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method public abstract i(IILt3/m;)I
.end method
