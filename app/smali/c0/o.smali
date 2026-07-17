.class public abstract Lc0/o;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Lq/h0;

.field public static final b:Lq/h0;

.field public static final c:Lc0/r;

.field public static final d:Lc0/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lc0/o;->c(Z)Lq/h0;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lc0/o;->a:Lq/h0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lc0/o;->c(Z)Lq/h0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lc0/o;->b:Lq/h0;

    .line 14
    .line 15
    new-instance v1, Lc0/r;

    .line 16
    .line 17
    sget-object v2, Lv1/b;->d:Lv1/i;

    .line 18
    .line 19
    invoke-direct {v1, v2, v0}, Lc0/r;-><init>(Lv1/d;Z)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lc0/o;->c:Lc0/r;

    .line 23
    .line 24
    sget-object v0, Lc0/n;->b:Lc0/n;

    .line 25
    .line 26
    sput-object v0, Lc0/o;->d:Lc0/n;

    .line 27
    .line 28
    return-void
.end method

.method public static final a(Lv1/q;Le1/k0;I)V
    .locals 6

    .line 1
    const v0, -0xc96ce69

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Le1/k0;->d0(I)Le1/k0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Le1/k0;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p2

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v2, v1, :cond_1

    .line 22
    .line 23
    move v1, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_1
    and-int/2addr v0, v3

    .line 27
    invoke-virtual {p1, v0, v1}, Le1/k0;->S(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-wide v0, p1, Le1/k0;->T:J

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {p1, p0}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1}, Le1/k0;->l()Le1/r1;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v4, Lw2/h;->c:Lw2/g;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v4, Lw2/g;->b:Lw2/f;

    .line 53
    .line 54
    invoke-virtual {p1}, Le1/k0;->f0()V

    .line 55
    .line 56
    .line 57
    iget-boolean v5, p1, Le1/k0;->S:Z

    .line 58
    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1, v4}, Le1/k0;->k(Lm8/a;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {p1}, Le1/k0;->p0()V

    .line 66
    .line 67
    .line 68
    :goto_2
    sget-object v4, Lw2/g;->f:Lw2/e;

    .line 69
    .line 70
    sget-object v5, Lc0/o;->d:Lc0/n;

    .line 71
    .line 72
    invoke-static {p1, v5, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 73
    .line 74
    .line 75
    sget-object v4, Lw2/g;->e:Lw2/e;

    .line 76
    .line 77
    invoke-static {p1, v2, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lw2/g;->h:Lw2/d;

    .line 81
    .line 82
    invoke-static {p1, v2}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 83
    .line 84
    .line 85
    sget-object v2, Lw2/g;->d:Lw2/e;

    .line 86
    .line 87
    invoke-static {p1, v1, v2}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v1, Lw2/g;->g:Lw2/e;

    .line 95
    .line 96
    invoke-static {p1, v0, v1}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v3}, Le1/k0;->p(Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    invoke-virtual {p1}, Le1/k0;->V()V

    .line 104
    .line 105
    .line 106
    :goto_3
    invoke-virtual {p1}, Le1/k0;->t()Le1/x1;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    new-instance v0, Lc0/m;

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-direct {v0, p0, p2, v1}, Lc0/m;-><init>(Lv1/q;II)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p1, Le1/x1;->d:Lm8/e;

    .line 119
    .line 120
    :cond_4
    return-void
.end method

.method public static final b(Lu2/d1;Lu2/e1;Lu2/o0;Lt3/m;IILv1/d;)V
    .locals 7

    .line 1
    invoke-interface {p2}, Lu2/o0;->l()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, Lc0/l;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Lc0/l;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    if-eqz p2, :cond_2

    .line 14
    .line 15
    iget-object p2, p2, Lc0/l;->r:Lv1/i;

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v0, p2

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_1
    move-object v0, p6

    .line 23
    :goto_2
    iget p2, p1, Lu2/e1;->d:I

    .line 24
    .line 25
    iget p6, p1, Lu2/e1;->e:I

    .line 26
    .line 27
    int-to-long v1, p2

    .line 28
    const/16 p2, 0x20

    .line 29
    .line 30
    shl-long/2addr v1, p2

    .line 31
    int-to-long v3, p6

    .line 32
    const-wide v5, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v3, v5

    .line 38
    or-long/2addr v1, v3

    .line 39
    int-to-long v3, p4

    .line 40
    shl-long/2addr v3, p2

    .line 41
    int-to-long p4, p5

    .line 42
    and-long/2addr p4, v5

    .line 43
    or-long/2addr v3, p4

    .line 44
    move-object v5, p3

    .line 45
    invoke-interface/range {v0 .. v5}, Lv1/d;->a(JJLt3/m;)J

    .line 46
    .line 47
    .line 48
    move-result-wide p2

    .line 49
    invoke-static {p0, p1, p2, p3}, Lu2/d1;->i(Lu2/d1;Lu2/e1;J)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static final c(Z)Lq/h0;
    .locals 3

    .line 1
    new-instance v0, Lq/h0;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq/h0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lv1/b;->d:Lv1/i;

    .line 9
    .line 10
    new-instance v2, Lc0/r;

    .line 11
    .line 12
    invoke-direct {v2, v1, p0}, Lc0/r;-><init>(Lv1/d;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lq/h0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lv1/b;->e:Lv1/i;

    .line 19
    .line 20
    new-instance v2, Lc0/r;

    .line 21
    .line 22
    invoke-direct {v2, v1, p0}, Lc0/r;-><init>(Lv1/d;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lq/h0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lv1/b;->f:Lv1/i;

    .line 29
    .line 30
    new-instance v2, Lc0/r;

    .line 31
    .line 32
    invoke-direct {v2, v1, p0}, Lc0/r;-><init>(Lv1/d;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lq/h0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lv1/b;->g:Lv1/i;

    .line 39
    .line 40
    new-instance v2, Lc0/r;

    .line 41
    .line 42
    invoke-direct {v2, v1, p0}, Lc0/r;-><init>(Lv1/d;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lq/h0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lv1/b;->h:Lv1/i;

    .line 49
    .line 50
    new-instance v2, Lc0/r;

    .line 51
    .line 52
    invoke-direct {v2, v1, p0}, Lc0/r;-><init>(Lv1/d;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lq/h0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lv1/b;->i:Lv1/i;

    .line 59
    .line 60
    new-instance v2, Lc0/r;

    .line 61
    .line 62
    invoke-direct {v2, v1, p0}, Lc0/r;-><init>(Lv1/d;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lq/h0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lv1/b;->j:Lv1/i;

    .line 69
    .line 70
    new-instance v2, Lc0/r;

    .line 71
    .line 72
    invoke-direct {v2, v1, p0}, Lc0/r;-><init>(Lv1/d;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lq/h0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lv1/b;->k:Lv1/i;

    .line 79
    .line 80
    new-instance v2, Lc0/r;

    .line 81
    .line 82
    invoke-direct {v2, v1, p0}, Lc0/r;-><init>(Lv1/d;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lq/h0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lv1/b;->l:Lv1/i;

    .line 89
    .line 90
    new-instance v2, Lc0/r;

    .line 91
    .line 92
    invoke-direct {v2, v1, p0}, Lc0/r;-><init>(Lv1/d;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lq/h0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method public static final d(Lv1/i;Z)Lu2/p0;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lc0/o;->a:Lq/h0;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lc0/o;->b:Lq/h0;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {v0, p0}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lu2/p0;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lc0/r;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lc0/r;-><init>(Lv1/d;Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method public static final e(Le1/k0;)Lc0/r;
    .locals 4

    .line 1
    sget-object v0, Lv1/b;->d:Lv1/i;

    .line 2
    .line 3
    invoke-virtual {v0, v0}, Lv1/i;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const v0, 0xe903737

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Le1/k0;->b0(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Le1/k0;->p(Z)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lc0/o;->c:Lc0/r;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const v1, 0xe90f175

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Le1/k0;->b0(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0, v2}, Le1/k0;->g(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    or-int/2addr v1, v3

    .line 37
    invoke-virtual {p0}, Le1/k0;->P()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    sget-object v1, Le1/m;->a:Le1/f;

    .line 44
    .line 45
    if-ne v3, v1, :cond_2

    .line 46
    .line 47
    :cond_1
    new-instance v3, Lc0/r;

    .line 48
    .line 49
    invoke-direct {v3, v0, v2}, Lc0/r;-><init>(Lv1/d;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    check-cast v3, Lc0/r;

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Le1/k0;->p(Z)V

    .line 58
    .line 59
    .line 60
    return-object v3
.end method
