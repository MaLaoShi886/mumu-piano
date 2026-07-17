.class public final Lp1/k;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public a:Ljava/util/Set;

.field public b:Lu1/d;

.field public final c:Lf1/e;

.field public d:Lq/i0;

.field public e:Lf1/e;

.field public final f:Lf1/e;

.field public final g:Lf1/e;

.field public h:Lq/i0;

.field public i:Lq/h0;

.field public j:Ljava/util/ArrayList;

.field public k:Lq/i0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf1/e;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v2, v1, [Le1/h2;

    .line 9
    .line 10
    invoke-direct {v0, v2}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lp1/k;->c:Lf1/e;

    .line 14
    .line 15
    sget-object v2, Lq/q0;->a:Lq/i0;

    .line 16
    .line 17
    new-instance v2, Lq/i0;

    .line 18
    .line 19
    invoke-direct {v2}, Lq/i0;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lp1/k;->d:Lq/i0;

    .line 23
    .line 24
    iput-object v0, p0, Lp1/k;->e:Lf1/e;

    .line 25
    .line 26
    new-instance v0, Lf1/e;

    .line 27
    .line 28
    new-array v2, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {v0, v2}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lp1/k;->f:Lf1/e;

    .line 34
    .line 35
    new-instance v0, Lf1/e;

    .line 36
    .line 37
    new-array v1, v1, [Lm8/a;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lp1/k;->g:Lf1/e;

    .line 43
    .line 44
    return-void
.end method

.method public static final f(Le1/h2;Lf1/e;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lf1/e;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p1, Lf1/e;->f:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, p1, :cond_2

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    check-cast v3, Le1/h2;

    .line 12
    .line 13
    invoke-interface {v3}, Le1/h2;->a()Le1/g2;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    instance-of v4, v3, Lp1/h;

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    check-cast v3, Lp1/h;

    .line 22
    .line 23
    iget-object v3, v3, Lp1/h;->e:Lf1/e;

    .line 24
    .line 25
    invoke-virtual {v3, p0}, Lf1/e;->j(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {p0, v3}, Lp1/k;->f(Le1/h2;Lf1/e;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    :goto_1
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lp1/k;->a:Ljava/util/Set;

    .line 3
    .line 4
    iput-object v0, p0, Lp1/k;->b:Lu1/d;

    .line 5
    .line 6
    iget-object v1, p0, Lp1/k;->c:Lf1/e;

    .line 7
    .line 8
    invoke-virtual {v1}, Lf1/e;->g()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lp1/k;->d:Lq/i0;

    .line 12
    .line 13
    invoke-virtual {v2}, Lq/i0;->b()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lp1/k;->e:Lf1/e;

    .line 17
    .line 18
    iget-object v1, p0, Lp1/k;->f:Lf1/e;

    .line 19
    .line 20
    invoke-virtual {v1}, Lf1/e;->g()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lp1/k;->g:Lf1/e;

    .line 24
    .line 25
    invoke-virtual {v1}, Lf1/e;->g()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lp1/k;->h:Lq/i0;

    .line 29
    .line 30
    iput-object v0, p0, Lp1/k;->i:Lq/h0;

    .line 31
    .line 32
    iput-object v0, p0, Lp1/k;->j:Ljava/util/ArrayList;

    .line 33
    .line 34
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp1/k;->a:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    move-object v1, v0

    .line 7
    check-cast v1, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    const-string v1, "Compose:abandons"

    .line 16
    .line 17
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Le1/g2;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Le1/g2;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_2
    :goto_2
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lp1/k;->a:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_8

    .line 6
    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lp1/k;->k:Lq/i0;

    .line 9
    .line 10
    iget-object v1, p0, Lp1/k;->f:Lf1/e;

    .line 11
    .line 12
    iget v2, v1, Lf1/e;->f:I

    .line 13
    .line 14
    if-eqz v2, :cond_6

    .line 15
    .line 16
    const-string v2, "Compose:onForgotten"

    .line 17
    .line 18
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v2, p0, Lp1/k;->h:Lq/i0;

    .line 22
    .line 23
    iget v3, v1, Lf1/e;->f:I

    .line 24
    .line 25
    add-int/lit8 v3, v3, -0x1

    .line 26
    .line 27
    :goto_0
    const/4 v4, -0x1

    .line 28
    if-ge v4, v3, :cond_5

    .line 29
    .line 30
    iget-object v4, v1, Lf1/e;->d:[Ljava/lang/Object;

    .line 31
    .line 32
    aget-object v4, v4, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    :try_start_1
    instance-of v5, v4, Le1/h2;

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    move-object v5, v4

    .line 39
    check-cast v5, Le1/h2;

    .line 40
    .line 41
    invoke-interface {v5}, Le1/h2;->a()Le1/g2;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-interface {v5}, Le1/g2;->e()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    :goto_1
    instance-of v5, v4, Le1/i;

    .line 55
    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2, v4}, Lq/i0;->c(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    move-object v5, v4

    .line 67
    check-cast v5, Le1/i;

    .line 68
    .line 69
    invoke-interface {v5}, Le1/i;->f()V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object v5, v4

    .line 74
    check-cast v5, Le1/i;

    .line 75
    .line 76
    invoke-interface {v5}, Le1/i;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, -0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :goto_3
    :try_start_2
    iget-object v1, p0, Lp1/k;->b:Lu1/d;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    new-instance v2, Lt/e;

    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    invoke-direct {v2, v3, v1, v4}, Lt/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v2}, Lm3/n;->O(Ljava/lang/Throwable;Lm8/a;)Z

    .line 93
    .line 94
    .line 95
    :cond_4
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_6
    :goto_5
    iget-object v0, p0, Lp1/k;->c:Lf1/e;

    .line 107
    .line 108
    iget v1, v0, Lf1/e;->f:I

    .line 109
    .line 110
    if-eqz v1, :cond_a

    .line 111
    .line 112
    const-string v1, "Compose:onRemembered"

    .line 113
    .line 114
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :try_start_3
    iget-object v1, p0, Lp1/k;->a:Ljava/util/Set;

    .line 118
    .line 119
    if-nez v1, :cond_7

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_7
    iget-object v2, v0, Lf1/e;->d:[Ljava/lang/Object;

    .line 123
    .line 124
    iget v0, v0, Lf1/e;->f:I

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    :goto_6
    if-ge v3, v0, :cond_9

    .line 128
    .line 129
    aget-object v4, v2, v3

    .line 130
    .line 131
    check-cast v4, Le1/h2;

    .line 132
    .line 133
    invoke-interface {v4}, Le1/h2;->a()Le1/g2;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-interface {v1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 138
    .line 139
    .line 140
    :try_start_4
    invoke-interface {v5}, Le1/g2;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 141
    .line 142
    .line 143
    add-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :catchall_2
    move-exception v0

    .line 147
    :try_start_5
    iget-object v1, p0, Lp1/k;->b:Lu1/d;

    .line 148
    .line 149
    if-eqz v1, :cond_8

    .line 150
    .line 151
    new-instance v2, Lt/e;

    .line 152
    .line 153
    const/4 v3, 0x1

    .line 154
    invoke-direct {v2, v3, v1, v4}, Lt/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v2}, Lm3/n;->O(Ljava/lang/Throwable;Lm8/a;)Z

    .line 158
    .line 159
    .line 160
    :cond_8
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 161
    :cond_9
    :goto_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :catchall_3
    move-exception v0

    .line 166
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_a
    :goto_8
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp1/k;->g:Lf1/e;

    .line 2
    .line 3
    iget v1, v0, Lf1/e;->f:I

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    const-string v1, "Compose:sideeffects"

    .line 8
    .line 9
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v1, v0, Lf1/e;->d:[Ljava/lang/Object;

    .line 13
    .line 14
    iget v2, v0, Lf1/e;->f:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v2, :cond_0

    .line 18
    .line 19
    aget-object v4, v1, v3

    .line 20
    .line 21
    check-cast v4, Lm8/a;

    .line 22
    .line 23
    invoke-interface {v4}, Lm8/a;->b()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {v0}, Lf1/e;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    return-void
.end method

.method public final e(Le1/h2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp1/k;->d:Lq/i0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq/i0;->c(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lp1/k;->d:Lq/i0;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lq/i0;->l(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lp1/k;->e:Lf1/e;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lf1/e;->j(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lp1/k;->c:Lf1/e;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lf1/e;->j(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p1, v0}, Lp1/k;->f(Le1/h2;Lf1/e;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lp1/k;->a:Ljava/util/Set;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-interface {p1}, Le1/h2;->a()Le1/g2;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    iget-object v0, p0, Lp1/k;->k:Lq/i0;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lq/i0;->c(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    :goto_1
    return-void

    .line 59
    :cond_5
    :goto_2
    iget-object v0, p0, Lp1/k;->f:Lf1/e;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final g(Ljava/util/Set;Lu1/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lp1/k;->a()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp1/k;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Lp1/k;->b:Lu1/d;

    .line 7
    .line 8
    return-void
.end method

.method public final h(Le1/h2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/k;->e:Lf1/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp1/k;->d:Lq/i0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lq/i0;->a(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
