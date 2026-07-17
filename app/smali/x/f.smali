.class public abstract Lx/f;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Lx/c;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    sget-object v0, Lx3/e0;->d:Lx3/e0;

    .line 2
    .line 3
    sget-object v0, Lx3/n;->a:Le1/x;

    .line 4
    .line 5
    sget-object v0, Lx3/e0;->d:Lx3/e0;

    .line 6
    .line 7
    sget-object v0, Lx3/e0;->d:Lx3/e0;

    .line 8
    .line 9
    new-instance v1, Lx/c;

    .line 10
    .line 11
    sget-wide v2, Lc2/v;->d:J

    .line 12
    .line 13
    sget-wide v4, Lc2/v;->b:J

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/16 v10, 0xe

    .line 17
    .line 18
    const v6, 0x3ec28f5c    # 0.38f

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-static/range {v4 .. v10}, Lc2/v;->b(JFFFFI)J

    .line 24
    .line 25
    .line 26
    move-result-wide v11

    .line 27
    invoke-static/range {v4 .. v10}, Lc2/v;->b(JFFFFI)J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    move-wide v8, v11

    .line 32
    move-wide v10, v6

    .line 33
    move-wide v6, v4

    .line 34
    invoke-direct/range {v1 .. v11}, Lx/c;-><init>(JJJJJ)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lx/f;->a:Lx/c;

    .line 38
    .line 39
    return-void
.end method

.method public static final a(Lx/c;Lv1/q;Lp1/e;Le1/k0;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    const v5, -0x1f76910f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v5}, Le1/k0;->d0(I)Le1/k0;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v5, v4, 0x6

    .line 18
    .line 19
    if-nez v5, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x2

    .line 30
    :goto_0
    or-int/2addr v5, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v4

    .line 33
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 34
    .line 35
    if-nez v6, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v5, v6

    .line 49
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 50
    .line 51
    if-nez v6, :cond_5

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_4

    .line 58
    .line 59
    const/16 v6, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v6, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v5, v6

    .line 65
    :cond_5
    and-int/lit16 v6, v5, 0x93

    .line 66
    .line 67
    const/16 v7, 0x92

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x1

    .line 71
    if-eq v6, v7, :cond_6

    .line 72
    .line 73
    move v6, v9

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    move v6, v8

    .line 76
    :goto_4
    and-int/lit8 v7, v5, 0x1

    .line 77
    .line 78
    invoke-virtual {v0, v7, v6}, Le1/k0;->S(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_b

    .line 83
    .line 84
    sget v6, Lx/e;->d:F

    .line 85
    .line 86
    sget v7, Lx/e;->e:F

    .line 87
    .line 88
    invoke-static {v7}, Li0/g;->a(F)Li0/e;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    int-to-float v7, v8

    .line 93
    invoke-static {v6, v7}, Lt3/f;->a(FF)I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-lez v10, :cond_7

    .line 98
    .line 99
    move v12, v9

    .line 100
    goto :goto_5

    .line 101
    :cond_7
    move v12, v8

    .line 102
    :goto_5
    sget-wide v13, Lc2/f0;->a:J

    .line 103
    .line 104
    invoke-static {v6, v7}, Lt3/f;->a(FF)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-gtz v6, :cond_9

    .line 109
    .line 110
    if-eqz v12, :cond_8

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_8
    move-object v6, v2

    .line 114
    goto :goto_7

    .line 115
    :cond_9
    :goto_6
    new-instance v10, Lz1/n;

    .line 116
    .line 117
    move-wide v15, v13

    .line 118
    invoke-direct/range {v10 .. v16}, Lz1/n;-><init>(Lc2/t0;ZJJ)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v2, v10}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    :goto_7
    iget-wide v10, v1, Lx/c;->a:J

    .line 126
    .line 127
    sget-object v7, Lc2/e0;->b:Lc2/p0;

    .line 128
    .line 129
    invoke-static {v6, v10, v11, v7}, Lv/n;->e(Lv1/q;JLc2/t0;)Lv1/q;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    sget-object v7, Lc0/x0;->d:Lc0/x0;

    .line 134
    .line 135
    invoke-static {v6}, Lc0/d;->D(Lv1/q;)Lv1/q;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const/4 v7, 0x0

    .line 140
    sget v10, Lx/e;->i:F

    .line 141
    .line 142
    invoke-static {v6, v7, v10, v9}, Lc0/d;->x(Lv1/q;FFI)Lv1/q;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-static {v0}, Lv/n;->n(Le1/k0;)Lv/x1;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-static {v6, v7, v9}, Lv/n;->o(Lv1/q;Lv/x1;Z)Lv1/q;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    shl-int/lit8 v5, v5, 0x3

    .line 155
    .line 156
    and-int/lit16 v5, v5, 0x1c00

    .line 157
    .line 158
    sget-object v7, Lc0/j;->c:Lc0/e;

    .line 159
    .line 160
    sget-object v10, Lv1/b;->p:Lv1/g;

    .line 161
    .line 162
    invoke-static {v7, v10, v0, v8}, Lc0/t;->a(Lc0/i;Lv1/g;Le1/k0;I)Lc0/u;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    iget-wide v10, v0, Le1/k0;->T:J

    .line 167
    .line 168
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    invoke-virtual {v0}, Le1/k0;->l()Le1/r1;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-static {v0, v6}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    sget-object v11, Lw2/h;->c:Lw2/g;

    .line 181
    .line 182
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v11, Lw2/g;->b:Lw2/f;

    .line 186
    .line 187
    invoke-virtual {v0}, Le1/k0;->f0()V

    .line 188
    .line 189
    .line 190
    iget-boolean v12, v0, Le1/k0;->S:Z

    .line 191
    .line 192
    if-eqz v12, :cond_a

    .line 193
    .line 194
    invoke-virtual {v0, v11}, Le1/k0;->k(Lm8/a;)V

    .line 195
    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_a
    invoke-virtual {v0}, Le1/k0;->p0()V

    .line 199
    .line 200
    .line 201
    :goto_8
    sget-object v11, Lw2/g;->f:Lw2/e;

    .line 202
    .line 203
    invoke-static {v0, v7, v11}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 204
    .line 205
    .line 206
    sget-object v7, Lw2/g;->e:Lw2/e;

    .line 207
    .line 208
    invoke-static {v0, v10, v7}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    sget-object v8, Lw2/g;->g:Lw2/e;

    .line 216
    .line 217
    invoke-static {v0, v7, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 218
    .line 219
    .line 220
    sget-object v7, Lw2/g;->h:Lw2/d;

    .line 221
    .line 222
    invoke-static {v0, v7}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 223
    .line 224
    .line 225
    sget-object v7, Lw2/g;->d:Lw2/e;

    .line 226
    .line 227
    invoke-static {v0, v6, v7}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 228
    .line 229
    .line 230
    shr-int/lit8 v5, v5, 0x6

    .line 231
    .line 232
    and-int/lit8 v5, v5, 0x70

    .line 233
    .line 234
    or-int/lit8 v5, v5, 0x6

    .line 235
    .line 236
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    sget-object v6, Lc0/v;->a:Lc0/v;

    .line 241
    .line 242
    invoke-virtual {v3, v6, v0, v5}, Lp1/e;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v9}, Le1/k0;->p(Z)V

    .line 246
    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_b
    invoke-virtual {v0}, Le1/k0;->V()V

    .line 250
    .line 251
    .line 252
    :goto_9
    invoke-virtual {v0}, Le1/k0;->t()Le1/x1;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    if-eqz v6, :cond_c

    .line 257
    .line 258
    new-instance v0, La1/p3;

    .line 259
    .line 260
    const/16 v5, 0xa

    .line 261
    .line 262
    invoke-direct/range {v0 .. v5}, La1/p3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 263
    .line 264
    .line 265
    iput-object v0, v6, Le1/x1;->d:Lm8/e;

    .line 266
    .line 267
    :cond_c
    return-void
.end method

.method public static final b(Lv1/q;Lx/c;Lm8/c;Le1/k0;II)V
    .locals 8

    .line 1
    const v0, -0x2548d191

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Le1/k0;->d0(I)Le1/k0;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    or-int/lit8 v1, p4, 0x6

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p3, p0}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int/2addr v1, p4

    .line 24
    :goto_1
    and-int/lit8 v2, p5, 0x2

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    or-int/lit8 v1, v1, 0x30

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    invoke-virtual {p3, p1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v1, v3

    .line 43
    :goto_3
    invoke-virtual {p3, p2}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    const/16 v3, 0x100

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    const/16 v3, 0x80

    .line 53
    .line 54
    :goto_4
    or-int/2addr v1, v3

    .line 55
    and-int/lit16 v3, v1, 0x93

    .line 56
    .line 57
    const/16 v4, 0x92

    .line 58
    .line 59
    if-eq v3, v4, :cond_5

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    const/4 v3, 0x0

    .line 64
    :goto_5
    and-int/lit8 v4, v1, 0x1

    .line 65
    .line 66
    invoke-virtual {p3, v4, v3}, Le1/k0;->S(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_8

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    sget-object p0, Lv1/n;->a:Lv1/n;

    .line 75
    .line 76
    :cond_6
    if-eqz v2, :cond_7

    .line 77
    .line 78
    sget-object p1, Lx/f;->a:Lx/c;

    .line 79
    .line 80
    :cond_7
    new-instance v0, La1/e;

    .line 81
    .line 82
    const/16 v2, 0x8

    .line 83
    .line 84
    invoke-direct {v0, v2, p2, p1}, La1/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const v2, -0xeebf658

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v0, p3}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    shr-int/lit8 v2, v1, 0x3

    .line 95
    .line 96
    and-int/lit8 v2, v2, 0xe

    .line 97
    .line 98
    or-int/lit16 v2, v2, 0x180

    .line 99
    .line 100
    shl-int/lit8 v1, v1, 0x3

    .line 101
    .line 102
    and-int/lit8 v1, v1, 0x70

    .line 103
    .line 104
    or-int/2addr v1, v2

    .line 105
    invoke-static {p1, p0, v0, p3, v1}, Lx/f;->a(Lx/c;Lv1/q;Lp1/e;Le1/k0;I)V

    .line 106
    .line 107
    .line 108
    :goto_6
    move-object v3, p0

    .line 109
    move-object v4, p1

    .line 110
    goto :goto_7

    .line 111
    :cond_8
    invoke-virtual {p3}, Le1/k0;->V()V

    .line 112
    .line 113
    .line 114
    goto :goto_6

    .line 115
    :goto_7
    invoke-virtual {p3}, Le1/k0;->t()Le1/x1;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_9

    .line 120
    .line 121
    new-instance v2, La1/p3;

    .line 122
    .line 123
    move-object v5, p2

    .line 124
    move v6, p4

    .line 125
    move v7, p5

    .line 126
    invoke-direct/range {v2 .. v7}, La1/p3;-><init>(Lv1/q;Lx/c;Lm8/c;II)V

    .line 127
    .line 128
    .line 129
    iput-object v2, p0, Le1/x1;->d:Lm8/e;

    .line 130
    .line 131
    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLx/c;Lv1/q;Lm8/f;Lm8/a;Le1/k0;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move-object/from16 v13, p3

    .line 8
    .line 9
    move-object/from16 v14, p4

    .line 10
    .line 11
    move-object/from16 v15, p5

    .line 12
    .line 13
    move-object/from16 v8, p6

    .line 14
    .line 15
    move/from16 v1, p7

    .line 16
    .line 17
    const v2, -0x774762b3

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v2}, Le1/k0;->d0(I)Le1/k0;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v2, v1, 0x6

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v8, v0}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v3

    .line 37
    :goto_0
    or-int/2addr v2, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v1

    .line 40
    :goto_1
    and-int/lit8 v4, v1, 0x30

    .line 41
    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {v8, v11}, Le1/k0;->g(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    move v4, v5

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v4

    .line 57
    :cond_3
    and-int/lit16 v4, v1, 0x180

    .line 58
    .line 59
    if-nez v4, :cond_5

    .line 60
    .line 61
    invoke-virtual {v8, v12}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const/16 v4, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v4, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v2, v4

    .line 73
    :cond_5
    and-int/lit16 v4, v1, 0xc00

    .line 74
    .line 75
    if-nez v4, :cond_7

    .line 76
    .line 77
    invoke-virtual {v8, v13}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    const/16 v4, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v4, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v2, v4

    .line 89
    :cond_7
    and-int/lit16 v4, v1, 0x6000

    .line 90
    .line 91
    if-nez v4, :cond_9

    .line 92
    .line 93
    invoke-virtual {v8, v14}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_8

    .line 98
    .line 99
    const/16 v4, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v4, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v2, v4

    .line 105
    :cond_9
    const/high16 v4, 0x30000

    .line 106
    .line 107
    and-int/2addr v4, v1

    .line 108
    const/high16 v6, 0x20000

    .line 109
    .line 110
    if-nez v4, :cond_b

    .line 111
    .line 112
    invoke-virtual {v8, v15}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_a

    .line 117
    .line 118
    move v4, v6

    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v4, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v2, v4

    .line 123
    :cond_b
    const v4, 0x12493

    .line 124
    .line 125
    .line 126
    and-int/2addr v4, v2

    .line 127
    const v7, 0x12492

    .line 128
    .line 129
    .line 130
    if-eq v4, v7, :cond_c

    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    goto :goto_7

    .line 134
    :cond_c
    const/4 v4, 0x0

    .line 135
    :goto_7
    and-int/lit8 v7, v2, 0x1

    .line 136
    .line 137
    invoke-virtual {v8, v7, v4}, Le1/k0;->S(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_17

    .line 142
    .line 143
    sget-object v4, Lx/e;->f:Lv1/h;

    .line 144
    .line 145
    sget-object v7, Lc0/j;->a:Lc0/c;

    .line 146
    .line 147
    sget v7, Lx/e;->h:F

    .line 148
    .line 149
    invoke-static {v7}, Lc0/j;->g(F)Lc0/h;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    and-int/lit8 v9, v2, 0x70

    .line 154
    .line 155
    if-ne v9, v5, :cond_d

    .line 156
    .line 157
    const/4 v5, 0x1

    .line 158
    goto :goto_8

    .line 159
    :cond_d
    const/4 v5, 0x0

    .line 160
    :goto_8
    const/high16 v9, 0x70000

    .line 161
    .line 162
    and-int/2addr v9, v2

    .line 163
    if-ne v9, v6, :cond_e

    .line 164
    .line 165
    const/4 v6, 0x1

    .line 166
    goto :goto_9

    .line 167
    :cond_e
    const/4 v6, 0x0

    .line 168
    :goto_9
    or-int/2addr v5, v6

    .line 169
    invoke-virtual {v8}, Le1/k0;->P()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    if-nez v5, :cond_f

    .line 174
    .line 175
    sget-object v5, Le1/m;->a:Le1/f;

    .line 176
    .line 177
    if-ne v6, v5, :cond_10

    .line 178
    .line 179
    :cond_f
    new-instance v6, Lqa/b;

    .line 180
    .line 181
    invoke-direct {v6, v11, v15, v3}, Lqa/b;-><init>(ZLm8/a;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v6}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_10
    check-cast v6, Lm8/a;

    .line 188
    .line 189
    const/16 v5, 0xc

    .line 190
    .line 191
    invoke-static {v13, v11, v0, v6, v5}, Lv/n;->h(Lv1/q;ZLjava/lang/String;Lm8/a;I)Lv1/q;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    sget-object v6, Lc0/u1;->a:Lc0/c0;

    .line 196
    .line 197
    invoke-interface {v5, v6}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    sget v6, Lx/e;->a:F

    .line 202
    .line 203
    sget v9, Lx/e;->b:F

    .line 204
    .line 205
    sget v3, Lx/e;->c:F

    .line 206
    .line 207
    invoke-static {v5, v6, v3, v9, v3}, Lc0/u1;->n(Lv1/q;FFFF)Lv1/q;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    const/4 v5, 0x0

    .line 212
    const/4 v6, 0x2

    .line 213
    invoke-static {v3, v7, v5, v6}, Lc0/d;->x(Lv1/q;FFI)Lv1/q;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    const/16 v5, 0x36

    .line 218
    .line 219
    invoke-static {v10, v4, v8, v5}, Lc0/o1;->a(Lc0/g;Lv1/h;Le1/k0;I)Lc0/q1;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    iget-wide v5, v8, Le1/k0;->T:J

    .line 224
    .line 225
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    invoke-virtual {v8}, Le1/k0;->l()Le1/r1;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-static {v8, v3}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    sget-object v7, Lw2/h;->c:Lw2/g;

    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object v7, Lw2/g;->b:Lw2/f;

    .line 243
    .line 244
    invoke-virtual {v8}, Le1/k0;->f0()V

    .line 245
    .line 246
    .line 247
    iget-boolean v9, v8, Le1/k0;->S:Z

    .line 248
    .line 249
    if-eqz v9, :cond_11

    .line 250
    .line 251
    invoke-virtual {v8, v7}, Le1/k0;->k(Lm8/a;)V

    .line 252
    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_11
    invoke-virtual {v8}, Le1/k0;->p0()V

    .line 256
    .line 257
    .line 258
    :goto_a
    sget-object v9, Lw2/g;->f:Lw2/e;

    .line 259
    .line 260
    invoke-static {v8, v4, v9}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 261
    .line 262
    .line 263
    sget-object v4, Lw2/g;->e:Lw2/e;

    .line 264
    .line 265
    invoke-static {v8, v6, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    sget-object v6, Lw2/g;->g:Lw2/e;

    .line 273
    .line 274
    invoke-static {v8, v5, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 275
    .line 276
    .line 277
    sget-object v5, Lw2/g;->h:Lw2/d;

    .line 278
    .line 279
    invoke-static {v8, v5}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 280
    .line 281
    .line 282
    sget-object v10, Lw2/g;->d:Lw2/e;

    .line 283
    .line 284
    invoke-static {v8, v3, v10}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 285
    .line 286
    .line 287
    if-nez v14, :cond_12

    .line 288
    .line 289
    const v3, -0x5f3ebcd6

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8, v3}, Le1/k0;->b0(I)V

    .line 293
    .line 294
    .line 295
    const/4 v3, 0x0

    .line 296
    invoke-virtual {v8, v3}, Le1/k0;->p(Z)V

    .line 297
    .line 298
    .line 299
    move/from16 v17, v2

    .line 300
    .line 301
    goto :goto_d

    .line 302
    :cond_12
    const v3, -0x5f3ebcd5

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v3}, Le1/k0;->b0(I)V

    .line 306
    .line 307
    .line 308
    sget v18, Lx/e;->j:F

    .line 309
    .line 310
    const/16 v19, 0x0

    .line 311
    .line 312
    const/16 v22, 0x2

    .line 313
    .line 314
    sget-object v17, Lv1/n;->a:Lv1/n;

    .line 315
    .line 316
    move/from16 v20, v18

    .line 317
    .line 318
    move/from16 v21, v18

    .line 319
    .line 320
    invoke-static/range {v17 .. v22}, Lc0/u1;->j(Lv1/q;FFFFI)Lv1/q;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    sget-object v0, Lv1/b;->d:Lv1/i;

    .line 325
    .line 326
    const/4 v1, 0x0

    .line 327
    invoke-static {v0, v1}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    move/from16 v17, v2

    .line 332
    .line 333
    iget-wide v1, v8, Le1/k0;->T:J

    .line 334
    .line 335
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-virtual {v8}, Le1/k0;->l()Le1/r1;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-static {v8, v3}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v8}, Le1/k0;->f0()V

    .line 348
    .line 349
    .line 350
    iget-boolean v11, v8, Le1/k0;->S:Z

    .line 351
    .line 352
    if-eqz v11, :cond_13

    .line 353
    .line 354
    invoke-virtual {v8, v7}, Le1/k0;->k(Lm8/a;)V

    .line 355
    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_13
    invoke-virtual {v8}, Le1/k0;->p0()V

    .line 359
    .line 360
    .line 361
    :goto_b
    invoke-static {v8, v0, v9}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v8, v2, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v1, v8, v6, v8, v5}, La1/m;->t(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v8, v3, v10}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 371
    .line 372
    .line 373
    if-eqz p1, :cond_14

    .line 374
    .line 375
    iget-wide v0, v12, Lx/c;->c:J

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_14
    iget-wide v0, v12, Lx/c;->e:J

    .line 379
    .line 380
    :goto_c
    new-instance v2, Lc2/v;

    .line 381
    .line 382
    invoke-direct {v2, v0, v1}, Lc2/v;-><init>(J)V

    .line 383
    .line 384
    .line 385
    const/4 v1, 0x0

    .line 386
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-interface {v14, v2, v8, v0}, Lm8/f;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    const/4 v0, 0x1

    .line 394
    invoke-virtual {v8, v0}, Le1/k0;->p(Z)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v8, v1}, Le1/k0;->p(Z)V

    .line 398
    .line 399
    .line 400
    :goto_d
    if-eqz p1, :cond_15

    .line 401
    .line 402
    iget-wide v0, v12, Lx/c;->b:J

    .line 403
    .line 404
    :goto_e
    move-wide/from16 v19, v0

    .line 405
    .line 406
    goto :goto_f

    .line 407
    :cond_15
    iget-wide v0, v12, Lx/c;->d:J

    .line 408
    .line 409
    goto :goto_e

    .line 410
    :goto_f
    sget v26, Lx/e;->g:I

    .line 411
    .line 412
    sget-wide v21, Lx/e;->m:J

    .line 413
    .line 414
    sget-object v23, Lx/e;->n:Ll3/k;

    .line 415
    .line 416
    sget-wide v27, Lx/e;->o:J

    .line 417
    .line 418
    sget-wide v24, Lx/e;->p:J

    .line 419
    .line 420
    new-instance v2, Lh3/o0;

    .line 421
    .line 422
    const v29, 0xfd7f78

    .line 423
    .line 424
    .line 425
    move-object/from16 v18, v2

    .line 426
    .line 427
    invoke-direct/range {v18 .. v29}, Lh3/o0;-><init>(JJLl3/k;JIJI)V

    .line 428
    .line 429
    .line 430
    const/high16 v0, 0x3f800000    # 1.0f

    .line 431
    .line 432
    float-to-double v3, v0

    .line 433
    const-wide/16 v5, 0x0

    .line 434
    .line 435
    cmpl-double v1, v3, v5

    .line 436
    .line 437
    if-lez v1, :cond_16

    .line 438
    .line 439
    goto :goto_10

    .line 440
    :cond_16
    const-string v1, "invalid weight; must be greater than zero"

    .line 441
    .line 442
    invoke-static {v1}, Ld0/a;->a(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :goto_10
    new-instance v1, Lc0/b1;

    .line 446
    .line 447
    const/4 v3, 0x1

    .line 448
    invoke-direct {v1, v0, v3}, Lc0/b1;-><init>(FZ)V

    .line 449
    .line 450
    .line 451
    and-int/lit8 v0, v17, 0xe

    .line 452
    .line 453
    const/high16 v4, 0x180000

    .line 454
    .line 455
    or-int v9, v0, v4

    .line 456
    .line 457
    const/16 v10, 0x3b8

    .line 458
    .line 459
    move/from16 v16, v3

    .line 460
    .line 461
    const/4 v3, 0x0

    .line 462
    const/4 v4, 0x0

    .line 463
    const/4 v5, 0x0

    .line 464
    const/4 v6, 0x1

    .line 465
    const/4 v7, 0x0

    .line 466
    move-object/from16 v0, p0

    .line 467
    .line 468
    move/from16 v11, v16

    .line 469
    .line 470
    invoke-static/range {v0 .. v10}, Lk0/g0;->a(Ljava/lang/String;Lv1/q;Lh3/o0;Lm8/c;IZIILe1/k0;II)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v8, v11}, Le1/k0;->p(Z)V

    .line 474
    .line 475
    .line 476
    goto :goto_11

    .line 477
    :cond_17
    invoke-virtual {v8}, Le1/k0;->V()V

    .line 478
    .line 479
    .line 480
    :goto_11
    invoke-virtual {v8}, Le1/k0;->t()Le1/x1;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    if-eqz v8, :cond_18

    .line 485
    .line 486
    new-instance v0, La1/e1;

    .line 487
    .line 488
    move-object/from16 v1, p0

    .line 489
    .line 490
    move/from16 v2, p1

    .line 491
    .line 492
    move/from16 v7, p7

    .line 493
    .line 494
    move-object v3, v12

    .line 495
    move-object v4, v13

    .line 496
    move-object v5, v14

    .line 497
    move-object v6, v15

    .line 498
    invoke-direct/range {v0 .. v7}, La1/e1;-><init>(Ljava/lang/String;ZLx/c;Lv1/q;Lm8/f;Lm8/a;I)V

    .line 499
    .line 500
    .line 501
    iput-object v0, v8, Le1/x1;->d:Lm8/e;

    .line 502
    .line 503
    :cond_18
    return-void
.end method
