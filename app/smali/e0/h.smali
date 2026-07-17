.class public final synthetic Le0/h;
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
    iput p1, p0, Le0/h;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILe0/q;)V
    .locals 0

    .line 2
    const/4 p1, 0x2

    iput p1, p0, Le0/h;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Le0/h;->d:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/16 v2, 0x2bc

    .line 5
    .line 6
    const-string v3, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    sget-object v5, Ly7/y;->a:Ly7/y;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    const-string v9, "it"

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v3}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lh3/d0;->a:Landroidx/room/a;

    .line 29
    .line 30
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {v0, v2}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    :cond_0
    move-object v0, v8

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v1, v1, Landroidx/room/a;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lm8/c;

    .line 45
    .line 46
    invoke-interface {v1, v0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/util/List;

    .line 51
    .line 52
    :goto_0
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    move-object v8, p1

    .line 59
    check-cast v8, Ljava/lang/String;

    .line 60
    .line 61
    :cond_2
    invoke-static {v8}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lh3/g;

    .line 65
    .line 66
    invoke-direct {p1, v0, v8}, Lh3/g;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_0
    invoke-static {p1, v3}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast p1, Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v1, Lh3/d0;->h:Landroidx/room/a;

    .line 80
    .line 81
    iget-object v1, v1, Landroidx/room/a;->f:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lm8/c;

    .line 84
    .line 85
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-static {v0, v2}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    :cond_3
    move-object v0, v8

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-interface {v1, v0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lh3/g0;

    .line 102
    .line 103
    :goto_1
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3, v2}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_6

    .line 112
    .line 113
    :cond_5
    move-object v3, v8

    .line 114
    goto :goto_2

    .line 115
    :cond_6
    if-eqz v3, :cond_5

    .line 116
    .line 117
    invoke-interface {v1, v3}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lh3/g0;

    .line 122
    .line 123
    :goto_2
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v4, v2}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_8

    .line 132
    .line 133
    :cond_7
    move-object v4, v8

    .line 134
    goto :goto_3

    .line 135
    :cond_8
    if-eqz v4, :cond_7

    .line 136
    .line 137
    invoke-interface {v1, v4}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lh3/g0;

    .line 142
    .line 143
    :goto_3
    const/4 v5, 0x3

    .line 144
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1, v2}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_9

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_9
    if-eqz p1, :cond_a

    .line 156
    .line 157
    invoke-interface {v1, p1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    move-object v8, p1

    .line 162
    check-cast v8, Lh3/g0;

    .line 163
    .line 164
    :cond_a
    :goto_4
    new-instance p1, Lh3/m0;

    .line 165
    .line 166
    invoke-direct {p1, v0, v3, v4, v8}, Lh3/m0;-><init>(Lh3/g0;Lh3/g0;Lh3/g0;Lh3/g0;)V

    .line 167
    .line 168
    .line 169
    return-object p1

    .line 170
    :pswitch_1
    check-cast p1, Lh3/q;

    .line 171
    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v1, "["

    .line 175
    .line 176
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget v1, p1, Lh3/q;->b:I

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v1, ", "

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget p1, p1, Lh3/q;->c:I

    .line 190
    .line 191
    const/16 v1, 0x29

    .line 192
    .line 193
    invoke-static {v0, p1, v1}, La1/m;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    return-object p1

    .line 198
    :pswitch_2
    check-cast p1, Lh3/b;

    .line 199
    .line 200
    instance-of p1, p1, Lh3/t;

    .line 201
    .line 202
    xor-int/2addr p1, v7

    .line 203
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    return-object p1

    .line 208
    :pswitch_3
    check-cast p1, Le3/z;

    .line 209
    .line 210
    sget-object v0, Le3/x;->a:[Lt8/f;

    .line 211
    .line 212
    sget-object v0, Le3/v;->e:Le3/y;

    .line 213
    .line 214
    invoke-interface {p1, v0, v5}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-object v5

    .line 218
    :pswitch_4
    check-cast p1, Lp9/i;

    .line 219
    .line 220
    invoke-static {p1}, Lme/mm/sky/auto/music/tools/SongExporter;->a(Lp9/i;)Ly7/y;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    return-object p1

    .line 225
    :pswitch_5
    check-cast p1, Lga/y;

    .line 226
    .line 227
    invoke-static {p1, v9}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget p1, p1, Lga/y;->b:I

    .line 231
    .line 232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    return-object p1

    .line 237
    :pswitch_6
    check-cast p1, Lga/y;

    .line 238
    .line 239
    invoke-static {p1, v9}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget p1, p1, Lga/y;->c:I

    .line 243
    .line 244
    neg-int p1, p1

    .line 245
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    return-object p1

    .line 250
    :pswitch_7
    check-cast p1, Lga/y;

    .line 251
    .line 252
    invoke-static {p1, v9}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget p1, p1, Lga/y;->b:I

    .line 256
    .line 257
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    return-object p1

    .line 262
    :pswitch_8
    check-cast p1, Lga/y;

    .line 263
    .line 264
    invoke-static {p1, v9}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget p1, p1, Lga/y;->c:I

    .line 268
    .line 269
    neg-int p1, p1

    .line 270
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    return-object p1

    .line 275
    :pswitch_9
    check-cast p1, Ljava/lang/Byte;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 278
    .line 279
    .line 280
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    const-string v0, "%02x"

    .line 289
    .line 290
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    return-object p1

    .line 295
    :pswitch_a
    check-cast p1, Lga/y;

    .line 296
    .line 297
    invoke-static {p1, v9}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget p1, p1, Lga/y;->a:I

    .line 301
    .line 302
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    return-object p1

    .line 307
    :pswitch_b
    check-cast p1, Lga/y;

    .line 308
    .line 309
    invoke-static {p1, v9}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget p1, p1, Lga/y;->b:I

    .line 313
    .line 314
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    return-object p1

    .line 319
    :pswitch_c
    check-cast p1, Lp9/i;

    .line 320
    .line 321
    sget v0, Lme/mm/sky/auto/music/tools/ImportFileActivity;->H:I

    .line 322
    .line 323
    const-string v0, "$this$Json"

    .line 324
    .line 325
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iput-boolean v7, p1, Lp9/i;->b:Z

    .line 329
    .line 330
    return-object v5

    .line 331
    :pswitch_d
    check-cast p1, Lp9/i;

    .line 332
    .line 333
    invoke-static {p1}, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->a(Lp9/i;)Ly7/y;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    return-object p1

    .line 338
    :pswitch_e
    check-cast p1, Lf5/j;

    .line 339
    .line 340
    iget-object p1, p1, Lf5/j;->i:Ljava/lang/String;

    .line 341
    .line 342
    return-object p1

    .line 343
    :pswitch_f
    check-cast p1, Ls/t;

    .line 344
    .line 345
    invoke-static {v2, v6, v8, v1}, Lt/d;->w(IILt/x;I)Lt/w1;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-static {p1, v4}, Ls/o0;->c(Lt/w1;I)Ls/u0;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    return-object p1

    .line 354
    :pswitch_10
    check-cast p1, Ls/t;

    .line 355
    .line 356
    invoke-virtual {p1}, Ls/t;->c()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Lf5/j;

    .line 361
    .line 362
    iget-object p1, p1, Lf5/j;->e:Lf5/v;

    .line 363
    .line 364
    const-string v0, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination"

    .line 365
    .line 366
    invoke-static {p1, v0}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    check-cast p1, Lg5/h;

    .line 370
    .line 371
    sget v0, Lf5/v;->h:I

    .line 372
    .line 373
    invoke-static {p1}, Lf5/i;->c(Lf5/v;)Lu8/h;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-interface {p1}, Lu8/h;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_b

    .line 386
    .line 387
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Lf5/v;

    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_b
    return-object v8

    .line 395
    :pswitch_11
    check-cast p1, Ls/t;

    .line 396
    .line 397
    invoke-static {v2, v6, v8, v1}, Lt/d;->w(IILt/x;I)Lt/w1;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-static {p1, v4}, Ls/o0;->b(Lt/w1;I)Ls/t0;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    return-object p1

    .line 406
    :pswitch_12
    check-cast p1, Lc5/b;

    .line 407
    .line 408
    new-instance v0, Lg5/a;

    .line 409
    .line 410
    invoke-static {p1}, Landroidx/lifecycle/l0;->b(Lc5/b;)Landroidx/lifecycle/i0;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-direct {v0, p1}, Lg5/a;-><init>(Landroidx/lifecycle/i0;)V

    .line 415
    .line 416
    .line 417
    return-object v0

    .line 418
    :pswitch_13
    check-cast p1, Lf5/v;

    .line 419
    .line 420
    invoke-static {p1, v9}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    instance-of v0, p1, Lf5/x;

    .line 424
    .line 425
    if-eqz v0, :cond_c

    .line 426
    .line 427
    check-cast p1, Lf5/x;

    .line 428
    .line 429
    iget-object p1, p1, Lf5/x;->i:Li5/l;

    .line 430
    .line 431
    iget v0, p1, Li5/l;->c:I

    .line 432
    .line 433
    invoke-virtual {p1, v0}, Li5/l;->a(I)Lf5/v;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    :cond_c
    return-object v8

    .line 438
    :pswitch_14
    check-cast p1, Lf5/v;

    .line 439
    .line 440
    invoke-static {p1, v9}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    iget-object p1, p1, Lf5/v;->f:Lf5/x;

    .line 444
    .line 445
    return-object p1

    .line 446
    :pswitch_15
    check-cast p1, Lc5/b;

    .line 447
    .line 448
    const-string v0, "$this$initializer"

    .line 449
    .line 450
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    new-instance p1, Lf5/o;

    .line 454
    .line 455
    invoke-direct {p1}, Lf5/o;-><init>()V

    .line 456
    .line 457
    .line 458
    return-object p1

    .line 459
    :pswitch_16
    check-cast p1, Landroid/content/Context;

    .line 460
    .line 461
    invoke-static {p1, v9}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 465
    .line 466
    if-eqz v0, :cond_d

    .line 467
    .line 468
    check-cast p1, Landroid/content/ContextWrapper;

    .line 469
    .line 470
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    :cond_d
    return-object v8

    .line 475
    :pswitch_17
    check-cast p1, Landroid/content/Context;

    .line 476
    .line 477
    invoke-static {p1, v9}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 481
    .line 482
    if-eqz v0, :cond_e

    .line 483
    .line 484
    check-cast p1, Landroid/content/ContextWrapper;

    .line 485
    .line 486
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    :cond_e
    return-object v8

    .line 491
    :pswitch_18
    check-cast p1, Le6/c;

    .line 492
    .line 493
    invoke-static {p1, v9}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    return-object p1

    .line 497
    :pswitch_19
    check-cast p1, Le1/g1;

    .line 498
    .line 499
    iget-object p1, p1, Le1/g1;->a:La2/g0;

    .line 500
    .line 501
    if-eqz p1, :cond_f

    .line 502
    .line 503
    invoke-virtual {p1}, La2/g0;->b()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    :cond_f
    return-object v5

    .line 507
    :pswitch_1a
    check-cast p1, Lf0/q0;

    .line 508
    .line 509
    return-object v5

    .line 510
    :pswitch_1b
    check-cast p1, Ljava/util/List;

    .line 511
    .line 512
    new-instance v0, Le0/x;

    .line 513
    .line 514
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    check-cast v1, Ljava/lang/Number;

    .line 519
    .line 520
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    check-cast p1, Ljava/lang/Number;

    .line 529
    .line 530
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 531
    .line 532
    .line 533
    move-result p1

    .line 534
    invoke-direct {v0, v1, p1}, Le0/x;-><init>(II)V

    .line 535
    .line 536
    .line 537
    return-object v0

    .line 538
    :pswitch_1c
    check-cast p1, Ljava/lang/Integer;

    .line 539
    .line 540
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    return-object v8

    .line 544
    nop

    .line 545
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
