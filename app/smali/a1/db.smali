.class public final synthetic La1/db;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le1/e1;


# direct methods
.method public synthetic constructor <init>(Le1/e1;I)V
    .locals 0

    .line 1
    iput p2, p0, La1/db;->d:I

    .line 2
    .line 3
    iput-object p1, p0, La1/db;->e:Le1/e1;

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
    .locals 8

    .line 1
    iget v0, p0, La1/db;->d:I

    .line 2
    .line 3
    const-string v1, "key"

    .line 4
    .line 5
    const-string v2, "$this$DisposableEffect"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "it"

    .line 10
    .line 11
    sget-object v6, Ly7/y;->a:Ly7/y;

    .line 12
    .line 13
    iget-object v7, p0, La1/db;->e:Le1/e1;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Lz9/c;

    .line 19
    .line 20
    invoke-static {p1, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v7, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v6

    .line 27
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lz9/a1;->a:Lz9/a1;

    .line 33
    .line 34
    invoke-interface {v7}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Boolean;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    :cond_0
    xor-int/lit8 v0, v4, 0x1

    .line 53
    .line 54
    invoke-static {p1, v0}, Lz9/a1;->d(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    return-object v6

    .line 58
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v7, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v6

    .line 67
    :pswitch_2
    check-cast p1, Lz9/f2;

    .line 68
    .line 69
    invoke-static {p1, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v7, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v6

    .line 76
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p1, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v7, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v6

    .line 85
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p1, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v7, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v6

    .line 94
    :pswitch_5
    check-cast p1, Lz9/c;

    .line 95
    .line 96
    invoke-static {p1, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v7, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object v6

    .line 103
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p1, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lz9/a1;->a:Lz9/a1;

    .line 109
    .line 110
    invoke-interface {v7}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/util/Map;

    .line 115
    .line 116
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/Boolean;

    .line 121
    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    :cond_1
    xor-int/lit8 v0, v4, 0x1

    .line 129
    .line 130
    invoke-static {p1, v0}, Lz9/a1;->d(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    return-object v6

    .line 134
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 135
    .line 136
    const-string v0, "ids"

    .line 137
    .line 138
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lz9/a2;

    .line 142
    .line 143
    invoke-direct {v0, p1}, Lz9/a2;-><init>(Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v7, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-object v6

    .line 150
    :pswitch_8
    check-cast p1, Lz9/f2;

    .line 151
    .line 152
    invoke-static {p1, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v7, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-object v6

    .line 159
    :pswitch_9
    check-cast p1, Le1/d0;

    .line 160
    .line 161
    invoke-static {p1, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v7}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Ljava/lang/String;

    .line 169
    .line 170
    if-eqz p1, :cond_2

    .line 171
    .line 172
    move v4, v3

    .line 173
    :cond_2
    if-eqz v4, :cond_4

    .line 174
    .line 175
    sget p1, Lz9/a;->C:I

    .line 176
    .line 177
    add-int/2addr p1, v3

    .line 178
    sput p1, Lz9/a;->C:I

    .line 179
    .line 180
    if-ne p1, v3, :cond_4

    .line 181
    .line 182
    const-string p1, "floating"

    .line 183
    .line 184
    :try_start_0
    invoke-static {p1}, Lg6/a;->a(Ljava/lang/String;)Ll6/a;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Ll6/a;->b()Landroid/widget/FrameLayout;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-nez p1, :cond_3

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_3
    new-instance v0, Lz9/c1;

    .line 196
    .line 197
    invoke-direct {v0, p1, v3}, Lz9/c1;-><init>(Landroid/widget/FrameLayout;Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    .line 203
    :catch_0
    :cond_4
    :goto_0
    new-instance p1, Lz9/l0;

    .line 204
    .line 205
    invoke-direct {p1, v4}, Lz9/l0;-><init>(Z)V

    .line 206
    .line 207
    .line 208
    return-object p1

    .line 209
    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-interface {v7}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lm8/c;

    .line 219
    .line 220
    invoke-interface {v0, p1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    return-object p1

    .line 235
    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-interface {v7}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lm8/c;

    .line 245
    .line 246
    invoke-interface {v0, p1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    return-object v6

    .line 250
    :pswitch_c
    check-cast p1, Lu2/u;

    .line 251
    .line 252
    invoke-interface {v7, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    return-object v6

    .line 256
    :pswitch_d
    check-cast p1, Lga/a;

    .line 257
    .line 258
    invoke-interface {v7, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    return-object v6

    .line 262
    :pswitch_e
    check-cast p1, Le1/d0;

    .line 263
    .line 264
    invoke-static {p1, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    new-instance p1, Lqa/r;

    .line 268
    .line 269
    invoke-direct {p1, v7, v3}, Lqa/r;-><init>(Le1/e1;I)V

    .line 270
    .line 271
    .line 272
    return-object p1

    .line 273
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {p1, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v7, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    return-object v6

    .line 282
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {p1, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v7, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    return-object v6

    .line 291
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {p1, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v7, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    return-object v6

    .line 300
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {p1, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v7, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    return-object v6

    .line 309
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {p1, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v7, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    return-object v6

    .line 318
    :pswitch_14
    check-cast p1, Lga/a;

    .line 319
    .line 320
    invoke-interface {v7, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    return-object v6

    .line 324
    :pswitch_15
    check-cast p1, Le1/d0;

    .line 325
    .line 326
    invoke-static {p1, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    new-instance p1, Lqa/r;

    .line 330
    .line 331
    invoke-direct {p1, v7, v4}, Lqa/r;-><init>(Le1/e1;I)V

    .line 332
    .line 333
    .line 334
    return-object p1

    .line 335
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {p1, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v7, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    return-object v6

    .line 344
    :pswitch_17
    check-cast p1, Lu2/u;

    .line 345
    .line 346
    invoke-interface {v7, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    return-object v6

    .line 350
    :pswitch_18
    check-cast p1, Lu2/u;

    .line 351
    .line 352
    invoke-interface {v7, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    return-object v6

    .line 356
    :pswitch_19
    check-cast p1, Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {p1, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v7, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    return-object v6

    .line 365
    :pswitch_1a
    check-cast p1, Lb2/b;

    .line 366
    .line 367
    invoke-interface {v7}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Lm8/c;

    .line 372
    .line 373
    invoke-interface {v0, p1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    return-object v6

    .line 377
    :pswitch_1b
    check-cast p1, Lu2/u;

    .line 378
    .line 379
    const-wide/16 v0, 0x0

    .line 380
    .line 381
    invoke-interface {p1, v0, v1}, Lu2/u;->c(J)J

    .line 382
    .line 383
    .line 384
    move-result-wide v0

    .line 385
    new-instance p1, Lb2/b;

    .line 386
    .line 387
    invoke-direct {p1, v0, v1}, Lb2/b;-><init>(J)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v7, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    return-object v6

    .line 394
    :pswitch_1c
    check-cast p1, Lu2/u;

    .line 395
    .line 396
    invoke-interface {v7, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    return-object v6

    .line 400
    nop

    .line 401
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
