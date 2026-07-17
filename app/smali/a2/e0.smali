.class public final La2/e0;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La2/e0;->e:I

    iput-object p2, p0, La2/e0;->f:Ljava/lang/Object;

    iput-object p3, p0, La2/e0;->g:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lw2/f0;Ln8/v;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, La2/e0;->e:I

    .line 2
    iput-object p1, p0, La2/e0;->g:Ljava/lang/Object;

    iput-object p2, p0, La2/e0;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, La2/e0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La2/e0;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lz1/b;

    .line 9
    .line 10
    iget-object v0, v0, Lz1/b;->t:Lm8/c;

    .line 11
    .line 12
    iget-object v1, p0, La2/e0;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lz1/c;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, p0, La2/e0;->g:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lx2/z;

    .line 25
    .line 26
    iget-object v1, p0, La2/e0;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lx2/d2;

    .line 29
    .line 30
    iget-object v2, v1, Lx2/d2;->h:Le3/k;

    .line 31
    .line 32
    iget-object v3, v1, Lx2/d2;->i:Le3/k;

    .line 33
    .line 34
    iget-object v4, v1, Lx2/d2;->f:Ljava/lang/Float;

    .line 35
    .line 36
    iget-object v5, v1, Lx2/d2;->g:Ljava/lang/Float;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    iget-object v7, v2, Le3/k;->a:Lm8/a;

    .line 44
    .line 45
    invoke-interface {v7}, Lm8/a;->b()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    sub-float/2addr v7, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v7, v6

    .line 62
    :goto_0
    if-eqz v3, :cond_1

    .line 63
    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    iget-object v4, v3, Le3/k;->a:Lm8/a;

    .line 67
    .line 68
    invoke-interface {v4}, Lm8/a;->b()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    sub-float/2addr v4, v5

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move v4, v6

    .line 85
    :goto_1
    cmpg-float v5, v7, v6

    .line 86
    .line 87
    if-nez v5, :cond_2

    .line 88
    .line 89
    cmpg-float v4, v4, v6

    .line 90
    .line 91
    if-nez v4, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    iget v4, v1, Lx2/d2;->d:I

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Lx2/z;->v(I)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {v0}, Lx2/z;->n()Lq/l;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget v6, v0, Lx2/z;->n:I

    .line 105
    .line 106
    invoke-virtual {v5, v6}, Lq/l;->b(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Le3/s;

    .line 111
    .line 112
    if-eqz v5, :cond_3

    .line 113
    .line 114
    :try_start_0
    iget-object v6, v0, Lx2/z;->p:Ll4/e;

    .line 115
    .line 116
    if-eqz v6, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0, v5}, Lx2/z;->f(Le3/s;)Landroid/graphics/Rect;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget-object v6, v6, Ll4/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 123
    .line 124
    invoke-virtual {v6, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    :catch_0
    :cond_3
    invoke-virtual {v0}, Lx2/z;->n()Lq/l;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iget v6, v0, Lx2/z;->o:I

    .line 132
    .line 133
    invoke-virtual {v5, v6}, Lq/l;->b(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Le3/s;

    .line 138
    .line 139
    if-eqz v5, :cond_4

    .line 140
    .line 141
    :try_start_1
    iget-object v6, v0, Lx2/z;->q:Ll4/e;

    .line 142
    .line 143
    if-eqz v6, :cond_4

    .line 144
    .line 145
    invoke-virtual {v0, v5}, Lx2/z;->f(Le3/s;)Landroid/graphics/Rect;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iget-object v6, v6, Ll4/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 150
    .line 151
    invoke-virtual {v6, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 152
    .line 153
    .line 154
    :catch_1
    :cond_4
    iget-object v5, v0, Lx2/z;->g:Lx2/t;

    .line 155
    .line 156
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lx2/z;->n()Lq/l;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v5, v4}, Lq/l;->b(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Le3/s;

    .line 168
    .line 169
    if-eqz v5, :cond_7

    .line 170
    .line 171
    iget-object v5, v5, Le3/s;->a:Le3/r;

    .line 172
    .line 173
    if-eqz v5, :cond_7

    .line 174
    .line 175
    iget-object v5, v5, Le3/r;->c:Lw2/f0;

    .line 176
    .line 177
    if-eqz v5, :cond_7

    .line 178
    .line 179
    if-eqz v2, :cond_5

    .line 180
    .line 181
    iget-object v6, v0, Lx2/z;->s:Lq/w;

    .line 182
    .line 183
    invoke-virtual {v6, v4, v2}, Lq/w;->h(ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    if-eqz v3, :cond_6

    .line 187
    .line 188
    iget-object v6, v0, Lx2/z;->t:Lq/w;

    .line 189
    .line 190
    invoke-virtual {v6, v4, v3}, Lq/w;->h(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    invoke-virtual {v0, v5}, Lx2/z;->r(Lw2/f0;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    :goto_2
    if-eqz v2, :cond_8

    .line 197
    .line 198
    iget-object v0, v2, Le3/k;->a:Lm8/a;

    .line 199
    .line 200
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Ljava/lang/Float;

    .line 205
    .line 206
    iput-object v0, v1, Lx2/d2;->f:Ljava/lang/Float;

    .line 207
    .line 208
    :cond_8
    if-eqz v3, :cond_9

    .line 209
    .line 210
    iget-object v0, v3, Le3/k;->a:Lm8/a;

    .line 211
    .line 212
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ljava/lang/Float;

    .line 217
    .line 218
    iput-object v0, v1, Lx2/d2;->g:Ljava/lang/Float;

    .line 219
    .line 220
    :cond_9
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_1
    iget-object v0, p0, La2/e0;->f:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lx2/t;

    .line 226
    .line 227
    iget-object v1, p0, La2/e0;->g:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Landroid/view/KeyEvent;

    .line 230
    .line 231
    invoke-static {v0, v1}, Lx2/t;->d(Lx2/t;Landroid/view/KeyEvent;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :pswitch_2
    iget-object v0, p0, La2/e0;->f:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Ln8/v;

    .line 243
    .line 244
    iget-object v1, p0, La2/e0;->g:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Lw3/t;

    .line 247
    .line 248
    sget-object v2, Lu2/c1;->a:Le1/x;

    .line 249
    .line 250
    invoke-static {v1, v2}, Lw2/l;->h(Lw2/i;Le1/u1;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iput-object v1, v0, Ln8/v;->d:Ljava/lang/Object;

    .line 255
    .line 256
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 257
    .line 258
    return-object v0

    .line 259
    :pswitch_3
    iget-object v0, p0, La2/e0;->f:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lm8/c;

    .line 262
    .line 263
    sget-object v1, Lw2/g1;->P:Lc2/q0;

    .line 264
    .line 265
    invoke-interface {v0, v1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, La2/e0;->g:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lw2/g1;

    .line 271
    .line 272
    iget-object v2, v0, Lw2/g1;->G:Lc2/t0;

    .line 273
    .line 274
    iget-object v3, v1, Lc2/q0;->r:Lc2/t0;

    .line 275
    .line 276
    invoke-static {v2, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    iget-boolean v3, v0, Lw2/g1;->H:Z

    .line 281
    .line 282
    iget-boolean v4, v1, Lc2/q0;->s:Z

    .line 283
    .line 284
    const/4 v5, 0x1

    .line 285
    if-eq v3, v4, :cond_a

    .line 286
    .line 287
    move v3, v5

    .line 288
    goto :goto_3

    .line 289
    :cond_a
    const/4 v3, 0x0

    .line 290
    :goto_3
    if-eqz v2, :cond_b

    .line 291
    .line 292
    if-eqz v3, :cond_d

    .line 293
    .line 294
    :cond_b
    iget-object v6, v1, Lc2/q0;->r:Lc2/t0;

    .line 295
    .line 296
    iput-object v6, v0, Lw2/g1;->G:Lc2/t0;

    .line 297
    .line 298
    iput-boolean v4, v0, Lw2/g1;->H:Z

    .line 299
    .line 300
    iget-boolean v6, v0, Lw2/g1;->I:Z

    .line 301
    .line 302
    if-eqz v6, :cond_d

    .line 303
    .line 304
    if-nez v3, :cond_c

    .line 305
    .line 306
    if-eqz v4, :cond_d

    .line 307
    .line 308
    if-nez v2, :cond_d

    .line 309
    .line 310
    :cond_c
    iget-object v2, v0, Lw2/g1;->r:Lw2/f0;

    .line 311
    .line 312
    invoke-virtual {v2}, Lw2/f0;->H()V

    .line 313
    .line 314
    .line 315
    :cond_d
    iput-boolean v5, v0, Lw2/g1;->I:Z

    .line 316
    .line 317
    iget-object v0, v1, Lc2/q0;->r:Lc2/t0;

    .line 318
    .line 319
    iget-wide v2, v1, Lc2/q0;->t:J

    .line 320
    .line 321
    iget-object v4, v1, Lc2/q0;->v:Lt3/m;

    .line 322
    .line 323
    iget-object v5, v1, Lc2/q0;->u:Lt3/c;

    .line 324
    .line 325
    invoke-interface {v0, v2, v3, v4, v5}, Lc2/t0;->a(JLt3/m;Lt3/c;)Lc2/e0;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iput-object v0, v1, Lc2/q0;->x:Lc2/e0;

    .line 330
    .line 331
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 332
    .line 333
    return-object v0

    .line 334
    :pswitch_4
    iget-object v0, p0, La2/e0;->g:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lw2/f0;

    .line 337
    .line 338
    iget-object v0, v0, Lw2/f0;->I:Lw2/b1;

    .line 339
    .line 340
    iget-object v1, p0, La2/e0;->f:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Ln8/v;

    .line 343
    .line 344
    iget-object v2, v0, Lw2/b1;->g:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v2, Lv1/p;

    .line 347
    .line 348
    iget v2, v2, Lv1/p;->g:I

    .line 349
    .line 350
    and-int/lit8 v2, v2, 0x8

    .line 351
    .line 352
    if-eqz v2, :cond_18

    .line 353
    .line 354
    iget-object v0, v0, Lw2/b1;->f:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lw2/a2;

    .line 357
    .line 358
    :goto_4
    if-eqz v0, :cond_18

    .line 359
    .line 360
    iget v2, v0, Lv1/p;->f:I

    .line 361
    .line 362
    and-int/lit8 v2, v2, 0x8

    .line 363
    .line 364
    if-eqz v2, :cond_17

    .line 365
    .line 366
    const/4 v2, 0x0

    .line 367
    move-object v3, v0

    .line 368
    move-object v4, v2

    .line 369
    :goto_5
    if-eqz v3, :cond_17

    .line 370
    .line 371
    instance-of v5, v3, Lw2/y1;

    .line 372
    .line 373
    const/4 v6, 0x1

    .line 374
    if-eqz v5, :cond_10

    .line 375
    .line 376
    check-cast v3, Lw2/y1;

    .line 377
    .line 378
    invoke-interface {v3}, Lw2/y1;->m0()Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-eqz v5, :cond_e

    .line 383
    .line 384
    new-instance v5, Le3/n;

    .line 385
    .line 386
    invoke-direct {v5}, Le3/n;-><init>()V

    .line 387
    .line 388
    .line 389
    iput-object v5, v1, Ln8/v;->d:Ljava/lang/Object;

    .line 390
    .line 391
    iput-boolean v6, v5, Le3/n;->g:Z

    .line 392
    .line 393
    :cond_e
    invoke-interface {v3}, Lw2/y1;->n0()Z

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    if-eqz v5, :cond_f

    .line 398
    .line 399
    iget-object v5, v1, Ln8/v;->d:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v5, Le3/n;

    .line 402
    .line 403
    iput-boolean v6, v5, Le3/n;->f:Z

    .line 404
    .line 405
    :cond_f
    iget-object v5, v1, Ln8/v;->d:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v5, Le3/z;

    .line 408
    .line 409
    invoke-interface {v3, v5}, Lw2/y1;->G0(Le3/z;)V

    .line 410
    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_10
    iget v5, v3, Lv1/p;->f:I

    .line 414
    .line 415
    and-int/lit8 v5, v5, 0x8

    .line 416
    .line 417
    if-eqz v5, :cond_16

    .line 418
    .line 419
    instance-of v5, v3, Lw2/k;

    .line 420
    .line 421
    if-eqz v5, :cond_16

    .line 422
    .line 423
    move-object v5, v3

    .line 424
    check-cast v5, Lw2/k;

    .line 425
    .line 426
    iget-object v5, v5, Lw2/k;->s:Lv1/p;

    .line 427
    .line 428
    const/4 v7, 0x0

    .line 429
    :goto_6
    if-eqz v5, :cond_15

    .line 430
    .line 431
    iget v8, v5, Lv1/p;->f:I

    .line 432
    .line 433
    and-int/lit8 v8, v8, 0x8

    .line 434
    .line 435
    if-eqz v8, :cond_14

    .line 436
    .line 437
    add-int/lit8 v7, v7, 0x1

    .line 438
    .line 439
    if-ne v7, v6, :cond_11

    .line 440
    .line 441
    move-object v3, v5

    .line 442
    goto :goto_7

    .line 443
    :cond_11
    if-nez v4, :cond_12

    .line 444
    .line 445
    new-instance v4, Lf1/e;

    .line 446
    .line 447
    const/16 v8, 0x10

    .line 448
    .line 449
    new-array v8, v8, [Lv1/p;

    .line 450
    .line 451
    invoke-direct {v4, v8}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_12
    if-eqz v3, :cond_13

    .line 455
    .line 456
    invoke-virtual {v4, v3}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    move-object v3, v2

    .line 460
    :cond_13
    invoke-virtual {v4, v5}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_14
    :goto_7
    iget-object v5, v5, Lv1/p;->i:Lv1/p;

    .line 464
    .line 465
    goto :goto_6

    .line 466
    :cond_15
    if-ne v7, v6, :cond_16

    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_16
    :goto_8
    invoke-static {v4}, Lw2/l;->e(Lf1/e;)Lv1/p;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    goto :goto_5

    .line 474
    :cond_17
    iget-object v0, v0, Lv1/p;->h:Lv1/p;

    .line 475
    .line 476
    goto :goto_4

    .line 477
    :cond_18
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 478
    .line 479
    return-object v0

    .line 480
    :pswitch_5
    iget-object v0, p0, La2/e0;->f:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Landroid/content/Context;

    .line 483
    .line 484
    iget-object v1, p0, La2/e0;->g:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v1, Lt4/b;

    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    const-string v1, "settings"

    .line 492
    .line 493
    const-string v2, ".preferences_pb"

    .line 494
    .line 495
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    const-string v2, "fileName"

    .line 500
    .line 501
    invoke-static {v1, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    new-instance v2, Ljava/io/File;

    .line 505
    .line 506
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    const-string v3, "datastore/"

    .line 515
    .line 516
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    return-object v2

    .line 524
    :pswitch_6
    iget-object v0, p0, La2/e0;->f:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, Lq2/d;

    .line 527
    .line 528
    iget-object v1, p0, La2/e0;->g:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v1, Lv1/p;

    .line 531
    .line 532
    invoke-virtual {v0, v1}, Lq2/d;->d(Lv1/p;)V

    .line 533
    .line 534
    .line 535
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 536
    .line 537
    return-object v0

    .line 538
    :pswitch_7
    iget-object v0, p0, La2/e0;->f:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Lm8/a;

    .line 541
    .line 542
    if-eqz v0, :cond_19

    .line 543
    .line 544
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Lb2/c;

    .line 549
    .line 550
    if-nez v0, :cond_1c

    .line 551
    .line 552
    :cond_19
    iget-object v0, p0, La2/e0;->g:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Lw2/g1;

    .line 555
    .line 556
    invoke-virtual {v0}, Lw2/g1;->Z0()Lv1/p;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    iget-boolean v1, v1, Lv1/p;->q:Z

    .line 561
    .line 562
    const/4 v2, 0x0

    .line 563
    if-eqz v1, :cond_1a

    .line 564
    .line 565
    goto :goto_9

    .line 566
    :cond_1a
    move-object v0, v2

    .line 567
    :goto_9
    if-eqz v0, :cond_1b

    .line 568
    .line 569
    iget-wide v0, v0, Lu2/e1;->f:J

    .line 570
    .line 571
    invoke-static {v0, v1}, Lm3/l;->I(J)J

    .line 572
    .line 573
    .line 574
    move-result-wide v0

    .line 575
    const-wide/16 v2, 0x0

    .line 576
    .line 577
    invoke-static {v2, v3, v0, v1}, Lgb/g;->g(JJ)Lb2/c;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    goto :goto_a

    .line 582
    :cond_1b
    move-object v0, v2

    .line 583
    :cond_1c
    :goto_a
    return-object v0

    .line 584
    :pswitch_8
    iget-object v0, p0, La2/e0;->f:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Ln8/v;

    .line 587
    .line 588
    iget-object v1, p0, La2/e0;->g:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v1, La2/f0;

    .line 591
    .line 592
    invoke-virtual {v1}, La2/f0;->W0()La2/v;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    iput-object v1, v0, Ln8/v;->d:Ljava/lang/Object;

    .line 597
    .line 598
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 599
    .line 600
    return-object v0

    .line 601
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
