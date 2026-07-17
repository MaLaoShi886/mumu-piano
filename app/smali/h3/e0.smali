.class public final synthetic Lh3/e0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh3/e0;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lh3/e0;->d:I

    .line 2
    .line 3
    const-string v1, "destination"

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const-wide v5, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    sget-object v7, Ly7/y;->a:Ly7/y;

    .line 15
    .line 16
    const-string v8, "it"

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast p1, Lw5/f;

    .line 24
    .line 25
    const-string v0, "statement"

    .line 26
    .line 27
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lw5/f;->z()V

    .line 31
    .line 32
    .line 33
    return-object v7

    .line 34
    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 35
    .line 36
    const-string v0, "<destruct>"

    .line 37
    .line 38
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lp9/m;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Lq9/b0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/16 v0, 0x3a

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_1
    check-cast p1, Lm9/a;

    .line 75
    .line 76
    const-string v0, "$this$buildSerialDescriptor"

    .line 77
    .line 78
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Le1/p0;

    .line 82
    .line 83
    const/16 v1, 0xe

    .line 84
    .line 85
    invoke-direct {v0, v1}, Le1/p0;-><init>(I)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lp9/p;

    .line 89
    .line 90
    invoke-direct {v1, v0}, Lp9/p;-><init>(Lm8/a;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "JsonPrimitive"

    .line 94
    .line 95
    invoke-static {p1, v0, v1}, Lm9/a;->a(Lm9/a;Ljava/lang/String;Lm9/g;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Le1/p0;

    .line 99
    .line 100
    const/16 v1, 0xf

    .line 101
    .line 102
    invoke-direct {v0, v1}, Le1/p0;-><init>(I)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lp9/p;

    .line 106
    .line 107
    invoke-direct {v1, v0}, Lp9/p;-><init>(Lm8/a;)V

    .line 108
    .line 109
    .line 110
    const-string v0, "JsonNull"

    .line 111
    .line 112
    invoke-static {p1, v0, v1}, Lm9/a;->a(Lm9/a;Ljava/lang/String;Lm9/g;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Le1/p0;

    .line 116
    .line 117
    const/16 v1, 0x10

    .line 118
    .line 119
    invoke-direct {v0, v1}, Le1/p0;-><init>(I)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lp9/p;

    .line 123
    .line 124
    invoke-direct {v1, v0}, Lp9/p;-><init>(Lm8/a;)V

    .line 125
    .line 126
    .line 127
    const-string v0, "JsonLiteral"

    .line 128
    .line 129
    invoke-static {p1, v0, v1}, Lm9/a;->a(Lm9/a;Ljava/lang/String;Lm9/g;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Le1/p0;

    .line 133
    .line 134
    const/16 v1, 0x11

    .line 135
    .line 136
    invoke-direct {v0, v1}, Le1/p0;-><init>(I)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lp9/p;

    .line 140
    .line 141
    invoke-direct {v1, v0}, Lp9/p;-><init>(Lm8/a;)V

    .line 142
    .line 143
    .line 144
    const-string v0, "JsonObject"

    .line 145
    .line 146
    invoke-static {p1, v0, v1}, Lm9/a;->a(Lm9/a;Ljava/lang/String;Lm9/g;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Le1/p0;

    .line 150
    .line 151
    const/16 v1, 0x12

    .line 152
    .line 153
    invoke-direct {v0, v1}, Le1/p0;-><init>(I)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Lp9/p;

    .line 157
    .line 158
    invoke-direct {v1, v0}, Lp9/p;-><init>(Lm8/a;)V

    .line 159
    .line 160
    .line 161
    const-string v0, "JsonArray"

    .line 162
    .line 163
    invoke-static {p1, v0, v1}, Lm9/a;->a(Lm9/a;Ljava/lang/String;Lm9/g;)V

    .line 164
    .line 165
    .line 166
    return-object v7

    .line 167
    :pswitch_2
    check-cast p1, Lp9/i;

    .line 168
    .line 169
    const-string v0, "$this$Json"

    .line 170
    .line 171
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iput-boolean v4, p1, Lp9/i;->a:Z

    .line 175
    .line 176
    iput-boolean v4, p1, Lp9/i;->c:Z

    .line 177
    .line 178
    iput-boolean v4, p1, Lp9/i;->d:Z

    .line 179
    .line 180
    iput-boolean v4, p1, Lp9/i;->e:Z

    .line 181
    .line 182
    return-object v7

    .line 183
    :pswitch_3
    check-cast p1, Lma/k;

    .line 184
    .line 185
    sget-object v0, Lma/i;->b:Lma/i;

    .line 186
    .line 187
    invoke-static {p1, v8}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Lma/i;->I:Ljava/util/LinkedHashSet;

    .line 191
    .line 192
    iget p1, p1, Lma/k;->a:I

    .line 193
    .line 194
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    return-object p1

    .line 207
    :pswitch_4
    check-cast p1, Landroid/content/Context;

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v1, Landroid/content/Intent;

    .line 214
    .line 215
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string v2, "android.intent.action.PROCESS_TEXT"

    .line 219
    .line 220
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const-string v2, "text/plain"

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v0, v1, v9}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-instance v1, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    :goto_0
    if-ge v9, v2, :cond_2

    .line 248
    .line 249
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    move-object v4, v3

    .line 254
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 255
    .line 256
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    iget-object v6, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 261
    .line 262
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-nez v5, :cond_0

    .line 269
    .line 270
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 271
    .line 272
    iget-boolean v5, v4, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 273
    .line 274
    if-eqz v5, :cond_1

    .line 275
    .line 276
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 277
    .line 278
    if-eqz v4, :cond_0

    .line 279
    .line 280
    invoke-virtual {p1, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-nez v4, :cond_1

    .line 285
    .line 286
    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 290
    .line 291
    goto :goto_0

    .line 292
    :cond_2
    return-object v1

    .line 293
    :pswitch_5
    check-cast p1, Lt8/b;

    .line 294
    .line 295
    invoke-static {p1, v8}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static {p1}, La/a;->P(Lt8/b;)Lk9/a;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-nez v0, :cond_4

    .line 303
    .line 304
    invoke-static {p1}, Lo9/z0;->g(Lt8/b;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_3

    .line 309
    .line 310
    new-instance v0, Lk9/d;

    .line 311
    .line 312
    invoke-direct {v0, p1}, Lk9/d;-><init>(Lt8/b;)V

    .line 313
    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_3
    move-object v0, v10

    .line 317
    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    .line 318
    .line 319
    invoke-static {v0}, La/a;->C(Lk9/a;)Lk9/a;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    :cond_5
    return-object v10

    .line 324
    :pswitch_6
    check-cast p1, Lt8/b;

    .line 325
    .line 326
    invoke-static {p1, v8}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static {p1}, La/a;->P(Lt8/b;)Lk9/a;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-nez v0, :cond_6

    .line 334
    .line 335
    invoke-static {p1}, Lo9/z0;->g(Lt8/b;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_7

    .line 340
    .line 341
    new-instance v10, Lk9/d;

    .line 342
    .line 343
    invoke-direct {v10, p1}, Lk9/d;-><init>(Lt8/b;)V

    .line 344
    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_6
    move-object v10, v0

    .line 348
    :cond_7
    :goto_2
    return-object v10

    .line 349
    :pswitch_7
    check-cast p1, Li7/t;

    .line 350
    .line 351
    invoke-static {p1, v8}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iget-object p1, p1, Li7/t;->a:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    return-object p1

    .line 365
    :pswitch_8
    check-cast p1, Ljava/lang/CharSequence;

    .line 366
    .line 367
    invoke-static {p1, v8}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    return-object p1

    .line 379
    :pswitch_9
    check-cast p1, Ljava/util/List;

    .line 380
    .line 381
    new-instance v0, Lk0/b1;

    .line 382
    .line 383
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 388
    .line 389
    invoke-static {v1, v2}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    check-cast v1, Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_8

    .line 399
    .line 400
    sget-object v1, Ly/f2;->d:Ly/f2;

    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_8
    sget-object v1, Ly/f2;->e:Ly/f2;

    .line 404
    .line 405
    :goto_3
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    .line 410
    .line 411
    invoke-static {p1, v2}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    check-cast p1, Ljava/lang/Float;

    .line 415
    .line 416
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    invoke-direct {v0, v1, p1}, Lk0/b1;-><init>(Ly/f2;F)V

    .line 421
    .line 422
    .line 423
    return-object v0

    .line 424
    :pswitch_a
    check-cast p1, Lv0/m0;

    .line 425
    .line 426
    invoke-virtual {p1}, Lv0/m0;->b()Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-eqz v0, :cond_9

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    new-instance v10, Lm3/e;

    .line 437
    .line 438
    iget-wide v1, p1, Lv0/m0;->f:J

    .line 439
    .line 440
    sget p1, Lh3/n0;->c:I

    .line 441
    .line 442
    and-long/2addr v1, v5

    .line 443
    long-to-int p1, v1

    .line 444
    sub-int/2addr v0, p1

    .line 445
    invoke-direct {v10, v9, v0}, Lm3/e;-><init>(II)V

    .line 446
    .line 447
    .line 448
    :cond_9
    return-object v10

    .line 449
    :pswitch_b
    check-cast p1, Lv0/m0;

    .line 450
    .line 451
    invoke-virtual {p1}, Lv0/m0;->c()Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-eqz v0, :cond_a

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    new-instance v10, Lm3/e;

    .line 462
    .line 463
    iget-wide v1, p1, Lv0/m0;->f:J

    .line 464
    .line 465
    sget p1, Lh3/n0;->c:I

    .line 466
    .line 467
    and-long/2addr v1, v5

    .line 468
    long-to-int p1, v1

    .line 469
    sub-int/2addr p1, v0

    .line 470
    invoke-direct {v10, p1, v9}, Lm3/e;-><init>(II)V

    .line 471
    .line 472
    .line 473
    :cond_a
    return-object v10

    .line 474
    :pswitch_c
    check-cast p1, Lv0/m0;

    .line 475
    .line 476
    invoke-virtual {p1}, Lv0/m0;->d()Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-eqz v0, :cond_b

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    new-instance v10, Lm3/e;

    .line 487
    .line 488
    iget-wide v1, p1, Lv0/m0;->f:J

    .line 489
    .line 490
    sget p1, Lh3/n0;->c:I

    .line 491
    .line 492
    and-long/2addr v1, v5

    .line 493
    long-to-int p1, v1

    .line 494
    sub-int/2addr v0, p1

    .line 495
    invoke-direct {v10, v9, v0}, Lm3/e;-><init>(II)V

    .line 496
    .line 497
    .line 498
    :cond_b
    return-object v10

    .line 499
    :pswitch_d
    check-cast p1, Lv0/m0;

    .line 500
    .line 501
    invoke-virtual {p1}, Lv0/m0;->e()Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    if-eqz v0, :cond_c

    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    new-instance v10, Lm3/e;

    .line 512
    .line 513
    iget-wide v1, p1, Lv0/m0;->f:J

    .line 514
    .line 515
    sget p1, Lh3/n0;->c:I

    .line 516
    .line 517
    and-long/2addr v1, v5

    .line 518
    long-to-int p1, v1

    .line 519
    sub-int/2addr p1, v0

    .line 520
    invoke-direct {v10, p1, v9}, Lm3/e;-><init>(II)V

    .line 521
    .line 522
    .line 523
    :cond_c
    return-object v10

    .line 524
    :pswitch_e
    check-cast p1, Lv0/m0;

    .line 525
    .line 526
    iget-object v0, p1, Lv0/m0;->g:Lh3/g;

    .line 527
    .line 528
    iget-object v0, v0, Lh3/g;->e:Ljava/lang/String;

    .line 529
    .line 530
    iget-wide v3, p1, Lv0/m0;->f:J

    .line 531
    .line 532
    sget v1, Lh3/n0;->c:I

    .line 533
    .line 534
    and-long/2addr v3, v5

    .line 535
    long-to-int v1, v3

    .line 536
    invoke-static {v1, v0}, Lk0/g0;->m(ILjava/lang/String;)I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eq v0, v2, :cond_d

    .line 541
    .line 542
    new-instance v10, Lm3/e;

    .line 543
    .line 544
    iget-wide v1, p1, Lv0/m0;->f:J

    .line 545
    .line 546
    and-long/2addr v1, v5

    .line 547
    long-to-int p1, v1

    .line 548
    sub-int/2addr v0, p1

    .line 549
    invoke-direct {v10, v9, v0}, Lm3/e;-><init>(II)V

    .line 550
    .line 551
    .line 552
    :cond_d
    return-object v10

    .line 553
    :pswitch_f
    check-cast p1, Lv0/m0;

    .line 554
    .line 555
    iget-object v0, p1, Lv0/m0;->g:Lh3/g;

    .line 556
    .line 557
    iget-object v0, v0, Lh3/g;->e:Ljava/lang/String;

    .line 558
    .line 559
    iget-wide v3, p1, Lv0/m0;->f:J

    .line 560
    .line 561
    sget v1, Lh3/n0;->c:I

    .line 562
    .line 563
    and-long/2addr v3, v5

    .line 564
    long-to-int v1, v3

    .line 565
    if-gtz v1, :cond_e

    .line 566
    .line 567
    :goto_4
    move v0, v2

    .line 568
    goto :goto_5

    .line 569
    :cond_e
    invoke-static {}, Lk0/g0;->q()Lv4/j;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    if-nez v3, :cond_10

    .line 574
    .line 575
    if-gtz v1, :cond_f

    .line 576
    .line 577
    goto :goto_4

    .line 578
    :cond_f
    invoke-static {v0, v1, v2}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    goto :goto_5

    .line 583
    :cond_10
    add-int/lit8 v4, v1, -0x1

    .line 584
    .line 585
    invoke-virtual {v3, v0, v4}, Lv4/j;->b(Ljava/lang/CharSequence;I)I

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    if-gez v3, :cond_12

    .line 590
    .line 591
    if-gtz v1, :cond_11

    .line 592
    .line 593
    goto :goto_4

    .line 594
    :cond_11
    invoke-static {v0, v1, v2}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    goto :goto_5

    .line 599
    :cond_12
    move v0, v3

    .line 600
    :goto_5
    if-ne v0, v2, :cond_13

    .line 601
    .line 602
    goto :goto_6

    .line 603
    :cond_13
    new-instance v10, Lm3/e;

    .line 604
    .line 605
    iget-wide v1, p1, Lv0/m0;->f:J

    .line 606
    .line 607
    and-long/2addr v1, v5

    .line 608
    long-to-int p1, v1

    .line 609
    sub-int/2addr p1, v0

    .line 610
    invoke-direct {v10, p1, v9}, Lm3/e;-><init>(II)V

    .line 611
    .line 612
    .line 613
    :goto_6
    return-object v10

    .line 614
    :pswitch_10
    check-cast p1, Lm3/y;

    .line 615
    .line 616
    return-object v7

    .line 617
    :pswitch_11
    check-cast p1, Lh3/l0;

    .line 618
    .line 619
    sget p1, Lk0/e;->a:I

    .line 620
    .line 621
    return-object v7

    .line 622
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 623
    .line 624
    invoke-static {p1, v8}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    return-object v7

    .line 628
    :pswitch_13
    check-cast p1, Ls/t;

    .line 629
    .line 630
    const-string v0, "$this$AnimatedContent"

    .line 631
    .line 632
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    const/4 p1, 0x3

    .line 636
    invoke-static {v10, p1}, Ls/o0;->b(Lt/w1;I)Ls/t0;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-static {v10, p1}, Ls/o0;->c(Lt/w1;I)Ls/u0;

    .line 641
    .line 642
    .line 643
    move-result-object p1

    .line 644
    invoke-static {v0, p1}, Ls/k;->c(Ls/t0;Ls/u0;)Ls/g0;

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    return-object p1

    .line 649
    :pswitch_14
    check-cast p1, Ly7/i;

    .line 650
    .line 651
    invoke-static {p1, v8}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    iget-object v0, p1, Ly7/i;->d:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, Ljava/lang/String;

    .line 657
    .line 658
    iget-object p1, p1, Ly7/i;->e:Ljava/lang/Object;

    .line 659
    .line 660
    if-nez p1, :cond_14

    .line 661
    .line 662
    goto :goto_7

    .line 663
    :cond_14
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    new-instance v1, Ljava/lang/StringBuilder;

    .line 668
    .line 669
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    const/16 v0, 0x3d

    .line 676
    .line 677
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    :goto_7
    return-object v0

    .line 688
    :pswitch_15
    check-cast p1, Lf5/v;

    .line 689
    .line 690
    invoke-static {p1, v8}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    iget-object p1, p1, Lf5/v;->e:Li5/j;

    .line 694
    .line 695
    iget p1, p1, Li5/j;->a:I

    .line 696
    .line 697
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object p1

    .line 701
    return-object p1

    .line 702
    :pswitch_16
    check-cast p1, Lf5/v;

    .line 703
    .line 704
    invoke-static {p1, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    iget-object v0, p1, Lf5/v;->f:Lf5/x;

    .line 708
    .line 709
    if-eqz v0, :cond_15

    .line 710
    .line 711
    iget-object v1, v0, Lf5/x;->i:Li5/l;

    .line 712
    .line 713
    iget v1, v1, Li5/l;->c:I

    .line 714
    .line 715
    iget-object p1, p1, Lf5/v;->e:Li5/j;

    .line 716
    .line 717
    iget p1, p1, Li5/j;->a:I

    .line 718
    .line 719
    if-ne v1, p1, :cond_15

    .line 720
    .line 721
    move-object v10, v0

    .line 722
    :cond_15
    return-object v10

    .line 723
    :pswitch_17
    check-cast p1, Lf5/v;

    .line 724
    .line 725
    invoke-static {p1, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    iget-object v0, p1, Lf5/v;->f:Lf5/x;

    .line 729
    .line 730
    if-eqz v0, :cond_16

    .line 731
    .line 732
    iget-object v1, v0, Lf5/x;->i:Li5/l;

    .line 733
    .line 734
    iget v1, v1, Li5/l;->c:I

    .line 735
    .line 736
    iget-object p1, p1, Lf5/v;->e:Li5/j;

    .line 737
    .line 738
    iget p1, p1, Li5/j;->a:I

    .line 739
    .line 740
    if-ne v1, p1, :cond_16

    .line 741
    .line 742
    move-object v10, v0

    .line 743
    :cond_16
    return-object v10

    .line 744
    :pswitch_18
    check-cast p1, Lc5/b;

    .line 745
    .line 746
    const-string v0, "$this$initializer"

    .line 747
    .line 748
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    new-instance v0, Li5/b;

    .line 752
    .line 753
    invoke-static {p1}, Landroidx/lifecycle/l0;->b(Lc5/b;)Landroidx/lifecycle/i0;

    .line 754
    .line 755
    .line 756
    move-result-object p1

    .line 757
    invoke-direct {v0, p1}, Li5/b;-><init>(Landroidx/lifecycle/i0;)V

    .line 758
    .line 759
    .line 760
    return-object v0

    .line 761
    :pswitch_19
    invoke-static {p1, v3}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    check-cast p1, Ljava/lang/Integer;

    .line 765
    .line 766
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 767
    .line 768
    .line 769
    move-result p1

    .line 770
    new-instance v0, Ls3/r;

    .line 771
    .line 772
    invoke-direct {v0, p1}, Ls3/r;-><init>(I)V

    .line 773
    .line 774
    .line 775
    return-object v0

    .line 776
    :pswitch_1a
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    .line 777
    .line 778
    invoke-static {p1, v0}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    check-cast p1, Ljava/util/List;

    .line 782
    .line 783
    new-instance v0, Ls3/s;

    .line 784
    .line 785
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 790
    .line 791
    invoke-static {v1, v2}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    sget-object v3, Lh3/f0;->e:Landroidx/room/a;

    .line 796
    .line 797
    if-eqz v2, :cond_18

    .line 798
    .line 799
    :cond_17
    move-object v1, v10

    .line 800
    goto :goto_8

    .line 801
    :cond_18
    if-eqz v1, :cond_17

    .line 802
    .line 803
    iget-object v2, v3, Landroidx/room/a;->f:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v2, Lm8/c;

    .line 806
    .line 807
    invoke-interface {v2, v1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    check-cast v1, Ls3/r;

    .line 812
    .line 813
    :goto_8
    invoke-static {v1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    iget v1, v1, Ls3/r;->a:I

    .line 817
    .line 818
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object p1

    .line 822
    if-eqz p1, :cond_19

    .line 823
    .line 824
    move-object v10, p1

    .line 825
    check-cast v10, Ljava/lang/Boolean;

    .line 826
    .line 827
    :cond_19
    invoke-static {v10}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 831
    .line 832
    .line 833
    move-result p1

    .line 834
    invoke-direct {v0, v1, p1}, Ls3/s;-><init>(IZ)V

    .line 835
    .line 836
    .line 837
    return-object v0

    .line 838
    :pswitch_1b
    invoke-static {p1, v3}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    check-cast p1, Ljava/lang/Integer;

    .line 842
    .line 843
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 844
    .line 845
    .line 846
    move-result p1

    .line 847
    new-instance v0, Ls3/e;

    .line 848
    .line 849
    invoke-direct {v0, p1}, Ls3/e;-><init>(I)V

    .line 850
    .line 851
    .line 852
    return-object v0

    .line 853
    :pswitch_1c
    invoke-static {p1, v3}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    check-cast p1, Ljava/lang/Integer;

    .line 857
    .line 858
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 859
    .line 860
    .line 861
    move-result p1

    .line 862
    new-instance v0, Lh3/j;

    .line 863
    .line 864
    invoke-direct {v0, p1}, Lh3/j;-><init>(I)V

    .line 865
    .line 866
    .line 867
    return-object v0

    .line 868
    nop

    .line 869
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
.end method
