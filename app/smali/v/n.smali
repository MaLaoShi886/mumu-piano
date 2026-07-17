.class public abstract Lv/n;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# direct methods
.method public static final a(Lv1/q;Lm8/c;Le1/k0;I)V
    .locals 4

    .line 1
    const v0, -0x3799f46e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Le1/k0;->d0(I)Le1/k0;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    invoke-virtual {p2, p1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_2
    or-int/2addr v0, v1

    .line 35
    and-int/lit8 v1, v0, 0x13

    .line 36
    .line 37
    const/16 v2, 0x12

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    if-eq v1, v2, :cond_3

    .line 41
    .line 42
    move v1, v3

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    const/4 v1, 0x0

    .line 45
    :goto_3
    and-int/2addr v0, v3

    .line 46
    invoke-virtual {p2, v0, v1}, Le1/k0;->S(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-static {p0, p1}, Lz1/g;->c(Lv1/q;Lm8/c;)Lv1/q;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p2, v0}, Lc0/d;->g(Le1/k0;Lv1/q;)V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    invoke-virtual {p2}, Le1/k0;->V()V

    .line 61
    .line 62
    .line 63
    :goto_4
    invoke-virtual {p2}, Le1/k0;->t()Le1/x1;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    new-instance v0, La1/sa;

    .line 70
    .line 71
    const/4 v1, 0x6

    .line 72
    invoke-direct {v0, p3, v1, p0, p1}, La1/sa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p2, Le1/x1;->d:Lm8/e;

    .line 76
    .line 77
    :cond_5
    return-void
.end method

.method public static final b(Lh2/b;Lv1/q;Lv1/d;Lu2/w0;FLe1/k0;I)V
    .locals 7

    .line 1
    const v0, 0x441d0e20

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, Le1/k0;->d0(I)Le1/k0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5, p0}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p6

    .line 18
    const v2, 0x1b6c00

    .line 19
    .line 20
    .line 21
    or-int/2addr v0, v2

    .line 22
    const v2, 0x92493

    .line 23
    .line 24
    .line 25
    and-int/2addr v2, v0

    .line 26
    const v3, 0x92492

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    move v2, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v4

    .line 36
    :goto_1
    and-int/2addr v0, v5

    .line 37
    invoke-virtual {p5, v0, v2}, Le1/k0;->S(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    sget-object p2, Lv1/b;->h:Lv1/i;

    .line 44
    .line 45
    const p3, 0x713643c2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p5, p3}, Le1/k0;->b0(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p5, v4}, Le1/k0;->p(Z)V

    .line 52
    .line 53
    .line 54
    sget-object p3, Lv1/n;->a:Lv1/n;

    .line 55
    .line 56
    invoke-interface {p1, p3}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-static {p3}, Lz1/g;->b(Lv1/q;)Lv1/q;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    const/high16 p4, 0x3f800000    # 1.0f

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-static {p3, p0, p4, v0, v1}, Lz1/g;->f(Lv1/q;Lh2/b;FLc2/n;I)Lv1/q;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p5}, Le1/k0;->P()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Le1/m;->a:Le1/f;

    .line 76
    .line 77
    if-ne v0, v1, :cond_2

    .line 78
    .line 79
    sget-object v0, Lv/w0;->a:Lv/w0;

    .line 80
    .line 81
    invoke-virtual {p5, v0}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    check-cast v0, Lu2/p0;

    .line 85
    .line 86
    iget-wide v1, p5, Le1/k0;->T:J

    .line 87
    .line 88
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {p5, p3}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-virtual {p5}, Le1/k0;->l()Le1/r1;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v3, Lw2/h;->c:Lw2/g;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v3, Lw2/g;->b:Lw2/f;

    .line 106
    .line 107
    invoke-virtual {p5}, Le1/k0;->f0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v4, p5, Le1/k0;->S:Z

    .line 111
    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    invoke-virtual {p5, v3}, Le1/k0;->k(Lm8/a;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-virtual {p5}, Le1/k0;->p0()V

    .line 119
    .line 120
    .line 121
    :goto_2
    sget-object v3, Lw2/g;->f:Lw2/e;

    .line 122
    .line 123
    invoke-static {p5, v0, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lw2/g;->e:Lw2/e;

    .line 127
    .line 128
    invoke-static {p5, v2, v0}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lw2/g;->h:Lw2/d;

    .line 132
    .line 133
    invoke-static {p5, v0}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Lw2/g;->d:Lw2/e;

    .line 137
    .line 138
    invoke-static {p5, p3, v0}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    sget-object v0, Lw2/g;->g:Lw2/e;

    .line 146
    .line 147
    invoke-static {p5, p3, v0}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p5, v5}, Le1/k0;->p(Z)V

    .line 151
    .line 152
    .line 153
    sget-object p3, Lu2/h;->a:Lu2/w0;

    .line 154
    .line 155
    :goto_3
    move-object v3, p2

    .line 156
    move-object v4, p3

    .line 157
    move v5, p4

    .line 158
    goto :goto_4

    .line 159
    :cond_4
    invoke-virtual {p5}, Le1/k0;->V()V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :goto_4
    invoke-virtual {p5}, Le1/k0;->t()Le1/x1;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-eqz p2, :cond_5

    .line 168
    .line 169
    new-instance v0, Lv/v0;

    .line 170
    .line 171
    move-object v1, p0

    .line 172
    move-object v2, p1

    .line 173
    move v6, p6

    .line 174
    invoke-direct/range {v0 .. v6}, Lv/v0;-><init>(Lh2/b;Lv1/q;Lv1/d;Lu2/w0;FI)V

    .line 175
    .line 176
    .line 177
    iput-object v0, p2, Le1/x1;->d:Lm8/e;

    .line 178
    .line 179
    :cond_5
    return-void
.end method

.method public static c(Landroid/widget/EdgeEffect;FFLt3/c;)F
    .locals 8

    .line 1
    sget v0, Lv/g0;->a:F

    .line 2
    .line 3
    const v0, 0x43c10b3d

    .line 4
    .line 5
    .line 6
    invoke-interface {p3}, Lt3/c;->b()F

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    mul-float/2addr p3, v0

    .line 11
    const/high16 v0, 0x43200000    # 160.0f

    .line 12
    .line 13
    mul-float/2addr p3, v0

    .line 14
    const v0, 0x3f570a3d    # 0.84f

    .line 15
    .line 16
    .line 17
    mul-float/2addr p3, v0

    .line 18
    float-to-double v0, p3

    .line 19
    const p3, 0x3eb33333    # 0.35f

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    mul-float/2addr v2, p3

    .line 27
    float-to-double v2, v2

    .line 28
    sget p3, Lv/g0;->a:F

    .line 29
    .line 30
    float-to-double v4, p3

    .line 31
    mul-double/2addr v4, v0

    .line 32
    div-double/2addr v2, v4

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    sget-wide v2, Lv/g0;->b:D

    .line 38
    .line 39
    sget-wide v6, Lv/g0;->c:D

    .line 40
    .line 41
    div-double/2addr v2, v6

    .line 42
    mul-double/2addr v2, v0

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    mul-double/2addr v0, v4

    .line 48
    double-to-float p3, v0

    .line 49
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    const/16 v2, 0x1f

    .line 53
    .line 54
    if-lt v0, v2, :cond_0

    .line 55
    .line 56
    invoke-static {p0}, Lv/l;->b(Landroid/widget/EdgeEffect;)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v3, v1

    .line 62
    :goto_0
    mul-float/2addr v3, p2

    .line 63
    cmpg-float p2, p3, v3

    .line 64
    .line 65
    if-gtz p2, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Lp8/a;->B(F)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-lt v0, v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 74
    .line 75
    .line 76
    return p1

    .line 77
    :cond_1
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return p1

    .line 87
    :cond_3
    return v1
.end method

.method public static d(Lv1/q;Lc2/j0;)Lv1/q;
    .locals 6

    .line 1
    new-instance v0, Lv/m;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    sget-object v4, Lc2/e0;->b:Lc2/p0;

    .line 7
    .line 8
    move-object v3, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lv/m;-><init>(JLc2/j0;Lc2/t0;I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final e(Lv1/q;JLc2/t0;)Lv1/q;
    .locals 6

    .line 1
    new-instance v0, Lv/m;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x2

    .line 5
    move-wide v1, p1

    .line 6
    move-object v4, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lv/m;-><init>(JLc2/j0;Lc2/t0;I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final f(JLy/f2;)V
    .locals 2

    .line 1
    sget-object v0, Ly/f2;->d:Ly/f2;

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-ne p2, v0, :cond_1

    .line 7
    .line 8
    invoke-static {p0, p1}, Lt3/a;->g(J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    .line 16
    .line 17
    invoke-static {p0}, Lb0/a;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {p0, p1}, Lt3/a;->h(J)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eq p0, v1, :cond_2

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_2
    const-string p0, "Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    .line 29
    .line 30
    invoke-static {p0}, Lb0/a;->c(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static g(Lv1/q;La0/l;La1/x6;ZLe3/j;Lm8/a;I)Lv1/q;
    .locals 8

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v6, p4

    .line 7
    const/4 v5, 0x0

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    new-instance v0, Lv/v;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move v4, p3

    .line 16
    move-object v7, p5

    .line 17
    invoke-direct/range {v0 .. v7}, Lv/v;-><init>(La0/l;Lv/a1;ZZLjava/lang/String;Le3/j;Lm8/a;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v1, p1

    .line 22
    move-object v2, p2

    .line 23
    move v4, p3

    .line 24
    move-object v7, p5

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    new-instance v0, Lv/v;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct/range {v0 .. v7}, Lv/v;-><init>(La0/l;Lv/a1;ZZLjava/lang/String;Le3/j;Lm8/a;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    sget-object p1, Lv1/n;->a:Lv1/n;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-static {p1, v1, v2}, Lv/x0;->a(Lv1/q;La0/k;Lv/a1;)Lv1/q;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lv/v;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct/range {v0 .. v7}, Lv/v;-><init>(La0/l;Lv/a1;ZZLjava/lang/String;Le3/j;Lm8/a;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    new-instance p2, Lv/w;

    .line 56
    .line 57
    invoke-direct {p2, v2, v4, v6, v7}, Lv/w;-><init>(Lv/a1;ZLe3/j;Lm8/a;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Lv1/a;->a(Lv1/q;Lm8/f;)Lv1/q;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    invoke-interface {p0, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static h(Lv1/q;ZLjava/lang/String;Lm8/a;I)Lv1/q;
    .locals 8

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    move v4, p1

    .line 7
    and-int/lit8 p1, p4, 0x2

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_1
    move-object v5, p2

    .line 13
    new-instance v0, Lv/v;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v7, p3

    .line 20
    invoke-direct/range {v0 .. v7}, Lv/v;-><init>(La0/l;Lv/a1;ZZLjava/lang/String;Le3/j;Lm8/a;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static i(Lv1/q;Lm8/a;Lm8/a;)Lv1/q;
    .locals 1

    .line 1
    new-instance v0, Lv/a0;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lv/a0;-><init>(Lm8/a;Lm8/a;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final j(Lv1/q;ZLa0/l;)Lv1/q;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lv/i0;

    .line 4
    .line 5
    invoke-direct {p1, p2}, Lv/i0;-><init>(La0/l;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lv1/n;->a:Lv1/n;

    .line 10
    .line 11
    :goto_0
    invoke-interface {p0, p1}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final k(Lw2/k;)Lv/l0;
    .locals 2

    .line 1
    sget-object v0, Lv/m0;->s:Lv/b;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lw2/l;->j(Lv1/p;Ljava/lang/Object;)Lw2/d2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lv/m0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lv/m0;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v1

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lv/m0;->r:Lw2/k;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v1
.end method

.method public static l(Lv1/q;La0/l;)Lv1/q;
    .locals 1

    .line 1
    new-instance v0, Lv/q0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lv/q0;-><init>(La0/l;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final m(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lo2/d;->b(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget p0, Lo2/a;->O:I

    .line 6
    .line 7
    sget-wide v2, Lo2/a;->h:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lo2/a;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-wide v2, Lo2/a;->r:J

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Lo2/a;->a(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    sget-wide v2, Lo2/a;->E:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lo2/a;->a(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    sget-wide v2, Lo2/a;->q:J

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Lo2/a;->a(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public static final n(Le1/k0;)Lv/x1;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Le1/k0;->d(I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-virtual {p0}, Le1/k0;->P()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    sget-object v2, Le1/m;->a:Le1/f;

    .line 15
    .line 16
    if-ne v3, v2, :cond_1

    .line 17
    .line 18
    :cond_0
    new-instance v3, Lu1/e;

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-direct {v3, v2}, Lu1/e;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v3}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    check-cast v3, Lm8/a;

    .line 28
    .line 29
    sget-object v2, Lv/x1;->j:Landroidx/room/a;

    .line 30
    .line 31
    invoke-static {v1, v2, v3, p0, v0}, Ls1/j;->d([Ljava/lang/Object;Ls1/i;Lm8/a;Le1/k0;I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lv/x1;

    .line 36
    .line 37
    return-object p0
.end method

.method public static o(Lv1/q;Lv/x1;Z)Lv1/q;
    .locals 9

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object v0, Ly/f2;->d:Ly/f2;

    .line 4
    .line 5
    :goto_0
    move-object v5, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    sget-object v0, Ly/f2;->e:Ly/f2;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :goto_1
    iget-object v2, p1, Lv/x1;->d:La0/l;

    .line 11
    .line 12
    sget v0, Lv/z;->a:F

    .line 13
    .line 14
    sget-object v0, Ly/f2;->d:Ly/f2;

    .line 15
    .line 16
    sget-object v1, Lv1/n;->a:Lv1/n;

    .line 17
    .line 18
    if-ne v5, v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lv/p0;->c:Lv/p0;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lz1/g;->a(Lv1/q;Lc2/t0;)Lv1/q;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    sget-object v0, Lv/p0;->b:Lv/p0;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lz1/g;->a(Lv1/q;Lc2/t0;)Lv1/q;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_2
    invoke-interface {p0, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v1, Lv/y1;

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v7, 0x1

    .line 43
    move-object v6, p1

    .line 44
    invoke-direct/range {v1 .. v8}, Lv/y1;-><init>(La0/l;Lv/i;Ly/j1;Ly/f2;Ly/b3;ZZ)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v1}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance p1, Lv/a2;

    .line 52
    .line 53
    invoke-direct {p1, v6, p2}, Lv/a2;-><init>(Lv/x1;Z)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, p1}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static p(Lv1/q;Ly/b3;Ly/f2;Lv/i;ZLy/j1;La0/l;)Lv1/q;
    .locals 8

    .line 1
    sget v0, Lv/z;->a:F

    .line 2
    .line 3
    sget-object v0, Ly/f2;->d:Ly/f2;

    .line 4
    .line 5
    sget-object v1, Lv1/n;->a:Lv1/n;

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lv/p0;->c:Lv/p0;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lz1/g;->a(Lv1/q;Lc2/t0;)Lv1/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lv/p0;->b:Lv/p0;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lz1/g;->a(Lv1/q;Lc2/t0;)Lv1/q;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {p0, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Lv/y1;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v5, p1

    .line 30
    move-object v4, p2

    .line 31
    move-object v2, p3

    .line 32
    move v6, p4

    .line 33
    move-object v3, p5

    .line 34
    move-object v1, p6

    .line 35
    invoke-direct/range {v0 .. v7}, Lv/y1;-><init>(La0/l;Lv/i;Ly/j1;Ly/f2;Ly/b3;ZZ)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final q(FJ)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sub-float/2addr v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-wide v3, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p1, v3

    .line 22
    long-to-int p1, p1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sub-float/2addr p1, p0

    .line 28
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-long p1, p1

    .line 37
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-long v1, p0

    .line 42
    shl-long p0, p1, v0

    .line 43
    .line 44
    and-long v0, v1, v3

    .line 45
    .line 46
    or-long/2addr p0, v0

    .line 47
    return-wide p0
.end method
