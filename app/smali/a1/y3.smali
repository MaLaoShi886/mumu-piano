.class public abstract La1/y3;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Lv1/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lv1/n;->a:Lv1/n;

    .line 2
    .line 3
    sget v1, Ld1/t0;->d:F

    .line 4
    .line 5
    invoke-static {v0, v1}, Lc0/u1;->l(Lv1/q;F)Lv1/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, La1/y3;->a:Lv1/q;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lh2/b;Ljava/lang/String;Lv1/q;JLe1/k0;I)V
    .locals 9

    .line 1
    const v0, -0x7faffaf9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, Le1/k0;->d0(I)Le1/k0;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p6, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    and-int/lit8 v0, p6, 0x8

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p5, p0}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p5, p0}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x2

    .line 29
    :goto_1
    or-int/2addr v0, p6

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v0, p6

    .line 32
    :goto_2
    and-int/lit8 v1, p6, 0x30

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    if-nez v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p5, p1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    move v1, v2

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_3
    or-int/2addr v0, v1

    .line 49
    :cond_4
    and-int/lit16 v1, p6, 0x180

    .line 50
    .line 51
    if-nez v1, :cond_6

    .line 52
    .line 53
    invoke-virtual {p5, p2}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    const/16 v1, 0x100

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    const/16 v1, 0x80

    .line 63
    .line 64
    :goto_4
    or-int/2addr v0, v1

    .line 65
    :cond_6
    and-int/lit16 v1, p6, 0xc00

    .line 66
    .line 67
    const/16 v3, 0x800

    .line 68
    .line 69
    if-nez v1, :cond_8

    .line 70
    .line 71
    invoke-virtual {p5, p3, p4}, Le1/k0;->e(J)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    move v1, v3

    .line 78
    goto :goto_5

    .line 79
    :cond_7
    const/16 v1, 0x400

    .line 80
    .line 81
    :goto_5
    or-int/2addr v0, v1

    .line 82
    :cond_8
    and-int/lit16 v1, v0, 0x493

    .line 83
    .line 84
    const/16 v4, 0x492

    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    const/4 v6, 0x0

    .line 88
    if-eq v1, v4, :cond_9

    .line 89
    .line 90
    move v1, v5

    .line 91
    goto :goto_6

    .line 92
    :cond_9
    move v1, v6

    .line 93
    :goto_6
    and-int/lit8 v4, v0, 0x1

    .line 94
    .line 95
    invoke-virtual {p5, v4, v1}, Le1/k0;->S(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_18

    .line 100
    .line 101
    invoke-virtual {p5}, Le1/k0;->X()V

    .line 102
    .line 103
    .line 104
    and-int/lit8 v1, p6, 0x1

    .line 105
    .line 106
    if-eqz v1, :cond_b

    .line 107
    .line 108
    invoke-virtual {p5}, Le1/k0;->B()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_a

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_a
    invoke-virtual {p5}, Le1/k0;->V()V

    .line 116
    .line 117
    .line 118
    :cond_b
    :goto_7
    invoke-virtual {p5}, Le1/k0;->q()V

    .line 119
    .line 120
    .line 121
    and-int/lit16 v1, v0, 0x1c00

    .line 122
    .line 123
    xor-int/lit16 v1, v1, 0xc00

    .line 124
    .line 125
    if-le v1, v3, :cond_c

    .line 126
    .line 127
    invoke-virtual {p5, p3, p4}, Le1/k0;->e(J)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_d

    .line 132
    .line 133
    :cond_c
    and-int/lit16 v1, v0, 0xc00

    .line 134
    .line 135
    if-ne v1, v3, :cond_e

    .line 136
    .line 137
    :cond_d
    move v1, v5

    .line 138
    goto :goto_8

    .line 139
    :cond_e
    move v1, v6

    .line 140
    :goto_8
    invoke-virtual {p5}, Le1/k0;->P()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget-object v4, Le1/m;->a:Le1/f;

    .line 145
    .line 146
    if-nez v1, :cond_f

    .line 147
    .line 148
    if-ne v3, v4, :cond_11

    .line 149
    .line 150
    :cond_f
    sget-wide v7, Lc2/v;->h:J

    .line 151
    .line 152
    invoke-static {p3, p4, v7, v8}, Lc2/v;->c(JJ)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_10

    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    :goto_9
    move-object v3, v1

    .line 160
    goto :goto_a

    .line 161
    :cond_10
    new-instance v1, Lc2/n;

    .line 162
    .line 163
    const/4 v3, 0x5

    .line 164
    invoke-direct {v1, p3, p4, v3}, Lc2/n;-><init>(JI)V

    .line 165
    .line 166
    .line 167
    goto :goto_9

    .line 168
    :goto_a
    invoke-virtual {p5, v3}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_11
    check-cast v3, Lc2/n;

    .line 172
    .line 173
    sget-object v1, Lv1/n;->a:Lv1/n;

    .line 174
    .line 175
    if-eqz p1, :cond_15

    .line 176
    .line 177
    const v7, -0x20020383

    .line 178
    .line 179
    .line 180
    invoke-virtual {p5, v7}, Le1/k0;->b0(I)V

    .line 181
    .line 182
    .line 183
    and-int/lit8 v0, v0, 0x70

    .line 184
    .line 185
    if-ne v0, v2, :cond_12

    .line 186
    .line 187
    goto :goto_b

    .line 188
    :cond_12
    move v5, v6

    .line 189
    :goto_b
    invoke-virtual {p5}, Le1/k0;->P()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-nez v5, :cond_13

    .line 194
    .line 195
    if-ne v0, v4, :cond_14

    .line 196
    .line 197
    :cond_13
    new-instance v0, La1/h0;

    .line 198
    .line 199
    const/4 v4, 0x2

    .line 200
    invoke-direct {v0, p1, v4}, La1/h0;-><init>(Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p5, v0}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_14
    check-cast v0, Lm8/c;

    .line 207
    .line 208
    invoke-static {v1, v6, v0}, Le3/p;->a(Lv1/q;ZLm8/c;)Lv1/q;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {p5, v6}, Le1/k0;->p(Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_c

    .line 216
    :cond_15
    const v0, -0x1fff9745

    .line 217
    .line 218
    .line 219
    invoke-virtual {p5, v0}, Le1/k0;->b0(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p5, v6}, Le1/k0;->p(Z)V

    .line 223
    .line 224
    .line 225
    move-object v0, v1

    .line 226
    :goto_c
    invoke-virtual {p0}, Lh2/b;->e()J

    .line 227
    .line 228
    .line 229
    move-result-wide v4

    .line 230
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    invoke-static {v4, v5, v7, v8}, Lb2/e;->a(JJ)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-nez v4, :cond_16

    .line 240
    .line 241
    invoke-virtual {p0}, Lh2/b;->e()J

    .line 242
    .line 243
    .line 244
    move-result-wide v4

    .line 245
    shr-long v7, v4, v2

    .line 246
    .line 247
    long-to-int v2, v7

    .line 248
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_17

    .line 257
    .line 258
    const-wide v7, 0xffffffffL

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    and-long/2addr v4, v7

    .line 264
    long-to-int v2, v4

    .line 265
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_17

    .line 274
    .line 275
    :cond_16
    sget-object v1, La1/y3;->a:Lv1/q;

    .line 276
    .line 277
    :cond_17
    invoke-interface {p2, v1}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const/4 v2, 0x0

    .line 282
    const/16 v4, 0x16

    .line 283
    .line 284
    invoke-static {v1, p0, v2, v3, v4}, Lz1/g;->f(Lv1/q;Lh2/b;FLc2/n;I)Lv1/q;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-interface {v1, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0, p5, v6}, Lc0/o;->a(Lv1/q;Le1/k0;I)V

    .line 293
    .line 294
    .line 295
    goto :goto_d

    .line 296
    :cond_18
    invoke-virtual {p5}, Le1/k0;->V()V

    .line 297
    .line 298
    .line 299
    :goto_d
    invoke-virtual {p5}, Le1/k0;->t()Le1/x1;

    .line 300
    .line 301
    .line 302
    move-result-object p5

    .line 303
    if-eqz p5, :cond_19

    .line 304
    .line 305
    new-instance v0, La1/x3;

    .line 306
    .line 307
    move-object v1, p0

    .line 308
    move-object v2, p1

    .line 309
    move-object v3, p2

    .line 310
    move-wide v4, p3

    .line 311
    move v6, p6

    .line 312
    invoke-direct/range {v0 .. v6}, La1/x3;-><init>(Lh2/b;Ljava/lang/String;Lv1/q;JI)V

    .line 313
    .line 314
    .line 315
    iput-object v0, p5, Le1/x1;->d:Lm8/e;

    .line 316
    .line 317
    :cond_19
    return-void
.end method

.method public static final b(Lj2/f;Ljava/lang/String;Lv1/q;JLe1/k0;II)V
    .locals 8

    .line 1
    const v0, -0x79033cc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, Le1/k0;->d0(I)Le1/k0;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p6, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p5, p0}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p6

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p6

    .line 23
    :goto_1
    and-int/lit8 v1, p6, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p5, p1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit8 v1, p7, 0x4

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    or-int/lit16 v0, v0, 0x180

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_4
    and-int/lit16 v2, p6, 0x180

    .line 47
    .line 48
    if-nez v2, :cond_6

    .line 49
    .line 50
    invoke-virtual {p5, p2}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    const/16 v2, 0x100

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_5
    const/16 v2, 0x80

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v2

    .line 62
    :cond_6
    :goto_4
    and-int/lit16 v2, p6, 0xc00

    .line 63
    .line 64
    if-nez v2, :cond_8

    .line 65
    .line 66
    and-int/lit8 v2, p7, 0x8

    .line 67
    .line 68
    if-nez v2, :cond_7

    .line 69
    .line 70
    invoke-virtual {p5, p3, p4}, Le1/k0;->e(J)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_7

    .line 75
    .line 76
    const/16 v2, 0x800

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_7
    const/16 v2, 0x400

    .line 80
    .line 81
    :goto_5
    or-int/2addr v0, v2

    .line 82
    :cond_8
    and-int/lit16 v2, v0, 0x493

    .line 83
    .line 84
    const/16 v3, 0x492

    .line 85
    .line 86
    if-eq v2, v3, :cond_9

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    goto :goto_6

    .line 90
    :cond_9
    const/4 v2, 0x0

    .line 91
    :goto_6
    and-int/lit8 v3, v0, 0x1

    .line 92
    .line 93
    invoke-virtual {p5, v3, v2}, Le1/k0;->S(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_e

    .line 98
    .line 99
    invoke-virtual {p5}, Le1/k0;->X()V

    .line 100
    .line 101
    .line 102
    and-int/lit8 v2, p6, 0x1

    .line 103
    .line 104
    if-eqz v2, :cond_c

    .line 105
    .line 106
    invoke-virtual {p5}, Le1/k0;->B()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_a

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :cond_a
    invoke-virtual {p5}, Le1/k0;->V()V

    .line 114
    .line 115
    .line 116
    and-int/lit8 v1, p7, 0x8

    .line 117
    .line 118
    if-eqz v1, :cond_b

    .line 119
    .line 120
    :goto_7
    and-int/lit16 v0, v0, -0x1c01

    .line 121
    .line 122
    :cond_b
    move-object v3, p2

    .line 123
    move-wide v4, p3

    .line 124
    goto :goto_9

    .line 125
    :cond_c
    :goto_8
    if-eqz v1, :cond_d

    .line 126
    .line 127
    sget-object p2, Lv1/n;->a:Lv1/n;

    .line 128
    .line 129
    :cond_d
    and-int/lit8 v1, p7, 0x8

    .line 130
    .line 131
    if-eqz v1, :cond_b

    .line 132
    .line 133
    sget-object p3, La1/x1;->a:Le1/x;

    .line 134
    .line 135
    invoke-virtual {p5, p3}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    check-cast p3, Lc2/v;

    .line 140
    .line 141
    iget-wide p3, p3, Lc2/v;->a:J

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :goto_9
    invoke-virtual {p5}, Le1/k0;->q()V

    .line 145
    .line 146
    .line 147
    invoke-static {p0, p5}, Lj2/b;->d(Lj2/f;Le1/k0;)Lj2/k0;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    and-int/lit8 p2, v0, 0x70

    .line 152
    .line 153
    const/16 p3, 0x8

    .line 154
    .line 155
    or-int/2addr p2, p3

    .line 156
    and-int/lit16 p3, v0, 0x380

    .line 157
    .line 158
    or-int/2addr p2, p3

    .line 159
    and-int/lit16 p3, v0, 0x1c00

    .line 160
    .line 161
    or-int v7, p2, p3

    .line 162
    .line 163
    move-object v2, p1

    .line 164
    move-object v6, p5

    .line 165
    invoke-static/range {v1 .. v7}, La1/y3;->a(Lh2/b;Ljava/lang/String;Lv1/q;JLe1/k0;I)V

    .line 166
    .line 167
    .line 168
    move-object p3, v3

    .line 169
    move-wide p4, v4

    .line 170
    goto :goto_a

    .line 171
    :cond_e
    move-object v2, p1

    .line 172
    move-object v6, p5

    .line 173
    invoke-virtual {v6}, Le1/k0;->V()V

    .line 174
    .line 175
    .line 176
    move-wide p4, p3

    .line 177
    move-object p3, p2

    .line 178
    :goto_a
    invoke-virtual {v6}, Le1/k0;->t()Le1/x1;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_f

    .line 183
    .line 184
    move-object p1, p0

    .line 185
    new-instance p0, La1/w3;

    .line 186
    .line 187
    move-object p2, v2

    .line 188
    invoke-direct/range {p0 .. p7}, La1/w3;-><init>(Lj2/f;Ljava/lang/String;Lv1/q;JII)V

    .line 189
    .line 190
    .line 191
    iput-object p0, v0, Le1/x1;->d:Lm8/e;

    .line 192
    .line 193
    :cond_f
    return-void
.end method
