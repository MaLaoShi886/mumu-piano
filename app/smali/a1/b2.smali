.class public final synthetic La1/b2;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La1/b2;->d:I

    iput-object p2, p0, La1/b2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, La1/b2;->d:I

    iput-object p2, p0, La1/b2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, La1/b2;->d:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/16 v4, 0x20

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, La1/b2;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    check-cast p1, Le2/d;

    .line 19
    .line 20
    invoke-interface {p1}, Le2/d;->D()La7/c;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, La7/c;->o()Lc2/t;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p1}, Le2/d;->d()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    shr-long/2addr v2, v4

    .line 33
    long-to-int v2, v2

    .line 34
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    float-to-int v2, v2

    .line 39
    invoke-interface {p1}, Le2/d;->d()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    const-wide v6, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v3, v6

    .line 49
    long-to-int p1, v3

    .line 50
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    float-to-int p1, p1

    .line 55
    invoke-virtual {v0, v5, v5, v2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lc2/c;->a(Lc2/t;)Landroid/graphics/Canvas;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_0
    iget-object v0, p0, La1/b2;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lo9/o1;

    .line 71
    .line 72
    check-cast p1, Lm9/a;

    .line 73
    .line 74
    const-string v1, "$this$buildClassSerialDescriptor"

    .line 75
    .line 76
    invoke-static {p1, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v1, "first"

    .line 80
    .line 81
    iget-object v2, v0, Lo9/o1;->a:Lk9/a;

    .line 82
    .line 83
    invoke-interface {v2}, Lk9/a;->getDescriptor()Lm9/g;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {p1, v1, v2}, Lm9/a;->a(Lm9/a;Ljava/lang/String;Lm9/g;)V

    .line 88
    .line 89
    .line 90
    const-string v1, "second"

    .line 91
    .line 92
    iget-object v2, v0, Lo9/o1;->b:Lk9/a;

    .line 93
    .line 94
    invoke-interface {v2}, Lk9/a;->getDescriptor()Lm9/g;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {p1, v1, v2}, Lm9/a;->a(Lm9/a;Ljava/lang/String;Lm9/g;)V

    .line 99
    .line 100
    .line 101
    const-string v1, "third"

    .line 102
    .line 103
    iget-object v0, v0, Lo9/o1;->c:Lk9/a;

    .line 104
    .line 105
    invoke-interface {v0}, Lk9/a;->getDescriptor()Lm9/g;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {p1, v1, v0}, Lm9/a;->a(Lm9/a;Ljava/lang/String;Lm9/g;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_1
    iget-object v0, p0, La1/b2;->e:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Ln8/a0;

    .line 118
    .line 119
    check-cast p1, Lt8/i;

    .line 120
    .line 121
    const-string v1, "it"

    .line 122
    .line 123
    invoke-static {p1, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v0, p1, Lt8/i;->a:Lt8/j;

    .line 130
    .line 131
    iget-object p1, p1, Lt8/i;->b:Lt8/g;

    .line 132
    .line 133
    if-nez v0, :cond_0

    .line 134
    .line 135
    const-string p1, "*"

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_0
    instance-of v1, p1, Ln8/a0;

    .line 139
    .line 140
    if-eqz v1, :cond_1

    .line 141
    .line 142
    move-object v6, p1

    .line 143
    check-cast v6, Ln8/a0;

    .line 144
    .line 145
    :cond_1
    if-eqz v6, :cond_3

    .line 146
    .line 147
    invoke-virtual {v6, v7}, Ln8/a0;->d(Z)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-nez v1, :cond_2

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    move-object p1, v1

    .line 155
    goto :goto_1

    .line 156
    :cond_3
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    if-eq v0, v7, :cond_5

    .line 167
    .line 168
    if-ne v0, v3, :cond_4

    .line 169
    .line 170
    const-string v0, "out "

    .line 171
    .line 172
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    goto :goto_2

    .line 177
    :cond_4
    new-instance p1, Lc3/e;

    .line 178
    .line 179
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 180
    .line 181
    .line 182
    throw p1

    .line 183
    :cond_5
    const-string v0, "in "

    .line 184
    .line 185
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    :cond_6
    :goto_2
    return-object p1

    .line 190
    :pswitch_2
    iget-object v0, p0, La1/b2;->e:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lm3/g;

    .line 193
    .line 194
    check-cast p1, Lm3/g;

    .line 195
    .line 196
    if-ne v0, p1, :cond_7

    .line 197
    .line 198
    const-string v0, " > "

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_7
    const-string v0, "   "

    .line 202
    .line 203
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v0, ", newCursorPosition="

    .line 212
    .line 213
    instance-of v2, p1, Lm3/a;

    .line 214
    .line 215
    const/16 v3, 0x29

    .line 216
    .line 217
    if-eqz v2, :cond_8

    .line 218
    .line 219
    new-instance v2, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v4, "CommitTextCommand(text.length="

    .line 222
    .line 223
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    check-cast p1, Lm3/a;

    .line 227
    .line 228
    iget-object v4, p1, Lm3/a;->a:Lh3/g;

    .line 229
    .line 230
    iget-object v4, v4, Lh3/g;->e:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget p1, p1, Lm3/a;->b:I

    .line 243
    .line 244
    :goto_4
    invoke-static {v2, p1, v3}, La1/m;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    goto/16 :goto_5

    .line 249
    .line 250
    :cond_8
    instance-of v2, p1, Lm3/w;

    .line 251
    .line 252
    if-eqz v2, :cond_9

    .line 253
    .line 254
    new-instance v2, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    const-string v4, "SetComposingTextCommand(text.length="

    .line 257
    .line 258
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    check-cast p1, Lm3/w;

    .line 262
    .line 263
    iget-object v4, p1, Lm3/w;->a:Lh3/g;

    .line 264
    .line 265
    iget-object v4, v4, Lh3/g;->e:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget p1, p1, Lm3/w;->b:I

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_9
    instance-of v0, p1, Lm3/v;

    .line 281
    .line 282
    if-eqz v0, :cond_a

    .line 283
    .line 284
    check-cast p1, Lm3/v;

    .line 285
    .line 286
    invoke-virtual {p1}, Lm3/v;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    goto :goto_5

    .line 291
    :cond_a
    instance-of v0, p1, Lm3/e;

    .line 292
    .line 293
    if-eqz v0, :cond_b

    .line 294
    .line 295
    check-cast p1, Lm3/e;

    .line 296
    .line 297
    invoke-virtual {p1}, Lm3/e;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    goto :goto_5

    .line 302
    :cond_b
    instance-of v0, p1, Lm3/f;

    .line 303
    .line 304
    if-eqz v0, :cond_c

    .line 305
    .line 306
    check-cast p1, Lm3/f;

    .line 307
    .line 308
    invoke-virtual {p1}, Lm3/f;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    goto :goto_5

    .line 313
    :cond_c
    instance-of v0, p1, Lm3/x;

    .line 314
    .line 315
    if-eqz v0, :cond_d

    .line 316
    .line 317
    check-cast p1, Lm3/x;

    .line 318
    .line 319
    invoke-virtual {p1}, Lm3/x;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    goto :goto_5

    .line 324
    :cond_d
    instance-of v0, p1, Lm3/i;

    .line 325
    .line 326
    if-eqz v0, :cond_e

    .line 327
    .line 328
    const-string p1, "FinishComposingTextCommand()"

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_e
    instance-of v0, p1, Lm3/d;

    .line 332
    .line 333
    if-eqz v0, :cond_f

    .line 334
    .line 335
    const-string p1, "DeleteAllCommand()"

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-static {p1}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {p1}, Ln8/e;->c()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    if-nez p1, :cond_10

    .line 351
    .line 352
    const-string p1, "{anonymous EditCommand}"

    .line 353
    .line 354
    :cond_10
    const-string v0, "Unknown EditCommand: "

    .line 355
    .line 356
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    :goto_5
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    return-object p1

    .line 368
    :pswitch_3
    iget-object v0, p0, La1/b2;->e:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Ll3/e;

    .line 371
    .line 372
    check-cast p1, Ll3/r;

    .line 373
    .line 374
    iget-object v3, p1, Ll3/r;->b:Ll3/k;

    .line 375
    .line 376
    iget v4, p1, Ll3/r;->c:I

    .line 377
    .line 378
    iget v5, p1, Ll3/r;->d:I

    .line 379
    .line 380
    iget-object v6, p1, Ll3/r;->e:Ljava/lang/Object;

    .line 381
    .line 382
    new-instance v1, Ll3/r;

    .line 383
    .line 384
    const/4 v2, 0x0

    .line 385
    invoke-direct/range {v1 .. v6}, Ll3/r;-><init>(Ll3/q;Ll3/k;IILjava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v1}, Ll3/e;->a(Ll3/r;)Ll3/s;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    iget-object p1, p1, Ll3/s;->d:Ljava/lang/Object;

    .line 393
    .line 394
    return-object p1

    .line 395
    :pswitch_4
    iget-object v0, p0, La1/b2;->e:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lk9/d;

    .line 398
    .line 399
    check-cast p1, Lm9/a;

    .line 400
    .line 401
    const-string v1, "$this$buildSerialDescriptor"

    .line 402
    .line 403
    invoke-static {p1, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const-string v1, "type"

    .line 407
    .line 408
    sget-object v2, Lo9/n1;->b:Lo9/f1;

    .line 409
    .line 410
    invoke-static {p1, v1, v2}, Lm9/a;->a(Lm9/a;Ljava/lang/String;Lm9/g;)V

    .line 411
    .line 412
    .line 413
    const-string v1, "value"

    .line 414
    .line 415
    new-instance v2, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    const-string v3, "kotlinx.serialization.Polymorphic<"

    .line 418
    .line 419
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    iget-object v0, v0, Lk9/d;->a:Lt8/b;

    .line 423
    .line 424
    check-cast v0, Ln8/e;

    .line 425
    .line 426
    invoke-virtual {v0}, Ln8/e;->c()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const/16 v0, 0x3e

    .line 434
    .line 435
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    sget-object v2, Lm9/k;->e:Lm9/k;

    .line 443
    .line 444
    new-array v3, v5, [Lm9/g;

    .line 445
    .line 446
    invoke-static {v0, v2, v3}, Lm3/z;->N(Ljava/lang/String;Lm3/l;[Lm9/g;)Lm9/h;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {p1, v1, v0}, Lm9/a;->a(Lm9/a;Ljava/lang/String;Lm9/g;)V

    .line 451
    .line 452
    .line 453
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 454
    .line 455
    return-object p1

    .line 456
    :pswitch_5
    iget-object v0, p0, La1/b2;->e:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Lk0/b1;

    .line 459
    .line 460
    check-cast p1, Ljava/lang/Float;

    .line 461
    .line 462
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 463
    .line 464
    .line 465
    move-result p1

    .line 466
    iget-object v1, v0, Lk0/b1;->a:Le1/j1;

    .line 467
    .line 468
    invoke-virtual {v1}, Le1/j1;->g()F

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    add-float/2addr v3, p1

    .line 473
    iget-object v0, v0, Lk0/b1;->b:Le1/j1;

    .line 474
    .line 475
    invoke-virtual {v0}, Le1/j1;->g()F

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    cmpl-float v4, v3, v4

    .line 480
    .line 481
    if-lez v4, :cond_11

    .line 482
    .line 483
    invoke-virtual {v0}, Le1/j1;->g()F

    .line 484
    .line 485
    .line 486
    move-result p1

    .line 487
    invoke-virtual {v1}, Le1/j1;->g()F

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    sub-float/2addr p1, v0

    .line 492
    goto :goto_6

    .line 493
    :cond_11
    cmpg-float v0, v3, v2

    .line 494
    .line 495
    if-gez v0, :cond_12

    .line 496
    .line 497
    invoke-virtual {v1}, Le1/j1;->g()F

    .line 498
    .line 499
    .line 500
    move-result p1

    .line 501
    neg-float p1, p1

    .line 502
    :cond_12
    :goto_6
    invoke-virtual {v1}, Le1/j1;->g()F

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    add-float/2addr v0, p1

    .line 507
    invoke-virtual {v1, v0}, Le1/j1;->h(F)V

    .line 508
    .line 509
    .line 510
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    return-object p1

    .line 515
    :pswitch_6
    iget-object v0, p0, La1/b2;->e:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Lv0/n;

    .line 518
    .line 519
    check-cast p1, Le3/z;

    .line 520
    .line 521
    sget-object v1, Lv0/h0;->c:Le3/y;

    .line 522
    .line 523
    new-instance v2, Lv0/g0;

    .line 524
    .line 525
    sget-object v3, Lk0/y;->d:Lk0/y;

    .line 526
    .line 527
    invoke-interface {v0}, Lv0/n;->a()J

    .line 528
    .line 529
    .line 530
    move-result-wide v4

    .line 531
    sget-object v6, Lv0/f0;->e:Lv0/f0;

    .line 532
    .line 533
    const/4 v7, 0x1

    .line 534
    invoke-direct/range {v2 .. v7}, Lv0/g0;-><init>(Lk0/y;JLv0/f0;Z)V

    .line 535
    .line 536
    .line 537
    invoke-interface {p1, v1, v2}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 541
    .line 542
    return-object p1

    .line 543
    :pswitch_7
    iget-object v0, p0, La1/b2;->e:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, Lj0/s;

    .line 546
    .line 547
    check-cast p1, Lc2/q0;

    .line 548
    .line 549
    invoke-static {v0, v1}, Lj0/s;->Z0(Lj0/s;I)Lj0/d;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    iget v1, v0, Lj0/d;->N:F

    .line 554
    .line 555
    invoke-virtual {p1, v1}, Lc2/q0;->c(F)V

    .line 556
    .line 557
    .line 558
    iget v1, v0, Lj0/d;->O:F

    .line 559
    .line 560
    invoke-virtual {p1, v1}, Lc2/q0;->l(F)V

    .line 561
    .line 562
    .line 563
    iget v1, v0, Lj0/d;->P:F

    .line 564
    .line 565
    invoke-virtual {p1, v1}, Lc2/q0;->m(F)V

    .line 566
    .line 567
    .line 568
    iget v1, v0, Lj0/d;->Q:F

    .line 569
    .line 570
    invoke-virtual {p1, v1}, Lc2/q0;->v(F)V

    .line 571
    .line 572
    .line 573
    iget v1, v0, Lj0/d;->R:F

    .line 574
    .line 575
    invoke-virtual {p1, v1}, Lc2/q0;->B(F)V

    .line 576
    .line 577
    .line 578
    iget v1, v0, Lj0/d;->S:F

    .line 579
    .line 580
    invoke-virtual {p1, v1}, Lc2/q0;->h(F)V

    .line 581
    .line 582
    .line 583
    iget v1, v0, Lj0/d;->T:F

    .line 584
    .line 585
    invoke-virtual {p1, v1}, Lc2/q0;->i(F)V

    .line 586
    .line 587
    .line 588
    iget v1, v0, Lj0/d;->U:F

    .line 589
    .line 590
    invoke-virtual {p1, v1}, Lc2/q0;->k(F)V

    .line 591
    .line 592
    .line 593
    iget-wide v1, v0, Lj0/d;->V:J

    .line 594
    .line 595
    invoke-virtual {p1, v1, v2}, Lc2/q0;->t(J)V

    .line 596
    .line 597
    .line 598
    iget-boolean v1, v0, Lj0/d;->L:Z

    .line 599
    .line 600
    invoke-virtual {p1, v1}, Lc2/q0;->f(Z)V

    .line 601
    .line 602
    .line 603
    iget-object v0, v0, Lj0/d;->M:Lc2/t0;

    .line 604
    .line 605
    invoke-virtual {p1, v0}, Lc2/q0;->q(Lc2/t0;)V

    .line 606
    .line 607
    .line 608
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 609
    .line 610
    return-object p1

    .line 611
    :pswitch_8
    iget-object v0, p0, La1/b2;->e:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v0, Lio/ktor/utils/io/m;

    .line 614
    .line 615
    check-cast p1, Ljava/lang/Throwable;

    .line 616
    .line 617
    if-eqz p1, :cond_13

    .line 618
    .line 619
    invoke-virtual {v0}, Lio/ktor/utils/io/m;->l()Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-nez v1, :cond_13

    .line 624
    .line 625
    invoke-virtual {v0, p1}, Lio/ktor/utils/io/m;->a(Ljava/lang/Throwable;)V

    .line 626
    .line 627
    .line 628
    :cond_13
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 629
    .line 630
    return-object p1

    .line 631
    :pswitch_9
    iget-object v0, p0, La1/b2;->e:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v0, Ljava/lang/StringBuilder;

    .line 634
    .line 635
    check-cast p1, Ljava/lang/Byte;

    .line 636
    .line 637
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    if-ne v1, v4, :cond_14

    .line 642
    .line 643
    const-string p1, "%20"

    .line 644
    .line 645
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    goto :goto_8

    .line 649
    :cond_14
    sget-object v2, Li7/a;->a:Ljava/util/Set;

    .line 650
    .line 651
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    if-nez v2, :cond_16

    .line 656
    .line 657
    sget-object v2, Li7/a;->c:Ljava/util/ArrayList;

    .line 658
    .line 659
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result p1

    .line 663
    if-eqz p1, :cond_15

    .line 664
    .line 665
    goto :goto_7

    .line 666
    :cond_15
    invoke-static {v1}, Li7/a;->g(B)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object p1

    .line 670
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    goto :goto_8

    .line 674
    :cond_16
    :goto_7
    int-to-char p1, v1

    .line 675
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    :goto_8
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 679
    .line 680
    return-object p1

    .line 681
    :pswitch_a
    iget-object v0, p0, La1/b2;->e:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Ln8/t;

    .line 684
    .line 685
    check-cast p1, Lga/y;

    .line 686
    .line 687
    const-string v1, "it"

    .line 688
    .line 689
    invoke-static {p1, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    iget p1, p1, Lga/y;->a:I

    .line 693
    .line 694
    iget v0, v0, Ln8/t;->d:I

    .line 695
    .line 696
    sub-int/2addr p1, v0

    .line 697
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 698
    .line 699
    .line 700
    move-result p1

    .line 701
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 702
    .line 703
    .line 704
    move-result-object p1

    .line 705
    return-object p1

    .line 706
    :pswitch_b
    iget-object v0, p0, La1/b2;->e:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v0, Ljava/lang/Integer;

    .line 709
    .line 710
    check-cast p1, Lga/y;

    .line 711
    .line 712
    const-string v1, "it"

    .line 713
    .line 714
    invoke-static {p1, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    iget p1, p1, Lga/y;->a:I

    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    sub-int/2addr p1, v0

    .line 724
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 725
    .line 726
    .line 727
    move-result p1

    .line 728
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 729
    .line 730
    .line 731
    move-result-object p1

    .line 732
    return-object p1

    .line 733
    :pswitch_c
    iget-object v0, p0, La1/b2;->e:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, Lg9/c;

    .line 736
    .line 737
    check-cast p1, Ljava/lang/Throwable;

    .line 738
    .line 739
    invoke-virtual {v0, v6}, Lg9/c;->b(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 743
    .line 744
    return-object p1

    .line 745
    :pswitch_d
    iget-object v0, p0, La1/b2;->e:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, Lf5/g0;

    .line 748
    .line 749
    check-cast p1, Lf5/j;

    .line 750
    .line 751
    const-string v1, "backStackEntry"

    .line 752
    .line 753
    invoke-static {p1, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    iget-object v1, p1, Lf5/j;->k:Li5/c;

    .line 757
    .line 758
    iget-object v2, p1, Lf5/j;->e:Lf5/v;

    .line 759
    .line 760
    if-eqz v2, :cond_17

    .line 761
    .line 762
    goto :goto_9

    .line 763
    :cond_17
    move-object v2, v6

    .line 764
    :goto_9
    if-nez v2, :cond_18

    .line 765
    .line 766
    goto :goto_a

    .line 767
    :cond_18
    invoke-virtual {v1}, Li5/c;->a()Landroid/os/Bundle;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0, v2}, Lf5/g0;->c(Lf5/v;)Lf5/v;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    if-nez v3, :cond_19

    .line 775
    .line 776
    goto :goto_a

    .line 777
    :cond_19
    invoke-virtual {v3, v2}, Lf5/v;->equals(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    if-eqz v2, :cond_1a

    .line 782
    .line 783
    move-object v6, p1

    .line 784
    goto :goto_a

    .line 785
    :cond_1a
    invoke-virtual {v0}, Lf5/g0;->b()Lf5/n;

    .line 786
    .line 787
    .line 788
    move-result-object p1

    .line 789
    invoke-virtual {v1}, Li5/c;->a()Landroid/os/Bundle;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-virtual {v3, v0}, Lf5/v;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-virtual {p1, v3, v0}, Lf5/n;->b(Lf5/v;Landroid/os/Bundle;)Lf5/j;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    :goto_a
    return-object v6

    .line 802
    :pswitch_e
    iget-object v0, p0, La1/b2;->e:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v0, Ls1/e;

    .line 805
    .line 806
    if-eqz v0, :cond_1b

    .line 807
    .line 808
    invoke-interface {v0, p1}, Ls1/e;->c(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v7

    .line 812
    :cond_1b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 813
    .line 814
    .line 815
    move-result-object p1

    .line 816
    return-object p1

    .line 817
    :pswitch_f
    iget-object v0, p0, La1/b2;->e:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v0, Lf0/b0;

    .line 820
    .line 821
    check-cast p1, Le1/d0;

    .line 822
    .line 823
    new-instance p1, La1/r3;

    .line 824
    .line 825
    const/4 v1, 0x6

    .line 826
    invoke-direct {p1, v1, v0}, La1/r3;-><init>(ILjava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    return-object p1

    .line 830
    :pswitch_10
    iget-object v0, p0, La1/b2;->e:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v0, Lf0/u;

    .line 833
    .line 834
    check-cast p1, Le1/d0;

    .line 835
    .line 836
    new-instance p1, La1/r3;

    .line 837
    .line 838
    invoke-direct {p1, v1, v0}, La1/r3;-><init>(ILjava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    return-object p1

    .line 842
    :pswitch_11
    iget-object v0, p0, La1/b2;->e:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v0, Le1/m2;

    .line 845
    .line 846
    iget-object v1, v0, Le1/m2;->i:La9/s;

    .line 847
    .line 848
    invoke-static {v1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    iget-object v2, v0, Le1/m2;->i:La9/s;

    .line 852
    .line 853
    invoke-static {v2, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    if-nez v1, :cond_1c

    .line 858
    .line 859
    const-string v1, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 860
    .line 861
    invoke-static {v1}, Le1/s1;->b(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    :cond_1c
    iget-object v1, v0, Le1/m2;->h:Lq/i0;

    .line 865
    .line 866
    iget-object v2, v0, Le1/m2;->f:Ljava/lang/Object;

    .line 867
    .line 868
    if-nez v1, :cond_1e

    .line 869
    .line 870
    if-nez v2, :cond_1d

    .line 871
    .line 872
    iput-object p1, v0, Le1/m2;->f:Ljava/lang/Object;

    .line 873
    .line 874
    goto :goto_c

    .line 875
    :cond_1d
    sget-object v1, Lq/q0;->a:Lq/i0;

    .line 876
    .line 877
    new-instance v1, Lq/i0;

    .line 878
    .line 879
    invoke-direct {v1}, Lq/i0;-><init>()V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v1, v2}, Lq/i0;->a(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    invoke-virtual {v1, p1}, Lq/i0;->a(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    iput-object v1, v0, Le1/m2;->h:Lq/i0;

    .line 889
    .line 890
    iput-object v6, v0, Le1/m2;->f:Ljava/lang/Object;

    .line 891
    .line 892
    goto :goto_c

    .line 893
    :cond_1e
    if-nez v2, :cond_1f

    .line 894
    .line 895
    goto :goto_b

    .line 896
    :cond_1f
    const-string v0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    .line 897
    .line 898
    invoke-static {v0}, Le1/s1;->b(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    :goto_b
    invoke-virtual {v1, p1}, Lq/i0;->a(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    :goto_c
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 905
    .line 906
    return-object p1

    .line 907
    :pswitch_12
    iget-object v0, p0, La1/b2;->e:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v0, Le1/e2;

    .line 910
    .line 911
    check-cast p1, Ljava/lang/Throwable;

    .line 912
    .line 913
    const-string v1, "Recomposer effect job completed"

    .line 914
    .line 915
    invoke-static {v1, p1}, Ly8/y;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    iget-object v2, v0, Le1/e2;->c:Ljava/lang/Object;

    .line 920
    .line 921
    monitor-enter v2

    .line 922
    :try_start_0
    iget-object v3, v0, Le1/e2;->d:Ly8/a1;

    .line 923
    .line 924
    if-eqz v3, :cond_20

    .line 925
    .line 926
    iget-object v4, v0, Le1/e2;->u:Lb9/t0;

    .line 927
    .line 928
    sget-object v5, Le1/a2;->e:Le1/a2;

    .line 929
    .line 930
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v4, v6, v5}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    invoke-interface {v3, v1}, Ly8/a1;->g(Ljava/util/concurrent/CancellationException;)V

    .line 937
    .line 938
    .line 939
    iput-object v6, v0, Le1/e2;->r:Ly8/g;

    .line 940
    .line 941
    new-instance v1, La1/e3;

    .line 942
    .line 943
    const/16 v4, 0xe

    .line 944
    .line 945
    invoke-direct {v1, v4, v0, p1}, La1/e3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    invoke-interface {v3, v1}, Ly8/a1;->t(Lm8/c;)Ly8/k0;

    .line 949
    .line 950
    .line 951
    goto :goto_d

    .line 952
    :catchall_0
    move-exception v0

    .line 953
    move-object p1, v0

    .line 954
    goto :goto_e

    .line 955
    :cond_20
    iput-object v1, v0, Le1/e2;->e:Ljava/lang/Throwable;

    .line 956
    .line 957
    iget-object p1, v0, Le1/e2;->u:Lb9/t0;

    .line 958
    .line 959
    sget-object v0, Le1/a2;->d:Le1/a2;

    .line 960
    .line 961
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    invoke-virtual {p1, v6, v0}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 965
    .line 966
    .line 967
    :goto_d
    monitor-exit v2

    .line 968
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 969
    .line 970
    return-object p1

    .line 971
    :goto_e
    monitor-exit v2

    .line 972
    throw p1

    .line 973
    :pswitch_13
    iget-object v0, p0, La1/b2;->e:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v0, Le1/r;

    .line 976
    .line 977
    invoke-virtual {v0, p1}, Le1/r;->y(Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 981
    .line 982
    return-object p1

    .line 983
    :pswitch_14
    iget-object v0, p0, La1/b2;->e:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v0, Le0/x;

    .line 986
    .line 987
    check-cast p1, Ljava/lang/Float;

    .line 988
    .line 989
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 990
    .line 991
    .line 992
    move-result p1

    .line 993
    neg-float p1, p1

    .line 994
    cmpg-float v1, p1, v2

    .line 995
    .line 996
    if-gez v1, :cond_21

    .line 997
    .line 998
    invoke-virtual {v0}, Le0/x;->d()Z

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    if-eqz v1, :cond_2a

    .line 1003
    .line 1004
    :cond_21
    cmpl-float v1, p1, v2

    .line 1005
    .line 1006
    if-lez v1, :cond_22

    .line 1007
    .line 1008
    invoke-virtual {v0}, Le0/x;->a()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v1

    .line 1012
    if-nez v1, :cond_22

    .line 1013
    .line 1014
    goto/16 :goto_12

    .line 1015
    .line 1016
    :cond_22
    iget v1, v0, Le0/x;->h:F

    .line 1017
    .line 1018
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1023
    .line 1024
    cmpg-float v1, v1, v3

    .line 1025
    .line 1026
    if-gtz v1, :cond_23

    .line 1027
    .line 1028
    goto :goto_f

    .line 1029
    :cond_23
    const-string v1, "entered drag with non-zero pending scroll"

    .line 1030
    .line 1031
    invoke-static {v1}, Lb0/a;->c(Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    :goto_f
    iput-boolean v7, v0, Le0/x;->d:Z

    .line 1035
    .line 1036
    iget v1, v0, Le0/x;->h:F

    .line 1037
    .line 1038
    add-float/2addr v1, p1

    .line 1039
    iput v1, v0, Le0/x;->h:F

    .line 1040
    .line 1041
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1042
    .line 1043
    .line 1044
    move-result v1

    .line 1045
    cmpl-float v1, v1, v3

    .line 1046
    .line 1047
    if-lez v1, :cond_28

    .line 1048
    .line 1049
    iget v1, v0, Le0/x;->h:F

    .line 1050
    .line 1051
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1052
    .line 1053
    .line 1054
    move-result v4

    .line 1055
    iget-object v5, v0, Le0/x;->f:Le1/n1;

    .line 1056
    .line 1057
    invoke-virtual {v5}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v5

    .line 1061
    check-cast v5, Le0/q;

    .line 1062
    .line 1063
    iget-boolean v8, v0, Le0/x;->b:Z

    .line 1064
    .line 1065
    xor-int/2addr v8, v7

    .line 1066
    invoke-virtual {v5, v4, v8}, Le0/q;->f(IZ)Le0/q;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v5

    .line 1070
    if-eqz v5, :cond_24

    .line 1071
    .line 1072
    iget-object v8, v0, Le0/x;->c:Le0/q;

    .line 1073
    .line 1074
    if-eqz v8, :cond_24

    .line 1075
    .line 1076
    invoke-virtual {v8, v4, v7}, Le0/q;->f(IZ)Le0/q;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    if-eqz v4, :cond_25

    .line 1081
    .line 1082
    iput-object v4, v0, Le0/x;->c:Le0/q;

    .line 1083
    .line 1084
    :cond_24
    move-object v6, v5

    .line 1085
    :cond_25
    if-eqz v6, :cond_26

    .line 1086
    .line 1087
    iget-boolean v4, v0, Le0/x;->b:Z

    .line 1088
    .line 1089
    invoke-virtual {v0, v6, v4, v7}, Le0/x;->f(Le0/q;ZZ)V

    .line 1090
    .line 1091
    .line 1092
    iget-object v4, v0, Le0/x;->v:Le1/e1;

    .line 1093
    .line 1094
    sget-object v5, Ly7/y;->a:Ly7/y;

    .line 1095
    .line 1096
    invoke-interface {v4, v5}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    iget v4, v0, Le0/x;->h:F

    .line 1100
    .line 1101
    sub-float/2addr v1, v4

    .line 1102
    invoke-virtual {v0, v1, v6}, Le0/x;->h(FLe0/q;)V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_10

    .line 1106
    :cond_26
    iget-object v4, v0, Le0/x;->k:Lw2/f0;

    .line 1107
    .line 1108
    if-eqz v4, :cond_27

    .line 1109
    .line 1110
    invoke-virtual {v4}, Lw2/f0;->k()V

    .line 1111
    .line 1112
    .line 1113
    :cond_27
    iget v4, v0, Le0/x;->h:F

    .line 1114
    .line 1115
    sub-float/2addr v1, v4

    .line 1116
    invoke-virtual {v0}, Le0/x;->g()Le0/q;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    invoke-virtual {v0, v1, v4}, Le0/x;->h(FLe0/q;)V

    .line 1121
    .line 1122
    .line 1123
    :cond_28
    :goto_10
    iget v1, v0, Le0/x;->h:F

    .line 1124
    .line 1125
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    cmpg-float v1, v1, v3

    .line 1130
    .line 1131
    if-gtz v1, :cond_29

    .line 1132
    .line 1133
    :goto_11
    move v2, p1

    .line 1134
    goto :goto_12

    .line 1135
    :cond_29
    iget v1, v0, Le0/x;->h:F

    .line 1136
    .line 1137
    sub-float/2addr p1, v1

    .line 1138
    iput v2, v0, Le0/x;->h:F

    .line 1139
    .line 1140
    goto :goto_11

    .line 1141
    :cond_2a
    :goto_12
    neg-float p1, v2

    .line 1142
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1143
    .line 1144
    .line 1145
    move-result-object p1

    .line 1146
    return-object p1

    .line 1147
    :pswitch_15
    iget-object v0, p0, La1/b2;->e:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v0, Lu9/b;

    .line 1150
    .line 1151
    check-cast p1, Lf5/d0;

    .line 1152
    .line 1153
    const-string v1, "$this$navigate"

    .line 1154
    .line 1155
    invoke-static {p1, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    sget v1, Lf5/x;->j:I

    .line 1159
    .line 1160
    iget-object v0, v0, Lu9/b;->e:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v0, Lf5/a0;

    .line 1163
    .line 1164
    iget-object v0, v0, Lf5/a0;->b:Li5/h;

    .line 1165
    .line 1166
    invoke-virtual {v0}, Li5/h;->g()Lf5/x;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    invoke-static {v0}, Lf5/i;->a(Lf5/x;)Lf5/v;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    iget-object v0, v0, Lf5/v;->e:Li5/j;

    .line 1175
    .line 1176
    iget v0, v0, Li5/j;->a:I

    .line 1177
    .line 1178
    iput v0, p1, Lf5/d0;->d:I

    .line 1179
    .line 1180
    new-instance v0, Lf5/i0;

    .line 1181
    .line 1182
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1183
    .line 1184
    .line 1185
    iput-boolean v7, v0, Lf5/i0;->a:Z

    .line 1186
    .line 1187
    iget-boolean v0, v0, Lf5/i0;->a:Z

    .line 1188
    .line 1189
    iput-boolean v0, p1, Lf5/d0;->e:Z

    .line 1190
    .line 1191
    iput-boolean v7, p1, Lf5/d0;->b:Z

    .line 1192
    .line 1193
    iput-boolean v7, p1, Lf5/d0;->c:Z

    .line 1194
    .line 1195
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 1196
    .line 1197
    return-object p1

    .line 1198
    :pswitch_16
    iget-object v0, p0, La1/b2;->e:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v0, Lf1/e;

    .line 1201
    .line 1202
    check-cast p1, Lu2/d1;

    .line 1203
    .line 1204
    iget-object p1, v0, Lf1/e;->d:[Ljava/lang/Object;

    .line 1205
    .line 1206
    iget v0, v0, Lf1/e;->f:I

    .line 1207
    .line 1208
    :goto_13
    if-ge v5, v0, :cond_2b

    .line 1209
    .line 1210
    aget-object v1, p1, v5

    .line 1211
    .line 1212
    check-cast v1, Lu2/q0;

    .line 1213
    .line 1214
    invoke-interface {v1}, Lu2/q0;->b()V

    .line 1215
    .line 1216
    .line 1217
    add-int/lit8 v5, v5, 0x1

    .line 1218
    .line 1219
    goto :goto_13

    .line 1220
    :cond_2b
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 1221
    .line 1222
    return-object p1

    .line 1223
    :pswitch_17
    iget-object v0, p0, La1/b2;->e:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v0, La1/lb;

    .line 1226
    .line 1227
    check-cast p1, Le1/d0;

    .line 1228
    .line 1229
    new-instance p1, La1/r3;

    .line 1230
    .line 1231
    invoke-direct {p1, v3, v0}, La1/r3;-><init>(ILjava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    return-object p1

    .line 1235
    :pswitch_18
    iget-object v0, p0, La1/b2;->e:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v0, Landroidx/room/RoomDatabase;

    .line 1238
    .line 1239
    check-cast p1, Landroidx/room/b;

    .line 1240
    .line 1241
    invoke-static {v0, p1}, Landroidx/room/RoomDatabase;->d(Landroidx/room/RoomDatabase;Landroidx/room/b;)Lw5/c;

    .line 1242
    .line 1243
    .line 1244
    move-result-object p1

    .line 1245
    return-object p1

    .line 1246
    :pswitch_19
    iget-object v0, p0, La1/b2;->e:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v0, Landroidx/room/e0;

    .line 1249
    .line 1250
    check-cast p1, Lw5/a;

    .line 1251
    .line 1252
    const-string v1, "db"

    .line 1253
    .line 1254
    invoke-static {p1, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    iput-object p1, v0, Landroidx/room/e0;->g:Lw5/a;

    .line 1258
    .line 1259
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 1260
    .line 1261
    return-object p1

    .line 1262
    :pswitch_1a
    iget-object v0, p0, La1/b2;->e:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v0, Le1/k1;

    .line 1265
    .line 1266
    check-cast p1, Lt3/l;

    .line 1267
    .line 1268
    iget-wide v1, p1, Lt3/l;->a:J

    .line 1269
    .line 1270
    shr-long/2addr v1, v4

    .line 1271
    long-to-int p1, v1

    .line 1272
    invoke-virtual {v0, p1}, Le1/k1;->h(I)V

    .line 1273
    .line 1274
    .line 1275
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 1276
    .line 1277
    return-object p1

    .line 1278
    :pswitch_1b
    iget-object v0, p0, La1/b2;->e:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast v0, La1/q4;

    .line 1281
    .line 1282
    check-cast p1, Le1/d0;

    .line 1283
    .line 1284
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 1285
    .line 1286
    .line 1287
    new-instance p1, La1/r3;

    .line 1288
    .line 1289
    invoke-direct {p1, v7, v0}, La1/r3;-><init>(ILjava/lang/Object;)V

    .line 1290
    .line 1291
    .line 1292
    return-object p1

    .line 1293
    :pswitch_1c
    iget-object v0, p0, La1/b2;->e:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v0, La1/p8;

    .line 1296
    .line 1297
    check-cast p1, Ljava/lang/Float;

    .line 1298
    .line 1299
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1300
    .line 1301
    .line 1302
    move-result p1

    .line 1303
    iget-object v0, v0, La1/p8;->k:La1/q2;

    .line 1304
    .line 1305
    iget-object v0, v0, La1/q2;->a:La1/qb;

    .line 1306
    .line 1307
    iget-object v1, v0, La1/qb;->d:Le1/j1;

    .line 1308
    .line 1309
    invoke-virtual {v1}, Le1/j1;->g()F

    .line 1310
    .line 1311
    .line 1312
    move-result v1

    .line 1313
    add-float/2addr v1, p1

    .line 1314
    invoke-virtual {v0, v1}, La1/qb;->b(F)V

    .line 1315
    .line 1316
    .line 1317
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 1318
    .line 1319
    return-object p1

    .line 1320
    nop

    .line 1321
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
