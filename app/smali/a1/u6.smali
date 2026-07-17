.class public abstract La1/u6;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    int-to-float v0, v0

    .line 3
    sput v0, La1/u6;->a:F

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    sput v1, La1/u6;->b:F

    .line 9
    .line 10
    sput v0, La1/u6;->c:F

    .line 11
    .line 12
    return-void
.end method

.method public static final a(ZLv1/q;ZLa1/r6;Le1/k0;I)V
    .locals 26

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p4

    .line 4
    .line 5
    const v0, 0x185a72e8

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v0}, Le1/k0;->d0(I)Le1/k0;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v7, v1}, Le1/k0;->g(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    or-int v0, p5, v0

    .line 22
    .line 23
    const v3, 0x32d80

    .line 24
    .line 25
    .line 26
    or-int/2addr v0, v3

    .line 27
    const v3, 0x12493

    .line 28
    .line 29
    .line 30
    and-int/2addr v3, v0

    .line 31
    const v4, 0x12492

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v10, 0x0

    .line 36
    if-eq v3, v4, :cond_1

    .line 37
    .line 38
    move v3, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v10

    .line 41
    :goto_1
    and-int/2addr v0, v5

    .line 42
    invoke-virtual {v7, v0, v3}, Le1/k0;->S(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_c

    .line 47
    .line 48
    invoke-virtual {v7}, Le1/k0;->X()V

    .line 49
    .line 50
    .line 51
    and-int/lit8 v0, p5, 0x1

    .line 52
    .line 53
    sget-object v11, Lv1/n;->a:Lv1/n;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v7}, Le1/k0;->B()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {v7}, Le1/k0;->V()V

    .line 65
    .line 66
    .line 67
    move-object/from16 v0, p1

    .line 68
    .line 69
    move/from16 v12, p2

    .line 70
    .line 71
    move-object/from16 v13, p3

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_3
    :goto_2
    sget-object v0, La1/f4;->a:Le1/y2;

    .line 75
    .line 76
    invoke-virtual {v7, v0}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, La1/c4;

    .line 81
    .line 82
    iget-object v0, v0, La1/c4;->a:La1/t1;

    .line 83
    .line 84
    iget-object v3, v0, La1/t1;->h0:La1/r6;

    .line 85
    .line 86
    if-nez v3, :cond_4

    .line 87
    .line 88
    new-instance v12, La1/r6;

    .line 89
    .line 90
    sget-object v3, Ld1/m0;->d:Ld1/q;

    .line 91
    .line 92
    invoke-static {v0, v3}, La1/u1;->d(La1/t1;Ld1/q;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v13

    .line 96
    sget-object v3, Ld1/m0;->e:Ld1/q;

    .line 97
    .line 98
    invoke-static {v0, v3}, La1/u1;->d(La1/t1;Ld1/q;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v15

    .line 102
    sget-object v3, Ld1/m0;->a:Ld1/q;

    .line 103
    .line 104
    invoke-static {v0, v3}, La1/u1;->d(La1/t1;Ld1/q;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v17

    .line 108
    const/16 v22, 0x0

    .line 109
    .line 110
    const/16 v23, 0xe

    .line 111
    .line 112
    const v19, 0x3ec28f5c    # 0.38f

    .line 113
    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    const/16 v21, 0x0

    .line 118
    .line 119
    invoke-static/range {v17 .. v23}, Lc2/v;->b(JFFFFI)J

    .line 120
    .line 121
    .line 122
    move-result-wide v17

    .line 123
    sget-object v3, Ld1/m0;->b:Ld1/q;

    .line 124
    .line 125
    invoke-static {v0, v3}, La1/u1;->d(La1/t1;Ld1/q;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v19

    .line 129
    const/16 v24, 0x0

    .line 130
    .line 131
    const/16 v25, 0xe

    .line 132
    .line 133
    const v21, 0x3ec28f5c    # 0.38f

    .line 134
    .line 135
    .line 136
    const/16 v23, 0x0

    .line 137
    .line 138
    invoke-static/range {v19 .. v25}, Lc2/v;->b(JFFFFI)J

    .line 139
    .line 140
    .line 141
    move-result-wide v19

    .line 142
    invoke-direct/range {v12 .. v20}, La1/r6;-><init>(JJJJ)V

    .line 143
    .line 144
    .line 145
    iput-object v12, v0, La1/t1;->h0:La1/r6;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    move-object v12, v3

    .line 149
    :goto_3
    move-object v0, v11

    .line 150
    move-object v13, v12

    .line 151
    move v12, v5

    .line 152
    :goto_4
    invoke-virtual {v7}, Le1/k0;->q()V

    .line 153
    .line 154
    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    sget v3, La1/u6;->b:F

    .line 158
    .line 159
    int-to-float v2, v2

    .line 160
    div-float/2addr v3, v2

    .line 161
    goto :goto_5

    .line 162
    :cond_5
    int-to-float v3, v10

    .line 163
    :goto_5
    sget-object v2, Ld1/d0;->e:Ld1/d0;

    .line 164
    .line 165
    invoke-static {v2, v7}, La1/f0;->E(Ld1/d0;Le1/k0;)Lt/d1;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    sget-object v2, Lt/f;->a:Lt/d1;

    .line 170
    .line 171
    new-instance v2, Lt3/f;

    .line 172
    .line 173
    invoke-direct {v2, v3}, Lt3/f;-><init>(F)V

    .line 174
    .line 175
    .line 176
    sget-object v3, Lt/d;->m:Lt/x1;

    .line 177
    .line 178
    const/4 v8, 0x0

    .line 179
    const/16 v9, 0x8

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    const-string v6, "DpAnimation"

    .line 183
    .line 184
    invoke-static/range {v2 .. v9}, Lt/f;->b(Ljava/lang/Object;Lt/x1;Lt/k;Ljava/lang/Float;Ljava/lang/String;Le1/k0;II)Le1/x2;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    if-eqz v12, :cond_6

    .line 192
    .line 193
    if-eqz v1, :cond_6

    .line 194
    .line 195
    iget-wide v3, v13, La1/r6;->a:J

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_6
    if-eqz v12, :cond_7

    .line 199
    .line 200
    if-nez v1, :cond_7

    .line 201
    .line 202
    iget-wide v3, v13, La1/r6;->b:J

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_7
    if-nez v12, :cond_8

    .line 206
    .line 207
    if-eqz v1, :cond_8

    .line 208
    .line 209
    iget-wide v3, v13, La1/r6;->c:J

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_8
    iget-wide v3, v13, La1/r6;->d:J

    .line 213
    .line 214
    :goto_6
    if-eqz v12, :cond_9

    .line 215
    .line 216
    const v5, 0x47353e3d

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v5}, Le1/k0;->b0(I)V

    .line 220
    .line 221
    .line 222
    sget-object v5, Ld1/d0;->f:Ld1/d0;

    .line 223
    .line 224
    invoke-static {v5, v7}, La1/f0;->E(Ld1/d0;Le1/k0;)Lt/d1;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    const/16 v6, 0xc

    .line 229
    .line 230
    invoke-static {v3, v4, v5, v7, v6}, Ls/a1;->a(JLt/d1;Le1/k0;I)Le1/x2;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v7, v10}, Le1/k0;->p(Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_9
    const v5, 0x4737f43a

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v5}, Le1/k0;->b0(I)V

    .line 242
    .line 243
    .line 244
    new-instance v5, Lc2/v;

    .line 245
    .line 246
    invoke-direct {v5, v3, v4}, Lc2/v;-><init>(J)V

    .line 247
    .line 248
    .line 249
    invoke-static {v5, v7}, Le1/s;->z(Ljava/lang/Object;Le1/k0;)Le1/e1;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v7, v10}, Le1/k0;->p(Z)V

    .line 254
    .line 255
    .line 256
    :goto_7
    invoke-interface {v0, v11}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-interface {v4, v11}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    sget-object v5, Lv1/b;->h:Lv1/i;

    .line 265
    .line 266
    invoke-static {v4, v5}, Lc0/u1;->s(Lv1/q;Lv1/i;)Lv1/q;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    sget v5, La1/u6;->a:F

    .line 271
    .line 272
    invoke-static {v4, v5}, Lc0/d;->v(Lv1/q;F)Lv1/q;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    sget v5, Ld1/m0;->c:F

    .line 277
    .line 278
    invoke-static {v4, v5}, Lc0/u1;->h(Lv1/q;F)Lv1/q;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v7, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    invoke-virtual {v7, v2}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    or-int/2addr v5, v6

    .line 291
    invoke-virtual {v7}, Le1/k0;->P()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    if-nez v5, :cond_a

    .line 296
    .line 297
    sget-object v5, Le1/m;->a:Le1/f;

    .line 298
    .line 299
    if-ne v6, v5, :cond_b

    .line 300
    .line 301
    :cond_a
    new-instance v6, La1/s6;

    .line 302
    .line 303
    invoke-direct {v6, v3, v2, v10}, La1/s6;-><init>(Le1/x2;Le1/x2;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v6}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_b
    check-cast v6, Lm8/c;

    .line 310
    .line 311
    invoke-static {v4, v6, v7, v10}, Lv/n;->a(Lv1/q;Lm8/c;Le1/k0;I)V

    .line 312
    .line 313
    .line 314
    move-object v2, v0

    .line 315
    move v3, v12

    .line 316
    move-object v4, v13

    .line 317
    goto :goto_8

    .line 318
    :cond_c
    invoke-virtual {v7}, Le1/k0;->V()V

    .line 319
    .line 320
    .line 321
    move-object/from16 v2, p1

    .line 322
    .line 323
    move/from16 v3, p2

    .line 324
    .line 325
    move-object/from16 v4, p3

    .line 326
    .line 327
    :goto_8
    invoke-virtual {v7}, Le1/k0;->t()Le1/x1;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    if-eqz v6, :cond_d

    .line 332
    .line 333
    new-instance v0, La1/t6;

    .line 334
    .line 335
    move/from16 v5, p5

    .line 336
    .line 337
    invoke-direct/range {v0 .. v5}, La1/t6;-><init>(ZLv1/q;ZLa1/r6;I)V

    .line 338
    .line 339
    .line 340
    iput-object v0, v6, Le1/x1;->d:Lm8/e;

    .line 341
    .line 342
    :cond_d
    return-void
.end method
