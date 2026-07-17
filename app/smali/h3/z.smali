.class public final synthetic Lh3/z;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh3/z;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lh3/z;->d:I

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Ls1/a;

    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    check-cast v1, Ls3/r;

    .line 23
    .line 24
    iget v1, v1, Ls3/r;->a:I

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Ls1/a;

    .line 34
    .line 35
    move-object/from16 v2, p2

    .line 36
    .line 37
    check-cast v2, Ls3/s;

    .line 38
    .line 39
    iget v3, v2, Ls3/s;->a:I

    .line 40
    .line 41
    new-instance v4, Ls3/r;

    .line 42
    .line 43
    invoke-direct {v4, v3}, Ls3/r;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sget-object v3, Lh3/f0;->e:Landroidx/room/a;

    .line 47
    .line 48
    invoke-static {v4, v3, v1}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-boolean v2, v2, Ls3/s;->b:Z

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lx0/a;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    return-object v1

    .line 67
    :pswitch_1
    move-object/from16 v1, p1

    .line 68
    .line 69
    check-cast v1, Ls1/a;

    .line 70
    .line 71
    move-object/from16 v1, p2

    .line 72
    .line 73
    check-cast v1, Ls3/e;

    .line 74
    .line 75
    iget v1, v1, Ls3/e;->a:I

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    return-object v1

    .line 82
    :pswitch_2
    move-object/from16 v1, p1

    .line 83
    .line 84
    check-cast v1, Ls1/a;

    .line 85
    .line 86
    move-object/from16 v1, p2

    .line 87
    .line 88
    check-cast v1, Lh3/j;

    .line 89
    .line 90
    iget v1, v1, Lh3/j;->a:I

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    return-object v1

    .line 97
    :pswitch_3
    move-object/from16 v1, p1

    .line 98
    .line 99
    check-cast v1, Ls1/a;

    .line 100
    .line 101
    move-object/from16 v2, p2

    .line 102
    .line 103
    check-cast v2, Lh3/v;

    .line 104
    .line 105
    iget-boolean v3, v2, Lh3/v;->a:Z

    .line 106
    .line 107
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sget-object v4, Lh3/d0;->a:Landroidx/room/a;

    .line 112
    .line 113
    iget v2, v2, Lh3/v;->b:I

    .line 114
    .line 115
    new-instance v4, Lh3/j;

    .line 116
    .line 117
    invoke-direct {v4, v2}, Lh3/j;-><init>(I)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Lh3/f0;->b:Landroidx/room/a;

    .line 121
    .line 122
    invoke-static {v4, v2, v1}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Lx0/a;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    return-object v1

    .line 135
    :pswitch_4
    move-object/from16 v1, p1

    .line 136
    .line 137
    check-cast v1, Ls1/a;

    .line 138
    .line 139
    move-object/from16 v2, p2

    .line 140
    .line 141
    check-cast v2, Lh3/m0;

    .line 142
    .line 143
    iget-object v3, v2, Lh3/m0;->a:Lh3/g0;

    .line 144
    .line 145
    sget-object v4, Lh3/d0;->h:Landroidx/room/a;

    .line 146
    .line 147
    invoke-static {v3, v4, v1}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v5, v2, Lh3/m0;->b:Lh3/g0;

    .line 152
    .line 153
    invoke-static {v5, v4, v1}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    iget-object v6, v2, Lh3/m0;->c:Lh3/g0;

    .line 158
    .line 159
    invoke-static {v6, v4, v1}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    iget-object v2, v2, Lh3/m0;->d:Lh3/g0;

    .line 164
    .line 165
    invoke-static {v2, v4, v1}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    filled-new-array {v3, v5, v6, v1}, [Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1}, Lx0/a;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    return-object v1

    .line 178
    :pswitch_5
    move-object/from16 v1, p1

    .line 179
    .line 180
    check-cast v1, Ls1/a;

    .line 181
    .line 182
    move-object/from16 v2, p2

    .line 183
    .line 184
    check-cast v2, Lh3/g0;

    .line 185
    .line 186
    iget-object v3, v2, Lh3/g0;->a:Ls3/o;

    .line 187
    .line 188
    invoke-interface {v3}, Ls3/o;->b()J

    .line 189
    .line 190
    .line 191
    move-result-wide v3

    .line 192
    new-instance v5, Lc2/v;

    .line 193
    .line 194
    invoke-direct {v5, v3, v4}, Lc2/v;-><init>(J)V

    .line 195
    .line 196
    .line 197
    sget-object v3, Lh3/d0;->p:Lh3/c0;

    .line 198
    .line 199
    invoke-static {v5, v3, v1}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    iget-wide v4, v2, Lh3/g0;->b:J

    .line 204
    .line 205
    new-instance v7, Lt3/o;

    .line 206
    .line 207
    invoke-direct {v7, v4, v5}, Lt3/o;-><init>(J)V

    .line 208
    .line 209
    .line 210
    sget-object v4, Lh3/d0;->v:Lh3/c0;

    .line 211
    .line 212
    invoke-static {v7, v4, v1}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    iget-object v5, v2, Lh3/g0;->c:Ll3/k;

    .line 217
    .line 218
    sget-object v8, Ll3/k;->e:Ll3/k;

    .line 219
    .line 220
    sget-object v8, Lh3/d0;->m:Landroidx/room/a;

    .line 221
    .line 222
    invoke-static {v5, v8, v1}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    iget-object v5, v2, Lh3/g0;->d:Ll3/i;

    .line 227
    .line 228
    sget-object v9, Lh3/d0;->t:Landroidx/room/a;

    .line 229
    .line 230
    invoke-static {v5, v9, v1}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    iget-object v5, v2, Lh3/g0;->e:Ll3/j;

    .line 235
    .line 236
    sget-object v10, Lh3/d0;->u:Landroidx/room/a;

    .line 237
    .line 238
    invoke-static {v5, v10, v1}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    const/4 v5, -0x1

    .line 243
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    iget-object v12, v2, Lh3/g0;->g:Ljava/lang/String;

    .line 248
    .line 249
    iget-wide v13, v2, Lh3/g0;->h:J

    .line 250
    .line 251
    new-instance v5, Lt3/o;

    .line 252
    .line 253
    invoke-direct {v5, v13, v14}, Lt3/o;-><init>(J)V

    .line 254
    .line 255
    .line 256
    invoke-static {v5, v4, v1}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    iget-object v4, v2, Lh3/g0;->i:Ls3/a;

    .line 261
    .line 262
    sget-object v5, Lh3/d0;->n:Landroidx/room/a;

    .line 263
    .line 264
    invoke-static {v4, v5, v1}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    iget-object v4, v2, Lh3/g0;->j:Ls3/p;

    .line 269
    .line 270
    sget-object v5, Lh3/d0;->k:Landroidx/room/a;

    .line 271
    .line 272
    invoke-static {v4, v5, v1}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    iget-object v4, v2, Lh3/g0;->k:Lo3/b;

    .line 277
    .line 278
    sget-object v5, Lo3/b;->f:Lo3/b;

    .line 279
    .line 280
    sget-object v5, Lh3/d0;->y:Landroidx/room/a;

    .line 281
    .line 282
    invoke-static {v4, v5, v1}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v16

    .line 286
    iget-wide v4, v2, Lh3/g0;->l:J

    .line 287
    .line 288
    new-instance v0, Lc2/v;

    .line 289
    .line 290
    invoke-direct {v0, v4, v5}, Lc2/v;-><init>(J)V

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v3, v1}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v17

    .line 297
    iget-object v0, v2, Lh3/g0;->m:Ls3/l;

    .line 298
    .line 299
    sget-object v3, Lh3/d0;->j:Landroidx/room/a;

    .line 300
    .line 301
    invoke-static {v0, v3, v1}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v18

    .line 305
    iget-object v0, v2, Lh3/g0;->n:Lc2/s0;

    .line 306
    .line 307
    sget-object v2, Lc2/s0;->d:Lc2/s0;

    .line 308
    .line 309
    sget-object v2, Lh3/d0;->o:Landroidx/room/a;

    .line 310
    .line 311
    invoke-static {v0, v2, v1}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v19

    .line 315
    filled-new-array/range {v6 .. v19}, [Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0}, Lx0/a;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :pswitch_6
    move-object/from16 v0, p1

    .line 325
    .line 326
    check-cast v0, Ls1/a;

    .line 327
    .line 328
    move-object/from16 v0, p2

    .line 329
    .line 330
    check-cast v0, Lh3/p0;

    .line 331
    .line 332
    iget-object v0, v0, Lh3/p0;->a:Ljava/lang/String;

    .line 333
    .line 334
    return-object v0

    .line 335
    :pswitch_7
    move-object/from16 v0, p1

    .line 336
    .line 337
    check-cast v0, Ls1/a;

    .line 338
    .line 339
    move-object/from16 v1, p2

    .line 340
    .line 341
    check-cast v1, Lh3/t;

    .line 342
    .line 343
    iget v2, v1, Lh3/t;->a:I

    .line 344
    .line 345
    new-instance v3, Ls3/k;

    .line 346
    .line 347
    invoke-direct {v3, v2}, Ls3/k;-><init>(I)V

    .line 348
    .line 349
    .line 350
    sget-object v2, Lh3/d0;->q:Lh3/c0;

    .line 351
    .line 352
    invoke-static {v3, v2, v0}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    iget v2, v1, Lh3/t;->b:I

    .line 357
    .line 358
    new-instance v3, Ls3/m;

    .line 359
    .line 360
    invoke-direct {v3, v2}, Ls3/m;-><init>(I)V

    .line 361
    .line 362
    .line 363
    sget-object v2, Lh3/d0;->r:Lh3/c0;

    .line 364
    .line 365
    invoke-static {v3, v2, v0}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    iget-wide v2, v1, Lh3/t;->c:J

    .line 370
    .line 371
    new-instance v6, Lt3/o;

    .line 372
    .line 373
    invoke-direct {v6, v2, v3}, Lt3/o;-><init>(J)V

    .line 374
    .line 375
    .line 376
    sget-object v2, Lh3/d0;->v:Lh3/c0;

    .line 377
    .line 378
    invoke-static {v6, v2, v0}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    iget-object v2, v1, Lh3/t;->d:Ls3/q;

    .line 383
    .line 384
    sget-object v3, Ls3/q;->c:Ls3/q;

    .line 385
    .line 386
    sget-object v3, Lh3/d0;->l:Landroidx/room/a;

    .line 387
    .line 388
    invoke-static {v2, v3, v0}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    iget-object v2, v1, Lh3/t;->e:Lh3/v;

    .line 393
    .line 394
    sget-object v3, Lh3/f0;->a:Landroidx/room/a;

    .line 395
    .line 396
    invoke-static {v2, v3, v0}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    iget-object v2, v1, Lh3/t;->f:Ls3/i;

    .line 401
    .line 402
    sget-object v3, Ls3/i;->d:Ls3/i;

    .line 403
    .line 404
    sget-object v3, Lh3/d0;->A:Landroidx/room/a;

    .line 405
    .line 406
    invoke-static {v2, v3, v0}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    iget v2, v1, Lh3/t;->g:I

    .line 411
    .line 412
    new-instance v3, Ls3/e;

    .line 413
    .line 414
    invoke-direct {v3, v2}, Ls3/e;-><init>(I)V

    .line 415
    .line 416
    .line 417
    sget-object v2, Lh3/f0;->c:Landroidx/room/a;

    .line 418
    .line 419
    invoke-static {v3, v2, v0}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    iget v2, v1, Lh3/t;->h:I

    .line 424
    .line 425
    new-instance v3, Ls3/d;

    .line 426
    .line 427
    invoke-direct {v3, v2}, Ls3/d;-><init>(I)V

    .line 428
    .line 429
    .line 430
    sget-object v2, Lh3/d0;->s:Lh3/c0;

    .line 431
    .line 432
    invoke-static {v3, v2, v0}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    iget-object v1, v1, Lh3/t;->i:Ls3/s;

    .line 437
    .line 438
    sget-object v2, Lh3/f0;->d:Landroidx/room/a;

    .line 439
    .line 440
    invoke-static {v1, v2, v0}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v0}, Lx0/a;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    return-object v0

    .line 453
    :pswitch_8
    move-object/from16 v0, p1

    .line 454
    .line 455
    check-cast v0, Ls1/a;

    .line 456
    .line 457
    move-object/from16 v0, p2

    .line 458
    .line 459
    check-cast v0, Lh3/q0;

    .line 460
    .line 461
    iget-object v0, v0, Lh3/q0;->a:Ljava/lang/String;

    .line 462
    .line 463
    return-object v0

    .line 464
    :pswitch_9
    move-object/from16 v0, p1

    .line 465
    .line 466
    check-cast v0, Ls1/a;

    .line 467
    .line 468
    move-object/from16 v0, p2

    .line 469
    .line 470
    check-cast v0, Ls3/g;

    .line 471
    .line 472
    iget v0, v0, Ls3/g;->a:I

    .line 473
    .line 474
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    return-object v0

    .line 479
    :pswitch_a
    move-object/from16 v0, p1

    .line 480
    .line 481
    check-cast v0, Ls1/a;

    .line 482
    .line 483
    move-object/from16 v0, p2

    .line 484
    .line 485
    check-cast v0, Ls3/h;

    .line 486
    .line 487
    iget v0, v0, Ls3/h;->a:I

    .line 488
    .line 489
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    return-object v0

    .line 494
    :pswitch_b
    move-object/from16 v0, p1

    .line 495
    .line 496
    check-cast v0, Ls1/a;

    .line 497
    .line 498
    move-object/from16 v0, p2

    .line 499
    .line 500
    check-cast v0, Ls3/f;

    .line 501
    .line 502
    iget v0, v0, Ls3/f;->a:F

    .line 503
    .line 504
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    return-object v0

    .line 509
    :pswitch_c
    move-object/from16 v0, p1

    .line 510
    .line 511
    check-cast v0, Ls1/a;

    .line 512
    .line 513
    move-object/from16 v1, p2

    .line 514
    .line 515
    check-cast v1, Ls3/i;

    .line 516
    .line 517
    iget v2, v1, Ls3/i;->a:F

    .line 518
    .line 519
    new-instance v3, Ls3/f;

    .line 520
    .line 521
    invoke-direct {v3, v2}, Ls3/f;-><init>(F)V

    .line 522
    .line 523
    .line 524
    sget-object v2, Lh3/d0;->B:Lh3/c0;

    .line 525
    .line 526
    invoke-static {v3, v2, v0}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    iget v3, v1, Ls3/i;->b:I

    .line 531
    .line 532
    new-instance v4, Ls3/h;

    .line 533
    .line 534
    invoke-direct {v4, v3}, Ls3/h;-><init>(I)V

    .line 535
    .line 536
    .line 537
    sget-object v3, Lh3/d0;->C:Lh3/c0;

    .line 538
    .line 539
    invoke-static {v4, v3, v0}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    iget v1, v1, Ls3/i;->c:I

    .line 544
    .line 545
    new-instance v4, Ls3/g;

    .line 546
    .line 547
    invoke-direct {v4, v1}, Ls3/g;-><init>(I)V

    .line 548
    .line 549
    .line 550
    sget-object v1, Lh3/d0;->D:Lh3/c0;

    .line 551
    .line 552
    invoke-static {v4, v1, v0}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-static {v0}, Lx0/a;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    return-object v0

    .line 565
    :pswitch_d
    move-object/from16 v0, p1

    .line 566
    .line 567
    check-cast v0, Ls1/a;

    .line 568
    .line 569
    move-object/from16 v0, p2

    .line 570
    .line 571
    check-cast v0, Lo3/a;

    .line 572
    .line 573
    iget-object v0, v0, Lo3/a;->a:Ljava/util/Locale;

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    return-object v0

    .line 580
    :pswitch_e
    move-object/from16 v0, p1

    .line 581
    .line 582
    check-cast v0, Ls1/a;

    .line 583
    .line 584
    move-object/from16 v1, p2

    .line 585
    .line 586
    check-cast v1, Lo3/b;

    .line 587
    .line 588
    iget-object v1, v1, Lo3/b;->d:Ljava/util/List;

    .line 589
    .line 590
    new-instance v2, Ljava/util/ArrayList;

    .line 591
    .line 592
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    :goto_0
    if-ge v5, v3, :cond_0

    .line 604
    .line 605
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    check-cast v4, Lo3/a;

    .line 610
    .line 611
    sget-object v6, Lh3/d0;->z:Landroidx/room/a;

    .line 612
    .line 613
    invoke-static {v4, v6, v0}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    add-int/lit8 v5, v5, 0x1

    .line 621
    .line 622
    goto :goto_0

    .line 623
    :cond_0
    return-object v2

    .line 624
    :pswitch_f
    move-object/from16 v0, p1

    .line 625
    .line 626
    check-cast v0, Ls1/a;

    .line 627
    .line 628
    move-object/from16 v1, p2

    .line 629
    .line 630
    check-cast v1, Lh3/e;

    .line 631
    .line 632
    iget-object v2, v1, Lh3/e;->a:Ljava/lang/Object;

    .line 633
    .line 634
    instance-of v3, v2, Lh3/t;

    .line 635
    .line 636
    if-eqz v3, :cond_1

    .line 637
    .line 638
    sget-object v3, Lh3/i;->d:Lh3/i;

    .line 639
    .line 640
    goto :goto_1

    .line 641
    :cond_1
    instance-of v3, v2, Lh3/g0;

    .line 642
    .line 643
    if-eqz v3, :cond_2

    .line 644
    .line 645
    sget-object v3, Lh3/i;->e:Lh3/i;

    .line 646
    .line 647
    goto :goto_1

    .line 648
    :cond_2
    instance-of v3, v2, Lh3/q0;

    .line 649
    .line 650
    if-eqz v3, :cond_3

    .line 651
    .line 652
    sget-object v3, Lh3/i;->f:Lh3/i;

    .line 653
    .line 654
    goto :goto_1

    .line 655
    :cond_3
    instance-of v3, v2, Lh3/p0;

    .line 656
    .line 657
    if-eqz v3, :cond_4

    .line 658
    .line 659
    sget-object v3, Lh3/i;->g:Lh3/i;

    .line 660
    .line 661
    goto :goto_1

    .line 662
    :cond_4
    instance-of v3, v2, Lh3/l;

    .line 663
    .line 664
    if-eqz v3, :cond_5

    .line 665
    .line 666
    sget-object v3, Lh3/i;->h:Lh3/i;

    .line 667
    .line 668
    goto :goto_1

    .line 669
    :cond_5
    instance-of v3, v2, Lh3/k;

    .line 670
    .line 671
    if-eqz v3, :cond_6

    .line 672
    .line 673
    sget-object v3, Lh3/i;->i:Lh3/i;

    .line 674
    .line 675
    goto :goto_1

    .line 676
    :cond_6
    instance-of v3, v2, Lh3/i0;

    .line 677
    .line 678
    if-eqz v3, :cond_7

    .line 679
    .line 680
    sget-object v3, Lh3/i;->j:Lh3/i;

    .line 681
    .line 682
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    packed-switch v4, :pswitch_data_1

    .line 687
    .line 688
    .line 689
    new-instance v0, Lc3/e;

    .line 690
    .line 691
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 692
    .line 693
    .line 694
    throw v0

    .line 695
    :pswitch_10
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation"

    .line 696
    .line 697
    invoke-static {v2, v0}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    check-cast v2, Lh3/i0;

    .line 701
    .line 702
    iget-object v0, v2, Lh3/i0;->a:Ljava/lang/String;

    .line 703
    .line 704
    goto :goto_2

    .line 705
    :pswitch_11
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Clickable"

    .line 706
    .line 707
    invoke-static {v2, v4}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    check-cast v2, Lh3/k;

    .line 711
    .line 712
    sget-object v4, Lh3/d0;->f:Landroidx/room/a;

    .line 713
    .line 714
    invoke-static {v2, v4, v0}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    goto :goto_2

    .line 719
    :pswitch_12
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    .line 720
    .line 721
    invoke-static {v2, v4}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    check-cast v2, Lh3/l;

    .line 725
    .line 726
    sget-object v4, Lh3/d0;->e:Landroidx/room/a;

    .line 727
    .line 728
    invoke-static {v2, v4, v0}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    goto :goto_2

    .line 733
    :pswitch_13
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.UrlAnnotation"

    .line 734
    .line 735
    invoke-static {v2, v4}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    check-cast v2, Lh3/p0;

    .line 739
    .line 740
    sget-object v4, Lh3/d0;->d:Landroidx/room/a;

    .line 741
    .line 742
    invoke-static {v2, v4, v0}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    goto :goto_2

    .line 747
    :pswitch_14
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.VerbatimTtsAnnotation"

    .line 748
    .line 749
    invoke-static {v2, v4}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    check-cast v2, Lh3/q0;

    .line 753
    .line 754
    sget-object v4, Lh3/d0;->c:Landroidx/room/a;

    .line 755
    .line 756
    invoke-static {v2, v4, v0}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    goto :goto_2

    .line 761
    :pswitch_15
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.SpanStyle"

    .line 762
    .line 763
    invoke-static {v2, v4}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    check-cast v2, Lh3/g0;

    .line 767
    .line 768
    sget-object v4, Lh3/d0;->h:Landroidx/room/a;

    .line 769
    .line 770
    invoke-static {v2, v4, v0}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    goto :goto_2

    .line 775
    :pswitch_16
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.ParagraphStyle"

    .line 776
    .line 777
    invoke-static {v2, v4}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    check-cast v2, Lh3/t;

    .line 781
    .line 782
    sget-object v4, Lh3/d0;->g:Landroidx/room/a;

    .line 783
    .line 784
    invoke-static {v2, v4, v0}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    :goto_2
    iget v2, v1, Lh3/e;->b:I

    .line 789
    .line 790
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    iget v4, v1, Lh3/e;->c:I

    .line 795
    .line 796
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    iget-object v1, v1, Lh3/e;->d:Ljava/lang/String;

    .line 801
    .line 802
    filled-new-array {v3, v0, v2, v4, v1}, [Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    invoke-static {v0}, Lx0/a;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    return-object v0

    .line 811
    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 812
    .line 813
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 814
    .line 815
    .line 816
    throw v0

    .line 817
    :pswitch_17
    move-object/from16 v0, p1

    .line 818
    .line 819
    check-cast v0, Ls1/a;

    .line 820
    .line 821
    move-object/from16 v0, p2

    .line 822
    .line 823
    check-cast v0, Lb2/b;

    .line 824
    .line 825
    if-nez v0, :cond_8

    .line 826
    .line 827
    goto :goto_3

    .line 828
    :cond_8
    iget-wide v5, v0, Lb2/b;->a:J

    .line 829
    .line 830
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    invoke-static {v5, v6, v7, v8}, Lb2/b;->b(JJ)Z

    .line 836
    .line 837
    .line 838
    move-result v5

    .line 839
    :goto_3
    if-eqz v5, :cond_9

    .line 840
    .line 841
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 842
    .line 843
    goto :goto_4

    .line 844
    :cond_9
    iget-wide v5, v0, Lb2/b;->a:J

    .line 845
    .line 846
    shr-long v4, v5, v4

    .line 847
    .line 848
    long-to-int v1, v4

    .line 849
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    iget-wide v4, v0, Lb2/b;->a:J

    .line 858
    .line 859
    and-long/2addr v2, v4

    .line 860
    long-to-int v0, v2

    .line 861
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-static {v0}, Lx0/a;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    :goto_4
    return-object v0

    .line 878
    :pswitch_18
    move-object/from16 v0, p1

    .line 879
    .line 880
    check-cast v0, Ls1/a;

    .line 881
    .line 882
    move-object/from16 v0, p2

    .line 883
    .line 884
    check-cast v0, Lt3/p;

    .line 885
    .line 886
    iget-wide v0, v0, Lt3/p;->a:J

    .line 887
    .line 888
    const-wide v2, 0x200000000L

    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    invoke-static {v0, v1, v2, v3}, Lt3/p;->a(JJ)Z

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    if-eqz v2, :cond_a

    .line 898
    .line 899
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    goto :goto_5

    .line 904
    :cond_a
    const-wide v2, 0x100000000L

    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    invoke-static {v0, v1, v2, v3}, Lt3/p;->a(JJ)Z

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    if-eqz v0, :cond_b

    .line 914
    .line 915
    const/4 v0, 0x1

    .line 916
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    goto :goto_5

    .line 921
    :cond_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 922
    .line 923
    :goto_5
    return-object v0

    .line 924
    :pswitch_19
    move-object/from16 v0, p1

    .line 925
    .line 926
    check-cast v0, Ls1/a;

    .line 927
    .line 928
    move-object/from16 v1, p2

    .line 929
    .line 930
    check-cast v1, Lh3/k;

    .line 931
    .line 932
    iget-object v2, v1, Lh3/k;->a:Ljava/lang/String;

    .line 933
    .line 934
    iget-object v1, v1, Lh3/k;->b:Lh3/m0;

    .line 935
    .line 936
    sget-object v3, Lh3/d0;->i:Landroidx/room/a;

    .line 937
    .line 938
    invoke-static {v1, v3, v0}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-static {v0}, Lx0/a;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    return-object v0

    .line 951
    :pswitch_1a
    move-object/from16 v0, p1

    .line 952
    .line 953
    check-cast v0, Ls1/a;

    .line 954
    .line 955
    move-object/from16 v1, p2

    .line 956
    .line 957
    check-cast v1, Lt3/o;

    .line 958
    .line 959
    sget-wide v2, Lt3/o;->c:J

    .line 960
    .line 961
    if-nez v1, :cond_c

    .line 962
    .line 963
    goto :goto_6

    .line 964
    :cond_c
    iget-wide v4, v1, Lt3/o;->a:J

    .line 965
    .line 966
    invoke-static {v4, v5, v2, v3}, Lt3/o;->a(JJ)Z

    .line 967
    .line 968
    .line 969
    move-result v5

    .line 970
    :goto_6
    if-eqz v5, :cond_d

    .line 971
    .line 972
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 973
    .line 974
    goto :goto_7

    .line 975
    :cond_d
    iget-wide v2, v1, Lt3/o;->a:J

    .line 976
    .line 977
    invoke-static {v2, v3}, Lt3/o;->c(J)F

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    iget-wide v3, v1, Lt3/o;->a:J

    .line 986
    .line 987
    invoke-static {v3, v4}, Lt3/o;->b(J)J

    .line 988
    .line 989
    .line 990
    move-result-wide v3

    .line 991
    new-instance v1, Lt3/p;

    .line 992
    .line 993
    invoke-direct {v1, v3, v4}, Lt3/p;-><init>(J)V

    .line 994
    .line 995
    .line 996
    sget-object v3, Lh3/d0;->w:Lh3/c0;

    .line 997
    .line 998
    invoke-static {v1, v3, v0}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    invoke-static {v0}, Lx0/a;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    :goto_7
    return-object v0

    .line 1011
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1012
    .line 1013
    check-cast v0, Ls1/a;

    .line 1014
    .line 1015
    move-object/from16 v0, p2

    .line 1016
    .line 1017
    check-cast v0, Ll3/j;

    .line 1018
    .line 1019
    iget v0, v0, Ll3/j;->a:I

    .line 1020
    .line 1021
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    return-object v0

    .line 1026
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1027
    .line 1028
    check-cast v0, Ls1/a;

    .line 1029
    .line 1030
    move-object/from16 v0, p2

    .line 1031
    .line 1032
    check-cast v0, Ll3/i;

    .line 1033
    .line 1034
    iget v0, v0, Ll3/i;->a:I

    .line 1035
    .line 1036
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    return-object v0

    .line 1041
    :pswitch_1d
    move-object/from16 v0, p1

    .line 1042
    .line 1043
    check-cast v0, Ls1/a;

    .line 1044
    .line 1045
    move-object/from16 v0, p2

    .line 1046
    .line 1047
    check-cast v0, Ls3/d;

    .line 1048
    .line 1049
    iget v0, v0, Ls3/d;->a:I

    .line 1050
    .line 1051
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    return-object v0

    .line 1056
    :pswitch_1e
    move-object/from16 v0, p1

    .line 1057
    .line 1058
    check-cast v0, Ls1/a;

    .line 1059
    .line 1060
    move-object/from16 v0, p2

    .line 1061
    .line 1062
    check-cast v0, Ls3/m;

    .line 1063
    .line 1064
    iget v0, v0, Ls3/m;->a:I

    .line 1065
    .line 1066
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    return-object v0

    .line 1071
    :pswitch_1f
    move-object/from16 v0, p1

    .line 1072
    .line 1073
    check-cast v0, Ls1/a;

    .line 1074
    .line 1075
    move-object/from16 v0, p2

    .line 1076
    .line 1077
    check-cast v0, Ls3/k;

    .line 1078
    .line 1079
    iget v0, v0, Ls3/k;->a:I

    .line 1080
    .line 1081
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    return-object v0

    .line 1086
    :pswitch_20
    move-object/from16 v0, p1

    .line 1087
    .line 1088
    check-cast v0, Ls1/a;

    .line 1089
    .line 1090
    move-object/from16 v1, p2

    .line 1091
    .line 1092
    check-cast v1, Lc2/s0;

    .line 1093
    .line 1094
    iget-wide v2, v1, Lc2/s0;->a:J

    .line 1095
    .line 1096
    new-instance v4, Lc2/v;

    .line 1097
    .line 1098
    invoke-direct {v4, v2, v3}, Lc2/v;-><init>(J)V

    .line 1099
    .line 1100
    .line 1101
    sget-object v2, Lh3/d0;->p:Lh3/c0;

    .line 1102
    .line 1103
    invoke-static {v4, v2, v0}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    iget-wide v3, v1, Lc2/s0;->b:J

    .line 1108
    .line 1109
    new-instance v5, Lb2/b;

    .line 1110
    .line 1111
    invoke-direct {v5, v3, v4}, Lb2/b;-><init>(J)V

    .line 1112
    .line 1113
    .line 1114
    sget-object v3, Lh3/d0;->x:Lh3/c0;

    .line 1115
    .line 1116
    invoke-static {v5, v3, v0}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    iget v1, v1, Lc2/s0;->c:F

    .line 1121
    .line 1122
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    invoke-static {v0}, Lx0/a;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    return-object v0

    .line 1135
    :pswitch_21
    move-object/from16 v0, p1

    .line 1136
    .line 1137
    check-cast v0, Ls1/a;

    .line 1138
    .line 1139
    move-object/from16 v0, p2

    .line 1140
    .line 1141
    check-cast v0, Lh3/n0;

    .line 1142
    .line 1143
    iget-wide v5, v0, Lh3/n0;->a:J

    .line 1144
    .line 1145
    shr-long v4, v5, v4

    .line 1146
    .line 1147
    long-to-int v1, v4

    .line 1148
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    iget-wide v4, v0, Lh3/n0;->a:J

    .line 1153
    .line 1154
    and-long/2addr v2, v4

    .line 1155
    long-to-int v0, v2

    .line 1156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    invoke-static {v0}, Lx0/a;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    return-object v0

    .line 1169
    :pswitch_22
    move-object/from16 v0, p1

    .line 1170
    .line 1171
    check-cast v0, Ls1/a;

    .line 1172
    .line 1173
    move-object/from16 v1, p2

    .line 1174
    .line 1175
    check-cast v1, Ljava/util/List;

    .line 1176
    .line 1177
    new-instance v2, Ljava/util/ArrayList;

    .line 1178
    .line 1179
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1180
    .line 1181
    .line 1182
    move-result v3

    .line 1183
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1184
    .line 1185
    .line 1186
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1187
    .line 1188
    .line 1189
    move-result v3

    .line 1190
    :goto_8
    if-ge v5, v3, :cond_e

    .line 1191
    .line 1192
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v4

    .line 1196
    check-cast v4, Lh3/e;

    .line 1197
    .line 1198
    sget-object v6, Lh3/d0;->b:Landroidx/room/a;

    .line 1199
    .line 1200
    invoke-static {v4, v6, v0}, Lh3/d0;->a(Ljava/lang/Object;Ls1/i;Ls1/a;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v4

    .line 1204
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    add-int/lit8 v5, v5, 0x1

    .line 1208
    .line 1209
    goto :goto_8

    .line 1210
    :cond_e
    return-object v2

    .line 1211
    :pswitch_23
    move-object/from16 v0, p1

    .line 1212
    .line 1213
    check-cast v0, Ls1/a;

    .line 1214
    .line 1215
    move-object/from16 v0, p2

    .line 1216
    .line 1217
    check-cast v0, Ls3/a;

    .line 1218
    .line 1219
    iget v0, v0, Ls3/a;->a:F

    .line 1220
    .line 1221
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    return-object v0

    .line 1226
    nop

    .line 1227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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

    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
