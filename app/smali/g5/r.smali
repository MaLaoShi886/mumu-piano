.class public final synthetic Lg5/r;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg5/r;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lg5/r;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg5/r;->d:I

    .line 4
    .line 5
    sget-object v2, Ly7/y;->a:Ly7/y;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lg5/r;->e:Landroid/content/Context;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lwb/a;

    .line 17
    .line 18
    const-string v6, "$this$module"

    .line 19
    .line 20
    invoke-static {v1, v6}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    instance-of v6, v5, Landroid/app/Application;

    .line 24
    .line 25
    sget-object v7, Lzb/a;->c:Lyb/a;

    .line 26
    .line 27
    const-class v8, Landroid/content/Context;

    .line 28
    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    new-instance v3, Lnb/a;

    .line 32
    .line 33
    invoke-direct {v3, v5, v4}, Lnb/a;-><init>(Landroid/content/Context;I)V

    .line 34
    .line 35
    .line 36
    sget-object v4, Lsb/b;->d:Lsb/b;

    .line 37
    .line 38
    new-instance v4, Lsb/a;

    .line 39
    .line 40
    const-class v5, Landroid/app/Application;

    .line 41
    .line 42
    invoke-static {v5}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-direct {v4, v7, v5, v3}, Lsb/a;-><init>(Lyb/a;Ln8/e;Lm8/e;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lub/b;

    .line 50
    .line 51
    invoke-direct {v3, v4}, Lub/b;-><init>(Lsb/a;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lwb/a;->a(Lub/b;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v8}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object v6, v4, Lsb/a;->d:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v6, v5}, Lz7/l;->U(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iput-object v6, v4, Lsb/a;->d:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v5}, Lbc/a;->a(Lt8/b;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v5, "::"

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const-string v5, "toString(...)"

    .line 94
    .line 95
    invoke-static {v4, v5}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v1, Lwb/a;->c:Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    new-instance v4, Lnb/a;

    .line 105
    .line 106
    invoke-direct {v4, v5, v3}, Lnb/a;-><init>(Landroid/content/Context;I)V

    .line 107
    .line 108
    .line 109
    sget-object v3, Lsb/b;->d:Lsb/b;

    .line 110
    .line 111
    new-instance v3, Lsb/a;

    .line 112
    .line 113
    invoke-static {v8}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-direct {v3, v7, v5, v4}, Lsb/a;-><init>(Lyb/a;Ln8/e;Lm8/e;)V

    .line 118
    .line 119
    .line 120
    new-instance v4, Lub/b;

    .line 121
    .line 122
    invoke-direct {v4, v3}, Lub/b;-><init>(Lsb/a;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v4}, Lwb/a;->a(Lub/b;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    return-object v2

    .line 129
    :pswitch_0
    move-object/from16 v1, p1

    .line 130
    .line 131
    check-cast v1, Landroid/net/Uri;

    .line 132
    .line 133
    if-eqz v1, :cond_1

    .line 134
    .line 135
    new-instance v3, Landroid/content/Intent;

    .line 136
    .line 137
    const-string v4, "android.intent.action.VIEW"

    .line 138
    .line 139
    invoke-direct {v3, v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 140
    .line 141
    .line 142
    const-class v1, Lme/mm/sky/auto/music/tools/ImportFileActivity;

    .line 143
    .line 144
    invoke-virtual {v3, v5, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    const v1, 0x10000001

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 154
    .line 155
    .line 156
    :cond_1
    return-object v2

    .line 157
    :pswitch_1
    move-object/from16 v1, p1

    .line 158
    .line 159
    check-cast v1, Landroid/os/Bundle;

    .line 160
    .line 161
    invoke-static {v5}, La/a;->v(Landroid/content/Context;)Lf5/a0;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-eqz v1, :cond_2

    .line 166
    .line 167
    iget-object v5, v2, Lf5/a0;->a:Landroid/content/Context;

    .line 168
    .line 169
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    iget-object v5, v2, Lf5/a0;->b:Li5/h;

    .line 177
    .line 178
    iget-object v6, v5, Li5/h;->m:Ljava/util/LinkedHashMap;

    .line 179
    .line 180
    if-nez v1, :cond_3

    .line 181
    .line 182
    const/16 p1, 0x0

    .line 183
    .line 184
    goto/16 :goto_8

    .line 185
    .line 186
    :cond_3
    const-string v8, "android-support-nav:controller:navigatorState"

    .line 187
    .line 188
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-eqz v9, :cond_4

    .line 193
    .line 194
    invoke-static {v8, v1}, Lm3/z;->d0(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    goto :goto_1

    .line 199
    :cond_4
    const/4 v8, 0x0

    .line 200
    :goto_1
    iput-object v8, v5, Li5/h;->d:Landroid/os/Bundle;

    .line 201
    .line 202
    const-string v8, "android-support-nav:controller:backStack"

    .line 203
    .line 204
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    if-eqz v9, :cond_5

    .line 209
    .line 210
    invoke-static {v8, v1}, Lm3/z;->e0(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    new-array v9, v4, [Landroid/os/Bundle;

    .line 215
    .line 216
    invoke-interface {v8, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    check-cast v8, [Landroid/os/Bundle;

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_5
    const/4 v8, 0x0

    .line 224
    :goto_2
    iput-object v8, v5, Li5/h;->e:[Landroid/os/Bundle;

    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    .line 227
    .line 228
    .line 229
    const-string v8, "android-support-nav:controller:backStackDestIds"

    .line 230
    .line 231
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    if-eqz v9, :cond_7

    .line 236
    .line 237
    const-string v9, "android-support-nav:controller:backStackIds"

    .line 238
    .line 239
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    if-eqz v10, :cond_7

    .line 244
    .line 245
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    if-eqz v10, :cond_9

    .line 250
    .line 251
    invoke-virtual {v1, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    if-eqz v8, :cond_8

    .line 256
    .line 257
    array-length v9, v10

    .line 258
    move v11, v4

    .line 259
    move v12, v11

    .line 260
    :goto_3
    if-ge v11, v9, :cond_7

    .line 261
    .line 262
    aget v13, v10, v11

    .line 263
    .line 264
    add-int/lit8 v14, v12, 0x1

    .line 265
    .line 266
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    iget-object v15, v5, Li5/h;->l:Ljava/util/LinkedHashMap;

    .line 271
    .line 272
    const/16 p1, 0x0

    .line 273
    .line 274
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    const-string v3, ""

    .line 279
    .line 280
    invoke-static {v7, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-nez v3, :cond_6

    .line 285
    .line 286
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Ljava/lang/String;

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_6
    move-object/from16 v3, p1

    .line 294
    .line 295
    :goto_4
    invoke-interface {v15, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    add-int/lit8 v11, v11, 0x1

    .line 299
    .line 300
    move v12, v14

    .line 301
    const/4 v3, 0x1

    .line 302
    goto :goto_3

    .line 303
    :cond_7
    const/16 p1, 0x0

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_8
    const/16 p1, 0x0

    .line 307
    .line 308
    invoke-static {v9}, Lm3/l;->z(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw p1

    .line 312
    :cond_9
    const/16 p1, 0x0

    .line 313
    .line 314
    invoke-static {v8}, Lm3/l;->z(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw p1

    .line 318
    :goto_5
    const-string v3, "android-support-nav:controller:backStackStates"

    .line 319
    .line 320
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_d

    .line 325
    .line 326
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    if-eqz v5, :cond_c

    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    move v7, v4

    .line 337
    :cond_a
    :goto_6
    if-ge v7, v3, :cond_d

    .line 338
    .line 339
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    add-int/lit8 v7, v7, 0x1

    .line 344
    .line 345
    check-cast v8, Ljava/lang/String;

    .line 346
    .line 347
    new-instance v9, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    const-string v10, "android-support-nav:controller:backStackStates:"

    .line 350
    .line 351
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    const-string v11, "key"

    .line 362
    .line 363
    invoke-static {v9, v11}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    if-eqz v9, :cond_a

    .line 371
    .line 372
    new-instance v9, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    invoke-static {v9, v1}, Lm3/z;->e0(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    new-instance v10, Lz7/j;

    .line 389
    .line 390
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    invoke-direct {v10, v11}, Lz7/j;-><init>(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 398
    .line 399
    .line 400
    move-result v11

    .line 401
    move v12, v4

    .line 402
    :goto_7
    if-ge v12, v11, :cond_b

    .line 403
    .line 404
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v13

    .line 408
    add-int/lit8 v12, v12, 0x1

    .line 409
    .line 410
    check-cast v13, Landroid/os/Bundle;

    .line 411
    .line 412
    new-instance v14, Lf5/k;

    .line 413
    .line 414
    invoke-direct {v14, v13}, Lf5/k;-><init>(Landroid/os/Bundle;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v10, v14}, Lz7/j;->addLast(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_b
    invoke-interface {v6, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_c
    invoke-static {v3}, Lm3/l;->z(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw p1

    .line 429
    :cond_d
    :goto_8
    if-eqz v1, :cond_10

    .line 430
    .line 431
    const-string v3, "android-support-nav:controller:deepLinkHandled"

    .line 432
    .line 433
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    if-nez v5, :cond_e

    .line 438
    .line 439
    const/4 v6, 0x1

    .line 440
    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-ne v1, v6, :cond_e

    .line 445
    .line 446
    move-object/from16 v7, p1

    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    :goto_9
    if-eqz v7, :cond_f

    .line 454
    .line 455
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    :cond_f
    iput-boolean v4, v2, Lf5/a0;->e:Z

    .line 460
    .line 461
    :cond_10
    return-object v2

    .line 462
    nop

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
