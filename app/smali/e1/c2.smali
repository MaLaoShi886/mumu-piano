.class public final synthetic Le1/c2;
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

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le1/e2;Lq/i0;Lq/i0;Ljava/util/List;Ljava/util/List;Lq/i0;Ljava/util/List;Lq/i0;Ljava/util/Set;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Le1/c2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1/c2;->e:Ljava/lang/Object;

    iput-object p2, p0, Le1/c2;->f:Ljava/lang/Object;

    iput-object p3, p0, Le1/c2;->g:Ljava/lang/Object;

    iput-object p4, p0, Le1/c2;->j:Ljava/lang/Object;

    iput-object p5, p0, Le1/c2;->k:Ljava/lang/Object;

    iput-object p6, p0, Le1/c2;->h:Ljava/lang/Object;

    iput-object p7, p0, Le1/c2;->l:Ljava/lang/Object;

    iput-object p8, p0, Le1/c2;->i:Ljava/lang/Object;

    iput-object p9, p0, Le1/c2;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lf5/a0;Lc/l;Le1/e1;Le1/e1;Le1/x2;Ly8/w;Landroid/content/Context;Le1/e1;Le1/e1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Le1/c2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1/c2;->e:Ljava/lang/Object;

    iput-object p2, p0, Le1/c2;->f:Ljava/lang/Object;

    iput-object p3, p0, Le1/c2;->g:Ljava/lang/Object;

    iput-object p4, p0, Le1/c2;->h:Ljava/lang/Object;

    iput-object p5, p0, Le1/c2;->i:Ljava/lang/Object;

    iput-object p6, p0, Le1/c2;->j:Ljava/lang/Object;

    iput-object p7, p0, Le1/c2;->k:Ljava/lang/Object;

    iput-object p8, p0, Le1/c2;->l:Ljava/lang/Object;

    iput-object p9, p0, Le1/c2;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Le1/c2;->d:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Le1/c2;->e:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v0

    .line 11
    check-cast v4, Lf5/a0;

    .line 12
    .line 13
    iget-object v0, v1, Le1/c2;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lc/l;

    .line 16
    .line 17
    iget-object v2, v1, Le1/c2;->g:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Le1/e1;

    .line 20
    .line 21
    iget-object v3, v1, Le1/c2;->h:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Le1/e1;

    .line 24
    .line 25
    iget-object v5, v1, Le1/c2;->i:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v6, v5

    .line 28
    check-cast v6, Le1/x2;

    .line 29
    .line 30
    iget-object v5, v1, Le1/c2;->j:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Ly8/w;

    .line 33
    .line 34
    iget-object v7, v1, Le1/c2;->k:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v7, Landroid/content/Context;

    .line 37
    .line 38
    iget-object v8, v1, Le1/c2;->l:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v8, Le1/e1;

    .line 41
    .line 42
    iget-object v9, v1, Le1/c2;->m:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v9, Le1/e1;

    .line 45
    .line 46
    move-object/from16 v10, p1

    .line 47
    .line 48
    check-cast v10, Le0/k;

    .line 49
    .line 50
    const-string v11, "$this$LazyColumn"

    .line 51
    .line 52
    invoke-static {v10, v11}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v11, La1/e;

    .line 56
    .line 57
    const/4 v12, 0x3

    .line 58
    invoke-direct {v11, v12, v4, v0}, La1/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lp1/e;

    .line 62
    .line 63
    const v12, 0x35e9fea2

    .line 64
    .line 65
    .line 66
    const/4 v13, 0x1

    .line 67
    invoke-direct {v0, v12, v13, v11}, Lp1/e;-><init>(IZLy7/e;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v10, v0}, Le0/k;->b(Le0/k;Lm8/f;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lna/h;

    .line 74
    .line 75
    const/4 v11, 0x1

    .line 76
    invoke-direct {v0, v2, v11}, Lna/h;-><init>(Le1/e1;I)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lp1/e;

    .line 80
    .line 81
    const v11, 0x28652ed9

    .line 82
    .line 83
    .line 84
    invoke-direct {v2, v11, v13, v0}, Lp1/e;-><init>(IZLy7/e;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v10, v2}, Le0/k;->b(Le0/k;Lm8/f;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v3}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Laa/f;

    .line 95
    .line 96
    instance-of v2, v0, Laa/c;

    .line 97
    .line 98
    if-eqz v2, :cond_0

    .line 99
    .line 100
    sget-object v0, Lna/a;->e:Lp1/e;

    .line 101
    .line 102
    invoke-static {v10, v0}, Le0/k;->b(Le0/k;Lm8/f;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    instance-of v0, v0, Laa/b;

    .line 107
    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    sget-object v0, Lna/a;->f:Lp1/e;

    .line 111
    .line 112
    invoke-static {v10, v0}, Le0/k;->b(Le0/k;Lm8/f;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-interface {v6}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    sget-object v0, Lna/a;->g:Lp1/e;

    .line 129
    .line 130
    invoke-static {v10, v0}, Le0/k;->b(Le0/k;Lm8/f;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    invoke-interface {v6}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    new-instance v11, La1/c2;

    .line 144
    .line 145
    const/4 v2, 0x2

    .line 146
    invoke-direct {v11, v6, v2}, La1/c2;-><init>(Le1/x2;I)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Lna/k;

    .line 150
    .line 151
    move-object v3, v5

    .line 152
    move-object v5, v7

    .line 153
    move-object v7, v8

    .line 154
    move-object v8, v9

    .line 155
    invoke-direct/range {v2 .. v8}, Lna/k;-><init>(Ly8/w;Lf5/a0;Landroid/content/Context;Le1/x2;Le1/e1;Le1/e1;)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Lp1/e;

    .line 159
    .line 160
    const v4, -0x77db1354

    .line 161
    .line 162
    .line 163
    invoke-direct {v3, v4, v13, v2}, Lp1/e;-><init>(IZLy7/e;)V

    .line 164
    .line 165
    .line 166
    sget-object v2, Le0/s;->d:Le0/s;

    .line 167
    .line 168
    invoke-virtual {v10, v0, v11, v2, v3}, Le0/k;->c(ILm8/c;Lm8/c;Lp1/e;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_0
    iget-object v0, v1, Le1/c2;->e:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v2, v0

    .line 177
    check-cast v2, Le1/e2;

    .line 178
    .line 179
    iget-object v0, v1, Le1/c2;->f:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v8, v0

    .line 182
    check-cast v8, Lq/i0;

    .line 183
    .line 184
    iget-object v0, v1, Le1/c2;->g:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v9, v0

    .line 187
    check-cast v9, Lq/i0;

    .line 188
    .line 189
    iget-object v0, v1, Le1/c2;->j:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v3, v0

    .line 192
    check-cast v3, Ljava/util/List;

    .line 193
    .line 194
    iget-object v0, v1, Le1/c2;->k:Ljava/lang/Object;

    .line 195
    .line 196
    move-object v4, v0

    .line 197
    check-cast v4, Ljava/util/List;

    .line 198
    .line 199
    iget-object v0, v1, Le1/c2;->h:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v6, v0

    .line 202
    check-cast v6, Lq/i0;

    .line 203
    .line 204
    iget-object v0, v1, Le1/c2;->l:Ljava/lang/Object;

    .line 205
    .line 206
    move-object v5, v0

    .line 207
    check-cast v5, Ljava/util/List;

    .line 208
    .line 209
    iget-object v0, v1, Le1/c2;->i:Ljava/lang/Object;

    .line 210
    .line 211
    move-object v7, v0

    .line 212
    check-cast v7, Lq/i0;

    .line 213
    .line 214
    iget-object v0, v1, Le1/c2;->m:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Ljava/util/Set;

    .line 217
    .line 218
    move-object/from16 v10, p1

    .line 219
    .line 220
    check-cast v10, Ljava/lang/Long;

    .line 221
    .line 222
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 223
    .line 224
    .line 225
    move-result-wide v10

    .line 226
    iget-object v12, v2, Le1/e2;->c:Ljava/lang/Object;

    .line 227
    .line 228
    monitor-enter v12

    .line 229
    :try_start_0
    invoke-virtual {v2}, Le1/e2;->z()Z

    .line 230
    .line 231
    .line 232
    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_11

    .line 233
    monitor-exit v12

    .line 234
    const/4 v12, 0x1

    .line 235
    if-eqz v13, :cond_5

    .line 236
    .line 237
    const-string v13, "Recomposer:animation"

    .line 238
    .line 239
    invoke-static {v13}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :try_start_1
    iget-object v13, v2, Le1/e2;->a:Le1/e;

    .line 243
    .line 244
    iget-object v13, v13, Le1/e;->f:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v13, Lb5/a;

    .line 247
    .line 248
    new-instance v15, Le1/b;

    .line 249
    .line 250
    const/4 v14, 0x0

    .line 251
    invoke-direct {v15, v10, v11, v14}, Le1/b;-><init>(JI)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v13, v15}, Lb5/a;->f(Lm8/c;)V

    .line 255
    .line 256
    .line 257
    sget-object v10, Lt1/k;->c:Ljava/lang/Object;

    .line 258
    .line 259
    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 260
    :try_start_2
    sget-object v11, Lt1/k;->j:Lt1/a;

    .line 261
    .line 262
    iget-object v11, v11, Lt1/b;->h:Lq/i0;

    .line 263
    .line 264
    if-eqz v11, :cond_3

    .line 265
    .line 266
    invoke-virtual {v11}, Lq/i0;->h()Z

    .line 267
    .line 268
    .line 269
    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 270
    if-ne v11, v12, :cond_3

    .line 271
    .line 272
    move v11, v12

    .line 273
    goto :goto_1

    .line 274
    :cond_3
    const/4 v11, 0x0

    .line 275
    :goto_1
    :try_start_3
    monitor-exit v10

    .line 276
    if-eqz v11, :cond_4

    .line 277
    .line 278
    invoke-static {}, Lt1/k;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 279
    .line 280
    .line 281
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :catchall_0
    move-exception v0

    .line 286
    :try_start_4
    monitor-exit v10

    .line 287
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 288
    :catchall_1
    move-exception v0

    .line 289
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :cond_5
    :goto_2
    const-string v10, "Recomposer:recompose"

    .line 294
    .line 295
    invoke-static {v10}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :try_start_5
    invoke-virtual {v2}, Le1/e2;->K()Z

    .line 299
    .line 300
    .line 301
    iget-object v10, v2, Le1/e2;->c:Ljava/lang/Object;

    .line 302
    .line 303
    monitor-enter v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 304
    :try_start_6
    iget-object v11, v2, Le1/e2;->i:Lf1/e;

    .line 305
    .line 306
    iget-object v13, v11, Lf1/e;->d:[Ljava/lang/Object;

    .line 307
    .line 308
    iget v11, v11, Lf1/e;->f:I

    .line 309
    .line 310
    const/4 v14, 0x0

    .line 311
    :goto_3
    if-ge v14, v11, :cond_6

    .line 312
    .line 313
    aget-object v15, v13, v14

    .line 314
    .line 315
    check-cast v15, Le1/r;

    .line 316
    .line 317
    invoke-interface {v3, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    add-int/lit8 v14, v14, 0x1

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :catchall_2
    move-exception v0

    .line 324
    goto/16 :goto_27

    .line 325
    .line 326
    :cond_6
    iget-object v11, v2, Le1/e2;->i:Lf1/e;

    .line 327
    .line 328
    invoke-virtual {v11}, Lf1/e;->g()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 329
    .line 330
    .line 331
    :try_start_7
    monitor-exit v10

    .line 332
    invoke-virtual {v8}, Lq/i0;->b()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9}, Lq/i0;->b()V

    .line 336
    .line 337
    .line 338
    :goto_4
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    const/4 v11, 0x0

    .line 343
    if-eqz v10, :cond_17

    .line 344
    .line 345
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    if-nez v10, :cond_7

    .line 350
    .line 351
    goto/16 :goto_1a

    .line 352
    .line 353
    :cond_7
    invoke-static {}, Lt1/k;->j()Lt1/f;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    instance-of v10, v0, Lt1/b;

    .line 358
    .line 359
    if-eqz v10, :cond_8

    .line 360
    .line 361
    new-instance v13, Lt1/b0;

    .line 362
    .line 363
    move-object v14, v0

    .line 364
    check-cast v14, Lt1/b;

    .line 365
    .line 366
    const/16 v17, 0x1

    .line 367
    .line 368
    const/16 v18, 0x0

    .line 369
    .line 370
    const/4 v15, 0x0

    .line 371
    const/16 v16, 0x0

    .line 372
    .line 373
    invoke-direct/range {v13 .. v18}, Lt1/b0;-><init>(Lt1/b;Lm8/c;Lm8/c;ZZ)V

    .line 374
    .line 375
    .line 376
    const/4 v10, 0x0

    .line 377
    goto :goto_5

    .line 378
    :catchall_3
    move-exception v0

    .line 379
    goto/16 :goto_28

    .line 380
    .line 381
    :cond_8
    new-instance v13, Lt1/c0;

    .line 382
    .line 383
    const/4 v10, 0x0

    .line 384
    invoke-direct {v13, v0, v11, v12, v10}, Lt1/c0;-><init>(Lt1/f;Lm8/c;ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 385
    .line 386
    .line 387
    :goto_5
    :try_start_8
    invoke-virtual {v13}, Lt1/f;->j()Lt1/f;

    .line 388
    .line 389
    .line 390
    move-result-object v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 391
    :try_start_9
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 395
    if-nez v0, :cond_b

    .line 396
    .line 397
    :try_start_a
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    move v14, v10

    .line 402
    :goto_6
    if-ge v14, v0, :cond_9

    .line 403
    .line 404
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v15

    .line 408
    check-cast v15, Le1/r;

    .line 409
    .line 410
    invoke-virtual {v7, v15}, Lq/i0;->a(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    add-int/lit8 v14, v14, 0x1

    .line 414
    .line 415
    goto :goto_6

    .line 416
    :catchall_4
    move-exception v0

    .line 417
    goto :goto_8

    .line 418
    :cond_9
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    move v14, v10

    .line 423
    :goto_7
    if-ge v14, v0, :cond_a

    .line 424
    .line 425
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v15

    .line 429
    check-cast v15, Le1/r;

    .line 430
    .line 431
    invoke-virtual {v15}, Le1/r;->d()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 432
    .line 433
    .line 434
    add-int/lit8 v14, v14, 0x1

    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_a
    :try_start_b
    invoke-interface {v5}, Ljava/util/List;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 438
    .line 439
    .line 440
    goto :goto_a

    .line 441
    :catchall_5
    move-exception v0

    .line 442
    goto/16 :goto_18

    .line 443
    .line 444
    :goto_8
    :try_start_c
    invoke-virtual {v2, v0, v11}, Le1/e2;->J(Ljava/lang/Throwable;Le1/r;)V

    .line 445
    .line 446
    .line 447
    invoke-static/range {v2 .. v9}, Le1/d2;->w(Le1/e2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lq/i0;Lq/i0;Lq/i0;Lq/i0;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 448
    .line 449
    .line 450
    :try_start_d
    invoke-interface {v5}, Ljava/util/List;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 451
    .line 452
    .line 453
    :try_start_e
    invoke-static {v12}, Lt1/f;->q(Lt1/f;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 454
    .line 455
    .line 456
    :goto_9
    :try_start_f
    invoke-virtual {v13}, Lt1/f;->c()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 457
    .line 458
    .line 459
    goto/16 :goto_17

    .line 460
    .line 461
    :catchall_6
    move-exception v0

    .line 462
    goto/16 :goto_19

    .line 463
    .line 464
    :catchall_7
    move-exception v0

    .line 465
    :try_start_10
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 466
    .line 467
    .line 468
    throw v0

    .line 469
    :cond_b
    :goto_a
    invoke-virtual {v6}, Lq/i0;->h()Z

    .line 470
    .line 471
    .line 472
    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 473
    const-wide/16 v16, 0xff

    .line 474
    .line 475
    const/16 v18, 0x7

    .line 476
    .line 477
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    if-eqz v0, :cond_10

    .line 483
    .line 484
    :try_start_11
    invoke-virtual {v7, v6}, Lq/i0;->k(Lq/i0;)V

    .line 485
    .line 486
    .line 487
    iget-object v0, v6, Lq/i0;->b:[Ljava/lang/Object;

    .line 488
    .line 489
    const-wide/16 v21, 0x80

    .line 490
    .line 491
    iget-object v14, v6, Lq/i0;->a:[J

    .line 492
    .line 493
    array-length v15, v14

    .line 494
    add-int/lit8 v15, v15, -0x2

    .line 495
    .line 496
    if-ltz v15, :cond_f

    .line 497
    .line 498
    const/16 v24, 0x0

    .line 499
    .line 500
    :goto_b
    const/16 v23, 0x8

    .line 501
    .line 502
    aget-wide v10, v14, v24

    .line 503
    .line 504
    move-object/from16 v25, v0

    .line 505
    .line 506
    not-long v0, v10

    .line 507
    shl-long v0, v0, v18

    .line 508
    .line 509
    and-long/2addr v0, v10

    .line 510
    and-long v0, v0, v19

    .line 511
    .line 512
    cmp-long v0, v0, v19

    .line 513
    .line 514
    if-eqz v0, :cond_e

    .line 515
    .line 516
    sub-int v0, v24, v15

    .line 517
    .line 518
    not-int v0, v0

    .line 519
    ushr-int/lit8 v0, v0, 0x1f

    .line 520
    .line 521
    rsub-int/lit8 v0, v0, 0x8

    .line 522
    .line 523
    const/4 v1, 0x0

    .line 524
    :goto_c
    if-ge v1, v0, :cond_d

    .line 525
    .line 526
    and-long v26, v10, v16

    .line 527
    .line 528
    cmp-long v26, v26, v21

    .line 529
    .line 530
    if-gez v26, :cond_c

    .line 531
    .line 532
    shl-int/lit8 v26, v24, 0x3

    .line 533
    .line 534
    add-int v26, v26, v1

    .line 535
    .line 536
    aget-object v26, v25, v26

    .line 537
    .line 538
    check-cast v26, Le1/r;

    .line 539
    .line 540
    invoke-virtual/range {v26 .. v26}, Le1/r;->f()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 541
    .line 542
    .line 543
    goto :goto_d

    .line 544
    :catchall_8
    move-exception v0

    .line 545
    const/4 v1, 0x0

    .line 546
    goto :goto_e

    .line 547
    :cond_c
    :goto_d
    shr-long v10, v10, v23

    .line 548
    .line 549
    add-int/lit8 v1, v1, 0x1

    .line 550
    .line 551
    goto :goto_c

    .line 552
    :cond_d
    move/from16 v1, v23

    .line 553
    .line 554
    if-ne v0, v1, :cond_f

    .line 555
    .line 556
    :cond_e
    move/from16 v0, v24

    .line 557
    .line 558
    if-eq v0, v15, :cond_f

    .line 559
    .line 560
    add-int/lit8 v24, v0, 0x1

    .line 561
    .line 562
    move-object/from16 v1, p0

    .line 563
    .line 564
    move-object/from16 v0, v25

    .line 565
    .line 566
    goto :goto_b

    .line 567
    :cond_f
    :try_start_12
    invoke-virtual {v6}, Lq/i0;->b()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 568
    .line 569
    .line 570
    goto :goto_f

    .line 571
    :goto_e
    :try_start_13
    invoke-virtual {v2, v0, v1}, Le1/e2;->J(Ljava/lang/Throwable;Le1/r;)V

    .line 572
    .line 573
    .line 574
    invoke-static/range {v2 .. v9}, Le1/d2;->w(Le1/e2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lq/i0;Lq/i0;Lq/i0;Lq/i0;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 575
    .line 576
    .line 577
    :try_start_14
    invoke-virtual {v6}, Lq/i0;->b()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 578
    .line 579
    .line 580
    :try_start_15
    invoke-static {v12}, Lt1/f;->q(Lt1/f;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 581
    .line 582
    .line 583
    goto :goto_9

    .line 584
    :catchall_9
    move-exception v0

    .line 585
    :try_start_16
    invoke-virtual {v6}, Lq/i0;->b()V

    .line 586
    .line 587
    .line 588
    throw v0

    .line 589
    :cond_10
    const-wide/16 v21, 0x80

    .line 590
    .line 591
    :goto_f
    invoke-virtual {v7}, Lq/i0;->h()Z

    .line 592
    .line 593
    .line 594
    move-result v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 595
    if-eqz v0, :cond_15

    .line 596
    .line 597
    :try_start_17
    iget-object v0, v7, Lq/i0;->b:[Ljava/lang/Object;

    .line 598
    .line 599
    iget-object v1, v7, Lq/i0;->a:[J

    .line 600
    .line 601
    array-length v10, v1

    .line 602
    add-int/lit8 v10, v10, -0x2

    .line 603
    .line 604
    if-ltz v10, :cond_14

    .line 605
    .line 606
    const/4 v11, 0x0

    .line 607
    :goto_10
    aget-wide v14, v1, v11

    .line 608
    .line 609
    move-object/from16 v24, v0

    .line 610
    .line 611
    move-object/from16 v25, v1

    .line 612
    .line 613
    not-long v0, v14

    .line 614
    shl-long v0, v0, v18

    .line 615
    .line 616
    and-long/2addr v0, v14

    .line 617
    and-long v0, v0, v19

    .line 618
    .line 619
    cmp-long v0, v0, v19

    .line 620
    .line 621
    if-eqz v0, :cond_13

    .line 622
    .line 623
    sub-int v0, v11, v10

    .line 624
    .line 625
    not-int v0, v0

    .line 626
    ushr-int/lit8 v0, v0, 0x1f

    .line 627
    .line 628
    const/16 v23, 0x8

    .line 629
    .line 630
    rsub-int/lit8 v0, v0, 0x8

    .line 631
    .line 632
    const/4 v1, 0x0

    .line 633
    :goto_11
    if-ge v1, v0, :cond_12

    .line 634
    .line 635
    and-long v26, v14, v16

    .line 636
    .line 637
    cmp-long v26, v26, v21

    .line 638
    .line 639
    if-gez v26, :cond_11

    .line 640
    .line 641
    shl-int/lit8 v26, v11, 0x3

    .line 642
    .line 643
    add-int v26, v26, v1

    .line 644
    .line 645
    aget-object v26, v24, v26

    .line 646
    .line 647
    check-cast v26, Le1/r;

    .line 648
    .line 649
    invoke-virtual/range {v26 .. v26}, Le1/r;->g()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 650
    .line 651
    .line 652
    :cond_11
    move/from16 v26, v1

    .line 653
    .line 654
    const/16 v1, 0x8

    .line 655
    .line 656
    goto :goto_12

    .line 657
    :catchall_a
    move-exception v0

    .line 658
    const/4 v1, 0x0

    .line 659
    goto :goto_14

    .line 660
    :goto_12
    shr-long/2addr v14, v1

    .line 661
    add-int/lit8 v23, v26, 0x1

    .line 662
    .line 663
    move/from16 v1, v23

    .line 664
    .line 665
    goto :goto_11

    .line 666
    :cond_12
    const/16 v1, 0x8

    .line 667
    .line 668
    if-ne v0, v1, :cond_14

    .line 669
    .line 670
    goto :goto_13

    .line 671
    :cond_13
    const/16 v1, 0x8

    .line 672
    .line 673
    :goto_13
    if-eq v11, v10, :cond_14

    .line 674
    .line 675
    add-int/lit8 v11, v11, 0x1

    .line 676
    .line 677
    move-object/from16 v0, v24

    .line 678
    .line 679
    move-object/from16 v1, v25

    .line 680
    .line 681
    goto :goto_10

    .line 682
    :cond_14
    :try_start_18
    invoke-virtual {v7}, Lq/i0;->b()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 683
    .line 684
    .line 685
    goto :goto_15

    .line 686
    :goto_14
    :try_start_19
    invoke-virtual {v2, v0, v1}, Le1/e2;->J(Ljava/lang/Throwable;Le1/r;)V

    .line 687
    .line 688
    .line 689
    invoke-static/range {v2 .. v9}, Le1/d2;->w(Le1/e2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lq/i0;Lq/i0;Lq/i0;Lq/i0;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 690
    .line 691
    .line 692
    :try_start_1a
    invoke-virtual {v7}, Lq/i0;->b()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    .line 693
    .line 694
    .line 695
    :try_start_1b
    invoke-static {v12}, Lt1/f;->q(Lt1/f;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 696
    .line 697
    .line 698
    goto/16 :goto_9

    .line 699
    .line 700
    :catchall_b
    move-exception v0

    .line 701
    :try_start_1c
    invoke-virtual {v7}, Lq/i0;->b()V

    .line 702
    .line 703
    .line 704
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    .line 705
    :cond_15
    :goto_15
    :try_start_1d
    invoke-static {v12}, Lt1/f;->q(Lt1/f;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    .line 706
    .line 707
    .line 708
    :try_start_1e
    invoke-virtual {v13}, Lt1/f;->c()V

    .line 709
    .line 710
    .line 711
    iget-object v1, v2, Le1/e2;->c:Ljava/lang/Object;

    .line 712
    .line 713
    monitor-enter v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    .line 714
    :try_start_1f
    invoke-virtual {v2}, Le1/e2;->y()Ly8/f;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    if-nez v0, :cond_16

    .line 719
    .line 720
    goto :goto_16

    .line 721
    :cond_16
    const-string v0, "unexpected to get continuation here"

    .line 722
    .line 723
    invoke-static {v0}, Le1/n;->a(Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    .line 724
    .line 725
    .line 726
    :goto_16
    :try_start_20
    monitor-exit v1

    .line 727
    invoke-static {}, Lt1/k;->j()Lt1/f;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v0}, Lt1/f;->m()V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v9}, Lq/i0;->b()V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v8}, Lq/i0;->b()V

    .line 738
    .line 739
    .line 740
    const/4 v1, 0x0

    .line 741
    iput-object v1, v2, Le1/e2;->q:Lq/i0;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    .line 742
    .line 743
    :goto_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 744
    .line 745
    .line 746
    goto/16 :goto_26

    .line 747
    .line 748
    :catchall_c
    move-exception v0

    .line 749
    :try_start_21
    monitor-exit v1

    .line 750
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    .line 751
    :goto_18
    :try_start_22
    invoke-static {v12}, Lt1/f;->q(Lt1/f;)V

    .line 752
    .line 753
    .line 754
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    .line 755
    :goto_19
    :try_start_23
    invoke-virtual {v13}, Lt1/f;->c()V

    .line 756
    .line 757
    .line 758
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    .line 759
    :cond_17
    :goto_1a
    :try_start_24
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    const/4 v10, 0x0

    .line 764
    :goto_1b
    if-ge v10, v1, :cond_19

    .line 765
    .line 766
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v11

    .line 770
    check-cast v11, Le1/r;

    .line 771
    .line 772
    invoke-virtual {v2, v11, v8}, Le1/e2;->I(Le1/r;Lq/i0;)Le1/r;

    .line 773
    .line 774
    .line 775
    move-result-object v13

    .line 776
    if-eqz v13, :cond_18

    .line 777
    .line 778
    invoke-interface {v5, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    goto :goto_1c

    .line 782
    :catchall_d
    move-exception v0

    .line 783
    const/4 v1, 0x0

    .line 784
    goto/16 :goto_25

    .line 785
    .line 786
    :cond_18
    :goto_1c
    invoke-virtual {v9, v11}, Lq/i0;->a(Ljava/lang/Object;)Z
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    .line 787
    .line 788
    .line 789
    add-int/lit8 v10, v10, 0x1

    .line 790
    .line 791
    goto :goto_1b

    .line 792
    :cond_19
    :try_start_25
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v8}, Lq/i0;->h()Z

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    if-nez v1, :cond_1a

    .line 800
    .line 801
    iget-object v1, v2, Le1/e2;->i:Lf1/e;

    .line 802
    .line 803
    iget v1, v1, Lf1/e;->f:I

    .line 804
    .line 805
    if-eqz v1, :cond_20

    .line 806
    .line 807
    :cond_1a
    iget-object v1, v2, Le1/e2;->c:Ljava/lang/Object;

    .line 808
    .line 809
    monitor-enter v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_3

    .line 810
    :try_start_26
    invoke-virtual {v2}, Le1/e2;->D()Ljava/util/List;

    .line 811
    .line 812
    .line 813
    move-result-object v10

    .line 814
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 815
    .line 816
    .line 817
    move-result v11

    .line 818
    const/4 v13, 0x0

    .line 819
    :goto_1d
    if-ge v13, v11, :cond_1c

    .line 820
    .line 821
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v14

    .line 825
    check-cast v14, Le1/r;

    .line 826
    .line 827
    invoke-virtual {v9, v14}, Lq/i0;->c(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v15

    .line 831
    if-nez v15, :cond_1b

    .line 832
    .line 833
    invoke-virtual {v14, v0}, Le1/r;->v(Ljava/util/Set;)Z

    .line 834
    .line 835
    .line 836
    move-result v15

    .line 837
    if-eqz v15, :cond_1b

    .line 838
    .line 839
    invoke-interface {v3, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    goto :goto_1e

    .line 843
    :catchall_e
    move-exception v0

    .line 844
    goto/16 :goto_24

    .line 845
    .line 846
    :cond_1b
    :goto_1e
    add-int/lit8 v13, v13, 0x1

    .line 847
    .line 848
    goto :goto_1d

    .line 849
    :cond_1c
    iget-object v10, v2, Le1/e2;->i:Lf1/e;

    .line 850
    .line 851
    iget v11, v10, Lf1/e;->f:I

    .line 852
    .line 853
    const/4 v13, 0x0

    .line 854
    const/4 v14, 0x0

    .line 855
    :goto_1f
    if-ge v13, v11, :cond_1f

    .line 856
    .line 857
    iget-object v15, v10, Lf1/e;->d:[Ljava/lang/Object;

    .line 858
    .line 859
    aget-object v15, v15, v13

    .line 860
    .line 861
    check-cast v15, Le1/r;

    .line 862
    .line 863
    invoke-virtual {v9, v15}, Lq/i0;->c(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v16

    .line 867
    if-nez v16, :cond_1d

    .line 868
    .line 869
    invoke-interface {v3, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v16

    .line 873
    if-nez v16, :cond_1d

    .line 874
    .line 875
    invoke-interface {v3, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    add-int/lit8 v14, v14, 0x1

    .line 879
    .line 880
    goto :goto_20

    .line 881
    :cond_1d
    if-lez v14, :cond_1e

    .line 882
    .line 883
    iget-object v15, v10, Lf1/e;->d:[Ljava/lang/Object;

    .line 884
    .line 885
    sub-int v16, v13, v14

    .line 886
    .line 887
    aget-object v17, v15, v13

    .line 888
    .line 889
    aput-object v17, v15, v16

    .line 890
    .line 891
    :cond_1e
    :goto_20
    add-int/lit8 v13, v13, 0x1

    .line 892
    .line 893
    goto :goto_1f

    .line 894
    :cond_1f
    iget-object v13, v10, Lf1/e;->d:[Ljava/lang/Object;

    .line 895
    .line 896
    sub-int v14, v11, v14

    .line 897
    .line 898
    const/4 v15, 0x0

    .line 899
    invoke-static {v13, v14, v11, v15}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    iput v14, v10, Lf1/e;->f:I
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_e

    .line 903
    .line 904
    :try_start_27
    monitor-exit v1

    .line 905
    :cond_20
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 906
    .line 907
    .line 908
    move-result v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_3

    .line 909
    if-eqz v1, :cond_22

    .line 910
    .line 911
    :try_start_28
    invoke-static {v4, v2}, Le1/d2;->x(Ljava/util/List;Le1/e2;)V

    .line 912
    .line 913
    .line 914
    :goto_21
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    if-nez v1, :cond_22

    .line 919
    .line 920
    invoke-virtual {v2, v4, v8}, Le1/e2;->H(Ljava/util/List;Lq/i0;)Ljava/util/List;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 932
    .line 933
    .line 934
    move-result v10

    .line 935
    if-eqz v10, :cond_21

    .line 936
    .line 937
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v10

    .line 941
    invoke-virtual {v6, v10}, Lq/i0;->j(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    goto :goto_22

    .line 945
    :cond_21
    invoke-static {v4, v2}, Le1/d2;->x(Ljava/util/List;Le1/e2;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_f

    .line 946
    .line 947
    .line 948
    goto :goto_21

    .line 949
    :catchall_f
    move-exception v0

    .line 950
    const/4 v1, 0x0

    .line 951
    goto :goto_23

    .line 952
    :cond_22
    move-object/from16 v1, p0

    .line 953
    .line 954
    goto/16 :goto_4

    .line 955
    .line 956
    :goto_23
    :try_start_29
    invoke-virtual {v2, v0, v1}, Le1/e2;->J(Ljava/lang/Throwable;Le1/r;)V

    .line 957
    .line 958
    .line 959
    invoke-static/range {v2 .. v9}, Le1/d2;->w(Le1/e2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lq/i0;Lq/i0;Lq/i0;Lq/i0;)V

    .line 960
    .line 961
    .line 962
    goto/16 :goto_17

    .line 963
    .line 964
    :goto_24
    monitor-exit v1

    .line 965
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_3

    .line 966
    :goto_25
    :try_start_2a
    invoke-virtual {v2, v0, v1}, Le1/e2;->J(Ljava/lang/Throwable;Le1/r;)V

    .line 967
    .line 968
    .line 969
    invoke-static/range {v2 .. v9}, Le1/d2;->w(Le1/e2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lq/i0;Lq/i0;Lq/i0;Lq/i0;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_10

    .line 970
    .line 971
    .line 972
    :try_start_2b
    invoke-interface {v3}, Ljava/util/List;->clear()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_3

    .line 973
    .line 974
    .line 975
    goto/16 :goto_17

    .line 976
    .line 977
    :goto_26
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 978
    .line 979
    return-object v0

    .line 980
    :catchall_10
    move-exception v0

    .line 981
    :try_start_2c
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 982
    .line 983
    .line 984
    throw v0

    .line 985
    :goto_27
    monitor-exit v10

    .line 986
    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3

    .line 987
    :goto_28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 988
    .line 989
    .line 990
    throw v0

    .line 991
    :catchall_11
    move-exception v0

    .line 992
    monitor-exit v12

    .line 993
    throw v0

    .line 994
    nop

    .line 995
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
