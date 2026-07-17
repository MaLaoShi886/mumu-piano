.class public abstract Le3/u;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Lb2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb2/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x41200000    # 10.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v2, v2}, Lb2/c;-><init>(FFFF)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Le3/u;->a:Lb2/c;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lw2/f0;Z)Le3/r;
    .locals 8

    .line 1
    iget-object v0, p0, Lw2/f0;->I:Lw2/b1;

    .line 2
    .line 3
    iget-object v0, v0, Lw2/b1;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lv1/p;

    .line 6
    .line 7
    iget v1, v0, Lv1/p;->g:I

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_8

    .line 13
    .line 14
    :goto_0
    if-eqz v0, :cond_8

    .line 15
    .line 16
    iget v1, v0, Lv1/p;->f:I

    .line 17
    .line 18
    and-int/lit8 v1, v1, 0x8

    .line 19
    .line 20
    if-eqz v1, :cond_7

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    move-object v3, v2

    .line 24
    :goto_1
    if-eqz v1, :cond_7

    .line 25
    .line 26
    instance-of v4, v1, Lw2/y1;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    goto :goto_4

    .line 32
    :cond_0
    iget v4, v1, Lv1/p;->f:I

    .line 33
    .line 34
    and-int/lit8 v4, v4, 0x8

    .line 35
    .line 36
    if-eqz v4, :cond_6

    .line 37
    .line 38
    instance-of v4, v1, Lw2/k;

    .line 39
    .line 40
    if-eqz v4, :cond_6

    .line 41
    .line 42
    move-object v4, v1

    .line 43
    check-cast v4, Lw2/k;

    .line 44
    .line 45
    iget-object v4, v4, Lw2/k;->s:Lv1/p;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    :goto_2
    const/4 v6, 0x1

    .line 49
    if-eqz v4, :cond_5

    .line 50
    .line 51
    iget v7, v4, Lv1/p;->f:I

    .line 52
    .line 53
    and-int/lit8 v7, v7, 0x8

    .line 54
    .line 55
    if-eqz v7, :cond_4

    .line 56
    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    if-ne v5, v6, :cond_1

    .line 60
    .line 61
    move-object v1, v4

    .line 62
    goto :goto_3

    .line 63
    :cond_1
    if-nez v3, :cond_2

    .line 64
    .line 65
    new-instance v3, Lf1/e;

    .line 66
    .line 67
    const/16 v6, 0x10

    .line 68
    .line 69
    new-array v6, v6, [Lv1/p;

    .line 70
    .line 71
    invoke-direct {v3, v6}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v1, v2

    .line 80
    :cond_3
    invoke-virtual {v3, v4}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_3
    iget-object v4, v4, Lv1/p;->i:Lv1/p;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    if-ne v5, v6, :cond_6

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    invoke-static {v3}, Lw2/l;->e(Lf1/e;)Lv1/p;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_1

    .line 94
    :cond_7
    iget v1, v0, Lv1/p;->g:I

    .line 95
    .line 96
    and-int/lit8 v1, v1, 0x8

    .line 97
    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    iget-object v0, v0, Lv1/p;->i:Lv1/p;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_8
    :goto_4
    invoke-static {v2}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    check-cast v2, Lw2/y1;

    .line 107
    .line 108
    check-cast v2, Lv1/p;

    .line 109
    .line 110
    iget-object v0, v2, Lv1/p;->d:Lv1/p;

    .line 111
    .line 112
    invoke-virtual {p0}, Lw2/f0;->w()Le3/n;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-nez v1, :cond_9

    .line 117
    .line 118
    new-instance v1, Le3/n;

    .line 119
    .line 120
    invoke-direct {v1}, Le3/n;-><init>()V

    .line 121
    .line 122
    .line 123
    :cond_9
    new-instance v2, Le3/r;

    .line 124
    .line 125
    invoke-direct {v2, v0, p1, p0, v1}, Le3/r;-><init>(Lv1/p;ZLw2/f0;Le3/n;)V

    .line 126
    .line 127
    .line 128
    return-object v2
.end method

.method public static final b(Le3/t;Lm8/c;)Lq/w;
    .locals 7

    .line 1
    const-string v0, "getAllUncoveredSemanticsNodesToIntObjectMap"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Le3/t;->a()Le3/r;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object p0, v1, Le3/r;->c:Lw2/f0;

    .line 11
    .line 12
    invoke-virtual {p0}, Lw2/f0;->K()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lw2/f0;->J()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1}, Le3/r;->g()Lb2/c;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v4, Lq/w;

    .line 30
    .line 31
    const/16 v0, 0x30

    .line 32
    .line 33
    invoke-direct {v4, v0}, Lq/w;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lu9/b;

    .line 37
    .line 38
    const/16 v0, 0xa

    .line 39
    .line 40
    invoke-direct {v6, v0}, Lu9/b;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lm3/z;->v0(Lb2/c;)Lt3/k;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v6, p0}, Lu9/b;->y(Lt3/k;)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lu9/b;

    .line 51
    .line 52
    const/16 p0, 0xa

    .line 53
    .line 54
    invoke-direct {v5, p0}, Lu9/b;-><init>(I)V

    .line 55
    .line 56
    .line 57
    move-object v2, v1

    .line 58
    move-object v3, p1

    .line 59
    invoke-static/range {v1 .. v6}, Le3/u;->e(Le3/r;Le3/r;Lm8/c;Lq/w;Lu9/b;Lu9/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 63
    .line 64
    .line 65
    return-object v4

    .line 66
    :cond_1
    :goto_0
    :try_start_1
    sget-object p0, Lq/m;->a:Lq/w;

    .line 67
    .line 68
    const-string p1, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.emptyIntObjectMap>"

    .line 69
    .line 70
    invoke-static {p0, p1}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 80
    .line 81
    .line 82
    throw p0
.end method

.method public static final c(Le3/r;Le3/r;Lm8/c;Lq/w;Lu9/b;Lu9/b;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    iget-object v1, v4, Lu9/b;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/graphics/Region;

    .line 12
    .line 13
    move-object/from16 v5, p5

    .line 14
    .line 15
    iget-object v2, v5, Lu9/b;->e:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v7, v2

    .line 18
    check-cast v7, Landroid/graphics/Region;

    .line 19
    .line 20
    iget-object v2, v6, Le3/r;->c:Lw2/f0;

    .line 21
    .line 22
    iget-object v8, v6, Le3/r;->c:Lw2/f0;

    .line 23
    .line 24
    invoke-virtual {v2}, Lw2/f0;->K()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_8

    .line 29
    .line 30
    invoke-virtual {v8}, Lw2/f0;->J()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_8

    .line 35
    .line 36
    invoke-virtual {v7}, Landroid/graphics/Region;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_0
    invoke-virtual {v6}, Le3/r;->m()Lb2/c;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lb2/c;->f()Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    const/4 v10, 0x1

    .line 53
    if-eqz v9, :cond_4

    .line 54
    .line 55
    invoke-virtual {v6}, Le3/r;->f()Lw2/y1;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v9, 0x0

    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    iget-object v2, v8, Lw2/f0;->I:Lw2/b1;

    .line 63
    .line 64
    iget-object v2, v2, Lw2/b1;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lw2/s;

    .line 67
    .line 68
    invoke-static {v2}, Lu2/x;->g(Lu2/u;)Lu2/u;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-interface {v8, v2, v9}, Lu2/u;->Z(Lu2/u;Z)Lb2/c;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    check-cast v2, Lv1/p;

    .line 78
    .line 79
    iget-object v2, v2, Lv1/p;->d:Lv1/p;

    .line 80
    .line 81
    iget-object v8, v6, Le3/r;->d:Le3/n;

    .line 82
    .line 83
    sget-object v11, Le3/m;->b:Le3/y;

    .line 84
    .line 85
    iget-object v8, v8, Le3/n;->d:Lq/h0;

    .line 86
    .line 87
    invoke-virtual {v8, v11}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    if-nez v8, :cond_2

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    :cond_2
    if-eqz v8, :cond_3

    .line 95
    .line 96
    move v8, v10

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    move v8, v9

    .line 99
    :goto_0
    invoke-static {v2, v8, v9}, Lw2/l;->i(Lv1/p;ZZ)Lb2/c;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :cond_4
    :goto_1
    invoke-static {v2}, Lm3/z;->v0(Lb2/c;)Lt3/k;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v4, v8}, Lu9/b;->y(Lt3/k;)V

    .line 108
    .line 109
    .line 110
    sget-object v2, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 111
    .line 112
    invoke-virtual {v1, v7, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_9

    .line 117
    .line 118
    iget v2, v6, Le3/r;->f:I

    .line 119
    .line 120
    iget v9, v0, Le3/r;->f:I

    .line 121
    .line 122
    const/4 v11, -0x1

    .line 123
    if-ne v2, v9, :cond_5

    .line 124
    .line 125
    move v2, v11

    .line 126
    :cond_5
    new-instance v9, Le3/s;

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v12, Lt3/k;

    .line 133
    .line 134
    iget v13, v1, Landroid/graphics/Rect;->left:I

    .line 135
    .line 136
    iget v14, v1, Landroid/graphics/Rect;->top:I

    .line 137
    .line 138
    iget v15, v1, Landroid/graphics/Rect;->right:I

    .line 139
    .line 140
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 141
    .line 142
    invoke-direct {v12, v13, v14, v15, v1}, Lt3/k;-><init>(IIII)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v9, v6, v12}, Le3/s;-><init>(Le3/r;Lt3/k;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v2, v9}, Lq/w;->h(ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const/4 v1, 0x4

    .line 152
    invoke-static {v1, v6}, Le3/r;->j(ILe3/r;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    sub-int/2addr v1, v10

    .line 161
    move v10, v1

    .line 162
    :goto_2
    if-ge v11, v10, :cond_7

    .line 163
    .line 164
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    move-object/from16 v2, p2

    .line 169
    .line 170
    invoke-interface {v2, v1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_6

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Le3/r;

    .line 188
    .line 189
    invoke-static/range {v0 .. v5}, Le3/u;->c(Le3/r;Le3/r;Lm8/c;Lq/w;Lu9/b;Lu9/b;)V

    .line 190
    .line 191
    .line 192
    :goto_3
    add-int/lit8 v10, v10, -0x1

    .line 193
    .line 194
    move-object/from16 v4, p4

    .line 195
    .line 196
    move-object/from16 v5, p5

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_7
    invoke-static {v6}, Le3/u;->h(Le3/r;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    iget v0, v8, Lt3/k;->a:I

    .line 206
    .line 207
    iget v1, v8, Lt3/k;->b:I

    .line 208
    .line 209
    iget v2, v8, Lt3/k;->c:I

    .line 210
    .line 211
    iget v3, v8, Lt3/k;->d:I

    .line 212
    .line 213
    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 214
    .line 215
    move/from16 p1, v0

    .line 216
    .line 217
    move/from16 p2, v1

    .line 218
    .line 219
    move/from16 p3, v2

    .line 220
    .line 221
    move/from16 p4, v3

    .line 222
    .line 223
    move-object/from16 p5, v4

    .line 224
    .line 225
    move-object/from16 p0, v7

    .line 226
    .line 227
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_8
    :goto_4
    invoke-virtual {v6}, Le3/r;->o()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_9

    .line 236
    .line 237
    invoke-static {v3, v0, v6}, Le3/u;->d(Lq/w;Le3/r;Le3/r;)V

    .line 238
    .line 239
    .line 240
    :cond_9
    return-void
.end method

.method public static final d(Lq/w;Le3/r;Le3/r;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Le3/r;->l()Le3/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Le3/r;->c:Lw2/f0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lw2/f0;->K()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Le3/r;->g()Lb2/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Le3/u;->a:Lb2/c;

    .line 24
    .line 25
    :goto_0
    iget v1, p2, Le3/r;->f:I

    .line 26
    .line 27
    iget p1, p1, Le3/r;->f:I

    .line 28
    .line 29
    if-ne v1, p1, :cond_1

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    :cond_1
    new-instance p1, Le3/s;

    .line 33
    .line 34
    invoke-static {v0}, Lm3/z;->v0(Lb2/c;)Lt3/k;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p1, p2, v0}, Le3/s;-><init>(Le3/r;Lt3/k;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1, p1}, Lq/w;->h(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static final e(Le3/r;Le3/r;Lm8/c;Lq/w;Lu9/b;Lu9/b;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    iget v1, v0, Le3/r;->f:I

    .line 10
    .line 11
    iget-object v5, v4, Lu9/b;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Landroid/graphics/Region;

    .line 14
    .line 15
    move-object/from16 v7, p5

    .line 16
    .line 17
    iget-object v8, v7, Lu9/b;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v8, Landroid/graphics/Region;

    .line 20
    .line 21
    iget-object v9, v6, Le3/r;->c:Lw2/f0;

    .line 22
    .line 23
    iget-object v10, v6, Le3/r;->d:Le3/n;

    .line 24
    .line 25
    iget-object v11, v6, Le3/r;->c:Lw2/f0;

    .line 26
    .line 27
    iget v12, v6, Le3/r;->f:I

    .line 28
    .line 29
    invoke-virtual {v9}, Lw2/f0;->K()Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    if-eqz v9, :cond_1

    .line 34
    .line 35
    invoke-virtual {v11}, Lw2/f0;->J()Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    if-nez v9, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v9, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    const/4 v9, 0x1

    .line 45
    :goto_1
    invoke-virtual {v8}, Landroid/graphics/Region;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    if-eqz v15, :cond_2

    .line 50
    .line 51
    if-ne v12, v1, :cond_18

    .line 52
    .line 53
    :cond_2
    if-eqz v9, :cond_3

    .line 54
    .line 55
    invoke-virtual {v6}, Le3/r;->o()Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-nez v9, :cond_3

    .line 60
    .line 61
    goto/16 :goto_13

    .line 62
    .line 63
    :cond_3
    invoke-virtual {v6}, Le3/r;->m()Lb2/c;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-static {v9}, Lm3/z;->v0(Lb2/c;)Lt3/k;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v4, v9}, Lu9/b;->y(Lt3/k;)V

    .line 72
    .line 73
    .line 74
    if-ne v12, v1, :cond_4

    .line 75
    .line 76
    const/4 v12, -0x1

    .line 77
    :cond_4
    sget-object v1, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 78
    .line 79
    invoke-virtual {v5, v8, v1}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_16

    .line 84
    .line 85
    new-instance v1, Le3/s;

    .line 86
    .line 87
    invoke-virtual {v5}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const/16 v16, 0x1

    .line 92
    .line 93
    new-instance v14, Lt3/k;

    .line 94
    .line 95
    iget v15, v5, Landroid/graphics/Rect;->left:I

    .line 96
    .line 97
    iget v13, v5, Landroid/graphics/Rect;->top:I

    .line 98
    .line 99
    iget v0, v5, Landroid/graphics/Rect;->right:I

    .line 100
    .line 101
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 102
    .line 103
    invoke-direct {v14, v15, v13, v0, v5}, Lt3/k;-><init>(IIII)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v1, v6, v14}, Le3/s;-><init>(Le3/r;Lt3/k;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v12, v1}, Lq/w;->h(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x4

    .line 113
    invoke-static {v0, v6}, Le3/r;->j(ILe3/r;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    iget-boolean v0, v10, Le3/n;->f:Z

    .line 118
    .line 119
    if-eqz v0, :cond_e

    .line 120
    .line 121
    invoke-virtual {v6}, Le3/r;->l()Le3/r;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_2
    if-eqz v0, :cond_6

    .line 126
    .line 127
    iget-object v5, v0, Le3/r;->d:Le3/n;

    .line 128
    .line 129
    iget-object v5, v5, Le3/n;->d:Lq/h0;

    .line 130
    .line 131
    sget-object v13, Le3/v;->w:Le3/y;

    .line 132
    .line 133
    invoke-virtual {v5, v13}, Lq/h0;->c(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-nez v13, :cond_7

    .line 138
    .line 139
    sget-object v13, Le3/v;->v:Le3/y;

    .line 140
    .line 141
    invoke-virtual {v5, v13}, Lq/h0;->c(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_5

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    invoke-virtual {v0}, Le3/r;->l()Le3/r;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    goto :goto_2

    .line 153
    :cond_6
    const/4 v0, 0x0

    .line 154
    :cond_7
    :goto_3
    if-eqz v0, :cond_d

    .line 155
    .line 156
    invoke-virtual {v6}, Le3/r;->d()Lw2/g1;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    if-eqz v5, :cond_9

    .line 161
    .line 162
    invoke-virtual {v5}, Lw2/g1;->Z0()Lv1/p;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    iget-boolean v13, v13, Lv1/p;->q:Z

    .line 167
    .line 168
    if-eqz v13, :cond_8

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_8
    const/4 v5, 0x0

    .line 172
    :goto_4
    if-eqz v5, :cond_9

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_9
    const/4 v5, 0x0

    .line 176
    :goto_5
    invoke-virtual {v0}, Le3/r;->d()Lw2/g1;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_b

    .line 181
    .line 182
    invoke-virtual {v0}, Lw2/g1;->Z0()Lv1/p;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    iget-boolean v13, v13, Lv1/p;->q:Z

    .line 187
    .line 188
    if-eqz v13, :cond_a

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_a
    const/4 v0, 0x0

    .line 192
    :goto_6
    if-eqz v0, :cond_b

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_b
    const/4 v0, 0x0

    .line 196
    :goto_7
    if-eqz v5, :cond_d

    .line 197
    .line 198
    if-nez v0, :cond_c

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_c
    const/4 v13, 0x0

    .line 202
    invoke-virtual {v0, v5, v13}, Lw2/g1;->Z(Lu2/u;Z)Lb2/c;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    iget-wide v13, v0, Lu2/e1;->f:J

    .line 207
    .line 208
    invoke-static {v13, v14}, Lm3/l;->I(J)J

    .line 209
    .line 210
    .line 211
    move-result-wide v13

    .line 212
    const-wide/16 v1, 0x0

    .line 213
    .line 214
    invoke-static {v1, v2, v13, v14}, Lgb/g;->g(JJ)Lb2/c;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v5, v1}, Lb2/c;->e(Lb2/c;)Lb2/c;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v5, v1}, Lb2/c;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    xor-int/lit8 v1, v1, 0x1

    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_d
    :goto_8
    const/4 v1, 0x0

    .line 230
    :goto_9
    if-eqz v1, :cond_e

    .line 231
    .line 232
    move/from16 v1, v16

    .line 233
    .line 234
    goto :goto_a

    .line 235
    :cond_e
    const/4 v1, 0x0

    .line 236
    :goto_a
    if-eqz v1, :cond_13

    .line 237
    .line 238
    new-instance v5, Lu9/b;

    .line 239
    .line 240
    const/16 v1, 0xa

    .line 241
    .line 242
    invoke-direct {v5, v1}, Lu9/b;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6}, Le3/r;->f()Lw2/y1;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-nez v1, :cond_f

    .line 250
    .line 251
    iget-object v0, v11, Lw2/f0;->I:Lw2/b1;

    .line 252
    .line 253
    iget-object v0, v0, Lw2/b1;->d:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Lw2/s;

    .line 256
    .line 257
    invoke-static {v0}, Lu2/x;->g(Lu2/u;)Lu2/u;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const/4 v13, 0x0

    .line 262
    invoke-interface {v1, v0, v13}, Lu2/u;->Z(Lu2/u;Z)Lb2/c;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    goto :goto_e

    .line 267
    :cond_f
    check-cast v1, Lv1/p;

    .line 268
    .line 269
    iget-object v1, v1, Lv1/p;->d:Lv1/p;

    .line 270
    .line 271
    sget-object v2, Le3/m;->b:Le3/y;

    .line 272
    .line 273
    iget-object v4, v10, Le3/n;->d:Lq/h0;

    .line 274
    .line 275
    invoke-virtual {v4, v2}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    if-nez v2, :cond_10

    .line 280
    .line 281
    const/4 v0, 0x0

    .line 282
    goto :goto_b

    .line 283
    :cond_10
    move-object v0, v2

    .line 284
    :goto_b
    if-eqz v0, :cond_11

    .line 285
    .line 286
    move/from16 v13, v16

    .line 287
    .line 288
    :goto_c
    const/4 v0, 0x0

    .line 289
    goto :goto_d

    .line 290
    :cond_11
    const/4 v13, 0x0

    .line 291
    goto :goto_c

    .line 292
    :goto_d
    invoke-static {v1, v13, v0}, Lw2/l;->i(Lv1/p;ZZ)Lb2/c;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :goto_e
    invoke-static {v0}, Lm3/z;->v0(Lb2/c;)Lt3/k;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v5, v0}, Lu9/b;->y(Lt3/k;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    add-int/lit8 v0, v0, -0x1

    .line 308
    .line 309
    move v7, v0

    .line 310
    :goto_f
    const/4 v0, -0x1

    .line 311
    if-ge v0, v7, :cond_15

    .line 312
    .line 313
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    move-object/from16 v2, p2

    .line 318
    .line 319
    invoke-interface {v2, v0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_12

    .line 330
    .line 331
    goto :goto_10

    .line 332
    :cond_12
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    move-object v1, v0

    .line 337
    check-cast v1, Le3/r;

    .line 338
    .line 339
    new-instance v4, Lu9/b;

    .line 340
    .line 341
    const/16 v0, 0xa

    .line 342
    .line 343
    invoke-direct {v4, v0}, Lu9/b;-><init>(I)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v0, p0

    .line 347
    .line 348
    invoke-static/range {v0 .. v5}, Le3/u;->c(Le3/r;Le3/r;Lm8/c;Lq/w;Lu9/b;Lu9/b;)V

    .line 349
    .line 350
    .line 351
    :goto_10
    add-int/lit8 v7, v7, -0x1

    .line 352
    .line 353
    move-object/from16 v3, p3

    .line 354
    .line 355
    goto :goto_f

    .line 356
    :cond_13
    move-object/from16 v2, p2

    .line 357
    .line 358
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    add-int/lit8 v0, v0, -0x1

    .line 363
    .line 364
    move v10, v0

    .line 365
    :goto_11
    const/4 v0, -0x1

    .line 366
    if-ge v0, v10, :cond_15

    .line 367
    .line 368
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-interface {v2, v0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_14

    .line 383
    .line 384
    move-object/from16 v0, p0

    .line 385
    .line 386
    move-object/from16 v3, p3

    .line 387
    .line 388
    goto :goto_12

    .line 389
    :cond_14
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    move-object v1, v0

    .line 394
    check-cast v1, Le3/r;

    .line 395
    .line 396
    move-object/from16 v0, p0

    .line 397
    .line 398
    move-object/from16 v3, p3

    .line 399
    .line 400
    move-object v5, v7

    .line 401
    invoke-static/range {v0 .. v5}, Le3/u;->e(Le3/r;Le3/r;Lm8/c;Lq/w;Lu9/b;Lu9/b;)V

    .line 402
    .line 403
    .line 404
    :goto_12
    add-int/lit8 v10, v10, -0x1

    .line 405
    .line 406
    move-object/from16 v2, p2

    .line 407
    .line 408
    move-object/from16 v4, p4

    .line 409
    .line 410
    move-object/from16 v7, p5

    .line 411
    .line 412
    goto :goto_11

    .line 413
    :cond_15
    invoke-static {v6}, Le3/u;->h(Le3/r;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_18

    .line 418
    .line 419
    iget v0, v9, Lt3/k;->a:I

    .line 420
    .line 421
    iget v1, v9, Lt3/k;->b:I

    .line 422
    .line 423
    iget v2, v9, Lt3/k;->c:I

    .line 424
    .line 425
    iget v3, v9, Lt3/k;->d:I

    .line 426
    .line 427
    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 428
    .line 429
    move/from16 p1, v0

    .line 430
    .line 431
    move/from16 p2, v1

    .line 432
    .line 433
    move/from16 p3, v2

    .line 434
    .line 435
    move/from16 p4, v3

    .line 436
    .line 437
    move-object/from16 p5, v4

    .line 438
    .line 439
    move-object/from16 p0, v8

    .line 440
    .line 441
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :cond_16
    invoke-virtual {v6}, Le3/r;->o()Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eqz v1, :cond_17

    .line 450
    .line 451
    invoke-static {v3, v0, v6}, Le3/u;->d(Lq/w;Le3/r;Le3/r;)V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :cond_17
    const/4 v0, -0x1

    .line 456
    if-ne v12, v0, :cond_18

    .line 457
    .line 458
    new-instance v0, Le3/s;

    .line 459
    .line 460
    invoke-virtual {v5}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    new-instance v2, Lt3/k;

    .line 465
    .line 466
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 467
    .line 468
    iget v5, v1, Landroid/graphics/Rect;->top:I

    .line 469
    .line 470
    iget v7, v1, Landroid/graphics/Rect;->right:I

    .line 471
    .line 472
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 473
    .line 474
    invoke-direct {v2, v4, v5, v7, v1}, Lt3/k;-><init>(IIII)V

    .line 475
    .line 476
    .line 477
    invoke-direct {v0, v6, v2}, Le3/s;-><init>(Le3/r;Lt3/k;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3, v12, v0}, Lq/w;->h(ILjava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_18
    :goto_13
    return-void
.end method

.method public static final f(Le3/n;Le3/y;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Le3/n;->d:Lq/h0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    :cond_0
    return-object p0
.end method

.method public static final g(Le3/r;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Le3/r;->d()Lw2/g1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Le3/r;->d:Le3/n;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lw2/g1;->h1()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    if-nez v0, :cond_2

    .line 17
    .line 18
    sget-object v0, Le3/v;->a:Le3/y;

    .line 19
    .line 20
    sget-object v0, Le3/v;->q:Le3/y;

    .line 21
    .line 22
    iget-object v2, p0, Le3/n;->d:Lq/h0;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lq/h0;->c(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Le3/v;->p:Le3/y;

    .line 31
    .line 32
    iget-object p0, p0, Le3/n;->d:Lq/h0;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lq/h0;->c(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    return v1

    .line 42
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public static final h(Le3/r;)Z
    .locals 14

    .line 1
    invoke-static {p0}, Le3/u;->g(Le3/r;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    iget-object p0, p0, Le3/r;->d:Le3/n;

    .line 9
    .line 10
    iget-boolean v0, p0, Le3/n;->f:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object p0, p0, Le3/n;->d:Lq/h0;

    .line 15
    .line 16
    iget-object v0, p0, Lq/h0;->b:[Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v2, p0, Lq/h0;->c:[Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p0, p0, Lq/h0;->a:[J

    .line 21
    .line 22
    array-length v3, p0

    .line 23
    add-int/lit8 v3, v3, -0x2

    .line 24
    .line 25
    if-ltz v3, :cond_4

    .line 26
    .line 27
    move v4, v1

    .line 28
    :goto_0
    aget-wide v5, p0, v4

    .line 29
    .line 30
    not-long v7, v5

    .line 31
    const/4 v9, 0x7

    .line 32
    shl-long/2addr v7, v9

    .line 33
    and-long/2addr v7, v5

    .line 34
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v7, v9

    .line 40
    cmp-long v7, v7, v9

    .line 41
    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    sub-int v7, v4, v3

    .line 45
    .line 46
    not-int v7, v7

    .line 47
    ushr-int/lit8 v7, v7, 0x1f

    .line 48
    .line 49
    const/16 v8, 0x8

    .line 50
    .line 51
    rsub-int/lit8 v7, v7, 0x8

    .line 52
    .line 53
    move v9, v1

    .line 54
    :goto_1
    if-ge v9, v7, :cond_1

    .line 55
    .line 56
    const-wide/16 v10, 0xff

    .line 57
    .line 58
    and-long/2addr v10, v5

    .line 59
    const-wide/16 v12, 0x80

    .line 60
    .line 61
    cmp-long v10, v10, v12

    .line 62
    .line 63
    if-gez v10, :cond_0

    .line 64
    .line 65
    shl-int/lit8 v10, v4, 0x3

    .line 66
    .line 67
    add-int/2addr v10, v9

    .line 68
    aget-object v11, v0, v10

    .line 69
    .line 70
    aget-object v10, v2, v10

    .line 71
    .line 72
    check-cast v11, Le3/y;

    .line 73
    .line 74
    iget-boolean v10, v11, Le3/y;->c:Z

    .line 75
    .line 76
    if-eqz v10, :cond_0

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_0
    shr-long/2addr v5, v8

    .line 80
    add-int/lit8 v9, v9, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    if-ne v7, v8, :cond_4

    .line 84
    .line 85
    :cond_2
    if-eq v4, v3, :cond_4

    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 91
    return p0

    .line 92
    :cond_4
    return v1
.end method
