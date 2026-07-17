.class public final synthetic La1/s7;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, La1/s7;->d:I

    .line 2
    .line 3
    iput-object p1, p0, La1/s7;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La1/s7;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lm8/e;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Le1/k0;

    .line 15
    .line 16
    move-object/from16 v3, p3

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
    const-string v4, "innerTextField"

    .line 25
    .line 26
    invoke-static {v1, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v4, v3, 0x6

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x2

    .line 42
    :goto_0
    or-int/2addr v3, v4

    .line 43
    :cond_1
    move/from16 v24, v3

    .line 44
    .line 45
    and-int/lit8 v3, v24, 0x13

    .line 46
    .line 47
    const/16 v4, 0x12

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    const/4 v6, 0x0

    .line 51
    if-eq v3, v4, :cond_2

    .line 52
    .line 53
    move v3, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v3, v6

    .line 56
    :goto_1
    and-int/lit8 v4, v24, 0x1

    .line 57
    .line 58
    invoke-virtual {v2, v4, v3}, Le1/k0;->S(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    sget-object v3, Lv1/b;->g:Lv1/i;

    .line 65
    .line 66
    invoke-static {v3, v6}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-wide v7, v2, Le1/k0;->T:J

    .line 71
    .line 72
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {v2}, Le1/k0;->l()Le1/r1;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    sget-object v8, Lv1/n;->a:Lv1/n;

    .line 81
    .line 82
    invoke-static {v2, v8}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    sget-object v9, Lw2/h;->c:Lw2/g;

    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v9, Lw2/g;->b:Lw2/f;

    .line 92
    .line 93
    invoke-virtual {v2}, Le1/k0;->f0()V

    .line 94
    .line 95
    .line 96
    iget-boolean v10, v2, Le1/k0;->S:Z

    .line 97
    .line 98
    if-eqz v10, :cond_3

    .line 99
    .line 100
    invoke-virtual {v2, v9}, Le1/k0;->k(Lm8/a;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-virtual {v2}, Le1/k0;->p0()V

    .line 105
    .line 106
    .line 107
    :goto_2
    sget-object v9, Lw2/g;->f:Lw2/e;

    .line 108
    .line 109
    invoke-static {v2, v3, v9}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 110
    .line 111
    .line 112
    sget-object v3, Lw2/g;->e:Lw2/e;

    .line 113
    .line 114
    invoke-static {v2, v7, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v4, Lw2/g;->g:Lw2/e;

    .line 122
    .line 123
    invoke-static {v2, v3, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 124
    .line 125
    .line 126
    sget-object v3, Lw2/g;->h:Lw2/d;

    .line 127
    .line 128
    invoke-static {v2, v3}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 129
    .line 130
    .line 131
    sget-object v3, Lw2/g;->d:Lw2/e;

    .line 132
    .line 133
    invoke-static {v2, v8, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 134
    .line 135
    .line 136
    iget-object v3, v0, La1/s7;->e:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_4

    .line 143
    .line 144
    const v3, 0x8a815b1

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v3}, Le1/k0;->b0(I)V

    .line 148
    .line 149
    .line 150
    const/16 v3, 0xb

    .line 151
    .line 152
    invoke-static {v3}, Lm3/m;->C(I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    sget-object v7, La1/f4;->a:Le1/y2;

    .line 157
    .line 158
    invoke-virtual {v2, v7}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, La1/c4;

    .line 163
    .line 164
    iget-object v7, v7, La1/c4;->a:La1/t1;

    .line 165
    .line 166
    iget-wide v7, v7, La1/t1;->s:J

    .line 167
    .line 168
    const/16 v22, 0x0

    .line 169
    .line 170
    const v23, 0x3ffea

    .line 171
    .line 172
    .line 173
    move-object/from16 v20, v2

    .line 174
    .line 175
    const-string v2, "\u8fc7\u6ee4..."

    .line 176
    .line 177
    move v9, v6

    .line 178
    move-wide/from16 v27, v7

    .line 179
    .line 180
    move v8, v5

    .line 181
    move-wide v6, v3

    .line 182
    move-wide/from16 v4, v27

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    move v10, v8

    .line 186
    const/4 v8, 0x0

    .line 187
    move v12, v9

    .line 188
    move v11, v10

    .line 189
    const-wide/16 v9, 0x0

    .line 190
    .line 191
    move v13, v11

    .line 192
    const/4 v11, 0x0

    .line 193
    move v15, v12

    .line 194
    move v14, v13

    .line 195
    const-wide/16 v12, 0x0

    .line 196
    .line 197
    move/from16 v16, v14

    .line 198
    .line 199
    const/4 v14, 0x0

    .line 200
    move/from16 v17, v15

    .line 201
    .line 202
    const/4 v15, 0x0

    .line 203
    move/from16 v18, v16

    .line 204
    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    move/from16 v19, v17

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    move/from16 v21, v18

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    move/from16 v25, v19

    .line 216
    .line 217
    const/16 v19, 0x0

    .line 218
    .line 219
    move/from16 v26, v21

    .line 220
    .line 221
    const/16 v21, 0x6006

    .line 222
    .line 223
    move/from16 v0, v25

    .line 224
    .line 225
    invoke-static/range {v2 .. v23}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v2, v20

    .line 229
    .line 230
    :goto_3
    invoke-virtual {v2, v0}, Le1/k0;->p(Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_4
    move v0, v6

    .line 235
    const v3, 0x75c2c44

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v3}, Le1/k0;->b0(I)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :goto_4
    and-int/lit8 v0, v24, 0xe

    .line 243
    .line 244
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-interface {v1, v2, v0}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    const/4 v13, 0x1

    .line 252
    invoke-virtual {v2, v13}, Le1/k0;->p(Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_5
    invoke-virtual {v2}, Le1/k0;->V()V

    .line 257
    .line 258
    .line 259
    :goto_5
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 260
    .line 261
    return-object v0

    .line 262
    :pswitch_0
    move-object/from16 v1, p1

    .line 263
    .line 264
    check-cast v1, La1/ib;

    .line 265
    .line 266
    move-object/from16 v12, p2

    .line 267
    .line 268
    check-cast v12, Le1/k0;

    .line 269
    .line 270
    move-object/from16 v0, p3

    .line 271
    .line 272
    check-cast v0, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    and-int/lit8 v2, v0, 0x6

    .line 279
    .line 280
    if-nez v2, :cond_8

    .line 281
    .line 282
    and-int/lit8 v2, v0, 0x8

    .line 283
    .line 284
    if-nez v2, :cond_6

    .line 285
    .line 286
    invoke-virtual {v12, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    goto :goto_6

    .line 291
    :cond_6
    invoke-virtual {v12, v1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    :goto_6
    if-eqz v2, :cond_7

    .line 296
    .line 297
    const/4 v2, 0x4

    .line 298
    goto :goto_7

    .line 299
    :cond_7
    const/4 v2, 0x2

    .line 300
    :goto_7
    or-int/2addr v0, v2

    .line 301
    :cond_8
    and-int/lit8 v2, v0, 0x13

    .line 302
    .line 303
    const/16 v3, 0x12

    .line 304
    .line 305
    if-eq v2, v3, :cond_9

    .line 306
    .line 307
    const/4 v2, 0x1

    .line 308
    goto :goto_8

    .line 309
    :cond_9
    const/4 v2, 0x0

    .line 310
    :goto_8
    and-int/lit8 v3, v0, 0x1

    .line 311
    .line 312
    invoke-virtual {v12, v3, v2}, Le1/k0;->S(IZ)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_a

    .line 317
    .line 318
    new-instance v2, La1/v7;

    .line 319
    .line 320
    const/4 v3, 0x0

    .line 321
    const/4 v4, 0x0

    .line 322
    move-object/from16 v14, p0

    .line 323
    .line 324
    iget-object v5, v14, La1/s7;->e:Ljava/lang/String;

    .line 325
    .line 326
    invoke-direct {v2, v5, v3, v4}, La1/v7;-><init>(Ljava/lang/String;IB)V

    .line 327
    .line 328
    .line 329
    const v3, 0x19fa8514

    .line 330
    .line 331
    .line 332
    invoke-static {v3, v2, v12}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    and-int/lit8 v0, v0, 0xe

    .line 337
    .line 338
    const/high16 v2, 0x30000000

    .line 339
    .line 340
    or-int v13, v0, v2

    .line 341
    .line 342
    const/4 v2, 0x0

    .line 343
    const/4 v3, 0x0

    .line 344
    const/4 v4, 0x0

    .line 345
    const-wide/16 v5, 0x0

    .line 346
    .line 347
    const-wide/16 v7, 0x0

    .line 348
    .line 349
    const/4 v9, 0x0

    .line 350
    const/4 v10, 0x0

    .line 351
    invoke-static/range {v1 .. v13}, La1/gb;->a(La1/ib;Lv1/q;FLc2/t0;JJFFLp1/e;Le1/k0;I)V

    .line 352
    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_a
    move-object/from16 v14, p0

    .line 356
    .line 357
    invoke-virtual {v12}, Le1/k0;->V()V

    .line 358
    .line 359
    .line 360
    :goto_9
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 361
    .line 362
    return-object v0

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
