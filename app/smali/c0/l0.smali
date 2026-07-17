.class public final Lc0/l0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lu2/u0;
.implements Lc0/m1;


# instance fields
.field public final a:Lc0/g;

.field public final b:Lc0/i;

.field public final c:F

.field public final d:Lc0/z;

.field public final e:F

.field public final f:Lc0/j0;


# direct methods
.method public constructor <init>(Lc0/g;Lc0/i;FLc0/z;FLc0/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc0/l0;->a:Lc0/g;

    .line 5
    .line 6
    iput-object p2, p0, Lc0/l0;->b:Lc0/i;

    .line 7
    .line 8
    iput p3, p0, Lc0/l0;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lc0/l0;->d:Lc0/z;

    .line 11
    .line 12
    iput p5, p0, Lc0/l0;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lc0/l0;->f:Lc0/j0;

    .line 15
    .line 16
    return-void
.end method

.method public static k(Ljava/util/List;IIILc0/j0;)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2, v2}, Lq/j;->a(II)J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    goto/16 :goto_d

    .line 17
    .line 18
    :cond_0
    const v5, 0x7fffffff

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, v2, v5}, Lt3/b;->a(IIII)J

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    new-instance v10, Lc0/g0;

    .line 26
    .line 27
    move/from16 v11, p3

    .line 28
    .line 29
    move-object/from16 v7, p4

    .line 30
    .line 31
    move-object v6, v10

    .line 32
    move/from16 v10, p2

    .line 33
    .line 34
    invoke-direct/range {v6 .. v11}, Lc0/g0;-><init>(Lc0/j0;JII)V

    .line 35
    .line 36
    .line 37
    move-object v10, v6

    .line 38
    invoke-static {v2, v0}, Lz7/l;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lu2/o0;

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    invoke-interface {v6, v1}, Lu2/o0;->Y(I)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v7, v2

    .line 52
    :goto_0
    if-eqz v6, :cond_2

    .line 53
    .line 54
    invoke-interface {v6, v7}, Lu2/o0;->O(I)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v8, v2

    .line 60
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const/4 v11, 0x1

    .line 65
    if-le v9, v11, :cond_3

    .line 66
    .line 67
    move v9, v11

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v9, v11

    .line 70
    move v11, v2

    .line 71
    :goto_2
    invoke-static {v1, v5}, Lq/j;->a(II)J

    .line 72
    .line 73
    .line 74
    move-result-wide v13

    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    move-wide/from16 v22, v3

    .line 78
    .line 79
    if-nez v6, :cond_4

    .line 80
    .line 81
    move-object/from16 v15, v21

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-static {v8, v7}, Lq/j;->a(II)J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    new-instance v4, Lq/j;

    .line 89
    .line 90
    invoke-direct {v4, v2, v3}, Lq/j;-><init>(J)V

    .line 91
    .line 92
    .line 93
    move-object v15, v4

    .line 94
    :goto_3
    const/16 v19, 0x0

    .line 95
    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    invoke-virtual/range {v10 .. v20}, Lc0/g0;->b(ZIJLq/j;IIIZZ)Lc0/f0;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-boolean v2, v2, Lc0/f0;->b:Z

    .line 110
    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v0, Lc0/i0;->d:Lc0/i0;

    .line 117
    .line 118
    move-wide/from16 v3, v22

    .line 119
    .line 120
    goto/16 :goto_d

    .line 121
    .line 122
    :cond_5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    move v11, v1

    .line 127
    move/from16 v13, v16

    .line 128
    .line 129
    move/from16 v3, v18

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    const/4 v12, 0x0

    .line 133
    const/16 v22, 0x0

    .line 134
    .line 135
    :goto_4
    if-ge v4, v2, :cond_d

    .line 136
    .line 137
    sub-int v8, v11, v8

    .line 138
    .line 139
    add-int/lit8 v11, v4, 0x1

    .line 140
    .line 141
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 142
    .line 143
    .line 144
    move-result v18

    .line 145
    invoke-static {v11, v0}, Lz7/l;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lu2/o0;

    .line 150
    .line 151
    if-eqz v3, :cond_6

    .line 152
    .line 153
    invoke-interface {v3, v1}, Lu2/o0;->Y(I)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    goto :goto_5

    .line 158
    :cond_6
    const/4 v7, 0x0

    .line 159
    :goto_5
    if-eqz v3, :cond_7

    .line 160
    .line 161
    invoke-interface {v3, v7}, Lu2/o0;->O(I)I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    add-int v12, v12, p2

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_7
    const/4 v12, 0x0

    .line 169
    :goto_6
    add-int/lit8 v4, v4, 0x2

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-ge v4, v14, :cond_8

    .line 176
    .line 177
    move v4, v11

    .line 178
    move v11, v9

    .line 179
    goto :goto_7

    .line 180
    :cond_8
    move v4, v11

    .line 181
    const/4 v11, 0x0

    .line 182
    :goto_7
    sub-int v16, v4, v22

    .line 183
    .line 184
    move/from16 v15, v16

    .line 185
    .line 186
    move/from16 v16, v13

    .line 187
    .line 188
    invoke-static {v8, v5}, Lq/j;->a(II)J

    .line 189
    .line 190
    .line 191
    move-result-wide v13

    .line 192
    if-nez v3, :cond_9

    .line 193
    .line 194
    move-object/from16 v9, v21

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_9
    invoke-static {v12, v7}, Lq/j;->a(II)J

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    new-instance v9, Lq/j;

    .line 202
    .line 203
    invoke-direct {v9, v5, v6}, Lq/j;-><init>(J)V

    .line 204
    .line 205
    .line 206
    :goto_8
    const/16 v19, 0x0

    .line 207
    .line 208
    const/16 v20, 0x0

    .line 209
    .line 210
    move v6, v12

    .line 211
    move v12, v15

    .line 212
    move-object v15, v9

    .line 213
    invoke-virtual/range {v10 .. v20}, Lc0/g0;->b(ZIJLq/j;IIIZZ)Lc0/f0;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    iget-boolean v5, v11, Lc0/f0;->a:Z

    .line 218
    .line 219
    if-eqz v5, :cond_c

    .line 220
    .line 221
    add-int v18, v18, p3

    .line 222
    .line 223
    add-int v14, v18, v17

    .line 224
    .line 225
    move/from16 v13, v16

    .line 226
    .line 227
    move/from16 v16, v12

    .line 228
    .line 229
    if-eqz v3, :cond_a

    .line 230
    .line 231
    const/4 v12, 0x1

    .line 232
    :goto_9
    move v15, v8

    .line 233
    goto :goto_a

    .line 234
    :cond_a
    const/4 v12, 0x0

    .line 235
    goto :goto_9

    .line 236
    :goto_a
    invoke-virtual/range {v10 .. v16}, Lc0/g0;->a(Lc0/f0;ZIIII)Lc0/d;

    .line 237
    .line 238
    .line 239
    move/from16 v16, v13

    .line 240
    .line 241
    sub-int v12, v6, p2

    .line 242
    .line 243
    add-int/lit8 v13, v16, 0x1

    .line 244
    .line 245
    iget-boolean v3, v11, Lc0/f0;->b:Z

    .line 246
    .line 247
    if-eqz v3, :cond_b

    .line 248
    .line 249
    move v12, v4

    .line 250
    move/from16 v17, v14

    .line 251
    .line 252
    goto :goto_c

    .line 253
    :cond_b
    move v11, v1

    .line 254
    move/from16 v22, v4

    .line 255
    .line 256
    move v8, v12

    .line 257
    move/from16 v17, v14

    .line 258
    .line 259
    const/4 v3, 0x0

    .line 260
    goto :goto_b

    .line 261
    :cond_c
    move v15, v8

    .line 262
    move v8, v6

    .line 263
    move v11, v15

    .line 264
    move/from16 v13, v16

    .line 265
    .line 266
    move/from16 v3, v18

    .line 267
    .line 268
    :goto_b
    move v12, v4

    .line 269
    const v5, 0x7fffffff

    .line 270
    .line 271
    .line 272
    const/4 v9, 0x1

    .line 273
    goto/16 :goto_4

    .line 274
    .line 275
    :cond_d
    :goto_c
    sub-int v0, v17, p3

    .line 276
    .line 277
    invoke-static {v0, v12}, Lq/j;->a(II)J

    .line 278
    .line 279
    .line 280
    move-result-wide v3

    .line 281
    :goto_d
    const/16 v0, 0x20

    .line 282
    .line 283
    shr-long v0, v3, v0

    .line 284
    .line 285
    long-to-int v0, v0

    .line 286
    return v0
.end method


# virtual methods
.method public final a(Lu2/p;Ljava/util/List;I)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p2}, Lz7/l;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lz7/l;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lu2/o0;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x2

    .line 20
    invoke-static {v2, p2}, Lz7/l;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lz7/l;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lu2/o0;

    .line 33
    .line 34
    :cond_1
    const/16 v2, 0xd

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v3, p3, v3, v3, v2}, Lt3/b;->b(IIIII)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-object v4, p0, Lc0/l0;->f:Lc0/j0;

    .line 42
    .line 43
    invoke-virtual {v4, v0, v1, v2, v3}, Lc0/j0;->a(Lu2/o0;Lu2/o0;J)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lz7/l;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/util/List;

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    sget-object p2, Lz7/q;->d:Lz7/q;

    .line 55
    .line 56
    :cond_2
    iget v0, p0, Lc0/l0;->c:F

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lt3/c;->Q(F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, Lc0/l0;->e:F

    .line 63
    .line 64
    invoke-interface {p1, v1}, Lt3/c;->Q(F)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {p2, p3, v0, p1, v4}, Lc0/l0;->k(Ljava/util/List;IIILc0/j0;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1
.end method

.method public final b(Lu2/r0;Ljava/util/List;J)Lu2/q0;
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-wide/from16 v2, p3

    .line 8
    .line 9
    move-object v4, v1

    .line 10
    check-cast v4, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/16 v5, 0xe

    .line 17
    .line 18
    sget-object v13, Lz7/r;->d:Lz7/r;

    .line 19
    .line 20
    const/4 v14, 0x0

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    invoke-static {v2, v3}, Lt3/a;->g(J)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v7, v0, Lc0/l0;->f:Lc0/j0;

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v1, Lc0/i0;->d:Lc0/i0;

    .line 35
    .line 36
    sget-object v1, Lc0/i0;->d:Lc0/i0;

    .line 37
    .line 38
    :cond_0
    move-object v15, v13

    .line 39
    goto/16 :goto_1f

    .line 40
    .line 41
    :cond_1
    invoke-static {v1}, Lz7/l;->H(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_2

    .line 52
    .line 53
    new-instance v1, Lt/y1;

    .line 54
    .line 55
    invoke-direct {v1, v5}, Lt/y1;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v6, v14, v14, v13, v1}, Lu2/r0;->M(IILjava/util/Map;Lm8/c;)Lu2/q0;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    return-object v1

    .line 63
    :cond_2
    const/4 v15, 0x1

    .line 64
    invoke-static {v15, v1}, Lz7/l;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    check-cast v8, Ljava/util/List;

    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    if-eqz v8, :cond_3

    .line 73
    .line 74
    invoke-static {v8}, Lz7/l;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Lu2/o0;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move-object/from16 v8, v16

    .line 82
    .line 83
    :goto_0
    const/4 v9, 0x2

    .line 84
    invoke-static {v9, v1}, Lz7/l;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/util/List;

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-static {v1}, Lz7/l;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lu2/o0;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move-object/from16 v1, v16

    .line 100
    .line 101
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v7, Lc0/a1;->d:Lc0/a1;

    .line 108
    .line 109
    invoke-static {v2, v3, v7}, Lc0/d;->l(JLc0/a1;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    const/16 v12, 0xa

    .line 114
    .line 115
    invoke-static {v10, v11, v12}, Lc0/d;->n(JI)J

    .line 116
    .line 117
    .line 118
    move-result-wide v10

    .line 119
    invoke-static {v10, v11}, Lc0/d;->A(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v10

    .line 123
    const v12, 0x7fffffff

    .line 124
    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    if-eqz v8, :cond_6

    .line 129
    .line 130
    invoke-static {v8}, Lc0/d;->o(Lu2/o0;)Lc0/n1;

    .line 131
    .line 132
    .line 133
    move-result-object v18

    .line 134
    invoke-static/range {v18 .. v18}, Lc0/d;->p(Lc0/n1;)F

    .line 135
    .line 136
    .line 137
    move-result v18

    .line 138
    cmpg-float v18, v18, v17

    .line 139
    .line 140
    if-nez v18, :cond_5

    .line 141
    .line 142
    invoke-static {v8}, Lc0/d;->o(Lu2/o0;)Lc0/n1;

    .line 143
    .line 144
    .line 145
    invoke-interface {v8, v10, v11}, Lu2/o0;->e(J)Lu2/e1;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    move/from16 v18, v9

    .line 150
    .line 151
    invoke-virtual {v8}, Lu2/e1;->g0()I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    move/from16 v19, v15

    .line 156
    .line 157
    invoke-virtual {v8}, Lu2/e1;->e0()I

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    invoke-static {v9, v15}, Lq/j;->a(II)J

    .line 162
    .line 163
    .line 164
    move-result-wide v14

    .line 165
    new-instance v9, Lq/j;

    .line 166
    .line 167
    invoke-direct {v9, v14, v15}, Lq/j;-><init>(J)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Lu2/e1;->g0()I

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8}, Lu2/e1;->e0()I

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    move/from16 v18, v9

    .line 178
    .line 179
    move/from16 v19, v15

    .line 180
    .line 181
    invoke-interface {v8, v12}, Lu2/o0;->O(I)I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    invoke-interface {v8, v9}, Lu2/o0;->Y(I)I

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    move/from16 v18, v9

    .line 190
    .line 191
    move/from16 v19, v15

    .line 192
    .line 193
    :goto_2
    if-eqz v1, :cond_8

    .line 194
    .line 195
    invoke-static {v1}, Lc0/d;->o(Lu2/o0;)Lc0/n1;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-static {v8}, Lc0/d;->p(Lc0/n1;)F

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    cmpg-float v8, v8, v17

    .line 204
    .line 205
    if-nez v8, :cond_7

    .line 206
    .line 207
    invoke-static {v1}, Lc0/d;->o(Lu2/o0;)Lc0/n1;

    .line 208
    .line 209
    .line 210
    invoke-interface {v1, v10, v11}, Lu2/o0;->e(J)Lu2/e1;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Lu2/e1;->g0()I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    invoke-virtual {v1}, Lu2/e1;->e0()I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    invoke-static {v8, v9}, Lq/j;->a(II)J

    .line 223
    .line 224
    .line 225
    move-result-wide v8

    .line 226
    new-instance v10, Lq/j;

    .line 227
    .line 228
    invoke-direct {v10, v8, v9}, Lq/j;-><init>(J)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Lu2/e1;->g0()I

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Lu2/e1;->e0()I

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_7
    invoke-interface {v1, v12}, Lu2/o0;->O(I)I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    invoke-interface {v1, v8}, Lu2/o0;->Y(I)I

    .line 243
    .line 244
    .line 245
    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v2, v3, v7}, Lc0/d;->l(JLc0/a1;)J

    .line 250
    .line 251
    .line 252
    move-result-wide v23

    .line 253
    new-instance v14, Lf1/e;

    .line 254
    .line 255
    const/16 v2, 0x10

    .line 256
    .line 257
    new-array v3, v2, [Lu2/q0;

    .line 258
    .line 259
    invoke-direct {v14, v3}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static/range {v23 .. v24}, Lt3/a;->h(J)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-static/range {v23 .. v24}, Lt3/a;->j(J)I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    invoke-static/range {v23 .. v24}, Lt3/a;->g(J)I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    sget-object v8, Lq/m;->a:Lq/w;

    .line 275
    .line 276
    new-instance v8, Lq/w;

    .line 277
    .line 278
    invoke-direct {v8}, Lq/w;-><init>()V

    .line 279
    .line 280
    .line 281
    new-instance v9, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 284
    .line 285
    .line 286
    iget v10, v0, Lc0/l0;->c:F

    .line 287
    .line 288
    invoke-interface {v6, v10}, Lt3/c;->A(F)F

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    float-to-double v10, v10

    .line 293
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 294
    .line 295
    .line 296
    move-result-wide v10

    .line 297
    double-to-float v10, v10

    .line 298
    float-to-int v10, v10

    .line 299
    iget v11, v0, Lc0/l0;->e:F

    .line 300
    .line 301
    invoke-interface {v6, v11}, Lt3/c;->A(F)F

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    move-object v15, v13

    .line 306
    float-to-double v12, v11

    .line 307
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 308
    .line 309
    .line 310
    move-result-wide v11

    .line 311
    double-to-float v11, v11

    .line 312
    float-to-int v11, v11

    .line 313
    move-object/from16 p3, v14

    .line 314
    .line 315
    const/4 v12, 0x0

    .line 316
    invoke-static {v12, v3, v12, v7}, Lt3/b;->a(IIII)J

    .line 317
    .line 318
    .line 319
    move-result-wide v13

    .line 320
    invoke-static {v13, v14, v5}, Lc0/d;->n(JI)J

    .line 321
    .line 322
    .line 323
    move-result-wide v21

    .line 324
    move/from16 v30, v3

    .line 325
    .line 326
    invoke-static/range {v21 .. v22}, Lc0/d;->A(J)J

    .line 327
    .line 328
    .line 329
    move-result-wide v2

    .line 330
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-nez v5, :cond_9

    .line 335
    .line 336
    :catch_0
    move-object/from16 v5, v16

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_9
    :try_start_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    check-cast v5, Lu2/o0;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 344
    .line 345
    :goto_4
    if-eqz v5, :cond_b

    .line 346
    .line 347
    invoke-static {v5}, Lc0/d;->o(Lu2/o0;)Lc0/n1;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    invoke-static {v12}, Lc0/d;->p(Lc0/n1;)F

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    cmpg-float v12, v12, v17

    .line 356
    .line 357
    if-nez v12, :cond_a

    .line 358
    .line 359
    invoke-static {v5}, Lc0/d;->o(Lu2/o0;)Lc0/n1;

    .line 360
    .line 361
    .line 362
    invoke-interface {v5, v2, v3}, Lu2/o0;->e(J)Lu2/e1;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    move-object/from16 v32, v1

    .line 367
    .line 368
    invoke-virtual {v12}, Lu2/e1;->g0()I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    move/from16 v33, v4

    .line 373
    .line 374
    invoke-virtual {v12}, Lu2/e1;->e0()I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    invoke-static {v1, v4}, Lq/j;->a(II)J

    .line 379
    .line 380
    .line 381
    move-result-wide v21

    .line 382
    :goto_5
    move-object/from16 v34, v5

    .line 383
    .line 384
    move-wide/from16 v4, v21

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_a
    move-object/from16 v32, v1

    .line 388
    .line 389
    move/from16 v33, v4

    .line 390
    .line 391
    const v1, 0x7fffffff

    .line 392
    .line 393
    .line 394
    invoke-interface {v5, v1}, Lu2/o0;->O(I)I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    invoke-interface {v5, v4}, Lu2/o0;->Y(I)I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    invoke-static {v4, v1}, Lq/j;->a(II)J

    .line 403
    .line 404
    .line 405
    move-result-wide v21

    .line 406
    move-object/from16 v12, v16

    .line 407
    .line 408
    goto :goto_5

    .line 409
    :goto_6
    new-instance v1, Lq/j;

    .line 410
    .line 411
    invoke-direct {v1, v4, v5}, Lq/j;-><init>(J)V

    .line 412
    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_b
    move-object/from16 v32, v1

    .line 416
    .line 417
    move/from16 v33, v4

    .line 418
    .line 419
    move-object/from16 v34, v5

    .line 420
    .line 421
    move-object/from16 v1, v16

    .line 422
    .line 423
    move-object v12, v1

    .line 424
    :goto_7
    const/16 v46, 0x20

    .line 425
    .line 426
    if-eqz v1, :cond_c

    .line 427
    .line 428
    iget-wide v4, v1, Lq/j;->a:J

    .line 429
    .line 430
    shr-long v4, v4, v46

    .line 431
    .line 432
    long-to-int v4, v4

    .line 433
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    goto :goto_8

    .line 438
    :cond_c
    move-object/from16 v4, v16

    .line 439
    .line 440
    :goto_8
    const-wide v47, 0xffffffffL

    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    move-object/from16 v49, v4

    .line 446
    .line 447
    if-eqz v1, :cond_d

    .line 448
    .line 449
    iget-wide v4, v1, Lq/j;->a:J

    .line 450
    .line 451
    and-long v4, v4, v47

    .line 452
    .line 453
    long-to-int v4, v4

    .line 454
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    :goto_9
    move-object/from16 v40, v1

    .line 459
    .line 460
    const/16 v5, 0x10

    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_d
    move-object/from16 v4, v16

    .line 464
    .line 465
    goto :goto_9

    .line 466
    :goto_a
    new-array v1, v5, [I

    .line 467
    .line 468
    new-array v5, v5, [I

    .line 469
    .line 470
    move-wide/from16 v50, v13

    .line 471
    .line 472
    new-instance v13, Lq/x;

    .line 473
    .line 474
    invoke-direct {v13}, Lq/x;-><init>()V

    .line 475
    .line 476
    .line 477
    new-instance v52, Lc0/g0;

    .line 478
    .line 479
    iget-object v14, v0, Lc0/l0;->f:Lc0/j0;

    .line 480
    .line 481
    move/from16 v25, v10

    .line 482
    .line 483
    move/from16 v26, v11

    .line 484
    .line 485
    move-object/from16 v22, v14

    .line 486
    .line 487
    move-object/from16 v21, v52

    .line 488
    .line 489
    invoke-direct/range {v21 .. v26}, Lc0/g0;-><init>(Lc0/j0;JII)V

    .line 490
    .line 491
    .line 492
    move-object v11, v5

    .line 493
    move/from16 v5, v25

    .line 494
    .line 495
    move/from16 v10, v26

    .line 496
    .line 497
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v36

    .line 501
    move/from16 v14, v30

    .line 502
    .line 503
    invoke-static {v14, v7}, Lq/j;->a(II)J

    .line 504
    .line 505
    .line 506
    move-result-wide v38

    .line 507
    const/16 v44, 0x0

    .line 508
    .line 509
    const/16 v45, 0x0

    .line 510
    .line 511
    const/16 v37, 0x0

    .line 512
    .line 513
    const/16 v41, 0x0

    .line 514
    .line 515
    const/16 v42, 0x0

    .line 516
    .line 517
    const/16 v43, 0x0

    .line 518
    .line 519
    move-object/from16 v35, v52

    .line 520
    .line 521
    invoke-virtual/range {v35 .. v45}, Lc0/g0;->b(ZIJLq/j;IIIZZ)Lc0/f0;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    move-object/from16 v21, v1

    .line 526
    .line 527
    iget-boolean v1, v0, Lc0/f0;->b:Z

    .line 528
    .line 529
    if-eqz v1, :cond_f

    .line 530
    .line 531
    if-eqz v40, :cond_e

    .line 532
    .line 533
    move/from16 v27, v19

    .line 534
    .line 535
    goto :goto_b

    .line 536
    :cond_e
    const/16 v27, 0x0

    .line 537
    .line 538
    :goto_b
    const/16 v29, 0x0

    .line 539
    .line 540
    const/16 v31, 0x0

    .line 541
    .line 542
    const/16 v28, -0x1

    .line 543
    .line 544
    move-object/from16 v26, v0

    .line 545
    .line 546
    move/from16 v30, v14

    .line 547
    .line 548
    move-object/from16 v25, v52

    .line 549
    .line 550
    invoke-virtual/range {v25 .. v31}, Lc0/g0;->a(Lc0/f0;ZIIII)Lc0/d;

    .line 551
    .line 552
    .line 553
    goto :goto_c

    .line 554
    :cond_f
    move-object/from16 v26, v0

    .line 555
    .line 556
    :goto_c
    move-object/from16 v30, v4

    .line 557
    .line 558
    move/from16 v28, v7

    .line 559
    .line 560
    move/from16 v29, v10

    .line 561
    .line 562
    move-object/from16 v31, v13

    .line 563
    .line 564
    move/from16 p4, v14

    .line 565
    .line 566
    move-object/from16 v1, v21

    .line 567
    .line 568
    move-object/from16 v0, v26

    .line 569
    .line 570
    move-object/from16 v4, v34

    .line 571
    .line 572
    const/4 v6, 0x0

    .line 573
    const/4 v10, 0x0

    .line 574
    const/16 v25, 0x0

    .line 575
    .line 576
    const/16 v27, 0x0

    .line 577
    .line 578
    const/16 v55, 0x0

    .line 579
    .line 580
    const/16 v59, 0x0

    .line 581
    .line 582
    move/from16 v26, v5

    .line 583
    .line 584
    move/from16 v13, v28

    .line 585
    .line 586
    move-object v7, v12

    .line 587
    move-object/from16 v21, v15

    .line 588
    .line 589
    move/from16 v12, v33

    .line 590
    .line 591
    const/4 v5, 0x0

    .line 592
    move-object v15, v11

    .line 593
    const/4 v11, 0x0

    .line 594
    :goto_d
    iget-boolean v0, v0, Lc0/f0;->b:Z

    .line 595
    .line 596
    if-nez v0, :cond_1b

    .line 597
    .line 598
    if-eqz v4, :cond_1b

    .line 599
    .line 600
    invoke-static/range {v49 .. v49}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual/range {v49 .. v49}, Ljava/lang/Integer;->intValue()I

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    invoke-static/range {v30 .. v30}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    move/from16 v33, v0

    .line 611
    .line 612
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    move/from16 v30, v11

    .line 617
    .line 618
    add-int v11, v25, v33

    .line 619
    .line 620
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 621
    .line 622
    .line 623
    move-result v60

    .line 624
    sub-int v0, p4, v33

    .line 625
    .line 626
    add-int/lit8 v5, v6, 0x1

    .line 627
    .line 628
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    invoke-virtual {v8, v6, v7}, Lq/w;->h(ILjava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v4}, Lu2/o0;->l()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    sub-int v54, v5, v27

    .line 641
    .line 642
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    if-nez v4, :cond_10

    .line 647
    .line 648
    :catch_1
    move-object/from16 v4, v16

    .line 649
    .line 650
    goto :goto_e

    .line 651
    :cond_10
    :try_start_1
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    check-cast v4, Lu2/o0;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 656
    .line 657
    :goto_e
    if-eqz v4, :cond_12

    .line 658
    .line 659
    invoke-static {v4}, Lc0/d;->o(Lu2/o0;)Lc0/n1;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    invoke-static {v6}, Lc0/d;->p(Lc0/n1;)F

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    cmpg-float v6, v6, v17

    .line 668
    .line 669
    if-nez v6, :cond_11

    .line 670
    .line 671
    invoke-static {v4}, Lc0/d;->o(Lu2/o0;)Lc0/n1;

    .line 672
    .line 673
    .line 674
    invoke-interface {v4, v2, v3}, Lu2/o0;->e(J)Lu2/e1;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    invoke-virtual {v6}, Lu2/e1;->g0()I

    .line 679
    .line 680
    .line 681
    move-result v7

    .line 682
    move-wide/from16 v33, v2

    .line 683
    .line 684
    invoke-virtual {v6}, Lu2/e1;->e0()I

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    invoke-static {v7, v2}, Lq/j;->a(II)J

    .line 689
    .line 690
    .line 691
    move-result-wide v2

    .line 692
    goto :goto_f

    .line 693
    :cond_11
    move-wide/from16 v33, v2

    .line 694
    .line 695
    const v2, 0x7fffffff

    .line 696
    .line 697
    .line 698
    invoke-interface {v4, v2}, Lu2/o0;->O(I)I

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    invoke-interface {v4, v3}, Lu2/o0;->Y(I)I

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    invoke-static {v3, v2}, Lq/j;->a(II)J

    .line 707
    .line 708
    .line 709
    move-result-wide v2

    .line 710
    move-object/from16 v6, v16

    .line 711
    .line 712
    :goto_f
    new-instance v7, Lq/j;

    .line 713
    .line 714
    invoke-direct {v7, v2, v3}, Lq/j;-><init>(J)V

    .line 715
    .line 716
    .line 717
    goto :goto_10

    .line 718
    :cond_12
    move-wide/from16 v33, v2

    .line 719
    .line 720
    move-object/from16 v6, v16

    .line 721
    .line 722
    move-object v7, v6

    .line 723
    :goto_10
    if-eqz v7, :cond_13

    .line 724
    .line 725
    iget-wide v2, v7, Lq/j;->a:J

    .line 726
    .line 727
    shr-long v2, v2, v46

    .line 728
    .line 729
    long-to-int v2, v2

    .line 730
    add-int v2, v2, v26

    .line 731
    .line 732
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    goto :goto_11

    .line 737
    :cond_13
    move-object/from16 v2, v16

    .line 738
    .line 739
    :goto_11
    move-object/from16 p4, v2

    .line 740
    .line 741
    if-eqz v7, :cond_14

    .line 742
    .line 743
    iget-wide v2, v7, Lq/j;->a:J

    .line 744
    .line 745
    and-long v2, v2, v47

    .line 746
    .line 747
    long-to-int v2, v2

    .line 748
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    goto :goto_12

    .line 753
    :cond_14
    move-object/from16 v2, v16

    .line 754
    .line 755
    :goto_12
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 756
    .line 757
    .line 758
    move-result v53

    .line 759
    move/from16 v58, v55

    .line 760
    .line 761
    invoke-static {v0, v13}, Lq/j;->a(II)J

    .line 762
    .line 763
    .line 764
    move-result-wide v55

    .line 765
    if-nez v7, :cond_15

    .line 766
    .line 767
    move/from16 v25, v0

    .line 768
    .line 769
    move-object/from16 v35, v2

    .line 770
    .line 771
    move-object/from16 v57, v16

    .line 772
    .line 773
    goto :goto_13

    .line 774
    :cond_15
    invoke-static/range {p4 .. p4}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    invoke-static {v2}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    move/from16 v25, v0

    .line 785
    .line 786
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    move-object/from16 v35, v2

    .line 791
    .line 792
    invoke-static {v3, v0}, Lq/j;->a(II)J

    .line 793
    .line 794
    .line 795
    move-result-wide v2

    .line 796
    new-instance v0, Lq/j;

    .line 797
    .line 798
    invoke-direct {v0, v2, v3}, Lq/j;-><init>(J)V

    .line 799
    .line 800
    .line 801
    move-object/from16 v57, v0

    .line 802
    .line 803
    :goto_13
    const/16 v61, 0x0

    .line 804
    .line 805
    const/16 v62, 0x0

    .line 806
    .line 807
    invoke-virtual/range {v52 .. v62}, Lc0/g0;->b(ZIJLq/j;IIIZZ)Lc0/f0;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    iget-boolean v2, v0, Lc0/f0;->a:Z

    .line 812
    .line 813
    if-eqz v2, :cond_1a

    .line 814
    .line 815
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    invoke-static {v2, v14}, Ljava/lang/Math;->min(II)I

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    add-int v56, v59, v60

    .line 824
    .line 825
    move/from16 v55, v58

    .line 826
    .line 827
    move/from16 v58, v54

    .line 828
    .line 829
    if-eqz v7, :cond_16

    .line 830
    .line 831
    move/from16 v54, v19

    .line 832
    .line 833
    :goto_14
    move-object/from16 v53, v0

    .line 834
    .line 835
    move/from16 v57, v25

    .line 836
    .line 837
    goto :goto_15

    .line 838
    :cond_16
    const/16 v54, 0x0

    .line 839
    .line 840
    goto :goto_14

    .line 841
    :goto_15
    invoke-virtual/range {v52 .. v58}, Lc0/g0;->a(Lc0/f0;ZIIII)Lc0/d;

    .line 842
    .line 843
    .line 844
    move/from16 v58, v55

    .line 845
    .line 846
    add-int/lit8 v11, v30, 0x1

    .line 847
    .line 848
    array-length v0, v15

    .line 849
    const-string v3, "copyOf(...)"

    .line 850
    .line 851
    if-ge v0, v11, :cond_17

    .line 852
    .line 853
    array-length v0, v15

    .line 854
    mul-int/lit8 v0, v0, 0x3

    .line 855
    .line 856
    div-int/lit8 v0, v0, 0x2

    .line 857
    .line 858
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    invoke-static {v15, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 863
    .line 864
    .line 865
    move-result-object v15

    .line 866
    invoke-static {v15, v3}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    :cond_17
    aput v60, v15, v30

    .line 870
    .line 871
    add-int/lit8 v11, v30, 0x1

    .line 872
    .line 873
    sub-int v7, v28, v56

    .line 874
    .line 875
    sub-int v13, v7, v29

    .line 876
    .line 877
    add-int/lit8 v0, v10, 0x1

    .line 878
    .line 879
    array-length v7, v1

    .line 880
    if-ge v7, v0, :cond_18

    .line 881
    .line 882
    array-length v7, v1

    .line 883
    mul-int/lit8 v7, v7, 0x3

    .line 884
    .line 885
    div-int/lit8 v7, v7, 0x2

    .line 886
    .line 887
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    invoke-static {v1, v3}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    :cond_18
    aput v5, v1, v10

    .line 899
    .line 900
    add-int/lit8 v10, v10, 0x1

    .line 901
    .line 902
    if-eqz p4, :cond_19

    .line 903
    .line 904
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    sub-int v0, v0, v26

    .line 909
    .line 910
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    goto :goto_16

    .line 915
    :cond_19
    move-object/from16 v0, v16

    .line 916
    .line 917
    :goto_16
    add-int/lit8 v55, v58, 0x1

    .line 918
    .line 919
    add-int v56, v56, v29

    .line 920
    .line 921
    move-object/from16 v49, v0

    .line 922
    .line 923
    move v12, v2

    .line 924
    move/from16 v27, v5

    .line 925
    .line 926
    move/from16 v57, v14

    .line 927
    .line 928
    move/from16 v59, v56

    .line 929
    .line 930
    const/16 v25, 0x0

    .line 931
    .line 932
    const/16 v60, 0x0

    .line 933
    .line 934
    goto :goto_17

    .line 935
    :cond_1a
    move-object/from16 v53, v0

    .line 936
    .line 937
    move/from16 v57, v25

    .line 938
    .line 939
    move-object/from16 v49, p4

    .line 940
    .line 941
    move/from16 v25, v11

    .line 942
    .line 943
    move/from16 v11, v30

    .line 944
    .line 945
    move/from16 v55, v58

    .line 946
    .line 947
    :goto_17
    move-object v7, v6

    .line 948
    move-wide/from16 v2, v33

    .line 949
    .line 950
    move-object/from16 v30, v35

    .line 951
    .line 952
    move-object/from16 v0, v53

    .line 953
    .line 954
    move/from16 p4, v57

    .line 955
    .line 956
    move v6, v5

    .line 957
    move/from16 v5, v60

    .line 958
    .line 959
    goto/16 :goto_d

    .line 960
    .line 961
    :cond_1b
    move/from16 v30, v11

    .line 962
    .line 963
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    new-array v2, v0, [Lu2/e1;

    .line 968
    .line 969
    const/4 v3, 0x0

    .line 970
    :goto_18
    if-ge v3, v0, :cond_1c

    .line 971
    .line 972
    invoke-virtual {v8, v3}, Lq/l;->b(I)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    aput-object v4, v2, v3

    .line 977
    .line 978
    add-int/lit8 v3, v3, 0x1

    .line 979
    .line 980
    goto :goto_18

    .line 981
    :cond_1c
    new-array v11, v10, [I

    .line 982
    .line 983
    new-array v13, v10, [I

    .line 984
    .line 985
    move-object v0, v1

    .line 986
    move-object v7, v9

    .line 987
    move v1, v12

    .line 988
    const/4 v9, 0x0

    .line 989
    const/4 v12, 0x0

    .line 990
    const/4 v14, 0x0

    .line 991
    :goto_19
    if-ge v12, v10, :cond_20

    .line 992
    .line 993
    move v3, v10

    .line 994
    aget v10, v0, v12

    .line 995
    .line 996
    if-ltz v12, :cond_1f

    .line 997
    .line 998
    move/from16 v4, v30

    .line 999
    .line 1000
    if-ge v12, v4, :cond_1f

    .line 1001
    .line 1002
    aget v5, v15, v12

    .line 1003
    .line 1004
    move-object/from16 v6, v31

    .line 1005
    .line 1006
    invoke-virtual {v6, v12}, Lq/x;->b(I)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v8

    .line 1010
    if-eqz v8, :cond_1d

    .line 1011
    .line 1012
    move-object v8, v2

    .line 1013
    const v17, 0x7fffffff

    .line 1014
    .line 1015
    .line 1016
    goto :goto_1b

    .line 1017
    :cond_1d
    invoke-static/range {v50 .. v51}, Lt3/a;->g(J)I

    .line 1018
    .line 1019
    .line 1020
    move-result v5

    .line 1021
    const v8, 0x7fffffff

    .line 1022
    .line 1023
    .line 1024
    if-ne v5, v8, :cond_1e

    .line 1025
    .line 1026
    move v5, v8

    .line 1027
    move/from16 v17, v5

    .line 1028
    .line 1029
    :goto_1a
    move-object v8, v2

    .line 1030
    goto :goto_1b

    .line 1031
    :cond_1e
    invoke-static/range {v50 .. v51}, Lt3/a;->g(J)I

    .line 1032
    .line 1033
    .line 1034
    move-result v5

    .line 1035
    sub-int/2addr v5, v14

    .line 1036
    move/from16 v17, v8

    .line 1037
    .line 1038
    goto :goto_1a

    .line 1039
    :goto_1b
    invoke-static/range {v50 .. v51}, Lt3/a;->i(J)I

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    move/from16 v18, v3

    .line 1044
    .line 1045
    invoke-static/range {v50 .. v51}, Lt3/a;->h(J)I

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    move/from16 v30, v4

    .line 1050
    .line 1051
    move v4, v5

    .line 1052
    move-object/from16 v31, v6

    .line 1053
    .line 1054
    move/from16 v22, v17

    .line 1055
    .line 1056
    move/from16 v5, v26

    .line 1057
    .line 1058
    move-object/from16 v6, p1

    .line 1059
    .line 1060
    move-object/from16 v17, v0

    .line 1061
    .line 1062
    move-object/from16 v0, p0

    .line 1063
    .line 1064
    invoke-static/range {v0 .. v12}, Lc0/d;->r(Lc0/m1;IIIIILu2/r0;Ljava/util/List;[Lu2/e1;II[II)Lu2/q0;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    invoke-interface {v2}, Lu2/q0;->e()I

    .line 1069
    .line 1070
    .line 1071
    move-result v3

    .line 1072
    invoke-interface {v2}, Lu2/q0;->c()I

    .line 1073
    .line 1074
    .line 1075
    move-result v4

    .line 1076
    aput v4, v13, v12

    .line 1077
    .line 1078
    add-int/2addr v14, v4

    .line 1079
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    move-object/from16 v3, p3

    .line 1084
    .line 1085
    invoke-virtual {v3, v2}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    add-int/lit8 v12, v12, 0x1

    .line 1089
    .line 1090
    move-object v2, v8

    .line 1091
    move v9, v10

    .line 1092
    move-object/from16 v0, v17

    .line 1093
    .line 1094
    move/from16 v10, v18

    .line 1095
    .line 1096
    goto :goto_19

    .line 1097
    :cond_1f
    move-object/from16 v0, p0

    .line 1098
    .line 1099
    const-string v1, "Index must be between 0 and size"

    .line 1100
    .line 1101
    invoke-static {v1}, Lr/a;->d(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    throw v16

    .line 1105
    :cond_20
    move-object/from16 v0, p0

    .line 1106
    .line 1107
    move-object/from16 v6, p1

    .line 1108
    .line 1109
    move-object/from16 v3, p3

    .line 1110
    .line 1111
    iget v2, v3, Lf1/e;->f:I

    .line 1112
    .line 1113
    if-nez v2, :cond_21

    .line 1114
    .line 1115
    const/4 v14, 0x0

    .line 1116
    const/16 v20, 0x0

    .line 1117
    .line 1118
    goto :goto_1c

    .line 1119
    :cond_21
    move/from16 v20, v14

    .line 1120
    .line 1121
    move v14, v1

    .line 1122
    :goto_1c
    iget-object v1, v0, Lc0/l0;->b:Lc0/i;

    .line 1123
    .line 1124
    invoke-interface {v1}, Lc0/i;->a()F

    .line 1125
    .line 1126
    .line 1127
    move-result v2

    .line 1128
    invoke-interface {v6, v2}, Lt3/c;->Q(F)I

    .line 1129
    .line 1130
    .line 1131
    move-result v2

    .line 1132
    iget v4, v3, Lf1/e;->f:I

    .line 1133
    .line 1134
    add-int/lit8 v4, v4, -0x1

    .line 1135
    .line 1136
    mul-int/2addr v4, v2

    .line 1137
    add-int v4, v4, v20

    .line 1138
    .line 1139
    invoke-static/range {v23 .. v24}, Lt3/a;->i(J)I

    .line 1140
    .line 1141
    .line 1142
    move-result v2

    .line 1143
    invoke-static/range {v23 .. v24}, Lt3/a;->g(J)I

    .line 1144
    .line 1145
    .line 1146
    move-result v5

    .line 1147
    if-ge v4, v2, :cond_22

    .line 1148
    .line 1149
    move v4, v2

    .line 1150
    :cond_22
    if-le v4, v5, :cond_23

    .line 1151
    .line 1152
    goto :goto_1d

    .line 1153
    :cond_23
    move v5, v4

    .line 1154
    :goto_1d
    invoke-interface {v1, v5, v6, v13, v11}, Lc0/i;->b(ILu2/r0;[I[I)V

    .line 1155
    .line 1156
    .line 1157
    invoke-static/range {v23 .. v24}, Lt3/a;->j(J)I

    .line 1158
    .line 1159
    .line 1160
    move-result v1

    .line 1161
    invoke-static/range {v23 .. v24}, Lt3/a;->h(J)I

    .line 1162
    .line 1163
    .line 1164
    move-result v2

    .line 1165
    if-ge v14, v1, :cond_24

    .line 1166
    .line 1167
    move v14, v1

    .line 1168
    :cond_24
    if-le v14, v2, :cond_25

    .line 1169
    .line 1170
    goto :goto_1e

    .line 1171
    :cond_25
    move v2, v14

    .line 1172
    :goto_1e
    new-instance v1, La1/b2;

    .line 1173
    .line 1174
    const/4 v4, 0x6

    .line 1175
    invoke-direct {v1, v4, v3}, La1/b2;-><init>(ILjava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    move-object/from16 v15, v21

    .line 1179
    .line 1180
    invoke-interface {v6, v2, v5, v15, v1}, Lu2/r0;->M(IILjava/util/Map;Lm8/c;)Lu2/q0;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    return-object v1

    .line 1185
    :goto_1f
    new-instance v1, Lt/y1;

    .line 1186
    .line 1187
    invoke-direct {v1, v5}, Lt/y1;-><init>(I)V

    .line 1188
    .line 1189
    .line 1190
    const/4 v12, 0x0

    .line 1191
    invoke-interface {v6, v12, v12, v15, v1}, Lu2/r0;->M(IILjava/util/Map;Lm8/c;)Lu2/q0;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    return-object v1
.end method

.method public final c(Lu2/p;Ljava/util/List;I)I
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p2}, Lz7/l;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lz7/l;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lu2/o0;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x2

    .line 20
    invoke-static {v2, p2}, Lz7/l;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lz7/l;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lu2/o0;

    .line 33
    .line 34
    :cond_1
    const/4 v2, 0x7

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v3, v3, v3, p3, v2}, Lt3/b;->b(IIIII)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iget-object v2, p0, Lc0/l0;->f:Lc0/j0;

    .line 41
    .line 42
    invoke-virtual {v2, v0, v1, v4, v5}, Lc0/j0;->a(Lu2/o0;Lu2/o0;J)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Lz7/l;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Ljava/util/List;

    .line 50
    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    sget-object p2, Lz7/q;->d:Lz7/q;

    .line 54
    .line 55
    :cond_2
    iget v0, p0, Lc0/l0;->c:F

    .line 56
    .line 57
    invoke-interface {p1, v0}, Lt3/c;->Q(F)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    move v1, v3

    .line 66
    move v2, v1

    .line 67
    move v4, v2

    .line 68
    move v5, v4

    .line 69
    :goto_1
    if-ge v1, v0, :cond_5

    .line 70
    .line 71
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lu2/o0;

    .line 76
    .line 77
    invoke-interface {v6, p3}, Lu2/o0;->W(I)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    add-int/2addr v6, p1

    .line 82
    add-int/lit8 v7, v1, 0x1

    .line 83
    .line 84
    sub-int v8, v7, v4

    .line 85
    .line 86
    const v9, 0x7fffffff

    .line 87
    .line 88
    .line 89
    if-eq v8, v9, :cond_4

    .line 90
    .line 91
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-ne v7, v8, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    add-int/2addr v5, v6

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_2
    add-int/2addr v5, v6

    .line 101
    sub-int/2addr v5, p1

    .line 102
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    move v4, v1

    .line 107
    move v5, v3

    .line 108
    :goto_3
    move v1, v7

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    return v2
.end method

.method public final d(Lu2/p;Ljava/util/List;I)I
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-static {v4, v2}, Lz7/l;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    check-cast v5, Ljava/util/List;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-static {v5}, Lz7/l;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lu2/o0;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v5, 0x0

    .line 26
    :goto_0
    const/4 v7, 0x2

    .line 27
    invoke-static {v7, v2}, Lz7/l;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    check-cast v8, Ljava/util/List;

    .line 32
    .line 33
    if-eqz v8, :cond_1

    .line 34
    .line 35
    invoke-static {v8}, Lz7/l;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Lu2/o0;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v8, 0x0

    .line 43
    :goto_1
    const/4 v9, 0x7

    .line 44
    const/4 v10, 0x0

    .line 45
    invoke-static {v10, v10, v10, v3, v9}, Lt3/b;->b(IIIII)J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    iget-object v9, v0, Lc0/l0;->f:Lc0/j0;

    .line 50
    .line 51
    invoke-virtual {v9, v5, v8, v11, v12}, Lc0/j0;->a(Lu2/o0;Lu2/o0;J)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lz7/l;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/util/List;

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    sget-object v2, Lz7/q;->d:Lz7/q;

    .line 63
    .line 64
    :cond_2
    iget v5, v0, Lc0/l0;->c:F

    .line 65
    .line 66
    invoke-interface {v1, v5}, Lt3/c;->Q(F)I

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    iget v5, v0, Lc0/l0;->e:F

    .line 71
    .line 72
    invoke-interface {v1, v5}, Lt3/c;->Q(F)I

    .line 73
    .line 74
    .line 75
    move-result v16

    .line 76
    invoke-static {v10, v10}, Lq/j;->a(II)J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    return v10

    .line 87
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    new-array v5, v1, [I

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    new-array v12, v11, [I

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    move v14, v10

    .line 104
    :goto_2
    if-ge v14, v13, :cond_4

    .line 105
    .line 106
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v17

    .line 110
    move-object/from16 v6, v17

    .line 111
    .line 112
    check-cast v6, Lu2/o0;

    .line 113
    .line 114
    move/from16 v17, v7

    .line 115
    .line 116
    invoke-interface {v6, v3}, Lu2/o0;->O(I)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    aput v7, v5, v14

    .line 121
    .line 122
    invoke-interface {v6, v7}, Lu2/o0;->Y(I)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    aput v6, v12, v14

    .line 127
    .line 128
    add-int/lit8 v14, v14, 0x1

    .line 129
    .line 130
    move/from16 v7, v17

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move/from16 v17, v7

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    move-object v7, v12

    .line 140
    iget-object v12, v0, Lc0/l0;->f:Lc0/j0;

    .line 141
    .line 142
    const v13, 0x7fffffff

    .line 143
    .line 144
    .line 145
    if-ge v13, v6, :cond_5

    .line 146
    .line 147
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v6, Lc0/i0;->d:Lc0/i0;

    .line 151
    .line 152
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-lt v13, v6, :cond_6

    .line 157
    .line 158
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v6, Lc0/i0;->d:Lc0/i0;

    .line 162
    .line 163
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    invoke-static {v13, v6}, Ljava/lang/Math;->min(II)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    move v14, v10

    .line 172
    move/from16 v18, v14

    .line 173
    .line 174
    :goto_3
    if-ge v14, v1, :cond_7

    .line 175
    .line 176
    aget v19, v5, v14

    .line 177
    .line 178
    add-int v18, v18, v19

    .line 179
    .line 180
    add-int/lit8 v14, v14, 0x1

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    sub-int/2addr v14, v4

    .line 188
    mul-int/2addr v14, v15

    .line 189
    add-int v14, v14, v18

    .line 190
    .line 191
    if-eqz v11, :cond_22

    .line 192
    .line 193
    aget v18, v7, v10

    .line 194
    .line 195
    sub-int/2addr v11, v4

    .line 196
    if-gt v4, v11, :cond_a

    .line 197
    .line 198
    move v13, v4

    .line 199
    move/from16 v20, v13

    .line 200
    .line 201
    move/from16 v19, v10

    .line 202
    .line 203
    move/from16 v10, v18

    .line 204
    .line 205
    :goto_4
    aget v4, v7, v13

    .line 206
    .line 207
    if-ge v10, v4, :cond_8

    .line 208
    .line 209
    move v10, v4

    .line 210
    :cond_8
    if-eq v13, v11, :cond_9

    .line 211
    .line 212
    add-int/lit8 v13, v13, 0x1

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_9
    move/from16 v18, v10

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_a
    move/from16 v20, v4

    .line 219
    .line 220
    move/from16 v19, v10

    .line 221
    .line 222
    :goto_5
    if-eqz v1, :cond_21

    .line 223
    .line 224
    aget v4, v5, v19

    .line 225
    .line 226
    add-int/lit8 v1, v1, -0x1

    .line 227
    .line 228
    move/from16 v10, v20

    .line 229
    .line 230
    if-gt v10, v1, :cond_c

    .line 231
    .line 232
    const/4 v10, 0x1

    .line 233
    :goto_6
    aget v11, v5, v10

    .line 234
    .line 235
    if-ge v4, v11, :cond_b

    .line 236
    .line 237
    move v4, v11

    .line 238
    :cond_b
    if-eq v10, v1, :cond_c

    .line 239
    .line 240
    add-int/lit8 v10, v10, 0x1

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_c
    move v1, v14

    .line 244
    move/from16 v10, v18

    .line 245
    .line 246
    :goto_7
    if-gt v4, v1, :cond_20

    .line 247
    .line 248
    if-ne v10, v3, :cond_d

    .line 249
    .line 250
    goto/16 :goto_1a

    .line 251
    .line 252
    :cond_d
    add-int v10, v4, v1

    .line 253
    .line 254
    div-int/lit8 v10, v10, 0x2

    .line 255
    .line 256
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    if-eqz v11, :cond_e

    .line 261
    .line 262
    move-object v11, v2

    .line 263
    move-object/from16 v18, v7

    .line 264
    .line 265
    move v7, v1

    .line 266
    :goto_8
    move-wide v0, v8

    .line 267
    goto/16 :goto_17

    .line 268
    .line 269
    :cond_e
    move/from16 v11, v19

    .line 270
    .line 271
    const v13, 0x7fffffff

    .line 272
    .line 273
    .line 274
    invoke-static {v11, v10, v11, v13}, Lt3/b;->a(IIII)J

    .line 275
    .line 276
    .line 277
    move-result-wide v18

    .line 278
    new-instance v21, Lc0/g0;

    .line 279
    .line 280
    move v0, v13

    .line 281
    move-wide/from16 v13, v18

    .line 282
    .line 283
    move-object/from16 v18, v7

    .line 284
    .line 285
    move v7, v11

    .line 286
    move-object/from16 v11, v21

    .line 287
    .line 288
    invoke-direct/range {v11 .. v16}, Lc0/g0;-><init>(Lc0/j0;JII)V

    .line 289
    .line 290
    .line 291
    invoke-static {v7, v2}, Lz7/l;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    check-cast v11, Lu2/o0;

    .line 296
    .line 297
    if-eqz v11, :cond_f

    .line 298
    .line 299
    aget v13, v18, v7

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_f
    move v13, v7

    .line 303
    :goto_9
    if-eqz v11, :cond_10

    .line 304
    .line 305
    aget v14, v5, v7

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_10
    move v14, v7

    .line 309
    :goto_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    const/4 v0, 0x1

    .line 314
    if-le v7, v0, :cond_11

    .line 315
    .line 316
    move/from16 v22, v0

    .line 317
    .line 318
    :goto_b
    const v7, 0x7fffffff

    .line 319
    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_11
    const/16 v22, 0x0

    .line 323
    .line 324
    goto :goto_b

    .line 325
    :goto_c
    invoke-static {v10, v7}, Lq/j;->a(II)J

    .line 326
    .line 327
    .line 328
    move-result-wide v24

    .line 329
    move v7, v1

    .line 330
    if-nez v11, :cond_12

    .line 331
    .line 332
    const/16 v26, 0x0

    .line 333
    .line 334
    goto :goto_d

    .line 335
    :cond_12
    invoke-static {v14, v13}, Lq/j;->a(II)J

    .line 336
    .line 337
    .line 338
    move-result-wide v0

    .line 339
    new-instance v11, Lq/j;

    .line 340
    .line 341
    invoke-direct {v11, v0, v1}, Lq/j;-><init>(J)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v26, v11

    .line 345
    .line 346
    :goto_d
    const/16 v30, 0x0

    .line 347
    .line 348
    const/16 v31, 0x0

    .line 349
    .line 350
    const/16 v23, 0x0

    .line 351
    .line 352
    const/16 v27, 0x0

    .line 353
    .line 354
    const/16 v28, 0x0

    .line 355
    .line 356
    const/16 v29, 0x0

    .line 357
    .line 358
    invoke-virtual/range {v21 .. v31}, Lc0/g0;->b(ZIJLq/j;IIIZZ)Lc0/f0;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iget-boolean v0, v0, Lc0/f0;->b:Z

    .line 363
    .line 364
    if-eqz v0, :cond_13

    .line 365
    .line 366
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    sget-object v0, Lc0/i0;->d:Lc0/i0;

    .line 370
    .line 371
    move-object v11, v2

    .line 372
    goto :goto_8

    .line 373
    :cond_13
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    move/from16 v23, v10

    .line 378
    .line 379
    move/from16 v22, v14

    .line 380
    .line 381
    move/from16 v1, v29

    .line 382
    .line 383
    const/16 p2, 0x0

    .line 384
    .line 385
    const/4 v11, 0x0

    .line 386
    move v14, v13

    .line 387
    const/4 v13, 0x0

    .line 388
    :goto_e
    if-ge v11, v0, :cond_1b

    .line 389
    .line 390
    sub-int v13, v23, v22

    .line 391
    .line 392
    move/from16 v32, v0

    .line 393
    .line 394
    add-int/lit8 v0, v11, 0x1

    .line 395
    .line 396
    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    .line 397
    .line 398
    .line 399
    move-result v29

    .line 400
    invoke-static {v0, v2}, Lz7/l;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Lu2/o0;

    .line 405
    .line 406
    if-eqz v1, :cond_14

    .line 407
    .line 408
    aget v14, v18, v0

    .line 409
    .line 410
    goto :goto_f

    .line 411
    :cond_14
    const/4 v14, 0x0

    .line 412
    :goto_f
    if-eqz v1, :cond_15

    .line 413
    .line 414
    aget v22, v5, v0

    .line 415
    .line 416
    add-int v22, v22, v15

    .line 417
    .line 418
    move/from16 v33, v0

    .line 419
    .line 420
    move/from16 v0, v22

    .line 421
    .line 422
    goto :goto_10

    .line 423
    :cond_15
    move/from16 v33, v0

    .line 424
    .line 425
    const/4 v0, 0x0

    .line 426
    :goto_10
    add-int/lit8 v11, v11, 0x2

    .line 427
    .line 428
    move-object/from16 v34, v1

    .line 429
    .line 430
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-ge v11, v1, :cond_16

    .line 435
    .line 436
    const/16 v22, 0x1

    .line 437
    .line 438
    goto :goto_11

    .line 439
    :cond_16
    const/16 v22, 0x0

    .line 440
    .line 441
    :goto_11
    sub-int v23, v33, p2

    .line 442
    .line 443
    const v1, 0x7fffffff

    .line 444
    .line 445
    .line 446
    invoke-static {v13, v1}, Lq/j;->a(II)J

    .line 447
    .line 448
    .line 449
    move-result-wide v24

    .line 450
    if-nez v34, :cond_17

    .line 451
    .line 452
    move/from16 v35, v0

    .line 453
    .line 454
    move-object v11, v2

    .line 455
    const/16 v26, 0x0

    .line 456
    .line 457
    goto :goto_12

    .line 458
    :cond_17
    move-object v11, v2

    .line 459
    invoke-static {v0, v14}, Lq/j;->a(II)J

    .line 460
    .line 461
    .line 462
    move-result-wide v1

    .line 463
    move/from16 v35, v0

    .line 464
    .line 465
    new-instance v0, Lq/j;

    .line 466
    .line 467
    invoke-direct {v0, v1, v2}, Lq/j;-><init>(J)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v26, v0

    .line 471
    .line 472
    :goto_12
    const/16 v30, 0x0

    .line 473
    .line 474
    const/16 v31, 0x0

    .line 475
    .line 476
    invoke-virtual/range {v21 .. v31}, Lc0/g0;->b(ZIJLq/j;IIIZZ)Lc0/f0;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    iget-boolean v1, v0, Lc0/f0;->a:Z

    .line 481
    .line 482
    if-eqz v1, :cond_1a

    .line 483
    .line 484
    add-int v29, v29, v16

    .line 485
    .line 486
    add-int v25, v29, v28

    .line 487
    .line 488
    move/from16 v24, v27

    .line 489
    .line 490
    move/from16 v27, v23

    .line 491
    .line 492
    if-eqz v34, :cond_18

    .line 493
    .line 494
    const/16 v23, 0x1

    .line 495
    .line 496
    :goto_13
    move-object/from16 v22, v0

    .line 497
    .line 498
    move/from16 v26, v13

    .line 499
    .line 500
    goto :goto_14

    .line 501
    :cond_18
    const/16 v23, 0x0

    .line 502
    .line 503
    goto :goto_13

    .line 504
    :goto_14
    invoke-virtual/range {v21 .. v27}, Lc0/g0;->a(Lc0/f0;ZIIII)Lc0/d;

    .line 505
    .line 506
    .line 507
    move-object/from16 v0, v22

    .line 508
    .line 509
    move/from16 v27, v24

    .line 510
    .line 511
    sub-int v1, v35, v15

    .line 512
    .line 513
    add-int/lit8 v27, v27, 0x1

    .line 514
    .line 515
    iget-boolean v0, v0, Lc0/f0;->b:Z

    .line 516
    .line 517
    if-eqz v0, :cond_19

    .line 518
    .line 519
    move/from16 v28, v25

    .line 520
    .line 521
    move/from16 v13, v33

    .line 522
    .line 523
    goto :goto_16

    .line 524
    :cond_19
    move/from16 v22, v1

    .line 525
    .line 526
    move/from16 v23, v10

    .line 527
    .line 528
    move/from16 v28, v25

    .line 529
    .line 530
    move/from16 v0, v33

    .line 531
    .line 532
    const/4 v1, 0x0

    .line 533
    goto :goto_15

    .line 534
    :cond_1a
    move/from16 v26, v13

    .line 535
    .line 536
    move/from16 v0, p2

    .line 537
    .line 538
    move/from16 v23, v26

    .line 539
    .line 540
    move/from16 v1, v29

    .line 541
    .line 542
    move/from16 v22, v35

    .line 543
    .line 544
    :goto_15
    move/from16 p2, v0

    .line 545
    .line 546
    move-object v2, v11

    .line 547
    move/from16 v0, v32

    .line 548
    .line 549
    move/from16 v11, v33

    .line 550
    .line 551
    move v13, v11

    .line 552
    goto/16 :goto_e

    .line 553
    .line 554
    :cond_1b
    move-object v11, v2

    .line 555
    :goto_16
    sub-int v0, v28, v16

    .line 556
    .line 557
    invoke-static {v0, v13}, Lq/j;->a(II)J

    .line 558
    .line 559
    .line 560
    move-result-wide v0

    .line 561
    :goto_17
    const/16 v2, 0x20

    .line 562
    .line 563
    shr-long v13, v0, v2

    .line 564
    .line 565
    long-to-int v2, v13

    .line 566
    const-wide v13, 0xffffffffL

    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    and-long/2addr v0, v13

    .line 572
    long-to-int v0, v0

    .line 573
    if-gt v2, v3, :cond_1e

    .line 574
    .line 575
    if-ge v0, v6, :cond_1c

    .line 576
    .line 577
    goto :goto_19

    .line 578
    :cond_1c
    if-ge v2, v3, :cond_1d

    .line 579
    .line 580
    add-int/lit8 v1, v10, -0x1

    .line 581
    .line 582
    move-object/from16 v0, p0

    .line 583
    .line 584
    :goto_18
    move v14, v10

    .line 585
    move-object/from16 v7, v18

    .line 586
    .line 587
    const/16 v19, 0x0

    .line 588
    .line 589
    move v10, v2

    .line 590
    move-object v2, v11

    .line 591
    goto/16 :goto_7

    .line 592
    .line 593
    :cond_1d
    return v10

    .line 594
    :cond_1e
    :goto_19
    add-int/lit8 v4, v10, 0x1

    .line 595
    .line 596
    if-le v4, v7, :cond_1f

    .line 597
    .line 598
    return v4

    .line 599
    :cond_1f
    move-object/from16 v0, p0

    .line 600
    .line 601
    move v1, v7

    .line 602
    goto :goto_18

    .line 603
    :cond_20
    :goto_1a
    return v14

    .line 604
    :cond_21
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 605
    .line 606
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 607
    .line 608
    .line 609
    throw v0

    .line 610
    :cond_22
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 611
    .line 612
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 613
    .line 614
    .line 615
    throw v0
.end method

.method public final e(Lu2/p;Ljava/util/List;I)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p2}, Lz7/l;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lz7/l;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lu2/o0;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x2

    .line 20
    invoke-static {v2, p2}, Lz7/l;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lz7/l;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lu2/o0;

    .line 33
    .line 34
    :cond_1
    const/16 v2, 0xd

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v3, p3, v3, v3, v2}, Lt3/b;->b(IIIII)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-object v4, p0, Lc0/l0;->f:Lc0/j0;

    .line 42
    .line 43
    invoke-virtual {v4, v0, v1, v2, v3}, Lc0/j0;->a(Lu2/o0;Lu2/o0;J)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lz7/l;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/util/List;

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    sget-object p2, Lz7/q;->d:Lz7/q;

    .line 55
    .line 56
    :cond_2
    iget v0, p0, Lc0/l0;->c:F

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lt3/c;->Q(F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, Lc0/l0;->e:F

    .line 63
    .line 64
    invoke-interface {p1, v1}, Lt3/c;->Q(F)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {p2, p3, v0, p1, v4}, Lc0/l0;->k(Ljava/util/List;IIILc0/j0;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lc0/l0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lc0/l0;

    .line 10
    .line 11
    iget-object v0, p0, Lc0/l0;->a:Lc0/g;

    .line 12
    .line 13
    iget-object v1, p1, Lc0/l0;->a:Lc0/g;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lc0/l0;->b:Lc0/i;

    .line 23
    .line 24
    iget-object v1, p1, Lc0/l0;->b:Lc0/i;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget v0, p0, Lc0/l0;->c:F

    .line 34
    .line 35
    iget v1, p1, Lc0/l0;->c:F

    .line 36
    .line 37
    invoke-static {v0, v1}, Lt3/f;->b(FF)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lc0/l0;->d:Lc0/z;

    .line 45
    .line 46
    iget-object v1, p1, Lc0/l0;->d:Lc0/z;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lc0/z;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget v0, p0, Lc0/l0;->e:F

    .line 56
    .line 57
    iget v1, p1, Lc0/l0;->e:F

    .line 58
    .line 59
    invoke-static {v0, v1}, Lt3/f;->b(FF)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-object v0, p0, Lc0/l0;->f:Lc0/j0;

    .line 67
    .line 68
    iget-object p1, p1, Lc0/l0;->f:Lc0/j0;

    .line 69
    .line 70
    invoke-static {v0, p1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_7

    .line 75
    .line 76
    :goto_0
    const/4 p1, 0x0

    .line 77
    return p1

    .line 78
    :cond_7
    :goto_1
    const/4 p1, 0x1

    .line 79
    return p1
.end method

.method public final f(Lu2/e1;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lu2/e1;->e0()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final g([Lu2/e1;Lu2/r0;[III[IIII)Lu2/q0;
    .locals 10

    .line 1
    sget-object v8, Lt3/m;->d:Lt3/m;

    .line 2
    .line 3
    new-instance v0, Lc0/k0;

    .line 4
    .line 5
    move-object v6, p0

    .line 6
    move-object v5, p1

    .line 7
    move-object v9, p3

    .line 8
    move v7, p5

    .line 9
    move-object/from16 v1, p6

    .line 10
    .line 11
    move/from16 v2, p7

    .line 12
    .line 13
    move/from16 v3, p8

    .line 14
    .line 15
    move/from16 v4, p9

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Lc0/k0;-><init>([IIII[Lu2/e1;Lc0/l0;ILt3/m;[I)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lz7/r;->d:Lz7/r;

    .line 21
    .line 22
    invoke-interface {p2, p4, p5, p1, v0}, Lu2/r0;->M(IILjava/util/Map;Lm8/c;)Lu2/q0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final h(ILu2/r0;[I[I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lc0/l0;->a:Lc0/g;

    .line 2
    .line 3
    invoke-interface {p2}, Lu2/p;->getLayoutDirection()Lt3/m;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    move v2, p1

    .line 8
    move-object v1, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v5, p4

    .line 11
    invoke-interface/range {v0 .. v5}, Lc0/g;->c(Lu2/r0;I[ILt3/m;[I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x1f

    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    iget-object v2, p0, Lc0/l0;->a:Lc0/g;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v2, v0

    .line 16
    mul-int/2addr v2, v1

    .line 17
    iget-object v0, p0, Lc0/l0;->b:Lc0/i;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/2addr v0, v2

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget v2, p0, Lc0/l0;->c:F

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, La1/m;->a(IIF)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v2, p0, Lc0/l0;->d:Lc0/z;

    .line 32
    .line 33
    invoke-virtual {v2}, Lc0/z;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v2, v0

    .line 38
    mul-int/2addr v2, v1

    .line 39
    iget v0, p0, Lc0/l0;->e:F

    .line 40
    .line 41
    invoke-static {v2, v1, v0}, La1/m;->a(IIF)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const v2, 0x7fffffff

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0, v1}, La1/m;->b(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v2, v0, v1}, La1/m;->b(III)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v1, p0, Lc0/l0;->f:Lc0/j0;

    .line 57
    .line 58
    invoke-virtual {v1}, Lc0/j0;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/2addr v1, v0

    .line 63
    return v1
.end method

.method public final i(IIIZ)J
    .locals 1

    .line 1
    sget-object v0, Lc0/o1;->a:Lc0/q1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    invoke-static {p1, p2, v0, p3}, Lt3/b;->a(IIII)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    return-wide p1

    .line 11
    :cond_0
    invoke-static {p1, p2, v0, p3}, Lm3/z;->V(IIII)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    return-wide p1
.end method

.method public final j(Lu2/e1;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lu2/e1;->g0()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lc0/l0;->a:Lc0/g;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", verticalArrangement="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lc0/l0;->b:Lc0/i;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", mainAxisSpacing="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lc0/l0;->c:F

    .line 29
    .line 30
    invoke-static {v1}, Lt3/f;->c(F)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", crossAxisAlignment="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lc0/l0;->d:Lc0/z;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", crossAxisArrangementSpacing="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lc0/l0;->e:F

    .line 53
    .line 54
    invoke-static {v1}, Lt3/f;->c(F)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", maxItemsInMainAxis=2147483647, maxLines=2147483647, overflow="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lc0/l0;->f:Lc0/j0;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/16 v1, 0x29

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method
