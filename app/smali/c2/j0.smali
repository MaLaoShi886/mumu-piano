.class public final Lc2/j0;
.super Lc2/r0;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lc2/i0;


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:J

.field public final f:J

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;JJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc2/r0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc2/j0;->c:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lc2/j0;->d:Ljava/util/List;

    .line 7
    .line 8
    iput-wide p3, p0, Lc2/j0;->e:J

    .line 9
    .line 10
    iput-wide p5, p0, Lc2/j0;->f:J

    .line 11
    .line 12
    iput p7, p0, Lc2/j0;->g:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lc2/w0;

    .line 4
    .line 5
    sget-wide v0, Lc2/v;->g:J

    .line 6
    .line 7
    invoke-direct {p1, v0, v1}, Lc2/w0;-><init>(J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    instance-of v0, p1, Lc2/w0;

    .line 11
    .line 12
    iget-object v1, p0, Lc2/j0;->c:Ljava/util/List;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    new-instance v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    move v3, v2

    .line 31
    :goto_0
    if-ge v3, v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lc2/v;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-object v5, p1

    .line 43
    check-cast v5, Lc2/w0;

    .line 44
    .line 45
    iget-wide v5, v5, Lc2/w0;->a:J

    .line 46
    .line 47
    new-instance v7, Lc2/v;

    .line 48
    .line 49
    invoke-direct {v7, v5, v6}, Lc2/v;-><init>(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v3, Lc2/j0;

    .line 59
    .line 60
    iget-object v5, p0, Lc2/j0;->d:Ljava/util/List;

    .line 61
    .line 62
    iget-wide v6, p0, Lc2/j0;->e:J

    .line 63
    .line 64
    iget-wide v8, p0, Lc2/j0;->f:J

    .line 65
    .line 66
    iget v10, p0, Lc2/j0;->g:I

    .line 67
    .line 68
    invoke-direct/range {v3 .. v10}, Lc2/j0;-><init>(Ljava/util/List;Ljava/util/List;JJI)V

    .line 69
    .line 70
    .line 71
    move-object p1, v3

    .line 72
    :cond_2
    instance-of v0, p1, Lc2/j0;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    if-eqz v0, :cond_8

    .line 76
    .line 77
    new-instance v4, Lc2/j0;

    .line 78
    .line 79
    check-cast p1, Lc2/j0;

    .line 80
    .line 81
    iget-object v0, p1, Lc2/j0;->c:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    move v6, v5

    .line 96
    new-instance v5, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    move v7, v2

    .line 102
    :goto_1
    if-ge v7, v6, :cond_3

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    add-int/lit8 v8, v8, -0x1

    .line 109
    .line 110
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    add-int/lit8 v9, v9, -0x1

    .line 119
    .line 120
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Lc2/v;

    .line 129
    .line 130
    iget-wide v10, v8, Lc2/v;->a:J

    .line 131
    .line 132
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Lc2/v;

    .line 137
    .line 138
    iget-wide v8, v8, Lc2/v;->a:J

    .line 139
    .line 140
    invoke-static {v10, v11, v8, v9, p2}, Lc2/e0;->v(JJF)J

    .line 141
    .line 142
    .line 143
    move-result-wide v8

    .line 144
    new-instance v10, Lc2/v;

    .line 145
    .line 146
    invoke-direct {v10, v8, v9}, Lc2/v;-><init>(J)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    add-int/lit8 v7, v7, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    iget-object v0, p1, Lc2/j0;->d:Ljava/util/List;

    .line 156
    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    iget-object v1, p0, Lc2/j0;->d:Ljava/util/List;

    .line 160
    .line 161
    if-nez v1, :cond_4

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    new-instance v6, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    .line 180
    .line 181
    :goto_2
    if-ge v2, v3, :cond_6

    .line 182
    .line 183
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    add-int/lit8 v7, v7, -0x1

    .line 188
    .line 189
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    add-int/lit8 v8, v8, -0x1

    .line 198
    .line 199
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    check-cast v7, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    check-cast v8, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    invoke-static {v7, v8, p2}, Lm3/m;->G(FFF)F

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    add-int/lit8 v2, v2, 0x1

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_5
    :goto_3
    move-object v6, v3

    .line 238
    :cond_6
    iget-wide v0, p0, Lc2/j0;->e:J

    .line 239
    .line 240
    iget-wide v2, p1, Lc2/j0;->e:J

    .line 241
    .line 242
    invoke-static {v0, v1, v2, v3, p2}, Lc2/e0;->w(JJF)J

    .line 243
    .line 244
    .line 245
    move-result-wide v7

    .line 246
    iget-wide v0, p0, Lc2/j0;->f:J

    .line 247
    .line 248
    iget-wide v2, p1, Lc2/j0;->f:J

    .line 249
    .line 250
    invoke-static {v0, v1, v2, v3, p2}, Lc2/e0;->w(JJF)J

    .line 251
    .line 252
    .line 253
    move-result-wide v9

    .line 254
    const/high16 v0, 0x3f000000    # 0.5f

    .line 255
    .line 256
    cmpg-float p2, p2, v0

    .line 257
    .line 258
    if-gez p2, :cond_7

    .line 259
    .line 260
    iget p1, p0, Lc2/j0;->g:I

    .line 261
    .line 262
    :goto_4
    move v11, p1

    .line 263
    goto :goto_5

    .line 264
    :cond_7
    iget p1, p1, Lc2/j0;->g:I

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :goto_5
    invoke-direct/range {v4 .. v11}, Lc2/j0;-><init>(Ljava/util/List;Ljava/util/List;JJI)V

    .line 268
    .line 269
    .line 270
    return-object v4

    .line 271
    :cond_8
    return-object v3
.end method

.method public final c(J)Landroid/graphics/Shader;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lc2/j0;->e:J

    .line 4
    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    shr-long v4, v1, v3

    .line 8
    .line 9
    long-to-int v4, v4

    .line 10
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 15
    .line 16
    cmpg-float v5, v5, v6

    .line 17
    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    shr-long v4, p1, v3

    .line 21
    .line 22
    long-to-int v4, v4

    .line 23
    :cond_0
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const-wide v7, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v1, v7

    .line 33
    long-to-int v1, v1

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    cmpg-float v2, v2, v6

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    and-long v1, p1, v7

    .line 43
    .line 44
    long-to-int v1, v1

    .line 45
    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-wide v9, v0, Lc2/j0;->f:J

    .line 50
    .line 51
    shr-long v11, v9, v3

    .line 52
    .line 53
    long-to-int v2, v11

    .line 54
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    cmpg-float v5, v5, v6

    .line 59
    .line 60
    if-nez v5, :cond_2

    .line 61
    .line 62
    shr-long v11, p1, v3

    .line 63
    .line 64
    long-to-int v2, v11

    .line 65
    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    and-long/2addr v9, v7

    .line 70
    long-to-int v5, v9

    .line 71
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    cmpg-float v6, v9, v6

    .line 76
    .line 77
    if-nez v6, :cond_3

    .line 78
    .line 79
    and-long v5, p1, v7

    .line 80
    .line 81
    long-to-int v5, v5

    .line 82
    :cond_3
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    int-to-long v9, v4

    .line 91
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    int-to-long v11, v1

    .line 96
    shl-long/2addr v9, v3

    .line 97
    and-long/2addr v11, v7

    .line 98
    or-long/2addr v9, v11

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    int-to-long v1, v1

    .line 104
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    int-to-long v4, v4

    .line 109
    shl-long/2addr v1, v3

    .line 110
    and-long/2addr v4, v7

    .line 111
    or-long/2addr v1, v4

    .line 112
    iget-object v4, v0, Lc2/j0;->c:Ljava/util/List;

    .line 113
    .line 114
    iget-object v5, v0, Lc2/j0;->d:Ljava/util/List;

    .line 115
    .line 116
    if-nez v5, :cond_5

    .line 117
    .line 118
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    const/4 v11, 0x2

    .line 123
    if-lt v6, v11, :cond_4

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 127
    .line 128
    const-string v2, "colors must have length of at least 2 if colorStops is omitted."

    .line 129
    .line 130
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v1

    .line 134
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-ne v6, v11, :cond_16

    .line 143
    .line 144
    :goto_0
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 145
    .line 146
    const/16 v11, 0x1a

    .line 147
    .line 148
    const/4 v12, 0x0

    .line 149
    const/4 v13, 0x1

    .line 150
    const/4 v14, 0x0

    .line 151
    if-lt v6, v11, :cond_7

    .line 152
    .line 153
    move/from16 v16, v14

    .line 154
    .line 155
    :cond_6
    move/from16 v18, v3

    .line 156
    .line 157
    move-wide/from16 v19, v7

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_7
    invoke-static {v4}, Lx0/a;->l(Ljava/util/List;)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    move v15, v13

    .line 165
    move/from16 v16, v14

    .line 166
    .line 167
    :goto_1
    if-ge v15, v6, :cond_6

    .line 168
    .line 169
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v17

    .line 173
    move/from16 v18, v3

    .line 174
    .line 175
    move-object/from16 v3, v17

    .line 176
    .line 177
    check-cast v3, Lc2/v;

    .line 178
    .line 179
    move-wide/from16 v19, v7

    .line 180
    .line 181
    iget-wide v7, v3, Lc2/v;->a:J

    .line 182
    .line 183
    invoke-static {v7, v8}, Lc2/v;->d(J)F

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    cmpg-float v3, v3, v12

    .line 188
    .line 189
    if-nez v3, :cond_8

    .line 190
    .line 191
    add-int/lit8 v16, v16, 0x1

    .line 192
    .line 193
    :cond_8
    add-int/lit8 v15, v15, 0x1

    .line 194
    .line 195
    move/from16 v3, v18

    .line 196
    .line 197
    move-wide/from16 v7, v19

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :goto_2
    new-instance v21, Landroid/graphics/LinearGradient;

    .line 201
    .line 202
    shr-long v6, v9, v18

    .line 203
    .line 204
    long-to-int v3, v6

    .line 205
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 206
    .line 207
    .line 208
    move-result v22

    .line 209
    and-long v6, v9, v19

    .line 210
    .line 211
    long-to-int v3, v6

    .line 212
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 213
    .line 214
    .line 215
    move-result v23

    .line 216
    shr-long v6, v1, v18

    .line 217
    .line 218
    long-to-int v3, v6

    .line 219
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result v24

    .line 223
    and-long v1, v1, v19

    .line 224
    .line 225
    long-to-int v1, v1

    .line 226
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v25

    .line 230
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 231
    .line 232
    if-lt v1, v11, :cond_a

    .line 233
    .line 234
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    new-array v2, v1, [I

    .line 239
    .line 240
    move v3, v14

    .line 241
    :goto_3
    if-ge v3, v1, :cond_9

    .line 242
    .line 243
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    check-cast v6, Lc2/v;

    .line 248
    .line 249
    iget-wide v6, v6, Lc2/v;->a:J

    .line 250
    .line 251
    invoke-static {v6, v7}, Lc2/e0;->E(J)I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    aput v6, v2, v3

    .line 256
    .line 257
    add-int/lit8 v3, v3, 0x1

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_9
    move-object/from16 v26, v2

    .line 261
    .line 262
    goto/16 :goto_7

    .line 263
    .line 264
    :cond_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    add-int v1, v1, v16

    .line 269
    .line 270
    new-array v2, v1, [I

    .line 271
    .line 272
    invoke-static {v4}, Lx0/a;->l(Ljava/util/List;)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    move v6, v14

    .line 281
    move v7, v6

    .line 282
    :goto_4
    if-ge v6, v3, :cond_9

    .line 283
    .line 284
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    check-cast v8, Lc2/v;

    .line 289
    .line 290
    iget-wide v8, v8, Lc2/v;->a:J

    .line 291
    .line 292
    invoke-static {v8, v9}, Lc2/v;->d(J)F

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    cmpg-float v10, v10, v12

    .line 297
    .line 298
    if-nez v10, :cond_d

    .line 299
    .line 300
    if-nez v6, :cond_b

    .line 301
    .line 302
    add-int/lit8 v8, v7, 0x1

    .line 303
    .line 304
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    check-cast v9, Lc2/v;

    .line 309
    .line 310
    iget-wide v9, v9, Lc2/v;->a:J

    .line 311
    .line 312
    const/16 v31, 0x0

    .line 313
    .line 314
    const/16 v32, 0xe

    .line 315
    .line 316
    const/16 v28, 0x0

    .line 317
    .line 318
    const/16 v29, 0x0

    .line 319
    .line 320
    const/16 v30, 0x0

    .line 321
    .line 322
    move-wide/from16 v26, v9

    .line 323
    .line 324
    invoke-static/range {v26 .. v32}, Lc2/v;->b(JFFFFI)J

    .line 325
    .line 326
    .line 327
    move-result-wide v9

    .line 328
    invoke-static {v9, v10}, Lc2/e0;->E(J)I

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    aput v9, v2, v7

    .line 333
    .line 334
    :goto_5
    move v7, v8

    .line 335
    goto :goto_6

    .line 336
    :cond_b
    if-ne v6, v1, :cond_c

    .line 337
    .line 338
    add-int/lit8 v8, v7, 0x1

    .line 339
    .line 340
    add-int/lit8 v9, v6, -0x1

    .line 341
    .line 342
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    check-cast v9, Lc2/v;

    .line 347
    .line 348
    iget-wide v9, v9, Lc2/v;->a:J

    .line 349
    .line 350
    const/16 v31, 0x0

    .line 351
    .line 352
    const/16 v32, 0xe

    .line 353
    .line 354
    const/16 v28, 0x0

    .line 355
    .line 356
    const/16 v29, 0x0

    .line 357
    .line 358
    const/16 v30, 0x0

    .line 359
    .line 360
    move-wide/from16 v26, v9

    .line 361
    .line 362
    invoke-static/range {v26 .. v32}, Lc2/v;->b(JFFFFI)J

    .line 363
    .line 364
    .line 365
    move-result-wide v9

    .line 366
    invoke-static {v9, v10}, Lc2/e0;->E(J)I

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    aput v9, v2, v7

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_c
    add-int/lit8 v8, v6, -0x1

    .line 374
    .line 375
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    check-cast v8, Lc2/v;

    .line 380
    .line 381
    iget-wide v8, v8, Lc2/v;->a:J

    .line 382
    .line 383
    add-int/lit8 v10, v7, 0x1

    .line 384
    .line 385
    const/16 v31, 0x0

    .line 386
    .line 387
    const/16 v32, 0xe

    .line 388
    .line 389
    const/16 v28, 0x0

    .line 390
    .line 391
    const/16 v29, 0x0

    .line 392
    .line 393
    const/16 v30, 0x0

    .line 394
    .line 395
    move-wide/from16 v26, v8

    .line 396
    .line 397
    invoke-static/range {v26 .. v32}, Lc2/v;->b(JFFFFI)J

    .line 398
    .line 399
    .line 400
    move-result-wide v8

    .line 401
    invoke-static {v8, v9}, Lc2/e0;->E(J)I

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    aput v8, v2, v7

    .line 406
    .line 407
    add-int/lit8 v8, v6, 0x1

    .line 408
    .line 409
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    check-cast v8, Lc2/v;

    .line 414
    .line 415
    iget-wide v8, v8, Lc2/v;->a:J

    .line 416
    .line 417
    add-int/lit8 v7, v7, 0x2

    .line 418
    .line 419
    move-wide/from16 v26, v8

    .line 420
    .line 421
    invoke-static/range {v26 .. v32}, Lc2/v;->b(JFFFFI)J

    .line 422
    .line 423
    .line 424
    move-result-wide v8

    .line 425
    invoke-static {v8, v9}, Lc2/e0;->E(J)I

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    aput v8, v2, v10

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_d
    add-int/lit8 v10, v7, 0x1

    .line 433
    .line 434
    invoke-static {v8, v9}, Lc2/e0;->E(J)I

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    aput v8, v2, v7

    .line 439
    .line 440
    move v7, v10

    .line 441
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 442
    .line 443
    goto/16 :goto_4

    .line 444
    .line 445
    :goto_7
    if-nez v16, :cond_10

    .line 446
    .line 447
    if-eqz v5, :cond_f

    .line 448
    .line 449
    const-string v1, "<this>"

    .line 450
    .line 451
    invoke-static {v5, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    new-array v1, v1, [F

    .line 459
    .line 460
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    const/4 v3, 0x0

    .line 465
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    if-eqz v4, :cond_e

    .line 470
    .line 471
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    check-cast v4, Ljava/lang/Number;

    .line 476
    .line 477
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    add-int/lit8 v5, v3, 0x1

    .line 482
    .line 483
    aput v4, v1, v3

    .line 484
    .line 485
    move v3, v5

    .line 486
    goto :goto_8

    .line 487
    :cond_e
    :goto_9
    move-object/from16 v27, v1

    .line 488
    .line 489
    goto/16 :goto_f

    .line 490
    .line 491
    :cond_f
    const/4 v1, 0x0

    .line 492
    goto :goto_9

    .line 493
    :cond_10
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    add-int v1, v1, v16

    .line 498
    .line 499
    new-array v1, v1, [F

    .line 500
    .line 501
    if-eqz v5, :cond_11

    .line 502
    .line 503
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Ljava/lang/Number;

    .line 508
    .line 509
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    goto :goto_a

    .line 514
    :cond_11
    move v2, v12

    .line 515
    :goto_a
    aput v2, v1, v14

    .line 516
    .line 517
    invoke-static {v4}, Lx0/a;->l(Ljava/util/List;)I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    move v3, v13

    .line 522
    :goto_b
    if-ge v13, v2, :cond_14

    .line 523
    .line 524
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    check-cast v6, Lc2/v;

    .line 529
    .line 530
    iget-wide v6, v6, Lc2/v;->a:J

    .line 531
    .line 532
    if-eqz v5, :cond_12

    .line 533
    .line 534
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    check-cast v8, Ljava/lang/Number;

    .line 539
    .line 540
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 541
    .line 542
    .line 543
    move-result v8

    .line 544
    goto :goto_c

    .line 545
    :cond_12
    int-to-float v8, v13

    .line 546
    invoke-static {v4}, Lx0/a;->l(Ljava/util/List;)I

    .line 547
    .line 548
    .line 549
    move-result v9

    .line 550
    int-to-float v9, v9

    .line 551
    div-float/2addr v8, v9

    .line 552
    :goto_c
    add-int/lit8 v9, v3, 0x1

    .line 553
    .line 554
    aput v8, v1, v3

    .line 555
    .line 556
    invoke-static {v6, v7}, Lc2/v;->d(J)F

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    cmpg-float v6, v6, v12

    .line 561
    .line 562
    if-nez v6, :cond_13

    .line 563
    .line 564
    add-int/lit8 v3, v3, 0x2

    .line 565
    .line 566
    aput v8, v1, v9

    .line 567
    .line 568
    goto :goto_d

    .line 569
    :cond_13
    move v3, v9

    .line 570
    :goto_d
    add-int/lit8 v13, v13, 0x1

    .line 571
    .line 572
    goto :goto_b

    .line 573
    :cond_14
    if-eqz v5, :cond_15

    .line 574
    .line 575
    invoke-static {v4}, Lx0/a;->l(Ljava/util/List;)I

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    check-cast v2, Ljava/lang/Number;

    .line 584
    .line 585
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    goto :goto_e

    .line 590
    :cond_15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 591
    .line 592
    :goto_e
    aput v2, v1, v3

    .line 593
    .line 594
    goto :goto_9

    .line 595
    :goto_f
    iget v1, v0, Lc2/j0;->g:I

    .line 596
    .line 597
    invoke-static {v1}, Lc2/e0;->D(I)Landroid/graphics/Shader$TileMode;

    .line 598
    .line 599
    .line 600
    move-result-object v28

    .line 601
    invoke-direct/range {v21 .. v28}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 602
    .line 603
    .line 604
    return-object v21

    .line 605
    :cond_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 606
    .line 607
    const-string v2, "colors and colorStops arguments must have equal length."

    .line 608
    .line 609
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lc2/j0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lc2/j0;

    .line 10
    .line 11
    iget-object v0, p1, Lc2/j0;->c:Ljava/util/List;

    .line 12
    .line 13
    iget-object v1, p0, Lc2/j0;->c:Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget-object v0, p0, Lc2/j0;->d:Ljava/util/List;

    .line 23
    .line 24
    iget-object v1, p1, Lc2/j0;->d:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    iget-wide v0, p0, Lc2/j0;->e:J

    .line 34
    .line 35
    iget-wide v2, p1, Lc2/j0;->e:J

    .line 36
    .line 37
    invoke-static {v0, v1, v2, v3}, Lb2/b;->b(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    iget-wide v0, p0, Lc2/j0;->f:J

    .line 45
    .line 46
    iget-wide v2, p1, Lc2/j0;->f:J

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, Lb2/b;->b(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_5
    iget v0, p0, Lc2/j0;->g:I

    .line 56
    .line 57
    iget p1, p1, Lc2/j0;->g:I

    .line 58
    .line 59
    if-ne v0, p1, :cond_6

    .line 60
    .line 61
    :goto_0
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 64
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/j0;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lc2/j0;->d:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-wide v2, p0, Lc2/j0;->e:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, La1/m;->c(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lc2/j0;->f:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, La1/m;->c(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v1, p0, Lc2/j0;->g:I

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lc2/j0;->e:J

    .line 4
    .line 5
    const-wide v3, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long v5, v1, v3

    .line 11
    .line 12
    xor-long/2addr v5, v3

    .line 13
    const-wide v7, 0x100000001L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    sub-long/2addr v5, v7

    .line 19
    const-wide v9, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v5, v9

    .line 25
    const-wide/16 v11, 0x0

    .line 26
    .line 27
    cmp-long v5, v5, v11

    .line 28
    .line 29
    const-string v6, ""

    .line 30
    .line 31
    const-string v13, ", "

    .line 32
    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v14, "start="

    .line 38
    .line 39
    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lb2/b;->g(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v1, v6

    .line 58
    :goto_0
    iget-wide v14, v0, Lc2/j0;->f:J

    .line 59
    .line 60
    and-long v16, v14, v3

    .line 61
    .line 62
    xor-long v2, v16, v3

    .line 63
    .line 64
    sub-long/2addr v2, v7

    .line 65
    and-long/2addr v2, v9

    .line 66
    cmp-long v2, v2, v11

    .line 67
    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v3, "end="

    .line 73
    .line 74
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v14, v15}, Lb2/b;->g(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v3, "LinearGradient(colors="

    .line 94
    .line 95
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v0, Lc2/j0;->c:Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v3, ", stops="

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v3, v0, Lc2/j0;->d:Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, "tileMode="

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget v1, v0, Lc2/j0;->g:I

    .line 128
    .line 129
    if-nez v1, :cond_2

    .line 130
    .line 131
    const-string v1, "Clamp"

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    const/4 v3, 0x1

    .line 135
    if-ne v1, v3, :cond_3

    .line 136
    .line 137
    const-string v1, "Repeated"

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    const/4 v3, 0x2

    .line 141
    if-ne v1, v3, :cond_4

    .line 142
    .line 143
    const-string v1, "Mirror"

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    const/4 v3, 0x3

    .line 147
    if-ne v1, v3, :cond_5

    .line 148
    .line 149
    const-string v1, "Decal"

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    const-string v1, "Unknown"

    .line 153
    .line 154
    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const/16 v1, 0x29

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    return-object v1
.end method
