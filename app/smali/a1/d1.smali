.class public final synthetic La1/d1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Le1/x2;

.field public final synthetic g:Le1/x2;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Le1/x2;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Le1/e1;Le1/e1;Landroid/os/Handler;Le1/e1;Le1/e1;Le1/e1;Le1/e1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, La1/d1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/d1;->e:Ljava/lang/Object;

    iput-object p2, p0, La1/d1;->f:Le1/x2;

    iput-object p3, p0, La1/d1;->g:Le1/x2;

    iput-object p4, p0, La1/d1;->h:Ljava/lang/Object;

    iput-object p5, p0, La1/d1;->i:Le1/x2;

    iput-object p6, p0, La1/d1;->j:Ljava/lang/Object;

    iput-object p7, p0, La1/d1;->k:Ljava/lang/Object;

    iput-object p8, p0, La1/d1;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Le1/x2;Le1/x2;Le2/h;Le1/x2;Lt/r1;Lt/r1;Le2/h;La1/a1;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, La1/d1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/d1;->e:Ljava/lang/Object;

    iput-object p2, p0, La1/d1;->f:Le1/x2;

    iput-object p3, p0, La1/d1;->j:Ljava/lang/Object;

    iput-object p4, p0, La1/d1;->g:Le1/x2;

    iput-object p5, p0, La1/d1;->h:Ljava/lang/Object;

    iput-object p6, p0, La1/d1;->i:Le1/x2;

    iput-object p7, p0, La1/d1;->k:Ljava/lang/Object;

    iput-object p8, p0, La1/d1;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La1/d1;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, La1/d1;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/content/Context;

    .line 11
    .line 12
    iget-object v2, v0, La1/d1;->f:Le1/x2;

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    check-cast v4, Le1/e1;

    .line 16
    .line 17
    iget-object v2, v0, La1/d1;->g:Le1/x2;

    .line 18
    .line 19
    move-object v5, v2

    .line 20
    check-cast v5, Le1/e1;

    .line 21
    .line 22
    iget-object v2, v0, La1/d1;->h:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, v2

    .line 25
    check-cast v6, Landroid/os/Handler;

    .line 26
    .line 27
    iget-object v2, v0, La1/d1;->i:Le1/x2;

    .line 28
    .line 29
    move-object v7, v2

    .line 30
    check-cast v7, Le1/e1;

    .line 31
    .line 32
    iget-object v2, v0, La1/d1;->j:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v8, v2

    .line 35
    check-cast v8, Le1/e1;

    .line 36
    .line 37
    iget-object v2, v0, La1/d1;->k:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Le1/e1;

    .line 40
    .line 41
    iget-object v3, v0, La1/d1;->l:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v9, v3

    .line 44
    check-cast v9, Le1/e1;

    .line 45
    .line 46
    move-object/from16 v3, p1

    .line 47
    .line 48
    check-cast v3, Le1/d0;

    .line 49
    .line 50
    const-string v10, "$this$DisposableEffect"

    .line 51
    .line 52
    invoke-static {v3, v10}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v3, "QQMusicConfig"

    .line 56
    .line 57
    const-string v10, "\u521b\u5efa WebView \u5e76\u6302\u5230 Activity"

    .line 58
    .line 59
    invoke-static {v3, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    new-instance v10, Landroid/webkit/WebView;

    .line 63
    .line 64
    invoke-direct {v10, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v11, 0x1

    .line 72
    invoke-virtual {v3, v11}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3, v11}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 80
    .line 81
    .line 82
    const/16 v3, 0x8

    .line 83
    .line 84
    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lqa/y1;

    .line 88
    .line 89
    invoke-direct/range {v3 .. v8}, Lqa/y1;-><init>(Le1/e1;Le1/e1;Landroid/os/Handler;Le1/e1;Le1/e1;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lqa/z1;

    .line 96
    .line 97
    move-object v7, v2

    .line 98
    invoke-direct/range {v3 .. v8}, Lqa/z1;-><init>(Le1/e1;Le1/e1;Landroid/os/Handler;Le1/e1;Le1/e1;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, v3}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 102
    .line 103
    .line 104
    instance-of v2, v1, Landroid/app/Activity;

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    if-eqz v2, :cond_0

    .line 108
    .line 109
    check-cast v1, Landroid/app/Activity;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    move-object v1, v3

    .line 113
    :goto_0
    if-eqz v1, :cond_2

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 128
    .line 129
    if-eqz v2, :cond_1

    .line 130
    .line 131
    move-object v3, v1

    .line 132
    check-cast v3, Landroid/view/ViewGroup;

    .line 133
    .line 134
    :cond_1
    if-eqz v3, :cond_2

    .line 135
    .line 136
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 137
    .line 138
    invoke-direct {v1, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    invoke-interface {v9, v10}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, La5/b;

    .line 148
    .line 149
    const/4 v2, 0x3

    .line 150
    invoke-direct {v1, v4, v10, v6, v2}, La5/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :pswitch_0
    iget-object v1, v0, La1/d1;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Le1/x2;

    .line 157
    .line 158
    iget-object v2, v0, La1/d1;->j:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v12, v2

    .line 161
    check-cast v12, Le2/h;

    .line 162
    .line 163
    iget-object v2, v0, La1/d1;->h:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Le1/x2;

    .line 166
    .line 167
    iget-object v3, v0, La1/d1;->k:Ljava/lang/Object;

    .line 168
    .line 169
    move-object v14, v3

    .line 170
    check-cast v14, Le2/h;

    .line 171
    .line 172
    iget-object v3, v0, La1/d1;->l:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v15, v3

    .line 175
    check-cast v15, La1/a1;

    .line 176
    .line 177
    move-object/from16 v3, p1

    .line 178
    .line 179
    check-cast v3, Le2/d;

    .line 180
    .line 181
    invoke-interface {v1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lc2/v;

    .line 186
    .line 187
    iget-wide v4, v1, Lc2/v;->a:J

    .line 188
    .line 189
    iget-object v1, v0, La1/d1;->f:Le1/x2;

    .line 190
    .line 191
    invoke-interface {v1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lc2/v;

    .line 196
    .line 197
    iget-wide v6, v1, Lc2/v;->a:J

    .line 198
    .line 199
    sget v1, La1/j1;->c:F

    .line 200
    .line 201
    invoke-interface {v3, v1}, Lt3/c;->A(F)F

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    iget v8, v12, Le2/h;->a:F

    .line 206
    .line 207
    const/high16 v9, 0x40000000    # 2.0f

    .line 208
    .line 209
    div-float v9, v8, v9

    .line 210
    .line 211
    invoke-interface {v3}, Le2/d;->d()J

    .line 212
    .line 213
    .line 214
    move-result-wide v10

    .line 215
    const/16 v27, 0x20

    .line 216
    .line 217
    shr-long v10, v10, v27

    .line 218
    .line 219
    long-to-int v10, v10

    .line 220
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    invoke-static {v4, v5, v6, v7}, Lc2/v;->c(JJ)Z

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    sget-object v25, Le2/g;->a:Le2/g;

    .line 229
    .line 230
    const-wide v28, 0xffffffffL

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    if-eqz v11, :cond_3

    .line 236
    .line 237
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    int-to-long v6, v6

    .line 242
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    int-to-long v8, v8

    .line 247
    shl-long v6, v6, v27

    .line 248
    .line 249
    and-long v8, v8, v28

    .line 250
    .line 251
    or-long v21, v6, v8

    .line 252
    .line 253
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    int-to-long v6, v6

    .line 258
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    int-to-long v8, v1

    .line 263
    shl-long v6, v6, v27

    .line 264
    .line 265
    and-long v8, v8, v28

    .line 266
    .line 267
    or-long v23, v6, v8

    .line 268
    .line 269
    const/16 v26, 0xe2

    .line 270
    .line 271
    const-wide/16 v19, 0x0

    .line 272
    .line 273
    move-object/from16 v16, v3

    .line 274
    .line 275
    move-wide/from16 v17, v4

    .line 276
    .line 277
    invoke-static/range {v16 .. v26}, Le2/d;->q0(Le2/d;JJJJLe2/e;I)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v30, v14

    .line 281
    .line 282
    const/4 v1, 0x0

    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :cond_3
    move-object/from16 v16, v3

    .line 286
    .line 287
    move-wide/from16 v17, v4

    .line 288
    .line 289
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    int-to-long v3, v3

    .line 294
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    move-object/from16 v30, v14

    .line 299
    .line 300
    int-to-long v13, v5

    .line 301
    shl-long v3, v3, v27

    .line 302
    .line 303
    and-long v13, v13, v28

    .line 304
    .line 305
    or-long v19, v3, v13

    .line 306
    .line 307
    const/4 v3, 0x2

    .line 308
    int-to-float v3, v3

    .line 309
    mul-float/2addr v3, v8

    .line 310
    sub-float v3, v10, v3

    .line 311
    .line 312
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    int-to-long v4, v4

    .line 317
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    int-to-long v13, v3

    .line 322
    shl-long v3, v4, v27

    .line 323
    .line 324
    and-long v13, v13, v28

    .line 325
    .line 326
    or-long v21, v3, v13

    .line 327
    .line 328
    sub-float v3, v1, v8

    .line 329
    .line 330
    const/4 v4, 0x0

    .line 331
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    int-to-long v13, v5

    .line 340
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    int-to-long v4, v3

    .line 345
    shl-long v13, v13, v27

    .line 346
    .line 347
    and-long v3, v4, v28

    .line 348
    .line 349
    or-long v23, v13, v3

    .line 350
    .line 351
    const/16 v26, 0xe0

    .line 352
    .line 353
    invoke-static/range {v16 .. v26}, Le2/d;->q0(Le2/d;JJJJLe2/e;I)V

    .line 354
    .line 355
    .line 356
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    int-to-long v3, v3

    .line 361
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    int-to-long v13, v5

    .line 366
    shl-long v3, v3, v27

    .line 367
    .line 368
    and-long v13, v13, v28

    .line 369
    .line 370
    or-long/2addr v3, v13

    .line 371
    sub-float/2addr v10, v8

    .line 372
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    int-to-long v13, v5

    .line 377
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    int-to-long v10, v5

    .line 382
    shl-long v13, v13, v27

    .line 383
    .line 384
    and-long v10, v10, v28

    .line 385
    .line 386
    or-long/2addr v10, v13

    .line 387
    sub-float/2addr v1, v9

    .line 388
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    int-to-long v8, v5

    .line 393
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    int-to-long v13, v1

    .line 398
    shl-long v8, v8, v27

    .line 399
    .line 400
    and-long v13, v13, v28

    .line 401
    .line 402
    or-long/2addr v8, v13

    .line 403
    const/16 v13, 0xe0

    .line 404
    .line 405
    move-wide/from16 v31, v6

    .line 406
    .line 407
    move-wide v6, v3

    .line 408
    move-wide/from16 v4, v31

    .line 409
    .line 410
    move-wide/from16 v31, v10

    .line 411
    .line 412
    move-wide v10, v8

    .line 413
    move-wide/from16 v8, v31

    .line 414
    .line 415
    move-object/from16 v3, v16

    .line 416
    .line 417
    const/4 v1, 0x0

    .line 418
    invoke-static/range {v3 .. v13}, Le2/d;->q0(Le2/d;JJJJLe2/e;I)V

    .line 419
    .line 420
    .line 421
    :goto_1
    iget-object v3, v0, La1/d1;->g:Le1/x2;

    .line 422
    .line 423
    invoke-interface {v3}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    check-cast v3, Lc2/v;

    .line 428
    .line 429
    iget-wide v6, v3, Lc2/v;->a:J

    .line 430
    .line 431
    invoke-interface {v2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Ljava/lang/Number;

    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    iget-object v3, v0, La1/d1;->i:Le1/x2;

    .line 442
    .line 443
    invoke-interface {v3}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Ljava/lang/Number;

    .line 448
    .line 449
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    invoke-interface/range {v16 .. v16}, Le2/d;->d()J

    .line 454
    .line 455
    .line 456
    move-result-wide v4

    .line 457
    shr-long v4, v4, v27

    .line 458
    .line 459
    long-to-int v4, v4

    .line 460
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    const v5, 0x3ecccccd    # 0.4f

    .line 465
    .line 466
    .line 467
    const/high16 v8, 0x3f000000    # 0.5f

    .line 468
    .line 469
    invoke-static {v5, v8, v3}, Lm3/m;->G(FFF)F

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    const v9, 0x3f333333    # 0.7f

    .line 474
    .line 475
    .line 476
    invoke-static {v9, v8, v3}, Lm3/m;->G(FFF)F

    .line 477
    .line 478
    .line 479
    move-result v9

    .line 480
    invoke-static {v8, v8, v3}, Lm3/m;->G(FFF)F

    .line 481
    .line 482
    .line 483
    move-result v10

    .line 484
    const v11, 0x3e99999a    # 0.3f

    .line 485
    .line 486
    .line 487
    invoke-static {v11, v8, v3}, Lm3/m;->G(FFF)F

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    iget-object v8, v15, La1/a1;->a:Lc2/j;

    .line 492
    .line 493
    invoke-virtual {v8}, Lc2/j;->g()V

    .line 494
    .line 495
    .line 496
    iget-object v8, v15, La1/a1;->a:Lc2/j;

    .line 497
    .line 498
    const v11, 0x3e4ccccd    # 0.2f

    .line 499
    .line 500
    .line 501
    mul-float/2addr v11, v4

    .line 502
    mul-float/2addr v10, v4

    .line 503
    iget-object v12, v8, Lc2/j;->a:Landroid/graphics/Path;

    .line 504
    .line 505
    iget-object v13, v8, Lc2/j;->a:Landroid/graphics/Path;

    .line 506
    .line 507
    invoke-virtual {v12, v11, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 508
    .line 509
    .line 510
    mul-float/2addr v5, v4

    .line 511
    mul-float/2addr v9, v4

    .line 512
    invoke-virtual {v13, v5, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 513
    .line 514
    .line 515
    const v5, 0x3f4ccccd    # 0.8f

    .line 516
    .line 517
    .line 518
    mul-float/2addr v5, v4

    .line 519
    mul-float/2addr v4, v3

    .line 520
    invoke-virtual {v13, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 521
    .line 522
    .line 523
    iget-object v3, v15, La1/a1;->b:Lc2/l;

    .line 524
    .line 525
    iget-object v4, v3, Lc2/l;->a:Landroid/graphics/PathMeasure;

    .line 526
    .line 527
    if-eqz v8, :cond_4

    .line 528
    .line 529
    iget-object v5, v8, Lc2/j;->a:Landroid/graphics/Path;

    .line 530
    .line 531
    goto :goto_2

    .line 532
    :cond_4
    const/4 v5, 0x0

    .line 533
    :goto_2
    const/4 v8, 0x0

    .line 534
    invoke-virtual {v4, v5, v8}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 535
    .line 536
    .line 537
    iget-object v4, v15, La1/a1;->c:Lc2/j;

    .line 538
    .line 539
    invoke-virtual {v4}, Lc2/j;->g()V

    .line 540
    .line 541
    .line 542
    iget-object v5, v3, Lc2/l;->a:Landroid/graphics/PathMeasure;

    .line 543
    .line 544
    invoke-virtual {v5}, Landroid/graphics/PathMeasure;->getLength()F

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    mul-float/2addr v5, v2

    .line 549
    invoke-virtual {v3, v1, v5, v4}, Lc2/l;->a(FFLc2/j;)Z

    .line 550
    .line 551
    .line 552
    iget-object v5, v15, La1/a1;->c:Lc2/j;

    .line 553
    .line 554
    const/16 v9, 0x34

    .line 555
    .line 556
    move-object/from16 v4, v16

    .line 557
    .line 558
    move-object/from16 v8, v30

    .line 559
    .line 560
    invoke-static/range {v4 .. v9}, Le2/d;->s(Le2/d;Lc2/j;JLe2/e;I)V

    .line 561
    .line 562
    .line 563
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 564
    .line 565
    return-object v1

    .line 566
    nop

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
