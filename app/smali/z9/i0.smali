.class public final Lz9/i0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lz9/i0;->d:I

    .line 2
    .line 3
    iput p1, p0, Lz9/i0;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lz9/i0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lma/i;->b:Lma/i;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lma/i;->C:Lb9/t0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-static {v1}, Lz7/l;->h0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v2, p0, Lz9/i0;->e:I

    .line 24
    .line 25
    if-ltz v2, :cond_4

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-lt v2, v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lma/k;

    .line 39
    .line 40
    iget v3, v3, Lma/k;->a:I

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object v4, Lma/i;->I:Ljava/util/LinkedHashSet;

    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    sget-object v3, Lma/i;->E:Lb9/t0;

    .line 55
    .line 56
    invoke-virtual {v3}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v5, 0x0

    .line 67
    if-ne v2, v4, :cond_3

    .line 68
    .line 69
    invoke-static {}, Lma/i;->j()V

    .line 70
    .line 71
    .line 72
    sget-object v2, Lma/i;->m:Lb9/t0;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v5, v6}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    sget-object v1, Lz7/q;->d:Lz7/q;

    .line 92
    .line 93
    invoke-virtual {v0, v5, v1}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    const/4 v0, -0x1

    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v3, v5, v0}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-lt v4, v2, :cond_2

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    add-int/lit8 v4, v2, -0x1

    .line 116
    .line 117
    :cond_2
    invoke-virtual {v0, v5, v1}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v3, v5, v0}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    invoke-virtual {v0, v5, v1}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    if-ge v2, v4, :cond_4

    .line 132
    .line 133
    add-int/lit8 v4, v4, -0x1

    .line 134
    .line 135
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v3, v5, v0}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_0
    sget-object v0, Lma/i;->b:Lma/i;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v0, Lma/i;->C:Lb9/t0;

    .line 151
    .line 152
    invoke-virtual {v0}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Ljava/util/Collection;

    .line 157
    .line 158
    invoke-static {v1}, Lz7/l;->h0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget v2, p0, Lz9/i0;->e:I

    .line 163
    .line 164
    if-ltz v2, :cond_e

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-lt v2, v3, :cond_5

    .line 171
    .line 172
    goto/16 :goto_7

    .line 173
    .line 174
    :cond_5
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lma/k;

    .line 179
    .line 180
    sget-object v3, Lma/i;->i:Lb9/t0;

    .line 181
    .line 182
    invoke-virtual {v3}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lv9/s;

    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    if-eqz v3, :cond_6

    .line 190
    .line 191
    invoke-virtual {v3}, Lv9/s;->b()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    goto :goto_1

    .line 200
    :cond_6
    move-object v3, v4

    .line 201
    :goto_1
    const/4 v5, -0x1

    .line 202
    const/4 v6, 0x0

    .line 203
    if-eqz v3, :cond_8

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    move v8, v6

    .line 210
    move v9, v8

    .line 211
    :goto_2
    if-ge v9, v7, :cond_8

    .line 212
    .line 213
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    add-int/lit8 v9, v9, 0x1

    .line 218
    .line 219
    check-cast v10, Lma/k;

    .line 220
    .line 221
    iget v10, v10, Lma/k;->a:I

    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-ne v10, v11, :cond_7

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_8
    move v8, v5

    .line 234
    :goto_3
    if-ltz v8, :cond_9

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-ge v8, v7, :cond_9

    .line 241
    .line 242
    add-int/lit8 v8, v8, 0x1

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-le v8, v7, :cond_a

    .line 249
    .line 250
    move v8, v7

    .line 251
    goto :goto_4

    .line 252
    :cond_9
    move v8, v6

    .line 253
    :cond_a
    :goto_4
    invoke-virtual {v1, v8, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget-object v2, Lma/i;->E:Lb9/t0;

    .line 257
    .line 258
    if-eqz v3, :cond_d

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    move v8, v6

    .line 265
    move v9, v8

    .line 266
    :goto_5
    if-ge v9, v7, :cond_c

    .line 267
    .line 268
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    add-int/lit8 v9, v9, 0x1

    .line 273
    .line 274
    check-cast v10, Lma/k;

    .line 275
    .line 276
    iget v10, v10, Lma/k;->a:I

    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    if-ne v10, v11, :cond_b

    .line 283
    .line 284
    move v5, v8

    .line 285
    goto :goto_6

    .line 286
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_c
    :goto_6
    if-gez v5, :cond_d

    .line 290
    .line 291
    move v5, v6

    .line 292
    :cond_d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v4, v3}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v4, v1}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    :cond_e
    :goto_7
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 306
    .line 307
    return-object v0

    .line 308
    :pswitch_1
    sget-object v0, Lma/i;->b:Lma/i;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    sget-object v1, Lma/i;->C:Lb9/t0;

    .line 314
    .line 315
    iget v2, p0, Lz9/i0;->e:I

    .line 316
    .line 317
    if-ltz v2, :cond_12

    .line 318
    .line 319
    invoke-virtual {v1}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Ljava/util/List;

    .line 324
    .line 325
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-lt v2, v3, :cond_f

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_f
    sget-object v3, Lma/i;->E:Lb9/t0;

    .line 333
    .line 334
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    const/4 v5, 0x0

    .line 342
    invoke-virtual {v3, v5, v4}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    sget-object v3, Lma/i;->d:Lb9/t0;

    .line 346
    .line 347
    invoke-virtual {v3}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    check-cast v3, Ljava/lang/Iterable;

    .line 352
    .line 353
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-eqz v4, :cond_11

    .line 362
    .line 363
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    move-object v6, v4

    .line 368
    check-cast v6, Lv9/s;

    .line 369
    .line 370
    invoke-virtual {v6}, Lv9/s;->b()I

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    invoke-virtual {v1}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    check-cast v7, Ljava/util/List;

    .line 379
    .line 380
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    check-cast v7, Lma/k;

    .line 385
    .line 386
    iget v7, v7, Lma/k;->a:I

    .line 387
    .line 388
    if-ne v6, v7, :cond_10

    .line 389
    .line 390
    move-object v5, v4

    .line 391
    :cond_11
    check-cast v5, Lv9/s;

    .line 392
    .line 393
    if-eqz v5, :cond_12

    .line 394
    .line 395
    const/4 v1, 0x0

    .line 396
    invoke-virtual {v0, v5, v1}, Lma/i;->k(Lv9/s;I)V

    .line 397
    .line 398
    .line 399
    :cond_12
    :goto_8
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 400
    .line 401
    return-object v0

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
