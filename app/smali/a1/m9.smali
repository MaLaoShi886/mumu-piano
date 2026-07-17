.class public abstract La1/m9;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J

.field public static final d:F

.field public static final e:F

.field public static final f:Lu2/p1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Ld1/s0;->n:F

    .line 2
    .line 3
    sput v0, La1/m9;->a:F

    .line 4
    .line 5
    sget v0, Ld1/s0;->l:F

    .line 6
    .line 7
    sput v0, La1/m9;->b:F

    .line 8
    .line 9
    sget v1, Ld1/s0;->j:F

    .line 10
    .line 11
    invoke-static {v0, v1}, Lm3/m;->b(FF)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sput-wide v2, La1/m9;->c:J

    .line 16
    .line 17
    invoke-static {v1, v0}, Lm3/m;->b(FF)J

    .line 18
    .line 19
    .line 20
    sget v0, Ld1/s0;->a:F

    .line 21
    .line 22
    sput v0, La1/m9;->d:F

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    int-to-float v0, v0

    .line 26
    sput v0, La1/m9;->e:F

    .line 27
    .line 28
    new-instance v0, Lu2/p1;

    .line 29
    .line 30
    sget-object v1, La1/f9;->k:La1/f9;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lu2/a;-><init>(Lm8/e;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, La1/m9;->f:Lu2/p1;

    .line 36
    .line 37
    return-void
.end method

.method public static final a(FLm8/c;Lv1/q;ZLm8/a;La1/q8;La0/l;ILp1/e;Lp1/e;Ls8/d;Le1/k0;II)V
    .locals 22

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v0, p11

    move/from16 v3, p12

    const v4, 0x3ac3ab6f

    .line 1
    invoke-virtual {v0, v4}, Le1/k0;->d0(I)Le1/k0;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, Le1/k0;->c(F)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v9, v3, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v0, v2}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v4, v9

    :cond_3
    and-int/lit16 v9, v3, 0x180

    move-object/from16 v13, p2

    if-nez v9, :cond_5

    invoke-virtual {v0, v13}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v4, v9

    :cond_5
    and-int/lit16 v9, v3, 0xc00

    move/from16 v14, p3

    if-nez v9, :cond_7

    invoke-virtual {v0, v14}, Le1/k0;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v4, v9

    :cond_7
    and-int/lit16 v9, v3, 0x6000

    if-nez v9, :cond_9

    invoke-virtual {v0, v5}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v4, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v3

    if-nez v9, :cond_b

    move-object/from16 v9, p5

    invoke-virtual {v0, v9}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v4, v10

    goto :goto_7

    :cond_b
    move-object/from16 v9, p5

    :goto_7
    const/high16 v10, 0x180000

    and-int/2addr v10, v3

    if-nez v10, :cond_d

    move-object/from16 v10, p6

    invoke-virtual {v0, v10}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v12, 0x80000

    :goto_8
    or-int/2addr v4, v12

    goto :goto_9

    :cond_d
    move-object/from16 v10, p6

    :goto_9
    const/high16 v12, 0xc00000

    and-int/2addr v12, v3

    if-nez v12, :cond_f

    invoke-virtual {v0, v8}, Le1/k0;->d(I)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v12, 0x400000

    :goto_a
    or-int/2addr v4, v12

    :cond_f
    const/high16 v12, 0x6000000

    and-int/2addr v12, v3

    if-nez v12, :cond_11

    move-object/from16 v12, p8

    invoke-virtual {v0, v12}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v16, 0x2000000

    :goto_b
    or-int v4, v4, v16

    goto :goto_c

    :cond_11
    move-object/from16 v12, p8

    :goto_c
    const/high16 v16, 0x30000000

    and-int v16, v3, v16

    move-object/from16 v7, p9

    if-nez v16, :cond_13

    invoke-virtual {v0, v7}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v17, 0x10000000

    :goto_d
    or-int v4, v4, v17

    :cond_13
    and-int/lit8 v17, p13, 0x6

    if-nez v17, :cond_15

    invoke-virtual {v0, v11}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    const/16 v17, 0x4

    goto :goto_e

    :cond_14
    const/16 v17, 0x2

    :goto_e
    or-int v17, p13, v17

    goto :goto_f

    :cond_15
    move/from16 v17, p13

    :goto_f
    const v18, 0x12492493

    and-int v15, v4, v18

    const v6, 0x12492492

    const/16 v20, 0x0

    const/16 v21, 0x1

    if-ne v15, v6, :cond_17

    and-int/lit8 v6, v17, 0x3

    const/4 v15, 0x2

    if-eq v6, v15, :cond_16

    goto :goto_10

    :cond_16
    move/from16 v6, v20

    goto :goto_11

    :cond_17
    :goto_10
    move/from16 v6, v21

    :goto_11
    and-int/lit8 v15, v4, 0x1

    invoke-virtual {v0, v15, v6}, Le1/k0;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-virtual {v0}, Le1/k0;->X()V

    and-int/lit8 v6, v3, 0x1

    if-eqz v6, :cond_19

    invoke-virtual {v0}, Le1/k0;->B()Z

    move-result v6

    if-eqz v6, :cond_18

    goto :goto_12

    .line 2
    :cond_18
    invoke-virtual {v0}, Le1/k0;->V()V

    :cond_19
    :goto_12
    invoke-virtual {v0}, Le1/k0;->q()V

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v4

    const/high16 v15, 0x800000

    if-ne v6, v15, :cond_1a

    move/from16 v6, v21

    goto :goto_13

    :cond_1a
    move/from16 v6, v20

    :goto_13
    and-int/lit8 v15, v17, 0xe

    xor-int/lit8 v15, v15, 0x6

    const/4 v3, 0x4

    if-le v15, v3, :cond_1b

    .line 3
    invoke-virtual {v0, v11}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1c

    :cond_1b
    and-int/lit8 v15, v17, 0x6

    if-ne v15, v3, :cond_1d

    :cond_1c
    move/from16 v20, v21

    :cond_1d
    or-int v3, v6, v20

    .line 4
    invoke-virtual {v0}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1e

    .line 5
    sget-object v3, Le1/m;->a:Le1/f;

    if-ne v6, v3, :cond_1f

    .line 6
    :cond_1e
    new-instance v6, La1/o9;

    invoke-direct {v6, v1, v8, v5, v11}, La1/o9;-><init>(FILm8/a;Ls8/d;)V

    .line 7
    invoke-virtual {v0, v6}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 8
    :cond_1f
    check-cast v6, La1/o9;

    .line 9
    iput-object v5, v6, La1/o9;->b:Lm8/a;

    .line 10
    iput-object v2, v6, La1/o9;->e:Lm8/c;

    .line 11
    invoke-virtual {v6, v1}, La1/o9;->d(F)V

    shr-int/lit8 v3, v4, 0x3

    and-int/lit16 v3, v3, 0x3f0

    shr-int/lit8 v15, v4, 0x6

    const v16, 0xe000

    and-int v15, v15, v16

    or-int/2addr v3, v15

    shr-int/lit8 v4, v4, 0x9

    const/high16 v15, 0x70000

    and-int/2addr v15, v4

    or-int/2addr v3, v15

    const/high16 v15, 0x380000

    and-int/2addr v4, v15

    or-int v20, v3, v4

    const/4 v15, 0x0

    move-object/from16 v19, v0

    move-object/from16 v18, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object v12, v6

    .line 12
    invoke-static/range {v12 .. v20}, La1/m9;->c(La1/o9;Lv1/q;ZLa1/q8;La0/l;Lp1/e;Lp1/e;Le1/k0;I)V

    goto :goto_14

    .line 13
    :cond_20
    invoke-virtual/range {p11 .. p11}, Le1/k0;->V()V

    .line 14
    :goto_14
    invoke-virtual/range {p11 .. p11}, Le1/k0;->t()Le1/x1;

    move-result-object v14

    if-eqz v14, :cond_21

    new-instance v0, La1/d9;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move/from16 v12, p12

    move/from16 v13, p13

    move-object v6, v9

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v13}, La1/d9;-><init>(FLm8/c;Lv1/q;ZLm8/a;La1/q8;La0/l;ILp1/e;Lp1/e;Ls8/d;II)V

    .line 15
    iput-object v0, v14, Le1/x1;->d:Lm8/e;

    :cond_21
    return-void
.end method

.method public static final b(FLm8/c;Lv1/q;ZLs8/d;ILm8/a;La1/q8;La0/l;Le1/k0;II)V
    .locals 18

    .line 1
    move-object/from16 v11, p9

    .line 2
    .line 3
    move/from16 v14, p10

    .line 4
    .line 5
    const v0, -0xc0af27b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v11, v0}, Le1/k0;->d0(I)Le1/k0;

    .line 9
    .line 10
    .line 11
    move/from16 v0, p0

    .line 12
    .line 13
    invoke-virtual {v11, v0}, Le1/k0;->c(F)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int/2addr v1, v14

    .line 23
    and-int/lit8 v2, p11, 0x4

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    or-int/lit16 v1, v1, 0x180

    .line 28
    .line 29
    :cond_1
    move-object/from16 v3, p2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    and-int/lit16 v3, v14, 0x180

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    move-object/from16 v3, p2

    .line 37
    .line 38
    invoke-virtual {v11, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const/16 v4, 0x80

    .line 48
    .line 49
    :goto_1
    or-int/2addr v1, v4

    .line 50
    :goto_2
    and-int/lit8 v4, p11, 0x8

    .line 51
    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    or-int/lit16 v1, v1, 0xc00

    .line 55
    .line 56
    move/from16 v5, p3

    .line 57
    .line 58
    :goto_3
    move-object/from16 v10, p4

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_4
    move/from16 v5, p3

    .line 62
    .line 63
    invoke-virtual {v11, v5}, Le1/k0;->g(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_5

    .line 68
    .line 69
    const/16 v6, 0x800

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    const/16 v6, 0x400

    .line 73
    .line 74
    :goto_4
    or-int/2addr v1, v6

    .line 75
    goto :goto_3

    .line 76
    :goto_5
    invoke-virtual {v11, v10}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    const/16 v6, 0x4000

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_6
    const/16 v6, 0x2000

    .line 86
    .line 87
    :goto_6
    or-int/2addr v1, v6

    .line 88
    and-int/lit8 v6, p11, 0x20

    .line 89
    .line 90
    const/high16 v7, 0x30000

    .line 91
    .line 92
    if-eqz v6, :cond_8

    .line 93
    .line 94
    or-int/2addr v1, v7

    .line 95
    :cond_7
    move/from16 v7, p5

    .line 96
    .line 97
    goto :goto_8

    .line 98
    :cond_8
    and-int/2addr v7, v14

    .line 99
    if-nez v7, :cond_7

    .line 100
    .line 101
    move/from16 v7, p5

    .line 102
    .line 103
    invoke-virtual {v11, v7}, Le1/k0;->d(I)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_9

    .line 108
    .line 109
    const/high16 v8, 0x20000

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_9
    const/high16 v8, 0x10000

    .line 113
    .line 114
    :goto_7
    or-int/2addr v1, v8

    .line 115
    :goto_8
    and-int/lit8 v8, p11, 0x40

    .line 116
    .line 117
    const/high16 v9, 0x180000

    .line 118
    .line 119
    if-eqz v8, :cond_b

    .line 120
    .line 121
    or-int/2addr v1, v9

    .line 122
    :cond_a
    move-object/from16 v12, p6

    .line 123
    .line 124
    goto :goto_a

    .line 125
    :cond_b
    and-int v12, v14, v9

    .line 126
    .line 127
    if-nez v12, :cond_a

    .line 128
    .line 129
    move-object/from16 v12, p6

    .line 130
    .line 131
    invoke-virtual {v11, v12}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    if-eqz v13, :cond_c

    .line 136
    .line 137
    const/high16 v13, 0x100000

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_c
    const/high16 v13, 0x80000

    .line 141
    .line 142
    :goto_9
    or-int/2addr v1, v13

    .line 143
    :goto_a
    const/high16 v13, 0x6400000

    .line 144
    .line 145
    or-int/2addr v1, v13

    .line 146
    const v13, 0x2492493

    .line 147
    .line 148
    .line 149
    and-int/2addr v13, v1

    .line 150
    const v15, 0x2492492

    .line 151
    .line 152
    .line 153
    move/from16 v16, v9

    .line 154
    .line 155
    const/4 v9, 0x0

    .line 156
    const/16 v17, 0x1

    .line 157
    .line 158
    if-eq v13, v15, :cond_d

    .line 159
    .line 160
    move/from16 v13, v17

    .line 161
    .line 162
    goto :goto_b

    .line 163
    :cond_d
    move v13, v9

    .line 164
    :goto_b
    and-int/lit8 v15, v1, 0x1

    .line 165
    .line 166
    invoke-virtual {v11, v15, v13}, Le1/k0;->S(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    if-eqz v13, :cond_15

    .line 171
    .line 172
    invoke-virtual {v11}, Le1/k0;->X()V

    .line 173
    .line 174
    .line 175
    and-int/lit8 v13, v14, 0x1

    .line 176
    .line 177
    const v15, -0x1c00001

    .line 178
    .line 179
    .line 180
    if-eqz v13, :cond_f

    .line 181
    .line 182
    invoke-virtual {v11}, Le1/k0;->B()Z

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    if-eqz v13, :cond_e

    .line 187
    .line 188
    goto :goto_d

    .line 189
    :cond_e
    invoke-virtual {v11}, Le1/k0;->V()V

    .line 190
    .line 191
    .line 192
    and-int/2addr v1, v15

    .line 193
    move-object/from16 v6, p8

    .line 194
    .line 195
    move-object v2, v3

    .line 196
    move v3, v5

    .line 197
    move-object/from16 v5, p7

    .line 198
    .line 199
    :goto_c
    move-object v4, v12

    .line 200
    goto :goto_f

    .line 201
    :cond_f
    :goto_d
    if-eqz v2, :cond_10

    .line 202
    .line 203
    sget-object v2, Lv1/n;->a:Lv1/n;

    .line 204
    .line 205
    goto :goto_e

    .line 206
    :cond_10
    move-object v2, v3

    .line 207
    :goto_e
    if-eqz v4, :cond_11

    .line 208
    .line 209
    move/from16 v5, v17

    .line 210
    .line 211
    :cond_11
    if-eqz v6, :cond_12

    .line 212
    .line 213
    move v7, v9

    .line 214
    :cond_12
    if-eqz v8, :cond_13

    .line 215
    .line 216
    const/4 v3, 0x0

    .line 217
    move-object v12, v3

    .line 218
    :cond_13
    sget-object v3, La1/z8;->a:La1/z8;

    .line 219
    .line 220
    invoke-static {v11}, La1/z8;->d(Le1/k0;)La1/q8;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    and-int/2addr v1, v15

    .line 225
    invoke-virtual {v11}, Le1/k0;->P()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    sget-object v6, Le1/m;->a:Le1/f;

    .line 230
    .line 231
    if-ne v4, v6, :cond_14

    .line 232
    .line 233
    new-instance v4, La0/l;

    .line 234
    .line 235
    invoke-direct {v4}, La0/l;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v11, v4}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_14
    check-cast v4, La0/l;

    .line 242
    .line 243
    move v6, v5

    .line 244
    move-object v5, v3

    .line 245
    move v3, v6

    .line 246
    move-object v6, v4

    .line 247
    goto :goto_c

    .line 248
    :goto_f
    invoke-virtual {v11}, Le1/k0;->q()V

    .line 249
    .line 250
    .line 251
    new-instance v8, La1/h3;

    .line 252
    .line 253
    invoke-direct {v8, v6, v5, v3}, La1/h3;-><init>(La0/l;La1/q8;Z)V

    .line 254
    .line 255
    .line 256
    const v12, 0x125f81c1

    .line 257
    .line 258
    .line 259
    invoke-static {v12, v8, v11}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    new-instance v12, La1/b9;

    .line 264
    .line 265
    invoke-direct {v12, v3, v5, v9}, La1/b9;-><init>(ZLjava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    const v9, -0x6ddd853e

    .line 269
    .line 270
    .line 271
    invoke-static {v9, v12, v11}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    and-int/lit8 v12, v1, 0xe

    .line 276
    .line 277
    const v13, 0x36000030

    .line 278
    .line 279
    .line 280
    or-int/2addr v12, v13

    .line 281
    and-int/lit16 v13, v1, 0x380

    .line 282
    .line 283
    or-int/2addr v12, v13

    .line 284
    and-int/lit16 v13, v1, 0x1c00

    .line 285
    .line 286
    or-int/2addr v12, v13

    .line 287
    shr-int/lit8 v13, v1, 0x6

    .line 288
    .line 289
    const v15, 0xe000

    .line 290
    .line 291
    .line 292
    and-int/2addr v13, v15

    .line 293
    or-int/2addr v12, v13

    .line 294
    or-int v12, v12, v16

    .line 295
    .line 296
    const/high16 v13, 0x1c00000

    .line 297
    .line 298
    shl-int/lit8 v15, v1, 0x6

    .line 299
    .line 300
    and-int/2addr v13, v15

    .line 301
    or-int/2addr v12, v13

    .line 302
    shr-int/lit8 v1, v1, 0xc

    .line 303
    .line 304
    and-int/lit8 v13, v1, 0xe

    .line 305
    .line 306
    move-object/from16 v1, p1

    .line 307
    .line 308
    invoke-static/range {v0 .. v13}, La1/m9;->a(FLm8/c;Lv1/q;ZLm8/a;La1/q8;La0/l;ILp1/e;Lp1/e;Ls8/d;Le1/k0;II)V

    .line 309
    .line 310
    .line 311
    move-object v8, v5

    .line 312
    move-object v9, v6

    .line 313
    move v6, v7

    .line 314
    move-object v7, v4

    .line 315
    move v4, v3

    .line 316
    move-object v3, v2

    .line 317
    goto :goto_10

    .line 318
    :cond_15
    invoke-virtual/range {p9 .. p9}, Le1/k0;->V()V

    .line 319
    .line 320
    .line 321
    move-object/from16 v8, p7

    .line 322
    .line 323
    move-object/from16 v9, p8

    .line 324
    .line 325
    move v4, v5

    .line 326
    move v6, v7

    .line 327
    move-object v7, v12

    .line 328
    :goto_10
    invoke-virtual/range {p9 .. p9}, Le1/k0;->t()Le1/x1;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    if-eqz v12, :cond_16

    .line 333
    .line 334
    new-instance v0, La1/c9;

    .line 335
    .line 336
    move/from16 v1, p0

    .line 337
    .line 338
    move-object/from16 v2, p1

    .line 339
    .line 340
    move-object/from16 v5, p4

    .line 341
    .line 342
    move/from16 v11, p11

    .line 343
    .line 344
    move v10, v14

    .line 345
    invoke-direct/range {v0 .. v11}, La1/c9;-><init>(FLm8/c;Lv1/q;ZLs8/d;ILm8/a;La1/q8;La0/l;II)V

    .line 346
    .line 347
    .line 348
    iput-object v0, v12, Le1/x1;->d:Lm8/e;

    .line 349
    .line 350
    :cond_16
    return-void
.end method

.method public static final c(La1/o9;Lv1/q;ZLa1/q8;La0/l;Lp1/e;Lp1/e;Le1/k0;I)V
    .locals 10

    .line 1
    move-object/from16 v6, p7

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const v0, 0x186dff48

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Le1/k0;->d0(I)Le1/k0;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v8, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v6, p0}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, v8

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v8

    .line 27
    :goto_1
    and-int/lit8 v1, v8, 0x30

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v6, p1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    :cond_3
    and-int/lit16 v1, v8, 0x180

    .line 44
    .line 45
    if-nez v1, :cond_5

    .line 46
    .line 47
    invoke-virtual {v6, p2}, Le1/k0;->g(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    const/16 v1, 0x100

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/16 v1, 0x80

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v1

    .line 59
    :cond_5
    and-int/lit16 v1, v8, 0xc00

    .line 60
    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    or-int/lit16 v0, v0, 0x400

    .line 64
    .line 65
    :cond_6
    and-int/lit16 v1, v8, 0x6000

    .line 66
    .line 67
    if-nez v1, :cond_8

    .line 68
    .line 69
    invoke-virtual {v6, p4}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_7

    .line 74
    .line 75
    const/16 v1, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_7
    const/16 v1, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v1

    .line 81
    :cond_8
    const/high16 v1, 0x30000

    .line 82
    .line 83
    and-int/2addr v1, v8

    .line 84
    if-nez v1, :cond_a

    .line 85
    .line 86
    invoke-virtual {v6, p5}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    const/high16 v1, 0x20000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_9
    const/high16 v1, 0x10000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v1

    .line 98
    :cond_a
    const/high16 v1, 0x180000

    .line 99
    .line 100
    and-int/2addr v1, v8

    .line 101
    move-object/from16 v7, p6

    .line 102
    .line 103
    if-nez v1, :cond_c

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_b

    .line 110
    .line 111
    const/high16 v1, 0x100000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_b
    const/high16 v1, 0x80000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v0, v1

    .line 117
    :cond_c
    const v1, 0x92493

    .line 118
    .line 119
    .line 120
    and-int/2addr v1, v0

    .line 121
    const v2, 0x92492

    .line 122
    .line 123
    .line 124
    if-eq v1, v2, :cond_d

    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    goto :goto_7

    .line 128
    :cond_d
    const/4 v1, 0x0

    .line 129
    :goto_7
    and-int/lit8 v2, v0, 0x1

    .line 130
    .line 131
    invoke-virtual {v6, v2, v1}, Le1/k0;->S(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_11

    .line 136
    .line 137
    invoke-virtual {v6}, Le1/k0;->X()V

    .line 138
    .line 139
    .line 140
    and-int/lit8 v1, v8, 0x1

    .line 141
    .line 142
    if-eqz v1, :cond_f

    .line 143
    .line 144
    invoke-virtual {v6}, Le1/k0;->B()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_e

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_e
    invoke-virtual {v6}, Le1/k0;->V()V

    .line 152
    .line 153
    .line 154
    and-int/lit16 v0, v0, -0x1c01

    .line 155
    .line 156
    move-object v9, p3

    .line 157
    goto :goto_9

    .line 158
    :cond_f
    :goto_8
    sget-object v1, La1/z8;->a:La1/z8;

    .line 159
    .line 160
    invoke-static {v6}, La1/z8;->d(Le1/k0;)La1/q8;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    and-int/lit16 v0, v0, -0x1c01

    .line 165
    .line 166
    move-object v9, v1

    .line 167
    :goto_9
    invoke-virtual {v6}, Le1/k0;->q()V

    .line 168
    .line 169
    .line 170
    iget v1, p0, La1/o9;->a:I

    .line 171
    .line 172
    if-ltz v1, :cond_10

    .line 173
    .line 174
    shr-int/lit8 v1, v0, 0x3

    .line 175
    .line 176
    and-int/lit8 v2, v1, 0xe

    .line 177
    .line 178
    shl-int/lit8 v5, v0, 0x3

    .line 179
    .line 180
    and-int/lit8 v5, v5, 0x70

    .line 181
    .line 182
    or-int/2addr v2, v5

    .line 183
    and-int/lit16 v0, v0, 0x380

    .line 184
    .line 185
    or-int/2addr v0, v2

    .line 186
    and-int/lit16 v2, v1, 0x1c00

    .line 187
    .line 188
    or-int/2addr v0, v2

    .line 189
    const v2, 0xe000

    .line 190
    .line 191
    .line 192
    and-int/2addr v2, v1

    .line 193
    or-int/2addr v0, v2

    .line 194
    const/high16 v2, 0x70000

    .line 195
    .line 196
    and-int/2addr v1, v2

    .line 197
    or-int/2addr v0, v1

    .line 198
    move-object v1, p0

    .line 199
    move v2, p2

    .line 200
    move-object v3, p4

    .line 201
    move-object v4, p5

    .line 202
    move-object v5, v7

    .line 203
    move v7, v0

    .line 204
    move-object v0, p1

    .line 205
    invoke-static/range {v0 .. v7}, La1/m9;->d(Lv1/q;La1/o9;ZLa0/l;Lp1/e;Lp1/e;Le1/k0;I)V

    .line 206
    .line 207
    .line 208
    move-object v4, v9

    .line 209
    goto :goto_a

    .line 210
    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 211
    .line 212
    const-string p1, "steps should be >= 0"

    .line 213
    .line 214
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :cond_11
    invoke-virtual/range {p7 .. p7}, Le1/k0;->V()V

    .line 219
    .line 220
    .line 221
    move-object v4, p3

    .line 222
    :goto_a
    invoke-virtual/range {p7 .. p7}, Le1/k0;->t()Le1/x1;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    if-eqz v9, :cond_12

    .line 227
    .line 228
    new-instance v0, La1/h1;

    .line 229
    .line 230
    move-object v1, p0

    .line 231
    move-object v2, p1

    .line 232
    move v3, p2

    .line 233
    move-object v5, p4

    .line 234
    move-object v6, p5

    .line 235
    move-object/from16 v7, p6

    .line 236
    .line 237
    invoke-direct/range {v0 .. v8}, La1/h1;-><init>(La1/o9;Lv1/q;ZLa1/q8;La0/l;Lp1/e;Lp1/e;I)V

    .line 238
    .line 239
    .line 240
    iput-object v0, v9, Le1/x1;->d:Lm8/e;

    .line 241
    .line 242
    :cond_12
    return-void
.end method

.method public static final d(Lv1/q;La1/o9;ZLa0/l;Lp1/e;Lp1/e;Le1/k0;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    move-object/from16 v12, p6

    .line 14
    .line 15
    move/from16 v13, p7

    .line 16
    .line 17
    iget-object v10, v2, La1/o9;->d:Le1/j1;

    .line 18
    .line 19
    iget-object v14, v2, La1/o9;->c:Ls8/d;

    .line 20
    .line 21
    const v5, 0x358907a3

    .line 22
    .line 23
    .line 24
    invoke-virtual {v12, v5}, Le1/k0;->d0(I)Le1/k0;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v5, v13, 0x6

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v12, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    move v5, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v5, 0x2

    .line 41
    :goto_0
    or-int/2addr v5, v13

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v5, v13

    .line 44
    :goto_1
    and-int/lit8 v7, v13, 0x30

    .line 45
    .line 46
    if-nez v7, :cond_3

    .line 47
    .line 48
    invoke-virtual {v12, v2}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    const/16 v7, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v7, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v5, v7

    .line 60
    :cond_3
    and-int/lit16 v7, v13, 0x180

    .line 61
    .line 62
    if-nez v7, :cond_5

    .line 63
    .line 64
    invoke-virtual {v12, v3}, Le1/k0;->g(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    const/16 v7, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v7, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v5, v7

    .line 76
    :cond_5
    and-int/lit16 v7, v13, 0xc00

    .line 77
    .line 78
    if-nez v7, :cond_7

    .line 79
    .line 80
    invoke-virtual {v12, v4}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_6

    .line 85
    .line 86
    const/16 v7, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v7, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v5, v7

    .line 92
    :cond_7
    and-int/lit16 v7, v13, 0x6000

    .line 93
    .line 94
    if-nez v7, :cond_9

    .line 95
    .line 96
    invoke-virtual {v12, v0}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_8

    .line 101
    .line 102
    const/16 v7, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v7, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v5, v7

    .line 108
    :cond_9
    const/high16 v7, 0x30000

    .line 109
    .line 110
    and-int/2addr v7, v13

    .line 111
    if-nez v7, :cond_b

    .line 112
    .line 113
    invoke-virtual {v12, v11}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_a

    .line 118
    .line 119
    const/high16 v7, 0x20000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v7, 0x10000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v5, v7

    .line 125
    :cond_b
    move/from16 v16, v5

    .line 126
    .line 127
    const v5, 0x12493

    .line 128
    .line 129
    .line 130
    and-int v5, v16, v5

    .line 131
    .line 132
    const v7, 0x12492

    .line 133
    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    if-eq v5, v7, :cond_c

    .line 137
    .line 138
    const/4 v5, 0x1

    .line 139
    goto :goto_7

    .line 140
    :cond_c
    move v5, v8

    .line 141
    :goto_7
    and-int/lit8 v7, v16, 0x1

    .line 142
    .line 143
    invoke-virtual {v12, v7, v5}, Le1/k0;->S(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_22

    .line 148
    .line 149
    sget-object v5, Lx2/h1;->n:Le1/y2;

    .line 150
    .line 151
    invoke-virtual {v12, v5}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    sget-object v7, Lt3/m;->e:Lt3/m;

    .line 156
    .line 157
    if-ne v5, v7, :cond_d

    .line 158
    .line 159
    const/4 v5, 0x1

    .line 160
    goto :goto_8

    .line 161
    :cond_d
    move v5, v8

    .line 162
    :goto_8
    iput-boolean v5, v2, La1/o9;->j:Z

    .line 163
    .line 164
    iget-object v7, v2, La1/o9;->m:Ly/f2;

    .line 165
    .line 166
    sget-object v9, Ly/f2;->e:Ly/f2;

    .line 167
    .line 168
    if-ne v7, v9, :cond_f

    .line 169
    .line 170
    if-nez v5, :cond_e

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_e
    const/4 v5, 0x1

    .line 174
    goto :goto_a

    .line 175
    :cond_f
    :goto_9
    move v5, v8

    .line 176
    :goto_a
    sget-object v9, Lv1/n;->a:Lv1/n;

    .line 177
    .line 178
    if-eqz v3, :cond_10

    .line 179
    .line 180
    new-instance v15, La1/l9;

    .line 181
    .line 182
    invoke-direct {v15, v8, v4, v2}, La1/l9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v17, Lq2/j0;->a:Lq2/n;

    .line 186
    .line 187
    new-instance v8, Lq2/i0;

    .line 188
    .line 189
    invoke-direct {v8, v2, v4, v15, v6}, Lq2/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 190
    .line 191
    .line 192
    move-object v15, v8

    .line 193
    goto :goto_b

    .line 194
    :cond_10
    move-object v15, v9

    .line 195
    :goto_b
    iget-object v3, v2, La1/o9;->m:Ly/f2;

    .line 196
    .line 197
    iget-object v6, v2, La1/o9;->n:Le1/n1;

    .line 198
    .line 199
    invoke-virtual {v6}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    invoke-virtual {v12, v2}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    move-object/from16 v18, v3

    .line 214
    .line 215
    invoke-virtual {v12}, Le1/k0;->P()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    move-object/from16 v19, v9

    .line 220
    .line 221
    sget-object v9, Le1/m;->a:Le1/f;

    .line 222
    .line 223
    if-nez v8, :cond_12

    .line 224
    .line 225
    if-ne v3, v9, :cond_11

    .line 226
    .line 227
    goto :goto_c

    .line 228
    :cond_11
    const/4 v4, 0x0

    .line 229
    goto :goto_d

    .line 230
    :cond_12
    :goto_c
    new-instance v3, La1/i9;

    .line 231
    .line 232
    const/4 v8, 0x0

    .line 233
    const/4 v4, 0x0

    .line 234
    invoke-direct {v3, v2, v8, v4}, La1/i9;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v3}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :goto_d
    check-cast v3, Lm8/f;

    .line 241
    .line 242
    move-object v8, v9

    .line 243
    const/16 v9, 0x20

    .line 244
    .line 245
    move/from16 v4, p2

    .line 246
    .line 247
    move-object v13, v7

    .line 248
    move-object v11, v8

    .line 249
    move-object/from16 v0, v19

    .line 250
    .line 251
    move-object v7, v3

    .line 252
    move v8, v5

    .line 253
    move-object/from16 v3, v18

    .line 254
    .line 255
    move-object/from16 v5, p3

    .line 256
    .line 257
    invoke-static/range {v2 .. v9}, Ly/f1;->a(Ly/i1;Ly/f2;ZLa0/l;ZLm8/f;ZI)Lv1/q;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    sget-object v6, Ly/f2;->d:Ly/f2;

    .line 262
    .line 263
    if-ne v13, v6, :cond_13

    .line 264
    .line 265
    sget-object v7, La1/r8;->d:La1/r8;

    .line 266
    .line 267
    invoke-static {v0, v7}, Lu2/x;->k(Lv1/q;Ljava/lang/Object;)Lv1/q;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-static {v7}, Lc0/u1;->r(Lv1/q;)Lv1/q;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    goto :goto_e

    .line 276
    :cond_13
    sget-object v7, La1/r8;->d:La1/r8;

    .line 277
    .line 278
    invoke-static {v0, v7}, Lu2/x;->k(Lv1/q;Ljava/lang/Object;)Lv1/q;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-static {v7}, Lc0/u1;->t(Lv1/q;)Lv1/q;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    :goto_e
    sget-object v9, La1/b4;->a:Lu2/k;

    .line 287
    .line 288
    sget-object v9, La1/l4;->a:La1/l4;

    .line 289
    .line 290
    invoke-interface {v1, v9}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 291
    .line 292
    .line 293
    move-result-object v18

    .line 294
    sget v9, La1/m9;->b:F

    .line 295
    .line 296
    sget v19, La1/m9;->a:F

    .line 297
    .line 298
    move/from16 v20, v19

    .line 299
    .line 300
    if-ne v13, v6, :cond_14

    .line 301
    .line 302
    goto :goto_f

    .line 303
    :cond_14
    move/from16 v19, v9

    .line 304
    .line 305
    :goto_f
    if-ne v13, v6, :cond_15

    .line 306
    .line 307
    move/from16 v20, v9

    .line 308
    .line 309
    :cond_15
    const/16 v22, 0x0

    .line 310
    .line 311
    const/16 v23, 0xc

    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    invoke-static/range {v18 .. v23}, Lc0/u1;->j(Lv1/q;FFFFI)Lv1/q;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    new-instance v1, La1/f5;

    .line 320
    .line 321
    move-object/from16 v18, v3

    .line 322
    .line 323
    const/4 v3, 0x1

    .line 324
    invoke-direct {v1, v4, v2, v3}, La1/f5;-><init>(ZLjava/lang/Object;I)V

    .line 325
    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    invoke-static {v9, v3, v1}, Le3/p;->a(Lv1/q;ZLm8/c;)Lv1/q;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-ne v13, v6, :cond_16

    .line 333
    .line 334
    sget-object v3, Lb1/c;->d:Lv1/q;

    .line 335
    .line 336
    goto :goto_10

    .line 337
    :cond_16
    sget-object v3, Lb1/c;->c:Lv1/q;

    .line 338
    .line 339
    :goto_10
    invoke-interface {v1, v3}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v10}, Le1/j1;->g()F

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    iget v9, v14, Ls8/d;->a:F

    .line 348
    .line 349
    move-object/from16 v19, v7

    .line 350
    .line 351
    iget v7, v14, Ls8/d;->b:F

    .line 352
    .line 353
    move/from16 v20, v8

    .line 354
    .line 355
    new-instance v8, Ls8/d;

    .line 356
    .line 357
    invoke-direct {v8, v9, v7}, Ls8/d;-><init>(FF)V

    .line 358
    .line 359
    .line 360
    iget v7, v2, La1/o9;->a:I

    .line 361
    .line 362
    new-instance v9, Lv/t1;

    .line 363
    .line 364
    invoke-direct {v9, v3, v8, v7}, Lv/t1;-><init>(FLs8/d;I)V

    .line 365
    .line 366
    .line 367
    const/4 v3, 0x1

    .line 368
    invoke-static {v1, v3, v9}, Le3/p;->a(Lv1/q;ZLm8/c;)Lv1/q;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-static {v1, v4, v5}, Lv/n;->j(Lv1/q;ZLa0/l;)Lv1/q;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    iget v5, v2, La1/o9;->a:I

    .line 377
    .line 378
    invoke-virtual {v10}, Le1/j1;->g()F

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    invoke-virtual {v12, v2}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    invoke-virtual {v12}, Le1/k0;->P()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    if-nez v3, :cond_17

    .line 391
    .line 392
    if-ne v7, v11, :cond_18

    .line 393
    .line 394
    :cond_17
    new-instance v7, La1/a9;

    .line 395
    .line 396
    const/4 v3, 0x1

    .line 397
    invoke-direct {v7, v2, v3}, La1/a9;-><init>(La1/o9;I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12, v7}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_18
    check-cast v7, Lm8/c;

    .line 404
    .line 405
    iget-object v10, v2, La1/o9;->b:Lm8/a;

    .line 406
    .line 407
    if-ne v13, v6, :cond_19

    .line 408
    .line 409
    const/4 v8, 0x1

    .line 410
    goto :goto_11

    .line 411
    :cond_19
    const/4 v8, 0x0

    .line 412
    :goto_11
    if-ltz v5, :cond_21

    .line 413
    .line 414
    new-instance v2, La1/j9;

    .line 415
    .line 416
    move-object/from16 v3, v19

    .line 417
    .line 418
    move-object/from16 v19, v0

    .line 419
    .line 420
    move-object v0, v3

    .line 421
    move-object/from16 v13, p1

    .line 422
    .line 423
    move v3, v4

    .line 424
    move-object v4, v14

    .line 425
    move-object/from16 v14, v18

    .line 426
    .line 427
    move/from16 v6, v20

    .line 428
    .line 429
    invoke-direct/range {v2 .. v10}, La1/j9;-><init>(ZLs8/d;IZLm8/c;ZFLm8/a;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v1, v2}, Lo2/d;->d(Lv1/q;Lm8/c;)Lv1/q;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-interface {v1, v15}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-interface {v1, v14}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v12, v13}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    invoke-virtual {v12}, Le1/k0;->P()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    if-nez v2, :cond_1a

    .line 453
    .line 454
    if-ne v3, v11, :cond_1b

    .line 455
    .line 456
    :cond_1a
    new-instance v3, La1/h9;

    .line 457
    .line 458
    const/4 v4, 0x0

    .line 459
    invoke-direct {v3, v4, v13}, La1/h9;-><init>(ILjava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v12, v3}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_1b
    check-cast v3, Lu2/p0;

    .line 466
    .line 467
    iget-wide v4, v12, Le1/k0;->T:J

    .line 468
    .line 469
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    invoke-virtual {v12}, Le1/k0;->l()Le1/r1;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-static {v12, v1}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    sget-object v5, Lw2/h;->c:Lw2/g;

    .line 482
    .line 483
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    sget-object v5, Lw2/g;->b:Lw2/f;

    .line 487
    .line 488
    invoke-virtual {v12}, Le1/k0;->f0()V

    .line 489
    .line 490
    .line 491
    iget-boolean v6, v12, Le1/k0;->S:Z

    .line 492
    .line 493
    if-eqz v6, :cond_1c

    .line 494
    .line 495
    invoke-virtual {v12, v5}, Le1/k0;->k(Lm8/a;)V

    .line 496
    .line 497
    .line 498
    goto :goto_12

    .line 499
    :cond_1c
    invoke-virtual {v12}, Le1/k0;->p0()V

    .line 500
    .line 501
    .line 502
    :goto_12
    sget-object v6, Lw2/g;->f:Lw2/e;

    .line 503
    .line 504
    invoke-static {v12, v3, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 505
    .line 506
    .line 507
    sget-object v3, Lw2/g;->e:Lw2/e;

    .line 508
    .line 509
    invoke-static {v12, v4, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    sget-object v4, Lw2/g;->g:Lw2/e;

    .line 517
    .line 518
    invoke-static {v12, v2, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 519
    .line 520
    .line 521
    sget-object v2, Lw2/g;->h:Lw2/d;

    .line 522
    .line 523
    invoke-static {v12, v2}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 524
    .line 525
    .line 526
    sget-object v7, Lw2/g;->d:Lw2/e;

    .line 527
    .line 528
    invoke-static {v12, v1, v7}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v12, v13}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    invoke-virtual {v12}, Le1/k0;->P()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    if-nez v1, :cond_1d

    .line 540
    .line 541
    if-ne v8, v11, :cond_1e

    .line 542
    .line 543
    :cond_1d
    new-instance v8, La1/a9;

    .line 544
    .line 545
    const/4 v1, 0x2

    .line 546
    invoke-direct {v8, v13, v1}, La1/a9;-><init>(La1/o9;I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v12, v8}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_1e
    check-cast v8, Lm8/c;

    .line 553
    .line 554
    invoke-static {v0, v8}, Lu2/x;->m(Lv1/q;Lm8/c;)Lv1/q;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    sget-object v1, Lv1/b;->d:Lv1/i;

    .line 559
    .line 560
    const/4 v8, 0x0

    .line 561
    invoke-static {v1, v8}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    iget-wide v10, v12, Le1/k0;->T:J

    .line 566
    .line 567
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    invoke-virtual {v12}, Le1/k0;->l()Le1/r1;

    .line 572
    .line 573
    .line 574
    move-result-object v10

    .line 575
    invoke-static {v12, v0}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v12}, Le1/k0;->f0()V

    .line 580
    .line 581
    .line 582
    iget-boolean v11, v12, Le1/k0;->S:Z

    .line 583
    .line 584
    if-eqz v11, :cond_1f

    .line 585
    .line 586
    invoke-virtual {v12, v5}, Le1/k0;->k(Lm8/a;)V

    .line 587
    .line 588
    .line 589
    goto :goto_13

    .line 590
    :cond_1f
    invoke-virtual {v12}, Le1/k0;->p0()V

    .line 591
    .line 592
    .line 593
    :goto_13
    invoke-static {v12, v9, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v12, v10, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v8, v12, v4, v12, v2}, La1/m;->t(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v12, v0, v7}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 603
    .line 604
    .line 605
    shr-int/lit8 v0, v16, 0x3

    .line 606
    .line 607
    and-int/lit8 v0, v0, 0xe

    .line 608
    .line 609
    shr-int/lit8 v8, v16, 0x9

    .line 610
    .line 611
    and-int/lit8 v8, v8, 0x70

    .line 612
    .line 613
    or-int/2addr v8, v0

    .line 614
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    move-object/from16 v9, p4

    .line 619
    .line 620
    invoke-virtual {v9, v13, v12, v8}, Lp1/e;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    const/4 v8, 0x1

    .line 624
    invoke-virtual {v12, v8}, Le1/k0;->p(Z)V

    .line 625
    .line 626
    .line 627
    sget-object v8, La1/r8;->e:La1/r8;

    .line 628
    .line 629
    move-object/from16 v10, v19

    .line 630
    .line 631
    invoke-static {v10, v8}, Lu2/x;->k(Lv1/q;Ljava/lang/Object;)Lv1/q;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    const/4 v10, 0x0

    .line 636
    invoke-static {v1, v10}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    iget-wide v10, v12, Le1/k0;->T:J

    .line 641
    .line 642
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 643
    .line 644
    .line 645
    move-result v10

    .line 646
    invoke-virtual {v12}, Le1/k0;->l()Le1/r1;

    .line 647
    .line 648
    .line 649
    move-result-object v11

    .line 650
    invoke-static {v12, v8}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    invoke-virtual {v12}, Le1/k0;->f0()V

    .line 655
    .line 656
    .line 657
    iget-boolean v14, v12, Le1/k0;->S:Z

    .line 658
    .line 659
    if-eqz v14, :cond_20

    .line 660
    .line 661
    invoke-virtual {v12, v5}, Le1/k0;->k(Lm8/a;)V

    .line 662
    .line 663
    .line 664
    goto :goto_14

    .line 665
    :cond_20
    invoke-virtual {v12}, Le1/k0;->p0()V

    .line 666
    .line 667
    .line 668
    :goto_14
    invoke-static {v12, v1, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 669
    .line 670
    .line 671
    invoke-static {v12, v11, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 672
    .line 673
    .line 674
    invoke-static {v10, v12, v4, v12, v2}, La1/m;->t(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 675
    .line 676
    .line 677
    invoke-static {v12, v8, v7}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 678
    .line 679
    .line 680
    shr-int/lit8 v1, v16, 0xc

    .line 681
    .line 682
    and-int/lit8 v1, v1, 0x70

    .line 683
    .line 684
    or-int/2addr v0, v1

    .line 685
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    move-object/from16 v11, p5

    .line 690
    .line 691
    invoke-virtual {v11, v13, v12, v0}, Lp1/e;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    const/4 v3, 0x1

    .line 695
    invoke-virtual {v12, v3}, Le1/k0;->p(Z)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v12, v3}, Le1/k0;->p(Z)V

    .line 699
    .line 700
    .line 701
    goto :goto_15

    .line 702
    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 703
    .line 704
    const-string v1, "steps should be >= 0"

    .line 705
    .line 706
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    throw v0

    .line 710
    :cond_22
    move-object v9, v0

    .line 711
    move-object v13, v2

    .line 712
    invoke-virtual {v12}, Le1/k0;->V()V

    .line 713
    .line 714
    .line 715
    :goto_15
    invoke-virtual {v12}, Le1/k0;->t()Le1/x1;

    .line 716
    .line 717
    .line 718
    move-result-object v10

    .line 719
    if-eqz v10, :cond_23

    .line 720
    .line 721
    new-instance v0, La1/e1;

    .line 722
    .line 723
    const/4 v8, 0x3

    .line 724
    move-object/from16 v1, p0

    .line 725
    .line 726
    move/from16 v3, p2

    .line 727
    .line 728
    move-object/from16 v4, p3

    .line 729
    .line 730
    move/from16 v7, p7

    .line 731
    .line 732
    move-object v5, v9

    .line 733
    move-object v6, v11

    .line 734
    move-object v2, v13

    .line 735
    invoke-direct/range {v0 .. v8}, La1/e1;-><init>(Lv1/q;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lm8/e;II)V

    .line 736
    .line 737
    .line 738
    iput-object v0, v10, Le1/x1;->d:Lm8/e;

    .line 739
    .line 740
    :cond_23
    return-void
.end method

.method public static final e(La0/l;Lv1/q;La1/q8;ZJLe1/k0;I)V
    .locals 8

    .line 1
    const v0, 0x7e1563ee

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6, v0}, Le1/k0;->d0(I)Le1/k0;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p7, 0x6

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    const/4 v2, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p6, p0}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    or-int/2addr v0, p7

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p7

    .line 25
    :goto_1
    and-int/lit8 v3, p7, 0x30

    .line 26
    .line 27
    const/16 v4, 0x20

    .line 28
    .line 29
    if-nez v3, :cond_3

    .line 30
    .line 31
    invoke-virtual {p6, p1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    move v3, v4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v3

    .line 42
    :cond_3
    and-int/lit16 v3, p7, 0x180

    .line 43
    .line 44
    if-nez v3, :cond_5

    .line 45
    .line 46
    invoke-virtual {p6, p2}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    const/16 v3, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v3, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v3

    .line 58
    :cond_5
    and-int/lit16 v3, p7, 0xc00

    .line 59
    .line 60
    if-nez v3, :cond_7

    .line 61
    .line 62
    invoke-virtual {p6, p3}, Le1/k0;->g(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_6

    .line 67
    .line 68
    const/16 v3, 0x800

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    const/16 v3, 0x400

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v3

    .line 74
    :cond_7
    and-int/lit16 v3, p7, 0x6000

    .line 75
    .line 76
    if-nez v3, :cond_9

    .line 77
    .line 78
    invoke-virtual {p6, p4, p5}, Le1/k0;->e(J)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_8

    .line 83
    .line 84
    const/16 v3, 0x4000

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_8
    const/16 v3, 0x2000

    .line 88
    .line 89
    :goto_5
    or-int/2addr v0, v3

    .line 90
    :cond_9
    const/high16 v3, 0x30000

    .line 91
    .line 92
    and-int/2addr v3, p7

    .line 93
    const/4 v5, 0x0

    .line 94
    if-nez v3, :cond_b

    .line 95
    .line 96
    invoke-virtual {p6, v5}, Le1/k0;->g(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_a

    .line 101
    .line 102
    const/high16 v3, 0x20000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_a
    const/high16 v3, 0x10000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v0, v3

    .line 108
    :cond_b
    const v3, 0x12493

    .line 109
    .line 110
    .line 111
    and-int/2addr v3, v0

    .line 112
    const v6, 0x12492

    .line 113
    .line 114
    .line 115
    const/4 v7, 0x1

    .line 116
    if-eq v3, v6, :cond_c

    .line 117
    .line 118
    move v3, v7

    .line 119
    goto :goto_7

    .line 120
    :cond_c
    move v3, v5

    .line 121
    :goto_7
    and-int/lit8 v6, v0, 0x1

    .line 122
    .line 123
    invoke-virtual {p6, v6, v3}, Le1/k0;->S(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_15

    .line 128
    .line 129
    invoke-virtual {p6}, Le1/k0;->P()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v6, Le1/m;->a:Le1/f;

    .line 134
    .line 135
    if-ne v3, v6, :cond_d

    .line 136
    .line 137
    new-instance v3, Lt1/o;

    .line 138
    .line 139
    invoke-direct {v3}, Lt1/o;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p6, v3}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_d
    check-cast v3, Lt1/o;

    .line 146
    .line 147
    and-int/lit8 v0, v0, 0xe

    .line 148
    .line 149
    if-ne v0, v1, :cond_e

    .line 150
    .line 151
    move v5, v7

    .line 152
    :cond_e
    invoke-virtual {p6}, Le1/k0;->P()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-nez v5, :cond_f

    .line 157
    .line 158
    if-ne v0, v6, :cond_10

    .line 159
    .line 160
    :cond_f
    new-instance v0, La0/g;

    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    invoke-direct {v0, p0, v3, v1, v7}, La0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p6, v0}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_10
    check-cast v0, Lm8/e;

    .line 170
    .line 171
    invoke-static {p6, p0, v0}, Le1/s;->e(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Lt1/o;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_13

    .line 179
    .line 180
    invoke-static {p4, p5}, Lt3/h;->b(J)F

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    int-to-float v1, v2

    .line 185
    div-float/2addr v0, v1

    .line 186
    and-int/lit8 v1, v2, 0x1

    .line 187
    .line 188
    if-eqz v1, :cond_11

    .line 189
    .line 190
    invoke-static {p4, p5}, Lt3/h;->b(J)F

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    :cond_11
    and-int v1, v2, v2

    .line 195
    .line 196
    if-eqz v1, :cond_12

    .line 197
    .line 198
    invoke-static {p4, p5}, Lt3/h;->a(J)F

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    goto :goto_8

    .line 203
    :cond_12
    const/4 v1, 0x0

    .line 204
    :goto_8
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    int-to-long v2, v0

    .line 209
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    int-to-long v0, v0

    .line 214
    shl-long/2addr v2, v4

    .line 215
    const-wide v4, 0xffffffffL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    and-long/2addr v0, v4

    .line 221
    or-long/2addr v0, v2

    .line 222
    goto :goto_9

    .line 223
    :cond_13
    move-wide v0, p4

    .line 224
    :goto_9
    sget-object v2, Lc0/u1;->a:Lc0/c0;

    .line 225
    .line 226
    invoke-static {v0, v1}, Lt3/h;->b(J)F

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-static {v0, v1}, Lt3/h;->a(J)F

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-static {p1, v2, v0}, Lc0/u1;->m(Lv1/q;FF)Lv1/q;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0, p0}, Lv/n;->l(Lv1/q;La0/l;)Lv1/q;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    sget-object v1, Lq2/t;->a:Lq2/s;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v1, Lq2/v;->c:Lq2/a;

    .line 248
    .line 249
    invoke-static {v0, v1}, Lq2/v;->g(Lv1/q;Lq2/a;)Lv1/q;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-eqz p3, :cond_14

    .line 254
    .line 255
    iget-wide v1, p2, La1/q8;->a:J

    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_14
    iget-wide v1, p2, La1/q8;->f:J

    .line 259
    .line 260
    :goto_a
    sget-object v3, Ld1/s0;->k:Ld1/p0;

    .line 261
    .line 262
    invoke-static {v3, p6}, La1/l7;->a(Ld1/p0;Le1/k0;)Lc2/t0;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {v0, v1, v2, v3}, Lv/n;->e(Lv1/q;JLc2/t0;)Lv1/q;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {p6, v0}, Lc0/d;->g(Le1/k0;Lv1/q;)V

    .line 271
    .line 272
    .line 273
    goto :goto_b

    .line 274
    :cond_15
    invoke-virtual {p6}, Le1/k0;->V()V

    .line 275
    .line 276
    .line 277
    :goto_b
    invoke-virtual {p6}, Le1/k0;->t()Le1/x1;

    .line 278
    .line 279
    .line 280
    move-result-object p6

    .line 281
    if-eqz p6, :cond_16

    .line 282
    .line 283
    new-instance v0, La1/e9;

    .line 284
    .line 285
    move-object v1, p0

    .line 286
    move-object v2, p1

    .line 287
    move-object v3, p2

    .line 288
    move v4, p3

    .line 289
    move-wide v5, p4

    .line 290
    move v7, p7

    .line 291
    invoke-direct/range {v0 .. v7}, La1/e9;-><init>(La0/l;Lv1/q;La1/q8;ZJI)V

    .line 292
    .line 293
    .line 294
    iput-object v0, p6, Le1/x1;->d:Lm8/e;

    .line 295
    .line 296
    :cond_16
    return-void
.end method

.method public static final f(F[FFF)F
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    aget v0, p1, v0

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x1

    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-static {p2, p3, v0}, Lm3/m;->G(FFF)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sub-float/2addr v3, p0

    .line 24
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-gt v2, v1, :cond_3

    .line 29
    .line 30
    :goto_0
    aget v4, p1, v2

    .line 31
    .line 32
    invoke-static {p2, p3, v4}, Lm3/m;->G(FFF)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    sub-float/2addr v5, p0

    .line 37
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-lez v6, :cond_2

    .line 46
    .line 47
    move v0, v4

    .line 48
    move v3, v5

    .line 49
    :cond_2
    if-eq v2, v1, :cond_3

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_1
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p2, p3, p0}, Lm3/m;->G(FFF)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    :cond_4
    return p0
.end method
