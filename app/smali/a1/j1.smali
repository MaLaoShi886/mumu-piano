.class public abstract La1/j1;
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
    sput v0, La1/j1;->a:F

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    sput v1, La1/j1;->b:F

    .line 9
    .line 10
    sput v0, La1/j1;->c:F

    .line 11
    .line 12
    return-void
.end method

.method public static final a(ZLm8/c;Lv1/q;ZLa1/b1;Le1/k0;I)V
    .locals 19

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v10, p5

    .line 6
    .line 7
    const v0, -0x53d92a91

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Le1/k0;->d0(I)Le1/k0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, v1}, Le1/k0;->g(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p6, v0

    .line 24
    .line 25
    invoke-virtual {v10, v2}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v5, 0x20

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move v4, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v4

    .line 38
    const v4, 0x32c00

    .line 39
    .line 40
    .line 41
    or-int/2addr v0, v4

    .line 42
    const v4, 0x12493

    .line 43
    .line 44
    .line 45
    and-int/2addr v4, v0

    .line 46
    const v6, 0x12492

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x1

    .line 51
    if-eq v4, v6, :cond_2

    .line 52
    .line 53
    move v4, v8

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v4, v7

    .line 56
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 57
    .line 58
    invoke-virtual {v10, v6, v4}, Le1/k0;->S(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_b

    .line 63
    .line 64
    invoke-virtual {v10}, Le1/k0;->X()V

    .line 65
    .line 66
    .line 67
    and-int/lit8 v4, p6, 0x1

    .line 68
    .line 69
    const v6, -0xe001

    .line 70
    .line 71
    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    invoke-virtual {v10}, Le1/k0;->B()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-virtual {v10}, Le1/k0;->V()V

    .line 82
    .line 83
    .line 84
    and-int/2addr v0, v6

    .line 85
    move-object/from16 v9, p4

    .line 86
    .line 87
    move v4, v0

    .line 88
    move/from16 v0, p3

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    :goto_3
    invoke-static {v10}, La1/c1;->a(Le1/k0;)La1/b1;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    and-int/2addr v0, v6

    .line 96
    move-object v9, v4

    .line 97
    move v4, v0

    .line 98
    move v0, v8

    .line 99
    :goto_4
    invoke-virtual {v10}, Le1/k0;->q()V

    .line 100
    .line 101
    .line 102
    sget-object v6, Lx2/h1;->h:Le1/y2;

    .line 103
    .line 104
    invoke-virtual {v10, v6}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Lt3/c;

    .line 109
    .line 110
    sget v11, La1/c1;->a:F

    .line 111
    .line 112
    invoke-interface {v6, v11}, Lt3/c;->A(F)F

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    float-to-double v11, v6

    .line 117
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 118
    .line 119
    .line 120
    move-result-wide v11

    .line 121
    double-to-float v14, v11

    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    sget-object v6, Lg3/a;->d:Lg3/a;

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_5
    sget-object v6, Lg3/a;->e:Lg3/a;

    .line 128
    .line 129
    :goto_5
    if-eqz v2, :cond_a

    .line 130
    .line 131
    const v11, 0x7b26cf76

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v11}, Le1/k0;->b0(I)V

    .line 135
    .line 136
    .line 137
    and-int/lit8 v11, v4, 0x70

    .line 138
    .line 139
    if-ne v11, v5, :cond_6

    .line 140
    .line 141
    move v5, v8

    .line 142
    goto :goto_6

    .line 143
    :cond_6
    move v5, v7

    .line 144
    :goto_6
    and-int/lit8 v4, v4, 0xe

    .line 145
    .line 146
    if-ne v4, v3, :cond_7

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_7
    move v8, v7

    .line 150
    :goto_7
    or-int v3, v5, v8

    .line 151
    .line 152
    invoke-virtual {v10}, Le1/k0;->P()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-nez v3, :cond_8

    .line 157
    .line 158
    sget-object v3, Le1/m;->a:Le1/f;

    .line 159
    .line 160
    if-ne v4, v3, :cond_9

    .line 161
    .line 162
    :cond_8
    new-instance v4, La1/f1;

    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    invoke-direct {v4, v2, v1, v3}, La1/f1;-><init>(Lm8/c;ZI)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, v4}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_9
    check-cast v4, Lm8/a;

    .line 172
    .line 173
    invoke-virtual {v10, v7}, Le1/k0;->p(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_a
    const v3, 0x7b27d00f

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v3}, Le1/k0;->b0(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v7}, Le1/k0;->p(Z)V

    .line 184
    .line 185
    .line 186
    const/4 v4, 0x0

    .line 187
    :goto_8
    new-instance v13, Le2/h;

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const/16 v18, 0x1a

    .line 192
    .line 193
    const/4 v15, 0x0

    .line 194
    const/16 v16, 0x2

    .line 195
    .line 196
    invoke-direct/range {v13 .. v18}, Le2/h;-><init>(FFIII)V

    .line 197
    .line 198
    .line 199
    move-object v5, v13

    .line 200
    new-instance v13, Le2/h;

    .line 201
    .line 202
    const/16 v18, 0x1e

    .line 203
    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    invoke-direct/range {v13 .. v18}, Le2/h;-><init>(FFIII)V

    .line 207
    .line 208
    .line 209
    const v11, 0xc37200

    .line 210
    .line 211
    .line 212
    move-object/from16 v7, p2

    .line 213
    .line 214
    move v8, v0

    .line 215
    move-object v3, v6

    .line 216
    move-object v6, v13

    .line 217
    invoke-static/range {v3 .. v11}, La1/j1;->c(Lg3/a;Lm8/a;Le2/h;Le2/h;Lv1/q;ZLa1/b1;Le1/k0;I)V

    .line 218
    .line 219
    .line 220
    move v4, v8

    .line 221
    move-object v5, v9

    .line 222
    goto :goto_9

    .line 223
    :cond_b
    invoke-virtual/range {p5 .. p5}, Le1/k0;->V()V

    .line 224
    .line 225
    .line 226
    move/from16 v4, p3

    .line 227
    .line 228
    move-object/from16 v5, p4

    .line 229
    .line 230
    :goto_9
    invoke-virtual/range {p5 .. p5}, Le1/k0;->t()Le1/x1;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    if-eqz v7, :cond_c

    .line 235
    .line 236
    new-instance v0, La1/g1;

    .line 237
    .line 238
    move-object/from16 v3, p2

    .line 239
    .line 240
    move/from16 v6, p6

    .line 241
    .line 242
    invoke-direct/range {v0 .. v6}, La1/g1;-><init>(ZLm8/c;Lv1/q;ZLa1/b1;I)V

    .line 243
    .line 244
    .line 245
    iput-object v0, v7, Le1/x1;->d:Lm8/e;

    .line 246
    .line 247
    :cond_c
    return-void
.end method

.method public static final b(ZLg3/a;Lv1/q;La1/b1;Le2/h;Le2/h;Le1/k0;I)V
    .locals 26

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    move-object/from16 v8, p5

    .line 12
    .line 13
    move-object/from16 v0, p6

    .line 14
    .line 15
    move/from16 v5, p7

    .line 16
    .line 17
    const v6, -0x35209ea0    # -7319728.0f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v6}, Le1/k0;->d0(I)Le1/k0;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v6, v5, 0x6

    .line 24
    .line 25
    const/4 v7, 0x2

    .line 26
    if-nez v6, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Le1/k0;->g(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    const/4 v6, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v6, v7

    .line 37
    :goto_0
    or-int/2addr v6, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v6, v5

    .line 40
    :goto_1
    and-int/lit8 v9, v5, 0x30

    .line 41
    .line 42
    if-nez v9, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-virtual {v0, v9}, Le1/k0;->d(I)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_2

    .line 53
    .line 54
    const/16 v9, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v9, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v6, v9

    .line 60
    :cond_3
    and-int/lit16 v9, v5, 0x180

    .line 61
    .line 62
    if-nez v9, :cond_5

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_4

    .line 69
    .line 70
    const/16 v9, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v9, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v6, v9

    .line 76
    :cond_5
    and-int/lit16 v9, v5, 0xc00

    .line 77
    .line 78
    if-nez v9, :cond_7

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_6

    .line 85
    .line 86
    const/16 v9, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v9, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v6, v9

    .line 92
    :cond_7
    and-int/lit16 v9, v5, 0x6000

    .line 93
    .line 94
    const v11, 0x8000

    .line 95
    .line 96
    .line 97
    if-nez v9, :cond_a

    .line 98
    .line 99
    and-int v9, v5, v11

    .line 100
    .line 101
    if-nez v9, :cond_8

    .line 102
    .line 103
    invoke-virtual {v0, v12}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    goto :goto_5

    .line 108
    :cond_8
    invoke-virtual {v0, v12}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    :goto_5
    if-eqz v9, :cond_9

    .line 113
    .line 114
    const/16 v9, 0x4000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_9
    const/16 v9, 0x2000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v6, v9

    .line 120
    :cond_a
    const/high16 v9, 0x30000

    .line 121
    .line 122
    and-int/2addr v9, v5

    .line 123
    const/high16 v20, 0x40000

    .line 124
    .line 125
    if-nez v9, :cond_d

    .line 126
    .line 127
    and-int v9, v5, v20

    .line 128
    .line 129
    if-nez v9, :cond_b

    .line 130
    .line 131
    invoke-virtual {v0, v8}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    goto :goto_7

    .line 136
    :cond_b
    invoke-virtual {v0, v8}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    :goto_7
    if-eqz v9, :cond_c

    .line 141
    .line 142
    const/high16 v9, 0x20000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_c
    const/high16 v9, 0x10000

    .line 146
    .line 147
    :goto_8
    or-int/2addr v6, v9

    .line 148
    :cond_d
    const v9, 0x12493

    .line 149
    .line 150
    .line 151
    and-int/2addr v9, v6

    .line 152
    const v14, 0x12492

    .line 153
    .line 154
    .line 155
    if-eq v9, v14, :cond_e

    .line 156
    .line 157
    const/4 v9, 0x1

    .line 158
    goto :goto_9

    .line 159
    :cond_e
    const/4 v9, 0x0

    .line 160
    :goto_9
    and-int/lit8 v14, v6, 0x1

    .line 161
    .line 162
    invoke-virtual {v0, v14, v9}, Le1/k0;->S(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_45

    .line 167
    .line 168
    shr-int/lit8 v9, v6, 0x3

    .line 169
    .line 170
    and-int/lit8 v9, v9, 0xe

    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    invoke-static {v2, v14, v0, v9, v7}, Lt/d;->y(Ljava/lang/Object;Ljava/lang/String;Le1/k0;II)Lt/s1;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    move/from16 v21, v11

    .line 178
    .line 179
    iget-object v11, v9, Lt/s1;->a:Le1/o2;

    .line 180
    .line 181
    sget-object v13, Ld1/d0;->d:Ld1/d0;

    .line 182
    .line 183
    invoke-static {v13, v0}, La1/f0;->E(Ld1/d0;Le1/k0;)Lt/d1;

    .line 184
    .line 185
    .line 186
    move-result-object v22

    .line 187
    sget-object v17, Lt/d;->k:Lt/x1;

    .line 188
    .line 189
    invoke-virtual {v9}, Lt/s1;->g()Z

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    const v15, 0x6355e4b0

    .line 194
    .line 195
    .line 196
    sget-object v7, Le1/m;->a:Le1/f;

    .line 197
    .line 198
    if-nez v13, :cond_12

    .line 199
    .line 200
    invoke-virtual {v0, v15}, Le1/k0;->b0(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v9}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    invoke-virtual {v0}, Le1/k0;->P()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    if-nez v13, :cond_10

    .line 212
    .line 213
    if-ne v14, v7, :cond_f

    .line 214
    .line 215
    goto :goto_b

    .line 216
    :cond_f
    :goto_a
    const/4 v10, 0x0

    .line 217
    goto :goto_d

    .line 218
    :cond_10
    :goto_b
    invoke-static {}, Lt1/p;->e()Lt1/f;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    if-eqz v13, :cond_11

    .line 223
    .line 224
    invoke-virtual {v13}, Lt1/f;->e()Lm8/c;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    goto :goto_c

    .line 229
    :cond_11
    const/4 v14, 0x0

    .line 230
    :goto_c
    invoke-static {v13}, Lt1/p;->h(Lt1/f;)Lt1/f;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    :try_start_0
    invoke-virtual {v11}, Le1/o2;->m()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    invoke-static {v13, v15, v14}, Lt1/p;->k(Lt1/f;Lt1/f;Lm8/c;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v10}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    move-object v14, v10

    .line 245
    goto :goto_a

    .line 246
    :goto_d
    invoke-virtual {v0, v10}, Le1/k0;->p(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_e

    .line 250
    :catchall_0
    move-exception v0

    .line 251
    invoke-static {v13, v15, v14}, Lt1/p;->k(Lt1/f;Lt1/f;Lm8/c;)V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :cond_12
    const/4 v10, 0x0

    .line 256
    const v13, 0x6359c50d

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v13}, Le1/k0;->b0(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v10}, Le1/k0;->p(Z)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v11}, Le1/o2;->m()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    :goto_e
    check-cast v14, Lg3/a;

    .line 270
    .line 271
    const v10, -0x2dcb949a

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v10}, Le1/k0;->b0(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    const/16 v24, 0x0

    .line 282
    .line 283
    const/high16 v25, 0x3f800000    # 1.0f

    .line 284
    .line 285
    if-eqz v13, :cond_13

    .line 286
    .line 287
    const/4 v14, 0x1

    .line 288
    if-eq v13, v14, :cond_15

    .line 289
    .line 290
    const/4 v14, 0x2

    .line 291
    if-ne v13, v14, :cond_14

    .line 292
    .line 293
    :cond_13
    move/from16 v13, v25

    .line 294
    .line 295
    :goto_f
    const/4 v14, 0x0

    .line 296
    goto :goto_10

    .line 297
    :cond_14
    new-instance v0, Lc3/e;

    .line 298
    .line 299
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 300
    .line 301
    .line 302
    throw v0

    .line 303
    :cond_15
    move/from16 v13, v24

    .line 304
    .line 305
    goto :goto_f

    .line 306
    :goto_10
    invoke-virtual {v0, v14}, Le1/k0;->p(Z)V

    .line 307
    .line 308
    .line 309
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    invoke-virtual {v0, v9}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    invoke-virtual {v0}, Le1/k0;->P()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    if-nez v13, :cond_16

    .line 322
    .line 323
    if-ne v15, v7, :cond_17

    .line 324
    .line 325
    :cond_16
    new-instance v13, La1/i1;

    .line 326
    .line 327
    const/4 v15, 0x0

    .line 328
    invoke-direct {v13, v9, v15}, La1/i1;-><init>(Lt/s1;I)V

    .line 329
    .line 330
    .line 331
    invoke-static {v13}, Le1/s;->o(Lm8/a;)Le1/a0;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    invoke-virtual {v0, v15}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_17
    check-cast v15, Le1/x2;

    .line 339
    .line 340
    invoke-interface {v15}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    check-cast v13, Lg3/a;

    .line 345
    .line 346
    invoke-virtual {v0, v10}, Le1/k0;->b0(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    if-eqz v10, :cond_1a

    .line 354
    .line 355
    const/4 v13, 0x1

    .line 356
    if-eq v10, v13, :cond_19

    .line 357
    .line 358
    const/4 v15, 0x2

    .line 359
    if-ne v10, v15, :cond_18

    .line 360
    .line 361
    :goto_11
    move/from16 v10, v25

    .line 362
    .line 363
    :goto_12
    const/4 v15, 0x0

    .line 364
    goto :goto_13

    .line 365
    :cond_18
    new-instance v0, Lc3/e;

    .line 366
    .line 367
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 368
    .line 369
    .line 370
    throw v0

    .line 371
    :cond_19
    move/from16 v10, v24

    .line 372
    .line 373
    goto :goto_12

    .line 374
    :cond_1a
    const/4 v13, 0x1

    .line 375
    goto :goto_11

    .line 376
    :goto_13
    invoke-virtual {v0, v15}, Le1/k0;->p(Z)V

    .line 377
    .line 378
    .line 379
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 380
    .line 381
    .line 382
    move-result-object v15

    .line 383
    invoke-virtual {v0, v9}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v10

    .line 387
    invoke-virtual {v0}, Le1/k0;->P()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    if-nez v10, :cond_1b

    .line 392
    .line 393
    if-ne v13, v7, :cond_1c

    .line 394
    .line 395
    :cond_1b
    new-instance v10, La1/i1;

    .line 396
    .line 397
    const/4 v13, 0x1

    .line 398
    invoke-direct {v10, v9, v13}, La1/i1;-><init>(Lt/s1;I)V

    .line 399
    .line 400
    .line 401
    invoke-static {v10}, Le1/s;->o(Lm8/a;)Le1/a0;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    invoke-virtual {v0, v13}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_1c
    check-cast v13, Le1/x2;

    .line 409
    .line 410
    invoke-interface {v13}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    check-cast v10, Lt/p1;

    .line 415
    .line 416
    const v13, 0x6a24c466

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v13}, Le1/k0;->b0(I)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v10}, Lt/p1;->a()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    sget-object v1, Lg3/a;->e:Lg3/a;

    .line 427
    .line 428
    const/16 v5, 0x64

    .line 429
    .line 430
    if-ne v13, v1, :cond_1d

    .line 431
    .line 432
    goto :goto_15

    .line 433
    :cond_1d
    invoke-interface {v10}, Lt/p1;->c()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    if-ne v10, v1, :cond_1e

    .line 438
    .line 439
    new-instance v10, Lt/b1;

    .line 440
    .line 441
    invoke-direct {v10, v5}, Lt/b1;-><init>(I)V

    .line 442
    .line 443
    .line 444
    :goto_14
    const/4 v13, 0x0

    .line 445
    goto :goto_16

    .line 446
    :cond_1e
    :goto_15
    move-object/from16 v10, v22

    .line 447
    .line 448
    goto :goto_14

    .line 449
    :goto_16
    invoke-virtual {v0, v13}, Le1/k0;->p(Z)V

    .line 450
    .line 451
    .line 452
    const/4 v13, 0x0

    .line 453
    const/16 v19, 0x0

    .line 454
    .line 455
    move-object/from16 v18, v0

    .line 456
    .line 457
    move-object v13, v9

    .line 458
    move-object/from16 v16, v10

    .line 459
    .line 460
    const/high16 v0, 0x20000

    .line 461
    .line 462
    const/4 v9, 0x1

    .line 463
    const v10, 0x6355e4b0

    .line 464
    .line 465
    .line 466
    invoke-static/range {v13 .. v19}, Lt/d;->o(Lt/s1;Ljava/lang/Object;Ljava/lang/Object;Lt/z;Lt/x1;Le1/k0;I)Lt/r1;

    .line 467
    .line 468
    .line 469
    move-result-object v14

    .line 470
    move-object v15, v13

    .line 471
    move-object/from16 v13, v18

    .line 472
    .line 473
    invoke-virtual {v15}, Lt/s1;->g()Z

    .line 474
    .line 475
    .line 476
    move-result v16

    .line 477
    if-nez v16, :cond_22

    .line 478
    .line 479
    invoke-virtual {v13, v10}, Le1/k0;->b0(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v13, v15}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    invoke-virtual {v13}, Le1/k0;->P()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    if-nez v10, :cond_20

    .line 491
    .line 492
    if-ne v0, v7, :cond_1f

    .line 493
    .line 494
    goto :goto_18

    .line 495
    :cond_1f
    move-object v11, v0

    .line 496
    :goto_17
    const/4 v5, 0x0

    .line 497
    goto :goto_1a

    .line 498
    :cond_20
    :goto_18
    invoke-static {}, Lt1/p;->e()Lt1/f;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    if-eqz v10, :cond_21

    .line 503
    .line 504
    invoke-virtual {v10}, Lt1/f;->e()Lm8/c;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    move-object v5, v0

    .line 509
    goto :goto_19

    .line 510
    :cond_21
    const/4 v5, 0x0

    .line 511
    :goto_19
    invoke-static {v10}, Lt1/p;->h(Lt1/f;)Lt1/f;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    :try_start_1
    invoke-virtual {v11}, Le1/o2;->m()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 519
    invoke-static {v10, v9, v5}, Lt1/p;->k(Lt1/f;Lt1/f;Lm8/c;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v13, v11}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    goto :goto_17

    .line 526
    :goto_1a
    invoke-virtual {v13, v5}, Le1/k0;->p(Z)V

    .line 527
    .line 528
    .line 529
    goto :goto_1b

    .line 530
    :catchall_1
    move-exception v0

    .line 531
    invoke-static {v10, v9, v5}, Lt1/p;->k(Lt1/f;Lt1/f;Lm8/c;)V

    .line 532
    .line 533
    .line 534
    throw v0

    .line 535
    :cond_22
    const v5, 0x6359c50d

    .line 536
    .line 537
    .line 538
    const/4 v10, 0x0

    .line 539
    invoke-virtual {v13, v5}, Le1/k0;->b0(I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v13, v10}, Le1/k0;->p(Z)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v11}, Le1/o2;->m()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v11

    .line 549
    :goto_1b
    check-cast v11, Lg3/a;

    .line 550
    .line 551
    const v5, 0x6dad01af

    .line 552
    .line 553
    .line 554
    invoke-virtual {v13, v5}, Le1/k0;->b0(I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 558
    .line 559
    .line 560
    move-result v9

    .line 561
    if-eqz v9, :cond_24

    .line 562
    .line 563
    const/4 v10, 0x1

    .line 564
    if-eq v9, v10, :cond_24

    .line 565
    .line 566
    const/4 v10, 0x2

    .line 567
    if-ne v9, v10, :cond_23

    .line 568
    .line 569
    move/from16 v9, v25

    .line 570
    .line 571
    :goto_1c
    const/4 v10, 0x0

    .line 572
    goto :goto_1d

    .line 573
    :cond_23
    new-instance v0, Lc3/e;

    .line 574
    .line 575
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 576
    .line 577
    .line 578
    throw v0

    .line 579
    :cond_24
    move/from16 v9, v24

    .line 580
    .line 581
    goto :goto_1c

    .line 582
    :goto_1d
    invoke-virtual {v13, v10}, Le1/k0;->p(Z)V

    .line 583
    .line 584
    .line 585
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    invoke-virtual {v13, v15}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    invoke-virtual {v13}, Le1/k0;->P()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v11

    .line 597
    if-nez v10, :cond_25

    .line 598
    .line 599
    if-ne v11, v7, :cond_26

    .line 600
    .line 601
    :cond_25
    new-instance v10, La1/i1;

    .line 602
    .line 603
    const/4 v11, 0x2

    .line 604
    invoke-direct {v10, v15, v11}, La1/i1;-><init>(Lt/s1;I)V

    .line 605
    .line 606
    .line 607
    invoke-static {v10}, Le1/s;->o(Lm8/a;)Le1/a0;

    .line 608
    .line 609
    .line 610
    move-result-object v11

    .line 611
    invoke-virtual {v13, v11}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :cond_26
    check-cast v11, Le1/x2;

    .line 615
    .line 616
    invoke-interface {v11}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v10

    .line 620
    check-cast v10, Lg3/a;

    .line 621
    .line 622
    invoke-virtual {v13, v5}, Le1/k0;->b0(I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    if-eqz v5, :cond_27

    .line 630
    .line 631
    const/4 v10, 0x1

    .line 632
    if-eq v5, v10, :cond_27

    .line 633
    .line 634
    const/4 v10, 0x2

    .line 635
    if-ne v5, v10, :cond_28

    .line 636
    .line 637
    move/from16 v24, v25

    .line 638
    .line 639
    :cond_27
    const/4 v10, 0x0

    .line 640
    goto :goto_1e

    .line 641
    :cond_28
    new-instance v0, Lc3/e;

    .line 642
    .line 643
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 644
    .line 645
    .line 646
    throw v0

    .line 647
    :goto_1e
    invoke-virtual {v13, v10}, Le1/k0;->p(Z)V

    .line 648
    .line 649
    .line 650
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    invoke-virtual {v13, v15}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v10

    .line 658
    invoke-virtual {v13}, Le1/k0;->P()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v11

    .line 662
    if-nez v10, :cond_29

    .line 663
    .line 664
    if-ne v11, v7, :cond_2a

    .line 665
    .line 666
    :cond_29
    new-instance v10, La1/i1;

    .line 667
    .line 668
    const/4 v11, 0x3

    .line 669
    invoke-direct {v10, v15, v11}, La1/i1;-><init>(Lt/s1;I)V

    .line 670
    .line 671
    .line 672
    invoke-static {v10}, Le1/s;->o(Lm8/a;)Le1/a0;

    .line 673
    .line 674
    .line 675
    move-result-object v11

    .line 676
    invoke-virtual {v13, v11}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    :cond_2a
    check-cast v11, Le1/x2;

    .line 680
    .line 681
    invoke-interface {v11}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    check-cast v10, Lt/p1;

    .line 686
    .line 687
    const v11, 0x25991aaf

    .line 688
    .line 689
    .line 690
    invoke-virtual {v13, v11}, Le1/k0;->b0(I)V

    .line 691
    .line 692
    .line 693
    invoke-interface {v10}, Lt/p1;->a()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v11

    .line 697
    if-ne v11, v1, :cond_2c

    .line 698
    .line 699
    invoke-static {}, Lt/d;->u()Lt/b1;

    .line 700
    .line 701
    .line 702
    move-result-object v22

    .line 703
    :cond_2b
    move-object/from16 v16, v22

    .line 704
    .line 705
    :goto_1f
    const/4 v10, 0x0

    .line 706
    goto :goto_20

    .line 707
    :cond_2c
    invoke-interface {v10}, Lt/p1;->c()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v10

    .line 711
    if-ne v10, v1, :cond_2b

    .line 712
    .line 713
    new-instance v10, Lt/b1;

    .line 714
    .line 715
    const/16 v0, 0x64

    .line 716
    .line 717
    invoke-direct {v10, v0}, Lt/b1;-><init>(I)V

    .line 718
    .line 719
    .line 720
    move-object/from16 v16, v10

    .line 721
    .line 722
    goto :goto_1f

    .line 723
    :goto_20
    invoke-virtual {v13, v10}, Le1/k0;->p(Z)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v18, v13

    .line 727
    .line 728
    move-object v10, v14

    .line 729
    move-object v13, v15

    .line 730
    move-object v15, v5

    .line 731
    move-object v14, v9

    .line 732
    invoke-static/range {v13 .. v19}, Lt/d;->o(Lt/s1;Ljava/lang/Object;Ljava/lang/Object;Lt/z;Lt/x1;Le1/k0;I)Lt/r1;

    .line 733
    .line 734
    .line 735
    move-result-object v11

    .line 736
    move-object/from16 v0, v18

    .line 737
    .line 738
    invoke-virtual {v0}, Le1/k0;->P()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    if-ne v5, v7, :cond_2d

    .line 743
    .line 744
    new-instance v5, La1/a1;

    .line 745
    .line 746
    invoke-direct {v5}, La1/a1;-><init>()V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v5}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    :cond_2d
    move-object v13, v5

    .line 753
    check-cast v13, La1/a1;

    .line 754
    .line 755
    const v5, -0x7edea412

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0, v5}, Le1/k0;->b0(I)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    if-ne v2, v1, :cond_2e

    .line 765
    .line 766
    iget-wide v14, v4, La1/b1;->b:J

    .line 767
    .line 768
    goto :goto_21

    .line 769
    :cond_2e
    iget-wide v14, v4, La1/b1;->a:J

    .line 770
    .line 771
    :goto_21
    invoke-static {v2, v0}, La1/b1;->a(Lg3/a;Le1/k0;)Lt/d1;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    const/16 v5, 0xc

    .line 776
    .line 777
    invoke-static {v14, v15, v1, v0, v5}, Ls/a1;->a(JLt/d1;Le1/k0;I)Le1/x2;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    const/4 v14, 0x0

    .line 782
    invoke-virtual {v0, v14}, Le1/k0;->p(Z)V

    .line 783
    .line 784
    .line 785
    if-eqz p0, :cond_32

    .line 786
    .line 787
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    if-eqz v1, :cond_31

    .line 792
    .line 793
    const/4 v14, 0x1

    .line 794
    if-eq v1, v14, :cond_30

    .line 795
    .line 796
    const/4 v14, 0x2

    .line 797
    if-ne v1, v14, :cond_2f

    .line 798
    .line 799
    goto :goto_22

    .line 800
    :cond_2f
    new-instance v0, Lc3/e;

    .line 801
    .line 802
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 803
    .line 804
    .line 805
    throw v0

    .line 806
    :cond_30
    iget-wide v14, v4, La1/b1;->d:J

    .line 807
    .line 808
    goto :goto_23

    .line 809
    :cond_31
    :goto_22
    iget-wide v14, v4, La1/b1;->c:J

    .line 810
    .line 811
    goto :goto_23

    .line 812
    :cond_32
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    if-eqz v1, :cond_35

    .line 817
    .line 818
    const/4 v14, 0x1

    .line 819
    if-eq v1, v14, :cond_34

    .line 820
    .line 821
    const/4 v14, 0x2

    .line 822
    if-ne v1, v14, :cond_33

    .line 823
    .line 824
    iget-wide v14, v4, La1/b1;->g:J

    .line 825
    .line 826
    goto :goto_23

    .line 827
    :cond_33
    new-instance v0, Lc3/e;

    .line 828
    .line 829
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 830
    .line 831
    .line 832
    throw v0

    .line 833
    :cond_34
    iget-wide v14, v4, La1/b1;->f:J

    .line 834
    .line 835
    goto :goto_23

    .line 836
    :cond_35
    iget-wide v14, v4, La1/b1;->e:J

    .line 837
    .line 838
    :goto_23
    if-eqz p0, :cond_36

    .line 839
    .line 840
    const v1, 0x1d90c523

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0, v1}, Le1/k0;->b0(I)V

    .line 844
    .line 845
    .line 846
    invoke-static {v2, v0}, La1/b1;->a(Lg3/a;Le1/k0;)Lt/d1;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    invoke-static {v14, v15, v1, v0, v5}, Ls/a1;->a(JLt/d1;Le1/k0;I)Le1/x2;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    const/4 v14, 0x0

    .line 855
    invoke-virtual {v0, v14}, Le1/k0;->p(Z)V

    .line 856
    .line 857
    .line 858
    goto :goto_24

    .line 859
    :cond_36
    const/4 v1, 0x0

    .line 860
    const v5, 0x1d922585

    .line 861
    .line 862
    .line 863
    invoke-virtual {v0, v5}, Le1/k0;->b0(I)V

    .line 864
    .line 865
    .line 866
    new-instance v5, Lc2/v;

    .line 867
    .line 868
    invoke-direct {v5, v14, v15}, Lc2/v;-><init>(J)V

    .line 869
    .line 870
    .line 871
    invoke-static {v5, v0}, Le1/s;->z(Ljava/lang/Object;Le1/k0;)Le1/e1;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    invoke-virtual {v0, v1}, Le1/k0;->p(Z)V

    .line 876
    .line 877
    .line 878
    move-object v1, v5

    .line 879
    :goto_24
    if-eqz p0, :cond_3a

    .line 880
    .line 881
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 882
    .line 883
    .line 884
    move-result v5

    .line 885
    if-eqz v5, :cond_39

    .line 886
    .line 887
    const/4 v14, 0x1

    .line 888
    if-eq v5, v14, :cond_38

    .line 889
    .line 890
    const/4 v14, 0x2

    .line 891
    if-ne v5, v14, :cond_37

    .line 892
    .line 893
    goto :goto_25

    .line 894
    :cond_37
    new-instance v0, Lc3/e;

    .line 895
    .line 896
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 897
    .line 898
    .line 899
    throw v0

    .line 900
    :cond_38
    iget-wide v14, v4, La1/b1;->i:J

    .line 901
    .line 902
    goto :goto_26

    .line 903
    :cond_39
    :goto_25
    iget-wide v14, v4, La1/b1;->h:J

    .line 904
    .line 905
    goto :goto_26

    .line 906
    :cond_3a
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 907
    .line 908
    .line 909
    move-result v5

    .line 910
    if-eqz v5, :cond_3d

    .line 911
    .line 912
    const/4 v14, 0x1

    .line 913
    if-eq v5, v14, :cond_3c

    .line 914
    .line 915
    const/4 v15, 0x2

    .line 916
    if-ne v5, v15, :cond_3b

    .line 917
    .line 918
    iget-wide v14, v4, La1/b1;->l:J

    .line 919
    .line 920
    goto :goto_26

    .line 921
    :cond_3b
    new-instance v0, Lc3/e;

    .line 922
    .line 923
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 924
    .line 925
    .line 926
    throw v0

    .line 927
    :cond_3c
    iget-wide v14, v4, La1/b1;->k:J

    .line 928
    .line 929
    goto :goto_26

    .line 930
    :cond_3d
    iget-wide v14, v4, La1/b1;->j:J

    .line 931
    .line 932
    :goto_26
    if-eqz p0, :cond_3e

    .line 933
    .line 934
    const v5, 0x25bdf7e6

    .line 935
    .line 936
    .line 937
    invoke-virtual {v0, v5}, Le1/k0;->b0(I)V

    .line 938
    .line 939
    .line 940
    invoke-static {v2, v0}, La1/b1;->a(Lg3/a;Le1/k0;)Lt/d1;

    .line 941
    .line 942
    .line 943
    move-result-object v5

    .line 944
    const/16 v2, 0xc

    .line 945
    .line 946
    invoke-static {v14, v15, v5, v0, v2}, Ls/a1;->a(JLt/d1;Le1/k0;I)Le1/x2;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    const/4 v5, 0x0

    .line 951
    invoke-virtual {v0, v5}, Le1/k0;->p(Z)V

    .line 952
    .line 953
    .line 954
    goto :goto_27

    .line 955
    :cond_3e
    const/4 v5, 0x0

    .line 956
    const v2, 0x25bf5848

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0, v2}, Le1/k0;->b0(I)V

    .line 960
    .line 961
    .line 962
    new-instance v2, Lc2/v;

    .line 963
    .line 964
    invoke-direct {v2, v14, v15}, Lc2/v;-><init>(J)V

    .line 965
    .line 966
    .line 967
    invoke-static {v2, v0}, Le1/s;->z(Ljava/lang/Object;Le1/k0;)Le1/e1;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    invoke-virtual {v0, v5}, Le1/k0;->p(Z)V

    .line 972
    .line 973
    .line 974
    :goto_27
    sget-object v14, Lv1/b;->h:Lv1/i;

    .line 975
    .line 976
    invoke-static {v3, v14}, Lc0/u1;->s(Lv1/q;Lv1/i;)Lv1/q;

    .line 977
    .line 978
    .line 979
    move-result-object v14

    .line 980
    sget v15, La1/j1;->b:F

    .line 981
    .line 982
    invoke-static {v14, v15}, Lc0/u1;->h(Lv1/q;F)Lv1/q;

    .line 983
    .line 984
    .line 985
    move-result-object v14

    .line 986
    invoke-virtual {v0, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v15

    .line 990
    invoke-virtual {v0, v2}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v16

    .line 994
    or-int v15, v15, v16

    .line 995
    .line 996
    const/high16 v16, 0x70000

    .line 997
    .line 998
    and-int v5, v6, v16

    .line 999
    .line 1000
    move-object/from16 v16, v1

    .line 1001
    .line 1002
    const/high16 v1, 0x20000

    .line 1003
    .line 1004
    if-eq v5, v1, :cond_40

    .line 1005
    .line 1006
    and-int v1, v6, v20

    .line 1007
    .line 1008
    if-eqz v1, :cond_3f

    .line 1009
    .line 1010
    invoke-virtual {v0, v8}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v1

    .line 1014
    if-eqz v1, :cond_3f

    .line 1015
    .line 1016
    goto :goto_28

    .line 1017
    :cond_3f
    const/4 v1, 0x0

    .line 1018
    goto :goto_29

    .line 1019
    :cond_40
    :goto_28
    const/4 v1, 0x1

    .line 1020
    :goto_29
    or-int/2addr v1, v15

    .line 1021
    invoke-virtual {v0, v9}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v5

    .line 1025
    or-int/2addr v1, v5

    .line 1026
    invoke-virtual {v0, v10}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v5

    .line 1030
    or-int/2addr v1, v5

    .line 1031
    invoke-virtual {v0, v11}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v5

    .line 1035
    or-int/2addr v1, v5

    .line 1036
    const v5, 0xe000

    .line 1037
    .line 1038
    .line 1039
    and-int/2addr v5, v6

    .line 1040
    const/16 v15, 0x4000

    .line 1041
    .line 1042
    if-eq v5, v15, :cond_42

    .line 1043
    .line 1044
    and-int v5, v6, v21

    .line 1045
    .line 1046
    if-eqz v5, :cond_41

    .line 1047
    .line 1048
    invoke-virtual {v0, v12}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v5

    .line 1052
    if-eqz v5, :cond_41

    .line 1053
    .line 1054
    goto :goto_2a

    .line 1055
    :cond_41
    const/4 v15, 0x0

    .line 1056
    goto :goto_2b

    .line 1057
    :cond_42
    :goto_2a
    const/4 v15, 0x1

    .line 1058
    :goto_2b
    or-int/2addr v1, v15

    .line 1059
    invoke-virtual {v0}, Le1/k0;->P()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v5

    .line 1063
    if-nez v1, :cond_44

    .line 1064
    .line 1065
    if-ne v5, v7, :cond_43

    .line 1066
    .line 1067
    goto :goto_2c

    .line 1068
    :cond_43
    const/4 v15, 0x0

    .line 1069
    goto :goto_2d

    .line 1070
    :cond_44
    :goto_2c
    new-instance v5, La1/d1;

    .line 1071
    .line 1072
    move-object v7, v2

    .line 1073
    move-object/from16 v6, v16

    .line 1074
    .line 1075
    const/4 v15, 0x0

    .line 1076
    invoke-direct/range {v5 .. v13}, La1/d1;-><init>(Le1/x2;Le1/x2;Le2/h;Le1/x2;Lt/r1;Lt/r1;Le2/h;La1/a1;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v0, v5}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    :goto_2d
    check-cast v5, Lm8/c;

    .line 1083
    .line 1084
    invoke-static {v14, v5, v0, v15}, Lv/n;->a(Lv1/q;Lm8/c;Le1/k0;I)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_2e

    .line 1088
    :cond_45
    invoke-virtual {v0}, Le1/k0;->V()V

    .line 1089
    .line 1090
    .line 1091
    :goto_2e
    invoke-virtual {v0}, Le1/k0;->t()Le1/x1;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v8

    .line 1095
    if-eqz v8, :cond_46

    .line 1096
    .line 1097
    new-instance v0, La1/e1;

    .line 1098
    .line 1099
    move/from16 v1, p0

    .line 1100
    .line 1101
    move-object/from16 v2, p1

    .line 1102
    .line 1103
    move-object/from16 v5, p4

    .line 1104
    .line 1105
    move-object/from16 v6, p5

    .line 1106
    .line 1107
    move/from16 v7, p7

    .line 1108
    .line 1109
    invoke-direct/range {v0 .. v7}, La1/e1;-><init>(ZLg3/a;Lv1/q;La1/b1;Le2/h;Le2/h;I)V

    .line 1110
    .line 1111
    .line 1112
    iput-object v0, v8, Le1/x1;->d:Lm8/e;

    .line 1113
    .line 1114
    :cond_46
    return-void
.end method

.method public static final c(Lg3/a;Lm8/a;Le2/h;Le2/h;Lv1/q;ZLa1/b1;Le1/k0;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move/from16 v3, p5

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    move/from16 v1, p8

    .line 14
    .line 15
    const v4, -0x1836c9b1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v4}, Le1/k0;->d0(I)Le1/k0;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v4, v1, 0x6

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    const/4 v6, 0x2

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v9, v4}, Le1/k0;->d(I)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    move v4, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v6

    .line 40
    :goto_0
    or-int/2addr v4, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v4, v1

    .line 43
    :goto_1
    and-int/lit8 v10, v1, 0x30

    .line 44
    .line 45
    if-nez v10, :cond_3

    .line 46
    .line 47
    invoke-virtual {v9, v2}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_2

    .line 52
    .line 53
    const/16 v10, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v10, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v4, v10

    .line 59
    :cond_3
    and-int/lit16 v10, v1, 0x180

    .line 60
    .line 61
    if-nez v10, :cond_6

    .line 62
    .line 63
    and-int/lit16 v10, v1, 0x200

    .line 64
    .line 65
    if-nez v10, :cond_4

    .line 66
    .line 67
    invoke-virtual {v9, v7}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    invoke-virtual {v9, v7}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    :goto_3
    if-eqz v10, :cond_5

    .line 77
    .line 78
    const/16 v10, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v10, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v4, v10

    .line 84
    :cond_6
    and-int/lit16 v10, v1, 0xc00

    .line 85
    .line 86
    if-nez v10, :cond_9

    .line 87
    .line 88
    and-int/lit16 v10, v1, 0x1000

    .line 89
    .line 90
    if-nez v10, :cond_7

    .line 91
    .line 92
    invoke-virtual {v9, v8}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    goto :goto_5

    .line 97
    :cond_7
    invoke-virtual {v9, v8}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    :goto_5
    if-eqz v10, :cond_8

    .line 102
    .line 103
    const/16 v10, 0x800

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/16 v10, 0x400

    .line 107
    .line 108
    :goto_6
    or-int/2addr v4, v10

    .line 109
    :cond_9
    and-int/lit16 v10, v1, 0x6000

    .line 110
    .line 111
    if-nez v10, :cond_b

    .line 112
    .line 113
    invoke-virtual {v9, v0}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_a

    .line 118
    .line 119
    const/16 v10, 0x4000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_a
    const/16 v10, 0x2000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v4, v10

    .line 125
    :cond_b
    const/high16 v10, 0x30000

    .line 126
    .line 127
    and-int/2addr v10, v1

    .line 128
    if-nez v10, :cond_d

    .line 129
    .line 130
    invoke-virtual {v9, v3}, Le1/k0;->g(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_c

    .line 135
    .line 136
    const/high16 v10, 0x20000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_c
    const/high16 v10, 0x10000

    .line 140
    .line 141
    :goto_8
    or-int/2addr v4, v10

    .line 142
    :cond_d
    const/high16 v10, 0x180000

    .line 143
    .line 144
    and-int/2addr v10, v1

    .line 145
    if-nez v10, :cond_f

    .line 146
    .line 147
    move-object/from16 v10, p6

    .line 148
    .line 149
    invoke-virtual {v9, v10}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    if-eqz v11, :cond_e

    .line 154
    .line 155
    const/high16 v11, 0x100000

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_e
    const/high16 v11, 0x80000

    .line 159
    .line 160
    :goto_9
    or-int/2addr v4, v11

    .line 161
    goto :goto_a

    .line 162
    :cond_f
    move-object/from16 v10, p6

    .line 163
    .line 164
    :goto_a
    const/high16 v11, 0xc00000

    .line 165
    .line 166
    and-int/2addr v11, v1

    .line 167
    if-nez v11, :cond_11

    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    invoke-virtual {v9, v11}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-eqz v11, :cond_10

    .line 175
    .line 176
    const/high16 v11, 0x800000

    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_10
    const/high16 v11, 0x400000

    .line 180
    .line 181
    :goto_b
    or-int/2addr v4, v11

    .line 182
    :cond_11
    const v11, 0x492493

    .line 183
    .line 184
    .line 185
    and-int/2addr v11, v4

    .line 186
    const v12, 0x492492

    .line 187
    .line 188
    .line 189
    const/4 v13, 0x0

    .line 190
    if-eq v11, v12, :cond_12

    .line 191
    .line 192
    const/4 v11, 0x1

    .line 193
    goto :goto_c

    .line 194
    :cond_12
    move v11, v13

    .line 195
    :goto_c
    and-int/lit8 v12, v4, 0x1

    .line 196
    .line 197
    invoke-virtual {v9, v12, v11}, Le1/k0;->S(IZ)Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-eqz v11, :cond_17

    .line 202
    .line 203
    invoke-virtual {v9}, Le1/k0;->X()V

    .line 204
    .line 205
    .line 206
    and-int/lit8 v11, v1, 0x1

    .line 207
    .line 208
    if-eqz v11, :cond_14

    .line 209
    .line 210
    invoke-virtual {v9}, Le1/k0;->B()Z

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    if-eqz v11, :cond_13

    .line 215
    .line 216
    goto :goto_d

    .line 217
    :cond_13
    invoke-virtual {v9}, Le1/k0;->V()V

    .line 218
    .line 219
    .line 220
    :cond_14
    :goto_d
    invoke-virtual {v9}, Le1/k0;->q()V

    .line 221
    .line 222
    .line 223
    sget v11, Ld1/m;->f:F

    .line 224
    .line 225
    int-to-float v6, v6

    .line 226
    div-float/2addr v11, v6

    .line 227
    const-wide/16 v14, 0x0

    .line 228
    .line 229
    invoke-static {v11, v5, v14, v15, v13}, La1/w6;->a(FIJZ)La1/x6;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    sget-object v11, Lv1/n;->a:Lv1/n;

    .line 234
    .line 235
    if-eqz v2, :cond_15

    .line 236
    .line 237
    new-instance v12, Le3/j;

    .line 238
    .line 239
    const/4 v6, 0x1

    .line 240
    invoke-direct {v12, v6}, Le3/j;-><init>(I)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v6, p0

    .line 244
    .line 245
    invoke-static {v6, v5, v3, v12, v2}, Lh0/c;->e(Lg3/a;La1/x6;ZLe3/j;Lm8/a;)Lv1/q;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    goto :goto_e

    .line 250
    :cond_15
    move-object/from16 v6, p0

    .line 251
    .line 252
    move-object v5, v11

    .line 253
    :goto_e
    if-eqz v2, :cond_16

    .line 254
    .line 255
    sget-object v12, La1/b4;->a:Lu2/k;

    .line 256
    .line 257
    sget-object v12, La1/l4;->a:La1/l4;

    .line 258
    .line 259
    goto :goto_f

    .line 260
    :cond_16
    move-object v12, v11

    .line 261
    :goto_f
    invoke-interface {v0, v12}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    invoke-interface {v12, v5}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    sget v12, La1/j1;->a:F

    .line 270
    .line 271
    invoke-static {v11, v12}, Lc0/d;->v(Lv1/q;F)Lv1/q;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-interface {v5, v11}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    shr-int/lit8 v11, v4, 0xf

    .line 280
    .line 281
    and-int/lit8 v11, v11, 0xe

    .line 282
    .line 283
    shl-int/lit8 v12, v4, 0x3

    .line 284
    .line 285
    and-int/lit8 v12, v12, 0x70

    .line 286
    .line 287
    or-int/2addr v11, v12

    .line 288
    shr-int/lit8 v12, v4, 0x9

    .line 289
    .line 290
    and-int/lit16 v12, v12, 0x1c00

    .line 291
    .line 292
    or-int/2addr v11, v12

    .line 293
    const v12, 0x8000

    .line 294
    .line 295
    .line 296
    or-int/2addr v11, v12

    .line 297
    shl-int/lit8 v4, v4, 0x6

    .line 298
    .line 299
    const v12, 0xe000

    .line 300
    .line 301
    .line 302
    and-int/2addr v12, v4

    .line 303
    or-int/2addr v11, v12

    .line 304
    const/high16 v12, 0x40000

    .line 305
    .line 306
    or-int/2addr v11, v12

    .line 307
    const/high16 v12, 0x70000

    .line 308
    .line 309
    and-int/2addr v4, v12

    .line 310
    or-int/2addr v4, v11

    .line 311
    move-object/from16 v16, v10

    .line 312
    .line 313
    move v10, v4

    .line 314
    move-object v4, v6

    .line 315
    move-object/from16 v6, v16

    .line 316
    .line 317
    invoke-static/range {v3 .. v10}, La1/j1;->b(ZLg3/a;Lv1/q;La1/b1;Le2/h;Le2/h;Le1/k0;I)V

    .line 318
    .line 319
    .line 320
    goto :goto_10

    .line 321
    :cond_17
    invoke-virtual/range {p7 .. p7}, Le1/k0;->V()V

    .line 322
    .line 323
    .line 324
    :goto_10
    invoke-virtual/range {p7 .. p7}, Le1/k0;->t()Le1/x1;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    if-eqz v9, :cond_18

    .line 329
    .line 330
    new-instance v0, La1/h1;

    .line 331
    .line 332
    move-object/from16 v3, p2

    .line 333
    .line 334
    move-object/from16 v4, p3

    .line 335
    .line 336
    move-object/from16 v5, p4

    .line 337
    .line 338
    move/from16 v6, p5

    .line 339
    .line 340
    move-object/from16 v7, p6

    .line 341
    .line 342
    move v8, v1

    .line 343
    move-object/from16 v1, p0

    .line 344
    .line 345
    invoke-direct/range {v0 .. v8}, La1/h1;-><init>(Lg3/a;Lm8/a;Le2/h;Le2/h;Lv1/q;ZLa1/b1;I)V

    .line 346
    .line 347
    .line 348
    iput-object v0, v9, Le1/x1;->d:Lm8/e;

    .line 349
    .line 350
    :cond_18
    return-void
.end method
