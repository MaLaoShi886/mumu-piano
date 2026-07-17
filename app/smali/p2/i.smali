.class public final Lp2/i;
.super Lv1/p;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw2/d2;
.implements Lp2/a;


# instance fields
.field public r:Lp2/a;

.field public s:Lp2/d;

.field public t:Lp2/i;

.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp2/a;Lp2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv1/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/i;->r:Lp2/a;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-instance p2, Lp2/d;

    .line 9
    .line 10
    invoke-direct {p2}, Lp2/d;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p2, p0, Lp2/i;->s:Lp2/d;

    .line 14
    .line 15
    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    .line 16
    .line 17
    iput-object p1, p0, Lp2/i;->u:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final M0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp2/i;->s:Lp2/d;

    .line 2
    .line 3
    iput-object p0, v0, Lp2/d;->a:Lp2/i;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lp2/d;->b:Lp2/i;

    .line 7
    .line 8
    iput-object v1, p0, Lp2/i;->t:Lp2/i;

    .line 9
    .line 10
    new-instance v1, La2/g0;

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-direct {v1, v2, p0}, La2/g0;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lp2/d;->c:Ln8/l;

    .line 17
    .line 18
    invoke-virtual {p0}, Lv1/p;->I0()Ly8/w;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lp2/d;->d:Ly8/w;

    .line 23
    .line 24
    return-void
.end method

.method public final N0()V
    .locals 3

    .line 1
    new-instance v0, Ln8/v;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lp2/j;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v0, v2}, Lp2/j;-><init>(Ln8/v;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Lw2/l;->C(Lw2/d2;Lm8/c;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Ln8/v;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lw2/d2;

    .line 18
    .line 19
    check-cast v0, Lp2/i;

    .line 20
    .line 21
    iput-object v0, p0, Lp2/i;->t:Lp2/i;

    .line 22
    .line 23
    iget-object v1, p0, Lp2/i;->s:Lp2/d;

    .line 24
    .line 25
    iput-object v0, v1, Lp2/d;->b:Lp2/i;

    .line 26
    .line 27
    iget-object v0, v1, Lp2/d;->a:Lp2/i;

    .line 28
    .line 29
    if-ne v0, p0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, v1, Lp2/d;->a:Lp2/i;

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final O(IJJ)J
    .locals 6

    .line 1
    iget-object v0, p0, Lp2/i;->r:Lp2/a;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    invoke-interface/range {v0 .. v5}, Lp2/a;->O(IJJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iget-boolean p3, p0, Lv1/p;->q:Z

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lp2/i;->V0()Lp2/i;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    :goto_0
    move-object v0, p3

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 p3, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v2, v3, p1, p2}, Lb2/b;->e(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-static {v4, v5, p1, p2}, Lb2/b;->d(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-virtual/range {v0 .. v5}, Lp2/i;->O(IJJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide p3

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    const-wide/16 p3, 0x0

    .line 38
    .line 39
    :goto_2
    invoke-static {p1, p2, p3, p4}, Lb2/b;->e(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    return-wide p1
.end method

.method public final T(JJLe8/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Lp2/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lp2/g;

    .line 7
    .line 8
    iget v1, v0, Lp2/g;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lp2/g;->k:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lp2/g;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lp2/g;-><init>(Lp2/i;Le8/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v6, Lp2/g;->i:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 30
    .line 31
    iget v1, v6, Lp2/g;->k:I

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    if-ne v1, v7, :cond_1

    .line 40
    .line 41
    iget-wide p1, v6, Lp2/g;->g:J

    .line 42
    .line 43
    invoke-static {p5}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_6

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-wide p3, v6, Lp2/g;->h:J

    .line 56
    .line 57
    iget-wide p1, v6, Lp2/g;->g:J

    .line 58
    .line 59
    invoke-static {p5}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p5}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lp2/i;->r:Lp2/a;

    .line 67
    .line 68
    iput-wide p1, v6, Lp2/g;->g:J

    .line 69
    .line 70
    iput-wide p3, v6, Lp2/g;->h:J

    .line 71
    .line 72
    iput v2, v6, Lp2/g;->k:I

    .line 73
    .line 74
    move-wide v2, p1

    .line 75
    move-wide v4, p3

    .line 76
    invoke-interface/range {v1 .. v6}, Lp2/a;->T(JJLe8/c;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p5

    .line 80
    if-ne p5, v0, :cond_4

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_4
    move-wide p1, v2

    .line 84
    move-wide p3, v4

    .line 85
    :goto_2
    check-cast p5, Lt3/q;

    .line 86
    .line 87
    iget-wide v8, p5, Lt3/q;->a:J

    .line 88
    .line 89
    iget-boolean p5, p0, Lv1/p;->q:Z

    .line 90
    .line 91
    if-eqz p5, :cond_6

    .line 92
    .line 93
    if-eqz p5, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0}, Lp2/i;->V0()Lp2/i;

    .line 96
    .line 97
    .line 98
    move-result-object p5

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    const/4 p5, 0x0

    .line 101
    :goto_3
    move-object v1, p5

    .line 102
    goto :goto_4

    .line 103
    :cond_6
    iget-object p5, p0, Lp2/i;->t:Lp2/i;

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :goto_4
    if-eqz v1, :cond_8

    .line 107
    .line 108
    invoke-static {p1, p2, v8, v9}, Lt3/q;->e(JJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    invoke-static {p3, p4, v8, v9}, Lt3/q;->d(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    iput-wide v8, v6, Lp2/g;->g:J

    .line 117
    .line 118
    iput v7, v6, Lp2/g;->k:I

    .line 119
    .line 120
    invoke-virtual/range {v1 .. v6}, Lp2/i;->T(JJLe8/c;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p5

    .line 124
    if-ne p5, v0, :cond_7

    .line 125
    .line 126
    :goto_5
    return-object v0

    .line 127
    :cond_7
    move-wide p1, v8

    .line 128
    :goto_6
    check-cast p5, Lt3/q;

    .line 129
    .line 130
    iget-wide p3, p5, Lt3/q;->a:J

    .line 131
    .line 132
    move-wide v8, p1

    .line 133
    goto :goto_7

    .line 134
    :cond_8
    const-wide/16 p3, 0x0

    .line 135
    .line 136
    :goto_7
    invoke-static {v8, v9, p3, p4}, Lt3/q;->e(JJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide p1

    .line 140
    new-instance p3, Lt3/q;

    .line 141
    .line 142
    invoke-direct {p3, p1, p2}, Lt3/q;-><init>(J)V

    .line 143
    .line 144
    .line 145
    return-object p3
.end method

.method public final U0()Ly8/w;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lp2/i;->V0()Lp2/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lp2/i;->U0()Ly8/w;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Ly8/y;->u(Ly8/w;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, Lp2/i;->s:Lp2/d;

    .line 24
    .line 25
    iget-object v0, v0, Lp2/d;->d:Ly8/w;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public final V0()Lp2/i;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lv1/p;->q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    iget-object v0, p0, Lv1/p;->d:Lv1/p;

    .line 7
    .line 8
    iget-boolean v0, v0, Lv1/p;->q:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "visitAncestors called on an unattached node"

    .line 13
    .line 14
    invoke-static {v0}, Lt2/a;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lv1/p;->d:Lv1/p;

    .line 18
    .line 19
    iget-object v0, v0, Lv1/p;->h:Lv1/p;

    .line 20
    .line 21
    invoke-static {p0}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    if-eqz v2, :cond_b

    .line 26
    .line 27
    iget-object v3, v2, Lw2/f0;->I:Lw2/b1;

    .line 28
    .line 29
    iget-object v3, v3, Lw2/b1;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lv1/p;

    .line 32
    .line 33
    iget v3, v3, Lv1/p;->g:I

    .line 34
    .line 35
    const/high16 v4, 0x40000

    .line 36
    .line 37
    and-int/2addr v3, v4

    .line 38
    if-eqz v3, :cond_9

    .line 39
    .line 40
    :goto_1
    if-eqz v0, :cond_9

    .line 41
    .line 42
    iget v3, v0, Lv1/p;->f:I

    .line 43
    .line 44
    and-int/2addr v3, v4

    .line 45
    if-eqz v3, :cond_8

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    move-object v5, v1

    .line 49
    :goto_2
    if-eqz v3, :cond_8

    .line 50
    .line 51
    instance-of v6, v3, Lw2/d2;

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    move-object v6, v3

    .line 56
    check-cast v6, Lw2/d2;

    .line 57
    .line 58
    iget-object v7, p0, Lp2/i;->u:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v6}, Lw2/d2;->q()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v7, v8}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    const-class v7, Lp2/i;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    if-ne v7, v8, :cond_1

    .line 77
    .line 78
    move-object v1, v6

    .line 79
    goto :goto_5

    .line 80
    :cond_1
    iget v6, v3, Lv1/p;->f:I

    .line 81
    .line 82
    and-int/2addr v6, v4

    .line 83
    if-eqz v6, :cond_7

    .line 84
    .line 85
    instance-of v6, v3, Lw2/k;

    .line 86
    .line 87
    if-eqz v6, :cond_7

    .line 88
    .line 89
    move-object v6, v3

    .line 90
    check-cast v6, Lw2/k;

    .line 91
    .line 92
    iget-object v6, v6, Lw2/k;->s:Lv1/p;

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    :goto_3
    const/4 v8, 0x1

    .line 96
    if-eqz v6, :cond_6

    .line 97
    .line 98
    iget v9, v6, Lv1/p;->f:I

    .line 99
    .line 100
    and-int/2addr v9, v4

    .line 101
    if-eqz v9, :cond_5

    .line 102
    .line 103
    add-int/lit8 v7, v7, 0x1

    .line 104
    .line 105
    if-ne v7, v8, :cond_2

    .line 106
    .line 107
    move-object v3, v6

    .line 108
    goto :goto_4

    .line 109
    :cond_2
    if-nez v5, :cond_3

    .line 110
    .line 111
    new-instance v5, Lf1/e;

    .line 112
    .line 113
    const/16 v8, 0x10

    .line 114
    .line 115
    new-array v8, v8, [Lv1/p;

    .line 116
    .line 117
    invoke-direct {v5, v8}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    if-eqz v3, :cond_4

    .line 121
    .line 122
    invoke-virtual {v5, v3}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object v3, v1

    .line 126
    :cond_4
    invoke-virtual {v5, v6}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_4
    iget-object v6, v6, Lv1/p;->i:Lv1/p;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    if-ne v7, v8, :cond_7

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    invoke-static {v5}, Lw2/l;->e(Lf1/e;)Lv1/p;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    goto :goto_2

    .line 140
    :cond_8
    iget-object v0, v0, Lv1/p;->h:Lv1/p;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_9
    invoke-virtual {v2}, Lw2/f0;->u()Lw2/f0;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-eqz v2, :cond_a

    .line 148
    .line 149
    iget-object v0, v2, Lw2/f0;->I:Lw2/b1;

    .line 150
    .line 151
    if-eqz v0, :cond_a

    .line 152
    .line 153
    iget-object v0, v0, Lw2/b1;->f:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lw2/a2;

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_a
    move-object v0, v1

    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_b
    :goto_5
    check-cast v1, Lp2/i;

    .line 163
    .line 164
    :cond_c
    return-object v1
.end method

.method public final m(JI)J
    .locals 3

    .line 1
    iget-boolean v0, p0, Lv1/p;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lp2/i;->V0()Lp2/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lp2/i;->m(JI)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    :goto_1
    iget-object v2, p0, Lp2/i;->r:Lp2/a;

    .line 21
    .line 22
    invoke-static {p1, p2, v0, v1}, Lb2/b;->d(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-interface {v2, p1, p2, p3}, Lp2/a;->m(JI)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    invoke-static {v0, v1, p1, p2}, Lb2/b;->e(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    return-wide p1
.end method

.method public final q()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/i;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r0(JLc8/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lp2/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lp2/h;

    .line 7
    .line 8
    iget v1, v0, Lp2/h;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lp2/h;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp2/h;

    .line 21
    .line 22
    check-cast p3, Le8/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lp2/h;-><init>(Lp2/i;Le8/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lp2/h;->h:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 30
    .line 31
    iget v2, v0, Lp2/h;->j:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-wide p1, v0, Lp2/h;->g:J

    .line 42
    .line 43
    invoke-static {p3}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_6

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-wide p1, v0, Lp2/h;->g:J

    .line 56
    .line 57
    invoke-static {p3}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {p3}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-boolean p3, p0, Lv1/p;->q:Z

    .line 65
    .line 66
    if-eqz p3, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0}, Lp2/i;->V0()Lp2/i;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    const/4 p3, 0x0

    .line 74
    :goto_1
    if-eqz p3, :cond_6

    .line 75
    .line 76
    iput-wide p1, v0, Lp2/h;->g:J

    .line 77
    .line 78
    iput v4, v0, Lp2/h;->j:I

    .line 79
    .line 80
    invoke-virtual {p3, p1, p2, v0}, Lp2/i;->r0(JLc8/c;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    if-ne p3, v1, :cond_5

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_5
    :goto_2
    check-cast p3, Lt3/q;

    .line 88
    .line 89
    iget-wide v4, p3, Lt3/q;->a:J

    .line 90
    .line 91
    :goto_3
    move-wide v6, v4

    .line 92
    move-wide v4, p1

    .line 93
    move-wide p1, v6

    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const-wide/16 v4, 0x0

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :goto_4
    iget-object p3, p0, Lp2/i;->r:Lp2/a;

    .line 99
    .line 100
    invoke-static {v4, v5, p1, p2}, Lt3/q;->d(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    iput-wide p1, v0, Lp2/h;->g:J

    .line 105
    .line 106
    iput v3, v0, Lp2/h;->j:I

    .line 107
    .line 108
    invoke-interface {p3, v4, v5, v0}, Lp2/a;->r0(JLc8/c;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    if-ne p3, v1, :cond_7

    .line 113
    .line 114
    :goto_5
    return-object v1

    .line 115
    :cond_7
    :goto_6
    check-cast p3, Lt3/q;

    .line 116
    .line 117
    iget-wide v0, p3, Lt3/q;->a:J

    .line 118
    .line 119
    invoke-static {p1, p2, v0, v1}, Lt3/q;->e(JJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide p1

    .line 123
    new-instance p3, Lt3/q;

    .line 124
    .line 125
    invoke-direct {p3, p1, p2}, Lt3/q;-><init>(J)V

    .line 126
    .line 127
    .line 128
    return-object p3
.end method
