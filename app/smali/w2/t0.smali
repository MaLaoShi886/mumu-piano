.class public final Lw2/t0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final a:Lw2/f0;

.field public final b:La7/c;

.field public c:Z

.field public d:Z

.field public final e:Lw2/n1;

.field public final f:Lf1/e;

.field public final g:J

.field public final h:Lf1/e;

.field public i:Lt3/a;


# direct methods
.method public constructor <init>(Lw2/f0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw2/t0;->a:Lw2/f0;

    .line 5
    .line 6
    new-instance p1, La7/c;

    .line 7
    .line 8
    const/16 v0, 0x15

    .line 9
    .line 10
    invoke-direct {p1, v0}, La7/c;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lw2/t0;->b:La7/c;

    .line 14
    .line 15
    new-instance p1, Lw2/n1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, v0}, Lw2/n1;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lw2/t0;->e:Lw2/n1;

    .line 22
    .line 23
    new-instance p1, Lf1/e;

    .line 24
    .line 25
    const/16 v0, 0x10

    .line 26
    .line 27
    new-array v1, v0, [Lw2/f0;

    .line 28
    .line 29
    invoke-direct {p1, v1}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lw2/t0;->f:Lf1/e;

    .line 33
    .line 34
    const-wide/16 v1, 0x1

    .line 35
    .line 36
    iput-wide v1, p0, Lw2/t0;->g:J

    .line 37
    .line 38
    new-instance p1, Lf1/e;

    .line 39
    .line 40
    new-array v0, v0, [Lw2/s0;

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lw2/t0;->h:Lf1/e;

    .line 46
    .line 47
    return-void
.end method

.method public static final a(Lw2/t0;Lw2/f0;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lw2/t0;->a:Lw2/f0;

    .line 2
    .line 3
    iget-boolean v1, p1, Lw2/f0;->T:Z

    .line 4
    .line 5
    iget-object v2, p1, Lw2/f0;->J:Lw2/j0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Lw2/t0;->k(Lw2/f0;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_d

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lw2/t0;->i:Lt3/a;

    .line 21
    .line 22
    invoke-static {v1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-eqz p2, :cond_4

    .line 28
    .line 29
    iget-boolean p2, v2, Lw2/j0;->e:Z

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-static {p1, v1}, Lw2/t0;->c(Lw2/f0;Lt3/a;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :cond_2
    if-nez v3, :cond_3

    .line 38
    .line 39
    iget-boolean p2, v2, Lw2/j0;->f:Z

    .line 40
    .line 41
    if-eqz p2, :cond_c

    .line 42
    .line 43
    :cond_3
    invoke-virtual {p1}, Lw2/f0;->L()Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {p2, v0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_c

    .line 54
    .line 55
    invoke-virtual {p1}, Lw2/f0;->M()V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_4
    invoke-virtual {p1}, Lw2/f0;->q()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_5

    .line 65
    .line 66
    invoke-static {p1, v1}, Lw2/t0;->d(Lw2/f0;Lt3/a;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    move p2, v3

    .line 72
    :goto_1
    invoke-virtual {p1}, Lw2/f0;->p()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_b

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    if-eq p1, v0, :cond_6

    .line 80
    .line 81
    invoke-virtual {p1}, Lw2/f0;->u()Lw2/f0;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_b

    .line 86
    .line 87
    invoke-virtual {v4}, Lw2/f0;->K()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-ne v4, v1, :cond_b

    .line 92
    .line 93
    iget-object v4, v2, Lw2/j0;->p:Lw2/v0;

    .line 94
    .line 95
    iget-boolean v4, v4, Lw2/v0;->w:Z

    .line 96
    .line 97
    if-eqz v4, :cond_b

    .line 98
    .line 99
    :cond_6
    if-ne p1, v0, :cond_a

    .line 100
    .line 101
    iget-object v0, p1, Lw2/f0;->F:Lw2/d0;

    .line 102
    .line 103
    sget-object v4, Lw2/d0;->f:Lw2/d0;

    .line 104
    .line 105
    if-ne v0, v4, :cond_7

    .line 106
    .line 107
    invoke-virtual {p1}, Lw2/f0;->d()V

    .line 108
    .line 109
    .line 110
    :cond_7
    invoke-virtual {p1}, Lw2/f0;->u()Lw2/f0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    iget-object v0, v0, Lw2/f0;->I:Lw2/b1;

    .line 117
    .line 118
    iget-object v0, v0, Lw2/b1;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lw2/s;

    .line 121
    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    iget-object v0, v0, Lw2/n0;->o:Lu2/m0;

    .line 125
    .line 126
    if-nez v0, :cond_9

    .line 127
    .line 128
    :cond_8
    invoke-static {p1}, Lw2/i0;->a(Lw2/f0;)Lw2/q1;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lx2/t;

    .line 133
    .line 134
    invoke-virtual {v0}, Lx2/t;->getPlacementScope()Lu2/d1;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :cond_9
    iget-object v2, v2, Lw2/j0;->p:Lw2/v0;

    .line 139
    .line 140
    invoke-static {v0, v2, v3, v3}, Lu2/d1;->k(Lu2/d1;Lu2/e1;II)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_a
    invoke-virtual {p1}, Lw2/f0;->T()V

    .line 145
    .line 146
    .line 147
    :goto_2
    iget-object v0, p0, Lw2/t0;->e:Lw2/n1;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget v2, p1, Lw2/f0;->S:I

    .line 153
    .line 154
    if-lez v2, :cond_b

    .line 155
    .line 156
    iget-object v0, v0, Lw2/n1;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lf1/e;

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iput-boolean v1, p1, Lw2/f0;->R:Z

    .line 164
    .line 165
    :cond_b
    move v3, p2

    .line 166
    :cond_c
    :goto_3
    invoke-virtual {p0}, Lw2/t0;->e()V

    .line 167
    .line 168
    .line 169
    :cond_d
    :goto_4
    return v3
.end method

.method public static c(Lw2/f0;Lt3/a;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lw2/f0;->k:Lw2/f0;

    .line 2
    .line 3
    iget-object v1, p0, Lw2/f0;->J:Lw2/j0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v1, Lw2/j0;->q:Lw2/r0;

    .line 14
    .line 15
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-wide v3, p1, Lt3/a;->a:J

    .line 19
    .line 20
    invoke-virtual {v0, v3, v4}, Lw2/r0;->F0(J)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object p1, v1, Lw2/j0;->q:Lw2/r0;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object v1, p1, Lw2/r0;->q:Lt3/a;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-wide v0, v1, Lt3/a;->a:J

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Lw2/r0;->F0(J)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    :goto_1
    invoke-virtual {p0}, Lw2/f0;->u()Lw2/f0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    iget-object v1, v0, Lw2/f0;->k:Lw2/f0;

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    invoke-static {v0, v2, v3}, Lw2/f0;->X(Lw2/f0;ZI)V

    .line 62
    .line 63
    .line 64
    return p1

    .line 65
    :cond_4
    invoke-virtual {p0}, Lw2/f0;->s()Lw2/d0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v4, Lw2/d0;->d:Lw2/d0;

    .line 70
    .line 71
    if-ne v1, v4, :cond_5

    .line 72
    .line 73
    invoke-static {v0, v2, v3}, Lw2/f0;->V(Lw2/f0;ZI)V

    .line 74
    .line 75
    .line 76
    return p1

    .line 77
    :cond_5
    invoke-virtual {p0}, Lw2/f0;->s()Lw2/d0;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object v1, Lw2/d0;->e:Lw2/d0;

    .line 82
    .line 83
    if-ne p0, v1, :cond_6

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lw2/f0;->U(Z)V

    .line 86
    .line 87
    .line 88
    :cond_6
    return p1
.end method

.method public static d(Lw2/f0;Lt3/a;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lw2/f0;->F:Lw2/d0;

    .line 4
    .line 5
    sget-object v1, Lw2/d0;->f:Lw2/d0;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lw2/f0;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lw2/f0;->J:Lw2/j0;

    .line 13
    .line 14
    iget-object v0, v0, Lw2/j0;->p:Lw2/v0;

    .line 15
    .line 16
    iget-wide v1, p1, Lt3/a;->a:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lw2/v0;->C0(J)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object p1, p0, Lw2/f0;->J:Lw2/j0;

    .line 24
    .line 25
    iget-object p1, p1, Lw2/j0;->p:Lw2/v0;

    .line 26
    .line 27
    iget-boolean v0, p1, Lw2/v0;->m:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-wide v0, p1, Lu2/e1;->g:J

    .line 32
    .line 33
    new-instance p1, Lt3/a;

    .line 34
    .line 35
    invoke-direct {p1, v0, v1}, Lt3/a;-><init>(J)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p1, 0x0

    .line 40
    :goto_0
    if-eqz p1, :cond_4

    .line 41
    .line 42
    iget-object v0, p0, Lw2/f0;->F:Lw2/d0;

    .line 43
    .line 44
    sget-object v1, Lw2/d0;->f:Lw2/d0;

    .line 45
    .line 46
    if-ne v0, v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lw2/f0;->c()V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, Lw2/f0;->J:Lw2/j0;

    .line 52
    .line 53
    iget-object v0, v0, Lw2/j0;->p:Lw2/v0;

    .line 54
    .line 55
    iget-wide v1, p1, Lt3/a;->a:J

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lw2/v0;->C0(J)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    :goto_1
    invoke-virtual {p0}, Lw2/f0;->u()Lw2/f0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    invoke-virtual {p0}, Lw2/f0;->r()Lw2/d0;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v2, Lw2/d0;->d:Lw2/d0;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    if-ne v1, v2, :cond_5

    .line 82
    .line 83
    const/4 p0, 0x3

    .line 84
    invoke-static {v0, v3, p0}, Lw2/f0;->X(Lw2/f0;ZI)V

    .line 85
    .line 86
    .line 87
    return p1

    .line 88
    :cond_5
    invoke-virtual {p0}, Lw2/f0;->r()Lw2/d0;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    sget-object v1, Lw2/d0;->e:Lw2/d0;

    .line 93
    .line 94
    if-ne p0, v1, :cond_6

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Lw2/f0;->W(Z)V

    .line 97
    .line 98
    .line 99
    :cond_6
    return p1
.end method

.method public static i(Lw2/f0;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lw2/f0;->J:Lw2/j0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lw2/j0;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lw2/f0;->s()Lw2/d0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lw2/d0;->f:Lw2/d0;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lw2/f0;->J:Lw2/j0;

    .line 17
    .line 18
    iget-object p0, p0, Lw2/j0;->q:Lw2/r0;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lw2/r0;->u:Lw2/g0;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lw2/g0;->e()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-ne p0, v2, :cond_1

    .line 31
    .line 32
    :cond_0
    return v2

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static j(Lw2/f0;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw2/f0;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lw2/f0;->r()Lw2/d0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lw2/d0;->f:Lw2/d0;

    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lw2/f0;->J:Lw2/j0;

    .line 16
    .line 17
    iget-object v0, v0, Lw2/j0;->p:Lw2/v0;

    .line 18
    .line 19
    iget-object v0, v0, Lw2/v0;->A:Lw2/g0;

    .line 20
    .line 21
    invoke-virtual {v0}, Lw2/g0;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lw2/f0;->u()Lw2/f0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Lw2/f0;->J:Lw2/j0;

    .line 34
    .line 35
    iget-object v0, v0, Lw2/j0;->d:Lw2/b0;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    sget-object v1, Lw2/b0;->d:Lw2/b0;

    .line 40
    .line 41
    if-ne v0, v1, :cond_4

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lw2/f0;->u()Lw2/f0;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-virtual {p0}, Lw2/f0;->K()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public static k(Lw2/f0;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lw2/f0;->J:Lw2/j0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw2/f0;->K()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, v0, Lw2/j0;->p:Lw2/v0;

    .line 11
    .line 12
    iget-boolean v1, v1, Lw2/v0;->w:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lw2/t0;->j(Lw2/f0;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lw2/f0;->L()Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {v1, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lw2/t0;->i(Lw2/f0;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lw2/j0;->p:Lw2/v0;

    .line 41
    .line 42
    iget-object p0, p0, Lw2/v0;->A:Lw2/g0;

    .line 43
    .line 44
    invoke-virtual {p0}, Lw2/g0;->e()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    iget-object p0, v0, Lw2/j0;->q:Lw2/r0;

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    iget-object p0, p0, Lw2/r0;->u:Lw2/g0;

    .line 55
    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Lw2/g0;->e()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-ne p0, v2, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    return p0

    .line 67
    :cond_1
    :goto_0
    return v2
.end method


# virtual methods
.method public final b(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw2/t0;->e:Lw2/n1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, v0, Lw2/n1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lf1/e;

    .line 8
    .line 9
    iget-object v1, p0, Lw2/t0;->a:Lw2/f0;

    .line 10
    .line 11
    iget v2, v1, Lw2/f0;->S:I

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lf1/e;->g()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, v1, Lw2/f0;->R:Z

    .line 23
    .line 24
    :cond_0
    iget-object p1, v0, Lw2/n1;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lf1/e;

    .line 27
    .line 28
    iget p1, p1, Lf1/e;->f:I

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const-string p1, "Compose:onPositionedCallbacks"

    .line 33
    .line 34
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v0}, Lw2/n1;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lw2/t0;->h:Lf1/e;

    .line 2
    .line 3
    iget v1, v0, Lf1/e;->f:I

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-object v2, v0, Lf1/e;->d:[Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v1, :cond_2

    .line 11
    .line 12
    aget-object v4, v2, v3

    .line 13
    .line 14
    check-cast v4, Lw2/s0;

    .line 15
    .line 16
    iget-object v5, v4, Lw2/s0;->a:Lw2/f0;

    .line 17
    .line 18
    iget-boolean v6, v4, Lw2/s0;->c:Z

    .line 19
    .line 20
    iget-object v7, v4, Lw2/s0;->a:Lw2/f0;

    .line 21
    .line 22
    invoke-virtual {v5}, Lw2/f0;->J()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    iget-boolean v4, v4, Lw2/s0;->b:Z

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    invoke-static {v7, v6, v5}, Lw2/f0;->X(Lw2/f0;ZI)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v7, v6, v5}, Lw2/f0;->V(Lw2/f0;ZI)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v0}, Lf1/e;->g()V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public final f(Lw2/f0;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lw2/f0;->y()Lf1/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lf1/e;->d:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Lf1/e;->f:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_2

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Lw2/f0;

    .line 15
    .line 16
    invoke-virtual {v2}, Lw2/f0;->L()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v3, v4}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-boolean v3, v2, Lw2/f0;->T:Z

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Lw2/t0;->b:La7/c;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, La7/c;->k(Lw2/f0;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Lw2/f0;->M()V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0, v2}, Lw2/t0;->f(Lw2/f0;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void
.end method

.method public final g(Lw2/f0;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw2/t0;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    .line 6
    .line 7
    invoke-static {v0}, Lt2/a;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lw2/f0;->J:Lw2/j0;

    .line 13
    .line 14
    iget-boolean v0, v0, Lw2/j0;->e:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, Lw2/f0;->q()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v0, "node not yet measured"

    .line 24
    .line 25
    invoke-static {v0}, Lt2/a;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0, p1, p2}, Lw2/t0;->h(Lw2/f0;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final h(Lw2/f0;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lw2/f0;->y()Lf1/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lf1/e;->d:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v0, Lf1/e;->f:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_8

    .line 11
    .line 12
    aget-object v3, v1, v2

    .line 13
    .line 14
    check-cast v3, Lw2/f0;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Lw2/f0;->r()Lw2/d0;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget-object v6, Lw2/d0;->d:Lw2/d0;

    .line 24
    .line 25
    if-eq v5, v6, :cond_1

    .line 26
    .line 27
    iget-object v5, v3, Lw2/f0;->J:Lw2/j0;

    .line 28
    .line 29
    iget-object v5, v5, Lw2/j0;->p:Lw2/v0;

    .line 30
    .line 31
    iget-object v5, v5, Lw2/v0;->A:Lw2/g0;

    .line 32
    .line 33
    invoke-virtual {v5}, Lw2/g0;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    if-eqz p2, :cond_7

    .line 41
    .line 42
    invoke-virtual {v3}, Lw2/f0;->s()Lw2/d0;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    sget-object v6, Lw2/d0;->d:Lw2/d0;

    .line 47
    .line 48
    if-eq v5, v6, :cond_1

    .line 49
    .line 50
    iget-object v5, v3, Lw2/f0;->J:Lw2/j0;

    .line 51
    .line 52
    iget-object v5, v5, Lw2/j0;->q:Lw2/r0;

    .line 53
    .line 54
    if-eqz v5, :cond_7

    .line 55
    .line 56
    iget-object v5, v5, Lw2/r0;->u:Lw2/g0;

    .line 57
    .line 58
    if-eqz v5, :cond_7

    .line 59
    .line 60
    invoke-virtual {v5}, Lw2/g0;->e()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ne v5, v4, :cond_7

    .line 65
    .line 66
    :cond_1
    :goto_1
    invoke-static {v3}, Lw2/l;->t(Lw2/f0;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iget-object v6, v3, Lw2/f0;->J:Lw2/j0;

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    iget-boolean v5, v6, Lw2/j0;->e:Z

    .line 77
    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    iget-object v5, p0, Lw2/t0;->b:La7/c;

    .line 81
    .line 82
    invoke-virtual {v5, v3}, La7/c;->k(Lw2/f0;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0, v3, v4}, Lw2/t0;->o(Lw2/f0;Z)Z

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {p0, v3, v4}, Lw2/t0;->g(Lw2/f0;Z)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    .line 96
    .line 97
    iget-boolean v4, v6, Lw2/j0;->e:Z

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    invoke-virtual {v3}, Lw2/f0;->q()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    :goto_3
    if-eqz v4, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0, v3, p2}, Lw2/t0;->o(Lw2/f0;Z)Z

    .line 107
    .line 108
    .line 109
    :cond_5
    if-eqz p2, :cond_6

    .line 110
    .line 111
    iget-boolean v4, v6, Lw2/j0;->e:Z

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    invoke-virtual {v3}, Lw2/f0;->q()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    :goto_4
    if-nez v4, :cond_7

    .line 119
    .line 120
    invoke-virtual {p0, v3, p2}, Lw2/t0;->h(Lw2/f0;Z)V

    .line 121
    .line 122
    .line 123
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_8
    if-eqz p2, :cond_9

    .line 127
    .line 128
    iget-object v0, p1, Lw2/f0;->J:Lw2/j0;

    .line 129
    .line 130
    iget-boolean v0, v0, Lw2/j0;->e:Z

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_9
    invoke-virtual {p1}, Lw2/f0;->q()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    :goto_5
    if-eqz v0, :cond_a

    .line 138
    .line 139
    invoke-virtual {p0, p1, p2}, Lw2/t0;->o(Lw2/f0;Z)Z

    .line 140
    .line 141
    .line 142
    :cond_a
    return-void
.end method

.method public final l(Lx2/n;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lw2/t0;->b:La7/c;

    .line 4
    .line 5
    iget-object v2, v1, Lw2/t0;->a:Lw2/f0;

    .line 6
    .line 7
    invoke-virtual {v2}, Lw2/f0;->J()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    const-string v3, "performMeasureAndLayout called with unattached root"

    .line 14
    .line 15
    invoke-static {v3}, Lt2/a;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v2}, Lw2/f0;->K()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const-string v3, "performMeasureAndLayout called with unplaced root"

    .line 25
    .line 26
    invoke-static {v3}, Lt2/a;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-boolean v3, v1, Lw2/t0;->c:Z

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    const-string v3, "performMeasureAndLayout called during measure layout"

    .line 34
    .line 35
    invoke-static {v3}, Lt2/a;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v3, v1, Lw2/t0;->i:Lt3/a;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_e

    .line 43
    .line 44
    iput-boolean v5, v1, Lw2/t0;->c:Z

    .line 45
    .line 46
    iput-boolean v5, v1, Lw2/t0;->d:Z

    .line 47
    .line 48
    :try_start_0
    invoke-virtual {v0}, La7/c;->z()Z

    .line 49
    .line 50
    .line 51
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    iget-object v6, v0, La7/c;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Lt/i2;

    .line 55
    .line 56
    if-eqz v3, :cond_c

    .line 57
    .line 58
    move v3, v4

    .line 59
    :cond_3
    :goto_0
    :try_start_1
    iget-object v7, v0, La7/c;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v7, Lt/i2;

    .line 62
    .line 63
    iget-object v8, v0, La7/c;->f:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v8, Lt/i2;

    .line 66
    .line 67
    iget-object v9, v6, Lt/i2;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v9, Lw2/z1;

    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-nez v9, :cond_5

    .line 76
    .line 77
    iget-object v7, v6, Lt/i2;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v7, Lw2/z1;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Lw2/f0;

    .line 86
    .line 87
    invoke-virtual {v6, v7}, Lt/i2;->j(Lw2/f0;)Z

    .line 88
    .line 89
    .line 90
    iget-object v8, v7, Lw2/f0;->k:Lw2/f0;

    .line 91
    .line 92
    if-eqz v8, :cond_4

    .line 93
    .line 94
    move v8, v5

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move v8, v4

    .line 97
    :goto_1
    move v9, v4

    .line 98
    goto :goto_3

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_5
    iget-object v9, v8, Lt/i2;->e:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v9, Lw2/z1;

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_7

    .line 111
    .line 112
    iget-object v7, v8, Lt/i2;->e:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Lw2/z1;

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Lw2/f0;

    .line 121
    .line 122
    invoke-virtual {v8, v7}, Lt/i2;->j(Lw2/f0;)Z

    .line 123
    .line 124
    .line 125
    iget-object v8, v7, Lw2/f0;->k:Lw2/f0;

    .line 126
    .line 127
    if-eqz v8, :cond_6

    .line 128
    .line 129
    move v8, v5

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    move v8, v4

    .line 132
    :goto_2
    move v9, v5

    .line 133
    goto :goto_3

    .line 134
    :cond_7
    iget-object v8, v7, Lt/i2;->e:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v8, Lw2/z1;

    .line 137
    .line 138
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-nez v8, :cond_b

    .line 143
    .line 144
    iget-object v8, v7, Lt/i2;->e:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v8, Lw2/z1;

    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Lw2/f0;

    .line 153
    .line 154
    invoke-virtual {v7, v8}, Lt/i2;->j(Lw2/f0;)Z

    .line 155
    .line 156
    .line 157
    move v9, v5

    .line 158
    move-object v7, v8

    .line 159
    move v8, v4

    .line 160
    :goto_3
    if-eqz v9, :cond_8

    .line 161
    .line 162
    invoke-static {v1, v7, v8}, Lw2/t0;->a(Lw2/t0;Lw2/f0;Z)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    goto :goto_4

    .line 167
    :cond_8
    invoke-virtual {v1, v7, v8}, Lw2/t0;->o(Lw2/f0;Z)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    iget-object v9, v7, Lw2/f0;->J:Lw2/j0;

    .line 172
    .line 173
    iget-boolean v9, v9, Lw2/j0;->f:Z

    .line 174
    .line 175
    if-eqz v9, :cond_9

    .line 176
    .line 177
    sget-object v9, Lw2/t;->e:Lw2/t;

    .line 178
    .line 179
    invoke-virtual {v0, v7, v9}, La7/c;->j(Lw2/f0;Lw2/t;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    invoke-virtual {v7}, Lw2/f0;->p()Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_a

    .line 187
    .line 188
    sget-object v9, Lw2/t;->g:Lw2/t;

    .line 189
    .line 190
    invoke-virtual {v0, v7, v9}, La7/c;->j(Lw2/f0;Lw2/t;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    :goto_4
    if-ne v7, v2, :cond_3

    .line 194
    .line 195
    if-eqz v8, :cond_3

    .line 196
    .line 197
    move v3, v5

    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_b
    if-eqz p1, :cond_d

    .line 201
    .line 202
    invoke-virtual/range {p1 .. p1}, Lx2/n;->b()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_c
    move v3, v4

    .line 207
    :cond_d
    :goto_5
    iput-boolean v4, v1, Lw2/t0;->c:Z

    .line 208
    .line 209
    iput-boolean v4, v1, Lw2/t0;->d:Z

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :goto_6
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 213
    :catchall_1
    move-exception v0

    .line 214
    iput-boolean v4, v1, Lw2/t0;->c:Z

    .line 215
    .line 216
    iput-boolean v4, v1, Lw2/t0;->d:Z

    .line 217
    .line 218
    throw v0

    .line 219
    :cond_e
    move v3, v4

    .line 220
    :goto_7
    iget-object v0, v1, Lw2/t0;->f:Lf1/e;

    .line 221
    .line 222
    iget-object v2, v0, Lf1/e;->d:[Ljava/lang/Object;

    .line 223
    .line 224
    iget v6, v0, Lf1/e;->f:I

    .line 225
    .line 226
    move v7, v4

    .line 227
    :goto_8
    if-ge v7, v6, :cond_1b

    .line 228
    .line 229
    aget-object v8, v2, v7

    .line 230
    .line 231
    check-cast v8, Lw2/f0;

    .line 232
    .line 233
    iget-object v8, v8, Lw2/f0;->I:Lw2/b1;

    .line 234
    .line 235
    iget-object v9, v8, Lw2/b1;->d:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v9, Lw2/s;

    .line 238
    .line 239
    const/high16 v10, 0x400000

    .line 240
    .line 241
    invoke-static {v10}, Lw2/h1;->g(I)Z

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    if-eqz v11, :cond_f

    .line 246
    .line 247
    iget-object v12, v9, Lw2/s;->U:Lw2/a2;

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_f
    iget-object v12, v9, Lw2/s;->U:Lw2/a2;

    .line 251
    .line 252
    iget-object v12, v12, Lv1/p;->h:Lv1/p;

    .line 253
    .line 254
    if-nez v12, :cond_10

    .line 255
    .line 256
    goto/16 :goto_10

    .line 257
    .line 258
    :cond_10
    :goto_9
    sget-object v13, Lw2/g1;->P:Lc2/q0;

    .line 259
    .line 260
    invoke-virtual {v9, v11}, Lw2/g1;->b1(Z)Lv1/p;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    :goto_a
    if-eqz v9, :cond_1a

    .line 265
    .line 266
    iget v11, v9, Lv1/p;->g:I

    .line 267
    .line 268
    and-int/2addr v11, v10

    .line 269
    if-eqz v11, :cond_1a

    .line 270
    .line 271
    iget v11, v9, Lv1/p;->f:I

    .line 272
    .line 273
    and-int/2addr v11, v10

    .line 274
    if-eqz v11, :cond_19

    .line 275
    .line 276
    const/4 v11, 0x0

    .line 277
    move-object v13, v9

    .line 278
    move-object v14, v11

    .line 279
    :goto_b
    if-eqz v13, :cond_19

    .line 280
    .line 281
    instance-of v15, v13, Lw2/v;

    .line 282
    .line 283
    if-eqz v15, :cond_12

    .line 284
    .line 285
    check-cast v13, Lw2/v;

    .line 286
    .line 287
    iget-object v15, v8, Lw2/b1;->d:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v15, Lw2/s;

    .line 290
    .line 291
    invoke-interface {v13, v15}, Lw2/v;->h0(Lu2/u;)V

    .line 292
    .line 293
    .line 294
    :cond_11
    move/from16 p1, v10

    .line 295
    .line 296
    goto :goto_f

    .line 297
    :cond_12
    iget v15, v13, Lv1/p;->f:I

    .line 298
    .line 299
    and-int/2addr v15, v10

    .line 300
    if-eqz v15, :cond_11

    .line 301
    .line 302
    instance-of v15, v13, Lw2/k;

    .line 303
    .line 304
    if-eqz v15, :cond_11

    .line 305
    .line 306
    move-object v15, v13

    .line 307
    check-cast v15, Lw2/k;

    .line 308
    .line 309
    iget-object v15, v15, Lw2/k;->s:Lv1/p;

    .line 310
    .line 311
    :goto_c
    if-eqz v15, :cond_17

    .line 312
    .line 313
    move/from16 p1, v10

    .line 314
    .line 315
    iget v10, v15, Lv1/p;->f:I

    .line 316
    .line 317
    and-int v10, v10, p1

    .line 318
    .line 319
    if-eqz v10, :cond_16

    .line 320
    .line 321
    add-int/lit8 v4, v4, 0x1

    .line 322
    .line 323
    if-ne v4, v5, :cond_13

    .line 324
    .line 325
    move-object v13, v15

    .line 326
    goto :goto_d

    .line 327
    :cond_13
    if-nez v14, :cond_14

    .line 328
    .line 329
    new-instance v14, Lf1/e;

    .line 330
    .line 331
    const/16 v10, 0x10

    .line 332
    .line 333
    new-array v10, v10, [Lv1/p;

    .line 334
    .line 335
    invoke-direct {v14, v10}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_14
    if-eqz v13, :cond_15

    .line 339
    .line 340
    invoke-virtual {v14, v13}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    move-object v13, v11

    .line 344
    :cond_15
    invoke-virtual {v14, v15}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_16
    :goto_d
    iget-object v15, v15, Lv1/p;->i:Lv1/p;

    .line 348
    .line 349
    move/from16 v10, p1

    .line 350
    .line 351
    goto :goto_c

    .line 352
    :cond_17
    move/from16 p1, v10

    .line 353
    .line 354
    if-ne v4, v5, :cond_18

    .line 355
    .line 356
    :goto_e
    move/from16 v10, p1

    .line 357
    .line 358
    const/4 v4, 0x0

    .line 359
    goto :goto_b

    .line 360
    :cond_18
    :goto_f
    invoke-static {v14}, Lw2/l;->e(Lf1/e;)Lv1/p;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    goto :goto_e

    .line 365
    :cond_19
    move/from16 p1, v10

    .line 366
    .line 367
    if-eq v9, v12, :cond_1a

    .line 368
    .line 369
    iget-object v9, v9, Lv1/p;->i:Lv1/p;

    .line 370
    .line 371
    move/from16 v10, p1

    .line 372
    .line 373
    const/4 v4, 0x0

    .line 374
    goto :goto_a

    .line 375
    :cond_1a
    :goto_10
    add-int/lit8 v7, v7, 0x1

    .line 376
    .line 377
    const/4 v4, 0x0

    .line 378
    goto/16 :goto_8

    .line 379
    .line 380
    :cond_1b
    invoke-virtual {v0}, Lf1/e;->g()V

    .line 381
    .line 382
    .line 383
    return v3
.end method

.method public final m(Lw2/f0;J)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v4, v0, Lw2/f0;->T:Z

    .line 8
    .line 9
    iget-object v5, v0, Lw2/f0;->J:Lw2/j0;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v4, v1, Lw2/t0;->a:Lw2/f0;

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    const-string v6, "measureAndLayout called on root"

    .line 23
    .line 24
    invoke-static {v6}, Lt2/a;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {v4}, Lw2/f0;->J()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-nez v6, :cond_2

    .line 32
    .line 33
    const-string v6, "performMeasureAndLayout called with unattached root"

    .line 34
    .line 35
    invoke-static {v6}, Lt2/a;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-virtual {v4}, Lw2/f0;->K()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    const-string v4, "performMeasureAndLayout called with unplaced root"

    .line 45
    .line 46
    invoke-static {v4}, Lt2/a;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-boolean v4, v1, Lw2/t0;->c:Z

    .line 50
    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    const-string v4, "performMeasureAndLayout called during measure layout"

    .line 54
    .line 55
    invoke-static {v4}, Lt2/a;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    iget-object v4, v1, Lw2/t0;->i:Lt3/a;

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    const/4 v7, 0x0

    .line 62
    if-eqz v4, :cond_b

    .line 63
    .line 64
    iput-boolean v6, v1, Lw2/t0;->c:Z

    .line 65
    .line 66
    iput-boolean v7, v1, Lw2/t0;->d:Z

    .line 67
    .line 68
    :try_start_0
    iget-object v4, v1, Lw2/t0;->b:La7/c;

    .line 69
    .line 70
    iget-object v8, v4, La7/c;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v8, Lt/i2;

    .line 73
    .line 74
    invoke-virtual {v8, v0}, Lt/i2;->j(Lw2/f0;)Z

    .line 75
    .line 76
    .line 77
    iget-object v8, v4, La7/c;->f:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v8, Lt/i2;

    .line 80
    .line 81
    invoke-virtual {v8, v0}, Lt/i2;->j(Lw2/f0;)Z

    .line 82
    .line 83
    .line 84
    iget-object v4, v4, La7/c;->g:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, Lt/i2;

    .line 87
    .line 88
    invoke-virtual {v4, v0}, Lt/i2;->j(Lw2/f0;)Z

    .line 89
    .line 90
    .line 91
    new-instance v4, Lt3/a;

    .line 92
    .line 93
    invoke-direct {v4, v2, v3}, Lt3/a;-><init>(J)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v4}, Lw2/t0;->c(Lw2/f0;Lt3/a;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_5

    .line 101
    .line 102
    iget-boolean v4, v5, Lw2/j0;->f:Z

    .line 103
    .line 104
    if-eqz v4, :cond_6

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    :goto_0
    invoke-virtual {v0}, Lw2/f0;->L()Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-static {v4, v8}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_6

    .line 120
    .line 121
    invoke-virtual {v0}, Lw2/f0;->M()V

    .line 122
    .line 123
    .line 124
    :cond_6
    invoke-virtual/range {p0 .. p1}, Lw2/t0;->f(Lw2/f0;)V

    .line 125
    .line 126
    .line 127
    iget-object v4, v0, Lw2/f0;->F:Lw2/d0;

    .line 128
    .line 129
    sget-object v8, Lw2/d0;->f:Lw2/d0;

    .line 130
    .line 131
    if-ne v4, v8, :cond_7

    .line 132
    .line 133
    invoke-virtual {v0}, Lw2/f0;->c()V

    .line 134
    .line 135
    .line 136
    :cond_7
    iget-object v4, v5, Lw2/j0;->p:Lw2/v0;

    .line 137
    .line 138
    invoke-virtual {v4, v2, v3}, Lw2/v0;->C0(J)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {v0}, Lw2/f0;->u()Lw2/f0;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-eqz v2, :cond_9

    .line 147
    .line 148
    if-eqz v3, :cond_9

    .line 149
    .line 150
    invoke-virtual {v0}, Lw2/f0;->r()Lw2/d0;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    sget-object v4, Lw2/d0;->d:Lw2/d0;

    .line 155
    .line 156
    if-ne v2, v4, :cond_8

    .line 157
    .line 158
    const/4 v2, 0x3

    .line 159
    invoke-static {v3, v7, v2}, Lw2/f0;->X(Lw2/f0;ZI)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_8
    invoke-virtual {v0}, Lw2/f0;->r()Lw2/d0;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    sget-object v4, Lw2/d0;->e:Lw2/d0;

    .line 168
    .line 169
    if-ne v2, v4, :cond_9

    .line 170
    .line 171
    invoke-virtual {v3, v7}, Lw2/f0;->W(Z)V

    .line 172
    .line 173
    .line 174
    :cond_9
    :goto_1
    invoke-virtual {v0}, Lw2/f0;->p()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_a

    .line 179
    .line 180
    invoke-virtual {v0}, Lw2/f0;->K()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_a

    .line 185
    .line 186
    invoke-virtual {v0}, Lw2/f0;->T()V

    .line 187
    .line 188
    .line 189
    iget-object v2, v1, Lw2/t0;->e:Lw2/n1;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget v3, v0, Lw2/f0;->S:I

    .line 195
    .line 196
    if-lez v3, :cond_a

    .line 197
    .line 198
    iget-object v2, v2, Lw2/n1;->d:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, Lf1/e;

    .line 201
    .line 202
    invoke-virtual {v2, v0}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iput-boolean v6, v0, Lw2/f0;->R:Z

    .line 206
    .line 207
    :cond_a
    invoke-virtual {v1}, Lw2/t0;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    .line 209
    .line 210
    iput-boolean v7, v1, Lw2/t0;->c:Z

    .line 211
    .line 212
    iput-boolean v7, v1, Lw2/t0;->d:Z

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :goto_2
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 216
    :catchall_1
    move-exception v0

    .line 217
    iput-boolean v7, v1, Lw2/t0;->c:Z

    .line 218
    .line 219
    iput-boolean v7, v1, Lw2/t0;->d:Z

    .line 220
    .line 221
    throw v0

    .line 222
    :cond_b
    :goto_3
    iget-object v0, v1, Lw2/t0;->f:Lf1/e;

    .line 223
    .line 224
    iget-object v2, v0, Lf1/e;->d:[Ljava/lang/Object;

    .line 225
    .line 226
    iget v3, v0, Lf1/e;->f:I

    .line 227
    .line 228
    move v4, v7

    .line 229
    :goto_4
    if-ge v4, v3, :cond_17

    .line 230
    .line 231
    aget-object v5, v2, v4

    .line 232
    .line 233
    check-cast v5, Lw2/f0;

    .line 234
    .line 235
    iget-object v5, v5, Lw2/f0;->I:Lw2/b1;

    .line 236
    .line 237
    iget-object v8, v5, Lw2/b1;->d:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v8, Lw2/s;

    .line 240
    .line 241
    const/high16 v9, 0x400000

    .line 242
    .line 243
    invoke-static {v9}, Lw2/h1;->g(I)Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-eqz v10, :cond_c

    .line 248
    .line 249
    iget-object v11, v8, Lw2/s;->U:Lw2/a2;

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_c
    iget-object v11, v8, Lw2/s;->U:Lw2/a2;

    .line 253
    .line 254
    iget-object v11, v11, Lv1/p;->h:Lv1/p;

    .line 255
    .line 256
    if-nez v11, :cond_d

    .line 257
    .line 258
    goto/16 :goto_c

    .line 259
    .line 260
    :cond_d
    :goto_5
    sget-object v12, Lw2/g1;->P:Lc2/q0;

    .line 261
    .line 262
    invoke-virtual {v8, v10}, Lw2/g1;->b1(Z)Lv1/p;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    :goto_6
    if-eqz v8, :cond_16

    .line 267
    .line 268
    iget v10, v8, Lv1/p;->g:I

    .line 269
    .line 270
    and-int/2addr v10, v9

    .line 271
    if-eqz v10, :cond_16

    .line 272
    .line 273
    iget v10, v8, Lv1/p;->f:I

    .line 274
    .line 275
    and-int/2addr v10, v9

    .line 276
    if-eqz v10, :cond_15

    .line 277
    .line 278
    const/4 v10, 0x0

    .line 279
    move-object v12, v8

    .line 280
    move-object v13, v10

    .line 281
    :goto_7
    if-eqz v12, :cond_15

    .line 282
    .line 283
    instance-of v14, v12, Lw2/v;

    .line 284
    .line 285
    if-eqz v14, :cond_e

    .line 286
    .line 287
    check-cast v12, Lw2/v;

    .line 288
    .line 289
    iget-object v14, v5, Lw2/b1;->d:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v14, Lw2/s;

    .line 292
    .line 293
    invoke-interface {v12, v14}, Lw2/v;->h0(Lu2/u;)V

    .line 294
    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_e
    iget v14, v12, Lv1/p;->f:I

    .line 298
    .line 299
    and-int/2addr v14, v9

    .line 300
    if-eqz v14, :cond_14

    .line 301
    .line 302
    instance-of v14, v12, Lw2/k;

    .line 303
    .line 304
    if-eqz v14, :cond_14

    .line 305
    .line 306
    move-object v14, v12

    .line 307
    check-cast v14, Lw2/k;

    .line 308
    .line 309
    iget-object v14, v14, Lw2/k;->s:Lv1/p;

    .line 310
    .line 311
    move v15, v7

    .line 312
    :goto_8
    if-eqz v14, :cond_13

    .line 313
    .line 314
    iget v7, v14, Lv1/p;->f:I

    .line 315
    .line 316
    and-int/2addr v7, v9

    .line 317
    if-eqz v7, :cond_12

    .line 318
    .line 319
    add-int/lit8 v15, v15, 0x1

    .line 320
    .line 321
    if-ne v15, v6, :cond_f

    .line 322
    .line 323
    move-object v12, v14

    .line 324
    goto :goto_9

    .line 325
    :cond_f
    if-nez v13, :cond_10

    .line 326
    .line 327
    new-instance v13, Lf1/e;

    .line 328
    .line 329
    const/16 v7, 0x10

    .line 330
    .line 331
    new-array v7, v7, [Lv1/p;

    .line 332
    .line 333
    invoke-direct {v13, v7}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_10
    if-eqz v12, :cond_11

    .line 337
    .line 338
    invoke-virtual {v13, v12}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    move-object v12, v10

    .line 342
    :cond_11
    invoke-virtual {v13, v14}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_12
    :goto_9
    iget-object v14, v14, Lv1/p;->i:Lv1/p;

    .line 346
    .line 347
    const/4 v7, 0x0

    .line 348
    goto :goto_8

    .line 349
    :cond_13
    if-ne v15, v6, :cond_14

    .line 350
    .line 351
    :goto_a
    const/4 v7, 0x0

    .line 352
    goto :goto_7

    .line 353
    :cond_14
    :goto_b
    invoke-static {v13}, Lw2/l;->e(Lf1/e;)Lv1/p;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    goto :goto_a

    .line 358
    :cond_15
    if-eq v8, v11, :cond_16

    .line 359
    .line 360
    iget-object v8, v8, Lv1/p;->i:Lv1/p;

    .line 361
    .line 362
    const/4 v7, 0x0

    .line 363
    goto :goto_6

    .line 364
    :cond_16
    :goto_c
    add-int/lit8 v4, v4, 0x1

    .line 365
    .line 366
    const/4 v7, 0x0

    .line 367
    goto/16 :goto_4

    .line 368
    .line 369
    :cond_17
    invoke-virtual {v0}, Lf1/e;->g()V

    .line 370
    .line 371
    .line 372
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lw2/t0;->b:La7/c;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/c;->z()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    iget-object v1, p0, Lw2/t0;->a:Lw2/f0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lw2/f0;->J()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string v2, "performMeasureAndLayout called with unattached root"

    .line 18
    .line 19
    invoke-static {v2}, Lt2/a;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v1}, Lw2/f0;->K()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const-string v2, "performMeasureAndLayout called with unplaced root"

    .line 29
    .line 30
    invoke-static {v2}, Lt2/a;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-boolean v2, p0, Lw2/t0;->c:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const-string v2, "performMeasureAndLayout called during measure layout"

    .line 38
    .line 39
    invoke-static {v2}, Lt2/a;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v2, p0, Lw2/t0;->i:Lt3/a;

    .line 43
    .line 44
    if-eqz v2, :cond_6

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    iput-boolean v2, p0, Lw2/t0;->c:Z

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    iput-boolean v3, p0, Lw2/t0;->d:Z

    .line 51
    .line 52
    :try_start_0
    iget-object v4, v0, La7/c;->g:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lt/i2;

    .line 55
    .line 56
    iget-object v4, v4, Lt/i2;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Lw2/z1;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    iget-object v0, v0, La7/c;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lt/i2;

    .line 69
    .line 70
    iget-object v0, v0, Lt/i2;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lw2/z1;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    move v0, v2

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move v0, v3

    .line 83
    :goto_0
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget-object v0, v1, Lw2/f0;->k:Lw2/f0;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0, v1, v2}, Lw2/t0;->q(Lw2/f0;Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-virtual {p0, v1}, Lw2/t0;->p(Lw2/f0;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_1
    invoke-virtual {p0, v1, v3}, Lw2/t0;->q(Lw2/f0;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    iput-boolean v3, p0, Lw2/t0;->c:Z

    .line 102
    .line 103
    iput-boolean v3, p0, Lw2/t0;->d:Z

    .line 104
    .line 105
    return-void

    .line 106
    :goto_2
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    iput-boolean v3, p0, Lw2/t0;->c:Z

    .line 109
    .line 110
    iput-boolean v3, p0, Lw2/t0;->d:Z

    .line 111
    .line 112
    throw v0

    .line 113
    :cond_6
    return-void
.end method

.method public final o(Lw2/f0;Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p1, Lw2/f0;->T:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    invoke-static {p1}, Lw2/t0;->k(Lw2/f0;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lw2/t0;->a:Lw2/f0;

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lw2/t0;->i:Lt3/a;

    .line 18
    .line 19
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz p2, :cond_2

    .line 25
    .line 26
    iget-object p2, p1, Lw2/f0;->J:Lw2/j0;

    .line 27
    .line 28
    iget-boolean p2, p2, Lw2/j0;->e:Z

    .line 29
    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    invoke-static {p1, v0}, Lw2/t0;->c(Lw2/f0;Lt3/a;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {p1}, Lw2/f0;->q()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    invoke-static {p1, v0}, Lw2/t0;->d(Lw2/f0;Lt3/a;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lw2/t0;->e()V

    .line 48
    .line 49
    .line 50
    :cond_4
    :goto_2
    return v1
.end method

.method public final p(Lw2/f0;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lw2/f0;->y()Lf1/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lf1/e;->d:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Lf1/e;->f:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_3

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Lw2/f0;

    .line 15
    .line 16
    invoke-virtual {v2}, Lw2/f0;->r()Lw2/d0;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Lw2/d0;->d:Lw2/d0;

    .line 21
    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    iget-object v3, v2, Lw2/f0;->J:Lw2/j0;

    .line 25
    .line 26
    iget-object v3, v3, Lw2/j0;->p:Lw2/v0;

    .line 27
    .line 28
    iget-object v3, v3, Lw2/v0;->A:Lw2/g0;

    .line 29
    .line 30
    invoke-virtual {v3}, Lw2/g0;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    :cond_0
    invoke-static {v2}, Lw2/l;->t(Lw2/f0;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {p0, v2, v3}, Lw2/t0;->q(Lw2/f0;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p0, v2}, Lw2/t0;->p(Lw2/f0;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-void
.end method

.method public final q(Lw2/f0;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lw2/f0;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lw2/t0;->a:Lw2/f0;

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lw2/t0;->i:Lt3/a;

    .line 11
    .line 12
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-static {p1, v0}, Lw2/t0;->c(Lw2/f0;Lt3/a;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    invoke-static {p1, v0}, Lw2/t0;->d(Lw2/f0;Lt3/a;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final r(Lw2/f0;Z)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lw2/f0;->J:Lw2/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lw2/j0;->d:Lw2/b0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_5

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_5

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-ne v0, v3, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1}, Lw2/f0;->q()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p2, p1, Lw2/f0;->J:Lw2/j0;

    .line 34
    .line 35
    iget-object p2, p2, Lw2/j0;->p:Lw2/v0;

    .line 36
    .line 37
    iput-boolean v2, p2, Lw2/v0;->x:Z

    .line 38
    .line 39
    iget-boolean p2, p1, Lw2/f0;->T:Z

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p1}, Lw2/f0;->K()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    invoke-static {p1}, Lw2/t0;->j(Lw2/f0;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_6

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1}, Lw2/f0;->u()Lw2/f0;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2}, Lw2/f0;->q()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-ne p2, v2, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object p2, p0, Lw2/t0;->b:La7/c;

    .line 70
    .line 71
    sget-object v0, Lw2/t;->f:Lw2/t;

    .line 72
    .line 73
    invoke-virtual {p2, p1, v0}, La7/c;->j(Lw2/f0;Lw2/t;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    iget-boolean p1, p0, Lw2/t0;->d:Z

    .line 77
    .line 78
    if-nez p1, :cond_6

    .line 79
    .line 80
    return v2

    .line 81
    :cond_4
    new-instance p1, Lc3/e;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_5
    new-instance v0, Lw2/s0;

    .line 88
    .line 89
    invoke-direct {v0, p1, v1, p2}, Lw2/s0;-><init>(Lw2/f0;ZZ)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lw2/t0;->h:Lf1/e;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    :goto_1
    return v1
.end method

.method public final s(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/t0;->i:Lt3/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-wide v0, v0, Lt3/a;->a:J

    .line 8
    .line 9
    invoke-static {v0, v1, p1, p2}, Lt3/a;->b(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    if-nez v0, :cond_4

    .line 14
    .line 15
    iget-boolean v0, p0, Lw2/t0;->c:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, "updateRootConstraints called while measuring"

    .line 20
    .line 21
    invoke-static {v0}, Lt2/a;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    new-instance v0, Lt3/a;

    .line 25
    .line 26
    invoke-direct {v0, p1, p2}, Lt3/a;-><init>(J)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lw2/t0;->i:Lt3/a;

    .line 30
    .line 31
    iget-object p1, p0, Lw2/t0;->a:Lw2/f0;

    .line 32
    .line 33
    iget-object p2, p1, Lw2/f0;->k:Lw2/f0;

    .line 34
    .line 35
    iget-object v0, p1, Lw2/f0;->J:Lw2/j0;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    iput-boolean v1, v0, Lw2/j0;->e:Z

    .line 41
    .line 42
    :cond_2
    iget-object v0, v0, Lw2/j0;->p:Lw2/v0;

    .line 43
    .line 44
    iput-boolean v1, v0, Lw2/v0;->x:Z

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    sget-object p2, Lw2/t;->d:Lw2/t;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    sget-object p2, Lw2/t;->f:Lw2/t;

    .line 52
    .line 53
    :goto_1
    iget-object v0, p0, Lw2/t0;->b:La7/c;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2}, La7/c;->j(Lw2/f0;Lw2/t;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    return-void
.end method
