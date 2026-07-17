.class public final Lw2/b;
.super Lv1/p;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw2/w;
.implements Lw2/n;
.implements Lw2/y1;
.implements Lw2/v1;
.implements Lv2/c;
.implements Lw2/t1;
.implements Lw2/v;
.implements Lw2/o;
.implements La2/g;
.implements La2/w;
.implements La2/z;
.implements Lw2/r1;
.implements Lz1/a;


# instance fields
.field public r:Lv1/o;


# virtual methods
.method public final B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv1/p;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public final G0(Le3/z;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lw2/b;->r:Lv1/o;

    .line 6
    .line 7
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier"

    .line 8
    .line 9
    invoke-static {v2, v3}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v2, Le3/o;

    .line 13
    .line 14
    invoke-interface {v2}, Le3/o;->d()Le3/n;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration"

    .line 19
    .line 20
    invoke-static {v1, v3}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v1, Le3/n;

    .line 24
    .line 25
    iget-object v3, v1, Le3/n;->d:Lq/h0;

    .line 26
    .line 27
    iget-boolean v4, v2, Le3/n;->f:Z

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iput-boolean v5, v1, Le3/n;->f:Z

    .line 33
    .line 34
    :cond_0
    iget-boolean v4, v2, Le3/n;->g:Z

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    iput-boolean v5, v1, Le3/n;->g:Z

    .line 39
    .line 40
    :cond_1
    iget-object v1, v2, Le3/n;->d:Lq/h0;

    .line 41
    .line 42
    iget-object v2, v1, Lq/h0;->b:[Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v4, v1, Lq/h0;->c:[Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v1, v1, Lq/h0;->a:[J

    .line 47
    .line 48
    array-length v5, v1

    .line 49
    add-int/lit8 v5, v5, -0x2

    .line 50
    .line 51
    if-ltz v5, :cond_8

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    :goto_0
    aget-wide v8, v1, v7

    .line 55
    .line 56
    not-long v10, v8

    .line 57
    const/4 v12, 0x7

    .line 58
    shl-long/2addr v10, v12

    .line 59
    and-long/2addr v10, v8

    .line 60
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v10, v12

    .line 66
    cmp-long v10, v10, v12

    .line 67
    .line 68
    if-eqz v10, :cond_7

    .line 69
    .line 70
    sub-int v10, v7, v5

    .line 71
    .line 72
    not-int v10, v10

    .line 73
    ushr-int/lit8 v10, v10, 0x1f

    .line 74
    .line 75
    const/16 v11, 0x8

    .line 76
    .line 77
    rsub-int/lit8 v10, v10, 0x8

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    :goto_1
    if-ge v12, v10, :cond_6

    .line 81
    .line 82
    const-wide/16 v13, 0xff

    .line 83
    .line 84
    and-long/2addr v13, v8

    .line 85
    const-wide/16 v15, 0x80

    .line 86
    .line 87
    cmp-long v13, v13, v15

    .line 88
    .line 89
    if-gez v13, :cond_5

    .line 90
    .line 91
    shl-int/lit8 v13, v7, 0x3

    .line 92
    .line 93
    add-int/2addr v13, v12

    .line 94
    aget-object v14, v2, v13

    .line 95
    .line 96
    aget-object v13, v4, v13

    .line 97
    .line 98
    check-cast v14, Le3/y;

    .line 99
    .line 100
    invoke-virtual {v3, v14}, Lq/h0;->b(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    if-nez v15, :cond_2

    .line 105
    .line 106
    invoke-virtual {v3, v14, v13}, Lq/h0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    instance-of v15, v13, Le3/a;

    .line 111
    .line 112
    if-eqz v15, :cond_5

    .line 113
    .line 114
    invoke-virtual {v3, v14}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    .line 119
    .line 120
    invoke-static {v15, v6}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v15, Le3/a;

    .line 124
    .line 125
    new-instance v6, Le3/a;

    .line 126
    .line 127
    move/from16 v16, v11

    .line 128
    .line 129
    iget-object v11, v15, Le3/a;->a:Ljava/lang/String;

    .line 130
    .line 131
    if-nez v11, :cond_3

    .line 132
    .line 133
    move-object v11, v13

    .line 134
    check-cast v11, Le3/a;

    .line 135
    .line 136
    iget-object v11, v11, Le3/a;->a:Ljava/lang/String;

    .line 137
    .line 138
    :cond_3
    iget-object v15, v15, Le3/a;->b:Ly7/e;

    .line 139
    .line 140
    if-nez v15, :cond_4

    .line 141
    .line 142
    check-cast v13, Le3/a;

    .line 143
    .line 144
    iget-object v15, v13, Le3/a;->b:Ly7/e;

    .line 145
    .line 146
    :cond_4
    invoke-direct {v6, v11, v15}, Le3/a;-><init>(Ljava/lang/String;Ly7/e;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v14, v6}, Lq/h0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    :goto_2
    move/from16 v16, v11

    .line 154
    .line 155
    :goto_3
    shr-long v8, v8, v16

    .line 156
    .line 157
    add-int/lit8 v12, v12, 0x1

    .line 158
    .line 159
    move/from16 v11, v16

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    move v6, v11

    .line 163
    if-ne v10, v6, :cond_8

    .line 164
    .line 165
    :cond_7
    if-eq v7, v5, :cond_8

    .line 166
    .line 167
    add-int/lit8 v7, v7, 0x1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_8
    return-void
.end method

.method public final H(Lw2/g1;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lw2/b;->r:Lv1/o;

    .line 2
    .line 3
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/lang/ClassCastException;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final M0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lw2/b;->U0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final N0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv1/p;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "unInitializeModifier called on unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Lt2/a;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lv1/p;->f:I

    .line 11
    .line 12
    and-int/lit8 v0, v0, 0x8

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lw2/l;->z(Lw2/j;)Lw2/q1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lx2/t;

    .line 21
    .line 22
    invoke-virtual {v0}, Lx2/t;->E()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final U0(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lv1/p;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "initializeModifier called on unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Lt2/a;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lw2/b;->r:Lv1/o;

    .line 11
    .line 12
    iget v1, p0, Lv1/p;->f:I

    .line 13
    .line 14
    and-int/lit8 v1, v1, 0x4

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lw2/l;->n(Lw2/w;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget v1, p0, Lv1/p;->f:I

    .line 24
    .line 25
    and-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-static {p0}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Lw2/f0;->I:Lw2/b1;

    .line 34
    .line 35
    iget-object v1, v1, Lw2/b1;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lw2/a2;

    .line 38
    .line 39
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.node.TailModifierNode"

    .line 40
    .line 41
    invoke-static {v1, v2}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v1, v1, Lw2/a2;->r:Z

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lv1/p;->k:Lw2/g1;

    .line 49
    .line 50
    invoke-static {v1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v2, v1

    .line 54
    check-cast v2, Lw2/y;

    .line 55
    .line 56
    invoke-virtual {v2, p0}, Lw2/y;->B1(Lw2/w;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v1, Lw2/g1;->O:Lw2/p1;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    check-cast v1, Lx2/n1;

    .line 64
    .line 65
    invoke-virtual {v1}, Lx2/n1;->invalidate()V

    .line 66
    .line 67
    .line 68
    :cond_2
    if-nez p1, :cond_3

    .line 69
    .line 70
    invoke-static {p0}, Lw2/l;->n(Lw2/w;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lw2/f0;->G()V

    .line 78
    .line 79
    .line 80
    :cond_3
    instance-of p1, v0, Le0/v;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    move-object p1, v0

    .line 85
    check-cast p1, Le0/v;

    .line 86
    .line 87
    invoke-static {p0}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object p1, p1, Le0/v;->a:Le0/x;

    .line 92
    .line 93
    iput-object v1, p1, Le0/x;->k:Lw2/f0;

    .line 94
    .line 95
    :cond_4
    iget p1, p0, Lv1/p;->f:I

    .line 96
    .line 97
    and-int/lit8 v1, p1, 0x10

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    instance-of v1, v0, Lq2/c0;

    .line 102
    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    check-cast v0, Lq2/c0;

    .line 106
    .line 107
    iget-object v0, v0, Lq2/c0;->d:La1/g0;

    .line 108
    .line 109
    iget-object v1, p0, Lv1/p;->k:Lw2/g1;

    .line 110
    .line 111
    iput-object v1, v0, La1/g0;->e:Ljava/lang/Object;

    .line 112
    .line 113
    :cond_5
    and-int/lit8 p1, p1, 0x8

    .line 114
    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    invoke-static {p0}, Lw2/l;->z(Lw2/j;)Lw2/q1;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lx2/t;

    .line 122
    .line 123
    invoke-virtual {p1}, Lx2/t;->E()V

    .line 124
    .line 125
    .line 126
    :cond_6
    return-void
.end method

.method public final V()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/b;->r:Lv1/o;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lq2/c0;

    .line 9
    .line 10
    iget-object v0, v0, Lq2/c0;->d:La1/g0;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0
.end method

.method public final Y(Lw2/n0;Lu2/o0;I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lw2/b;->r:Lv1/o;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lu2/z;

    .line 9
    .line 10
    new-instance v1, Lu2/i;

    .line 11
    .line 12
    sget-object v2, Lu2/s0;->d:Lu2/s0;

    .line 13
    .line 14
    sget-object v3, Lu2/t0;->e:Lu2/t0;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v1, p2, v2, v3, v4}, Lu2/i;-><init>(Lu2/o0;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    const/16 v2, 0xd

    .line 22
    .line 23
    invoke-static {p2, p3, p2, p2, v2}, Lt3/b;->b(IIIII)J

    .line 24
    .line 25
    .line 26
    move-result-wide p2

    .line 27
    new-instance v2, Lu2/t;

    .line 28
    .line 29
    invoke-interface {p1}, Lu2/p;->getLayoutDirection()Lt3/m;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v2, p1, v3}, Lu2/t;-><init>(Lu2/p;Lt3/m;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2, v1, p2, p3}, Lu2/z;->f(Lu2/r0;Lu2/o0;J)Lu2/q0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Lu2/q0;->c()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method public final Z(Lw2/n0;Lu2/o0;I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lw2/b;->r:Lv1/o;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lu2/z;

    .line 9
    .line 10
    new-instance v1, Lu2/i;

    .line 11
    .line 12
    sget-object v2, Lu2/s0;->e:Lu2/s0;

    .line 13
    .line 14
    sget-object v3, Lu2/t0;->d:Lu2/t0;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v1, p2, v2, v3, v4}, Lu2/i;-><init>(Lu2/o0;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    const/4 v2, 0x7

    .line 22
    invoke-static {p2, p2, p2, p3, v2}, Lt3/b;->b(IIIII)J

    .line 23
    .line 24
    .line 25
    move-result-wide p2

    .line 26
    new-instance v2, Lu2/t;

    .line 27
    .line 28
    invoke-interface {p1}, Lu2/p;->getLayoutDirection()Lt3/m;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v2, p1, v3}, Lu2/t;-><init>(Lu2/p;Lt3/m;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2, v1, p2, p3}, Lu2/z;->f(Lu2/r0;Lu2/o0;J)Lu2/q0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Lu2/q0;->e()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/b;->r:Lv1/o;

    .line 2
    .line 3
    instance-of v0, v0, Lq2/c0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lw2/b;->j0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final a0(La2/t;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lw2/b;->r:Lv1/o;

    .line 2
    .line 3
    const-string v0, "applyFocusProperties called on wrong node"

    .line 4
    .line 5
    invoke-static {v0}, Lt2/a;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/ClassCastException;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public final b()Lt3/c;
    .locals 1

    .line 1
    invoke-static {p0}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lw2/f0;->B:Lt3/c;

    .line 6
    .line 7
    return-object v0
.end method

.method public final c(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {p0, v0}, Lw2/l;->w(Lw2/j;I)Lw2/g1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Lu2/e1;->f:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Lm3/l;->I(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final f(Lu2/r0;Lu2/o0;J)Lu2/q0;
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/b;->r:Lv1/o;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lu2/z;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3, p4}, Lu2/z;->f(Lu2/r0;Lu2/o0;J)Lu2/q0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final g0(Lw2/n0;Lu2/o0;I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lw2/b;->r:Lv1/o;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lu2/z;

    .line 9
    .line 10
    new-instance v1, Lu2/i;

    .line 11
    .line 12
    sget-object v2, Lu2/s0;->e:Lu2/s0;

    .line 13
    .line 14
    sget-object v3, Lu2/t0;->e:Lu2/t0;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v1, p2, v2, v3, v4}, Lu2/i;-><init>(Lu2/o0;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    const/16 v2, 0xd

    .line 22
    .line 23
    invoke-static {p2, p3, p2, p2, v2}, Lt3/b;->b(IIIII)J

    .line 24
    .line 25
    .line 26
    move-result-wide p2

    .line 27
    new-instance v2, Lu2/t;

    .line 28
    .line 29
    invoke-interface {p1}, Lu2/p;->getLayoutDirection()Lt3/m;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v2, p1, v3}, Lu2/t;-><init>(Lu2/p;Lt3/m;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2, v1, p2, p3}, Lu2/z;->f(Lu2/r0;Lu2/o0;J)Lu2/q0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Lu2/q0;->c()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method public final getLayoutDirection()Lt3/m;
    .locals 1

    .line 1
    invoke-static {p0}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lw2/f0;->C:Lt3/m;

    .line 6
    .line 7
    return-object v0
.end method

.method public final h0(Lu2/u;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()Lv2/a;
    .locals 1

    .line 1
    sget-object v0, Lv2/a;->a:Lv2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lw2/b;->r:Lv1/o;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lq2/c0;

    .line 9
    .line 10
    iget-object v0, v0, Lq2/c0;->d:La1/g0;

    .line 11
    .line 12
    iget-object v1, v0, La1/g0;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lq2/b0;

    .line 15
    .line 16
    iget-object v2, v0, La1/g0;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lq2/c0;

    .line 19
    .line 20
    sget-object v3, Lq2/b0;->e:Lq2/b0;

    .line 21
    .line 22
    if-ne v1, v3, :cond_0

    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v8, 0x3

    .line 31
    const/4 v9, 0x0

    .line 32
    move-wide v6, v4

    .line 33
    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->setSource(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lq2/c0;->e()Lm8/c;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lq2/d0;

    .line 46
    .line 47
    invoke-virtual {v4, v1}, Lq2/d0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lq2/b0;->d:Lq2/b0;

    .line 54
    .line 55
    iput-object v1, v0, La1/g0;->f:Ljava/lang/Object;

    .line 56
    .line 57
    iput-boolean v3, v2, Lq2/c0;->c:Z

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    iput-object v1, v0, La1/g0;->g:Ljava/lang/Object;

    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public final o0(Lw2/h0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/b;->r:Lv1/o;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lz1/f;

    .line 9
    .line 10
    invoke-virtual {p1}, Lw2/h0;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final p(Lw2/n0;Lu2/o0;I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lw2/b;->r:Lv1/o;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lu2/z;

    .line 9
    .line 10
    new-instance v1, Lu2/i;

    .line 11
    .line 12
    sget-object v2, Lu2/s0;->d:Lu2/s0;

    .line 13
    .line 14
    sget-object v3, Lu2/t0;->d:Lu2/t0;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v1, p2, v2, v3, v4}, Lu2/i;-><init>(Lu2/o0;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    const/4 v2, 0x7

    .line 22
    invoke-static {p2, p2, p2, p3, v2}, Lt3/b;->b(IIIII)J

    .line 23
    .line 24
    .line 25
    move-result-wide p2

    .line 26
    new-instance v2, Lu2/t;

    .line 27
    .line 28
    invoke-interface {p1}, Lu2/p;->getLayoutDirection()Lt3/m;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v2, p1, v3}, Lu2/t;-><init>(Lu2/p;Lt3/m;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2, v1, p2, p3}, Lu2/z;->f(Lu2/r0;Lu2/o0;J)Lu2/q0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Lu2/q0;->e()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1
.end method

.method public final r(La2/c0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lw2/b;->r:Lv1/o;

    .line 2
    .line 3
    const-string v0, "onFocusEvent called on wrong node"

    .line 4
    .line 5
    invoke-static {v0}, Lt2/a;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/ClassCastException;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public final t0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Lw2/b;->r:Lv1/o;

    .line 2
    .line 3
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ls/o;

    .line 9
    .line 10
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/b;->r:Lv1/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final u0()V
    .locals 0

    .line 1
    invoke-static {p0}, Lw2/l;->m(Lw2/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final v(Lq2/n;Lq2/o;J)V
    .locals 9

    .line 1
    iget-object p3, p0, Lw2/b;->r:Lv1/o;

    .line 2
    .line 3
    const-string p4, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 4
    .line 5
    invoke-static {p3, p4}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p3, Lq2/c0;

    .line 9
    .line 10
    iget-object p3, p3, Lq2/c0;->d:La1/g0;

    .line 11
    .line 12
    iget-object p4, p3, La1/g0;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p4, Lq2/c0;

    .line 15
    .line 16
    iget-object v0, p1, Lq2/n;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    const/4 v4, 0x1

    .line 25
    if-ge v3, v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lq2/w;

    .line 32
    .line 33
    invoke-static {v5}, Lq2/v;->b(Lq2/w;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_0

    .line 38
    .line 39
    invoke-static {v5}, Lq2/v;->d(Lq2/w;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v1, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v4

    .line 51
    :goto_1
    if-eqz v1, :cond_4

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    move v5, v2

    .line 58
    :goto_2
    if-ge v5, v3, :cond_3

    .line 59
    .line 60
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lq2/w;

    .line 65
    .line 66
    invoke-virtual {v6}, Lq2/w;->b()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move v3, v4

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    :goto_3
    move v3, v2

    .line 79
    :goto_4
    iget-boolean v5, p4, Lq2/c0;->c:Z

    .line 80
    .line 81
    if-nez v5, :cond_8

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    move v6, v2

    .line 88
    :goto_5
    if-ge v6, v5, :cond_6

    .line 89
    .line 90
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Lq2/w;

    .line 95
    .line 96
    invoke-static {v7}, Lq2/v;->b(Lq2/w;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-nez v8, :cond_8

    .line 101
    .line 102
    invoke-static {v7}, Lq2/v;->d(Lq2/w;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_5

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_6
    if-eqz v3, :cond_7

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_7
    move v3, v2

    .line 116
    goto :goto_7

    .line 117
    :cond_8
    :goto_6
    move v3, v4

    .line 118
    :goto_7
    iget-object v5, p3, La1/g0;->f:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v5, Lq2/b0;

    .line 121
    .line 122
    sget-object v6, Lq2/b0;->f:Lq2/b0;

    .line 123
    .line 124
    if-eq v5, v6, :cond_d

    .line 125
    .line 126
    sget-object v5, Lq2/o;->d:Lq2/o;

    .line 127
    .line 128
    if-ne p2, v5, :cond_b

    .line 129
    .line 130
    if-eqz v3, :cond_b

    .line 131
    .line 132
    iput-object p1, p3, La1/g0;->g:Ljava/lang/Object;

    .line 133
    .line 134
    if-eqz v1, :cond_a

    .line 135
    .line 136
    iget-boolean v5, p4, Lq2/c0;->c:Z

    .line 137
    .line 138
    if-eqz v5, :cond_9

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_9
    move v5, v2

    .line 142
    goto :goto_9

    .line 143
    :cond_a
    :goto_8
    move v5, v4

    .line 144
    :goto_9
    invoke-virtual {p3, p1, v5}, La1/g0;->k(Lq2/n;Z)V

    .line 145
    .line 146
    .line 147
    :cond_b
    sget-object v5, Lq2/o;->e:Lq2/o;

    .line 148
    .line 149
    if-ne p2, v5, :cond_c

    .line 150
    .line 151
    if-eqz v1, :cond_c

    .line 152
    .line 153
    iget-object v5, p3, La1/g0;->g:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v5, Lq2/n;

    .line 156
    .line 157
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_c

    .line 162
    .line 163
    iget-boolean v5, p4, Lq2/c0;->c:Z

    .line 164
    .line 165
    if-eqz v5, :cond_c

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    move v6, v2

    .line 172
    :goto_a
    if-ge v6, v5, :cond_c

    .line 173
    .line 174
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Lq2/w;

    .line 179
    .line 180
    invoke-virtual {v7}, Lq2/w;->a()V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v6, v6, 0x1

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_c
    sget-object v5, Lq2/o;->f:Lq2/o;

    .line 187
    .line 188
    if-ne p2, v5, :cond_d

    .line 189
    .line 190
    if-nez v3, :cond_d

    .line 191
    .line 192
    iget-object v3, p3, La1/g0;->g:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v3, Lq2/n;

    .line 195
    .line 196
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-nez v3, :cond_d

    .line 201
    .line 202
    invoke-virtual {p3, p1, v4}, La1/g0;->k(Lq2/n;Z)V

    .line 203
    .line 204
    .line 205
    :cond_d
    sget-object v3, Lq2/o;->f:Lq2/o;

    .line 206
    .line 207
    if-ne p2, v3, :cond_12

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    move v3, v2

    .line 214
    :goto_b
    if-ge v3, p2, :cond_f

    .line 215
    .line 216
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Lq2/w;

    .line 221
    .line 222
    invoke-static {v4}, Lq2/v;->d(Lq2/w;)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-nez v4, :cond_e

    .line 227
    .line 228
    goto :goto_c

    .line 229
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_f
    sget-object p2, Lq2/b0;->d:Lq2/b0;

    .line 233
    .line 234
    iput-object p2, p3, La1/g0;->f:Ljava/lang/Object;

    .line 235
    .line 236
    iget-object p2, p3, La1/g0;->h:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p2, Lq2/c0;

    .line 239
    .line 240
    iput-boolean v2, p2, Lq2/c0;->c:Z

    .line 241
    .line 242
    const/4 p2, 0x0

    .line 243
    iput-object p2, p3, La1/g0;->g:Ljava/lang/Object;

    .line 244
    .line 245
    :goto_c
    iget-object p2, p3, La1/g0;->g:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p2, Lq2/n;

    .line 248
    .line 249
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    if-eqz p2, :cond_12

    .line 254
    .line 255
    if-eqz v1, :cond_12

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    move v1, v2

    .line 262
    :goto_d
    if-ge v1, p2, :cond_11

    .line 263
    .line 264
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Lq2/w;

    .line 269
    .line 270
    invoke-virtual {v3}, Lq2/w;->b()Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_10

    .line 275
    .line 276
    iget-boolean p2, p4, Lq2/c0;->c:Z

    .line 277
    .line 278
    if-nez p2, :cond_11

    .line 279
    .line 280
    invoke-virtual {p3, p1}, La1/g0;->x(Lq2/n;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_10
    add-int/lit8 v1, v1, 0x1

    .line 285
    .line 286
    goto :goto_d

    .line 287
    :cond_11
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    :goto_e
    if-ge v2, p1, :cond_12

    .line 292
    .line 293
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    check-cast p2, Lq2/w;

    .line 298
    .line 299
    invoke-virtual {p2}, Lq2/w;->a()V

    .line 300
    .line 301
    .line 302
    add-int/lit8 v2, v2, 0x1

    .line 303
    .line 304
    goto :goto_e

    .line 305
    :cond_12
    return-void
.end method

.method public final y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/b;->r:Lv1/o;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lq2/c0;

    .line 9
    .line 10
    iget-object v0, v0, Lq2/c0;->d:La1/g0;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-void
.end method
