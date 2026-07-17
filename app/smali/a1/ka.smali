.class public final synthetic La1/ka;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Lv/x1;

.field public final synthetic e:Lm8/e;

.field public final synthetic f:Lp1/e;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:I

.field public final synthetic j:Lm8/f;


# direct methods
.method public synthetic constructor <init>(Lv/x1;Lm8/e;Lp1/e;FFILm8/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/ka;->d:Lv/x1;

    .line 5
    .line 6
    iput-object p2, p0, La1/ka;->e:Lm8/e;

    .line 7
    .line 8
    iput-object p3, p0, La1/ka;->f:Lp1/e;

    .line 9
    .line 10
    iput p4, p0, La1/ka;->g:F

    .line 11
    .line 12
    iput p5, p0, La1/ka;->h:F

    .line 13
    .line 14
    iput p6, p0, La1/ka;->i:I

    .line 15
    .line 16
    iput-object p7, p0, La1/ka;->j:Lm8/f;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Le1/k0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    and-int/lit8 v5, v2, 0x3

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    const/4 v7, 0x2

    .line 24
    if-eq v5, v7, :cond_0

    .line 25
    .line 26
    move v5, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v5, v3

    .line 29
    :goto_0
    and-int/2addr v2, v6

    .line 30
    iget-object v8, v1, Le1/k0;->a:Lw2/e2;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v5}, Le1/k0;->S(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_b

    .line 37
    .line 38
    invoke-virtual {v1}, Le1/k0;->P()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v5, Le1/m;->a:Le1/f;

    .line 43
    .line 44
    if-ne v2, v5, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Le1/s;->m(Le1/k0;)Ly8/w;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    check-cast v2, Ly8/w;

    .line 54
    .line 55
    sget-object v8, Ld1/d0;->d:Ld1/d0;

    .line 56
    .line 57
    invoke-static {v8, v1}, La1/f0;->E(Ld1/d0;Le1/k0;)Lt/d1;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-static {v8, v1}, La1/f0;->E(Ld1/d0;Le1/k0;)Lt/d1;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    iget-object v10, v0, La1/ka;->d:Lv/x1;

    .line 66
    .line 67
    invoke-virtual {v1, v10}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    invoke-virtual {v1, v2}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    or-int/2addr v11, v12

    .line 76
    invoke-virtual {v1}, Le1/k0;->P()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    if-nez v11, :cond_2

    .line 81
    .line 82
    if-ne v12, v5, :cond_3

    .line 83
    .line 84
    :cond_2
    new-instance v12, La1/i7;

    .line 85
    .line 86
    invoke-direct {v12, v10, v2, v9}, La1/i7;-><init>(Lv/x1;Ly8/w;Lt/d1;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v12}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    check-cast v12, La1/i7;

    .line 93
    .line 94
    invoke-virtual {v1}, Le1/k0;->P()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-ne v2, v5, :cond_4

    .line 99
    .line 100
    new-instance v2, La1/oa;

    .line 101
    .line 102
    invoke-direct {v2, v8}, La1/oa;-><init>(Lt/d1;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    check-cast v2, La1/oa;

    .line 109
    .line 110
    sget-object v8, Lv1/b;->j:Lv1/i;

    .line 111
    .line 112
    invoke-static {v8, v3}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    iget-wide v13, v1, Le1/k0;->T:J

    .line 117
    .line 118
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    invoke-virtual {v1}, Le1/k0;->l()Le1/r1;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    sget-object v13, Lv1/n;->a:Lv1/n;

    .line 127
    .line 128
    invoke-static {v1, v13}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    sget-object v14, Lw2/h;->c:Lw2/g;

    .line 133
    .line 134
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v14, Lw2/g;->b:Lw2/f;

    .line 138
    .line 139
    invoke-virtual {v1}, Le1/k0;->f0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v15, v1, Le1/k0;->S:Z

    .line 143
    .line 144
    if-eqz v15, :cond_5

    .line 145
    .line 146
    invoke-virtual {v1, v14}, Le1/k0;->k(Lm8/a;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    invoke-virtual {v1}, Le1/k0;->p0()V

    .line 151
    .line 152
    .line 153
    :goto_1
    sget-object v15, Lw2/g;->f:Lw2/e;

    .line 154
    .line 155
    invoke-static {v1, v8, v15}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 156
    .line 157
    .line 158
    sget-object v8, Lw2/g;->e:Lw2/e;

    .line 159
    .line 160
    invoke-static {v1, v11, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    sget-object v11, Lw2/g;->g:Lw2/e;

    .line 168
    .line 169
    invoke-static {v1, v9, v11}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 170
    .line 171
    .line 172
    sget-object v9, Lw2/g;->h:Lw2/d;

    .line 173
    .line 174
    invoke-static {v1, v9}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 175
    .line 176
    .line 177
    move/from16 p1, v6

    .line 178
    .line 179
    sget-object v6, Lw2/g;->d:Lw2/e;

    .line 180
    .line 181
    invoke-static {v1, v13, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 182
    .line 183
    .line 184
    iget-object v13, v0, La1/ka;->e:Lm8/e;

    .line 185
    .line 186
    invoke-interface {v13, v1, v4}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    new-instance v13, La1/u0;

    .line 190
    .line 191
    move/from16 p2, v3

    .line 192
    .line 193
    const/4 v3, 0x7

    .line 194
    iget-object v7, v0, La1/ka;->j:Lm8/f;

    .line 195
    .line 196
    invoke-direct {v13, v3, v2, v7}, La1/u0;-><init>(ILjava/lang/Object;Lm8/f;)V

    .line 197
    .line 198
    .line 199
    const v3, 0x1e5c9d35

    .line 200
    .line 201
    .line 202
    invoke-static {v3, v13, v1}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const/4 v7, 0x2

    .line 207
    new-array v7, v7, [Lm8/e;

    .line 208
    .line 209
    iget-object v13, v0, La1/ka;->f:Lp1/e;

    .line 210
    .line 211
    aput-object v13, v7, p2

    .line 212
    .line 213
    aput-object v3, v7, p1

    .line 214
    .line 215
    invoke-static {v7}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    sget-object v7, Lc0/u1;->a:Lc0/c0;

    .line 220
    .line 221
    sget-object v13, Lv1/b;->g:Lv1/i;

    .line 222
    .line 223
    invoke-static {v7, v13}, Lc0/u1;->s(Lv1/q;Lv1/i;)Lv1/q;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    move/from16 v13, p2

    .line 228
    .line 229
    invoke-static {v7, v10, v13}, Lv/n;->o(Lv1/q;Lv/x1;Z)Lv1/q;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-static {v7}, Lh0/c;->c(Lv1/q;)Lv1/q;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-static {v7}, Lz1/g;->b(Lv1/q;)Lv1/q;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    move-object v10, v14

    .line 242
    iget v14, v0, La1/ka;->g:F

    .line 243
    .line 244
    invoke-virtual {v1, v14}, Le1/k0;->c(F)Z

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    move-object/from16 v16, v15

    .line 249
    .line 250
    iget v15, v0, La1/ka;->h:F

    .line 251
    .line 252
    invoke-virtual {v1, v15}, Le1/k0;->c(F)Z

    .line 253
    .line 254
    .line 255
    move-result v17

    .line 256
    or-int v13, v13, v17

    .line 257
    .line 258
    move-object/from16 p2, v2

    .line 259
    .line 260
    iget v2, v0, La1/ka;->i:I

    .line 261
    .line 262
    invoke-virtual {v1, v2}, Le1/k0;->d(I)Z

    .line 263
    .line 264
    .line 265
    move-result v17

    .line 266
    or-int v13, v13, v17

    .line 267
    .line 268
    invoke-virtual {v1, v12}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v17

    .line 272
    or-int v13, v13, v17

    .line 273
    .line 274
    invoke-virtual {v1}, Le1/k0;->P()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-nez v13, :cond_7

    .line 279
    .line 280
    if-ne v0, v5, :cond_6

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_6
    move-object v13, v0

    .line 284
    move-object/from16 v0, v16

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_7
    :goto_2
    new-instance v13, La1/na;

    .line 288
    .line 289
    move/from16 v17, v2

    .line 290
    .line 291
    move-object/from16 v18, v12

    .line 292
    .line 293
    move-object/from16 v0, v16

    .line 294
    .line 295
    move-object/from16 v16, p2

    .line 296
    .line 297
    invoke-direct/range {v13 .. v18}, La1/na;-><init>(FFLa1/oa;ILa1/i7;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v13}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :goto_3
    check-cast v13, Lu2/u0;

    .line 304
    .line 305
    new-instance v2, Ls/f;

    .line 306
    .line 307
    move/from16 v12, p1

    .line 308
    .line 309
    invoke-direct {v2, v12, v3}, Ls/f;-><init>(ILjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    new-instance v3, Lp1/e;

    .line 313
    .line 314
    const v14, 0x4bcece3c    # 2.7106424E7f

    .line 315
    .line 316
    .line 317
    invoke-direct {v3, v14, v12, v2}, Lp1/e;-><init>(IZLy7/e;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v13}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-virtual {v1}, Le1/k0;->P()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    if-nez v2, :cond_8

    .line 329
    .line 330
    if-ne v12, v5, :cond_9

    .line 331
    .line 332
    :cond_8
    new-instance v12, Lu2/v0;

    .line 333
    .line 334
    invoke-direct {v12, v13}, Lu2/v0;-><init>(Lu2/u0;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v12}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_9
    check-cast v12, Lu2/p0;

    .line 341
    .line 342
    iget-wide v13, v1, Le1/k0;->T:J

    .line 343
    .line 344
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    invoke-virtual {v1}, Le1/k0;->l()Le1/r1;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-static {v1, v7}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-virtual {v1}, Le1/k0;->f0()V

    .line 357
    .line 358
    .line 359
    iget-boolean v13, v1, Le1/k0;->S:Z

    .line 360
    .line 361
    if-eqz v13, :cond_a

    .line 362
    .line 363
    invoke-virtual {v1, v10}, Le1/k0;->k(Lm8/a;)V

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_a
    invoke-virtual {v1}, Le1/k0;->p0()V

    .line 368
    .line 369
    .line 370
    :goto_4
    invoke-static {v1, v12, v0}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v1, v5, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v2, v1, v11, v1, v9}, La1/m;->y(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v1, v7, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3, v1, v4}, Lp1/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    const/4 v12, 0x1

    .line 386
    invoke-virtual {v1, v12}, Le1/k0;->p(Z)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v12}, Le1/k0;->p(Z)V

    .line 390
    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_b
    invoke-virtual {v1}, Le1/k0;->V()V

    .line 394
    .line 395
    .line 396
    :goto_5
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 397
    .line 398
    return-object v0
.end method
