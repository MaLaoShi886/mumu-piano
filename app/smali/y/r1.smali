.class public final Ly/r1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final a:Ly/d1;

.field public b:Ly/m1;

.field public c:Ly/p1;

.field public d:Ly/o1;

.field public e:Ly/n1;

.field public f:Ly/g;

.field public g:Lr2/e;

.field public h:J

.field public i:Lbb/a;

.field public final j:Landroidx/room/c0;

.field public final k:Landroidx/room/c0;

.field public l:J


# direct methods
.method public constructor <init>(Ly/d1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly/r1;->a:Ly/d1;

    .line 5
    .line 6
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Ly/r1;->h:J

    .line 12
    .line 13
    new-instance p1, Landroidx/room/c0;

    .line 14
    .line 15
    const/16 v0, 0x9

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p1, v0, v1}, Landroidx/room/c0;-><init>(IB)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lq/d0;

    .line 22
    .line 23
    invoke-direct {v0}, Lq/d0;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p1, Landroidx/room/c0;->c:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p1, p0, Ly/r1;->j:Landroidx/room/c0;

    .line 29
    .line 30
    new-instance p1, Landroidx/room/c0;

    .line 31
    .line 32
    const/16 v0, 0xa

    .line 33
    .line 34
    invoke-direct {p1, v0, v1}, Landroidx/room/c0;-><init>(IB)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lq/y;

    .line 38
    .line 39
    invoke-direct {v0}, Lq/y;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p1, Landroidx/room/c0;->c:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object p1, p0, Ly/r1;->k:Landroidx/room/c0;

    .line 45
    .line 46
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    iput-wide v0, p0, Ly/r1;->l:J

    .line 49
    .line 50
    return-void
.end method

.method public static c(Ly/r1;Ln2/b;JJI)V
    .locals 4

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p4, 0x0

    .line 6
    .line 7
    :cond_0
    iget-object p6, p0, Ly/r1;->a:Ly/d1;

    .line 8
    .line 9
    iget-object v0, p0, Ly/r1;->d:Ly/o1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ly/o1;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-object v2, v0, Ly/o1;->d:Ln2/b;

    .line 21
    .line 22
    const-wide v2, 0x7fffffffffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide v2, v0, Ly/o1;->e:J

    .line 28
    .line 29
    iput-boolean v1, v0, Ly/o1;->f:Z

    .line 30
    .line 31
    iput-object v0, p0, Ly/r1;->d:Ly/o1;

    .line 32
    .line 33
    :cond_1
    iput-object p1, v0, Ly/o1;->d:Ln2/b;

    .line 34
    .line 35
    iput-wide p2, v0, Ly/o1;->e:J

    .line 36
    .line 37
    iget-object p1, p0, Ly/r1;->i:Lbb/a;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    new-instance p1, Lbb/a;

    .line 42
    .line 43
    iget-object p2, p6, Ly/d1;->t:Ly/f2;

    .line 44
    .line 45
    invoke-direct {p1, p2}, Lbb/a;-><init>(Ly/f2;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Ly/r1;->i:Lbb/a;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p2, p6, Ly/d1;->t:Ly/f2;

    .line 52
    .line 53
    iput-object p2, p1, Lbb/a;->b:Ljava/lang/Object;

    .line 54
    .line 55
    iput-wide p4, p1, Lbb/a;->a:J

    .line 56
    .line 57
    :goto_0
    iput-boolean v1, v0, Ly/o1;->f:Z

    .line 58
    .line 59
    iput-object v0, p0, Ly/r1;->f:Ly/g;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly/r1;->b:Ly/m1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ly/m1;

    .line 7
    .line 8
    sget-object v2, Ly/l1;->f:Ly/l1;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Ly/m1;->d:Ly/l1;

    .line 14
    .line 15
    iput-boolean v1, v0, Ly/m1;->e:Z

    .line 16
    .line 17
    iput-object v0, p0, Ly/r1;->b:Ly/m1;

    .line 18
    .line 19
    :cond_0
    sget-object v2, Ly/l1;->f:Ly/l1;

    .line 20
    .line 21
    iput-object v2, v0, Ly/m1;->d:Ly/l1;

    .line 22
    .line 23
    iput-boolean v1, v0, Ly/m1;->e:Z

    .line 24
    .line 25
    iput-object v0, p0, Ly/r1;->f:Ly/g;

    .line 26
    .line 27
    return-void
.end method

.method public final b(Ln2/b;JLbb/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly/r1;->e:Ly/n1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ly/n1;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Ly/n1;->d:Ln2/b;

    .line 12
    .line 13
    const-wide v1, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v1, v0, Ly/n1;->e:J

    .line 19
    .line 20
    iput-object v0, p0, Ly/r1;->e:Ly/n1;

    .line 21
    .line 22
    :cond_0
    iput-object p1, v0, Ly/n1;->d:Ln2/b;

    .line 23
    .line 24
    iput-wide p2, v0, Ly/n1;->e:J

    .line 25
    .line 26
    const-wide/16 p1, 0x0

    .line 27
    .line 28
    iput-wide p1, p4, Lbb/a;->a:J

    .line 29
    .line 30
    iput-object v0, p0, Ly/r1;->f:Ly/g;

    .line 31
    .line 32
    return-void
.end method

.method public final d()Lr2/e;
    .locals 2

    .line 1
    iget-object v0, p0, Ly/r1;->g:Lr2/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v1, "Velocity Tracker not initialized."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final e(Ln2/b;Ln2/a;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    iget-object v3, v0, Ly/r1;->a:Ly/d1;

    .line 6
    .line 7
    invoke-static {v3}, Lw2/l;->x(Lw2/j;)Lw2/g1;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    invoke-virtual {v4, v5, v6}, Lw2/g1;->c(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    iget-wide v6, v0, Ly/r1;->h:J

    .line 18
    .line 19
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {v6, v7, v8, v9}, Lb2/b;->b(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-nez v6, :cond_0

    .line 29
    .line 30
    iget-wide v6, v0, Ly/r1;->h:J

    .line 31
    .line 32
    invoke-static {v4, v5, v6, v7}, Lb2/b;->b(JJ)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    iget-wide v6, v0, Ly/r1;->h:J

    .line 39
    .line 40
    invoke-static {v4, v5, v6, v7}, Lb2/b;->d(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    iget-wide v8, v0, Ly/r1;->l:J

    .line 45
    .line 46
    invoke-static {v8, v9, v6, v7}, Lb2/b;->e(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    iput-wide v6, v0, Ly/r1;->l:J

    .line 51
    .line 52
    :cond_0
    iput-wide v4, v0, Ly/r1;->h:J

    .line 53
    .line 54
    iget-object v4, v3, Ly/d1;->t:Ly/f2;

    .line 55
    .line 56
    invoke-static {v4}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object v5, Ly/f1;->a:Lua/k;

    .line 60
    .line 61
    sget-object v5, Ly/f2;->d:Ly/f2;

    .line 62
    .line 63
    const/16 v6, 0x20

    .line 64
    .line 65
    const-wide v7, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    if-ne v4, v5, :cond_1

    .line 71
    .line 72
    and-long v4, v1, v7

    .line 73
    .line 74
    :goto_0
    long-to-int v4, v4

    .line 75
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    shr-long v4, v1, v6

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :goto_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const/high16 v5, 0x40000000    # 2.0f

    .line 88
    .line 89
    cmpl-float v4, v4, v5

    .line 90
    .line 91
    if-lez v4, :cond_7

    .line 92
    .line 93
    invoke-virtual {v0}, Ly/r1;->d()Lr2/e;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    iget-object v11, v3, Ly/d1;->t:Ly/f2;

    .line 98
    .line 99
    iget-object v13, v0, Ly/r1;->j:Landroidx/room/c0;

    .line 100
    .line 101
    iget-wide v14, v0, Ly/r1;->l:J

    .line 102
    .line 103
    move-object/from16 v10, p1

    .line 104
    .line 105
    move-object/from16 v12, p2

    .line 106
    .line 107
    invoke-static/range {v9 .. v15}, Ly/g;->a(Lr2/e;Ln2/b;Ly/f2;Ln2/a;Landroidx/room/c0;J)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Ly/j0;

    .line 111
    .line 112
    iget-object v5, v0, Ly/r1;->k:Landroidx/room/c0;

    .line 113
    .line 114
    iget-object v9, v5, Landroidx/room/c0;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v9, Lq/y;

    .line 117
    .line 118
    iget v10, v9, Lq/y;->b:I

    .line 119
    .line 120
    const/4 v11, 0x3

    .line 121
    if-ne v10, v11, :cond_3

    .line 122
    .line 123
    iget v12, v5, Landroidx/room/c0;->b:I

    .line 124
    .line 125
    add-int/lit8 v13, v12, 0x1

    .line 126
    .line 127
    iput v13, v5, Landroidx/room/c0;->b:I

    .line 128
    .line 129
    if-ltz v12, :cond_2

    .line 130
    .line 131
    if-ge v12, v10, :cond_2

    .line 132
    .line 133
    iget-object v10, v9, Lq/y;->a:[J

    .line 134
    .line 135
    aget-wide v13, v10, v12

    .line 136
    .line 137
    aput-wide v1, v10, v12

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    const-string v1, "Index must be between 0 and size"

    .line 141
    .line 142
    invoke-static {v1}, Lr/a;->d(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    throw v1

    .line 147
    :cond_3
    invoke-virtual {v9, v1, v2}, Lq/y;->a(J)V

    .line 148
    .line 149
    .line 150
    :goto_2
    iget v1, v5, Landroidx/room/c0;->b:I

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    if-ne v1, v11, :cond_4

    .line 154
    .line 155
    iput v2, v5, Landroidx/room/c0;->b:I

    .line 156
    .line 157
    :cond_4
    iget-object v1, v9, Lq/y;->a:[J

    .line 158
    .line 159
    iget v5, v9, Lq/y;->b:I

    .line 160
    .line 161
    const/4 v10, 0x0

    .line 162
    move v11, v2

    .line 163
    move v12, v10

    .line 164
    :goto_3
    if-ge v11, v5, :cond_5

    .line 165
    .line 166
    aget-wide v13, v1, v11

    .line 167
    .line 168
    shr-long/2addr v13, v6

    .line 169
    long-to-int v13, v13

    .line 170
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    add-float/2addr v12, v13

    .line 175
    add-int/lit8 v11, v11, 0x1

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    iget v1, v9, Lq/y;->b:I

    .line 179
    .line 180
    int-to-float v5, v1

    .line 181
    div-float/2addr v12, v5

    .line 182
    iget-object v5, v9, Lq/y;->a:[J

    .line 183
    .line 184
    :goto_4
    if-ge v2, v1, :cond_6

    .line 185
    .line 186
    aget-wide v13, v5, v2

    .line 187
    .line 188
    and-long/2addr v13, v7

    .line 189
    long-to-int v11, v13

    .line 190
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    add-float/2addr v10, v11

    .line 195
    add-int/lit8 v2, v2, 0x1

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    iget v1, v9, Lq/y;->b:I

    .line 199
    .line 200
    int-to-float v1, v1

    .line 201
    div-float/2addr v10, v1

    .line 202
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    int-to-long v1, v1

    .line 207
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    int-to-long v9, v5

    .line 212
    shl-long/2addr v1, v6

    .line 213
    and-long v5, v9, v7

    .line 214
    .line 215
    or-long/2addr v1, v5

    .line 216
    const/4 v5, 0x1

    .line 217
    invoke-direct {v4, v1, v2, v5}, Ly/j0;-><init>(JZ)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v4}, Ly/d1;->f1(Ly/m0;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    return-void
.end method

.method public final f(Ln2/b;Ln2/b;Ln2/a;J)V
    .locals 10

    .line 1
    iget-object v0, p0, Ly/r1;->g:Lr2/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lr2/e;

    .line 6
    .line 7
    invoke-direct {v0}, Lr2/e;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ly/r1;->g:Lr2/e;

    .line 11
    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Ly/r1;->l:J

    .line 15
    .line 16
    invoke-virtual {p0}, Ly/r1;->d()Lr2/e;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v9, p0, Ly/r1;->a:Ly/d1;

    .line 21
    .line 22
    iget-object v4, v9, Ly/d1;->t:Ly/f2;

    .line 23
    .line 24
    iget-object v6, p0, Ly/r1;->j:Landroidx/room/c0;

    .line 25
    .line 26
    iget-wide v7, p0, Ly/r1;->l:J

    .line 27
    .line 28
    move-object v3, p1

    .line 29
    move-object v5, p3

    .line 30
    invoke-static/range {v2 .. v8}, Ly/g;->a(Lr2/e;Ln2/b;Ly/f2;Ln2/a;Landroidx/room/c0;J)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v9, Ly/d1;->t:Ly/f2;

    .line 34
    .line 35
    invoke-static {p2, p1, v5}, Ly/g;->k(Ln2/b;Ly/f2;Ln2/a;)J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    invoke-static {p1, p2, p4, p5}, Lb2/b;->d(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    iget-object p3, v9, Ly/d1;->u:Lm8/c;

    .line 44
    .line 45
    new-instance p4, Lq2/f0;

    .line 46
    .line 47
    const/4 p5, 0x1

    .line 48
    invoke-direct {p4, p5}, Lq2/f0;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p3, p4}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-eqz p3, :cond_1

    .line 62
    .line 63
    invoke-static {v9}, Lw2/l;->x(Lw2/j;)Lw2/g1;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p3, v0, v1}, Lw2/g1;->c(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide p3

    .line 71
    iput-wide p3, p0, Ly/r1;->h:J

    .line 72
    .line 73
    new-instance p3, Ly/k0;

    .line 74
    .line 75
    invoke-direct {p3, p1, p2}, Ly/k0;-><init>(J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, p3}, Ly/d1;->f1(Ly/m0;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object p1, p0, Ly/r1;->k:Landroidx/room/c0;

    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    iput p2, p1, Landroidx/room/c0;->b:I

    .line 85
    .line 86
    iget-object p1, p1, Landroidx/room/c0;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lq/y;

    .line 89
    .line 90
    iput p2, p1, Lq/y;->b:I

    .line 91
    .line 92
    return-void
.end method
