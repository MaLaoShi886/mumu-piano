.class public final Ls/s0;
.super Ls/z0;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public A:Lv1/d;

.field public final B:Ls/r0;

.field public final C:Ls/r0;

.field public r:Lt/s1;

.field public s:Lt/o1;

.field public t:Lt/o1;

.field public u:Lt/o1;

.field public v:Ls/t0;

.field public w:Ls/u0;

.field public x:Lm8/a;

.field public y:Ls/j0;

.field public z:J


# direct methods
.method public constructor <init>(Lt/s1;Lt/o1;Lt/o1;Lt/o1;Ls/t0;Ls/u0;Lm8/a;Ls/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv1/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls/s0;->r:Lt/s1;

    .line 5
    .line 6
    iput-object p2, p0, Ls/s0;->s:Lt/o1;

    .line 7
    .line 8
    iput-object p3, p0, Ls/s0;->t:Lt/o1;

    .line 9
    .line 10
    iput-object p4, p0, Ls/s0;->u:Lt/o1;

    .line 11
    .line 12
    iput-object p5, p0, Ls/s0;->v:Ls/t0;

    .line 13
    .line 14
    iput-object p6, p0, Ls/s0;->w:Ls/u0;

    .line 15
    .line 16
    iput-object p7, p0, Ls/s0;->x:Lm8/a;

    .line 17
    .line 18
    iput-object p8, p0, Ls/s0;->y:Ls/j0;

    .line 19
    .line 20
    sget-wide p1, Ls/e0;->a:J

    .line 21
    .line 22
    iput-wide p1, p0, Ls/s0;->z:J

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    const/16 p2, 0xf

    .line 26
    .line 27
    invoke-static {p1, p1, p1, p1, p2}, Lt3/b;->b(IIIII)J

    .line 28
    .line 29
    .line 30
    new-instance p1, Ls/r0;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-direct {p1, p0, p2}, Ls/r0;-><init>(Ls/s0;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ls/s0;->B:Ls/r0;

    .line 37
    .line 38
    new-instance p1, Ls/r0;

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-direct {p1, p0, p2}, Ls/r0;-><init>(Ls/s0;I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Ls/s0;->C:Ls/r0;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final M0()V
    .locals 2

    .line 1
    sget-wide v0, Ls/e0;->a:J

    .line 2
    .line 3
    iput-wide v0, p0, Ls/s0;->z:J

    .line 4
    .line 5
    return-void
.end method

.method public final U0()Lv1/d;
    .locals 3

    .line 1
    iget-object v0, p0, Ls/s0;->r:Lt/s1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt/s1;->f()Lt/p1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ls/h0;->d:Ls/h0;

    .line 8
    .line 9
    sget-object v2, Ls/h0;->e:Ls/h0;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lt/p1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Ls/s0;->v:Ls/t0;

    .line 19
    .line 20
    iget-object v0, v0, Ls/t0;->a:Ls/e1;

    .line 21
    .line 22
    iget-object v0, v0, Ls/e1;->c:Ls/f0;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Ls/f0;->a:Lv1/d;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0

    .line 32
    :cond_1
    :goto_0
    iget-object v0, p0, Ls/s0;->w:Ls/u0;

    .line 33
    .line 34
    iget-object v0, v0, Ls/u0;->a:Ls/e1;

    .line 35
    .line 36
    iget-object v0, v0, Ls/e1;->c:Ls/f0;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, v0, Ls/f0;->a:Lv1/d;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    return-object v1

    .line 44
    :cond_3
    iget-object v0, p0, Ls/s0;->w:Ls/u0;

    .line 45
    .line 46
    iget-object v0, v0, Ls/u0;->a:Ls/e1;

    .line 47
    .line 48
    iget-object v0, v0, Ls/e1;->c:Ls/f0;

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    iget-object v0, v0, Ls/f0;->a:Lv1/d;

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    return-object v0

    .line 58
    :cond_5
    :goto_1
    iget-object v0, p0, Ls/s0;->v:Ls/t0;

    .line 59
    .line 60
    iget-object v0, v0, Ls/t0;->a:Ls/e1;

    .line 61
    .line 62
    iget-object v0, v0, Ls/e1;->c:Ls/f0;

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    iget-object v0, v0, Ls/f0;->a:Lv1/d;

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_6
    return-object v1
.end method

.method public final f(Lu2/r0;Lu2/o0;J)Lu2/q0;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ls/s0;->r:Lt/s1;

    .line 6
    .line 7
    iget-object v2, v2, Lt/s1;->a:Le1/o2;

    .line 8
    .line 9
    invoke-virtual {v2}, Le1/o2;->m()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v0, Ls/s0;->r:Lt/s1;

    .line 14
    .line 15
    iget-object v3, v3, Lt/s1;->d:Le1/n1;

    .line 16
    .line 17
    invoke-virtual {v3}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    iput-object v4, v0, Ls/s0;->A:Lv1/d;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, v0, Ls/s0;->A:Lv1/d;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Ls/s0;->U0()Lv1/d;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    sget-object v2, Lv1/b;->d:Lv1/i;

    .line 38
    .line 39
    :cond_1
    iput-object v2, v0, Ls/s0;->A:Lv1/d;

    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-interface {v1}, Lu2/p;->w()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sget-object v3, Lz7/r;->d:Lz7/r;

    .line 46
    .line 47
    const-wide v5, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const/16 v7, 0x20

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-interface/range {p2 .. p4}, Lu2/o0;->e(J)Lu2/e1;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget v4, v2, Lu2/e1;->d:I

    .line 61
    .line 62
    iget v8, v2, Lu2/e1;->e:I

    .line 63
    .line 64
    int-to-long v9, v4

    .line 65
    shl-long/2addr v9, v7

    .line 66
    int-to-long v11, v8

    .line 67
    and-long/2addr v11, v5

    .line 68
    or-long v8, v9, v11

    .line 69
    .line 70
    iput-wide v8, v0, Ls/s0;->z:J

    .line 71
    .line 72
    shr-long v10, v8, v7

    .line 73
    .line 74
    long-to-int v4, v10

    .line 75
    and-long/2addr v5, v8

    .line 76
    long-to-int v5, v5

    .line 77
    new-instance v6, Ls/y;

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    invoke-direct {v6, v2, v7}, Ls/y;-><init>(Lu2/e1;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v4, v5, v3, v6}, Lu2/r0;->M(IILjava/util/Map;Lm8/c;)Lu2/q0;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    return-object v1

    .line 88
    :cond_3
    iget-object v2, v0, Ls/s0;->x:Lm8/a;

    .line 89
    .line 90
    invoke-interface {v2}, Lm8/a;->b()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_e

    .line 101
    .line 102
    iget-object v2, v0, Ls/s0;->y:Ls/j0;

    .line 103
    .line 104
    iget-object v8, v2, Ls/j0;->a:Lt/o1;

    .line 105
    .line 106
    iget-object v9, v2, Ls/j0;->b:Lt/o1;

    .line 107
    .line 108
    iget-object v10, v2, Ls/j0;->c:Lt/s1;

    .line 109
    .line 110
    iget-object v11, v2, Ls/j0;->d:Ls/t0;

    .line 111
    .line 112
    iget-object v12, v2, Ls/j0;->e:Ls/u0;

    .line 113
    .line 114
    iget-object v2, v2, Ls/j0;->f:Lt/o1;

    .line 115
    .line 116
    if-eqz v8, :cond_4

    .line 117
    .line 118
    new-instance v13, Ls/k0;

    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    invoke-direct {v13, v11, v12, v14}, Ls/k0;-><init>(Ls/t0;Ls/u0;I)V

    .line 122
    .line 123
    .line 124
    new-instance v14, Ls/k0;

    .line 125
    .line 126
    const/4 v15, 0x1

    .line 127
    invoke-direct {v14, v11, v12, v15}, Ls/k0;-><init>(Ls/t0;Ls/u0;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v13, v14}, Lt/o1;->a(Lm8/c;Lm8/c;)Lt/n1;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    move-object v8, v4

    .line 136
    :goto_1
    if-eqz v9, :cond_5

    .line 137
    .line 138
    new-instance v13, Ls/k0;

    .line 139
    .line 140
    const/4 v14, 0x2

    .line 141
    invoke-direct {v13, v11, v12, v14}, Ls/k0;-><init>(Ls/t0;Ls/u0;I)V

    .line 142
    .line 143
    .line 144
    new-instance v14, Ls/k0;

    .line 145
    .line 146
    const/4 v15, 0x3

    .line 147
    invoke-direct {v14, v11, v12, v15}, Ls/k0;-><init>(Ls/t0;Ls/u0;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v13, v14}, Lt/o1;->a(Lm8/c;Lm8/c;)Lt/n1;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    goto :goto_2

    .line 155
    :cond_5
    move-object v9, v4

    .line 156
    :goto_2
    iget-object v10, v10, Lt/s1;->a:Le1/o2;

    .line 157
    .line 158
    invoke-virtual {v10}, Le1/o2;->m()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    sget-object v13, Ls/h0;->d:Ls/h0;

    .line 163
    .line 164
    if-ne v10, v13, :cond_6

    .line 165
    .line 166
    iget-object v10, v12, Ls/u0;->a:Ls/e1;

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    iget-object v10, v12, Ls/u0;->a:Ls/e1;

    .line 170
    .line 171
    :goto_3
    if-eqz v2, :cond_7

    .line 172
    .line 173
    sget-object v10, Ls/c;->l:Ls/c;

    .line 174
    .line 175
    new-instance v13, La2/n;

    .line 176
    .line 177
    const/4 v14, 0x3

    .line 178
    invoke-direct {v13, v4, v11, v12, v14}, La2/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v10, v13}, Lt/o1;->a(Lm8/c;Lm8/c;)Lt/n1;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    goto :goto_4

    .line 186
    :cond_7
    move-object v2, v4

    .line 187
    :goto_4
    new-instance v10, La2/n;

    .line 188
    .line 189
    const/4 v11, 0x2

    .line 190
    invoke-direct {v10, v8, v9, v2, v11}, La2/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    invoke-interface/range {p2 .. p4}, Lu2/o0;->e(J)Lu2/e1;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    iget v2, v11, Lu2/e1;->d:I

    .line 198
    .line 199
    iget v8, v11, Lu2/e1;->e:I

    .line 200
    .line 201
    int-to-long v12, v2

    .line 202
    shl-long/2addr v12, v7

    .line 203
    int-to-long v8, v8

    .line 204
    and-long/2addr v8, v5

    .line 205
    or-long/2addr v8, v12

    .line 206
    iget-wide v12, v0, Ls/s0;->z:J

    .line 207
    .line 208
    sget-wide v14, Ls/e0;->a:J

    .line 209
    .line 210
    invoke-static {v12, v13, v14, v15}, Lt3/l;->a(JJ)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_8

    .line 215
    .line 216
    iget-wide v12, v0, Ls/s0;->z:J

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_8
    move-wide v12, v8

    .line 220
    :goto_5
    iget-object v2, v0, Ls/s0;->s:Lt/o1;

    .line 221
    .line 222
    if-eqz v2, :cond_9

    .line 223
    .line 224
    new-instance v4, Ls/q0;

    .line 225
    .line 226
    const/4 v14, 0x0

    .line 227
    invoke-direct {v4, v0, v12, v13, v14}, Ls/q0;-><init>(Ls/s0;JI)V

    .line 228
    .line 229
    .line 230
    iget-object v14, v0, Ls/s0;->B:Ls/r0;

    .line 231
    .line 232
    invoke-virtual {v2, v14, v4}, Lt/o1;->a(Lm8/c;Lm8/c;)Lt/n1;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    :cond_9
    if-eqz v4, :cond_a

    .line 237
    .line 238
    invoke-virtual {v4}, Lt/n1;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Lt3/l;

    .line 243
    .line 244
    iget-wide v8, v2, Lt3/l;->a:J

    .line 245
    .line 246
    :cond_a
    move-wide/from16 v14, p3

    .line 247
    .line 248
    invoke-static {v14, v15, v8, v9}, Lt3/b;->d(JJ)J

    .line 249
    .line 250
    .line 251
    move-result-wide v17

    .line 252
    iget-object v2, v0, Ls/s0;->t:Lt/o1;

    .line 253
    .line 254
    const-wide/16 v8, 0x0

    .line 255
    .line 256
    if-eqz v2, :cond_b

    .line 257
    .line 258
    sget-object v4, Ls/c;->m:Ls/c;

    .line 259
    .line 260
    new-instance v14, Ls/q0;

    .line 261
    .line 262
    const/4 v15, 0x1

    .line 263
    invoke-direct {v14, v0, v12, v13, v15}, Ls/q0;-><init>(Ls/s0;JI)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v4, v14}, Lt/o1;->a(Lm8/c;Lm8/c;)Lt/n1;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v2}, Lt/n1;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Lt3/j;

    .line 275
    .line 276
    iget-wide v14, v2, Lt3/j;->a:J

    .line 277
    .line 278
    move-wide/from16 v20, v14

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_b
    move-wide/from16 v20, v8

    .line 282
    .line 283
    :goto_6
    iget-object v2, v0, Ls/s0;->u:Lt/o1;

    .line 284
    .line 285
    if-eqz v2, :cond_c

    .line 286
    .line 287
    new-instance v4, Ls/q0;

    .line 288
    .line 289
    const/4 v14, 0x2

    .line 290
    invoke-direct {v4, v0, v12, v13, v14}, Ls/q0;-><init>(Ls/s0;JI)V

    .line 291
    .line 292
    .line 293
    iget-object v14, v0, Ls/s0;->C:Ls/r0;

    .line 294
    .line 295
    invoke-virtual {v2, v14, v4}, Lt/o1;->a(Lm8/c;Lm8/c;)Lt/n1;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v2}, Lt/n1;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Lt3/j;

    .line 304
    .line 305
    iget-wide v14, v2, Lt3/j;->a:J

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_c
    move-wide v14, v8

    .line 309
    :goto_7
    iget-object v2, v0, Ls/s0;->A:Lv1/d;

    .line 310
    .line 311
    if-eqz v2, :cond_d

    .line 312
    .line 313
    sget-object v19, Lt3/m;->d:Lt3/m;

    .line 314
    .line 315
    move-wide/from16 v22, v14

    .line 316
    .line 317
    move-wide v15, v12

    .line 318
    move-wide/from16 v12, v22

    .line 319
    .line 320
    move-object v14, v2

    .line 321
    invoke-interface/range {v14 .. v19}, Lv1/d;->a(JJLt3/m;)J

    .line 322
    .line 323
    .line 324
    move-result-wide v8

    .line 325
    goto :goto_8

    .line 326
    :cond_d
    move-wide v12, v14

    .line 327
    :goto_8
    invoke-static {v8, v9, v12, v13}, Lt3/j;->c(JJ)J

    .line 328
    .line 329
    .line 330
    move-result-wide v12

    .line 331
    shr-long v7, v17, v7

    .line 332
    .line 333
    long-to-int v2, v7

    .line 334
    and-long v4, v17, v5

    .line 335
    .line 336
    long-to-int v4, v4

    .line 337
    move-object/from16 v16, v10

    .line 338
    .line 339
    new-instance v10, Ls/p0;

    .line 340
    .line 341
    move-wide/from16 v14, v20

    .line 342
    .line 343
    invoke-direct/range {v10 .. v16}, Ls/p0;-><init>(Lu2/e1;JJLa2/n;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v1, v2, v4, v3, v10}, Lu2/r0;->M(IILjava/util/Map;Lm8/c;)Lu2/q0;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    return-object v1

    .line 351
    :cond_e
    move-wide/from16 v14, p3

    .line 352
    .line 353
    invoke-interface/range {p2 .. p4}, Lu2/o0;->e(J)Lu2/e1;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    iget v4, v2, Lu2/e1;->d:I

    .line 358
    .line 359
    iget v5, v2, Lu2/e1;->e:I

    .line 360
    .line 361
    new-instance v6, Ls/y;

    .line 362
    .line 363
    const/4 v7, 0x2

    .line 364
    invoke-direct {v6, v2, v7}, Ls/y;-><init>(Lu2/e1;I)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v1, v4, v5, v3, v6}, Lu2/r0;->M(IILjava/util/Map;Lm8/c;)Lu2/q0;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    return-object v1
.end method
