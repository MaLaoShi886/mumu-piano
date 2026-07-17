.class public final Ly/z;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public i:Ln8/s;

.field public j:I

.field public final synthetic k:F

.field public final synthetic l:Ly/n2;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLy/a0;Ly/n2;Lc8/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ly/z;->h:I

    .line 1
    iput p1, p0, Ly/z;->k:F

    iput-object p2, p0, Ly/z;->n:Ljava/lang/Object;

    iput-object p3, p0, Ly/z;->l:Ly/n2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public constructor <init>(Lz/g;FLm8/c;Ly/n2;Lc8/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ly/z;->h:I

    .line 2
    iput-object p1, p0, Ly/z;->m:Ljava/lang/Object;

    iput p2, p0, Ly/z;->k:F

    iput-object p3, p0, Ly/z;->n:Ljava/lang/Object;

    iput-object p4, p0, Ly/z;->l:Ly/n2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ly/z;->h:I

    .line 2
    .line 3
    check-cast p1, Ly8/w;

    .line 4
    .line 5
    check-cast p2, Lc8/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Ly/z;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ly/z;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ly/z;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ly/z;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ly/z;

    .line 28
    .line 29
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ly/z;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 6

    .line 1
    iget p2, p0, Ly/z;->h:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ly/z;

    .line 7
    .line 8
    iget-object p2, p0, Ly/z;->m:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, p2

    .line 11
    check-cast v1, Lz/g;

    .line 12
    .line 13
    iget-object p2, p0, Ly/z;->n:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p2

    .line 16
    check-cast v3, Lm8/c;

    .line 17
    .line 18
    iget-object v4, p0, Ly/z;->l:Ly/n2;

    .line 19
    .line 20
    iget v2, p0, Ly/z;->k:F

    .line 21
    .line 22
    move-object v5, p1

    .line 23
    invoke-direct/range {v0 .. v5}, Ly/z;-><init>(Lz/g;FLm8/c;Ly/n2;Lc8/c;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    move-object v5, p1

    .line 28
    new-instance p1, Ly/z;

    .line 29
    .line 30
    iget-object p2, p0, Ly/z;->n:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Ly/a0;

    .line 33
    .line 34
    iget-object v0, p0, Ly/z;->l:Ly/n2;

    .line 35
    .line 36
    iget v1, p0, Ly/z;->k:F

    .line 37
    .line 38
    invoke-direct {p1, v1, p2, v0, v5}, Ly/z;-><init>(FLy/a0;Ly/n2;Lc8/c;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Ly/z;->h:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v5, Ly/z;->n:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v6, v0

    .line 11
    check-cast v6, Lm8/c;

    .line 12
    .line 13
    iget-object v0, v5, Ly/z;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lz/g;

    .line 16
    .line 17
    sget-object v7, Ld8/a;->d:Ld8/a;

    .line 18
    .line 19
    iget v1, v5, Ly/z;->j:I

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x2

    .line 23
    const/4 v10, 0x1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    if-eq v1, v10, :cond_1

    .line 27
    .line 28
    if-ne v1, v9, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    goto/16 :goto_9

    .line 36
    .line 37
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    iget-object v1, v5, Ly/z;->i:Ln8/s;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v11, v1

    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Ly/g;->b:Lt/v;

    .line 58
    .line 59
    iget v2, v5, Ly/z;->k:F

    .line 60
    .line 61
    invoke-static {v1, v8, v2}, Lt/d;->k(Lt/v;FF)F

    .line 62
    .line 63
    .line 64
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    const-string v1, "calculateApproachOffset returned NaN. Please use a valid value."

    .line 71
    .line 72
    invoke-static {v1}, Lb0/a;->c(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    new-instance v11, Ln8/s;

    .line 76
    .line 77
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    mul-float/2addr v2, v1

    .line 89
    iput v2, v11, Ln8/s;->d:F

    .line 90
    .line 91
    new-instance v1, Ljava/lang/Float;

    .line 92
    .line 93
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v6, v1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget v2, v11, Ln8/s;->d:F

    .line 100
    .line 101
    new-instance v4, Lz/d;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-direct {v4, v11, v6, v1}, Lz/d;-><init>(Ln8/s;Lm8/c;I)V

    .line 105
    .line 106
    .line 107
    iput-object v11, v5, Ly/z;->i:Ln8/s;

    .line 108
    .line 109
    iput v10, v5, Ly/z;->j:I

    .line 110
    .line 111
    iget-object v1, v5, Ly/z;->l:Ly/n2;

    .line 112
    .line 113
    iget v3, v5, Ly/z;->k:F

    .line 114
    .line 115
    invoke-static/range {v0 .. v5}, Lz/g;->b(Lz/g;Ly/n2;FFLz/d;Le8/c;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-ne v1, v7, :cond_4

    .line 120
    .line 121
    goto/16 :goto_8

    .line 122
    .line 123
    :cond_4
    :goto_0
    check-cast v1, Lt/l;

    .line 124
    .line 125
    iget-object v2, v0, Lz/g;->a:La7/c;

    .line 126
    .line 127
    invoke-virtual {v1}, Lt/l;->a()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    iget-object v4, v2, La7/c;->e:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v4, Lw2/b1;

    .line 140
    .line 141
    invoke-virtual {v4}, Lw2/b1;->i()F

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    invoke-virtual {v4}, Lw2/b1;->f()Ly/x;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    iget-object v14, v2, La7/c;->f:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v14, Lm8/c;

    .line 152
    .line 153
    iget-object v2, v2, La7/c;->g:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Lt/r0;

    .line 156
    .line 157
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    if-nez v15, :cond_12

    .line 162
    .line 163
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    cmpl-float v15, v15, v8

    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    if-lez v15, :cond_5

    .line 171
    .line 172
    move v15, v10

    .line 173
    goto :goto_1

    .line 174
    :cond_5
    move v15, v9

    .line 175
    :goto_1
    if-eqz v15, :cond_6

    .line 176
    .line 177
    cmpl-float v16, v3, v8

    .line 178
    .line 179
    if-lez v16, :cond_6

    .line 180
    .line 181
    move v8, v10

    .line 182
    goto :goto_2

    .line 183
    :cond_6
    move v8, v9

    .line 184
    :goto_2
    if-nez v15, :cond_7

    .line 185
    .line 186
    invoke-virtual {v13, v12}, Ly/x;->a(F)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v2}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_6

    .line 194
    .line 195
    :cond_7
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-virtual {v2}, Lt/r0;->b()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    cmpl-float v2, v3, v2

    .line 214
    .line 215
    if-ltz v2, :cond_8

    .line 216
    .line 217
    invoke-virtual {v13, v12, v8}, Ly/x;->b(FZ)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {v2}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_8
    invoke-virtual {v13, v12, v9}, Ly/x;->b(FZ)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v2}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v13, v2}, Ly/x;->f(Ljava/lang/Object;)F

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    invoke-virtual {v13, v12, v10}, Ly/x;->b(FZ)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    invoke-static {v15}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v13, v15}, Ly/x;->f(Ljava/lang/Object;)F

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    sub-float v17, v3, v13

    .line 248
    .line 249
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 250
    .line 251
    .line 252
    move-result v17

    .line 253
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-interface {v14, v9}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    check-cast v9, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    if-eqz v8, :cond_9

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_9
    move v3, v13

    .line 275
    :goto_3
    sub-float/2addr v3, v12

    .line 276
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    cmpl-float v3, v3, v9

    .line 281
    .line 282
    if-ltz v3, :cond_a

    .line 283
    .line 284
    move v9, v10

    .line 285
    goto :goto_4

    .line 286
    :cond_a
    const/4 v9, 0x0

    .line 287
    :goto_4
    if-ne v9, v10, :cond_b

    .line 288
    .line 289
    if-eqz v8, :cond_d

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_b
    if-nez v9, :cond_11

    .line 293
    .line 294
    if-eqz v8, :cond_c

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_c
    :goto_5
    move-object v2, v15

    .line 298
    :cond_d
    :goto_6
    iget-object v3, v4, Lw2/b1;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v3, Lm8/c;

    .line 301
    .line 302
    invoke-interface {v3, v2}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_e

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_e
    iget-object v2, v4, Lw2/b1;->e:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v2, Le1/n1;

    .line 318
    .line 319
    invoke-virtual {v2}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    :goto_7
    invoke-virtual {v4}, Lw2/b1;->f()Ly/x;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v3, v2}, Ly/x;->f(Ljava/lang/Object;)F

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    sub-float/2addr v2, v12

    .line 332
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_f

    .line 337
    .line 338
    const-string v3, "calculateSnapOffset returned NaN. Please use a valid value."

    .line 339
    .line 340
    invoke-static {v3}, Lb0/a;->c(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :cond_f
    iput v2, v11, Ln8/s;->d:F

    .line 344
    .line 345
    const/16 v3, 0x1e

    .line 346
    .line 347
    const/4 v4, 0x0

    .line 348
    invoke-static {v1, v4, v4, v3}, Lt/d;->m(Lt/l;FFI)Lt/l;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    iget-object v4, v0, Lz/g;->b:Lt/k;

    .line 353
    .line 354
    new-instance v0, Lz/d;

    .line 355
    .line 356
    const/4 v1, 0x1

    .line 357
    invoke-direct {v0, v11, v6, v1}, Lz/d;-><init>(Ln8/s;Lm8/c;I)V

    .line 358
    .line 359
    .line 360
    const/4 v1, 0x0

    .line 361
    iput-object v1, v5, Ly/z;->i:Ln8/s;

    .line 362
    .line 363
    const/4 v1, 0x2

    .line 364
    iput v1, v5, Ly/z;->j:I

    .line 365
    .line 366
    move-object v1, v0

    .line 367
    iget-object v0, v5, Ly/z;->l:Ly/n2;

    .line 368
    .line 369
    move-object v5, v1

    .line 370
    move v1, v2

    .line 371
    move-object/from16 v6, p0

    .line 372
    .line 373
    invoke-static/range {v0 .. v6}, Lx0/b;->b(Ly/n2;FFLt/l;Lt/k;Lm8/c;Le8/c;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    move-object v5, v6

    .line 378
    if-ne v0, v7, :cond_10

    .line 379
    .line 380
    :goto_8
    move-object v0, v7

    .line 381
    :cond_10
    :goto_9
    return-object v0

    .line 382
    :cond_11
    new-instance v0, Lc3/e;

    .line 383
    .line 384
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 385
    .line 386
    .line 387
    throw v0

    .line 388
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 389
    .line 390
    const-string v1, "The offset provided to computeTarget must not be NaN."

    .line 391
    .line 392
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v0

    .line 396
    :pswitch_0
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 397
    .line 398
    iget v1, v5, Ly/z;->j:I

    .line 399
    .line 400
    const/4 v2, 0x1

    .line 401
    if-eqz v1, :cond_14

    .line 402
    .line 403
    if-ne v1, v2, :cond_13

    .line 404
    .line 405
    iget-object v0, v5, Ly/z;->m:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Lt/l;

    .line 408
    .line 409
    iget-object v1, v5, Ly/z;->i:Ln8/s;

    .line 410
    .line 411
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 412
    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 416
    .line 417
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 418
    .line 419
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v0

    .line 423
    :cond_14
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    iget v1, v5, Ly/z;->k:F

    .line 427
    .line 428
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    const/high16 v4, 0x3f800000    # 1.0f

    .line 433
    .line 434
    cmpl-float v3, v3, v4

    .line 435
    .line 436
    if-lez v3, :cond_16

    .line 437
    .line 438
    new-instance v3, Ln8/s;

    .line 439
    .line 440
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 441
    .line 442
    .line 443
    iput v1, v3, Ln8/s;->d:F

    .line 444
    .line 445
    new-instance v4, Ln8/s;

    .line 446
    .line 447
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 448
    .line 449
    .line 450
    const/4 v6, 0x0

    .line 451
    const/16 v7, 0x1c

    .line 452
    .line 453
    invoke-static {v6, v1, v7}, Lt/d;->b(FFI)Lt/l;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    :try_start_1
    iget-object v6, v5, Ly/z;->n:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v6, Ly/a0;

    .line 460
    .line 461
    iget-object v7, v6, Ly/a0;->a:Lt/v;

    .line 462
    .line 463
    iget-object v8, v5, Ly/z;->l:Ly/n2;

    .line 464
    .line 465
    new-instance v9, La1/w;

    .line 466
    .line 467
    invoke-direct {v9, v4, v8, v3, v6}, La1/w;-><init>(Ln8/s;Ly/n2;Ln8/s;Ly/a0;)V

    .line 468
    .line 469
    .line 470
    iput-object v3, v5, Ly/z;->i:Ln8/s;

    .line 471
    .line 472
    iput-object v1, v5, Ly/z;->m:Ljava/lang/Object;

    .line 473
    .line 474
    iput v2, v5, Ly/z;->j:I

    .line 475
    .line 476
    const/4 v2, 0x0

    .line 477
    invoke-static {v1, v7, v2, v9, v5}, Lt/d;->g(Lt/l;Lt/v;ZLm8/c;Le8/c;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 481
    if-ne v1, v0, :cond_15

    .line 482
    .line 483
    goto :goto_b

    .line 484
    :cond_15
    move-object v1, v3

    .line 485
    goto :goto_a

    .line 486
    :catch_0
    move-object v0, v1

    .line 487
    move-object v1, v3

    .line 488
    :catch_1
    invoke-virtual {v0}, Lt/l;->a()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Ljava/lang/Number;

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    iput v0, v1, Ln8/s;->d:F

    .line 499
    .line 500
    :goto_a
    iget v1, v1, Ln8/s;->d:F

    .line 501
    .line 502
    :cond_16
    new-instance v0, Ljava/lang/Float;

    .line 503
    .line 504
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 505
    .line 506
    .line 507
    :goto_b
    return-object v0

    .line 508
    nop

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
