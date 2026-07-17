.class public final Lk0/c0;
.super Lv1/p;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw2/i;
.implements Lw2/w;
.implements Lw2/k1;


# instance fields
.field public r:Lh3/o0;

.field public s:I

.field public t:I

.field public u:Z

.field public v:I

.field public w:I

.field public x:Lh3/o0;

.field public y:Ll3/s;


# virtual methods
.method public final C0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk0/c0;->r:Lh3/o0;

    .line 2
    .line 3
    invoke-static {p0}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lw2/f0;->C:Lt3/m;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lh3/f0;->h(Lh3/o0;Lt3/m;)Lh3/o0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lk0/c0;->x:Lh3/o0;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lk0/c0;->u:Z

    .line 17
    .line 18
    invoke-static {p0}, Lw2/l;->o(Lw2/w;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final J0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk0/c0;->y:Ll3/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lk0/b0;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lk0/b0;-><init>(Lk0/c0;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lw2/l;->u(Lv1/p;Lm8/a;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lk0/c0;->u:Z

    .line 16
    .line 17
    invoke-static {p0}, Lw2/l;->o(Lw2/w;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final M0()V
    .locals 5

    .line 1
    sget-object v0, Lx2/h1;->k:Le1/y2;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lw2/l;->h(Lw2/i;Le1/u1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll3/d;

    .line 8
    .line 9
    iget-object v1, p0, Lk0/c0;->r:Lh3/o0;

    .line 10
    .line 11
    invoke-static {p0}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lw2/f0;->C:Lt3/m;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lh3/f0;->h(Lh3/o0;Lt3/m;)Lh3/o0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lk0/c0;->x:Lh3/o0;

    .line 22
    .line 23
    invoke-virtual {p0}, Lk0/c0;->U0()Lh3/o0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lh3/o0;->a:Lh3/g0;

    .line 28
    .line 29
    iget-object v1, v1, Lh3/g0;->f:Ll3/q;

    .line 30
    .line 31
    invoke-virtual {p0}, Lk0/c0;->U0()Lh3/o0;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, Lh3/o0;->a:Lh3/g0;

    .line 36
    .line 37
    iget-object v2, v2, Lh3/g0;->c:Ll3/k;

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    sget-object v2, Ll3/k;->f:Ll3/k;

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Lk0/c0;->U0()Lh3/o0;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v3, v3, Lh3/o0;->a:Lh3/g0;

    .line 48
    .line 49
    iget-object v3, v3, Lh3/g0;->d:Ll3/i;

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iget v3, v3, Ll3/i;->a:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v3, 0x0

    .line 57
    :goto_0
    invoke-virtual {p0}, Lk0/c0;->U0()Lh3/o0;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-object v4, v4, Lh3/o0;->a:Lh3/g0;

    .line 62
    .line 63
    iget-object v4, v4, Lh3/g0;->e:Ll3/j;

    .line 64
    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    iget v4, v4, Ll3/j;->a:I

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const v4, 0xffff

    .line 71
    .line 72
    .line 73
    :goto_1
    check-cast v0, Ll3/e;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2, v3, v4}, Ll3/e;->b(Ll3/q;Ll3/k;II)Ll3/s;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lk0/c0;->y:Ll3/s;

    .line 80
    .line 81
    new-instance v0, Lk0/b0;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-direct {v0, p0, v1}, Lk0/b0;-><init>(Lk0/c0;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v0}, Lw2/l;->u(Lv1/p;Lm8/a;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Lk0/c0;->u:Z

    .line 92
    .line 93
    return-void
.end method

.method public final N0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lk0/c0;->x:Lh3/o0;

    .line 3
    .line 4
    iput-object v0, p0, Lk0/c0;->y:Ll3/s;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lk0/c0;->u:Z

    .line 8
    .line 9
    return-void
.end method

.method public final U0()Lh3/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/c0;->x:Lh3/o0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "Resolved style is not set."

    .line 7
    .line 8
    invoke-static {v0}, Lb0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lc3/e;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lk0/c0;->u:Z

    .line 3
    .line 4
    invoke-static {p0}, Lw2/l;->o(Lw2/w;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f(Lu2/r0;Lu2/o0;J)Lu2/q0;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lk0/c0;->u:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lk0/c0;->U0()Lh3/o0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Lx2/h1;->k:Le1/y2;

    .line 11
    .line 12
    invoke-static {p0, v2}, Lw2/l;->h(Lw2/i;Le1/u1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ll3/d;

    .line 17
    .line 18
    sget-object v3, Lk0/s0;->a:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {v0, p1, v2, v3, v4}, Lk0/s0;->a(Lh3/o0;Lt3/c;Ll3/d;Ljava/lang/String;I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    const-wide v7, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v5, v7

    .line 31
    long-to-int v5, v5

    .line 32
    new-instance v6, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/16 v9, 0xa

    .line 41
    .line 42
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v6, 0x2

    .line 53
    invoke-static {v0, p1, v2, v3, v6}, Lk0/s0;->a(Lh3/o0;Lt3/c;Ll3/d;Ljava/lang/String;I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    and-long/2addr v2, v7

    .line 58
    long-to-int v0, v2

    .line 59
    sub-int/2addr v0, v5

    .line 60
    iget v2, p0, Lk0/c0;->s:I

    .line 61
    .line 62
    if-ne v2, v4, :cond_0

    .line 63
    .line 64
    move v2, v1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    sub-int/2addr v2, v4

    .line 67
    mul-int/2addr v2, v0

    .line 68
    add-int/2addr v2, v5

    .line 69
    :goto_0
    iput v2, p0, Lk0/c0;->v:I

    .line 70
    .line 71
    iget v2, p0, Lk0/c0;->t:I

    .line 72
    .line 73
    const v3, 0x7fffffff

    .line 74
    .line 75
    .line 76
    if-ne v2, v3, :cond_1

    .line 77
    .line 78
    move v2, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    sub-int/2addr v2, v4

    .line 81
    mul-int/2addr v2, v0

    .line 82
    add-int/2addr v2, v5

    .line 83
    :goto_1
    iput v2, p0, Lk0/c0;->w:I

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    iput-boolean v0, p0, Lk0/c0;->u:Z

    .line 87
    .line 88
    :cond_2
    iget v0, p0, Lk0/c0;->v:I

    .line 89
    .line 90
    if-eq v0, v1, :cond_3

    .line 91
    .line 92
    invoke-static {p3, p4}, Lt3/a;->i(J)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {p3, p4}, Lt3/a;->g(J)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-static {v0, v2, v3}, Lm3/m;->n(III)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    :goto_2
    move v6, v0

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-static {p3, p4}, Lt3/a;->i(J)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    goto :goto_2

    .line 111
    :goto_3
    iget v0, p0, Lk0/c0;->w:I

    .line 112
    .line 113
    if-eq v0, v1, :cond_4

    .line 114
    .line 115
    invoke-static {p3, p4}, Lt3/a;->i(J)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-static {p3, p4}, Lt3/a;->g(J)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-static {v0, v1, v2}, Lm3/m;->n(III)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    :goto_4
    move v7, v0

    .line 128
    goto :goto_5

    .line 129
    :cond_4
    invoke-static {p3, p4}, Lt3/a;->g(J)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    goto :goto_4

    .line 134
    :goto_5
    const/4 v5, 0x0

    .line 135
    const/4 v8, 0x3

    .line 136
    const/4 v4, 0x0

    .line 137
    move-wide v2, p3

    .line 138
    invoke-static/range {v2 .. v8}, Lt3/a;->a(JIIIII)J

    .line 139
    .line 140
    .line 141
    move-result-wide p3

    .line 142
    invoke-interface {p2, p3, p4}, Lu2/o0;->e(J)Lu2/e1;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    iget p3, p2, Lu2/e1;->d:I

    .line 147
    .line 148
    iget p4, p2, Lu2/e1;->e:I

    .line 149
    .line 150
    new-instance v0, La1/e0;

    .line 151
    .line 152
    const/16 v1, 0x9

    .line 153
    .line 154
    invoke-direct {v0, p2, v1}, La1/e0;-><init>(Lu2/e1;I)V

    .line 155
    .line 156
    .line 157
    sget-object p2, Lz7/r;->d:Lz7/r;

    .line 158
    .line 159
    invoke-interface {p1, p3, p4, p2, v0}, Lu2/r0;->M(IILjava/util/Map;Lm8/c;)Lu2/q0;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    return-object p1
.end method
