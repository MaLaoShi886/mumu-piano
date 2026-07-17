.class public final Ly/z1;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public h:Ln8/r;

.field public i:Ln8/r;

.field public j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ln8/s;

.field public final synthetic n:Ln8/v;

.field public final synthetic o:Ln8/v;

.field public final synthetic p:F

.field public final synthetic q:Ly/b2;

.field public final synthetic r:F

.field public final synthetic s:Ly/g3;


# direct methods
.method public constructor <init>(Ln8/s;Ln8/v;Ln8/v;FLy/b2;FLy/g3;Lc8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly/z1;->m:Ln8/s;

    .line 2
    .line 3
    iput-object p2, p0, Ly/z1;->n:Ln8/v;

    .line 4
    .line 5
    iput-object p3, p0, Ly/z1;->o:Ln8/v;

    .line 6
    .line 7
    iput p4, p0, Ly/z1;->p:F

    .line 8
    .line 9
    iput-object p5, p0, Ly/z1;->q:Ly/b2;

    .line 10
    .line 11
    iput p6, p0, Ly/z1;->r:F

    .line 12
    .line 13
    iput-object p7, p0, Ly/z1;->s:Ly/g3;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Le8/i;-><init>(ILc8/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly/e3;

    .line 2
    .line 3
    check-cast p2, Lc8/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ly/z1;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly/z1;

    .line 10
    .line 11
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ly/z1;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 9

    .line 1
    new-instance v0, Ly/z1;

    .line 2
    .line 3
    iget v6, p0, Ly/z1;->r:F

    .line 4
    .line 5
    iget-object v7, p0, Ly/z1;->s:Ly/g3;

    .line 6
    .line 7
    iget-object v1, p0, Ly/z1;->m:Ln8/s;

    .line 8
    .line 9
    iget-object v2, p0, Ly/z1;->n:Ln8/v;

    .line 10
    .line 11
    iget-object v3, p0, Ly/z1;->o:Ln8/v;

    .line 12
    .line 13
    iget v4, p0, Ly/z1;->p:F

    .line 14
    .line 15
    iget-object v5, p0, Ly/z1;->q:Ly/b2;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Ly/z1;-><init>(Ln8/s;Ln8/v;Ln8/v;FLy/b2;FLy/g3;Lc8/c;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Ly/z1;->l:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v8, Ld8/a;->d:Ld8/a;

    .line 4
    .line 5
    iget v0, v7, Ly/z1;->k:I

    .line 6
    .line 7
    iget-object v1, v7, Ly/z1;->o:Ln8/v;

    .line 8
    .line 9
    iget-object v2, v7, Ly/z1;->m:Ln8/s;

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x1

    .line 14
    iget-object v5, v7, Ly/z1;->n:Ln8/v;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    if-eq v0, v4, :cond_2

    .line 19
    .line 20
    if-eq v0, v3, :cond_1

    .line 21
    .line 22
    if-ne v0, v6, :cond_0

    .line 23
    .line 24
    iget-object v0, v7, Ly/z1;->i:Ln8/r;

    .line 25
    .line 26
    iget-object v9, v7, Ly/z1;->h:Ln8/r;

    .line 27
    .line 28
    iget-object v10, v7, Ly/z1;->l:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v10, Ly/e3;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move v11, v3

    .line 36
    move v14, v4

    .line 37
    move-object v4, v5

    .line 38
    move/from16 v18, v6

    .line 39
    .line 40
    move-object v3, v9

    .line 41
    move-object v9, v0

    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    iget v0, v7, Ly/z1;->j:I

    .line 55
    .line 56
    iget-object v9, v7, Ly/z1;->h:Ln8/r;

    .line 57
    .line 58
    iget-object v10, v7, Ly/z1;->l:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v10, Ly/e3;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v19, v1

    .line 66
    .line 67
    move-object/from16 v20, v2

    .line 68
    .line 69
    move v11, v3

    .line 70
    move v14, v4

    .line 71
    move-object v6, v5

    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_2
    iget-object v0, v7, Ly/z1;->i:Ln8/r;

    .line 75
    .line 76
    iget-object v9, v7, Ly/z1;->h:Ln8/r;

    .line 77
    .line 78
    iget-object v10, v7, Ly/z1;->l:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v10, Ly/e3;

    .line 81
    .line 82
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move v11, v3

    .line 86
    move v14, v4

    .line 87
    move-object v4, v5

    .line 88
    move/from16 v18, v6

    .line 89
    .line 90
    move-object v3, v9

    .line 91
    move-object v9, v0

    .line 92
    move-object/from16 v0, p1

    .line 93
    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :cond_3
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v7, Ly/z1;->l:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ly/e3;

    .line 102
    .line 103
    new-instance v9, Ln8/r;

    .line 104
    .line 105
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-boolean v4, v9, Ln8/r;->d:Z

    .line 109
    .line 110
    :goto_0
    move-object v14, v9

    .line 111
    :goto_1
    iget-boolean v9, v14, Ln8/r;->d:Z

    .line 112
    .line 113
    sget-object v16, Ly7/y;->a:Ly7/y;

    .line 114
    .line 115
    if-eqz v9, :cond_c

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    iput-boolean v9, v14, Ln8/r;->d:Z

    .line 119
    .line 120
    iget v10, v2, Ln8/s;->d:F

    .line 121
    .line 122
    iget-object v11, v5, Ln8/v;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v11, Lt/l;

    .line 125
    .line 126
    iget-object v11, v11, Lt/l;->e:Le1/n1;

    .line 127
    .line 128
    invoke-virtual {v11}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    check-cast v11, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    sub-float/2addr v10, v11

    .line 139
    iget-object v11, v1, Ln8/v;->d:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v11, Ly/x1;

    .line 142
    .line 143
    iget-boolean v11, v11, Ly/x1;->c:Z

    .line 144
    .line 145
    iget-object v12, v7, Ly/z1;->q:Ly/b2;

    .line 146
    .line 147
    if-nez v11, :cond_4

    .line 148
    .line 149
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    iget v13, v7, Ly/z1;->p:F

    .line 154
    .line 155
    cmpg-float v11, v11, v13

    .line 156
    .line 157
    if-gez v11, :cond_5

    .line 158
    .line 159
    :cond_4
    move-object v13, v0

    .line 160
    move v11, v3

    .line 161
    move/from16 v18, v6

    .line 162
    .line 163
    move-object v9, v14

    .line 164
    move v14, v4

    .line 165
    move-object v4, v5

    .line 166
    goto/16 :goto_6

    .line 167
    .line 168
    :cond_5
    invoke-static {v10}, Ljava/lang/Math;->signum(F)F

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    mul-float/2addr v10, v13

    .line 173
    invoke-virtual {v12, v0, v10}, Ly/b2;->e(Ly/e3;F)F

    .line 174
    .line 175
    .line 176
    iget-object v11, v5, Ln8/v;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v11, Lt/l;

    .line 179
    .line 180
    iget-object v12, v11, Lt/l;->e:Le1/n1;

    .line 181
    .line 182
    invoke-virtual {v12}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    check-cast v12, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    add-float/2addr v12, v10

    .line 193
    const/4 v10, 0x0

    .line 194
    const/16 v13, 0x1e

    .line 195
    .line 196
    invoke-static {v11, v12, v10, v13}, Lt/d;->m(Lt/l;FFI)Lt/l;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    iput-object v10, v5, Ln8/v;->d:Ljava/lang/Object;

    .line 201
    .line 202
    iget v11, v2, Ln8/s;->d:F

    .line 203
    .line 204
    iget-object v10, v10, Lt/l;->e:Le1/n1;

    .line 205
    .line 206
    invoke-virtual {v10}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    check-cast v10, Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    sub-float/2addr v11, v10

    .line 217
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    iget v11, v7, Ly/z1;->r:F

    .line 222
    .line 223
    div-float/2addr v10, v11

    .line 224
    invoke-static {v10}, Lp8/a;->B(F)I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    const/16 v11, 0x64

    .line 229
    .line 230
    if-le v10, v11, :cond_6

    .line 231
    .line 232
    move v10, v11

    .line 233
    :cond_6
    iget-object v11, v5, Ln8/v;->d:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v11, Lt/l;

    .line 236
    .line 237
    iget v12, v2, Ln8/s;->d:F

    .line 238
    .line 239
    move v13, v9

    .line 240
    new-instance v9, Lc/b;

    .line 241
    .line 242
    const/4 v15, 0x4

    .line 243
    move/from16 v17, v10

    .line 244
    .line 245
    iget-object v10, v7, Ly/z1;->q:Ly/b2;

    .line 246
    .line 247
    move/from16 v18, v13

    .line 248
    .line 249
    iget-object v13, v7, Ly/z1;->s:Ly/g3;

    .line 250
    .line 251
    move v4, v12

    .line 252
    move/from16 v6, v18

    .line 253
    .line 254
    move-object v12, v2

    .line 255
    move-object v2, v11

    .line 256
    move-object v11, v1

    .line 257
    move/from16 v1, v17

    .line 258
    .line 259
    invoke-direct/range {v9 .. v15}, Lc/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v19, v14

    .line 263
    .line 264
    move-object v14, v9

    .line 265
    move-object/from16 v9, v19

    .line 266
    .line 267
    move-object/from16 v19, v11

    .line 268
    .line 269
    move-object/from16 v20, v12

    .line 270
    .line 271
    iput-object v0, v7, Ly/z1;->l:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v9, v7, Ly/z1;->h:Ln8/r;

    .line 274
    .line 275
    const/4 v11, 0x0

    .line 276
    iput-object v11, v7, Ly/z1;->i:Ln8/r;

    .line 277
    .line 278
    iput v1, v7, Ly/z1;->j:I

    .line 279
    .line 280
    iput v3, v7, Ly/z1;->k:I

    .line 281
    .line 282
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    new-instance v11, Ln8/s;

    .line 286
    .line 287
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 288
    .line 289
    .line 290
    iget-object v12, v2, Lt/l;->e:Le1/n1;

    .line 291
    .line 292
    invoke-virtual {v12}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    check-cast v12, Ljava/lang/Number;

    .line 297
    .line 298
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    iput v12, v11, Ln8/s;->d:F

    .line 303
    .line 304
    new-instance v12, Ljava/lang/Float;

    .line 305
    .line 306
    invoke-direct {v12, v4}, Ljava/lang/Float;-><init>(F)V

    .line 307
    .line 308
    .line 309
    sget-object v4, Lt/y;->c:Lc0/b;

    .line 310
    .line 311
    invoke-static {v1, v6, v4, v3}, Lt/d;->w(IILt/x;I)Lt/w1;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    move-object v6, v12

    .line 316
    move-object v12, v10

    .line 317
    new-instance v10, Li5/f;

    .line 318
    .line 319
    const/4 v15, 0x6

    .line 320
    move-object v13, v0

    .line 321
    invoke-direct/range {v10 .. v15}, Li5/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    move v0, v3

    .line 325
    const/4 v3, 0x1

    .line 326
    move v11, v0

    .line 327
    move-object v0, v2

    .line 328
    move-object v2, v4

    .line 329
    move-object v1, v6

    .line 330
    move-object v4, v10

    .line 331
    const/4 v14, 0x1

    .line 332
    move-object v6, v5

    .line 333
    move-object v5, v7

    .line 334
    invoke-static/range {v0 .. v5}, Lt/d;->i(Lt/l;Ljava/lang/Float;Lt/k;ZLm8/c;Le8/c;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 339
    .line 340
    if-ne v0, v1, :cond_7

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_7
    move-object/from16 v0, v16

    .line 344
    .line 345
    :goto_2
    if-ne v0, v8, :cond_8

    .line 346
    .line 347
    goto/16 :goto_7

    .line 348
    .line 349
    :cond_8
    move-object v10, v13

    .line 350
    move/from16 v0, v17

    .line 351
    .line 352
    :goto_3
    iget-boolean v1, v9, Ln8/r;->d:Z

    .line 353
    .line 354
    if-nez v1, :cond_a

    .line 355
    .line 356
    const-wide/16 v1, 0x32

    .line 357
    .line 358
    int-to-long v3, v0

    .line 359
    sub-long/2addr v1, v3

    .line 360
    iput-object v10, v7, Ly/z1;->l:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v9, v7, Ly/z1;->h:Ln8/r;

    .line 363
    .line 364
    iput-object v9, v7, Ly/z1;->i:Ln8/r;

    .line 365
    .line 366
    const/4 v0, 0x3

    .line 367
    iput v0, v7, Ly/z1;->k:I

    .line 368
    .line 369
    move/from16 v18, v0

    .line 370
    .line 371
    iget-object v0, v7, Ly/z1;->q:Ly/b2;

    .line 372
    .line 373
    iget-object v3, v7, Ly/z1;->s:Ly/g3;

    .line 374
    .line 375
    move-object v4, v6

    .line 376
    move-wide v5, v1

    .line 377
    move-object/from16 v1, v19

    .line 378
    .line 379
    move-object/from16 v2, v20

    .line 380
    .line 381
    invoke-static/range {v0 .. v7}, Ly/b2;->d(Ly/b2;Ln8/v;Ln8/s;Ly/g3;Ln8/v;JLe8/c;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-ne v0, v8, :cond_9

    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_9
    move-object v3, v9

    .line 389
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    iput-boolean v0, v9, Ln8/r;->d:Z

    .line 396
    .line 397
    :goto_5
    move-object v5, v4

    .line 398
    move-object v0, v10

    .line 399
    move v4, v14

    .line 400
    move/from16 v6, v18

    .line 401
    .line 402
    move-object v14, v3

    .line 403
    move v3, v11

    .line 404
    goto/16 :goto_1

    .line 405
    .line 406
    :cond_a
    const/16 v18, 0x3

    .line 407
    .line 408
    move-object v5, v6

    .line 409
    move-object v0, v10

    .line 410
    move v3, v11

    .line 411
    move v4, v14

    .line 412
    move/from16 v6, v18

    .line 413
    .line 414
    move-object/from16 v1, v19

    .line 415
    .line 416
    move-object/from16 v2, v20

    .line 417
    .line 418
    goto/16 :goto_0

    .line 419
    .line 420
    :goto_6
    invoke-virtual {v12, v13, v10}, Ly/b2;->e(Ly/e3;F)F

    .line 421
    .line 422
    .line 423
    iput-object v13, v7, Ly/z1;->l:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v9, v7, Ly/z1;->h:Ln8/r;

    .line 426
    .line 427
    iput-object v9, v7, Ly/z1;->i:Ln8/r;

    .line 428
    .line 429
    iput v14, v7, Ly/z1;->k:I

    .line 430
    .line 431
    iget-object v0, v7, Ly/z1;->q:Ly/b2;

    .line 432
    .line 433
    iget-object v3, v7, Ly/z1;->s:Ly/g3;

    .line 434
    .line 435
    const-wide/16 v5, 0x32

    .line 436
    .line 437
    invoke-static/range {v0 .. v7}, Ly/b2;->d(Ly/b2;Ln8/v;Ln8/s;Ly/g3;Ln8/v;JLe8/c;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    if-ne v0, v8, :cond_b

    .line 442
    .line 443
    :goto_7
    return-object v8

    .line 444
    :cond_b
    move-object v3, v9

    .line 445
    move-object v10, v13

    .line 446
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    iput-boolean v0, v9, Ln8/r;->d:Z

    .line 453
    .line 454
    move-object/from16 v7, p0

    .line 455
    .line 456
    goto :goto_5

    .line 457
    :cond_c
    return-object v16
.end method
