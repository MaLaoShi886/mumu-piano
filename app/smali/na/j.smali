.class public final synthetic Lna/j;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ly8/w;

.field public final synthetic f:Le1/e1;


# direct methods
.method public synthetic constructor <init>(Ly8/w;Le1/e1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lna/j;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lna/j;->e:Ly8/w;

    .line 4
    .line 5
    iput-object p2, p0, Lna/j;->f:Le1/e1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lna/j;->d:I

    .line 4
    .line 5
    move-object/from16 v8, p1

    .line 6
    .line 7
    check-cast v8, Le1/k0;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    and-int/lit8 v2, v1, 0x3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v2, v3, :cond_0

    .line 25
    .line 26
    move v2, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_0
    and-int/2addr v1, v4

    .line 30
    invoke-virtual {v8, v1, v2}, Le1/k0;->S(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_6

    .line 35
    .line 36
    sget-object v1, Lc0/u1;->a:Lc0/c0;

    .line 37
    .line 38
    sget-object v2, Lc0/j;->g:Lc0/f;

    .line 39
    .line 40
    sget-object v3, Lv1/b;->n:Lv1/h;

    .line 41
    .line 42
    const/16 v5, 0x36

    .line 43
    .line 44
    invoke-static {v2, v3, v8, v5}, Lc0/o1;->a(Lc0/g;Lv1/h;Le1/k0;I)Lc0/q1;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-wide v5, v8, Le1/k0;->T:J

    .line 49
    .line 50
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v8}, Le1/k0;->l()Le1/r1;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v8, v1}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v6, Lw2/h;->c:Lw2/g;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v6, Lw2/g;->b:Lw2/f;

    .line 68
    .line 69
    invoke-virtual {v8}, Le1/k0;->f0()V

    .line 70
    .line 71
    .line 72
    iget-boolean v7, v8, Le1/k0;->S:Z

    .line 73
    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    invoke-virtual {v8, v6}, Le1/k0;->k(Lm8/a;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v8}, Le1/k0;->p0()V

    .line 81
    .line 82
    .line 83
    :goto_1
    sget-object v6, Lw2/g;->f:Lw2/e;

    .line 84
    .line 85
    invoke-static {v8, v2, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 86
    .line 87
    .line 88
    sget-object v2, Lw2/g;->e:Lw2/e;

    .line 89
    .line 90
    invoke-static {v8, v5, v2}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v3, Lw2/g;->g:Lw2/e;

    .line 98
    .line 99
    invoke-static {v8, v2, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Lw2/g;->h:Lw2/d;

    .line 103
    .line 104
    invoke-static {v8, v2}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lw2/g;->d:Lw2/e;

    .line 108
    .line 109
    invoke-static {v8, v1, v2}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lna/j;->f:Le1/e1;

    .line 113
    .line 114
    invoke-interface {v1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v8}, Le1/k0;->P()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v5, Le1/m;->a:Le1/f;

    .line 125
    .line 126
    if-ne v3, v5, :cond_2

    .line 127
    .line 128
    new-instance v3, La1/db;

    .line 129
    .line 130
    const/4 v6, 0x6

    .line 131
    invoke-direct {v3, v1, v6}, La1/db;-><init>(Le1/e1;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v3}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    check-cast v3, Lm8/c;

    .line 138
    .line 139
    const/high16 v6, 0x3f800000    # 1.0f

    .line 140
    .line 141
    float-to-double v9, v6

    .line 142
    const-wide/16 v11, 0x0

    .line 143
    .line 144
    cmpl-double v7, v9, v11

    .line 145
    .line 146
    if-lez v7, :cond_3

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    const-string v7, "invalid weight; must be greater than zero"

    .line 150
    .line 151
    invoke-static {v7}, Ld0/a;->a(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_2
    new-instance v7, Lc0/b1;

    .line 155
    .line 156
    invoke-direct {v7, v6, v4}, Lc0/b1;-><init>(FZ)V

    .line 157
    .line 158
    .line 159
    sget-object v9, Lqa/v;->b:Lp1/e;

    .line 160
    .line 161
    const/high16 v22, 0xc00000

    .line 162
    .line 163
    const v23, 0x7dff78

    .line 164
    .line 165
    .line 166
    move-object v6, v5

    .line 167
    const/4 v5, 0x0

    .line 168
    move-object v10, v6

    .line 169
    const/4 v6, 0x0

    .line 170
    move v11, v4

    .line 171
    move-object v4, v7

    .line 172
    const/4 v7, 0x0

    .line 173
    move-object/from16 v20, v8

    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    move-object v12, v10

    .line 177
    const/4 v10, 0x0

    .line 178
    move v13, v11

    .line 179
    const/4 v11, 0x0

    .line 180
    move-object v14, v12

    .line 181
    const/4 v12, 0x0

    .line 182
    move v15, v13

    .line 183
    const/4 v13, 0x0

    .line 184
    move-object/from16 v16, v14

    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    move/from16 v17, v15

    .line 188
    .line 189
    const/4 v15, 0x1

    .line 190
    move-object/from16 v18, v16

    .line 191
    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    move/from16 v19, v17

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    move-object/from16 v21, v18

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    move/from16 v24, v19

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    move-object/from16 v25, v21

    .line 207
    .line 208
    const v21, 0xc00030

    .line 209
    .line 210
    .line 211
    move-object/from16 v24, v1

    .line 212
    .line 213
    move-object/from16 v1, v25

    .line 214
    .line 215
    invoke-static/range {v2 .. v23}, La1/z5;->a(Ljava/lang/String;Lm8/c;Lv1/q;ZZLh3/o0;Lm8/e;Lm8/e;Lm8/e;Lm8/e;Lc0/b;Lk0/i0;Lk0/h0;ZIILc2/t0;La1/pa;Le1/k0;III)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v8, v20

    .line 219
    .line 220
    iget-object v2, v0, Lna/j;->e:Ly8/w;

    .line 221
    .line 222
    invoke-virtual {v8, v2}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-virtual {v8}, Le1/k0;->P()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    if-nez v3, :cond_4

    .line 231
    .line 232
    if-ne v4, v1, :cond_5

    .line 233
    .line 234
    :cond_4
    new-instance v4, Lna/b;

    .line 235
    .line 236
    const/4 v1, 0x1

    .line 237
    move-object/from16 v3, v24

    .line 238
    .line 239
    invoke-direct {v4, v2, v3, v1}, Lna/b;-><init>(Ly8/w;Le1/e1;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v4}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_5
    move-object v2, v4

    .line 246
    check-cast v2, Lm8/a;

    .line 247
    .line 248
    sget-object v7, Lqa/v;->c:Lp1/e;

    .line 249
    .line 250
    const/high16 v9, 0x180000

    .line 251
    .line 252
    const/16 v10, 0x3e

    .line 253
    .line 254
    const/4 v3, 0x0

    .line 255
    const/4 v4, 0x0

    .line 256
    const/4 v5, 0x0

    .line 257
    const/4 v6, 0x0

    .line 258
    invoke-static/range {v2 .. v10}, La1/f0;->g(Lm8/a;Lv1/q;ZLa1/t3;Lc2/t0;Lm8/e;Le1/k0;II)V

    .line 259
    .line 260
    .line 261
    const/4 v13, 0x1

    .line 262
    invoke-virtual {v8, v13}, Le1/k0;->p(Z)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_6
    invoke-virtual {v8}, Le1/k0;->V()V

    .line 267
    .line 268
    .line 269
    :goto_3
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 270
    .line 271
    return-object v1

    .line 272
    :pswitch_0
    move-object/from16 v1, p2

    .line 273
    .line 274
    check-cast v1, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    and-int/lit8 v2, v1, 0x3

    .line 281
    .line 282
    const/4 v3, 0x2

    .line 283
    const/4 v4, 0x1

    .line 284
    if-eq v2, v3, :cond_7

    .line 285
    .line 286
    move v2, v4

    .line 287
    goto :goto_4

    .line 288
    :cond_7
    const/4 v2, 0x0

    .line 289
    :goto_4
    and-int/2addr v1, v4

    .line 290
    invoke-virtual {v8, v1, v2}, Le1/k0;->S(IZ)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_a

    .line 295
    .line 296
    iget-object v1, v0, Lna/j;->e:Ly8/w;

    .line 297
    .line 298
    invoke-virtual {v8, v1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-virtual {v8}, Le1/k0;->P()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-nez v2, :cond_8

    .line 307
    .line 308
    sget-object v2, Le1/m;->a:Le1/f;

    .line 309
    .line 310
    if-ne v3, v2, :cond_9

    .line 311
    .line 312
    :cond_8
    new-instance v3, Lna/b;

    .line 313
    .line 314
    const/4 v2, 0x0

    .line 315
    iget-object v4, v0, Lna/j;->f:Le1/e1;

    .line 316
    .line 317
    invoke-direct {v3, v1, v4, v2}, Lna/b;-><init>(Ly8/w;Le1/e1;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8, v3}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_9
    move-object v2, v3

    .line 324
    check-cast v2, Lm8/a;

    .line 325
    .line 326
    const/high16 v9, 0x180000

    .line 327
    .line 328
    const/16 v10, 0x3e

    .line 329
    .line 330
    const/4 v3, 0x0

    .line 331
    const/4 v4, 0x0

    .line 332
    const/4 v5, 0x0

    .line 333
    const/4 v6, 0x0

    .line 334
    sget-object v7, Lna/a;->b:Lp1/e;

    .line 335
    .line 336
    invoke-static/range {v2 .. v10}, La1/f0;->g(Lm8/a;Lv1/q;ZLa1/t3;Lc2/t0;Lm8/e;Le1/k0;II)V

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_a
    invoke-virtual {v8}, Le1/k0;->V()V

    .line 341
    .line 342
    .line 343
    :goto_5
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 344
    .line 345
    return-object v1

    .line 346
    nop

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
