.class public final synthetic Li5/f;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Li5/f;->d:I

    iput-object p1, p0, Li5/f;->e:Ljava/lang/Object;

    iput-object p2, p0, Li5/f;->f:Ljava/lang/Object;

    iput-object p3, p0, Li5/f;->g:Ljava/lang/Object;

    iput-object p4, p0, Li5/f;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt/c;Lt/l;Lm8/c;Ln8/r;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Li5/f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/f;->f:Ljava/lang/Object;

    iput-object p2, p0, Li5/f;->g:Ljava/lang/Object;

    iput-object p3, p0, Li5/f;->h:Ljava/lang/Object;

    iput-object p4, p0, Li5/f;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Li5/f;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li5/f;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ln8/s;

    .line 9
    .line 10
    iget-object v1, p0, Li5/f;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ly/b2;

    .line 13
    .line 14
    iget-object v2, p0, Li5/f;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ly/e3;

    .line 17
    .line 18
    iget-object v3, p0, Li5/f;->h:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lc/b;

    .line 21
    .line 22
    check-cast p1, Lt/j;

    .line 23
    .line 24
    iget-object v4, p1, Lt/j;->e:Le1/n1;

    .line 25
    .line 26
    invoke-virtual {v4}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget v5, v0, Ln8/s;->d:F

    .line 37
    .line 38
    sub-float/2addr v4, v5

    .line 39
    invoke-static {v4}, Ly/c2;->a(F)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v2, v4}, Ly/b2;->e(Ly/e3;F)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    sub-float v1, v4, v1

    .line 50
    .line 51
    invoke-static {v1}, Ly/c2;->a(F)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p1}, Lt/j;->a()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget v1, v0, Ln8/s;->d:F

    .line 62
    .line 63
    add-float/2addr v1, v4

    .line 64
    iput v1, v0, Ln8/s;->d:F

    .line 65
    .line 66
    :cond_1
    iget v0, v0, Ln8/s;->d:F

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v3, v0}, Lc/b;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1}, Lt/j;->a()V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_0
    iget-object v0, p0, Li5/f;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ln8/t;

    .line 93
    .line 94
    iget-object v1, p0, Li5/f;->f:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Llb/h;

    .line 97
    .line 98
    iget-object v2, p0, Li5/f;->g:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Ln/e3;

    .line 101
    .line 102
    iget-object v3, p0, Li5/f;->h:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lc8/h;

    .line 105
    .line 106
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    :try_start_0
    invoke-interface {v1, p1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 109
    .line 110
    .line 111
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    iput p1, v0, Ln8/t;->d:I

    .line 113
    .line 114
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 115
    .line 116
    return-object p1

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    :try_start_1
    invoke-static {v3}, Ly8/y;->p(Lc8/h;)Ly8/a1;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Ly8/a1;->L()Ljava/util/concurrent/CancellationException;

    .line 123
    .line 124
    .line 125
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    goto :goto_1

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    invoke-static {v0}, Lx0/c;->g(Ljava/lang/Throwable;)Ly7/k;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :goto_1
    instance-of v1, v0, Ly7/k;

    .line 133
    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    :cond_3
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 138
    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    move-object p1, v0

    .line 142
    :cond_4
    nop

    .line 143
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    .line 144
    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    invoke-static {v2, p1}, Lz6/y0;->b(Ln/e3;Ljava/lang/Throwable;)Ljava/net/SocketTimeoutException;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :cond_5
    throw p1

    .line 152
    :pswitch_1
    iget-object v0, p0, Li5/f;->e:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lda/b;

    .line 155
    .line 156
    iget-object v1, p0, Li5/f;->f:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Lma/i;

    .line 159
    .line 160
    iget-object v2, p0, Li5/f;->g:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Lp9/d;

    .line 163
    .line 164
    iget-object v3, p0, Li5/f;->h:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v3, Lm8/c;

    .line 167
    .line 168
    check-cast p1, Landroid/content/Context;

    .line 169
    .line 170
    const-string v4, "context"

    .line 171
    .line 172
    invoke-static {p1, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v4, Landroid/webkit/WebView;

    .line 176
    .line 177
    invoke-direct {v4, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    const-string p1, "musicViewModel"

    .line 181
    .line 182
    invoke-static {v1, p1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string p1, "json"

    .line 186
    .line 187
    invoke-static {v2, p1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string p1, "onNavigate"

    .line 191
    .line 192
    invoke-static {v3, p1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const/4 v5, 0x1

    .line 200
    invoke-virtual {p1, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1, v5}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1, v5}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1, v5}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const/4 v5, 0x0

    .line 229
    invoke-virtual {p1, v5}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 230
    .line 231
    .line 232
    new-instance p1, Lba/b;

    .line 233
    .line 234
    new-instance v5, Lba/c;

    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    invoke-direct {v5, v1, v6}, Lba/c;-><init>(Lma/i;I)V

    .line 238
    .line 239
    .line 240
    invoke-direct {p1, v3, v5, v0, v2}, Lba/b;-><init>(Lm8/c;Lba/c;Lda/b;Lp9/d;)V

    .line 241
    .line 242
    .line 243
    const-string v1, "AndroidBridge"

    .line 244
    .line 245
    invoke-virtual {v4, p1, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance p1, Lba/d;

    .line 249
    .line 250
    invoke-direct {p1, v0}, Lba/d;-><init>(Lda/b;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 254
    .line 255
    .line 256
    const-string p1, "file:///android_asset/web/index.html"

    .line 257
    .line 258
    invoke-virtual {v4, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-object v4

    .line 262
    :pswitch_2
    iget-object v0, p0, Li5/f;->e:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Le1/e1;

    .line 265
    .line 266
    iget-object v1, p0, Li5/f;->f:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v1, Lt/h0;

    .line 269
    .line 270
    iget-object v2, p0, Li5/f;->g:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v2, Ln8/s;

    .line 273
    .line 274
    iget-object v3, p0, Li5/f;->h:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v3, Ly8/w;

    .line 277
    .line 278
    check-cast p1, Ljava/lang/Long;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 281
    .line 282
    .line 283
    move-result-wide v4

    .line 284
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Le1/x2;

    .line 289
    .line 290
    if-eqz p1, :cond_6

    .line 291
    .line 292
    invoke-interface {p1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Ljava/lang/Number;

    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 299
    .line 300
    .line 301
    move-result-wide v6

    .line 302
    goto :goto_2

    .line 303
    :cond_6
    move-wide v6, v4

    .line 304
    :goto_2
    iget-wide v8, v1, Lt/h0;->c:J

    .line 305
    .line 306
    iget-object p1, v1, Lt/h0;->a:Lf1/e;

    .line 307
    .line 308
    const-wide/high16 v10, -0x8000000000000000L

    .line 309
    .line 310
    cmp-long v0, v8, v10

    .line 311
    .line 312
    const/4 v8, 0x0

    .line 313
    const/4 v9, 0x1

    .line 314
    if-eqz v0, :cond_7

    .line 315
    .line 316
    iget v0, v2, Ln8/s;->d:F

    .line 317
    .line 318
    invoke-interface {v3}, Ly8/w;->b()Lc8/h;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    invoke-static {v10}, Lt/d;->q(Lc8/h;)F

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    cmpg-float v0, v0, v10

    .line 327
    .line 328
    if-nez v0, :cond_7

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_7
    iput-wide v4, v1, Lt/h0;->c:J

    .line 332
    .line 333
    iget-object v0, p1, Lf1/e;->d:[Ljava/lang/Object;

    .line 334
    .line 335
    iget v4, p1, Lf1/e;->f:I

    .line 336
    .line 337
    move v5, v8

    .line 338
    :goto_3
    if-ge v5, v4, :cond_8

    .line 339
    .line 340
    aget-object v10, v0, v5

    .line 341
    .line 342
    check-cast v10, Lt/f0;

    .line 343
    .line 344
    iput-boolean v9, v10, Lt/f0;->i:Z

    .line 345
    .line 346
    add-int/lit8 v5, v5, 0x1

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_8
    invoke-interface {v3}, Ly8/w;->b()Lc8/h;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0}, Lt/d;->q(Lc8/h;)F

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    iput v0, v2, Ln8/s;->d:F

    .line 358
    .line 359
    :goto_4
    iget v0, v2, Ln8/s;->d:F

    .line 360
    .line 361
    const/4 v2, 0x0

    .line 362
    cmpg-float v2, v0, v2

    .line 363
    .line 364
    if-nez v2, :cond_9

    .line 365
    .line 366
    iget-object v0, p1, Lf1/e;->d:[Ljava/lang/Object;

    .line 367
    .line 368
    iget p1, p1, Lf1/e;->f:I

    .line 369
    .line 370
    :goto_5
    if-ge v8, p1, :cond_e

    .line 371
    .line 372
    aget-object v1, v0, v8

    .line 373
    .line 374
    check-cast v1, Lt/f0;

    .line 375
    .line 376
    iget-object v2, v1, Lt/f0;->g:Lt/l1;

    .line 377
    .line 378
    iget-object v2, v2, Lt/l1;->c:Ljava/lang/Object;

    .line 379
    .line 380
    iget-object v3, v1, Lt/f0;->f:Le1/n1;

    .line 381
    .line 382
    invoke-virtual {v3, v2}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    iput-boolean v9, v1, Lt/f0;->i:Z

    .line 386
    .line 387
    add-int/lit8 v8, v8, 0x1

    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_9
    iget-wide v2, v1, Lt/h0;->c:J

    .line 391
    .line 392
    sub-long/2addr v6, v2

    .line 393
    long-to-float v2, v6

    .line 394
    div-float/2addr v2, v0

    .line 395
    float-to-long v2, v2

    .line 396
    iget-object v0, p1, Lf1/e;->d:[Ljava/lang/Object;

    .line 397
    .line 398
    iget p1, p1, Lf1/e;->f:I

    .line 399
    .line 400
    move v4, v8

    .line 401
    move v5, v9

    .line 402
    :goto_6
    if-ge v4, p1, :cond_d

    .line 403
    .line 404
    aget-object v6, v0, v4

    .line 405
    .line 406
    check-cast v6, Lt/f0;

    .line 407
    .line 408
    iget-boolean v7, v6, Lt/f0;->h:Z

    .line 409
    .line 410
    if-nez v7, :cond_b

    .line 411
    .line 412
    iget-object v7, v6, Lt/f0;->k:Lt/h0;

    .line 413
    .line 414
    iget-object v7, v7, Lt/h0;->b:Le1/n1;

    .line 415
    .line 416
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-virtual {v7, v10}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    iget-boolean v7, v6, Lt/f0;->i:Z

    .line 422
    .line 423
    if-eqz v7, :cond_a

    .line 424
    .line 425
    iput-boolean v8, v6, Lt/f0;->i:Z

    .line 426
    .line 427
    iput-wide v2, v6, Lt/f0;->j:J

    .line 428
    .line 429
    :cond_a
    iget-wide v10, v6, Lt/f0;->j:J

    .line 430
    .line 431
    sub-long v10, v2, v10

    .line 432
    .line 433
    iget-object v7, v6, Lt/f0;->g:Lt/l1;

    .line 434
    .line 435
    invoke-virtual {v7, v10, v11}, Lt/l1;->b(J)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    iget-object v12, v6, Lt/f0;->f:Le1/n1;

    .line 440
    .line 441
    invoke-virtual {v12, v7}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    iget-object v7, v6, Lt/f0;->g:Lt/l1;

    .line 445
    .line 446
    invoke-interface {v7, v10, v11}, Lt/g;->g(J)Z

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    iput-boolean v7, v6, Lt/f0;->h:Z

    .line 451
    .line 452
    :cond_b
    iget-boolean v6, v6, Lt/f0;->h:Z

    .line 453
    .line 454
    if-nez v6, :cond_c

    .line 455
    .line 456
    move v5, v8

    .line 457
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_d
    xor-int/lit8 p1, v5, 0x1

    .line 461
    .line 462
    iget-object v0, v1, Lt/h0;->d:Le1/n1;

    .line 463
    .line 464
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    invoke-virtual {v0, p1}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_e
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 472
    .line 473
    return-object p1

    .line 474
    :pswitch_3
    iget-object v0, p0, Li5/f;->f:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Lt/c;

    .line 477
    .line 478
    iget-object v1, p0, Li5/f;->g:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v1, Lt/l;

    .line 481
    .line 482
    iget-object v2, p0, Li5/f;->h:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v2, Lm8/c;

    .line 485
    .line 486
    iget-object v3, p0, Li5/f;->e:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v3, Ln8/r;

    .line 489
    .line 490
    check-cast p1, Lt/j;

    .line 491
    .line 492
    iget-object v4, v0, Lt/c;->c:Lt/l;

    .line 493
    .line 494
    invoke-static {p1, v4}, Lt/d;->x(Lt/j;Lt/l;)V

    .line 495
    .line 496
    .line 497
    iget-object v4, p1, Lt/j;->e:Le1/n1;

    .line 498
    .line 499
    invoke-virtual {v4}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    invoke-static {v0, v5}, Lt/c;->a(Lt/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-virtual {v4}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-static {v5, v4}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-nez v4, :cond_10

    .line 516
    .line 517
    iget-object v4, v0, Lt/c;->c:Lt/l;

    .line 518
    .line 519
    iget-object v4, v4, Lt/l;->e:Le1/n1;

    .line 520
    .line 521
    invoke-virtual {v4, v5}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    iget-object v1, v1, Lt/l;->e:Le1/n1;

    .line 525
    .line 526
    invoke-virtual {v1, v5}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    if-eqz v2, :cond_f

    .line 530
    .line 531
    invoke-interface {v2, v0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    :cond_f
    invoke-virtual {p1}, Lt/j;->a()V

    .line 535
    .line 536
    .line 537
    const/4 p1, 0x1

    .line 538
    iput-boolean p1, v3, Ln8/r;->d:Z

    .line 539
    .line 540
    goto :goto_7

    .line 541
    :cond_10
    if-eqz v2, :cond_11

    .line 542
    .line 543
    invoke-interface {v2, v0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    :cond_11
    :goto_7
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 547
    .line 548
    return-object p1

    .line 549
    :pswitch_4
    iget-object v0, p0, Li5/f;->e:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, Lk0/j0;

    .line 552
    .line 553
    iget-object v1, p0, Li5/f;->f:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v1, Lm3/a0;

    .line 556
    .line 557
    iget-object v2, p0, Li5/f;->g:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v2, Lm3/y;

    .line 560
    .line 561
    iget-object v3, p0, Li5/f;->h:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v3, Lm3/k;

    .line 564
    .line 565
    check-cast p1, Le1/d0;

    .line 566
    .line 567
    invoke-virtual {v0}, Lk0/j0;->b()Z

    .line 568
    .line 569
    .line 570
    move-result p1

    .line 571
    if-eqz p1, :cond_12

    .line 572
    .line 573
    iget-object p1, v0, Lk0/j0;->d:Landroidx/room/a;

    .line 574
    .line 575
    iget-object v4, v0, Lk0/j0;->v:Lk0/l;

    .line 576
    .line 577
    iget-object v5, v0, Lk0/j0;->w:Lk0/l;

    .line 578
    .line 579
    new-instance v6, Ln8/v;

    .line 580
    .line 581
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 582
    .line 583
    .line 584
    new-instance v7, La1/w;

    .line 585
    .line 586
    const/16 v8, 0xb

    .line 587
    .line 588
    invoke-direct {v7, p1, v4, v6, v8}, La1/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 589
    .line 590
    .line 591
    iget-object p1, v1, Lm3/a0;->a:Lm3/t;

    .line 592
    .line 593
    invoke-interface {p1, v2, v3, v7, v5}, Lm3/t;->a(Lm3/y;Lm3/k;La1/w;Lk0/l;)V

    .line 594
    .line 595
    .line 596
    new-instance v2, Lm3/e0;

    .line 597
    .line 598
    invoke-direct {v2, v1, p1}, Lm3/e0;-><init>(Lm3/a0;Lm3/t;)V

    .line 599
    .line 600
    .line 601
    iget-object p1, v1, Lm3/a0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 602
    .line 603
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    iput-object v2, v6, Ln8/v;->d:Ljava/lang/Object;

    .line 607
    .line 608
    iput-object v2, v0, Lk0/j0;->e:Lm3/e0;

    .line 609
    .line 610
    :cond_12
    new-instance p1, Lk0/s;

    .line 611
    .line 612
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 613
    .line 614
    .line 615
    return-object p1

    .line 616
    :pswitch_5
    iget-object v0, p0, Li5/f;->e:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v0, Ln8/r;

    .line 619
    .line 620
    iget-object v1, p0, Li5/f;->f:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v1, Li5/h;

    .line 623
    .line 624
    iget-object v2, p0, Li5/f;->g:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v2, Lf5/v;

    .line 627
    .line 628
    iget-object v3, p0, Li5/f;->h:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v3, Landroid/os/Bundle;

    .line 631
    .line 632
    check-cast p1, Lf5/j;

    .line 633
    .line 634
    const-string v4, "it"

    .line 635
    .line 636
    invoke-static {p1, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    const/4 v4, 0x1

    .line 640
    iput-boolean v4, v0, Ln8/r;->d:Z

    .line 641
    .line 642
    sget-object v0, Lz7/q;->d:Lz7/q;

    .line 643
    .line 644
    invoke-virtual {v1, v2, v3, p1, v0}, Li5/h;->a(Lf5/v;Landroid/os/Bundle;Lf5/j;Ljava/util/List;)V

    .line 645
    .line 646
    .line 647
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 648
    .line 649
    return-object p1

    .line 650
    nop

    .line 651
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
