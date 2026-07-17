.class public final Lw2/c1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw2/e1;


# virtual methods
.method public final a(Lv1/p;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_7

    .line 5
    .line 6
    instance-of v3, p1, Lw2/v1;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    check-cast p1, Lw2/v1;

    .line 11
    .line 12
    invoke-interface {p1}, Lw2/v1;->y0()V

    .line 13
    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_0
    iget v3, p1, Lv1/p;->f:I

    .line 17
    .line 18
    const/16 v4, 0x10

    .line 19
    .line 20
    and-int/2addr v3, v4

    .line 21
    if-eqz v3, :cond_6

    .line 22
    .line 23
    instance-of v3, p1, Lw2/k;

    .line 24
    .line 25
    if-eqz v3, :cond_6

    .line 26
    .line 27
    move-object v3, p1

    .line 28
    check-cast v3, Lw2/k;

    .line 29
    .line 30
    iget-object v3, v3, Lw2/k;->s:Lv1/p;

    .line 31
    .line 32
    :goto_1
    const/4 v5, 0x1

    .line 33
    if-eqz v3, :cond_5

    .line 34
    .line 35
    iget v6, v3, Lv1/p;->f:I

    .line 36
    .line 37
    and-int/2addr v6, v4

    .line 38
    if-eqz v6, :cond_4

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    if-ne v2, v5, :cond_1

    .line 43
    .line 44
    move-object p1, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    if-nez v1, :cond_2

    .line 47
    .line 48
    new-instance v1, Lf1/e;

    .line 49
    .line 50
    new-array v5, v4, [Lv1/p;

    .line 51
    .line 52
    invoke-direct {v1, v5}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object p1, v0

    .line 61
    :cond_3
    invoke-virtual {v1, v3}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_2
    iget-object v3, v3, Lv1/p;->i:Lv1/p;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_5
    if-ne v2, v5, :cond_6

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_6
    :goto_3
    invoke-static {v1}, Lw2/l;->e(Lf1/e;)Lv1/p;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_0

    .line 75
    :cond_7
    return v2
.end method

.method public final b()I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    return v0
.end method

.method public final c(Lw2/f0;JLw2/q;IZ)V
    .locals 0

    .line 1
    invoke-virtual/range {p1 .. p6}, Lw2/f0;->z(JLw2/q;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(Lw2/q;Lw2/f0;)Z
    .locals 9

    .line 1
    iget-object p2, p2, Lw2/f0;->I:Lw2/b1;

    .line 2
    .line 3
    iget-object p2, p2, Lw2/b1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Lw2/g1;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    invoke-static {v0}, Lw2/h1;->g(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p2, v1}, Lw2/g1;->b1(Z)Lv1/p;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    iget-boolean v2, p2, Lv1/p;->q:Z

    .line 26
    .line 27
    if-eqz v2, :cond_a

    .line 28
    .line 29
    iget-object v2, p2, Lv1/p;->d:Lv1/p;

    .line 30
    .line 31
    iget-boolean v2, v2, Lv1/p;->q:Z

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    const-string v2, "visitLocalDescendants called on an unattached node"

    .line 36
    .line 37
    invoke-static {v2}, Lt2/a;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p2, p2, Lv1/p;->d:Lv1/p;

    .line 41
    .line 42
    iget v2, p2, Lv1/p;->g:I

    .line 43
    .line 44
    and-int/2addr v2, v0

    .line 45
    if-eqz v2, :cond_a

    .line 46
    .line 47
    :goto_0
    if-eqz p2, :cond_a

    .line 48
    .line 49
    iget v2, p2, Lv1/p;->f:I

    .line 50
    .line 51
    and-int/2addr v2, v0

    .line 52
    if-eqz v2, :cond_9

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    move-object v3, p2

    .line 56
    move-object v4, v2

    .line 57
    :goto_1
    if-eqz v3, :cond_9

    .line 58
    .line 59
    instance-of v5, v3, Lw2/v1;

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    check-cast v3, Lw2/v1;

    .line 65
    .line 66
    invoke-interface {v3}, Lw2/v1;->V()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_8

    .line 71
    .line 72
    iget-object p2, p1, Lw2/q;->d:Lq/d0;

    .line 73
    .line 74
    iget p2, p2, Lq/d0;->b:I

    .line 75
    .line 76
    sub-int/2addr p2, v6

    .line 77
    iput p2, p1, Lw2/q;->f:I

    .line 78
    .line 79
    return v6

    .line 80
    :cond_2
    iget v5, v3, Lv1/p;->f:I

    .line 81
    .line 82
    and-int/2addr v5, v0

    .line 83
    if-eqz v5, :cond_8

    .line 84
    .line 85
    instance-of v5, v3, Lw2/k;

    .line 86
    .line 87
    if-eqz v5, :cond_8

    .line 88
    .line 89
    move-object v5, v3

    .line 90
    check-cast v5, Lw2/k;

    .line 91
    .line 92
    iget-object v5, v5, Lw2/k;->s:Lv1/p;

    .line 93
    .line 94
    move v7, v1

    .line 95
    :goto_2
    if-eqz v5, :cond_7

    .line 96
    .line 97
    iget v8, v5, Lv1/p;->f:I

    .line 98
    .line 99
    and-int/2addr v8, v0

    .line 100
    if-eqz v8, :cond_6

    .line 101
    .line 102
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    if-ne v7, v6, :cond_3

    .line 105
    .line 106
    move-object v3, v5

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    if-nez v4, :cond_4

    .line 109
    .line 110
    new-instance v4, Lf1/e;

    .line 111
    .line 112
    new-array v8, v0, [Lv1/p;

    .line 113
    .line 114
    invoke-direct {v4, v8}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    if-eqz v3, :cond_5

    .line 118
    .line 119
    invoke-virtual {v4, v3}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object v3, v2

    .line 123
    :cond_5
    invoke-virtual {v4, v5}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_3
    iget-object v5, v5, Lv1/p;->i:Lv1/p;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    if-ne v7, v6, :cond_8

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_8
    invoke-static {v4}, Lw2/l;->e(Lf1/e;)Lv1/p;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    goto :goto_1

    .line 137
    :cond_9
    iget-object p2, p2, Lv1/p;->i:Lv1/p;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_a
    :goto_4
    return v1
.end method

.method public final f(Lw2/f0;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
