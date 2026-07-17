.class public final synthetic Lqa/r1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lqa/r1;->d:I

    iput-object p3, p0, Lqa/r1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lqa/r1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lqa/r1;->d:I

    iput-object p2, p0, Lqa/r1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lqa/r1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lma/i;Le1/e1;)V
    .locals 1

    .line 3
    const/16 v0, 0xa

    iput v0, p0, Lqa/r1;->d:I

    sget-object v0, Lz9/a1;->a:Lz9/a1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/r1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lqa/r1;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqa/r1;->d:I

    .line 4
    .line 5
    const/16 v2, 0x31

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v1, Lz9/a1;->a:Lz9/a1;

    .line 14
    .line 15
    iget-object v2, v0, Lqa/r1;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lma/i;

    .line 18
    .line 19
    iget-object v6, v0, Lqa/r1;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Le1/x2;

    .line 22
    .line 23
    move-object/from16 v12, p1

    .line 24
    .line 25
    check-cast v12, Le1/k0;

    .line 26
    .line 27
    move-object/from16 v7, p2

    .line 28
    .line 29
    check-cast v7, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    sget-object v15, Ly7/y;->a:Ly7/y;

    .line 36
    .line 37
    and-int/lit8 v8, v7, 0x3

    .line 38
    .line 39
    if-eq v8, v3, :cond_0

    .line 40
    .line 41
    move v4, v5

    .line 42
    :cond_0
    and-int/lit8 v3, v7, 0x1

    .line 43
    .line 44
    invoke-virtual {v12, v3, v4}, Le1/k0;->S(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    invoke-interface {v6}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lma/j;

    .line 55
    .line 56
    sget-object v4, Lz9/z1;->a:[I

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    aget v3, v4, v3

    .line 63
    .line 64
    if-ne v3, v5, :cond_1

    .line 65
    .line 66
    invoke-static {}, Lx0/c;->k()Lj2/f;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :goto_0
    move-object v7, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-static {}, Lx0/a;->o()Lj2/f;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    goto :goto_0

    .line 77
    :goto_1
    sget-object v3, Lv1/n;->a:Lv1/n;

    .line 78
    .line 79
    invoke-virtual {v12, v1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v12, v2}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    or-int/2addr v1, v4

    .line 88
    invoke-virtual {v12}, Le1/k0;->P()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    sget-object v1, Le1/m;->a:Le1/f;

    .line 95
    .line 96
    if-ne v4, v1, :cond_3

    .line 97
    .line 98
    :cond_2
    new-instance v4, La1/k3;

    .line 99
    .line 100
    invoke-direct {v4, v2}, La1/k3;-><init>(Lma/i;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v4}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 107
    .line 108
    invoke-static {v3, v15, v4}, Lq2/j0;->a(Lv1/q;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv1/q;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    const/16 v13, 0x30

    .line 113
    .line 114
    const/16 v14, 0x8

    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    const-wide/16 v10, 0x0

    .line 118
    .line 119
    invoke-static/range {v7 .. v14}, La1/y3;->b(Lj2/f;Ljava/lang/String;Lv1/q;JLe1/k0;II)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    invoke-virtual {v12}, Le1/k0;->V()V

    .line 124
    .line 125
    .line 126
    :goto_2
    return-object v15

    .line 127
    :pswitch_0
    iget-object v1, v0, Lqa/r1;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Ln8/s;

    .line 130
    .line 131
    iget-object v2, v0, Lqa/r1;->f:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Ly/n2;

    .line 134
    .line 135
    move-object/from16 v3, p1

    .line 136
    .line 137
    check-cast v3, Ljava/lang/Float;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    move-object/from16 v4, p2

    .line 144
    .line 145
    check-cast v4, Ljava/lang/Float;

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 148
    .line 149
    .line 150
    iget v4, v1, Ln8/s;->d:F

    .line 151
    .line 152
    sub-float/2addr v3, v4

    .line 153
    invoke-interface {v2, v3}, Ly/n2;->a(F)F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    add-float/2addr v2, v4

    .line 158
    iput v2, v1, Ln8/s;->d:F

    .line 159
    .line 160
    :goto_3
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 161
    .line 162
    return-object v1

    .line 163
    :pswitch_1
    iget-object v1, v0, Lqa/r1;->e:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Ly/n;

    .line 166
    .line 167
    iget-object v2, v0, Lqa/r1;->f:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Ln8/s;

    .line 170
    .line 171
    move-object/from16 v3, p1

    .line 172
    .line 173
    check-cast v3, Ljava/lang/Float;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    move-object/from16 v4, p2

    .line 180
    .line 181
    check-cast v4, Ljava/lang/Float;

    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-virtual {v1, v3, v4}, Ly/n;->a(FF)V

    .line 188
    .line 189
    .line 190
    iput v3, v2, Ln8/s;->d:F

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :pswitch_2
    iget-object v1, v0, Lqa/r1;->e:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Lx/d;

    .line 196
    .line 197
    iget-object v2, v0, Lqa/r1;->f:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v2, Lx/c;

    .line 200
    .line 201
    move-object/from16 v3, p1

    .line 202
    .line 203
    check-cast v3, Le1/k0;

    .line 204
    .line 205
    move-object/from16 v4, p2

    .line 206
    .line 207
    check-cast v4, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v5}, Le1/s;->D(I)I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    invoke-virtual {v1, v2, v3, v4}, Lx/d;->a(Lx/c;Le1/k0;I)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :pswitch_3
    iget-object v1, v0, Lqa/r1;->e:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Lv0/v0;

    .line 223
    .line 224
    iget-object v2, v0, Lqa/r1;->f:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v2, Ly8/w;

    .line 227
    .line 228
    move-object/from16 v5, p1

    .line 229
    .line 230
    check-cast v5, Lm0/a;

    .line 231
    .line 232
    move-object/from16 v6, p2

    .line 233
    .line 234
    check-cast v6, Landroid/content/Context;

    .line 235
    .line 236
    invoke-virtual {v1}, Lv0/v0;->j()Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    invoke-virtual {v1}, Lv0/v0;->m()Lh3/g;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    const/4 v8, 0x0

    .line 245
    if-eqz v3, :cond_5

    .line 246
    .line 247
    iget-object v3, v3, Lh3/g;->e:Ljava/lang/String;

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_5
    move-object v3, v8

    .line 251
    :goto_4
    iget-object v9, v1, Lv0/v0;->v:Lh3/n0;

    .line 252
    .line 253
    if-eqz v9, :cond_6

    .line 254
    .line 255
    iget-wide v9, v9, Lh3/n0;->a:J

    .line 256
    .line 257
    iget-object v11, v1, Lv0/v0;->b:Lm3/s;

    .line 258
    .line 259
    const/16 v12, 0x20

    .line 260
    .line 261
    shr-long v12, v9, v12

    .line 262
    .line 263
    long-to-int v12, v12

    .line 264
    invoke-interface {v11, v12}, Lm3/s;->b(I)I

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    const-wide v13, 0xffffffffL

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    and-long/2addr v9, v13

    .line 274
    long-to-int v9, v9

    .line 275
    invoke-interface {v11, v9}, Lm3/s;->b(I)I

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    invoke-static {v12, v9}, Lh3/f0;->b(II)J

    .line 280
    .line 281
    .line 282
    move-result-wide v9

    .line 283
    new-instance v11, Lh3/n0;

    .line 284
    .line 285
    invoke-direct {v11, v9, v10}, Lh3/n0;-><init>(J)V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_6
    move-object v11, v8

    .line 290
    :goto_5
    iget-object v9, v1, Lv0/v0;->i:Lv0/r;

    .line 291
    .line 292
    new-instance v10, La1/w;

    .line 293
    .line 294
    const/16 v12, 0x12

    .line 295
    .line 296
    invoke-direct {v10, v1, v2, v6, v12}, La1/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    sget-object v1, Lv0/t;->a:Le1/y2;

    .line 300
    .line 301
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 302
    .line 303
    const/16 v2, 0x1c

    .line 304
    .line 305
    if-lt v1, v2, :cond_7

    .line 306
    .line 307
    if-eqz v3, :cond_7

    .line 308
    .line 309
    if-eqz v11, :cond_7

    .line 310
    .line 311
    if-eqz v9, :cond_7

    .line 312
    .line 313
    instance-of v1, v9, Lv0/r;

    .line 314
    .line 315
    if-nez v1, :cond_8

    .line 316
    .line 317
    :cond_7
    move-object v8, v3

    .line 318
    goto/16 :goto_b

    .line 319
    .line 320
    :cond_8
    iget-wide v1, v11, Lh3/n0;->a:J

    .line 321
    .line 322
    iget-object v12, v9, Lv0/r;->h:Ljava/lang/Object;

    .line 323
    .line 324
    iget-object v13, v9, Lv0/r;->e:Lg9/c;

    .line 325
    .line 326
    invoke-virtual {v13}, Lg9/c;->f()Z

    .line 327
    .line 328
    .line 329
    move-result v14

    .line 330
    if-nez v14, :cond_9

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_9
    iget-object v9, v9, Lv0/r;->g:Le1/n1;

    .line 334
    .line 335
    invoke-virtual {v9}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    check-cast v9, Lv0/l0;

    .line 340
    .line 341
    if-eqz v9, :cond_a

    .line 342
    .line 343
    iget-wide v14, v9, Lv0/l0;->b:J

    .line 344
    .line 345
    invoke-static {v1, v2, v14, v15}, Lh3/n0;->b(JJ)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_a

    .line 350
    .line 351
    iget-object v1, v9, Lv0/l0;->a:Ljava/lang/CharSequence;

    .line 352
    .line 353
    invoke-static {v3, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_a

    .line 358
    .line 359
    iget-object v1, v9, Lv0/l0;->c:Landroid/view/textclassifier/TextClassification;

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_a
    move-object v1, v8

    .line 363
    :goto_6
    invoke-virtual {v13, v8}, Lg9/c;->b(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    move-object v8, v1

    .line 367
    :goto_7
    if-nez v8, :cond_b

    .line 368
    .line 369
    invoke-virtual {v10, v5}, La1/w;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_b
    invoke-static {v8}, Lf2/n;->n(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-nez v1, :cond_c

    .line 382
    .line 383
    new-instance v1, Ln0/h;

    .line 384
    .line 385
    invoke-direct {v1, v12, v8, v4}, Ln0/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 386
    .line 387
    .line 388
    iget-object v2, v5, Lm0/a;->a:Lq/d0;

    .line 389
    .line 390
    invoke-virtual {v2, v1}, Lq/d0;->a(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_c
    invoke-static {v8}, La3/a;->g(Landroid/view/textclassifier/TextClassification;)Landroid/graphics/drawable/Drawable;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    if-nez v1, :cond_d

    .line 399
    .line 400
    invoke-static {v8}, La3/a;->m(Landroid/view/textclassifier/TextClassification;)Ljava/lang/CharSequence;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-nez v1, :cond_f

    .line 409
    .line 410
    :cond_d
    invoke-static {v8}, La3/a;->d(Landroid/view/textclassifier/TextClassification;)Landroid/content/Intent;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    if-nez v1, :cond_e

    .line 415
    .line 416
    invoke-static {v8}, Lv0/o;->c(Landroid/view/textclassifier/TextClassification;)Landroid/view/View$OnClickListener;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    if-eqz v1, :cond_f

    .line 421
    .line 422
    :cond_e
    new-instance v1, Ln0/h;

    .line 423
    .line 424
    const/4 v2, -0x1

    .line 425
    invoke-direct {v1, v12, v8, v2}, Ln0/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 426
    .line 427
    .line 428
    iget-object v2, v5, Lm0/a;->a:Lq/d0;

    .line 429
    .line 430
    invoke-virtual {v2, v1}, Lq/d0;->a(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_f
    :goto_8
    invoke-virtual {v10, v5}, La1/w;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    invoke-static {v8}, Lf2/n;->n(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    :goto_9
    if-ge v4, v2, :cond_11

    .line 445
    .line 446
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    invoke-static {v9}, La3/a;->v(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    if-lez v4, :cond_10

    .line 454
    .line 455
    new-instance v9, Ln0/h;

    .line 456
    .line 457
    invoke-direct {v9, v12, v8, v4}, Ln0/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 458
    .line 459
    .line 460
    iget-object v10, v5, Lm0/a;->a:Lq/d0;

    .line 461
    .line 462
    invoke-virtual {v10, v9}, Lq/d0;->a(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_11
    :goto_a
    iget-wide v9, v11, Lh3/n0;->a:J

    .line 469
    .line 470
    move-object v8, v3

    .line 471
    invoke-static/range {v5 .. v10}, Ll0/b;->a(Lm0/a;Landroid/content/Context;ZLjava/lang/String;J)V

    .line 472
    .line 473
    .line 474
    goto :goto_c

    .line 475
    :goto_b
    invoke-virtual {v10, v5}, La1/w;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    if-eqz v8, :cond_12

    .line 479
    .line 480
    if-eqz v11, :cond_12

    .line 481
    .line 482
    iget-wide v9, v11, Lh3/n0;->a:J

    .line 483
    .line 484
    invoke-static/range {v5 .. v10}, Ll0/b;->a(Lm0/a;Landroid/content/Context;ZLjava/lang/String;J)V

    .line 485
    .line 486
    .line 487
    :cond_12
    :goto_c
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 488
    .line 489
    return-object v1

    .line 490
    :pswitch_4
    iget-object v1, v0, Lqa/r1;->e:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v1, Lv1/q;

    .line 493
    .line 494
    iget-object v3, v0, Lqa/r1;->f:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v3, Lp1/e;

    .line 497
    .line 498
    move-object/from16 v4, p1

    .line 499
    .line 500
    check-cast v4, Le1/k0;

    .line 501
    .line 502
    move-object/from16 v5, p2

    .line 503
    .line 504
    check-cast v5, Ljava/lang/Integer;

    .line 505
    .line 506
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-static {v2}, Le1/s;->D(I)I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    invoke-static {v1, v3, v4, v2}, Lm3/l;->e(Lv1/q;Lp1/e;Le1/k0;I)V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_3

    .line 517
    .line 518
    :pswitch_5
    iget-object v1, v0, Lqa/r1;->e:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v1, Lv1/q;

    .line 521
    .line 522
    iget-object v3, v0, Lqa/r1;->f:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v3, Lm8/c;

    .line 525
    .line 526
    move-object/from16 v4, p1

    .line 527
    .line 528
    check-cast v4, Le1/k0;

    .line 529
    .line 530
    move-object/from16 v5, p2

    .line 531
    .line 532
    check-cast v5, Ljava/lang/Integer;

    .line 533
    .line 534
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-static {v2}, Le1/s;->D(I)I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    invoke-static {v1, v3, v4, v2}, Lm3/n;->f(Lv1/q;Lm8/c;Le1/k0;I)V

    .line 542
    .line 543
    .line 544
    goto/16 :goto_3

    .line 545
    .line 546
    :pswitch_6
    iget-object v1, v0, Lqa/r1;->e:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v1, Ljava/lang/String;

    .line 549
    .line 550
    iget-object v2, v0, Lqa/r1;->f:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v2, Lj2/f;

    .line 553
    .line 554
    move-object/from16 v3, p1

    .line 555
    .line 556
    check-cast v3, Le1/k0;

    .line 557
    .line 558
    move-object/from16 v4, p2

    .line 559
    .line 560
    check-cast v4, Ljava/lang/Integer;

    .line 561
    .line 562
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    const/4 v4, 0x7

    .line 566
    invoke-static {v4}, Le1/s;->D(I)I

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    invoke-static {v1, v2, v3, v4}, Lra/a;->b(Ljava/lang/String;Lj2/f;Le1/k0;I)V

    .line 571
    .line 572
    .line 573
    goto/16 :goto_3

    .line 574
    .line 575
    :pswitch_7
    iget-object v1, v0, Lqa/r1;->e:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v1, Landroid/content/Context;

    .line 578
    .line 579
    iget-object v2, v0, Lqa/r1;->f:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v2, Ly8/w;

    .line 582
    .line 583
    move-object/from16 v9, p1

    .line 584
    .line 585
    check-cast v9, Le1/k0;

    .line 586
    .line 587
    move-object/from16 v6, p2

    .line 588
    .line 589
    check-cast v6, Ljava/lang/Integer;

    .line 590
    .line 591
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    sget-object v12, Le1/m;->a:Le1/f;

    .line 596
    .line 597
    and-int/lit8 v7, v6, 0x3

    .line 598
    .line 599
    if-eq v7, v3, :cond_13

    .line 600
    .line 601
    move v7, v5

    .line 602
    goto :goto_d

    .line 603
    :cond_13
    move v7, v4

    .line 604
    :goto_d
    and-int/2addr v6, v5

    .line 605
    invoke-virtual {v9, v6, v7}, Le1/k0;->S(IZ)Z

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    if-eqz v6, :cond_1d

    .line 610
    .line 611
    invoke-static {v1}, Lra/i;->a(Landroid/content/Context;)Lt/i2;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    iget-object v6, v6, Lt/i2;->e:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v6, Lr4/f;

    .line 618
    .line 619
    invoke-interface {v6}, Lr4/f;->g()Lb9/e;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    new-instance v7, Lra/d;

    .line 624
    .line 625
    const/4 v8, 0x3

    .line 626
    invoke-direct {v7, v6, v8}, Lra/d;-><init>(Lb9/e;I)V

    .line 627
    .line 628
    .line 629
    sget-object v6, Lra/h;->a:Lj7/a;

    .line 630
    .line 631
    sget-boolean v6, Lra/h;->b:Z

    .line 632
    .line 633
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    const/4 v10, 0x0

    .line 638
    const/4 v11, 0x2

    .line 639
    const/4 v8, 0x0

    .line 640
    move-object/from16 v28, v7

    .line 641
    .line 642
    move-object v7, v6

    .line 643
    move-object/from16 v6, v28

    .line 644
    .line 645
    invoke-static/range {v6 .. v11}, Le1/s;->j(Lb9/e;Ljava/lang/Object;Lc8/h;Le1/k0;II)Le1/e1;

    .line 646
    .line 647
    .line 648
    move-result-object v13

    .line 649
    invoke-static {v1}, Lra/i;->a(Landroid/content/Context;)Lt/i2;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    iget-object v6, v6, Lt/i2;->e:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v6, Lr4/f;

    .line 656
    .line 657
    invoke-interface {v6}, Lr4/f;->g()Lb9/e;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    new-instance v7, Lra/d;

    .line 662
    .line 663
    const/4 v8, 0x4

    .line 664
    invoke-direct {v7, v6, v8}, Lra/d;-><init>(Lb9/e;I)V

    .line 665
    .line 666
    .line 667
    sget-boolean v6, Lra/h;->c:Z

    .line 668
    .line 669
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    const/4 v8, 0x0

    .line 674
    move-object/from16 v28, v7

    .line 675
    .line 676
    move-object v7, v6

    .line 677
    move-object/from16 v6, v28

    .line 678
    .line 679
    invoke-static/range {v6 .. v11}, Le1/s;->j(Lb9/e;Ljava/lang/Object;Lc8/h;Le1/k0;II)Le1/e1;

    .line 680
    .line 681
    .line 682
    move-result-object v14

    .line 683
    invoke-static {v1}, Lra/i;->a(Landroid/content/Context;)Lt/i2;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    iget-object v6, v6, Lt/i2;->e:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v6, Lr4/f;

    .line 690
    .line 691
    invoke-interface {v6}, Lr4/f;->g()Lb9/e;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    new-instance v7, Lra/d;

    .line 696
    .line 697
    const/4 v8, 0x5

    .line 698
    invoke-direct {v7, v6, v8}, Lra/d;-><init>(Lb9/e;I)V

    .line 699
    .line 700
    .line 701
    sget-boolean v6, Lra/h;->d:Z

    .line 702
    .line 703
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    const/4 v8, 0x0

    .line 708
    move-object/from16 v28, v7

    .line 709
    .line 710
    move-object v7, v6

    .line 711
    move-object/from16 v6, v28

    .line 712
    .line 713
    invoke-static/range {v6 .. v11}, Le1/s;->j(Lb9/e;Ljava/lang/Object;Lc8/h;Le1/k0;II)Le1/e1;

    .line 714
    .line 715
    .line 716
    move-result-object v15

    .line 717
    invoke-interface {v13}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    check-cast v6, Ljava/lang/Boolean;

    .line 722
    .line 723
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 724
    .line 725
    .line 726
    move-result v6

    .line 727
    const-string v16, "\u5df2\u5173\u95ed"

    .line 728
    .line 729
    const-string v17, "\u5df2\u5f00\u542f"

    .line 730
    .line 731
    if-eqz v6, :cond_14

    .line 732
    .line 733
    move-object/from16 v7, v17

    .line 734
    .line 735
    goto :goto_e

    .line 736
    :cond_14
    move-object/from16 v7, v16

    .line 737
    .line 738
    :goto_e
    invoke-interface {v13}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    check-cast v6, Ljava/lang/Boolean;

    .line 743
    .line 744
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 745
    .line 746
    .line 747
    move-result v8

    .line 748
    invoke-virtual {v9, v2}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v6

    .line 752
    invoke-virtual {v9, v1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v10

    .line 756
    or-int/2addr v6, v10

    .line 757
    invoke-virtual {v9}, Le1/k0;->P()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v10

    .line 761
    if-nez v6, :cond_15

    .line 762
    .line 763
    if-ne v10, v12, :cond_16

    .line 764
    .line 765
    :cond_15
    new-instance v10, Lra/j;

    .line 766
    .line 767
    invoke-direct {v10, v2, v1, v4}, Lra/j;-><init>(Ly8/w;Landroid/content/Context;I)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v9, v10}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    :cond_16
    check-cast v10, Lm8/c;

    .line 774
    .line 775
    const/4 v11, 0x6

    .line 776
    const-string v6, "\u6700\u8fd1\u4efb\u52a1\u9690\u85cf\u672c\u5e94\u7528"

    .line 777
    .line 778
    move-object/from16 v28, v10

    .line 779
    .line 780
    move-object v10, v9

    .line 781
    move-object/from16 v9, v28

    .line 782
    .line 783
    invoke-static/range {v6 .. v11}, Lra/a;->h(Ljava/lang/String;Ljava/lang/String;ZLm8/c;Le1/k0;I)V

    .line 784
    .line 785
    .line 786
    move-object v9, v10

    .line 787
    invoke-interface {v14}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    check-cast v4, Ljava/lang/Boolean;

    .line 792
    .line 793
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    if-eqz v4, :cond_17

    .line 798
    .line 799
    move-object/from16 v7, v17

    .line 800
    .line 801
    goto :goto_f

    .line 802
    :cond_17
    move-object/from16 v7, v16

    .line 803
    .line 804
    :goto_f
    invoke-interface {v14}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    check-cast v4, Ljava/lang/Boolean;

    .line 809
    .line 810
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 811
    .line 812
    .line 813
    move-result v8

    .line 814
    invoke-virtual {v9, v2}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    invoke-virtual {v9, v1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v6

    .line 822
    or-int/2addr v4, v6

    .line 823
    invoke-virtual {v9}, Le1/k0;->P()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v6

    .line 827
    if-nez v4, :cond_18

    .line 828
    .line 829
    if-ne v6, v12, :cond_19

    .line 830
    .line 831
    :cond_18
    new-instance v6, Lra/j;

    .line 832
    .line 833
    invoke-direct {v6, v2, v1, v5}, Lra/j;-><init>(Ly8/w;Landroid/content/Context;I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v9, v6}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    :cond_19
    check-cast v6, Lm8/c;

    .line 840
    .line 841
    const/4 v11, 0x6

    .line 842
    move-object v10, v9

    .line 843
    move-object v9, v6

    .line 844
    const-string v6, "\u975e\u5149\u9047\u754c\u9762\u81ea\u52a8\u6536\u8d77\u60ac\u6d6e\u7a97"

    .line 845
    .line 846
    invoke-static/range {v6 .. v11}, Lra/a;->h(Ljava/lang/String;Ljava/lang/String;ZLm8/c;Le1/k0;I)V

    .line 847
    .line 848
    .line 849
    move-object v9, v10

    .line 850
    invoke-interface {v15}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    check-cast v4, Ljava/lang/Boolean;

    .line 855
    .line 856
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 857
    .line 858
    .line 859
    move-result v4

    .line 860
    if-eqz v4, :cond_1a

    .line 861
    .line 862
    move-object/from16 v7, v17

    .line 863
    .line 864
    goto :goto_10

    .line 865
    :cond_1a
    move-object/from16 v7, v16

    .line 866
    .line 867
    :goto_10
    invoke-interface {v15}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    check-cast v4, Ljava/lang/Boolean;

    .line 872
    .line 873
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 874
    .line 875
    .line 876
    move-result v8

    .line 877
    invoke-virtual {v9, v2}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v4

    .line 881
    invoke-virtual {v9, v1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v5

    .line 885
    or-int/2addr v4, v5

    .line 886
    invoke-virtual {v9}, Le1/k0;->P()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    if-nez v4, :cond_1b

    .line 891
    .line 892
    if-ne v5, v12, :cond_1c

    .line 893
    .line 894
    :cond_1b
    new-instance v5, Lra/j;

    .line 895
    .line 896
    invoke-direct {v5, v2, v1, v3}, Lra/j;-><init>(Ly8/w;Landroid/content/Context;I)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v9, v5}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    :cond_1c
    check-cast v5, Lm8/c;

    .line 903
    .line 904
    const/4 v11, 0x6

    .line 905
    const-string v6, "Root\u6388\u6743\u81ea\u52a8\u6388\u6743\u65e0\u969c\u788d"

    .line 906
    .line 907
    move-object v10, v9

    .line 908
    move-object v9, v5

    .line 909
    invoke-static/range {v6 .. v11}, Lra/a;->h(Ljava/lang/String;Ljava/lang/String;ZLm8/c;Le1/k0;I)V

    .line 910
    .line 911
    .line 912
    goto :goto_11

    .line 913
    :cond_1d
    invoke-virtual {v9}, Le1/k0;->V()V

    .line 914
    .line 915
    .line 916
    :goto_11
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 917
    .line 918
    return-object v1

    .line 919
    :pswitch_8
    iget-object v1, v0, Lqa/r1;->e:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v1, Lme/mm/sky/auto/music/database/SongDao;

    .line 922
    .line 923
    iget-object v2, v0, Lqa/r1;->f:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v2, Lm8/a;

    .line 926
    .line 927
    move-object/from16 v3, p1

    .line 928
    .line 929
    check-cast v3, Le1/k0;

    .line 930
    .line 931
    move-object/from16 v4, p2

    .line 932
    .line 933
    check-cast v4, Ljava/lang/Integer;

    .line 934
    .line 935
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    invoke-static {v5}, Le1/s;->D(I)I

    .line 939
    .line 940
    .line 941
    move-result v4

    .line 942
    invoke-static {v1, v2, v3, v4}, Lqa/v;->p(Lme/mm/sky/auto/music/database/SongDao;Lm8/a;Le1/k0;I)V

    .line 943
    .line 944
    .line 945
    goto/16 :goto_3

    .line 946
    .line 947
    :pswitch_9
    iget-object v1, v0, Lqa/r1;->e:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v1, Lga/u;

    .line 950
    .line 951
    iget-object v2, v0, Lqa/r1;->f:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v2, Le1/e1;

    .line 954
    .line 955
    move-object/from16 v6, p1

    .line 956
    .line 957
    check-cast v6, Le1/k0;

    .line 958
    .line 959
    move-object/from16 v7, p2

    .line 960
    .line 961
    check-cast v7, Ljava/lang/Integer;

    .line 962
    .line 963
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 964
    .line 965
    .line 966
    move-result v7

    .line 967
    and-int/lit8 v8, v7, 0x3

    .line 968
    .line 969
    if-eq v8, v3, :cond_1e

    .line 970
    .line 971
    move v3, v5

    .line 972
    goto :goto_12

    .line 973
    :cond_1e
    move v3, v4

    .line 974
    :goto_12
    and-int/2addr v5, v7

    .line 975
    invoke-virtual {v6, v5, v3}, Le1/k0;->S(IZ)Z

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    if-eqz v3, :cond_21

    .line 980
    .line 981
    iget-object v3, v1, Lga/u;->d:Ljava/lang/String;

    .line 982
    .line 983
    invoke-interface {v2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v5

    .line 987
    check-cast v5, Lga/u;

    .line 988
    .line 989
    if-ne v1, v5, :cond_1f

    .line 990
    .line 991
    sget-object v5, Ll3/k;->i:Ll3/k;

    .line 992
    .line 993
    :goto_13
    move-object v12, v5

    .line 994
    goto :goto_14

    .line 995
    :cond_1f
    sget-object v5, Ll3/k;->f:Ll3/k;

    .line 996
    .line 997
    goto :goto_13

    .line 998
    :goto_14
    invoke-interface {v2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    check-cast v2, Lga/u;

    .line 1003
    .line 1004
    if-ne v1, v2, :cond_20

    .line 1005
    .line 1006
    const v1, 0x464c2768

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v6, v1}, Le1/k0;->b0(I)V

    .line 1010
    .line 1011
    .line 1012
    sget-object v1, La1/f4;->a:Le1/y2;

    .line 1013
    .line 1014
    invoke-virtual {v6, v1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    check-cast v1, La1/c4;

    .line 1019
    .line 1020
    iget-object v1, v1, La1/c4;->a:La1/t1;

    .line 1021
    .line 1022
    iget-wide v1, v1, La1/t1;->a:J

    .line 1023
    .line 1024
    :goto_15
    invoke-virtual {v6, v4}, Le1/k0;->p(Z)V

    .line 1025
    .line 1026
    .line 1027
    move-wide v8, v1

    .line 1028
    goto :goto_16

    .line 1029
    :cond_20
    const v1, 0x464c2c4a

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v6, v1}, Le1/k0;->b0(I)V

    .line 1033
    .line 1034
    .line 1035
    sget-object v1, La1/f4;->a:Le1/y2;

    .line 1036
    .line 1037
    invoke-virtual {v6, v1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    check-cast v1, La1/c4;

    .line 1042
    .line 1043
    iget-object v1, v1, La1/c4;->a:La1/t1;

    .line 1044
    .line 1045
    iget-wide v1, v1, La1/t1;->q:J

    .line 1046
    .line 1047
    goto :goto_15

    .line 1048
    :goto_16
    const/16 v26, 0x0

    .line 1049
    .line 1050
    const v27, 0x3ffba

    .line 1051
    .line 1052
    .line 1053
    const/4 v7, 0x0

    .line 1054
    const-wide/16 v10, 0x0

    .line 1055
    .line 1056
    const-wide/16 v13, 0x0

    .line 1057
    .line 1058
    const/4 v15, 0x0

    .line 1059
    const-wide/16 v16, 0x0

    .line 1060
    .line 1061
    const/16 v18, 0x0

    .line 1062
    .line 1063
    const/16 v19, 0x0

    .line 1064
    .line 1065
    const/16 v20, 0x0

    .line 1066
    .line 1067
    const/16 v21, 0x0

    .line 1068
    .line 1069
    const/16 v22, 0x0

    .line 1070
    .line 1071
    const/16 v23, 0x0

    .line 1072
    .line 1073
    const/16 v25, 0x0

    .line 1074
    .line 1075
    move-object/from16 v24, v6

    .line 1076
    .line 1077
    move-object v6, v3

    .line 1078
    invoke-static/range {v6 .. v27}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_17

    .line 1082
    :cond_21
    move-object/from16 v24, v6

    .line 1083
    .line 1084
    invoke-virtual/range {v24 .. v24}, Le1/k0;->V()V

    .line 1085
    .line 1086
    .line 1087
    :goto_17
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 1088
    .line 1089
    return-object v1

    .line 1090
    nop

    .line 1091
    :pswitch_data_0
    .packed-switch 0x0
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
