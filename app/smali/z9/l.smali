.class public final synthetic Lz9/l;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lt1/o;

.field public final synthetic f:Le1/e1;

.field public final synthetic g:Le1/e1;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Le1/e1;

.field public final synthetic j:Le1/e1;

.field public final synthetic k:Le1/e1;


# direct methods
.method public synthetic constructor <init>(Lt1/o;Le1/e1;Le1/e1;Ljava/util/List;Le1/e1;Le1/e1;Le1/e1;I)V
    .locals 0

    .line 1
    iput p8, p0, Lz9/l;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lz9/l;->e:Lt1/o;

    .line 4
    .line 5
    iput-object p2, p0, Lz9/l;->f:Le1/e1;

    .line 6
    .line 7
    iput-object p3, p0, Lz9/l;->g:Le1/e1;

    .line 8
    .line 9
    iput-object p4, p0, Lz9/l;->h:Ljava/util/List;

    .line 10
    .line 11
    iput-object p5, p0, Lz9/l;->i:Le1/e1;

    .line 12
    .line 13
    iput-object p6, p0, Lz9/l;->j:Le1/e1;

    .line 14
    .line 15
    iput-object p7, p0, Lz9/l;->k:Le1/e1;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lz9/l;->d:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "scopeKey"

    .line 15
    .line 16
    invoke-static {p1, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lz9/l;->f:Le1/e1;

    .line 20
    .line 21
    invoke-interface {v1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v3, p0, Lz9/l;->e:Lt1/o;

    .line 32
    .line 33
    iget-object v4, p0, Lz9/l;->g:Le1/e1;

    .line 34
    .line 35
    iget-object v5, p0, Lz9/l;->h:Ljava/util/List;

    .line 36
    .line 37
    iget-object v6, p0, Lz9/l;->i:Le1/e1;

    .line 38
    .line 39
    iget-object v7, p0, Lz9/l;->j:Le1/e1;

    .line 40
    .line 41
    iget-object v8, p0, Lz9/l;->k:Le1/e1;

    .line 42
    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-interface {v1, v2}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v4, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v6, v7, p1}, Lz9/a;->q(Ljava/util/List;Le1/x2;Le1/x2;Ljava/lang/String;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v0, p1}, Lz7/l;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Integer;

    .line 62
    .line 63
    if-eqz p1, :cond_7

    .line 64
    .line 65
    invoke-interface {v8, p2}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Lt1/o;->clear()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p1}, Lt1/o;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_0
    invoke-virtual {v3}, Lt1/o;->size()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    const/4 v1, 0x1

    .line 81
    if-ne p2, v1, :cond_5

    .line 82
    .line 83
    invoke-interface {v4}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p2, p1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    invoke-static {v5, v6, v7, p1}, Lz9/a;->q(Ljava/util/List;Le1/x2;Le1/x2;Ljava/lang/String;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v0, p1}, Lz7/l;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Ljava/lang/Integer;

    .line 104
    .line 105
    if-eqz p2, :cond_7

    .line 106
    .line 107
    invoke-interface {v8}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Ljava/lang/Integer;

    .line 112
    .line 113
    if-eqz p2, :cond_1

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    const/4 p2, 0x0

    .line 121
    :goto_0
    new-instance v2, Ls8/g;

    .line 122
    .line 123
    if-ge p2, v0, :cond_2

    .line 124
    .line 125
    invoke-direct {v2, p2, v0, v1}, Ls8/e;-><init>(III)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    invoke-direct {v2, v0, p2, v1}, Ls8/e;-><init>(III)V

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-virtual {v3}, Lt1/o;->clear()V

    .line 133
    .line 134
    .line 135
    new-instance p2, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ls8/e;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :cond_3
    :goto_2
    move-object v1, v0

    .line 145
    check-cast v1, Ls8/f;

    .line 146
    .line 147
    iget-boolean v1, v1, Ls8/f;->f:Z

    .line 148
    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    move-object v1, v0

    .line 152
    check-cast v1, Lz7/u;

    .line 153
    .line 154
    invoke-virtual {v1}, Lz7/u;->nextInt()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-static {v1, p1}, Lz7/l;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/lang/Integer;

    .line 163
    .line 164
    if-eqz v1, :cond_3

    .line 165
    .line 166
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    invoke-virtual {v3, p2}, Lt1/o;->addAll(Ljava/util/Collection;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    invoke-static {v5, v6, v7, p1}, Lz9/a;->q(Ljava/util/List;Le1/x2;Le1/x2;Ljava/lang/String;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {v0, p1}, Lz7/l;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Ljava/lang/Integer;

    .line 183
    .line 184
    if-eqz p1, :cond_7

    .line 185
    .line 186
    invoke-virtual {v3, p1}, Lt1/o;->contains(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_6

    .line 191
    .line 192
    invoke-virtual {v3, p1}, Lt1/o;->remove(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_6
    invoke-virtual {v3, p1}, Lt1/o;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_7
    :goto_3
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 200
    .line 201
    return-object p1

    .line 202
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    const-string v1, "scopeKey"

    .line 207
    .line 208
    invoke-static {p1, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lz9/l;->f:Le1/e1;

    .line 212
    .line 213
    invoke-interface {v1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    iget-object v3, p0, Lz9/l;->e:Lt1/o;

    .line 224
    .line 225
    iget-object v4, p0, Lz9/l;->g:Le1/e1;

    .line 226
    .line 227
    iget-object v5, p0, Lz9/l;->h:Ljava/util/List;

    .line 228
    .line 229
    iget-object v6, p0, Lz9/l;->i:Le1/e1;

    .line 230
    .line 231
    iget-object v7, p0, Lz9/l;->j:Le1/e1;

    .line 232
    .line 233
    iget-object v8, p0, Lz9/l;->k:Le1/e1;

    .line 234
    .line 235
    if-nez v2, :cond_8

    .line 236
    .line 237
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-interface {v1, v2}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v4, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v5, v6, v7, p1}, Lz9/a;->q(Ljava/util/List;Le1/x2;Le1/x2;Ljava/lang/String;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {v0, p1}, Lz7/l;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Ljava/lang/Integer;

    .line 254
    .line 255
    if-eqz p1, :cond_f

    .line 256
    .line 257
    invoke-interface {v8, p2}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Lt1/o;->clear()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, p1}, Lt1/o;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto/16 :goto_7

    .line 267
    .line 268
    :cond_8
    invoke-virtual {v3}, Lt1/o;->size()I

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    const/4 v1, 0x1

    .line 273
    if-ne p2, v1, :cond_d

    .line 274
    .line 275
    invoke-interface {v4}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    check-cast p2, Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {p2, p1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    if-eqz p2, :cond_d

    .line 286
    .line 287
    invoke-static {v5, v6, v7, p1}, Lz9/a;->q(Ljava/util/List;Le1/x2;Le1/x2;Ljava/lang/String;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-static {v0, p1}, Lz7/l;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    check-cast p2, Ljava/lang/Integer;

    .line 296
    .line 297
    if-eqz p2, :cond_f

    .line 298
    .line 299
    invoke-interface {v8}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    check-cast p2, Ljava/lang/Integer;

    .line 304
    .line 305
    if-eqz p2, :cond_9

    .line 306
    .line 307
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    goto :goto_4

    .line 312
    :cond_9
    const/4 p2, 0x0

    .line 313
    :goto_4
    new-instance v2, Ls8/g;

    .line 314
    .line 315
    if-ge p2, v0, :cond_a

    .line 316
    .line 317
    invoke-direct {v2, p2, v0, v1}, Ls8/e;-><init>(III)V

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_a
    invoke-direct {v2, v0, p2, v1}, Ls8/e;-><init>(III)V

    .line 322
    .line 323
    .line 324
    :goto_5
    invoke-virtual {v3}, Lt1/o;->clear()V

    .line 325
    .line 326
    .line 327
    new-instance p2, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2}, Ls8/e;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    :cond_b
    :goto_6
    move-object v1, v0

    .line 337
    check-cast v1, Ls8/f;

    .line 338
    .line 339
    iget-boolean v1, v1, Ls8/f;->f:Z

    .line 340
    .line 341
    if-eqz v1, :cond_c

    .line 342
    .line 343
    move-object v1, v0

    .line 344
    check-cast v1, Lz7/u;

    .line 345
    .line 346
    invoke-virtual {v1}, Lz7/u;->nextInt()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    invoke-static {v1, p1}, Lz7/l;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Ljava/lang/Integer;

    .line 355
    .line 356
    if-eqz v1, :cond_b

    .line 357
    .line 358
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_c
    invoke-virtual {v3, p2}, Lt1/o;->addAll(Ljava/util/Collection;)Z

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_d
    invoke-static {v5, v6, v7, p1}, Lz9/a;->q(Ljava/util/List;Le1/x2;Le1/x2;Ljava/lang/String;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-static {v0, p1}, Lz7/l;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    check-cast p1, Ljava/lang/Integer;

    .line 375
    .line 376
    if-eqz p1, :cond_f

    .line 377
    .line 378
    invoke-virtual {v3, p1}, Lt1/o;->contains(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result p2

    .line 382
    if-eqz p2, :cond_e

    .line 383
    .line 384
    invoke-virtual {v3, p1}, Lt1/o;->remove(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_e
    invoke-virtual {v3, p1}, Lt1/o;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    :cond_f
    :goto_7
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 392
    .line 393
    return-object p1

    .line 394
    nop

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
