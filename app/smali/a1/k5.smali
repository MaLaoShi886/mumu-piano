.class public final synthetic La1/k5;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La1/k5;->d:I

    .line 2
    .line 3
    iput-object p2, p0, La1/k5;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, La1/k5;->f:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, La1/k5;->d:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/16 v4, 0x20

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, La1/k5;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lda/b;

    .line 20
    .line 21
    iget-object v2, v1, La1/k5;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lx9/i;

    .line 24
    .line 25
    iget-object v3, v0, Lda/b;->b:Lj7/a;

    .line 26
    .line 27
    new-instance v4, La0/g;

    .line 28
    .line 29
    const/16 v5, 0xb

    .line 30
    .line 31
    invoke-direct {v4, v0, v2, v6, v5}, La0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v6, v6, v4, v7}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 35
    .line 36
    .line 37
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_0
    iget-object v0, v1, La1/k5;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lga/h0;

    .line 43
    .line 44
    iget-object v2, v1, La1/k5;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Le1/e1;

    .line 47
    .line 48
    invoke-interface {v2, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_1
    iget-object v0, v1, La1/k5;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lga/e0;

    .line 57
    .line 58
    iget-object v2, v1, La1/k5;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Le1/e1;

    .line 61
    .line 62
    invoke-interface {v2, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_2
    iget-object v0, v1, La1/k5;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lga/g0;

    .line 71
    .line 72
    iget-object v2, v1, La1/k5;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Le1/e1;

    .line 75
    .line 76
    invoke-interface {v2, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_3
    iget-object v0, v1, La1/k5;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lma/i;

    .line 85
    .line 86
    iget-object v2, v1, La1/k5;->f:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lv9/s;

    .line 89
    .line 90
    invoke-virtual {v2}, Lv9/s;->b()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Landroidx/lifecycle/l0;->h(Landroidx/lifecycle/q0;)Le5/a;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v3, Lma/f;

    .line 102
    .line 103
    const/4 v4, 0x1

    .line 104
    invoke-direct {v3, v2, v4, v6}, Lma/f;-><init>(IILc8/c;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v6, v6, v3, v7}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 108
    .line 109
    .line 110
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_4
    iget-object v0, v1, La1/k5;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lm8/c;

    .line 116
    .line 117
    iget-object v2, v1, La1/k5;->f:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Le1/e1;

    .line 120
    .line 121
    invoke-interface {v2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v3}, Lv8/i;->l0(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_0

    .line 132
    .line 133
    invoke-interface {v2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v2}, Lv8/i;->D0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-interface {v0, v2}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_5
    iget-object v0, v1, La1/k5;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lm8/a;

    .line 156
    .line 157
    iget-object v2, v1, La1/k5;->f:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Lm8/a;

    .line 160
    .line 161
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    invoke-interface {v2}, Lm8/a;->b()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_6
    iget-object v0, v1, La1/k5;->e:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lm9/g;

    .line 173
    .line 174
    iget-object v2, v1, La1/k5;->f:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Lp9/d;

    .line 177
    .line 178
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 179
    .line 180
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-object v5, v2, Lp9/d;->a:Lp9/k;

    .line 184
    .line 185
    invoke-static {v0, v2}, Lq9/r;->j(Lm9/g;Lp9/d;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v0}, Lm9/g;->d()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    move v5, v8

    .line 193
    :goto_0
    if-ge v5, v2, :cond_6

    .line 194
    .line 195
    invoke-interface {v0, v5}, Lm9/g;->i(I)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    new-instance v7, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-eqz v9, :cond_2

    .line 213
    .line 214
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    instance-of v10, v9, Lp9/u;

    .line 219
    .line 220
    if-eqz v10, :cond_1

    .line 221
    .line 222
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_2
    invoke-static {v7}, Lz7/l;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    check-cast v6, Lp9/u;

    .line 231
    .line 232
    if-eqz v6, :cond_5

    .line 233
    .line 234
    invoke-interface {v6}, Lp9/u;->names()[Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    if-eqz v6, :cond_5

    .line 239
    .line 240
    array-length v7, v6

    .line 241
    move v9, v8

    .line 242
    :goto_2
    if-ge v9, v7, :cond_5

    .line 243
    .line 244
    aget-object v10, v6, v9

    .line 245
    .line 246
    invoke-interface {v0}, Lm9/g;->c()Lm3/l;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    sget-object v12, Lm9/l;->e:Lm9/l;

    .line 251
    .line 252
    invoke-static {v11, v12}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    if-eqz v11, :cond_3

    .line 257
    .line 258
    const-string v11, "enum value"

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_3
    const-string v11, "property"

    .line 262
    .line 263
    :goto_3
    invoke-interface {v3, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    if-nez v12, :cond_4

    .line 268
    .line 269
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    invoke-interface {v3, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    add-int/lit8 v9, v9, 0x1

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_4
    new-instance v2, Lq9/k;

    .line 280
    .line 281
    new-instance v6, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    const-string v7, "The suggested name \'"

    .line 284
    .line 285
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v7, "\' for "

    .line 292
    .line 293
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-interface {v0, v5}, Lm9/g;->e(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v5, " is already one of the names for "

    .line 310
    .line 311
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-static {v10, v3}, Lz7/v;->q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Ljava/lang/Number;

    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    invoke-interface {v0, v3}, Lm9/g;->e(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v3, " in "

    .line 338
    .line 339
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-direct {v2, v0}, Lq9/k;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v2

    .line 353
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :cond_6
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_7

    .line 362
    .line 363
    sget-object v3, Lz7/r;->d:Lz7/r;

    .line 364
    .line 365
    :cond_7
    return-object v3

    .line 366
    :pswitch_7
    iget-object v0, v1, La1/k5;->e:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Landroid/content/Context;

    .line 369
    .line 370
    iget-object v2, v1, La1/k5;->f:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v2, Lf5/a0;

    .line 373
    .line 374
    const-string v3, "\u4e0b\u8f7d\u5b8c\u6210"

    .line 375
    .line 376
    invoke-static {v0, v3, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2}, Lf5/a0;->b()V

    .line 384
    .line 385
    .line 386
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 387
    .line 388
    return-object v0

    .line 389
    :pswitch_8
    iget-object v0, v1, La1/k5;->e:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Landroid/content/Context;

    .line 392
    .line 393
    iget-object v2, v1, La1/k5;->f:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v2, Landroid/view/textclassifier/TextClassification;

    .line 396
    .line 397
    invoke-static {v2}, La3/a;->o(Landroid/view/textclassifier/TextClassification;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    if-eqz v3, :cond_8

    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    :cond_8
    invoke-static {v2}, La3/a;->d(Landroid/view/textclassifier/TextClassification;)Landroid/content/Intent;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    const/high16 v3, 0xc000000

    .line 412
    .line 413
    invoke-static {v0, v8, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 418
    .line 419
    const/16 v3, 0x22

    .line 420
    .line 421
    if-lt v0, v3, :cond_9

    .line 422
    .line 423
    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-static {v0}, Lc2/z;->d(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v2, v0}, Lc2/z;->n(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 436
    .line 437
    .line 438
    goto :goto_4

    .line 439
    :catch_0
    move-exception v0

    .line 440
    const-string v3, "TextClassification"

    .line 441
    .line 442
    new-instance v4, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    const-string v5, "error sending pendingIntent: "

    .line 445
    .line 446
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string v2, " error: "

    .line 453
    .line 454
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 465
    .line 466
    .line 467
    goto :goto_4

    .line 468
    :cond_9
    invoke-virtual {v2}, Landroid/app/PendingIntent;->send()V

    .line 469
    .line 470
    .line 471
    :goto_4
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 472
    .line 473
    return-object v0

    .line 474
    :pswitch_9
    iget-object v0, v1, La1/k5;->e:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Ln0/d;

    .line 477
    .line 478
    iget-object v2, v1, La1/k5;->f:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v2, Ln0/g;

    .line 481
    .line 482
    iget-object v0, v0, Ln0/d;->d:Lm8/c;

    .line 483
    .line 484
    invoke-interface {v0, v2}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 488
    .line 489
    return-object v0

    .line 490
    :pswitch_a
    iget-object v0, v1, La1/k5;->e:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Lr0/d;

    .line 493
    .line 494
    iget-object v2, v1, La1/k5;->f:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v2, Lm8/a;

    .line 497
    .line 498
    invoke-interface {v2}, Lm8/a;->b()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    check-cast v2, Lu2/u;

    .line 503
    .line 504
    invoke-interface {v0, v2}, Lr0/d;->N(Lu2/u;)J

    .line 505
    .line 506
    .line 507
    move-result-wide v2

    .line 508
    invoke-static {v2, v3}, Lm3/n;->D(J)J

    .line 509
    .line 510
    .line 511
    move-result-wide v2

    .line 512
    new-instance v0, Lt3/j;

    .line 513
    .line 514
    invoke-direct {v0, v2, v3}, Lt3/j;-><init>(J)V

    .line 515
    .line 516
    .line 517
    return-object v0

    .line 518
    :pswitch_b
    iget-object v0, v1, La1/k5;->e:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v0, Ln8/v;

    .line 521
    .line 522
    iget-object v2, v1, La1/k5;->f:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v2, Lm8/a;

    .line 525
    .line 526
    invoke-interface {v2}, Lm8/a;->b()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    iput-object v2, v0, Ln8/v;->d:Ljava/lang/Object;

    .line 531
    .line 532
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 533
    .line 534
    return-object v0

    .line 535
    :pswitch_c
    iget-object v0, v1, La1/k5;->e:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Lla/c;

    .line 538
    .line 539
    iget-object v2, v1, La1/k5;->f:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v2, Landroid/content/Context;

    .line 542
    .line 543
    iget-object v0, v0, Lla/c;->a:Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    const v4, 0x11eb0b

    .line 550
    .line 551
    .line 552
    if-eq v3, v4, :cond_d

    .line 553
    .line 554
    const v4, 0x178a095

    .line 555
    .line 556
    .line 557
    if-eq v3, v4, :cond_c

    .line 558
    .line 559
    const v4, 0x1912351

    .line 560
    .line 561
    .line 562
    if-eq v3, v4, :cond_a

    .line 563
    .line 564
    goto :goto_6

    .line 565
    :cond_a
    const-string v3, "\u65e0\u969c\u788d"

    .line 566
    .line 567
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-nez v0, :cond_b

    .line 572
    .line 573
    goto :goto_6

    .line 574
    :cond_b
    new-instance v0, Landroid/content/Intent;

    .line 575
    .line 576
    const-string v3, "android.settings.ACCESSIBILITY_SETTINGS"

    .line 577
    .line 578
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    goto :goto_5

    .line 582
    :cond_c
    const-string v3, "\u60ac\u6d6e\u7a97"

    .line 583
    .line 584
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_f

    .line 589
    .line 590
    new-instance v0, Landroid/content/Intent;

    .line 591
    .line 592
    const-string v3, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 593
    .line 594
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    goto :goto_5

    .line 598
    :cond_d
    const-string v3, "\u901a\u77e5"

    .line 599
    .line 600
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-nez v0, :cond_e

    .line 605
    .line 606
    goto :goto_6

    .line 607
    :cond_e
    new-instance v0, Landroid/content/Intent;

    .line 608
    .line 609
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 610
    .line 611
    .line 612
    const-string v3, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 613
    .line 614
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 615
    .line 616
    .line 617
    const-string v3, "android.provider.extra.APP_PACKAGE"

    .line 618
    .line 619
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 624
    .line 625
    .line 626
    :goto_5
    const/high16 v3, 0x10000000

    .line 627
    .line 628
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 632
    .line 633
    .line 634
    :cond_f
    :goto_6
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 635
    .line 636
    return-object v0

    .line 637
    :pswitch_d
    iget-object v0, v1, La1/k5;->e:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, Lo9/x;

    .line 640
    .line 641
    iget-object v2, v1, La1/k5;->f:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v2, Ljava/lang/String;

    .line 644
    .line 645
    new-instance v3, Lo9/w;

    .line 646
    .line 647
    iget-object v0, v0, Lo9/x;->a:[Ljava/lang/Enum;

    .line 648
    .line 649
    array-length v4, v0

    .line 650
    invoke-direct {v3, v2, v4}, Lo9/w;-><init>(Ljava/lang/String;I)V

    .line 651
    .line 652
    .line 653
    array-length v2, v0

    .line 654
    move v4, v8

    .line 655
    :goto_7
    if-ge v4, v2, :cond_10

    .line 656
    .line 657
    aget-object v5, v0, v4

    .line 658
    .line 659
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    invoke-virtual {v3, v5, v8}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 664
    .line 665
    .line 666
    add-int/lit8 v4, v4, 0x1

    .line 667
    .line 668
    goto :goto_7

    .line 669
    :cond_10
    return-object v3

    .line 670
    :pswitch_e
    iget-object v0, v1, La1/k5;->e:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v0, Lm3/y;

    .line 673
    .line 674
    iget-object v2, v1, La1/k5;->f:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v2, Le1/e1;

    .line 677
    .line 678
    iget-wide v3, v0, Lm3/y;->b:J

    .line 679
    .line 680
    invoke-interface {v2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    check-cast v5, Lm3/y;

    .line 685
    .line 686
    iget-wide v5, v5, Lm3/y;->b:J

    .line 687
    .line 688
    invoke-static {v3, v4, v5, v6}, Lh3/n0;->b(JJ)Z

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    if-eqz v3, :cond_11

    .line 693
    .line 694
    iget-object v3, v0, Lm3/y;->c:Lh3/n0;

    .line 695
    .line 696
    invoke-interface {v2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    check-cast v4, Lm3/y;

    .line 701
    .line 702
    iget-object v4, v4, Lm3/y;->c:Lh3/n0;

    .line 703
    .line 704
    invoke-static {v3, v4}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    if-nez v3, :cond_12

    .line 709
    .line 710
    :cond_11
    invoke-interface {v2, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :cond_12
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 714
    .line 715
    return-object v0

    .line 716
    :pswitch_f
    iget-object v0, v1, La1/k5;->e:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, Ljava/util/ArrayList;

    .line 719
    .line 720
    iget-object v2, v1, La1/k5;->f:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v2, Li7/h0;

    .line 723
    .line 724
    iget-object v4, v2, Li7/h0;->h:Ljava/lang/String;

    .line 725
    .line 726
    const-string v6, "substring(...)"

    .line 727
    .line 728
    const-string v9, ""

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-eqz v0, :cond_13

    .line 735
    .line 736
    goto :goto_8

    .line 737
    :cond_13
    iget-object v0, v2, Li7/h0;->j:Li7/d0;

    .line 738
    .line 739
    iget-object v0, v0, Li7/d0;->d:Ljava/lang/String;

    .line 740
    .line 741
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    add-int/2addr v0, v7

    .line 746
    const/16 v2, 0x2f

    .line 747
    .line 748
    invoke-static {v4, v2, v0, v3}, Lv8/i;->i0(Ljava/lang/CharSequence;CII)I

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    const/4 v2, -0x1

    .line 753
    if-ne v0, v2, :cond_14

    .line 754
    .line 755
    goto :goto_8

    .line 756
    :cond_14
    new-array v3, v5, [C

    .line 757
    .line 758
    fill-array-data v3, :array_0

    .line 759
    .line 760
    .line 761
    invoke-static {v4, v3, v0, v8}, Lv8/i;->k0(Ljava/lang/CharSequence;[CIZ)I

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    if-ne v3, v2, :cond_15

    .line 766
    .line 767
    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v9

    .line 771
    invoke-static {v9, v6}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    goto :goto_8

    .line 775
    :cond_15
    invoke-virtual {v4, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v9

    .line 779
    invoke-static {v9, v6}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    :goto_8
    return-object v9

    .line 783
    :pswitch_10
    iget-object v0, v1, La1/k5;->e:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v0, Lg5/p;

    .line 786
    .line 787
    iget-object v2, v1, La1/k5;->f:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v2, Lf5/j;

    .line 790
    .line 791
    invoke-virtual {v0, v2, v8}, Lg5/p;->e(Lf5/j;Z)V

    .line 792
    .line 793
    .line 794
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 795
    .line 796
    return-object v0

    .line 797
    :pswitch_11
    iget-object v0, v1, La1/k5;->e:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v0, Ls1/e;

    .line 800
    .line 801
    iget-object v2, v1, La1/k5;->f:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v2, Ls1/b;

    .line 804
    .line 805
    new-instance v3, Lf0/n0;

    .line 806
    .line 807
    sget-object v4, Lz7/r;->d:Lz7/r;

    .line 808
    .line 809
    invoke-direct {v3, v0, v4, v2}, Lf0/n0;-><init>(Ls1/e;Ljava/util/Map;Ls1/b;)V

    .line 810
    .line 811
    .line 812
    return-object v3

    .line 813
    :pswitch_12
    iget-object v0, v1, La1/k5;->e:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v0, Lq/i0;

    .line 816
    .line 817
    iget-object v3, v1, La1/k5;->f:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v3, Le1/r;

    .line 820
    .line 821
    iget-object v4, v0, Lq/i0;->b:[Ljava/lang/Object;

    .line 822
    .line 823
    iget-object v0, v0, Lq/i0;->a:[J

    .line 824
    .line 825
    array-length v6, v0

    .line 826
    sub-int/2addr v6, v5

    .line 827
    if-ltz v6, :cond_19

    .line 828
    .line 829
    move v5, v8

    .line 830
    :goto_9
    aget-wide v9, v0, v5

    .line 831
    .line 832
    not-long v11, v9

    .line 833
    const/4 v7, 0x7

    .line 834
    shl-long/2addr v11, v7

    .line 835
    and-long/2addr v11, v9

    .line 836
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    and-long/2addr v11, v13

    .line 842
    cmp-long v7, v11, v13

    .line 843
    .line 844
    if-eqz v7, :cond_18

    .line 845
    .line 846
    sub-int v7, v5, v6

    .line 847
    .line 848
    not-int v7, v7

    .line 849
    ushr-int/lit8 v7, v7, 0x1f

    .line 850
    .line 851
    rsub-int/lit8 v7, v7, 0x8

    .line 852
    .line 853
    move v11, v8

    .line 854
    :goto_a
    if-ge v11, v7, :cond_17

    .line 855
    .line 856
    const-wide/16 v12, 0xff

    .line 857
    .line 858
    and-long/2addr v12, v9

    .line 859
    const-wide/16 v14, 0x80

    .line 860
    .line 861
    cmp-long v12, v12, v14

    .line 862
    .line 863
    if-gez v12, :cond_16

    .line 864
    .line 865
    shl-int/lit8 v12, v5, 0x3

    .line 866
    .line 867
    add-int/2addr v12, v11

    .line 868
    aget-object v12, v4, v12

    .line 869
    .line 870
    invoke-virtual {v3, v12}, Le1/r;->z(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    :cond_16
    shr-long/2addr v9, v2

    .line 874
    add-int/lit8 v11, v11, 0x1

    .line 875
    .line 876
    goto :goto_a

    .line 877
    :cond_17
    if-ne v7, v2, :cond_19

    .line 878
    .line 879
    :cond_18
    if-eq v5, v6, :cond_19

    .line 880
    .line 881
    add-int/lit8 v5, v5, 0x1

    .line 882
    .line 883
    goto :goto_9

    .line 884
    :cond_19
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 885
    .line 886
    return-object v0

    .line 887
    :pswitch_13
    iget-object v0, v1, La1/k5;->e:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v0, La7/c;

    .line 890
    .line 891
    iget-object v2, v1, La1/k5;->f:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v2, Le1/y1;

    .line 894
    .line 895
    iget-object v0, v0, La7/c;->e:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v0, Lp1/a;

    .line 898
    .line 899
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    if-eqz v0, :cond_1a

    .line 904
    .line 905
    goto :goto_b

    .line 906
    :cond_1a
    invoke-virtual {v2}, Le1/y1;->b()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    :goto_b
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 910
    .line 911
    return-object v0

    .line 912
    :pswitch_14
    iget-object v0, v1, La1/k5;->e:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v0, Lcb/q;

    .line 915
    .line 916
    iget-object v2, v1, La1/k5;->f:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v2, Ln8/v;

    .line 919
    .line 920
    iget-object v3, v0, Lcb/q;->d:Lcb/n;

    .line 921
    .line 922
    iget-object v2, v2, Ln8/v;->d:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v2, Lcb/d0;

    .line 925
    .line 926
    invoke-virtual {v3, v0, v2}, Lcb/n;->a(Lcb/q;Lcb/d0;)V

    .line 927
    .line 928
    .line 929
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 930
    .line 931
    return-object v0

    .line 932
    :pswitch_15
    iget-object v0, v1, La1/k5;->e:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v0, Lcb/p;

    .line 935
    .line 936
    iget-object v3, v1, La1/k5;->f:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v3, Lcb/d0;

    .line 939
    .line 940
    new-instance v4, Ln8/v;

    .line 941
    .line 942
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 943
    .line 944
    .line 945
    iget-object v0, v0, Lcb/p;->f:Ljava/lang/Object;

    .line 946
    .line 947
    move-object v5, v0

    .line 948
    check-cast v5, Lcb/q;

    .line 949
    .line 950
    iget-object v7, v5, Lcb/q;->z:Lcb/z;

    .line 951
    .line 952
    monitor-enter v7

    .line 953
    :try_start_1
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 954
    :try_start_2
    iget-object v0, v5, Lcb/q;->u:Lcb/d0;

    .line 955
    .line 956
    new-instance v9, Lcb/d0;

    .line 957
    .line 958
    invoke-direct {v9}, Lcb/d0;-><init>()V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v9, v0}, Lcb/d0;->b(Lcb/d0;)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v9, v3}, Lcb/d0;->b(Lcb/d0;)V

    .line 965
    .line 966
    .line 967
    iput-object v9, v4, Ln8/v;->d:Ljava/lang/Object;

    .line 968
    .line 969
    invoke-virtual {v9}, Lcb/d0;->a()I

    .line 970
    .line 971
    .line 972
    move-result v3

    .line 973
    int-to-long v9, v3

    .line 974
    invoke-virtual {v0}, Lcb/d0;->a()I

    .line 975
    .line 976
    .line 977
    move-result v0

    .line 978
    int-to-long v11, v0

    .line 979
    sub-long/2addr v9, v11

    .line 980
    const-wide/16 v11, 0x0

    .line 981
    .line 982
    cmp-long v3, v9, v11

    .line 983
    .line 984
    if-eqz v3, :cond_1c

    .line 985
    .line 986
    iget-object v0, v5, Lcb/q;->e:Ljava/util/LinkedHashMap;

    .line 987
    .line 988
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    if-eqz v0, :cond_1b

    .line 993
    .line 994
    goto :goto_c

    .line 995
    :cond_1b
    iget-object v0, v5, Lcb/q;->e:Ljava/util/LinkedHashMap;

    .line 996
    .line 997
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    new-array v6, v8, [Lcb/y;

    .line 1002
    .line 1003
    invoke-interface {v0, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    move-object v6, v0

    .line 1008
    check-cast v6, [Lcb/y;

    .line 1009
    .line 1010
    goto :goto_c

    .line 1011
    :catchall_0
    move-exception v0

    .line 1012
    goto :goto_f

    .line 1013
    :cond_1c
    :goto_c
    iget-object v0, v4, Ln8/v;->d:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v0, Lcb/d0;

    .line 1016
    .line 1017
    const-string v11, "<set-?>"

    .line 1018
    .line 1019
    invoke-static {v0, v11}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    iput-object v0, v5, Lcb/q;->u:Lcb/d0;

    .line 1023
    .line 1024
    iget-object v12, v5, Lcb/q;->m:Lya/c;

    .line 1025
    .line 1026
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    iget-object v11, v5, Lcb/q;->f:Ljava/lang/String;

    .line 1032
    .line 1033
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    const-string v11, " onSettings"

    .line 1037
    .line 1038
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v13

    .line 1045
    new-instance v0, La1/k5;

    .line 1046
    .line 1047
    invoke-direct {v0, v2, v5, v4}, La1/k5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    const/16 v17, 0x6

    .line 1051
    .line 1052
    const-wide/16 v14, 0x0

    .line 1053
    .line 1054
    move-object/from16 v16, v0

    .line 1055
    .line 1056
    invoke-static/range {v12 .. v17}, Lya/c;->c(Lya/c;Ljava/lang/String;JLm8/a;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1057
    .line 1058
    .line 1059
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1060
    :try_start_4
    iget-object v0, v5, Lcb/q;->z:Lcb/z;

    .line 1061
    .line 1062
    iget-object v2, v4, Ln8/v;->d:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v2, Lcb/d0;

    .line 1065
    .line 1066
    invoke-virtual {v0, v2}, Lcb/z;->b(Lcb/d0;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1067
    .line 1068
    .line 1069
    goto :goto_d

    .line 1070
    :catchall_1
    move-exception v0

    .line 1071
    goto :goto_10

    .line 1072
    :catch_1
    move-exception v0

    .line 1073
    :try_start_5
    sget-object v2, Lcb/b;->g:Lcb/b;

    .line 1074
    .line 1075
    invoke-virtual {v5, v2, v2, v0}, Lcb/q;->b(Lcb/b;Lcb/b;Ljava/io/IOException;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1076
    .line 1077
    .line 1078
    :goto_d
    monitor-exit v7

    .line 1079
    if-eqz v6, :cond_1e

    .line 1080
    .line 1081
    array-length v0, v6

    .line 1082
    :goto_e
    if-ge v8, v0, :cond_1e

    .line 1083
    .line 1084
    aget-object v2, v6, v8

    .line 1085
    .line 1086
    monitor-enter v2

    .line 1087
    :try_start_6
    iget-wide v4, v2, Lcb/y;->h:J

    .line 1088
    .line 1089
    add-long/2addr v4, v9

    .line 1090
    iput-wide v4, v2, Lcb/y;->h:J

    .line 1091
    .line 1092
    if-lez v3, :cond_1d

    .line 1093
    .line 1094
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1095
    .line 1096
    .line 1097
    :cond_1d
    monitor-exit v2

    .line 1098
    add-int/lit8 v8, v8, 0x1

    .line 1099
    .line 1100
    goto :goto_e

    .line 1101
    :catchall_2
    move-exception v0

    .line 1102
    monitor-exit v2

    .line 1103
    throw v0

    .line 1104
    :cond_1e
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 1105
    .line 1106
    return-object v0

    .line 1107
    :goto_f
    :try_start_7
    monitor-exit v5

    .line 1108
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1109
    :goto_10
    monitor-exit v7

    .line 1110
    throw v0

    .line 1111
    :pswitch_16
    iget-object v0, v1, La1/k5;->e:Ljava/lang/Object;

    .line 1112
    .line 1113
    move-object v2, v0

    .line 1114
    check-cast v2, Lcb/q;

    .line 1115
    .line 1116
    iget-object v0, v1, La1/k5;->f:Ljava/lang/Object;

    .line 1117
    .line 1118
    move-object v4, v0

    .line 1119
    check-cast v4, Lcb/y;

    .line 1120
    .line 1121
    :try_start_8
    iget-object v0, v2, Lcb/q;->d:Lcb/n;

    .line 1122
    .line 1123
    invoke-virtual {v0, v4}, Lcb/n;->b(Lcb/y;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 1124
    .line 1125
    .line 1126
    goto :goto_11

    .line 1127
    :catch_2
    move-exception v0

    .line 1128
    sget-object v5, Lfb/e;->a:Lfb/e;

    .line 1129
    .line 1130
    sget-object v5, Lfb/e;->a:Lfb/e;

    .line 1131
    .line 1132
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    const-string v7, "Http2Connection.Listener failure for "

    .line 1135
    .line 1136
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    iget-object v2, v2, Lcb/q;->f:Ljava/lang/String;

    .line 1140
    .line 1141
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    invoke-virtual {v5, v3, v2, v0}, Lfb/e;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1149
    .line 1150
    .line 1151
    :try_start_9
    sget-object v2, Lcb/b;->g:Lcb/b;

    .line 1152
    .line 1153
    invoke-virtual {v4, v2, v0}, Lcb/y;->d(Lcb/b;Ljava/io/IOException;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    .line 1154
    .line 1155
    .line 1156
    :catch_3
    :goto_11
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 1157
    .line 1158
    return-object v0

    .line 1159
    :pswitch_17
    iget-object v0, v1, La1/k5;->e:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v0, Lc/i;

    .line 1162
    .line 1163
    iget-object v2, v1, La1/k5;->f:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v2, Lm8/e;

    .line 1166
    .line 1167
    iput-object v2, v0, Lc/i;->e:Lm8/e;

    .line 1168
    .line 1169
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 1170
    .line 1171
    return-object v0

    .line 1172
    :pswitch_18
    iget-object v0, v1, La1/k5;->e:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v0, Lc/g;

    .line 1175
    .line 1176
    iget-object v2, v1, La1/k5;->f:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v2, Lm8/a;

    .line 1179
    .line 1180
    iput-object v2, v0, Lc/g;->d:Lm8/a;

    .line 1181
    .line 1182
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 1183
    .line 1184
    return-object v0

    .line 1185
    :pswitch_19
    iget-object v0, v1, La1/k5;->e:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v0, Ly8/w;

    .line 1188
    .line 1189
    iget-object v2, v1, La1/k5;->f:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v2, La1/lb;

    .line 1192
    .line 1193
    new-instance v3, Lb1/l;

    .line 1194
    .line 1195
    invoke-direct {v3, v2, v6, v8}, Lb1/l;-><init>(La1/lb;Lc8/c;I)V

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v0, v6, v6, v3, v7}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 1199
    .line 1200
    .line 1201
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1202
    .line 1203
    return-object v0

    .line 1204
    :pswitch_1a
    iget-object v0, v1, La1/k5;->e:Ljava/lang/Object;

    .line 1205
    .line 1206
    check-cast v0, Lb1/f0;

    .line 1207
    .line 1208
    iget-object v2, v1, La1/k5;->f:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    .line 1211
    .line 1212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 1216
    .line 1217
    .line 1218
    iget-object v3, v0, Lb1/f0;->g:Lb1/e0;

    .line 1219
    .line 1220
    if-eqz v3, :cond_1f

    .line 1221
    .line 1222
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 1223
    .line 1224
    .line 1225
    :cond_1f
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1226
    .line 1227
    const/16 v4, 0x21

    .line 1228
    .line 1229
    if-lt v3, v4, :cond_20

    .line 1230
    .line 1231
    iget-object v0, v0, Lb1/f0;->h:Lb1/d0;

    .line 1232
    .line 1233
    if-eqz v0, :cond_20

    .line 1234
    .line 1235
    invoke-static {v0}, Lb/b;->f(Ljava/lang/Object;)Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    invoke-static {v2, v0}, Lb1/c0;->b(Landroid/view/accessibility/AccessibilityManager;Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;)V

    .line 1240
    .line 1241
    .line 1242
    :cond_20
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 1243
    .line 1244
    return-object v0

    .line 1245
    :pswitch_1b
    iget-object v0, v1, La1/k5;->e:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v0, La1/m8;

    .line 1248
    .line 1249
    iget-object v2, v1, La1/k5;->f:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v2, Ly8/w;

    .line 1252
    .line 1253
    iget-object v3, v0, La1/m8;->c:Lm8/c;

    .line 1254
    .line 1255
    sget-object v4, La1/n8;->f:La1/n8;

    .line 1256
    .line 1257
    invoke-interface {v3, v4}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v3

    .line 1261
    check-cast v3, Ljava/lang/Boolean;

    .line 1262
    .line 1263
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1264
    .line 1265
    .line 1266
    move-result v3

    .line 1267
    if-eqz v3, :cond_21

    .line 1268
    .line 1269
    new-instance v3, La1/x4;

    .line 1270
    .line 1271
    const/16 v4, 0x9

    .line 1272
    .line 1273
    invoke-direct {v3, v0, v6, v4}, La1/x4;-><init>(La1/m8;Lc8/c;I)V

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v2, v6, v6, v3, v7}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 1277
    .line 1278
    .line 1279
    :cond_21
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1280
    .line 1281
    return-object v0

    .line 1282
    :pswitch_1c
    iget-object v0, v1, La1/k5;->e:Ljava/lang/Object;

    .line 1283
    .line 1284
    check-cast v0, Lt3/c;

    .line 1285
    .line 1286
    iget-object v2, v1, La1/k5;->f:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v2, Le1/k1;

    .line 1289
    .line 1290
    sget v3, Ld1/g0;->b:F

    .line 1291
    .line 1292
    invoke-interface {v0, v3}, Lt3/c;->Q(F)I

    .line 1293
    .line 1294
    .line 1295
    move-result v3

    .line 1296
    invoke-virtual {v2}, Le1/k1;->g()I

    .line 1297
    .line 1298
    .line 1299
    move-result v2

    .line 1300
    sub-int/2addr v2, v3

    .line 1301
    int-to-float v2, v2

    .line 1302
    int-to-float v3, v5

    .line 1303
    div-float/2addr v2, v3

    .line 1304
    sget v3, La1/m5;->f:F

    .line 1305
    .line 1306
    invoke-interface {v0, v3}, Lt3/c;->A(F)F

    .line 1307
    .line 1308
    .line 1309
    move-result v0

    .line 1310
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1311
    .line 1312
    .line 1313
    move-result v2

    .line 1314
    int-to-long v2, v2

    .line 1315
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1316
    .line 1317
    .line 1318
    move-result v0

    .line 1319
    int-to-long v5, v0

    .line 1320
    shl-long/2addr v2, v4

    .line 1321
    const-wide v7, 0xffffffffL

    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    and-long v4, v5, v7

    .line 1327
    .line 1328
    or-long/2addr v2, v4

    .line 1329
    new-instance v0, Lb2/b;

    .line 1330
    .line 1331
    invoke-direct {v0, v2, v3}, Lb2/b;-><init>(J)V

    .line 1332
    .line 1333
    .line 1334
    return-object v0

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

    :array_0
    .array-data 2
        0x3fs
        0x23s
    .end array-data
.end method
