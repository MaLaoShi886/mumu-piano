.class public final synthetic Lv8/q;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lv8/q;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lv8/q;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv8/q;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lv8/q;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Le1/k1;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Le1/k0;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    and-int/lit8 v4, v3, 0x3

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq v4, v5, :cond_0

    .line 30
    .line 31
    move v4, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v6

    .line 34
    :goto_0
    and-int/2addr v3, v7

    .line 35
    invoke-virtual {v2, v3, v4}, Le1/k0;->S(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    sget-object v3, Lv1/n;->a:Lv1/n;

    .line 42
    .line 43
    const/16 v4, 0xa

    .line 44
    .line 45
    int-to-float v5, v4

    .line 46
    invoke-static {v3, v5}, Lc0/d;->v(Lv1/q;F)Lv1/q;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sget-object v5, Lv1/b;->q:Lv1/g;

    .line 51
    .line 52
    sget-object v8, Lc0/j;->c:Lc0/e;

    .line 53
    .line 54
    const/16 v9, 0x30

    .line 55
    .line 56
    invoke-static {v8, v5, v2, v9}, Lc0/t;->a(Lc0/i;Lv1/g;Le1/k0;I)Lc0/u;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget-wide v8, v2, Le1/k0;->T:J

    .line 61
    .line 62
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    invoke-virtual {v2}, Le1/k0;->l()Le1/r1;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-static {v2, v3}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object v10, Lw2/h;->c:Lw2/g;

    .line 75
    .line 76
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v10, Lw2/g;->b:Lw2/f;

    .line 80
    .line 81
    invoke-virtual {v2}, Le1/k0;->f0()V

    .line 82
    .line 83
    .line 84
    iget-boolean v11, v2, Le1/k0;->S:Z

    .line 85
    .line 86
    if-eqz v11, :cond_1

    .line 87
    .line 88
    invoke-virtual {v2, v10}, Le1/k0;->k(Lm8/a;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v2}, Le1/k0;->p0()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v10, Lw2/g;->f:Lw2/e;

    .line 96
    .line 97
    invoke-static {v2, v5, v10}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 98
    .line 99
    .line 100
    sget-object v5, Lw2/g;->e:Lw2/e;

    .line 101
    .line 102
    invoke-static {v2, v9, v5}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    sget-object v8, Lw2/g;->g:Lw2/e;

    .line 110
    .line 111
    invoke-static {v2, v5, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 112
    .line 113
    .line 114
    sget-object v5, Lw2/g;->h:Lw2/d;

    .line 115
    .line 116
    invoke-static {v2, v5}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 117
    .line 118
    .line 119
    sget-object v5, Lw2/g;->d:Lw2/e;

    .line 120
    .line 121
    invoke-static {v2, v3, v5}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Le1/k1;->g()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_2

    .line 129
    .line 130
    move v3, v7

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    move v3, v6

    .line 133
    :goto_2
    invoke-virtual {v1}, Le1/k1;->g()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-ne v1, v7, :cond_3

    .line 138
    .line 139
    move v1, v7

    .line 140
    goto :goto_3

    .line 141
    :cond_3
    move v1, v6

    .line 142
    :goto_3
    invoke-static {v3, v1, v2, v6}, Lz9/m1;->f(ZZLe1/k0;I)V

    .line 143
    .line 144
    .line 145
    sget-wide v8, Lz9/m1;->d:J

    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    const/16 v14, 0xe

    .line 149
    .line 150
    const/high16 v10, 0x3f000000    # 0.5f

    .line 151
    .line 152
    const/4 v11, 0x0

    .line 153
    const/4 v12, 0x0

    .line 154
    invoke-static/range {v8 .. v14}, Lc2/v;->b(JFFFFI)J

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    invoke-static {v4}, Lm3/m;->C(I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v3

    .line 162
    const/16 v22, 0x0

    .line 163
    .line 164
    const v23, 0x3ffea

    .line 165
    .line 166
    .line 167
    move-object/from16 v20, v2

    .line 168
    .line 169
    const-string v2, "\u957f\u6309\u53ef\u62d6\u52a8"

    .line 170
    .line 171
    move v1, v7

    .line 172
    move-wide/from16 v24, v5

    .line 173
    .line 174
    move-wide v6, v3

    .line 175
    move-wide/from16 v4, v24

    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    const/4 v8, 0x0

    .line 179
    const-wide/16 v9, 0x0

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    const-wide/16 v12, 0x0

    .line 183
    .line 184
    const/4 v14, 0x0

    .line 185
    const/4 v15, 0x0

    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    const/16 v21, 0x6186

    .line 195
    .line 196
    invoke-static/range {v2 .. v23}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v2, v20

    .line 200
    .line 201
    invoke-virtual {v2, v1}, Le1/k0;->p(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_4
    invoke-virtual {v2}, Le1/k0;->V()V

    .line 206
    .line 207
    .line 208
    :goto_4
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 209
    .line 210
    return-object v1

    .line 211
    :pswitch_0
    iget-object v1, v0, Lv8/q;->e:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Lw9/b;

    .line 214
    .line 215
    move-object/from16 v2, p1

    .line 216
    .line 217
    check-cast v2, Lz6/n0;

    .line 218
    .line 219
    move-object/from16 v3, p2

    .line 220
    .line 221
    check-cast v3, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    const-string v4, "<this>"

    .line 227
    .line 228
    invoke-static {v2, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v4, v2, Lz6/n0;->a:Lf7/a;

    .line 232
    .line 233
    if-eqz v4, :cond_5

    .line 234
    .line 235
    invoke-interface {v4}, Li7/s;->a()Li7/n;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    if-eqz v4, :cond_5

    .line 240
    .line 241
    const-string v5, "Retry-After"

    .line 242
    .line 243
    invoke-interface {v4, v5}, Lp7/j;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    if-eqz v4, :cond_5

    .line 248
    .line 249
    invoke-static {v4}, Lv8/p;->c0(Ljava/lang/String;)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    if-eqz v4, :cond_5

    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 256
    .line 257
    .line 258
    move-result-wide v4

    .line 259
    const/16 v6, 0x3e8

    .line 260
    .line 261
    int-to-long v6, v6

    .line 262
    mul-long/2addr v4, v6

    .line 263
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    goto :goto_5

    .line 268
    :cond_5
    const/4 v4, 0x0

    .line 269
    :goto_5
    invoke-virtual {v1, v2, v3}, Lw9/b;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 276
    .line 277
    .line 278
    move-result-wide v1

    .line 279
    if-eqz v4, :cond_6

    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 282
    .line 283
    .line 284
    move-result-wide v3

    .line 285
    goto :goto_6

    .line 286
    :cond_6
    const-wide/16 v3, 0x0

    .line 287
    .line 288
    :goto_6
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 289
    .line 290
    .line 291
    move-result-wide v1

    .line 292
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    return-object v1

    .line 297
    :pswitch_1
    iget-object v1, v0, Lv8/q;->e:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Ly/a3;

    .line 300
    .line 301
    move-object/from16 v2, p1

    .line 302
    .line 303
    check-cast v2, Ljava/lang/Float;

    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    move-object/from16 v3, p2

    .line 310
    .line 311
    check-cast v3, Ljava/lang/Float;

    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    invoke-virtual {v1}, Lv1/p;->I0()Ly8/w;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    new-instance v5, Ly/z2;

    .line 322
    .line 323
    const/4 v6, 0x0

    .line 324
    invoke-direct {v5, v1, v2, v3, v6}, Ly/z2;-><init>(Ly/a3;FFLc8/c;)V

    .line 325
    .line 326
    .line 327
    const/4 v1, 0x3

    .line 328
    invoke-static {v4, v6, v6, v5, v1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 329
    .line 330
    .line 331
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 332
    .line 333
    return-object v1

    .line 334
    :pswitch_2
    iget-object v1, v0, Lv8/q;->e:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Ln8/s;

    .line 337
    .line 338
    move-object/from16 v2, p1

    .line 339
    .line 340
    check-cast v2, Lq2/w;

    .line 341
    .line 342
    move-object/from16 v3, p2

    .line 343
    .line 344
    check-cast v3, Ljava/lang/Float;

    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    invoke-virtual {v2}, Lq2/w;->a()V

    .line 351
    .line 352
    .line 353
    iput v3, v1, Ln8/s;->d:F

    .line 354
    .line 355
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 356
    .line 357
    return-object v1

    .line 358
    :pswitch_3
    iget-object v1, v0, Lv8/q;->e:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v1, [C

    .line 361
    .line 362
    move-object/from16 v2, p1

    .line 363
    .line 364
    check-cast v2, Ljava/lang/CharSequence;

    .line 365
    .line 366
    move-object/from16 v3, p2

    .line 367
    .line 368
    check-cast v3, Ljava/lang/Integer;

    .line 369
    .line 370
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    const-string v4, "$this$DelimitedRangesSequence"

    .line 375
    .line 376
    invoke-static {v2, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    const/4 v4, 0x0

    .line 380
    invoke-static {v2, v1, v3, v4}, Lv8/i;->k0(Ljava/lang/CharSequence;[CIZ)I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-gez v1, :cond_7

    .line 385
    .line 386
    const/4 v1, 0x0

    .line 387
    goto :goto_7

    .line 388
    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    const/4 v2, 0x1

    .line 393
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    new-instance v3, Ly7/i;

    .line 398
    .line 399
    invoke-direct {v3, v1, v2}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    move-object v1, v3

    .line 403
    :goto_7
    return-object v1

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
