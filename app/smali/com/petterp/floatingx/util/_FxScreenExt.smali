.class public final Lcom/petterp/floatingx/util/_FxScreenExt;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static a:I

.field public static b:I

.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "BRAND"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 9
    .line 10
    const-string v2, "ROOT"

    .line 11
    .line 12
    invoke-static {v1, v2}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "toLowerCase(...)"

    .line 20
    .line 21
    invoke-static {v0, v1}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/petterp/floatingx/util/_FxScreenExt;->c:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(Landroid/app/Activity;)I
    .locals 12

    .line 1
    const-string v0, "window"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "null cannot be cast to non-null type android.view.WindowManager"

    .line 8
    .line 9
    invoke-static {v1, v2}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v1, Landroid/view/WindowManager;

    .line 13
    .line 14
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v3, Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 24
    .line 25
    .line 26
    iget v1, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 27
    .line 28
    sget v3, Lcom/petterp/floatingx/util/_FxScreenExt;->a:I

    .line 29
    .line 30
    if-ne v1, v3, :cond_0

    .line 31
    .line 32
    sget p0, Lcom/petterp/floatingx/util/_FxScreenExt;->b:I

    .line 33
    .line 34
    return p0

    .line 35
    :cond_0
    sput v1, Lcom/petterp/floatingx/util/_FxScreenExt;->a:I

    .line 36
    .line 37
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 v4, 0x1e

    .line 40
    .line 41
    if-lt v3, v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0, v2}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p0, Landroid/view/WindowManager;

    .line 51
    .line 52
    invoke-static {p0}, Lk4/o1;->f(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v0, "getCurrentWindowMetrics(...)"

    .line 57
    .line 58
    invoke-static {p0, v0}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Lk4/o1;->d(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v0, "getWindowInsets(...)"

    .line 66
    .line 67
    invoke-static {p0, v0}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lk4/o1;->l()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {p0, v0}, Lk4/o1;->h(Landroid/view/WindowInsets;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lk4/o1;->l()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {}, Lk4/o1;->t()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    or-int/2addr v0, v1

    .line 86
    invoke-static {p0, v0}, Lf2/j;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string v0, "getInsetsIgnoringVisibility(...)"

    .line 91
    .line 92
    invoke-static {p0, v0}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Lc2/a;->D(Landroid/graphics/Insets;)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    sput p0, Lcom/petterp/floatingx/util/_FxScreenExt;->b:I

    .line 100
    .line 101
    return p0

    .line 102
    :cond_1
    const/4 v0, -0x1

    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const/4 v5, 0x1

    .line 113
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    instance-of v7, v6, Landroid/view/ViewGroup;

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    if-eqz v7, :cond_2

    .line 125
    .line 126
    check-cast v6, Landroid/view/ViewGroup;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    move-object v6, v8

    .line 130
    :goto_0
    if-nez v6, :cond_3

    .line 131
    .line 132
    new-instance v6, Ly7/i;

    .line 133
    .line 134
    invoke-direct {v6, v2, v4}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-static {v3, v7}, Lm3/m;->a0(II)Ls8/g;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v7}, Ls8/e;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    :cond_4
    :goto_1
    move-object v9, v7

    .line 151
    check-cast v9, Ls8/f;

    .line 152
    .line 153
    iget-boolean v9, v9, Ls8/f;->f:Z

    .line 154
    .line 155
    if-eqz v9, :cond_7

    .line 156
    .line 157
    move-object v9, v7

    .line 158
    check-cast v9, Lz7/u;

    .line 159
    .line 160
    invoke-virtual {v9}, Lz7/u;->nextInt()I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    if-eqz v9, :cond_5

    .line 169
    .line 170
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    goto :goto_2

    .line 179
    :cond_5
    move-object v9, v8

    .line 180
    :goto_2
    if-nez v9, :cond_6

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_6
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    const v11, 0x1020030

    .line 188
    .line 189
    .line 190
    if-ne v10, v11, :cond_4

    .line 191
    .line 192
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    new-instance v8, Ly7/i;

    .line 213
    .line 214
    invoke-direct {v8, v7, v6}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    .line 216
    .line 217
    move-object v6, v8

    .line 218
    goto :goto_3

    .line 219
    :cond_7
    new-instance v6, Ly7/i;

    .line 220
    .line 221
    invoke-direct {v6, v4, v4}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :catch_0
    new-instance v6, Ly7/i;

    .line 226
    .line 227
    invoke-direct {v6, v2, v4}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :goto_3
    iget-object v2, v6, Ly7/i;->d:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v2, Ljava/lang/Number;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    iget-object v4, v6, Ly7/i;->e:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v4, Ljava/lang/Number;

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v2, :cond_1a

    .line 247
    .line 248
    if-eq v2, v5, :cond_19

    .line 249
    .line 250
    invoke-static {p0}, Lcom/petterp/floatingx/util/_FxScreenExt;->checkNavigationBarShow(Landroid/content/Context;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-nez v2, :cond_16

    .line 255
    .line 256
    sget-object v2, Lcom/petterp/floatingx/util/_FxScreenExt;->c:Ljava/lang/String;

    .line 257
    .line 258
    const-string v4, "vivo"

    .line 259
    .line 260
    invoke-static {v2, v4, v3}, Lv8/i;->d0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_8

    .line 265
    .line 266
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const-string v2, "navigation_gesture_on"

    .line 271
    .line 272
    invoke-static {v0, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    goto/16 :goto_7

    .line 277
    .line 278
    :cond_8
    const-string v4, "oppo"

    .line 279
    .line 280
    invoke-static {v2, v4, v3}, Lv8/i;->d0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-nez v4, :cond_13

    .line 285
    .line 286
    const-string v4, "realme"

    .line 287
    .line 288
    invoke-static {v2, v4, v3}, Lv8/i;->d0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_9

    .line 293
    .line 294
    goto/16 :goto_6

    .line 295
    .line 296
    :cond_9
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 297
    .line 298
    const-string v6, "MANUFACTURER"

    .line 299
    .line 300
    invoke-static {v4, v6}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 304
    .line 305
    const-string v7, "ROOT"

    .line 306
    .line 307
    invoke-static {v6, v7}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    const-string v6, "toLowerCase(...)"

    .line 315
    .line 316
    invoke-static {v4, v6}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const-string v6, "xiaomi"

    .line 320
    .line 321
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-eqz v4, :cond_a

    .line 326
    .line 327
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const-string v2, "force_fsg_nav_bar"

    .line 332
    .line 333
    invoke-static {v0, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    goto/16 :goto_7

    .line 338
    .line 339
    :cond_a
    const-string v4, "huawei"

    .line 340
    .line 341
    invoke-static {v2, v4, v3}, Lv8/i;->d0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-nez v4, :cond_12

    .line 346
    .line 347
    const-string v4, "honor"

    .line 348
    .line 349
    invoke-static {v2, v4, v3}, Lv8/i;->d0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-eqz v4, :cond_b

    .line 354
    .line 355
    goto/16 :goto_5

    .line 356
    .line 357
    :cond_b
    const-string v4, "oneplus"

    .line 358
    .line 359
    invoke-static {v2, v4, v3}, Lv8/i;->d0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_d

    .line 364
    .line 365
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const-string v2, "navigation_mode"

    .line 370
    .line 371
    invoke-static {v0, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    const/4 v2, 0x2

    .line 376
    if-ne v0, v2, :cond_14

    .line 377
    .line 378
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    const-string v4, "buttons_show_on_screen_navkeys"

    .line 383
    .line 384
    invoke-static {v2, v4, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-eqz v2, :cond_14

    .line 389
    .line 390
    :cond_c
    :goto_4
    move v0, v3

    .line 391
    goto :goto_7

    .line 392
    :cond_d
    const-string v4, "samsung"

    .line 393
    .line 394
    invoke-static {v2, v4, v3}, Lv8/i;->d0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    if-eqz v4, :cond_e

    .line 399
    .line 400
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    const-string v2, "navigationbar_hide_bar_enabled"

    .line 405
    .line 406
    invoke-static {v0, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    goto :goto_7

    .line 411
    :cond_e
    const-string v4, "smartisan"

    .line 412
    .line 413
    invoke-static {v2, v4, v3}, Lv8/i;->d0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-eqz v4, :cond_f

    .line 418
    .line 419
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    const-string v2, "navigationbar_trigger_mode"

    .line 424
    .line 425
    invoke-static {v0, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    goto :goto_7

    .line 430
    :cond_f
    const-string v4, "nokia"

    .line 431
    .line 432
    invoke-static {v2, v4, v3}, Lv8/i;->d0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-eqz v4, :cond_11

    .line 437
    .line 438
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    const-string v2, "swipe_up_to_switch_apps_enabled"

    .line 443
    .line 444
    invoke-static {v0, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-nez v0, :cond_10

    .line 449
    .line 450
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const-string v2, "navigation_bar_can_hiden"

    .line 455
    .line 456
    invoke-static {v0, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_c

    .line 461
    .line 462
    :cond_10
    move v0, v5

    .line 463
    goto :goto_7

    .line 464
    :cond_11
    const-string v4, "google"

    .line 465
    .line 466
    invoke-static {v2, v4, v3}, Lv8/i;->d0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-eqz v2, :cond_14

    .line 471
    .line 472
    goto :goto_4

    .line 473
    :cond_12
    :goto_5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    const-string v2, "navigationbar_is_min"

    .line 478
    .line 479
    invoke-static {v0, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    goto :goto_7

    .line 484
    :cond_13
    :goto_6
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    const-string v2, "hide_navigationbar_enable"

    .line 489
    .line 490
    invoke-static {v0, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    :cond_14
    :goto_7
    if-nez v0, :cond_15

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_15
    move v5, v3

    .line 498
    :cond_16
    :goto_8
    invoke-static {p0}, Lcom/petterp/floatingx/util/_FxScreenExt;->b(Landroid/content/ContextWrapper;)I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-eqz v5, :cond_18

    .line 503
    .line 504
    if-ne v0, v1, :cond_17

    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_17
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    const-string v4, "dimen"

    .line 512
    .line 513
    const-string v5, "android"

    .line 514
    .line 515
    const-string v6, "navigation_bar_height"

    .line 516
    .line 517
    invoke-virtual {v2, v6, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-lez v2, :cond_18

    .line 522
    .line 523
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 528
    .line 529
    .line 530
    move-result p0

    .line 531
    sub-int/2addr v0, v1

    .line 532
    add-int/lit8 v1, p0, -0xa

    .line 533
    .line 534
    if-le v0, v1, :cond_18

    .line 535
    .line 536
    move v3, p0

    .line 537
    :cond_18
    :goto_9
    sput v3, Lcom/petterp/floatingx/util/_FxScreenExt;->b:I

    .line 538
    .line 539
    return v3

    .line 540
    :cond_19
    sput v4, Lcom/petterp/floatingx/util/_FxScreenExt;->b:I

    .line 541
    .line 542
    return v4

    .line 543
    :cond_1a
    return v3
.end method

.method public static final b(Landroid/content/ContextWrapper;)I
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "window"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    .line 13
    .line 14
    invoke-static {p0, v0}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p0, Landroid/view/WindowManager;

    .line 18
    .line 19
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 29
    .line 30
    .line 31
    iget p0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 32
    .line 33
    return p0
.end method

.method private static final checkNavigationBarShow(Landroid/content/Context;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "bool"

    .line 6
    .line 7
    const-string v2, "android"

    .line 8
    .line 9
    const-string v3, "config_showNavigationBar"

    .line 10
    .line 11
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    :try_start_0
    const-string v1, "android.os.SystemProperties"

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v3, "get"

    .line 31
    .line 32
    const-class v4, Ljava/lang/String;

    .line 33
    .line 34
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, "qemu.hw.mainkeys"

    .line 43
    .line 44
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 53
    .line 54
    invoke-static {v1, v3}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v3, "navigationbar_is_min"

    .line 64
    .line 65
    invoke-static {p0, v3, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    const-string v3, "1"

    .line 70
    .line 71
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    if-ne v3, p0, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const-string p0, "0"

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    if-eqz p0, :cond_3

    .line 88
    .line 89
    return v3

    .line 90
    :cond_2
    :goto_1
    return v2

    .line 91
    :catch_0
    :cond_3
    return v0
.end method
