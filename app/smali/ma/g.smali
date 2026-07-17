.class public final Lma/g;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public h:Ljava/util/List;

.field public i:I

.field public j:I

.field public k:I

.field public l:F

.field public m:J

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lv9/s;

.field public final synthetic q:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lv9/s;Ljava/util/Map;Lc8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lma/g;->p:Lv9/s;

    .line 2
    .line 3
    iput-object p2, p0, Lma/g;->q:Ljava/util/Map;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Le8/i;-><init>(ILc8/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly8/w;

    .line 2
    .line 3
    check-cast p2, Lc8/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lma/g;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lma/g;

    .line 10
    .line 11
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lma/g;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 3

    .line 1
    new-instance v0, Lma/g;

    .line 2
    .line 3
    iget-object v1, p0, Lma/g;->p:Lv9/s;

    .line 4
    .line 5
    iget-object v2, p0, Lma/g;->q:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lma/g;-><init>(Lv9/s;Ljava/util/Map;Lc8/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lma/g;->o:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lma/g;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ly8/w;

    .line 6
    .line 7
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 8
    .line 9
    iget v3, v0, Lma/g;->n:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    sget-object v6, Ly7/y;->a:Ly7/y;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    if-ne v3, v7, :cond_0

    .line 19
    .line 20
    iget v3, v0, Lma/g;->k:I

    .line 21
    .line 22
    iget v8, v0, Lma/g;->j:I

    .line 23
    .line 24
    iget-wide v9, v0, Lma/g;->m:J

    .line 25
    .line 26
    iget v11, v0, Lma/g;->l:F

    .line 27
    .line 28
    iget v12, v0, Lma/g;->i:I

    .line 29
    .line 30
    iget-object v13, v0, Lma/g;->h:Ljava/util/List;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move/from16 v17, v4

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v3, Lma/i;->k:Lme/mm/sky/auto/music/database/SongDao;

    .line 51
    .line 52
    iget-object v8, v0, Lma/g;->p:Lv9/s;

    .line 53
    .line 54
    invoke-virtual {v8}, Lv9/s;->b()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-interface {v3, v8}, Lme/mm/sky/auto/music/database/SongDao;->getSongWithNotes(I)Lv9/s;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v3, v3, Lv9/s;->j:Ljava/util/List;

    .line 66
    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_4

    .line 75
    .line 76
    :goto_0
    return-object v6

    .line 77
    :cond_4
    sget-object v8, Lma/i;->o:Lb9/t0;

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    new-instance v10, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v5, v10}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget-object v8, Lma/i;->m:Lb9/t0;

    .line 95
    .line 96
    invoke-virtual {v8}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    invoke-static {v3}, Lx0/a;->l(Ljava/util/List;)I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-static {v8, v4, v9}, Lm3/m;->n(III)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    sget-object v9, Lma/i;->q:Lb9/t0;

    .line 115
    .line 116
    invoke-virtual {v9}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    check-cast v9, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 127
    .line 128
    .line 129
    move-result-wide v10

    .line 130
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    check-cast v12, Lme/mm/auto/audio/list/database/SongNote;

    .line 135
    .line 136
    invoke-virtual {v12}, Lme/mm/auto/audio/list/database/SongNote;->getTime()I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    int-to-float v12, v12

    .line 141
    div-float/2addr v12, v9

    .line 142
    float-to-long v12, v12

    .line 143
    sub-long/2addr v10, v12

    .line 144
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    move-wide/from16 v24, v10

    .line 149
    .line 150
    move v11, v9

    .line 151
    move-wide/from16 v9, v24

    .line 152
    .line 153
    move-object v13, v3

    .line 154
    move v3, v12

    .line 155
    move v12, v8

    .line 156
    :goto_1
    if-ge v8, v3, :cond_c

    .line 157
    .line 158
    invoke-static {v1}, Ly8/y;->u(Ly8/w;)Z

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    if-nez v14, :cond_5

    .line 163
    .line 164
    sget-object v1, Lma/i;->b:Lma/i;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lma/i;->j()V

    .line 170
    .line 171
    .line 172
    return-object v6

    .line 173
    :cond_5
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    check-cast v14, Lme/mm/auto/audio/list/database/SongNote;

    .line 178
    .line 179
    invoke-virtual {v14}, Lme/mm/auto/audio/list/database/SongNote;->getTime()I

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    int-to-float v14, v14

    .line 184
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 185
    .line 186
    .line 187
    move-result-wide v15

    .line 188
    move/from16 v17, v4

    .line 189
    .line 190
    sub-long v4, v15, v9

    .line 191
    .line 192
    long-to-float v4, v4

    .line 193
    mul-float/2addr v4, v11

    .line 194
    sub-float/2addr v14, v4

    .line 195
    float-to-long v4, v14

    .line 196
    const-wide/16 v14, 0xa

    .line 197
    .line 198
    cmp-long v14, v4, v14

    .line 199
    .line 200
    if-lez v14, :cond_6

    .line 201
    .line 202
    iput-object v1, v0, Lma/g;->o:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v13, v0, Lma/g;->h:Ljava/util/List;

    .line 205
    .line 206
    iput v12, v0, Lma/g;->i:I

    .line 207
    .line 208
    iput v11, v0, Lma/g;->l:F

    .line 209
    .line 210
    iput-wide v9, v0, Lma/g;->m:J

    .line 211
    .line 212
    iput v8, v0, Lma/g;->j:I

    .line 213
    .line 214
    iput v3, v0, Lma/g;->k:I

    .line 215
    .line 216
    iput v7, v0, Lma/g;->n:I

    .line 217
    .line 218
    invoke-static {v4, v5, v0}, Ly8/y;->k(JLc8/c;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-ne v4, v2, :cond_8

    .line 223
    .line 224
    return-object v2

    .line 225
    :cond_6
    const-wide/16 v14, 0x1

    .line 226
    .line 227
    cmp-long v14, v4, v14

    .line 228
    .line 229
    if-lez v14, :cond_8

    .line 230
    .line 231
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 232
    .line 233
    .line 234
    move-result-wide v14

    .line 235
    add-long/2addr v14, v4

    .line 236
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 237
    .line 238
    .line 239
    move-result-wide v4

    .line 240
    cmp-long v4, v4, v14

    .line 241
    .line 242
    if-gez v4, :cond_8

    .line 243
    .line 244
    invoke-static {v1}, Ly8/y;->u(Ly8/w;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-nez v4, :cond_7

    .line 249
    .line 250
    :cond_8
    :goto_2
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Lme/mm/auto/audio/list/database/SongNote;

    .line 255
    .line 256
    invoke-virtual {v4}, Lme/mm/auto/audio/list/database/SongNote;->getKeyName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    iget-object v5, v0, Lma/g;->q:Ljava/util/Map;

    .line 261
    .line 262
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Lfa/a;

    .line 267
    .line 268
    if-eqz v4, :cond_b

    .line 269
    .line 270
    sget-object v5, Lme/mm/sky/auto/music/service/MyService;->Companion:Lea/a;

    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {}, Lme/mm/sky/auto/music/service/MyService;->access$getMyService$cp()Lme/mm/sky/auto/music/service/MyService;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    if-nez v5, :cond_a

    .line 280
    .line 281
    sget-object v4, Lma/i;->b:Lma/i;

    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {}, Lma/i;->j()V

    .line 287
    .line 288
    .line 289
    invoke-static {}, Lme/mm/sky/auto/music/service/MyService;->access$getHasShownDisconnectedToast$cp()Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-nez v4, :cond_b

    .line 294
    .line 295
    invoke-static {v7}, Lme/mm/sky/auto/music/service/MyService;->access$setHasShownDisconnectedToast$cp(Z)V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lea/a;->a()Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-nez v4, :cond_9

    .line 303
    .line 304
    sget-object v4, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 305
    .line 306
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {}, Lme/mm/sky/auto/music/context/MyContext;->access$getHandler$cp()Landroid/os/Handler;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    new-instance v5, La4/a;

    .line 314
    .line 315
    const/4 v14, 0x7

    .line 316
    const-string v15, "\u65e0\u969c\u788d\u5df2\u5173\u95ed\uff0c\u8bf7\u5728\u7cfb\u7edf\u8bbe\u7f6e\u4e2d\u91cd\u65b0\u5f00\u542f"

    .line 317
    .line 318
    invoke-direct {v5, v14, v15}, La4/a;-><init>(ILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_9
    sget-object v4, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {}, Lme/mm/sky/auto/music/context/MyContext;->access$getHandler$cp()Landroid/os/Handler;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    new-instance v5, La4/a;

    .line 335
    .line 336
    const/4 v14, 0x7

    .line 337
    const-string v15, "\u65e0\u969c\u788d\u8fde\u63a5\u65ad\u5f00\uff0c\u7a0d\u540e\u81ea\u52a8\u6062\u590d"

    .line 338
    .line 339
    invoke-direct {v5, v14, v15}, La4/a;-><init>(ILjava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_a
    invoke-static/range {v17 .. v17}, Lme/mm/sky/auto/music/service/MyService;->access$setHasShownDisconnectedToast$cp(Z)V

    .line 347
    .line 348
    .line 349
    new-instance v5, Landroid/accessibilityservice/GestureDescription$Builder;

    .line 350
    .line 351
    invoke-direct {v5}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    .line 352
    .line 353
    .line 354
    new-instance v14, Landroid/graphics/Path;

    .line 355
    .line 356
    invoke-direct {v14}, Landroid/graphics/Path;-><init>()V

    .line 357
    .line 358
    .line 359
    iget v15, v4, Lfa/a;->b:I

    .line 360
    .line 361
    add-int/lit8 v15, v15, -0x2

    .line 362
    .line 363
    int-to-float v15, v15

    .line 364
    move/from16 v16, v7

    .line 365
    .line 366
    iget v7, v4, Lfa/a;->c:I

    .line 367
    .line 368
    add-int/lit8 v7, v7, -0x2

    .line 369
    .line 370
    int-to-float v7, v7

    .line 371
    invoke-virtual {v14, v15, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 372
    .line 373
    .line 374
    iget v7, v4, Lfa/a;->b:I

    .line 375
    .line 376
    add-int/lit8 v7, v7, 0x2

    .line 377
    .line 378
    int-to-float v7, v7

    .line 379
    iget v4, v4, Lfa/a;->c:I

    .line 380
    .line 381
    add-int/lit8 v4, v4, 0x2

    .line 382
    .line 383
    int-to-float v4, v4

    .line 384
    invoke-virtual {v14, v7, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 385
    .line 386
    .line 387
    new-instance v18, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 388
    .line 389
    const-wide/16 v20, 0x0

    .line 390
    .line 391
    const-wide/16 v22, 0x1

    .line 392
    .line 393
    move-object/from16 v19, v14

    .line 394
    .line 395
    invoke-direct/range {v18 .. v23}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v4, v18

    .line 399
    .line 400
    invoke-virtual {v5, v4}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 401
    .line 402
    .line 403
    invoke-static {}, Lme/mm/sky/auto/music/service/MyService;->access$getMyService$cp()Lme/mm/sky/auto/music/service/MyService;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-static {v4}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v5}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    const/4 v7, 0x0

    .line 415
    invoke-virtual {v4, v5, v7, v7}, Landroid/accessibilityservice/AccessibilityService;->dispatchGesture(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)Z

    .line 416
    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_b
    :goto_3
    move/from16 v16, v7

    .line 420
    .line 421
    const/4 v7, 0x0

    .line 422
    :goto_4
    sget-object v4, Lma/i;->m:Lb9/t0;

    .line 423
    .line 424
    invoke-virtual {v4}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    check-cast v5, Ljava/lang/Number;

    .line 429
    .line 430
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    add-int/lit8 v5, v5, 0x1

    .line 435
    .line 436
    new-instance v14, Ljava/lang/Integer;

    .line 437
    .line 438
    invoke-direct {v14, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4, v7, v14}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    add-int/lit8 v8, v8, 0x1

    .line 445
    .line 446
    move-object v5, v7

    .line 447
    move/from16 v7, v16

    .line 448
    .line 449
    move/from16 v4, v17

    .line 450
    .line 451
    goto/16 :goto_1

    .line 452
    .line 453
    :cond_c
    sget-object v1, Lma/i;->b:Lma/i;

    .line 454
    .line 455
    invoke-virtual {v1}, Lma/i;->h()V

    .line 456
    .line 457
    .line 458
    return-object v6
.end method
