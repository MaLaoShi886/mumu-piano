.class public final Lw2/v0;
.super Lu2/e1;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lu2/o0;
.implements Lw2/a;
.implements Lw2/y0;


# instance fields
.field public final A:Lw2/g0;

.field public final B:Lf1/e;

.field public C:Z

.field public D:Z

.field public E:J

.field public final F:Lw2/u0;

.field public final G:Lw2/u0;

.field public H:F

.field public I:Z

.field public J:Lm8/c;

.field public K:J

.field public L:F

.field public final M:Lw2/u0;

.field public N:Z

.field public final i:Lw2/j0;

.field public j:Z

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Lw2/d0;

.field public p:Z

.field public q:J

.field public r:Lm8/c;

.field public s:F

.field public t:Z

.field public u:Ljava/lang/Object;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lw2/j0;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lu2/e1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw2/v0;->i:Lw2/j0;

    .line 5
    .line 6
    const p1, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lw2/v0;->k:I

    .line 10
    .line 11
    iput p1, p0, Lw2/v0;->l:I

    .line 12
    .line 13
    sget-object p1, Lw2/d0;->f:Lw2/d0;

    .line 14
    .line 15
    iput-object p1, p0, Lw2/v0;->o:Lw2/d0;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lw2/v0;->q:J

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lw2/v0;->t:Z

    .line 23
    .line 24
    new-instance v2, Lw2/g0;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, p0, v3}, Lw2/g0;-><init>(Lw2/a;I)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lw2/v0;->A:Lw2/g0;

    .line 31
    .line 32
    new-instance v2, Lf1/e;

    .line 33
    .line 34
    const/16 v3, 0x10

    .line 35
    .line 36
    new-array v3, v3, [Lw2/v0;

    .line 37
    .line 38
    invoke-direct {v2, v3}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lw2/v0;->B:Lf1/e;

    .line 42
    .line 43
    iput-boolean p1, p0, Lw2/v0;->C:Z

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    const/16 v2, 0xf

    .line 47
    .line 48
    invoke-static {p1, p1, p1, p1, v2}, Lt3/b;->b(IIIII)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iput-wide v2, p0, Lw2/v0;->E:J

    .line 53
    .line 54
    new-instance p1, Lw2/u0;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {p1, p0, v2}, Lw2/u0;-><init>(Lw2/v0;I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lw2/v0;->F:Lw2/u0;

    .line 61
    .line 62
    new-instance p1, Lw2/u0;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {p1, p0, v2}, Lw2/u0;-><init>(Lw2/v0;I)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lw2/v0;->G:Lw2/u0;

    .line 69
    .line 70
    iput-wide v0, p0, Lw2/v0;->K:J

    .line 71
    .line 72
    new-instance p1, Lw2/u0;

    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    invoke-direct {p1, p0, v0}, Lw2/u0;-><init>(Lw2/v0;I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lw2/v0;->M:Lw2/u0;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final A0(JFLm8/c;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lw2/v0;->i:Lw2/j0;

    .line 2
    .line 3
    iget-object v1, v0, Lw2/j0;->a:Lw2/f0;

    .line 4
    .line 5
    iget-object v2, v0, Lw2/j0;->a:Lw2/f0;

    .line 6
    .line 7
    iget-boolean v1, v1, Lw2/f0;->T:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v1, "place is called on a deactivated node"

    .line 12
    .line 13
    invoke-static {v1}, Lt2/a;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v1, Lw2/b0;->f:Lw2/b0;

    .line 17
    .line 18
    iput-object v1, v0, Lw2/j0;->d:Lw2/b0;

    .line 19
    .line 20
    iput-wide p1, p0, Lw2/v0;->q:J

    .line 21
    .line 22
    iput p3, p0, Lw2/v0;->s:F

    .line 23
    .line 24
    iput-object p4, p0, Lw2/v0;->r:Lm8/c;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, p0, Lw2/v0;->I:Z

    .line 28
    .line 29
    invoke-static {v2}, Lw2/i0;->a(Lw2/f0;)Lw2/q1;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-boolean v4, p0, Lw2/v0;->y:Z

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    iget-boolean v4, p0, Lw2/v0;->v:Z

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lw2/j0;->a()Lw2/g1;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-wide v2, v1, Lu2/e1;->h:J

    .line 46
    .line 47
    invoke-static {p1, p2, v2, v3}, Lt3/j;->c(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    invoke-virtual {v1, p1, p2, p3, p4}, Lw2/g1;->p1(JFLm8/c;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lw2/v0;->y0()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v4, p0, Lw2/v0;->A:Lw2/g0;

    .line 59
    .line 60
    iput-boolean v1, v4, Lw2/g0;->g:Z

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lw2/j0;->f(Z)V

    .line 63
    .line 64
    .line 65
    iput-object p4, p0, Lw2/v0;->J:Lm8/c;

    .line 66
    .line 67
    iput-wide p1, p0, Lw2/v0;->K:J

    .line 68
    .line 69
    iput p3, p0, Lw2/v0;->L:F

    .line 70
    .line 71
    check-cast v3, Lx2/t;

    .line 72
    .line 73
    invoke-virtual {v3}, Lx2/t;->getSnapshotObserver()Lw2/s1;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p2, p1, Lw2/s1;->f:Lw2/d;

    .line 78
    .line 79
    iget-object p1, p1, Lw2/s1;->a:Lt1/t;

    .line 80
    .line 81
    iget-object p3, p0, Lw2/v0;->M:Lw2/u0;

    .line 82
    .line 83
    invoke-virtual {p1, v2, p2, p3}, Lt1/t;->d(Ljava/lang/Object;Lm8/c;Lm8/a;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    sget-object p1, Lw2/b0;->h:Lw2/b0;

    .line 87
    .line 88
    iput-object p1, v0, Lw2/j0;->d:Lw2/b0;

    .line 89
    .line 90
    invoke-virtual {v0}, Lw2/j0;->a()Lw2/g1;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-boolean p1, p1, Lw2/n0;->n:Z

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    iget-boolean p1, v0, Lw2/j0;->k:Z

    .line 99
    .line 100
    if-nez p1, :cond_2

    .line 101
    .line 102
    iget-boolean p1, v0, Lw2/j0;->j:Z

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    :cond_2
    invoke-virtual {p0}, Lw2/v0;->requestLayout()V

    .line 107
    .line 108
    .line 109
    :cond_3
    const/4 p1, 0x1

    .line 110
    iput-boolean p1, p0, Lw2/v0;->n:Z

    .line 111
    .line 112
    return-void
.end method

.method public final C()Lw2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/v0;->i:Lw2/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lw2/j0;->a:Lw2/f0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lw2/f0;->u()Lw2/f0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lw2/f0;->J:Lw2/j0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lw2/j0;->p:Lw2/v0;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public final C0(J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lw2/v0;->i:Lw2/j0;

    .line 2
    .line 3
    iget-object v1, v0, Lw2/j0;->a:Lw2/f0;

    .line 4
    .line 5
    iget-object v2, v0, Lw2/j0;->a:Lw2/f0;

    .line 6
    .line 7
    :try_start_0
    iget-boolean v3, v1, Lw2/f0;->T:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const-string v3, "measure is called on a deactivated node"

    .line 12
    .line 13
    invoke-static {v3}, Lt2/a;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto/16 :goto_7

    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-static {v2}, Lw2/i0;->a(Lw2/f0;)Lw2/q1;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2}, Lw2/f0;->u()Lw2/f0;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-boolean v5, v2, Lw2/f0;->H:Z

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-boolean v4, v4, Lw2/f0;->H:Z

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    :goto_1
    move v4, v6

    .line 44
    :goto_2
    iput-boolean v4, v2, Lw2/f0;->H:Z

    .line 45
    .line 46
    invoke-virtual {v2}, Lw2/f0;->q()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    iget-wide v4, p0, Lu2/e1;->g:J

    .line 53
    .line 54
    invoke-static {v4, v5, p1, p2}, Lt3/a;->b(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    check-cast v3, Lx2/t;

    .line 62
    .line 63
    invoke-virtual {v3, v2, v7}, Lx2/t;->k(Lw2/f0;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lw2/f0;->Z()V

    .line 67
    .line 68
    .line 69
    return v7

    .line 70
    :cond_4
    :goto_3
    iget-object v3, p0, Lw2/v0;->A:Lw2/g0;

    .line 71
    .line 72
    iput-boolean v7, v3, Lw2/g0;->f:Z

    .line 73
    .line 74
    invoke-virtual {v2}, Lw2/f0;->y()Lf1/e;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v4, v3, Lf1/e;->d:[Ljava/lang/Object;

    .line 79
    .line 80
    iget v3, v3, Lf1/e;->f:I

    .line 81
    .line 82
    move v5, v7

    .line 83
    :goto_4
    if-ge v5, v3, :cond_5

    .line 84
    .line 85
    aget-object v8, v4, v5

    .line 86
    .line 87
    check-cast v8, Lw2/f0;

    .line 88
    .line 89
    iget-object v8, v8, Lw2/f0;->J:Lw2/j0;

    .line 90
    .line 91
    iget-object v8, v8, Lw2/j0;->p:Lw2/v0;

    .line 92
    .line 93
    iget-object v8, v8, Lw2/v0;->A:Lw2/g0;

    .line 94
    .line 95
    iput-boolean v7, v8, Lw2/g0;->c:Z

    .line 96
    .line 97
    add-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    iput-boolean v6, p0, Lw2/v0;->m:Z

    .line 101
    .line 102
    invoke-virtual {v0}, Lw2/j0;->a()Lw2/g1;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-wide v3, v3, Lu2/e1;->f:J

    .line 107
    .line 108
    invoke-virtual {p0, p1, p2}, Lu2/e1;->n0(J)V

    .line 109
    .line 110
    .line 111
    iget-object v5, v0, Lw2/j0;->d:Lw2/b0;

    .line 112
    .line 113
    sget-object v8, Lw2/b0;->h:Lw2/b0;

    .line 114
    .line 115
    if-ne v5, v8, :cond_6

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_6
    const-string v5, "layout state is not idle before measure starts"

    .line 119
    .line 120
    invoke-static {v5}, Lt2/a;->b(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_5
    iput-wide p1, p0, Lw2/v0;->E:J

    .line 124
    .line 125
    sget-object p1, Lw2/b0;->d:Lw2/b0;

    .line 126
    .line 127
    iput-object p1, v0, Lw2/j0;->d:Lw2/b0;

    .line 128
    .line 129
    iput-boolean v7, p0, Lw2/v0;->x:Z

    .line 130
    .line 131
    invoke-static {v2}, Lw2/i0;->a(Lw2/f0;)Lw2/q1;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Lx2/t;

    .line 136
    .line 137
    invoke-virtual {p2}, Lx2/t;->getSnapshotObserver()Lw2/s1;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iget-object v5, p0, Lw2/v0;->F:Lw2/u0;

    .line 142
    .line 143
    iget-object v9, p2, Lw2/s1;->c:Lw2/d;

    .line 144
    .line 145
    iget-object p2, p2, Lw2/s1;->a:Lt1/t;

    .line 146
    .line 147
    invoke-virtual {p2, v2, v9, v5}, Lt1/t;->d(Ljava/lang/Object;Lm8/c;Lm8/a;)V

    .line 148
    .line 149
    .line 150
    iget-object p2, v0, Lw2/j0;->d:Lw2/b0;

    .line 151
    .line 152
    if-ne p2, p1, :cond_7

    .line 153
    .line 154
    iput-boolean v6, p0, Lw2/v0;->y:Z

    .line 155
    .line 156
    iput-boolean v6, p0, Lw2/v0;->z:Z

    .line 157
    .line 158
    iput-object v8, v0, Lw2/j0;->d:Lw2/b0;

    .line 159
    .line 160
    :cond_7
    invoke-virtual {v0}, Lw2/j0;->a()Lw2/g1;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-wide p1, p1, Lu2/e1;->f:J

    .line 165
    .line 166
    invoke-static {p1, p2, v3, v4}, Lt3/l;->a(JJ)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_9

    .line 171
    .line 172
    invoke-virtual {v0}, Lw2/j0;->a()Lw2/g1;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget p1, p1, Lu2/e1;->d:I

    .line 177
    .line 178
    iget p2, p0, Lu2/e1;->d:I

    .line 179
    .line 180
    if-ne p1, p2, :cond_9

    .line 181
    .line 182
    invoke-virtual {v0}, Lw2/j0;->a()Lw2/g1;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget p1, p1, Lu2/e1;->e:I

    .line 187
    .line 188
    iget p2, p0, Lu2/e1;->e:I

    .line 189
    .line 190
    if-eq p1, p2, :cond_8

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_8
    move v6, v7

    .line 194
    :cond_9
    :goto_6
    invoke-virtual {v0}, Lw2/j0;->a()Lw2/g1;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget p1, p1, Lu2/e1;->d:I

    .line 199
    .line 200
    invoke-virtual {v0}, Lw2/j0;->a()Lw2/g1;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    iget p2, p2, Lu2/e1;->e:I

    .line 205
    .line 206
    int-to-long v2, p1

    .line 207
    const/16 p1, 0x20

    .line 208
    .line 209
    shl-long/2addr v2, p1

    .line 210
    int-to-long p1, p2

    .line 211
    const-wide v4, 0xffffffffL

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    and-long/2addr p1, v4

    .line 217
    or-long/2addr p1, v2

    .line 218
    invoke-virtual {p0, p1, p2}, Lu2/e1;->m0(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    .line 220
    .line 221
    return v6

    .line 222
    :goto_7
    invoke-virtual {v1, p1}, Lw2/f0;->a0(Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    const/4 p1, 0x0

    .line 226
    throw p1
.end method

.method public final F0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw2/v0;->i:Lw2/j0;

    .line 2
    .line 3
    iget-object v1, v0, Lw2/j0;->a:Lw2/f0;

    .line 4
    .line 5
    iget-object v2, v0, Lw2/j0;->a:Lw2/f0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lw2/f0;->K()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget v0, v0, Lw2/j0;->l:I

    .line 14
    .line 15
    if-lez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, v2, Lw2/f0;->J:Lw2/j0;

    .line 18
    .line 19
    iget-boolean v1, v0, Lw2/j0;->j:Z

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-boolean v1, v0, Lw2/j0;->k:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object v0, v0, Lw2/j0;->p:Lw2/v0;

    .line 29
    .line 30
    iget-boolean v0, v0, Lw2/v0;->y:Z

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lw2/f0;->W(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v2}, Lw2/f0;->y()Lf1/e;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, v0, Lf1/e;->d:[Ljava/lang/Object;

    .line 42
    .line 43
    iget v0, v0, Lf1/e;->f:I

    .line 44
    .line 45
    :goto_0
    if-ge v3, v0, :cond_2

    .line 46
    .line 47
    aget-object v2, v1, v3

    .line 48
    .line 49
    check-cast v2, Lw2/f0;

    .line 50
    .line 51
    iget-object v2, v2, Lw2/f0;->J:Lw2/j0;

    .line 52
    .line 53
    iget-object v2, v2, Lw2/j0;->p:Lw2/v0;

    .line 54
    .line 55
    invoke-virtual {v2}, Lw2/v0;->F0()V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method public final H()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lw2/v0;->D:Z

    .line 3
    .line 4
    iget-object v1, p0, Lw2/v0;->A:Lw2/g0;

    .line 5
    .line 6
    invoke-virtual {v1}, Lw2/g0;->h()V

    .line 7
    .line 8
    .line 9
    iget-boolean v2, p0, Lw2/v0;->y:Z

    .line 10
    .line 11
    iget-object v3, p0, Lw2/v0;->i:Lw2/j0;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    iget-object v2, v3, Lw2/j0;->a:Lw2/f0;

    .line 17
    .line 18
    invoke-virtual {v2}, Lw2/f0;->y()Lf1/e;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v5, v2, Lf1/e;->d:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v2, v2, Lf1/e;->f:I

    .line 25
    .line 26
    move v6, v4

    .line 27
    :goto_0
    if-ge v6, v2, :cond_4

    .line 28
    .line 29
    aget-object v7, v5, v6

    .line 30
    .line 31
    check-cast v7, Lw2/f0;

    .line 32
    .line 33
    invoke-virtual {v7}, Lw2/f0;->q()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    iget-object v9, v7, Lw2/f0;->J:Lw2/j0;

    .line 38
    .line 39
    if-eqz v8, :cond_3

    .line 40
    .line 41
    invoke-virtual {v7}, Lw2/f0;->r()Lw2/d0;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    sget-object v10, Lw2/d0;->d:Lw2/d0;

    .line 46
    .line 47
    if-ne v8, v10, :cond_3

    .line 48
    .line 49
    iget-object v8, v9, Lw2/j0;->p:Lw2/v0;

    .line 50
    .line 51
    iget-boolean v10, v8, Lw2/v0;->m:Z

    .line 52
    .line 53
    if-eqz v10, :cond_0

    .line 54
    .line 55
    iget-wide v10, v8, Lu2/e1;->g:J

    .line 56
    .line 57
    new-instance v8, Lt3/a;

    .line 58
    .line 59
    invoke-direct {v8, v10, v11}, Lt3/a;-><init>(J)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    const/4 v8, 0x0

    .line 64
    :goto_1
    if-eqz v8, :cond_2

    .line 65
    .line 66
    iget-object v10, v7, Lw2/f0;->F:Lw2/d0;

    .line 67
    .line 68
    sget-object v11, Lw2/d0;->f:Lw2/d0;

    .line 69
    .line 70
    if-ne v10, v11, :cond_1

    .line 71
    .line 72
    invoke-virtual {v7}, Lw2/f0;->c()V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v7, v9, Lw2/j0;->p:Lw2/v0;

    .line 76
    .line 77
    iget-wide v8, v8, Lt3/a;->a:J

    .line 78
    .line 79
    invoke-virtual {v7, v8, v9}, Lw2/v0;->C0(J)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move v7, v4

    .line 85
    :goto_2
    if-eqz v7, :cond_3

    .line 86
    .line 87
    iget-object v7, v3, Lw2/j0;->a:Lw2/f0;

    .line 88
    .line 89
    const/4 v8, 0x7

    .line 90
    invoke-static {v7, v4, v8}, Lw2/f0;->X(Lw2/f0;ZI)V

    .line 91
    .line 92
    .line 93
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iget-boolean v2, p0, Lw2/v0;->z:Z

    .line 97
    .line 98
    if-nez v2, :cond_5

    .line 99
    .line 100
    iget-boolean v2, p0, Lw2/v0;->p:Z

    .line 101
    .line 102
    if-nez v2, :cond_6

    .line 103
    .line 104
    invoke-virtual {p0}, Lw2/v0;->q()Lw2/s;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-boolean v2, v2, Lw2/n0;->n:Z

    .line 109
    .line 110
    if-nez v2, :cond_6

    .line 111
    .line 112
    iget-boolean v2, p0, Lw2/v0;->y:Z

    .line 113
    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    :cond_5
    iput-boolean v4, p0, Lw2/v0;->y:Z

    .line 117
    .line 118
    iget-object v2, v3, Lw2/j0;->d:Lw2/b0;

    .line 119
    .line 120
    sget-object v5, Lw2/b0;->f:Lw2/b0;

    .line 121
    .line 122
    iput-object v5, v3, Lw2/j0;->d:Lw2/b0;

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Lw2/j0;->g(Z)V

    .line 125
    .line 126
    .line 127
    iget-object v5, v3, Lw2/j0;->a:Lw2/f0;

    .line 128
    .line 129
    invoke-static {v5}, Lw2/i0;->a(Lw2/f0;)Lw2/q1;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Lx2/t;

    .line 134
    .line 135
    invoke-virtual {v6}, Lx2/t;->getSnapshotObserver()Lw2/s1;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    iget-object v7, v6, Lw2/s1;->e:Lw2/d;

    .line 140
    .line 141
    iget-object v6, v6, Lw2/s1;->a:Lt1/t;

    .line 142
    .line 143
    iget-object v8, p0, Lw2/v0;->G:Lw2/u0;

    .line 144
    .line 145
    invoke-virtual {v6, v5, v7, v8}, Lt1/t;->d(Ljava/lang/Object;Lm8/c;Lm8/a;)V

    .line 146
    .line 147
    .line 148
    iput-object v2, v3, Lw2/j0;->d:Lw2/b0;

    .line 149
    .line 150
    iput-boolean v4, p0, Lw2/v0;->z:Z

    .line 151
    .line 152
    :cond_6
    iget-boolean v2, v1, Lw2/g0;->d:Z

    .line 153
    .line 154
    if-eqz v2, :cond_7

    .line 155
    .line 156
    iput-boolean v0, v1, Lw2/g0;->e:Z

    .line 157
    .line 158
    :cond_7
    iget-boolean v0, v1, Lw2/g0;->b:Z

    .line 159
    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    invoke-virtual {v1}, Lw2/g0;->e()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    invoke-virtual {v1}, Lw2/g0;->g()V

    .line 169
    .line 170
    .line 171
    :cond_8
    iput-boolean v4, p0, Lw2/v0;->D:Z

    .line 172
    .line 173
    return-void
.end method

.method public final O(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/v0;->i:Lw2/j0;

    .line 2
    .line 3
    iget-object v1, v0, Lw2/j0;->a:Lw2/f0;

    .line 4
    .line 5
    invoke-static {v1}, Lw2/l;->t(Lw2/f0;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lw2/j0;->q:Lw2/r0;

    .line 12
    .line 13
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lw2/r0;->O(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lw2/v0;->u0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lw2/j0;->a()Lw2/g1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Lu2/o0;->O(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final S()I
    .locals 1

    .line 1
    iget v0, p0, Lw2/v0;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public final T()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw2/v0;->i:Lw2/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lw2/j0;->a:Lw2/f0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-static {v0, v1, v2}, Lw2/f0;->X(Lw2/f0;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final W(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/v0;->i:Lw2/j0;

    .line 2
    .line 3
    iget-object v1, v0, Lw2/j0;->a:Lw2/f0;

    .line 4
    .line 5
    invoke-static {v1}, Lw2/l;->t(Lw2/f0;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lw2/j0;->q:Lw2/r0;

    .line 12
    .line 13
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lw2/r0;->W(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lw2/v0;->u0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lw2/j0;->a()Lw2/g1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Lu2/o0;->W(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final Y(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/v0;->i:Lw2/j0;

    .line 2
    .line 3
    iget-object v1, v0, Lw2/j0;->a:Lw2/f0;

    .line 4
    .line 5
    invoke-static {v1}, Lw2/l;->t(Lw2/f0;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lw2/j0;->q:Lw2/r0;

    .line 12
    .line 13
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lw2/r0;->Y(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lw2/v0;->u0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lw2/j0;->a()Lw2/g1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Lu2/o0;->Y(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final a()Lw2/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/v0;->A:Lw2/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a0(Lu2/a;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lw2/v0;->i:Lw2/j0;

    .line 2
    .line 3
    iget-object v1, v0, Lw2/j0;->a:Lw2/f0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lw2/f0;->u()Lw2/f0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lw2/f0;->J:Lw2/j0;

    .line 13
    .line 14
    iget-object v1, v1, Lw2/j0;->d:Lw2/b0;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    sget-object v3, Lw2/b0;->d:Lw2/b0;

    .line 19
    .line 20
    iget-object v4, p0, Lw2/v0;->A:Lw2/g0;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    iput-boolean v5, v4, Lw2/g0;->c:Z

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v1, v0, Lw2/j0;->a:Lw2/f0;

    .line 29
    .line 30
    invoke-virtual {v1}, Lw2/f0;->u()Lw2/f0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, v1, Lw2/f0;->J:Lw2/j0;

    .line 37
    .line 38
    iget-object v2, v1, Lw2/j0;->d:Lw2/b0;

    .line 39
    .line 40
    :cond_2
    sget-object v1, Lw2/b0;->f:Lw2/b0;

    .line 41
    .line 42
    if-ne v2, v1, :cond_3

    .line 43
    .line 44
    iput-boolean v5, v4, Lw2/g0;->d:Z

    .line 45
    .line 46
    :cond_3
    :goto_1
    iput-boolean v5, p0, Lw2/v0;->p:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Lw2/j0;->a()Lw2/g1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lw2/n0;->a0(Lu2/a;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lw2/v0;->p:Z

    .line 58
    .line 59
    return p1
.end method

.method public final e(J)Lu2/e1;
    .locals 4

    .line 1
    iget-object v0, p0, Lw2/v0;->i:Lw2/j0;

    .line 2
    .line 3
    iget-object v1, v0, Lw2/j0;->a:Lw2/f0;

    .line 4
    .line 5
    iget-object v2, v1, Lw2/f0;->F:Lw2/d0;

    .line 6
    .line 7
    sget-object v3, Lw2/d0;->f:Lw2/d0;

    .line 8
    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lw2/f0;->c()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, v0, Lw2/j0;->a:Lw2/f0;

    .line 15
    .line 16
    invoke-static {v1}, Lw2/l;->t(Lw2/f0;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Lw2/j0;->q:Lw2/r0;

    .line 23
    .line 24
    invoke-static {v1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v3, v1, Lw2/r0;->m:Lw2/d0;

    .line 28
    .line 29
    invoke-virtual {v1, p1, p2}, Lw2/r0;->e(J)Lu2/e1;

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, v0, Lw2/j0;->a:Lw2/f0;

    .line 33
    .line 34
    invoke-virtual {v0}, Lw2/f0;->u()Lw2/f0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    iget-object v1, v1, Lw2/f0;->J:Lw2/j0;

    .line 41
    .line 42
    iget-object v2, p0, Lw2/v0;->o:Lw2/d0;

    .line 43
    .line 44
    if-eq v2, v3, :cond_3

    .line 45
    .line 46
    iget-boolean v0, v0, Lw2/f0;->H:Z

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string v0, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    .line 52
    .line 53
    invoke-static {v0}, Lt2/a;->b(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    iget-object v0, v1, Lw2/j0;->d:Lw2/b0;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    if-ne v0, v2, :cond_4

    .line 66
    .line 67
    sget-object v0, Lw2/d0;->e:Lw2/d0;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    .line 75
    .line 76
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v1, Lw2/j0;->d:Lw2/b0;

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_5
    sget-object v0, Lw2/d0;->d:Lw2/d0;

    .line 93
    .line 94
    :goto_1
    iput-object v0, p0, Lw2/v0;->o:Lw2/d0;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    iput-object v3, p0, Lw2/v0;->o:Lw2/d0;

    .line 98
    .line 99
    :goto_2
    invoke-virtual {p0, p1, p2}, Lw2/v0;->C0(J)Z

    .line 100
    .line 101
    .line 102
    return-object p0
.end method

.method public final e0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/v0;->i:Lw2/j0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw2/j0;->a()Lw2/g1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lu2/e1;->e0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final f(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/v0;->i:Lw2/j0;

    .line 2
    .line 3
    iget-object v1, v0, Lw2/j0;->a:Lw2/f0;

    .line 4
    .line 5
    invoke-static {v1}, Lw2/l;->t(Lw2/f0;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lw2/j0;->q:Lw2/r0;

    .line 12
    .line 13
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lw2/r0;->f(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lw2/v0;->u0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lw2/j0;->a()Lw2/g1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Lu2/o0;->f(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final g0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/v0;->i:Lw2/j0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw2/j0;->a()Lw2/g1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lu2/e1;->g0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final h(Lc2/u0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lw2/v0;->i:Lw2/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lw2/j0;->a:Lw2/f0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lw2/f0;->y()Lf1/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lf1/e;->d:[Ljava/lang/Object;

    .line 10
    .line 11
    iget v0, v0, Lf1/e;->f:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_0

    .line 15
    .line 16
    aget-object v3, v1, v2

    .line 17
    .line 18
    check-cast v3, Lw2/f0;

    .line 19
    .line 20
    iget-object v3, v3, Lw2/f0;->J:Lw2/j0;

    .line 21
    .line 22
    iget-object v3, v3, Lw2/j0;->p:Lw2/v0;

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Lc2/u0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final j0(JFLm8/c;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lw2/v0;->i:Lw2/j0;

    .line 2
    .line 3
    iget-object v1, v0, Lw2/j0;->a:Lw2/f0;

    .line 4
    .line 5
    iget-object v2, v0, Lw2/j0;->a:Lw2/f0;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    iput-boolean v3, p0, Lw2/v0;->w:Z

    .line 9
    .line 10
    iget-wide v4, p0, Lw2/v0;->q:J

    .line 11
    .line 12
    invoke-static {p1, p2, v4, v5}, Lt3/j;->a(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-object v4, p0, Lw2/v0;->r:Lm8/c;

    .line 20
    .line 21
    if-ne p4, v4, :cond_0

    .line 22
    .line 23
    iget-boolean v4, p0, Lw2/v0;->N:Z

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    :goto_0
    iget-boolean v4, v0, Lw2/j0;->k:Z

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    iget-boolean v4, v0, Lw2/j0;->j:Z

    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    iget-boolean v4, p0, Lw2/v0;->N:Z

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    :cond_1
    iput-boolean v3, p0, Lw2/v0;->y:Z

    .line 44
    .line 45
    iput-boolean v5, p0, Lw2/v0;->N:Z

    .line 46
    .line 47
    :cond_2
    iget-object v4, v0, Lw2/j0;->q:Lw2/r0;

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    iget-object v6, v4, Lw2/r0;->i:Lw2/j0;

    .line 52
    .line 53
    iget-object v4, v4, Lw2/r0;->t:Lw2/p0;

    .line 54
    .line 55
    sget-object v7, Lw2/p0;->f:Lw2/p0;

    .line 56
    .line 57
    if-ne v4, v7, :cond_4

    .line 58
    .line 59
    iget-object v4, v6, Lw2/j0;->a:Lw2/f0;

    .line 60
    .line 61
    invoke-static {v4}, Lw2/l;->t(Lw2/f0;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iput-boolean v3, v6, Lw2/j0;->c:Z

    .line 69
    .line 70
    :cond_4
    :goto_1
    iget-object v4, v0, Lw2/j0;->q:Lw2/r0;

    .line 71
    .line 72
    if-eqz v4, :cond_8

    .line 73
    .line 74
    invoke-virtual {v4}, Lw2/r0;->o0()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-ne v4, v3, :cond_8

    .line 79
    .line 80
    invoke-virtual {v0}, Lw2/j0;->a()Lw2/g1;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v3, v3, Lw2/g1;->t:Lw2/g1;

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    iget-object v3, v3, Lw2/n0;->o:Lu2/m0;

    .line 89
    .line 90
    if-nez v3, :cond_6

    .line 91
    .line 92
    :cond_5
    invoke-static {v2}, Lw2/i0;->a(Lw2/f0;)Lw2/q1;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lx2/t;

    .line 97
    .line 98
    invoke-virtual {v3}, Lx2/t;->getPlacementScope()Lu2/d1;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :cond_6
    iget-object v4, v0, Lw2/j0;->q:Lw2/r0;

    .line 103
    .line 104
    invoke-static {v4}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Lw2/f0;->u()Lw2/f0;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    iget-object v2, v2, Lw2/f0;->J:Lw2/j0;

    .line 114
    .line 115
    iput v5, v2, Lw2/j0;->h:I

    .line 116
    .line 117
    :cond_7
    const v2, 0x7fffffff

    .line 118
    .line 119
    .line 120
    iput v2, v4, Lw2/r0;->l:I

    .line 121
    .line 122
    const/16 v2, 0x20

    .line 123
    .line 124
    shr-long v5, p1, v2

    .line 125
    .line 126
    long-to-int v2, v5

    .line 127
    const-wide v5, 0xffffffffL

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    and-long/2addr v5, p1

    .line 133
    long-to-int v5, v5

    .line 134
    invoke-static {v3, v4, v2, v5}, Lu2/d1;->h(Lu2/d1;Lu2/e1;II)V

    .line 135
    .line 136
    .line 137
    :cond_8
    iget-object v0, v0, Lw2/j0;->q:Lw2/r0;

    .line 138
    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    iget-boolean v0, v0, Lw2/r0;->o:Z

    .line 142
    .line 143
    if-nez v0, :cond_9

    .line 144
    .line 145
    const-string v0, "Error: Placement happened before lookahead."

    .line 146
    .line 147
    invoke-static {v0}, Lt2/a;->b(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    invoke-virtual {p0, p1, p2, p3, p4}, Lw2/v0;->A0(JFLm8/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :goto_2
    invoke-virtual {v1, p1}, Lw2/f0;->a0(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    const/4 p1, 0x0

    .line 158
    throw p1
.end method

.method public final l()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/v0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o0()Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, Lw2/v0;->i:Lw2/j0;

    .line 2
    .line 3
    iget-object v1, v0, Lw2/j0;->a:Lw2/f0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lw2/f0;->h0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lw2/v0;->C:Z

    .line 9
    .line 10
    iget-object v2, p0, Lw2/v0;->B:Lf1/e;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lf1/e;->f()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, v0, Lw2/j0;->a:Lw2/f0;

    .line 20
    .line 21
    invoke-virtual {v0}, Lw2/f0;->y()Lf1/e;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, v1, Lf1/e;->d:[Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v1, Lf1/e;->f:I

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    move v5, v4

    .line 31
    :goto_0
    if-ge v5, v1, :cond_2

    .line 32
    .line 33
    aget-object v6, v3, v5

    .line 34
    .line 35
    check-cast v6, Lw2/f0;

    .line 36
    .line 37
    iget v7, v2, Lf1/e;->f:I

    .line 38
    .line 39
    if-gt v7, v5, :cond_1

    .line 40
    .line 41
    iget-object v6, v6, Lw2/f0;->J:Lw2/j0;

    .line 42
    .line 43
    iget-object v6, v6, Lw2/j0;->p:Lw2/v0;

    .line 44
    .line 45
    invoke-virtual {v2, v6}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v6, v6, Lw2/f0;->J:Lw2/j0;

    .line 50
    .line 51
    iget-object v6, v6, Lw2/j0;->p:Lw2/v0;

    .line 52
    .line 53
    iget-object v7, v2, Lf1/e;->d:[Ljava/lang/Object;

    .line 54
    .line 55
    aget-object v8, v7, v5

    .line 56
    .line 57
    aput-object v6, v7, v5

    .line 58
    .line 59
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v0}, Lw2/f0;->n()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lf1/b;

    .line 67
    .line 68
    iget-object v0, v0, Lf1/b;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lf1/e;

    .line 71
    .line 72
    iget v0, v0, Lf1/e;->f:I

    .line 73
    .line 74
    iget v1, v2, Lf1/e;->f:I

    .line 75
    .line 76
    invoke-virtual {v2, v0, v1}, Lf1/e;->l(II)V

    .line 77
    .line 78
    .line 79
    iput-boolean v4, p0, Lw2/v0;->C:Z

    .line 80
    .line 81
    invoke-virtual {v2}, Lf1/e;->f()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method

.method public final p(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/v0;->i:Lw2/j0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw2/j0;->a()Lw2/g1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v1, v1, Lw2/n0;->l:Z

    .line 8
    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lw2/j0;->a()Lw2/g1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-boolean p1, v0, Lw2/n0;->l:Z

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lw2/v0;->N:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final q()Lw2/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/v0;->i:Lw2/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lw2/j0;->a:Lw2/f0;

    .line 4
    .line 5
    iget-object v0, v0, Lw2/f0;->I:Lw2/b1;

    .line 6
    .line 7
    iget-object v0, v0, Lw2/b1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lw2/s;

    .line 10
    .line 11
    return-object v0
.end method

.method public final r0()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lw2/v0;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lw2/v0;->v:Z

    .line 5
    .line 6
    iget-object v2, p0, Lw2/v0;->i:Lw2/j0;

    .line 7
    .line 8
    iget-object v3, v2, Lw2/j0;->a:Lw2/f0;

    .line 9
    .line 10
    iget-object v4, v3, Lw2/f0;->I:Lw2/b1;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v4, Lw2/b1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lw2/s;

    .line 17
    .line 18
    invoke-virtual {v0}, Lw2/g1;->k1()V

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Lw2/i0;->a(Lw2/f0;)Lw2/q1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lx2/t;

    .line 26
    .line 27
    invoke-virtual {v0}, Lx2/t;->getRectManager()Lf3/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, v2, Lw2/j0;->a:Lw2/f0;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lf3/b;->e(Lw2/f0;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lw2/f0;->q()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x6

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-static {v3, v1, v2}, Lw2/f0;->X(Lw2/f0;ZI)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, v3, Lw2/f0;->J:Lw2/j0;

    .line 48
    .line 49
    iget-boolean v0, v0, Lw2/j0;->e:Z

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-static {v3, v1, v2}, Lw2/f0;->V(Lw2/f0;ZI)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    iget-object v0, v4, Lw2/b1;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lw2/g1;

    .line 59
    .line 60
    iget-object v1, v4, Lw2/b1;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lw2/s;

    .line 63
    .line 64
    iget-object v1, v1, Lw2/g1;->s:Lw2/g1;

    .line 65
    .line 66
    :goto_1
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-boolean v2, v0, Lw2/g1;->N:Z

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Lw2/g1;->g1()V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v0, v0, Lw2/g1;->s:Lw2/g1;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v3}, Lw2/f0;->y()Lf1/e;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, v0, Lf1/e;->d:[Ljava/lang/Object;

    .line 89
    .line 90
    iget v0, v0, Lf1/e;->f:I

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    :goto_2
    if-ge v2, v0, :cond_5

    .line 94
    .line 95
    aget-object v3, v1, v2

    .line 96
    .line 97
    check-cast v3, Lw2/f0;

    .line 98
    .line 99
    invoke-virtual {v3}, Lw2/f0;->v()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    const v5, 0x7fffffff

    .line 104
    .line 105
    .line 106
    if-eq v4, v5, :cond_4

    .line 107
    .line 108
    iget-object v4, v3, Lw2/f0;->J:Lw2/j0;

    .line 109
    .line 110
    iget-object v4, v4, Lw2/j0;->p:Lw2/v0;

    .line 111
    .line 112
    invoke-virtual {v4}, Lw2/v0;->r0()V

    .line 113
    .line 114
    .line 115
    invoke-static {v3}, Lw2/f0;->Y(Lw2/f0;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    return-void
.end method

.method public final requestLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/v0;->i:Lw2/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lw2/j0;->a:Lw2/f0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lw2/f0;->W(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lw2/v0;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lw2/v0;->v:Z

    .line 7
    .line 8
    iget-object v1, p0, Lw2/v0;->i:Lw2/j0;

    .line 9
    .line 10
    iget-object v2, v1, Lw2/j0;->a:Lw2/f0;

    .line 11
    .line 12
    iget-object v1, v1, Lw2/j0;->a:Lw2/f0;

    .line 13
    .line 14
    invoke-static {v2}, Lw2/i0;->a(Lw2/f0;)Lw2/q1;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lx2/t;

    .line 19
    .line 20
    invoke-virtual {v2}, Lx2/t;->getRectManager()Lf3/b;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, v1}, Lf3/b;->f(Lw2/f0;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Lw2/f0;->I:Lw2/b1;

    .line 28
    .line 29
    iget-object v3, v2, Lw2/b1;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lw2/g1;

    .line 32
    .line 33
    iget-object v2, v2, Lw2/b1;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lw2/s;

    .line 36
    .line 37
    iget-object v2, v2, Lw2/g1;->s:Lw2/g1;

    .line 38
    .line 39
    :goto_0
    invoke-static {v3, v2}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v3}, Lw2/g1;->m1()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lw2/g1;->r1()V

    .line 51
    .line 52
    .line 53
    iget-object v3, v3, Lw2/g1;->s:Lw2/g1;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v1}, Lw2/f0;->y()Lf1/e;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, v1, Lf1/e;->d:[Ljava/lang/Object;

    .line 61
    .line 62
    iget v1, v1, Lf1/e;->f:I

    .line 63
    .line 64
    :goto_1
    if-ge v0, v1, :cond_1

    .line 65
    .line 66
    aget-object v3, v2, v0

    .line 67
    .line 68
    check-cast v3, Lw2/f0;

    .line 69
    .line 70
    iget-object v3, v3, Lw2/f0;->J:Lw2/j0;

    .line 71
    .line 72
    iget-object v3, v3, Lw2/j0;->p:Lw2/v0;

    .line 73
    .line 74
    invoke-virtual {v3}, Lw2/v0;->t0()V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    return-void
.end method

.method public final u0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw2/v0;->i:Lw2/j0;

    .line 2
    .line 3
    iget-object v1, v0, Lw2/j0;->a:Lw2/f0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x7

    .line 7
    invoke-static {v1, v2, v3}, Lw2/f0;->X(Lw2/f0;ZI)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lw2/j0;->a:Lw2/f0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lw2/f0;->u()Lw2/f0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object v2, v0, Lw2/f0;->F:Lw2/d0;

    .line 19
    .line 20
    sget-object v3, Lw2/d0;->f:Lw2/d0;

    .line 21
    .line 22
    if-ne v2, v3, :cond_2

    .line 23
    .line 24
    iget-object v2, v1, Lw2/f0;->J:Lw2/j0;

    .line 25
    .line 26
    iget-object v2, v2, Lw2/j0;->d:Lw2/b0;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-eq v2, v3, :cond_0

    .line 36
    .line 37
    iget-object v1, v1, Lw2/f0;->F:Lw2/d0;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v1, Lw2/d0;->e:Lw2/d0;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v1, Lw2/d0;->d:Lw2/d0;

    .line 44
    .line 45
    :goto_0
    iput-object v1, v0, Lw2/f0;->F:Lw2/d0;

    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final y0()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lw2/v0;->I:Z

    .line 3
    .line 4
    iget-object v1, p0, Lw2/v0;->i:Lw2/j0;

    .line 5
    .line 6
    iget-object v2, v1, Lw2/j0;->a:Lw2/f0;

    .line 7
    .line 8
    invoke-virtual {v2}, Lw2/f0;->u()Lw2/f0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lw2/v0;->q()Lw2/s;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget v3, v3, Lw2/g1;->D:F

    .line 17
    .line 18
    iget-object v1, v1, Lw2/j0;->a:Lw2/f0;

    .line 19
    .line 20
    iget-object v4, v1, Lw2/f0;->I:Lw2/b1;

    .line 21
    .line 22
    iget-object v5, v4, Lw2/b1;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Lw2/g1;

    .line 25
    .line 26
    iget-object v4, v4, Lw2/b1;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Lw2/s;

    .line 29
    .line 30
    :goto_0
    if-eq v5, v4, :cond_0

    .line 31
    .line 32
    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    .line 33
    .line 34
    invoke-static {v5, v6}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v5, Lw2/y;

    .line 38
    .line 39
    iget v6, v5, Lw2/g1;->D:F

    .line 40
    .line 41
    add-float/2addr v3, v6

    .line 42
    iget-object v5, v5, Lw2/g1;->s:Lw2/g1;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget v4, p0, Lw2/v0;->H:F

    .line 46
    .line 47
    cmpg-float v4, v3, v4

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iput v3, p0, Lw2/v0;->H:F

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2}, Lw2/f0;->Q()V

    .line 57
    .line 58
    .line 59
    :cond_2
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2}, Lw2/f0;->D()V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lw2/v0;->q()Lw2/s;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-boolean v3, v3, Lw2/n0;->n:Z

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    if-nez v3, :cond_8

    .line 72
    .line 73
    iget-boolean v3, p0, Lw2/v0;->v:Z

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    iget-object v5, p0, Lw2/v0;->A:Lw2/g0;

    .line 78
    .line 79
    invoke-virtual {v5}, Lw2/g0;->d()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_5

    .line 84
    .line 85
    :cond_4
    invoke-virtual {p0}, Lw2/v0;->r0()V

    .line 86
    .line 87
    .line 88
    :cond_5
    if-nez v3, :cond_7

    .line 89
    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    invoke-virtual {v2}, Lw2/f0;->D()V

    .line 93
    .line 94
    .line 95
    :cond_6
    iget-boolean v1, p0, Lw2/v0;->j:Z

    .line 96
    .line 97
    if-eqz v1, :cond_8

    .line 98
    .line 99
    if-eqz v2, :cond_8

    .line 100
    .line 101
    invoke-virtual {v2, v4}, Lw2/f0;->W(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_7
    iget-object v1, v1, Lw2/f0;->I:Lw2/b1;

    .line 106
    .line 107
    iget-object v1, v1, Lw2/b1;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lw2/s;

    .line 110
    .line 111
    invoke-virtual {v1}, Lw2/g1;->k1()V

    .line 112
    .line 113
    .line 114
    :cond_8
    :goto_2
    if-eqz v2, :cond_a

    .line 115
    .line 116
    iget-object v1, v2, Lw2/f0;->J:Lw2/j0;

    .line 117
    .line 118
    iget-boolean v2, p0, Lw2/v0;->j:Z

    .line 119
    .line 120
    if-nez v2, :cond_b

    .line 121
    .line 122
    iget-object v2, v1, Lw2/j0;->d:Lw2/b0;

    .line 123
    .line 124
    sget-object v3, Lw2/b0;->f:Lw2/b0;

    .line 125
    .line 126
    if-ne v2, v3, :cond_b

    .line 127
    .line 128
    iget v2, p0, Lw2/v0;->l:I

    .line 129
    .line 130
    const v3, 0x7fffffff

    .line 131
    .line 132
    .line 133
    if-ne v2, v3, :cond_9

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_9
    const-string v2, "Place was called on a node which was placed already"

    .line 137
    .line 138
    invoke-static {v2}, Lt2/a;->b(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    iget v2, v1, Lw2/j0;->i:I

    .line 142
    .line 143
    iput v2, p0, Lw2/v0;->l:I

    .line 144
    .line 145
    add-int/2addr v2, v0

    .line 146
    iput v2, v1, Lw2/j0;->i:I

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_a
    iput v4, p0, Lw2/v0;->l:I

    .line 150
    .line 151
    :cond_b
    :goto_4
    invoke-virtual {p0}, Lw2/v0;->H()V

    .line 152
    .line 153
    .line 154
    return-void
.end method
