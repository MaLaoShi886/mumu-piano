.class public final synthetic Lqa/h0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqa/h0;->d:I

    .line 5
    .line 6
    iput p2, p0, Lqa/h0;->e:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Le1/k0;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v12, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v12

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v12

    .line 25
    invoke-virtual {v9, v1, v2}, Le1/k0;->S(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_6

    .line 30
    .line 31
    sget-object v2, Lc0/u1;->a:Lc0/c0;

    .line 32
    .line 33
    const/16 v1, 0x10

    .line 34
    .line 35
    int-to-float v14, v1

    .line 36
    invoke-static {v2, v14}, Lc0/d;->v(Lv1/q;F)Lv1/q;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v3, Lv1/b;->q:Lv1/g;

    .line 41
    .line 42
    sget-object v4, Lc0/j;->c:Lc0/e;

    .line 43
    .line 44
    const/16 v5, 0x30

    .line 45
    .line 46
    invoke-static {v4, v3, v9, v5}, Lc0/t;->a(Lc0/i;Lv1/g;Le1/k0;I)Lc0/u;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-wide v4, v9, Le1/k0;->T:J

    .line 51
    .line 52
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v9}, Le1/k0;->l()Le1/r1;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v9, v1}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v6, Lw2/h;->c:Lw2/g;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v6, Lw2/g;->b:Lw2/f;

    .line 70
    .line 71
    invoke-virtual {v9}, Le1/k0;->f0()V

    .line 72
    .line 73
    .line 74
    iget-boolean v7, v9, Le1/k0;->S:Z

    .line 75
    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    invoke-virtual {v9, v6}, Le1/k0;->k(Lm8/a;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v9}, Le1/k0;->p0()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object v6, Lw2/g;->f:Lw2/e;

    .line 86
    .line 87
    invoke-static {v9, v3, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 88
    .line 89
    .line 90
    sget-object v3, Lw2/g;->e:Lw2/e;

    .line 91
    .line 92
    invoke-static {v9, v5, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v4, Lw2/g;->g:Lw2/e;

    .line 100
    .line 101
    invoke-static {v9, v3, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 102
    .line 103
    .line 104
    sget-object v3, Lw2/g;->h:Lw2/d;

    .line 105
    .line 106
    invoke-static {v9, v3}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 107
    .line 108
    .line 109
    sget-object v3, Lw2/g;->d:Lw2/e;

    .line 110
    .line 111
    invoke-static {v9, v1, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 112
    .line 113
    .line 114
    iget v15, v0, Lqa/h0;->d:I

    .line 115
    .line 116
    const/16 v1, 0x8

    .line 117
    .line 118
    sget-object v3, Lv1/n;->a:Lv1/n;

    .line 119
    .line 120
    if-lez v15, :cond_4

    .line 121
    .line 122
    const v4, -0x14c04b7c

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v4}, Le1/k0;->b0(I)V

    .line 126
    .line 127
    .line 128
    iget v4, v0, Lqa/h0;->e:I

    .line 129
    .line 130
    invoke-virtual {v9, v4}, Le1/k0;->d(I)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-virtual {v9, v15}, Le1/k0;->d(I)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    or-int/2addr v5, v6

    .line 139
    invoke-virtual {v9}, Le1/k0;->P()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    if-nez v5, :cond_2

    .line 144
    .line 145
    sget-object v5, Le1/m;->a:Le1/f;

    .line 146
    .line 147
    if-ne v6, v5, :cond_3

    .line 148
    .line 149
    :cond_2
    new-instance v6, Le0/y;

    .line 150
    .line 151
    const/4 v5, 0x2

    .line 152
    invoke-direct {v6, v4, v15, v5}, Le0/y;-><init>(III)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v6}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    check-cast v6, Lm8/a;

    .line 159
    .line 160
    move-object/from16 v19, v9

    .line 161
    .line 162
    const/4 v9, 0x0

    .line 163
    const/16 v11, 0x30

    .line 164
    .line 165
    move-object v7, v3

    .line 166
    move v5, v4

    .line 167
    const-wide/16 v3, 0x0

    .line 168
    .line 169
    move v10, v1

    .line 170
    move v8, v5

    .line 171
    move-object v1, v6

    .line 172
    const-wide/16 v5, 0x0

    .line 173
    .line 174
    move-object/from16 v16, v7

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    move/from16 v17, v8

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    move-object/from16 v12, v16

    .line 181
    .line 182
    move/from16 v16, v14

    .line 183
    .line 184
    move-object v14, v12

    .line 185
    move v13, v10

    .line 186
    move/from16 v12, v17

    .line 187
    .line 188
    move-object/from16 v10, v19

    .line 189
    .line 190
    invoke-static/range {v1 .. v11}, La1/q6;->c(Lm8/a;Lv1/q;JJIFLm8/c;Le1/k0;I)V

    .line 191
    .line 192
    .line 193
    move-object v9, v10

    .line 194
    int-to-float v1, v13

    .line 195
    invoke-static {v14, v1}, Lc0/u1;->e(Lv1/q;F)Lv1/q;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v9, v1}, Lc0/d;->g(Le1/k0;Lv1/q;)V

    .line 200
    .line 201
    .line 202
    new-instance v1, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v2, " / "

    .line 211
    .line 212
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    sget-object v2, La1/f4;->a:Le1/y2;

    .line 223
    .line 224
    invoke-virtual {v9, v2}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, La1/c4;

    .line 229
    .line 230
    iget-object v2, v2, La1/c4;->b:La1/rb;

    .line 231
    .line 232
    iget-object v2, v2, La1/rb;->o:Lh3/o0;

    .line 233
    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    const v22, 0x1fffe

    .line 237
    .line 238
    .line 239
    move-object/from16 v18, v2

    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    const/4 v7, 0x0

    .line 243
    move-object/from16 v19, v9

    .line 244
    .line 245
    const-wide/16 v8, 0x0

    .line 246
    .line 247
    const/4 v10, 0x0

    .line 248
    const-wide/16 v11, 0x0

    .line 249
    .line 250
    move/from16 v17, v13

    .line 251
    .line 252
    const/4 v13, 0x0

    .line 253
    move-object/from16 v20, v14

    .line 254
    .line 255
    const/4 v14, 0x0

    .line 256
    move/from16 v23, v15

    .line 257
    .line 258
    const/4 v15, 0x0

    .line 259
    move/from16 v24, v16

    .line 260
    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    move/from16 v25, v17

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    move-object/from16 v26, v20

    .line 268
    .line 269
    const/16 v20, 0x0

    .line 270
    .line 271
    move-object/from16 v27, v26

    .line 272
    .line 273
    const/4 v0, 0x0

    .line 274
    invoke-static/range {v1 .. v22}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v9, v19

    .line 278
    .line 279
    invoke-virtual {v9, v0}, Le1/k0;->p(Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_4
    move-object/from16 v27, v3

    .line 284
    .line 285
    move/from16 v24, v14

    .line 286
    .line 287
    move/from16 v23, v15

    .line 288
    .line 289
    const/4 v0, 0x0

    .line 290
    const v1, -0x14babf2d

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9, v1}, Le1/k0;->b0(I)V

    .line 294
    .line 295
    .line 296
    const/4 v10, 0x0

    .line 297
    const/16 v11, 0x3f

    .line 298
    .line 299
    const/4 v1, 0x0

    .line 300
    const-wide/16 v2, 0x0

    .line 301
    .line 302
    const/4 v4, 0x0

    .line 303
    const-wide/16 v5, 0x0

    .line 304
    .line 305
    const/4 v7, 0x0

    .line 306
    const/4 v8, 0x0

    .line 307
    invoke-static/range {v1 .. v11}, La1/q6;->a(Lv1/q;JFJIFLe1/k0;II)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v9, v0}, Le1/k0;->p(Z)V

    .line 311
    .line 312
    .line 313
    :goto_2
    if-lez v23, :cond_5

    .line 314
    .line 315
    const/16 v13, 0x8

    .line 316
    .line 317
    int-to-float v14, v13

    .line 318
    :goto_3
    move-object/from16 v7, v27

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_5
    move/from16 v14, v24

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :goto_4
    invoke-static {v7, v14}, Lc0/u1;->e(Lv1/q;F)Lv1/q;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v9, v0}, Lc0/d;->g(Le1/k0;Lv1/q;)V

    .line 329
    .line 330
    .line 331
    sget-object v0, La1/f4;->a:Le1/y2;

    .line 332
    .line 333
    invoke-virtual {v9, v0}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, La1/c4;

    .line 338
    .line 339
    iget-object v0, v0, La1/c4;->b:La1/rb;

    .line 340
    .line 341
    iget-object v0, v0, La1/rb;->k:Lh3/o0;

    .line 342
    .line 343
    const/16 v21, 0x0

    .line 344
    .line 345
    const v22, 0x1fffe

    .line 346
    .line 347
    .line 348
    const-string v1, "\u6b63\u5728\u5bfc\u51fa..."

    .line 349
    .line 350
    const/4 v2, 0x0

    .line 351
    const-wide/16 v3, 0x0

    .line 352
    .line 353
    const-wide/16 v5, 0x0

    .line 354
    .line 355
    const/4 v7, 0x0

    .line 356
    move-object/from16 v19, v9

    .line 357
    .line 358
    const-wide/16 v8, 0x0

    .line 359
    .line 360
    const/4 v10, 0x0

    .line 361
    const-wide/16 v11, 0x0

    .line 362
    .line 363
    const/4 v13, 0x0

    .line 364
    const/4 v14, 0x0

    .line 365
    const/4 v15, 0x0

    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    const/16 v20, 0x0

    .line 371
    .line 372
    move-object/from16 v18, v0

    .line 373
    .line 374
    invoke-static/range {v1 .. v22}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v9, v19

    .line 378
    .line 379
    const/4 v0, 0x1

    .line 380
    invoke-virtual {v9, v0}, Le1/k0;->p(Z)V

    .line 381
    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_6
    invoke-virtual {v9}, Le1/k0;->V()V

    .line 385
    .line 386
    .line 387
    :goto_5
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 388
    .line 389
    return-object v0
.end method
