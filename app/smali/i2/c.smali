.class public final Li2/c;
.super Li2/g;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final i:Li2/f;

.field public final j:Lc2/h;

.field public k:Lc2/g;

.field public l:Lc2/a0;


# direct methods
.method public constructor <init>(Li2/f;Lc2/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Li2/g;-><init>(Lc2/e0;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li2/c;->i:Li2/f;

    .line 5
    .line 6
    invoke-static {}, Lc2/e0;->h()Lc2/h;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Li2/c;->j:Lc2/h;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lw2/h0;JJLc2/j;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    iget-object v3, v0, Li2/c;->i:Li2/f;

    .line 8
    .line 9
    iget v4, v3, Li2/f;->a:F

    .line 10
    .line 11
    invoke-virtual {v1, v4}, Lw2/h0;->A(F)F

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget v3, v3, Li2/f;->b:F

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lw2/h0;->A(F)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x1

    .line 22
    const/16 v4, 0xb

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const-wide v8, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const/16 v10, 0x20

    .line 32
    .line 33
    const/4 v11, 0x2

    .line 34
    iget-object v12, v0, Li2/c;->j:Lc2/h;

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    int-to-float v11, v11

    .line 40
    mul-float v14, v6, v11

    .line 41
    .line 42
    mul-float/2addr v11, v1

    .line 43
    add-float/2addr v11, v14

    .line 44
    shr-long v14, p2, v10

    .line 45
    .line 46
    long-to-int v10, v14

    .line 47
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    add-float/2addr v10, v11

    .line 52
    and-long v8, p2, v8

    .line 53
    .line 54
    long-to-int v8, v8

    .line 55
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    add-float/2addr v8, v11

    .line 60
    float-to-double v9, v10

    .line 61
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    double-to-float v9, v9

    .line 66
    float-to-int v9, v9

    .line 67
    float-to-double v10, v8

    .line 68
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v10

    .line 72
    double-to-float v8, v10

    .line 73
    float-to-int v8, v8

    .line 74
    invoke-static {v9, v8, v3}, Lc2/e0;->f(III)Lc2/g;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3}, Lc2/e0;->a(Lc2/g;)Lc2/b;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    cmpl-float v9, v1, v7

    .line 83
    .line 84
    if-lez v9, :cond_2

    .line 85
    .line 86
    add-float v9, v6, v1

    .line 87
    .line 88
    invoke-virtual {v8, v9, v9}, Lc2/b;->i(FF)V

    .line 89
    .line 90
    .line 91
    cmpl-float v7, v6, v7

    .line 92
    .line 93
    if-lez v7, :cond_0

    .line 94
    .line 95
    invoke-static {v6}, La/a;->e(F)Landroid/graphics/BlurMaskFilter;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move-object v9, v13

    .line 101
    :goto_0
    invoke-static {v12, v5, v9, v4}, Lub/a;->n(Lc2/h;ILandroid/graphics/BlurMaskFilter;I)Lc2/h;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v8, v2, v4}, Lc2/b;->b(Lc2/j;Lc2/h;)V

    .line 106
    .line 107
    .line 108
    if-lez v7, :cond_1

    .line 109
    .line 110
    invoke-static {v6}, La/a;->e(F)Landroid/graphics/BlurMaskFilter;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    :cond_1
    const/4 v4, 0x3

    .line 115
    invoke-static {v12, v5, v13, v4}, Lub/a;->n(Lc2/h;ILandroid/graphics/BlurMaskFilter;I)Lc2/h;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const/high16 v5, 0x40000000    # 2.0f

    .line 120
    .line 121
    mul-float/2addr v1, v5

    .line 122
    invoke-virtual {v4, v1}, Lc2/h;->l(F)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v2, v4}, Lc2/b;->b(Lc2/j;Lc2/h;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    cmpl-float v1, v6, v7

    .line 130
    .line 131
    if-lez v1, :cond_3

    .line 132
    .line 133
    invoke-static {v6}, La/a;->e(F)Landroid/graphics/BlurMaskFilter;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    :cond_3
    invoke-static {v12, v5, v13, v4}, Lub/a;->n(Lc2/h;ILandroid/graphics/BlurMaskFilter;I)Lc2/h;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v6, v6}, Lc2/b;->i(FF)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v2, v12}, Lc2/b;->b(Lc2/j;Lc2/h;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    int-to-float v2, v11

    .line 148
    mul-float v11, v6, v2

    .line 149
    .line 150
    mul-float/2addr v1, v2

    .line 151
    add-float/2addr v1, v11

    .line 152
    shr-long v14, p2, v10

    .line 153
    .line 154
    long-to-int v2, v14

    .line 155
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    add-float/2addr v2, v1

    .line 160
    and-long v14, p2, v8

    .line 161
    .line 162
    long-to-int v11, v14

    .line 163
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    add-float/2addr v11, v1

    .line 168
    float-to-double v14, v2

    .line 169
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 170
    .line 171
    .line 172
    move-result-wide v14

    .line 173
    double-to-float v1, v14

    .line 174
    float-to-int v1, v1

    .line 175
    float-to-double v14, v11

    .line 176
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 177
    .line 178
    .line 179
    move-result-wide v14

    .line 180
    double-to-float v14, v14

    .line 181
    float-to-int v14, v14

    .line 182
    invoke-static {v1, v14, v3}, Lc2/e0;->f(III)Lc2/g;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-static {v3}, Lc2/e0;->a(Lc2/g;)Lc2/b;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    sub-float/2addr v2, v6

    .line 191
    sub-float/2addr v11, v6

    .line 192
    shr-long v14, p4, v10

    .line 193
    .line 194
    long-to-int v10, v14

    .line 195
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    and-long v8, p4, v8

    .line 200
    .line 201
    long-to-int v8, v8

    .line 202
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    cmpl-float v7, v6, v7

    .line 207
    .line 208
    if-lez v7, :cond_5

    .line 209
    .line 210
    invoke-static {v6}, La/a;->e(F)Landroid/graphics/BlurMaskFilter;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    :cond_5
    invoke-static {v12, v5, v13, v4}, Lub/a;->n(Lc2/h;ILandroid/graphics/BlurMaskFilter;I)Lc2/h;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    move v7, v6

    .line 219
    move-object v5, v1

    .line 220
    move v9, v11

    .line 221
    move v11, v8

    .line 222
    move v8, v2

    .line 223
    invoke-virtual/range {v5 .. v12}, Lc2/b;->e(FFFFFFLc2/h;)V

    .line 224
    .line 225
    .line 226
    :goto_1
    iput-object v3, v0, Li2/c;->k:Lc2/g;

    .line 227
    .line 228
    return-void
.end method

.method public final c(Lw2/h0;JLc2/j;FLc2/n;Lc2/r;I)V
    .locals 14

    .line 1
    move-object v1, p1

    .line 2
    move-object/from16 v0, p7

    .line 3
    .line 4
    iget-object v12, v1, Lw2/h0;->d:Le2/b;

    .line 5
    .line 6
    iget-object v2, p0, Li2/c;->k:Lc2/g;

    .line 7
    .line 8
    if-eqz v2, :cond_4

    .line 9
    .line 10
    iget-object v3, v2, Lc2/g;->a:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    iget-object v4, p0, Li2/c;->i:Li2/f;

    .line 13
    .line 14
    iget v5, v4, Li2/f;->a:F

    .line 15
    .line 16
    invoke-virtual {p1, v5}, Lw2/h0;->A(F)F

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    iget v4, v4, Li2/f;->b:F

    .line 21
    .line 22
    invoke-virtual {p1, v4}, Lw2/h0;->A(F)F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    add-float/2addr v4, v5

    .line 27
    neg-float v13, v4

    .line 28
    const/16 v6, 0x20

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    if-nez p6, :cond_3

    .line 33
    .line 34
    iget-object v7, p0, Li2/c;->l:Lc2/a0;

    .line 35
    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    iget-object v8, v7, Lc2/a0;->d:Lc2/r0;

    .line 39
    .line 40
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-nez v8, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v2, v7

    .line 48
    const-wide p2, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    :goto_0
    invoke-static {v2}, Lc2/e0;->g(Lc2/g;)Landroid/graphics/BitmapShader;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v7, Lc2/s;

    .line 59
    .line 60
    invoke-direct {v7, v2}, Lc2/s;-><init>(Landroid/graphics/Shader;)V

    .line 61
    .line 62
    .line 63
    instance-of v2, v0, Lc2/r0;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    check-cast v0, Lc2/r0;

    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-float v2, v2

    .line 74
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    int-to-float v8, v8

    .line 79
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    int-to-long v9, v2

    .line 84
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const-wide p2, 0xffffffffL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    int-to-long v4, v2

    .line 94
    shl-long v8, v9, v6

    .line 95
    .line 96
    and-long v4, v4, p2

    .line 97
    .line 98
    or-long/2addr v4, v8

    .line 99
    invoke-virtual {v0, v4, v5}, Lc2/r0;->c(J)Landroid/graphics/Shader;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v2, Lc2/s;

    .line 104
    .line 105
    invoke-direct {v2, v0}, Lc2/s;-><init>(Landroid/graphics/Shader;)V

    .line 106
    .line 107
    .line 108
    move-object v0, v2

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const-wide p2, 0xffffffffL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :goto_1
    new-instance v2, Lc2/a0;

    .line 116
    .line 117
    invoke-static {v7}, Lc2/e0;->I(Lc2/r;)Lc2/r0;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v0}, Lc2/e0;->I(Lc2/r;)Lc2/r0;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {v2, v4, v0}, Lc2/a0;-><init>(Lc2/r0;Lc2/r0;)V

    .line 126
    .line 127
    .line 128
    iput-object v2, p0, Li2/c;->l:Lc2/a0;

    .line 129
    .line 130
    :goto_2
    iget-object v0, v12, Le2/b;->e:La7/c;

    .line 131
    .line 132
    iget-object v0, v0, La7/c;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lu9/a;

    .line 135
    .line 136
    invoke-virtual {v0, v13, v13}, Lu9/a;->F(FF)V

    .line 137
    .line 138
    .line 139
    :try_start_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    int-to-float v0, v0

    .line 144
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    int-to-float v3, v3

    .line 149
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    int-to-long v4, v0

    .line 154
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    int-to-long v7, v0

    .line 159
    shl-long v3, v4, v6

    .line 160
    .line 161
    and-long v5, v7, p2

    .line 162
    .line 163
    or-long/2addr v5, v3

    .line 164
    const/4 v9, 0x0

    .line 165
    const/16 v11, 0x32

    .line 166
    .line 167
    const-wide/16 v3, 0x0

    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    move/from16 v7, p5

    .line 171
    .line 172
    move/from16 v10, p8

    .line 173
    .line 174
    invoke-static/range {v1 .. v11}, Le2/d;->P(Le2/d;Lc2/r;JJFLe2/e;Lc2/n;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    .line 177
    iget-object v0, v12, Le2/b;->e:La7/c;

    .line 178
    .line 179
    iget-object v0, v0, La7/c;->e:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lu9/a;

    .line 182
    .line 183
    neg-float v1, v13

    .line 184
    invoke-virtual {v0, v1, v1}, Lu9/a;->F(FF)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    iget-object v1, v12, Le2/b;->e:La7/c;

    .line 190
    .line 191
    iget-object v1, v1, La7/c;->e:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Lu9/a;

    .line 194
    .line 195
    neg-float v2, v13

    .line 196
    invoke-virtual {v1, v2, v2}, Lu9/a;->F(FF)V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :cond_3
    const-wide p2, 0xffffffffL

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    int-to-long v3, v0

    .line 210
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    int-to-long v7, v0

    .line 215
    shl-long/2addr v3, v6

    .line 216
    and-long v5, v7, p2

    .line 217
    .line 218
    or-long/2addr v3, v5

    .line 219
    const/16 v8, 0x8

    .line 220
    .line 221
    move-object v1, p1

    .line 222
    move/from16 v5, p5

    .line 223
    .line 224
    move-object/from16 v6, p6

    .line 225
    .line 226
    move/from16 v7, p8

    .line 227
    .line 228
    invoke-static/range {v1 .. v8}, Le2/d;->i0(Lw2/h0;Lc2/g;JFLc2/n;II)V

    .line 229
    .line 230
    .line 231
    :cond_4
    return-void
.end method
