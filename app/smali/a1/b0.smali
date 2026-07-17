.class public abstract La1/b0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Le1/x;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    new-instance v1, La1/h;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v1, v2}, La1/h;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Le1/x;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Le1/x;-><init>(Lm8/a;)V

    .line 13
    .line 14
    .line 15
    sput-object v2, La1/b0;->a:Le1/x;

    .line 16
    .line 17
    new-instance v1, La1/h;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v1, v2}, La1/h;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Le1/w0;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Le1/w0;-><init>(Lm8/a;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lt/t;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const v3, 0x3e19999a    # 0.15f

    .line 32
    .line 33
    .line 34
    const v4, 0x3f4ccccd    # 0.8f

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v4, v2, v4, v3}, Lt/t;-><init>(FFFF)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    int-to-float v1, v1

    .line 42
    sput v1, La1/b0;->b:F

    .line 43
    .line 44
    sub-float/2addr v0, v1

    .line 45
    sput v0, La1/b0;->c:F

    .line 46
    .line 47
    return-void
.end method

.method public static final a(Lv1/q;Lp1/e;Lh3/o0;Lh3/o0;Lm8/e;Lm8/f;FLc0/i1;Lc0/g2;La1/mb;La1/q2;Le1/k0;II)V
    .locals 26

    move-object/from16 v0, p11

    move/from16 v12, p12

    move/from16 v13, p13

    sget-object v1, Lv1/b;->p:Lv1/g;

    const v2, 0x29f527d8

    .line 1
    invoke-virtual {v0, v2}, Le1/k0;->d0(I)Le1/k0;

    and-int/lit8 v2, v12, 0x6

    move-object/from16 v15, p0

    if-nez v2, :cond_1

    invoke-virtual {v0, v15}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit8 v5, v12, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v8, v12, 0x180

    const/16 v10, 0x100

    if-nez v8, :cond_5

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move v11, v10

    goto :goto_4

    :cond_4
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v2, v11

    goto :goto_5

    :cond_5
    move-object/from16 v8, p2

    :goto_5
    and-int/lit16 v11, v12, 0xc00

    if-nez v11, :cond_7

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_6

    :cond_6
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v2, v11

    :cond_7
    and-int/lit16 v11, v12, 0x6000

    if-nez v11, :cond_9

    move-object/from16 v11, p3

    invoke-virtual {v0, v11}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_7

    :cond_8
    const/16 v14, 0x2000

    :goto_7
    or-int/2addr v2, v14

    goto :goto_8

    :cond_9
    move-object/from16 v11, p3

    :goto_8
    const/high16 v14, 0x30000

    and-int/2addr v14, v12

    if-nez v14, :cond_b

    invoke-virtual {v0, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v1, 0x10000

    :goto_9
    or-int/2addr v2, v1

    :cond_b
    const/high16 v1, 0x180000

    and-int/2addr v1, v12

    if-nez v1, :cond_d

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v14, 0x80000

    :goto_a
    or-int/2addr v2, v14

    goto :goto_b

    :cond_d
    move-object/from16 v1, p4

    :goto_b
    const/high16 v14, 0xc00000

    and-int/2addr v14, v12

    if-nez v14, :cond_f

    move-object/from16 v14, p5

    invoke-virtual {v0, v14}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v16, 0x400000

    :goto_c
    or-int v2, v2, v16

    goto :goto_d

    :cond_f
    move-object/from16 v14, p5

    :goto_d
    const/high16 v16, 0x6000000

    and-int v16, v12, v16

    move/from16 v3, p6

    if-nez v16, :cond_11

    invoke-virtual {v0, v3}, Le1/k0;->c(F)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x4000000

    goto :goto_e

    :cond_10
    const/high16 v17, 0x2000000

    :goto_e
    or-int v2, v2, v17

    :cond_11
    const/high16 v17, 0x30000000

    and-int v17, v12, v17

    move-object/from16 v4, p7

    if-nez v17, :cond_13

    invoke-virtual {v0, v4}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_12

    const/high16 v18, 0x20000000

    goto :goto_f

    :cond_12
    const/high16 v18, 0x10000000

    :goto_f
    or-int v2, v2, v18

    :cond_13
    and-int/lit8 v18, v13, 0x6

    move-object/from16 v6, p8

    if-nez v18, :cond_15

    invoke-virtual {v0, v6}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_14

    const/16 v16, 0x4

    goto :goto_10

    :cond_14
    const/16 v16, 0x2

    :goto_10
    or-int v16, v13, v16

    goto :goto_11

    :cond_15
    move/from16 v16, v13

    :goto_11
    and-int/lit8 v17, v13, 0x30

    move-object/from16 v7, p9

    if-nez v17, :cond_17

    invoke-virtual {v0, v7}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_16

    const/16 v18, 0x20

    goto :goto_12

    :cond_16
    const/16 v18, 0x10

    :goto_12
    or-int v16, v16, v18

    :cond_17
    and-int/lit16 v9, v13, 0x180

    if-nez v9, :cond_19

    move-object/from16 v9, p10

    invoke-virtual {v0, v9}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_18

    goto :goto_13

    :cond_18
    const/16 v10, 0x80

    :goto_13
    or-int v16, v16, v10

    :goto_14
    move/from16 v10, v16

    goto :goto_15

    :cond_19
    move-object/from16 v9, p10

    goto :goto_14

    :goto_15
    const v16, 0x12492493

    and-int v1, v2, v16

    move/from16 v16, v2

    const v2, 0x12492492

    const/4 v3, 0x0

    const/16 v17, 0x1

    if-ne v1, v2, :cond_1b

    and-int/lit16 v1, v10, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_1a

    goto :goto_16

    :cond_1a
    move v1, v3

    goto :goto_17

    :cond_1b
    :goto_16
    move/from16 v1, v17

    :goto_17
    and-int/lit8 v2, v16, 0x1

    invoke-virtual {v0, v2, v1}, Le1/k0;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 2
    new-instance v14, La1/p8;

    move-object/from16 v19, p4

    move-object/from16 v20, p5

    move/from16 v21, p6

    move-object/from16 v22, v4

    move-object/from16 v16, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v17, v8

    move-object/from16 v25, v9

    move-object/from16 v18, v11

    invoke-direct/range {v14 .. v25}, La1/p8;-><init>(Lv1/q;Lp1/e;Lh3/o0;Lh3/o0;Lm8/e;Lm8/f;FLc0/i1;Lc0/g2;La1/mb;La1/q2;)V

    .line 3
    sget-object v1, La1/b0;->a:Le1/x;

    .line 4
    invoke-virtual {v0, v1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, La1/h2;

    invoke-virtual {v1, v14, v0, v3}, La1/h2;->a(La1/p8;Le1/k0;I)V

    goto :goto_18

    .line 6
    :cond_1c
    invoke-virtual {v0}, Le1/k0;->V()V

    .line 7
    :goto_18
    invoke-virtual {v0}, Le1/k0;->t()Le1/x1;

    move-result-object v14

    if-eqz v14, :cond_1d

    new-instance v0, La1/v;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v13}, La1/v;-><init>(Lv1/q;Lp1/e;Lh3/o0;Lh3/o0;Lm8/e;Lm8/f;FLc0/i1;Lc0/g2;La1/mb;La1/q2;II)V

    .line 8
    iput-object v0, v14, Le1/x1;->d:Lm8/e;

    :cond_1d
    return-void
.end method

.method public static final b(Lp1/e;Lv1/q;Lm8/e;Lm8/f;FLc0/g2;La1/mb;La1/q2;Lc0/i1;Le1/k0;II)V
    .locals 29

    .line 1
    move-object/from16 v11, p9

    .line 2
    .line 3
    move/from16 v14, p10

    .line 4
    .line 5
    move/from16 v15, p11

    .line 6
    .line 7
    const v0, 0x275fc769

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Le1/k0;->d0(I)Le1/k0;

    .line 11
    .line 12
    .line 13
    or-int/lit8 v0, v14, 0x30

    .line 14
    .line 15
    and-int/lit8 v1, v15, 0x4

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    or-int/lit16 v0, v14, 0x1b0

    .line 20
    .line 21
    :cond_0
    move-object/from16 v2, p2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    and-int/lit16 v2, v14, 0x180

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    invoke-virtual {v11, v2}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    const/16 v3, 0x100

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/16 v3, 0x80

    .line 40
    .line 41
    :goto_0
    or-int/2addr v0, v3

    .line 42
    :goto_1
    and-int/lit8 v3, v15, 0x8

    .line 43
    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    or-int/lit16 v0, v0, 0xc00

    .line 47
    .line 48
    :cond_3
    move-object/from16 v4, p3

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    and-int/lit16 v4, v14, 0xc00

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    move-object/from16 v4, p3

    .line 56
    .line 57
    invoke-virtual {v11, v4}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_5

    .line 62
    .line 63
    const/16 v5, 0x800

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    const/16 v5, 0x400

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v5

    .line 69
    :goto_3
    const v5, 0x96000

    .line 70
    .line 71
    .line 72
    or-int/2addr v5, v0

    .line 73
    and-int/lit16 v6, v15, 0x80

    .line 74
    .line 75
    if-eqz v6, :cond_6

    .line 76
    .line 77
    const v5, 0xc96000

    .line 78
    .line 79
    .line 80
    or-int/2addr v0, v5

    .line 81
    move v5, v0

    .line 82
    move-object/from16 v0, p7

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    move-object/from16 v0, p7

    .line 86
    .line 87
    invoke-virtual {v11, v0}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_7

    .line 92
    .line 93
    const/high16 v7, 0x800000

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_7
    const/high16 v7, 0x400000

    .line 97
    .line 98
    :goto_4
    or-int/2addr v5, v7

    .line 99
    :goto_5
    const/high16 v7, 0x6000000

    .line 100
    .line 101
    or-int/2addr v5, v7

    .line 102
    const v7, 0x2492493

    .line 103
    .line 104
    .line 105
    and-int/2addr v7, v5

    .line 106
    const v8, 0x2492492

    .line 107
    .line 108
    .line 109
    if-eq v7, v8, :cond_8

    .line 110
    .line 111
    const/4 v7, 0x1

    .line 112
    goto :goto_6

    .line 113
    :cond_8
    const/4 v7, 0x0

    .line 114
    :goto_6
    and-int/lit8 v8, v5, 0x1

    .line 115
    .line 116
    invoke-virtual {v11, v8, v7}, Le1/k0;->S(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_11

    .line 121
    .line 122
    invoke-virtual {v11}, Le1/k0;->X()V

    .line 123
    .line 124
    .line 125
    and-int/lit8 v7, v14, 0x1

    .line 126
    .line 127
    const v8, -0x3f0001

    .line 128
    .line 129
    .line 130
    if-eqz v7, :cond_a

    .line 131
    .line 132
    invoke-virtual {v11}, Le1/k0;->B()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_9

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_9
    invoke-virtual {v11}, Le1/k0;->V()V

    .line 140
    .line 141
    .line 142
    and-int v1, v5, v8

    .line 143
    .line 144
    move-object/from16 v8, p5

    .line 145
    .line 146
    move-object/from16 v9, p6

    .line 147
    .line 148
    move-object/from16 v7, p8

    .line 149
    .line 150
    move-object v10, v0

    .line 151
    move v3, v1

    .line 152
    move-object v5, v4

    .line 153
    move-object/from16 v0, p1

    .line 154
    .line 155
    move/from16 v1, p4

    .line 156
    .line 157
    move-object v4, v2

    .line 158
    goto/16 :goto_9

    .line 159
    .line 160
    :cond_a
    :goto_7
    if-eqz v1, :cond_b

    .line 161
    .line 162
    sget-object v1, La1/f0;->c:Lp1/e;

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_b
    move-object v1, v2

    .line 166
    :goto_8
    if-eqz v3, :cond_c

    .line 167
    .line 168
    sget-object v2, La1/f0;->d:Lp1/e;

    .line 169
    .line 170
    move-object v4, v2

    .line 171
    :cond_c
    sget v2, La1/nb;->b:F

    .line 172
    .line 173
    invoke-static {v11}, Lb1/v;->k(Le1/k0;)Lc0/y1;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    sget v7, Lc0/d;->i:I

    .line 178
    .line 179
    or-int/lit8 v7, v7, 0x10

    .line 180
    .line 181
    new-instance v9, Lc0/d1;

    .line 182
    .line 183
    invoke-direct {v9, v3, v7}, Lc0/d1;-><init>(Lc0/g2;I)V

    .line 184
    .line 185
    .line 186
    sget-object v3, La1/f4;->a:Le1/y2;

    .line 187
    .line 188
    invoke-virtual {v11, v3}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, La1/c4;

    .line 193
    .line 194
    iget-object v3, v3, La1/c4;->a:La1/t1;

    .line 195
    .line 196
    iget-object v7, v3, La1/t1;->b0:La1/mb;

    .line 197
    .line 198
    if-nez v7, :cond_d

    .line 199
    .line 200
    new-instance v16, La1/mb;

    .line 201
    .line 202
    sget-object v7, Ld1/f;->a:Ld1/q;

    .line 203
    .line 204
    invoke-static {v3, v7}, La1/u1;->d(La1/t1;Ld1/q;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v17

    .line 208
    sget-object v7, Ld1/f;->c:Ld1/q;

    .line 209
    .line 210
    invoke-static {v3, v7}, La1/u1;->d(La1/t1;Ld1/q;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v19

    .line 214
    sget-object v7, Ld1/f;->b:Ld1/q;

    .line 215
    .line 216
    invoke-static {v3, v7}, La1/u1;->d(La1/t1;Ld1/q;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v21

    .line 220
    sget-object v7, Ld1/f;->e:Ld1/q;

    .line 221
    .line 222
    invoke-static {v3, v7}, La1/u1;->d(La1/t1;Ld1/q;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v23

    .line 226
    sget-object v7, Ld1/f;->f:Ld1/q;

    .line 227
    .line 228
    invoke-static {v3, v7}, La1/u1;->d(La1/t1;Ld1/q;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v25

    .line 232
    sget-object v7, Ld1/f;->d:Ld1/q;

    .line 233
    .line 234
    invoke-static {v3, v7}, La1/u1;->d(La1/t1;Ld1/q;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v27

    .line 238
    invoke-direct/range {v16 .. v28}, La1/mb;-><init>(JJJJJJ)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v7, v16

    .line 242
    .line 243
    iput-object v7, v3, La1/t1;->b0:La1/mb;

    .line 244
    .line 245
    :cond_d
    and-int v3, v5, v8

    .line 246
    .line 247
    if-eqz v6, :cond_e

    .line 248
    .line 249
    const/4 v0, 0x0

    .line 250
    :cond_e
    sget-object v5, La1/nb;->a:Lc0/k1;

    .line 251
    .line 252
    sget-object v6, Lv1/n;->a:Lv1/n;

    .line 253
    .line 254
    move-object v10, v0

    .line 255
    move-object v0, v6

    .line 256
    move-object v8, v9

    .line 257
    move-object v9, v7

    .line 258
    move-object v7, v5

    .line 259
    move-object v5, v4

    .line 260
    move-object v4, v1

    .line 261
    move v1, v2

    .line 262
    :goto_9
    invoke-virtual {v11}, Le1/k0;->q()V

    .line 263
    .line 264
    .line 265
    sget-object v2, Ld1/e;->b:Ld1/a1;

    .line 266
    .line 267
    invoke-static {v2, v11}, La1/sb;->a(Ld1/a1;Le1/k0;)Lh3/o0;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    move v6, v3

    .line 272
    sget-object v3, Lh3/o0;->d:Lh3/o0;

    .line 273
    .line 274
    const/high16 v12, 0x7fc00000    # Float.NaN

    .line 275
    .line 276
    invoke-static {v1, v12}, Lt3/f;->b(FF)Z

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    if-nez v12, :cond_10

    .line 281
    .line 282
    const/high16 v12, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 283
    .line 284
    invoke-static {v1, v12}, Lt3/f;->b(FF)Z

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    if-eqz v12, :cond_f

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_f
    move v12, v1

    .line 292
    goto :goto_b

    .line 293
    :cond_10
    :goto_a
    sget v12, La1/nb;->b:F

    .line 294
    .line 295
    :goto_b
    shl-int/lit8 v13, v6, 0xc

    .line 296
    .line 297
    const/high16 v16, 0x380000

    .line 298
    .line 299
    and-int v16, v13, v16

    .line 300
    .line 301
    const v17, 0x36c36

    .line 302
    .line 303
    .line 304
    or-int v16, v17, v16

    .line 305
    .line 306
    const/high16 v17, 0x1c00000

    .line 307
    .line 308
    and-int v13, v13, v17

    .line 309
    .line 310
    or-int v13, v16, v13

    .line 311
    .line 312
    const/high16 v16, 0x30000000

    .line 313
    .line 314
    or-int v13, v13, v16

    .line 315
    .line 316
    shr-int/lit8 v6, v6, 0xf

    .line 317
    .line 318
    and-int/lit16 v6, v6, 0x3fe

    .line 319
    .line 320
    move/from16 v16, v13

    .line 321
    .line 322
    move v13, v6

    .line 323
    move v6, v12

    .line 324
    move/from16 v12, v16

    .line 325
    .line 326
    move/from16 v16, v1

    .line 327
    .line 328
    move-object/from16 v1, p0

    .line 329
    .line 330
    invoke-static/range {v0 .. v13}, La1/b0;->a(Lv1/q;Lp1/e;Lh3/o0;Lh3/o0;Lm8/e;Lm8/f;FLc0/i1;Lc0/g2;La1/mb;La1/q2;Le1/k0;II)V

    .line 331
    .line 332
    .line 333
    move-object v2, v9

    .line 334
    move-object v9, v7

    .line 335
    move-object v7, v2

    .line 336
    move-object v2, v0

    .line 337
    move-object v3, v4

    .line 338
    move-object v4, v5

    .line 339
    move-object v6, v8

    .line 340
    move-object v8, v10

    .line 341
    move/from16 v5, v16

    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_11
    invoke-virtual/range {p9 .. p9}, Le1/k0;->V()V

    .line 345
    .line 346
    .line 347
    move/from16 v5, p4

    .line 348
    .line 349
    move-object/from16 v6, p5

    .line 350
    .line 351
    move-object/from16 v7, p6

    .line 352
    .line 353
    move-object/from16 v9, p8

    .line 354
    .line 355
    move-object v8, v0

    .line 356
    move-object v3, v2

    .line 357
    move-object/from16 v2, p1

    .line 358
    .line 359
    :goto_c
    invoke-virtual/range {p9 .. p9}, Le1/k0;->t()Le1/x1;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    if-eqz v12, :cond_12

    .line 364
    .line 365
    new-instance v0, La1/u;

    .line 366
    .line 367
    move-object/from16 v1, p0

    .line 368
    .line 369
    move v10, v14

    .line 370
    move v11, v15

    .line 371
    invoke-direct/range {v0 .. v11}, La1/u;-><init>(Lp1/e;Lv1/q;Lm8/e;Lm8/f;FLc0/g2;La1/mb;La1/q2;Lc0/i1;II)V

    .line 372
    .line 373
    .line 374
    iput-object v0, v12, Le1/x1;->d:Lm8/e;

    .line 375
    .line 376
    :cond_12
    return-void
.end method

.method public static final c(Lv1/q;Lb1/a0;JJJJLp1/e;Lh3/o0;Lh3/o0;Lm8/a;Lc0/i;Lm8/e;Lp1/e;FLc0/i1;Le1/k0;I)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v9, p8

    move-object/from16 v0, p15

    move/from16 v5, p17

    move-object/from16 v6, p18

    move-object/from16 v15, p19

    sget-object v7, Lv1/b;->p:Lv1/g;

    const v8, 0xe474a75

    .line 1
    invoke-virtual {v15, v8}, Le1/k0;->d0(I)Le1/k0;

    invoke-virtual {v15, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int v8, p20, v8

    invoke-virtual {v15, v2}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/16 v12, 0x20

    goto :goto_1

    :cond_1
    const/16 v12, 0x10

    :goto_1
    or-int/2addr v8, v12

    invoke-virtual {v15, v3, v4}, Le1/k0;->e(J)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x100

    goto :goto_2

    :cond_2
    const/16 v12, 0x80

    :goto_2
    or-int/2addr v8, v12

    move-wide/from16 v11, p4

    invoke-virtual {v15, v11, v12}, Le1/k0;->e(J)Z

    move-result v18

    if-eqz v18, :cond_3

    const/16 v18, 0x800

    goto :goto_3

    :cond_3
    const/16 v18, 0x400

    :goto_3
    or-int v8, v8, v18

    move-wide/from16 v13, p6

    invoke-virtual {v15, v13, v14}, Le1/k0;->e(J)Z

    move-result v20

    if-eqz v20, :cond_4

    const/16 v20, 0x4000

    goto :goto_4

    :cond_4
    const/16 v20, 0x2000

    :goto_4
    or-int v8, v8, v20

    invoke-virtual {v15, v9, v10}, Le1/k0;->e(J)Z

    move-result v20

    const/high16 v21, 0x10000

    const/high16 v22, 0x20000

    if-eqz v20, :cond_5

    move/from16 v20, v22

    goto :goto_5

    :cond_5
    move/from16 v20, v21

    :goto_5
    or-int v8, v8, v20

    move/from16 v20, v8

    move-object/from16 v8, p10

    invoke-virtual {v15, v8}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_6

    const/high16 v23, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v23, 0x80000

    :goto_6
    or-int v20, v20, v23

    move-object/from16 v8, p11

    invoke-virtual {v15, v8}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v23

    const/high16 v24, 0x400000

    if-eqz v23, :cond_7

    const/high16 v23, 0x800000

    goto :goto_7

    :cond_7
    move/from16 v23, v24

    :goto_7
    or-int v20, v20, v23

    const/4 v8, 0x0

    invoke-virtual {v15, v8}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v25, 0x2000000

    const/high16 v26, 0x4000000

    if-eqz v8, :cond_8

    move/from16 v8, v26

    goto :goto_8

    :cond_8
    move/from16 v8, v25

    :goto_8
    or-int v8, v20, v8

    move/from16 v20, v8

    move-object/from16 v8, p12

    invoke-virtual {v15, v8}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_9

    const/high16 v27, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v27, 0x10000000

    :goto_9
    or-int v20, v20, v27

    invoke-virtual {v15, v7}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v16, 0x100

    goto :goto_a

    :cond_a
    const/16 v16, 0x80

    :goto_a
    const v7, 0x186c36

    or-int v7, v7, v16

    invoke-virtual {v15, v0}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    move/from16 v21, v22

    :cond_b
    or-int v7, v7, v21

    invoke-virtual {v15, v5}, Le1/k0;->c(F)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v24, 0x800000

    :cond_c
    or-int v7, v7, v24

    invoke-virtual {v15, v6}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    move/from16 v25, v26

    :cond_d
    or-int v7, v7, v25

    const v16, 0x12492493

    and-int v8, v20, v16

    const v11, 0x12492492

    if-ne v8, v11, :cond_f

    const v8, 0x2492493

    and-int/2addr v8, v7

    const v11, 0x2492492

    if-eq v8, v11, :cond_e

    goto :goto_b

    :cond_e
    const/4 v8, 0x0

    goto :goto_c

    :cond_f
    :goto_b
    const/4 v8, 0x1

    :goto_c
    and-int/lit8 v11, v20, 0x1

    invoke-virtual {v15, v11, v8}, Le1/k0;->S(IZ)Z

    move-result v8

    if-eqz v8, :cond_1a

    and-int/lit8 v8, v20, 0x70

    const/16 v11, 0x20

    if-eq v8, v11, :cond_10

    const/4 v8, 0x0

    goto :goto_d

    :cond_10
    const/4 v8, 0x1

    :goto_d
    and-int/lit16 v11, v7, 0x380

    const/16 v12, 0x100

    if-ne v11, v12, :cond_11

    const/4 v11, 0x1

    goto :goto_e

    :cond_11
    const/4 v11, 0x0

    :goto_e
    or-int/2addr v8, v11

    const/high16 v11, 0x1c00000

    and-int/2addr v11, v7

    const/high16 v12, 0x800000

    if-ne v11, v12, :cond_12

    const/4 v11, 0x1

    goto :goto_f

    :cond_12
    const/4 v11, 0x0

    :goto_f
    or-int/2addr v8, v11

    .line 2
    invoke-virtual {v15}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v11

    .line 3
    sget-object v12, Le1/m;->a:Le1/f;

    if-nez v8, :cond_14

    if-ne v11, v12, :cond_13

    goto :goto_10

    :cond_13
    move-object/from16 v8, p14

    goto :goto_11

    .line 4
    :cond_14
    :goto_10
    new-instance v11, La1/pb;

    move-object/from16 v8, p14

    invoke-direct {v11, v2, v8, v5, v6}, La1/pb;-><init>(Lb1/a0;Lc0/i;FLc0/i1;)V

    .line 5
    invoke-virtual {v15, v11}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 6
    :goto_11
    check-cast v11, La1/pb;

    .line 7
    iget-wide v5, v15, Le1/k0;->T:J

    .line 8
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 9
    invoke-virtual {v15}, Le1/k0;->l()Le1/r1;

    move-result-object v6

    .line 10
    invoke-static {v15, v1}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    move-result-object v2

    .line 11
    sget-object v19, Lw2/h;->c:Lw2/g;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v1, Lw2/g;->b:Lw2/f;

    .line 13
    invoke-virtual {v15}, Le1/k0;->f0()V

    move/from16 v19, v5

    .line 14
    iget-boolean v5, v15, Le1/k0;->S:Z

    if-eqz v5, :cond_15

    .line 15
    invoke-virtual {v15, v1}, Le1/k0;->k(Lm8/a;)V

    goto :goto_12

    .line 16
    :cond_15
    invoke-virtual {v15}, Le1/k0;->p0()V

    .line 17
    :goto_12
    sget-object v5, Lw2/g;->f:Lw2/e;

    .line 18
    invoke-static {v15, v11, v5}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 19
    sget-object v11, Lw2/g;->e:Lw2/e;

    .line 20
    invoke-static {v15, v6, v11}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 21
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move/from16 v19, v7

    .line 22
    sget-object v7, Lw2/g;->g:Lw2/e;

    .line 23
    invoke-static {v15, v6, v7}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 24
    sget-object v6, Lw2/g;->h:Lw2/d;

    .line 25
    invoke-static {v15, v6}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 26
    sget-object v8, Lw2/g;->d:Lw2/e;

    .line 27
    invoke-static {v15, v2, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 28
    const-string v2, "navigationIcon"

    sget-object v9, Lv1/n;->a:Lv1/n;

    invoke-static {v9, v2}, Lu2/x;->k(Lv1/q;Ljava/lang/Object;)Lv1/q;

    move-result-object v21

    const/16 v25, 0x0

    const/16 v26, 0xe

    sget v30, La1/b0;->b:F

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v22, v30

    invoke-static/range {v21 .. v26}, Lc0/d;->z(Lv1/q;FFFFI)Lv1/q;

    move-result-object v2

    move/from16 v10, v22

    .line 29
    sget-object v13, Lv1/b;->d:Lv1/i;

    move-object/from16 v21, v12

    const/4 v14, 0x0

    .line 30
    invoke-static {v13, v14}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    move-result-object v12

    move-object/from16 v22, v13

    .line 31
    iget-wide v13, v15, Le1/k0;->T:J

    .line 32
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    .line 33
    invoke-virtual {v15}, Le1/k0;->l()Le1/r1;

    move-result-object v14

    .line 34
    invoke-static {v15, v2}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    move-result-object v2

    .line 35
    invoke-virtual {v15}, Le1/k0;->f0()V

    move/from16 v30, v10

    .line 36
    iget-boolean v10, v15, Le1/k0;->S:Z

    if-eqz v10, :cond_16

    .line 37
    invoke-virtual {v15, v1}, Le1/k0;->k(Lm8/a;)V

    goto :goto_13

    .line 38
    :cond_16
    invoke-virtual {v15}, Le1/k0;->p0()V

    .line 39
    :goto_13
    invoke-static {v15, v12, v5}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 40
    invoke-static {v15, v14, v11}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 41
    invoke-static {v13, v15, v7, v15, v6}, La1/m;->t(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 42
    invoke-static {v15, v2, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 43
    sget-object v2, La1/x1;->a:Le1/x;

    .line 44
    new-instance v10, Lc2/v;

    invoke-direct {v10, v3, v4}, Lc2/v;-><init>(J)V

    .line 45
    invoke-virtual {v2, v10}, Le1/x;->a(Ljava/lang/Object;)Le1/v1;

    move-result-object v10

    shr-int/lit8 v12, v19, 0xc

    and-int/lit8 v12, v12, 0x70

    const/16 v13, 0x8

    or-int/2addr v12, v13

    .line 46
    invoke-static {v10, v0, v15, v12}, Le1/s;->a(Le1/v1;Lm8/e;Le1/k0;I)V

    const/4 v10, 0x1

    .line 47
    invoke-virtual {v15, v10}, Le1/k0;->p(Z)V

    const v12, 0x18598674

    .line 48
    invoke-virtual {v15, v12}, Le1/k0;->b0(I)V

    .line 49
    const-string v12, "title"

    invoke-static {v9, v12}, Lu2/x;->k(Lv1/q;Ljava/lang/Object;)Lv1/q;

    move-result-object v12

    const/4 v13, 0x0

    move/from16 v10, v30

    const/4 v14, 0x2

    .line 50
    invoke-static {v12, v10, v13, v14}, Lc0/d;->x(Lv1/q;FFI)Lv1/q;

    move-result-object v12

    const v13, -0x17fced5a

    .line 51
    invoke-virtual {v15, v13}, Le1/k0;->b0(I)V

    const/4 v14, 0x0

    .line 52
    invoke-virtual {v15, v14}, Le1/k0;->p(Z)V

    .line 53
    invoke-interface {v12, v9}, Lv1/q;->c(Lv1/q;)Lv1/q;

    move-result-object v12

    .line 54
    invoke-virtual {v15}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v14, v21

    if-ne v13, v14, :cond_17

    .line 55
    new-instance v13, La1/y;

    const/4 v14, 0x0

    move-object/from16 v0, p13

    invoke-direct {v13, v14, v0}, La1/y;-><init>(ILm8/a;)V

    .line 56
    invoke-virtual {v15, v13}, Le1/k0;->m0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_17
    move-object/from16 v0, p13

    .line 57
    :goto_14
    check-cast v13, Lm8/c;

    invoke-static {v12, v13}, Lc2/e0;->r(Lv1/q;Lm8/c;)Lv1/q;

    move-result-object v12

    move-object/from16 v13, v22

    const/4 v14, 0x0

    .line 58
    invoke-static {v13, v14}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    move-result-object v0

    .line 59
    iget-wide v3, v15, Le1/k0;->T:J

    .line 60
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 61
    invoke-virtual {v15}, Le1/k0;->l()Le1/r1;

    move-result-object v4

    .line 62
    invoke-static {v15, v12}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    move-result-object v12

    .line 63
    invoke-virtual {v15}, Le1/k0;->f0()V

    .line 64
    iget-boolean v14, v15, Le1/k0;->S:Z

    if-eqz v14, :cond_18

    .line 65
    invoke-virtual {v15, v1}, Le1/k0;->k(Lm8/a;)V

    goto :goto_15

    .line 66
    :cond_18
    invoke-virtual {v15}, Le1/k0;->p0()V

    .line 67
    :goto_15
    invoke-static {v15, v0, v5}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 68
    invoke-static {v15, v4, v11}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 69
    invoke-static {v3, v15, v7, v15, v6}, La1/m;->t(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 70
    invoke-static {v15, v12, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    shr-int/lit8 v0, v20, 0x9

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v3, v20, 0x12

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v0, v3

    shr-int/lit8 v3, v20, 0xc

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v0, v3

    move-object/from16 v14, p10

    move/from16 v16, v0

    move/from16 v22, v10

    move-object v0, v11

    move-object v3, v13

    const/4 v4, 0x1

    const/4 v10, 0x0

    move-wide/from16 v11, p4

    move-object/from16 v13, p11

    .line 71
    invoke-static/range {v11 .. v16}, Lb1/v;->e(JLh3/o0;Lm8/e;Le1/k0;I)V

    .line 72
    invoke-virtual {v15, v4}, Le1/k0;->p(Z)V

    .line 73
    invoke-virtual {v15, v10}, Le1/k0;->p(Z)V

    .line 74
    const-string v11, "actionIcons"

    invoke-static {v9, v11}, Lu2/x;->k(Lv1/q;Ljava/lang/Object;)Lv1/q;

    move-result-object v27

    const/16 v31, 0x0

    const/16 v32, 0xb

    const/16 v28, 0x0

    const/16 v29, 0x0

    move/from16 v30, v22

    invoke-static/range {v27 .. v32}, Lc0/d;->z(Lv1/q;FFFFI)Lv1/q;

    move-result-object v9

    .line 75
    invoke-static {v3, v10}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    move-result-object v3

    .line 76
    iget-wide v10, v15, Le1/k0;->T:J

    .line 77
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    .line 78
    invoke-virtual {v15}, Le1/k0;->l()Le1/r1;

    move-result-object v11

    .line 79
    invoke-static {v15, v9}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    move-result-object v9

    .line 80
    invoke-virtual {v15}, Le1/k0;->f0()V

    .line 81
    iget-boolean v12, v15, Le1/k0;->S:Z

    if-eqz v12, :cond_19

    .line 82
    invoke-virtual {v15, v1}, Le1/k0;->k(Lm8/a;)V

    goto :goto_16

    .line 83
    :cond_19
    invoke-virtual {v15}, Le1/k0;->p0()V

    .line 84
    :goto_16
    invoke-static {v15, v3, v5}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 85
    invoke-static {v15, v11, v0}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 86
    invoke-static {v10, v15, v7, v15, v6}, La1/m;->t(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 87
    invoke-static {v15, v9, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 88
    new-instance v0, Lc2/v;

    move-wide/from16 v9, p8

    invoke-direct {v0, v9, v10}, Lc2/v;-><init>(J)V

    .line 89
    invoke-virtual {v2, v0}, Le1/x;->a(Ljava/lang/Object;)Le1/v1;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v2, p16

    .line 90
    invoke-static {v0, v2, v15, v1}, Le1/s;->a(Le1/v1;Lm8/e;Le1/k0;I)V

    .line 91
    invoke-virtual {v15, v4}, Le1/k0;->p(Z)V

    .line 92
    invoke-virtual {v15, v4}, Le1/k0;->p(Z)V

    goto :goto_17

    :cond_1a
    move-object/from16 v2, p16

    .line 93
    invoke-virtual {v15}, Le1/k0;->V()V

    .line 94
    :goto_17
    invoke-virtual {v15}, Le1/k0;->t()Le1/x1;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object v1, v0

    new-instance v0, La1/z;

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p20

    move-object/from16 v33, v1

    move-object/from16 v17, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v20}, La1/z;-><init>(Lv1/q;Lb1/a0;JJJJLp1/e;Lh3/o0;Lh3/o0;Lm8/a;Lc0/i;Lm8/e;Lp1/e;FLc0/i1;I)V

    move-object/from16 v1, v33

    .line 95
    iput-object v0, v1, Le1/x1;->d:Lm8/e;

    :cond_1b
    return-void
.end method

.method public static final d(La1/qb;FLt/v;Lt/d1;Le8/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, La1/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, La1/a0;

    .line 7
    .line 8
    iget v1, v0, La1/a0;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La1/a0;->k:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, La1/a0;

    .line 22
    .line 23
    invoke-direct {v0, p4}, Le8/c;-><init>(Lc8/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v5, La1/a0;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 30
    .line 31
    iget v1, v5, La1/a0;->k:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p0, v5, La1/a0;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ln8/s;

    .line 45
    .line 46
    invoke-static {p4}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    iget-object p0, v5, La1/a0;->i:Ln8/s;

    .line 60
    .line 61
    iget-object p3, v5, La1/a0;->h:Lt/d1;

    .line 62
    .line 63
    iget-object p1, v5, La1/a0;->g:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, La1/qb;

    .line 66
    .line 67
    invoke-static {p4}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object p4, p0

    .line 71
    move-object p0, p1

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {p4}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, La1/qb;->a()F

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    const v1, 0x3c23d70a    # 0.01f

    .line 81
    .line 82
    .line 83
    cmpg-float p4, p4, v1

    .line 84
    .line 85
    if-ltz p4, :cond_9

    .line 86
    .line 87
    invoke-virtual {p0}, La1/qb;->a()F

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    const/high16 v1, 0x3f800000    # 1.0f

    .line 92
    .line 93
    cmpg-float p4, p4, v1

    .line 94
    .line 95
    if-nez p4, :cond_4

    .line 96
    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :cond_4
    new-instance p4, Ln8/s;

    .line 100
    .line 101
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iput p1, p4, Ln8/s;->d:F

    .line 105
    .line 106
    if-eqz p2, :cond_5

    .line 107
    .line 108
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    cmpl-float v1, v4, v1

    .line 113
    .line 114
    if-lez v1, :cond_5

    .line 115
    .line 116
    new-instance v1, Ln8/s;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    const/16 v4, 0x1c

    .line 122
    .line 123
    invoke-static {v7, p1, v4}, Lt/d;->b(FFI)Lt/l;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v4, La1/w;

    .line 128
    .line 129
    invoke-direct {v4, v1, p0, p4}, La1/w;-><init>(Ln8/s;La1/qb;Ln8/s;)V

    .line 130
    .line 131
    .line 132
    iput-object p0, v5, La1/a0;->g:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object p3, v5, La1/a0;->h:Lt/d1;

    .line 135
    .line 136
    iput-object p4, v5, La1/a0;->i:Ln8/s;

    .line 137
    .line 138
    iput v3, v5, La1/a0;->k:I

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-static {p1, p2, v1, v4, v5}, Lt/d;->g(Lt/l;Lt/v;ZLm8/c;Le8/c;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v0, :cond_5

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_5
    :goto_2
    move-object v3, p3

    .line 149
    if-eqz v3, :cond_8

    .line 150
    .line 151
    iget-object p1, p0, La1/qb;->d:Le1/j1;

    .line 152
    .line 153
    iget-object p2, p0, La1/qb;->d:Le1/j1;

    .line 154
    .line 155
    invoke-virtual {p1}, Le1/j1;->g()F

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    cmpg-float p1, p1, v7

    .line 160
    .line 161
    if-gez p1, :cond_8

    .line 162
    .line 163
    invoke-virtual {p2}, Le1/j1;->g()F

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    iget p3, p0, La1/qb;->a:F

    .line 168
    .line 169
    cmpl-float p1, p1, p3

    .line 170
    .line 171
    if-lez p1, :cond_8

    .line 172
    .line 173
    invoke-virtual {p2}, Le1/j1;->g()F

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    const/16 p2, 0x1e

    .line 178
    .line 179
    invoke-static {p1, v7, p2}, Lt/d;->b(FFI)Lt/l;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {p0}, La1/qb;->a()F

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    const/high16 p2, 0x3f000000    # 0.5f

    .line 188
    .line 189
    cmpg-float p1, p1, p2

    .line 190
    .line 191
    if-gez p1, :cond_6

    .line 192
    .line 193
    move p1, v7

    .line 194
    :goto_3
    move p2, v2

    .line 195
    goto :goto_4

    .line 196
    :cond_6
    iget p1, p0, La1/qb;->a:F

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :goto_4
    new-instance v2, Ljava/lang/Float;

    .line 200
    .line 201
    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 202
    .line 203
    .line 204
    new-instance v4, La1/x;

    .line 205
    .line 206
    const/4 p1, 0x0

    .line 207
    invoke-direct {v4, p0, p1}, La1/x;-><init>(La1/qb;I)V

    .line 208
    .line 209
    .line 210
    iput-object p4, v5, La1/a0;->g:Ljava/lang/Object;

    .line 211
    .line 212
    const/4 p0, 0x0

    .line 213
    iput-object p0, v5, La1/a0;->h:Lt/d1;

    .line 214
    .line 215
    iput-object p0, v5, La1/a0;->i:Ln8/s;

    .line 216
    .line 217
    iput p2, v5, La1/a0;->k:I

    .line 218
    .line 219
    const/4 v6, 0x4

    .line 220
    invoke-static/range {v1 .. v6}, Lt/d;->j(Lt/l;Ljava/lang/Float;Lt/k;La1/x;Le8/c;I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    if-ne p0, v0, :cond_7

    .line 225
    .line 226
    :goto_5
    return-object v0

    .line 227
    :cond_7
    move-object p0, p4

    .line 228
    :goto_6
    move-object p4, p0

    .line 229
    :cond_8
    iget p0, p4, Ln8/s;->d:F

    .line 230
    .line 231
    invoke-static {v7, p0}, Lm3/n;->e(FF)J

    .line 232
    .line 233
    .line 234
    move-result-wide p0

    .line 235
    new-instance p2, Lt3/q;

    .line 236
    .line 237
    invoke-direct {p2, p0, p1}, Lt3/q;-><init>(J)V

    .line 238
    .line 239
    .line 240
    return-object p2

    .line 241
    :cond_9
    :goto_7
    new-instance p0, Lt3/q;

    .line 242
    .line 243
    const-wide/16 p1, 0x0

    .line 244
    .line 245
    invoke-direct {p0, p1, p2}, Lt3/q;-><init>(J)V

    .line 246
    .line 247
    .line 248
    return-object p0
.end method
