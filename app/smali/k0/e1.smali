.class public final Lk0/e1;
.super Lv1/p;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw2/i;
.implements Lw2/w;


# instance fields
.field public final r:Lh3/o0;

.field public s:Ll3/s;

.field public t:Lk0/c1;


# direct methods
.method public constructor <init>(Lh3/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv1/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk0/e1;->r:Lh3/o0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final C0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lk0/e1;->t:Lk0/c1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lw2/f0;->C:Lt3/m;

    .line 10
    .line 11
    const/16 v2, 0x1e

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v1, v3, v3, v2}, Lk0/c1;->a(Lk0/c1;Lt3/m;Lt3/c;Lh3/o0;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p0}, Lw2/l;->o(Lw2/w;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final J0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final M0()V
    .locals 8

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
    iget-object v1, p0, Lk0/e1;->r:Lh3/o0;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lh3/f0;->h(Lh3/o0;Lt3/m;)Lh3/o0;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    sget-object v0, Lx2/h1;->k:Le1/y2;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lw2/l;->h(Lw2/i;Le1/u1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v5, v0

    .line 20
    check-cast v5, Ll3/d;

    .line 21
    .line 22
    invoke-virtual {p0, v6, v5}, Lk0/e1;->U0(Lh3/o0;Ll3/d;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lk0/c1;

    .line 26
    .line 27
    invoke-static {p0}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v3, v0, Lw2/f0;->C:Lt3/m;

    .line 32
    .line 33
    invoke-static {p0}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v4, v0, Lw2/f0;->B:Lt3/c;

    .line 38
    .line 39
    iget-object v0, p0, Lk0/e1;->s:Ll3/s;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v7, v0, Ll3/s;->d:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-direct/range {v2 .. v7}, Lk0/c1;-><init>(Lt3/m;Lt3/c;Ll3/d;Lh3/o0;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lk0/e1;->t:Lk0/c1;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const-string v0, "Font resolution state is not set."

    .line 52
    .line 53
    invoke-static {v0}, Lb0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 54
    .line 55
    .line 56
    new-instance v0, Lc3/e;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public final N0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lk0/e1;->s:Ll3/s;

    .line 3
    .line 4
    iput-object v0, p0, Lk0/e1;->t:Lk0/c1;

    .line 5
    .line 6
    return-void
.end method

.method public final U0(Lh3/o0;Ll3/d;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lh3/o0;->a:Lh3/g0;

    .line 2
    .line 3
    iget-object v0, p1, Lh3/g0;->f:Ll3/q;

    .line 4
    .line 5
    iget-object v1, p1, Lh3/g0;->c:Ll3/k;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Ll3/k;->f:Ll3/k;

    .line 10
    .line 11
    :cond_0
    iget-object v2, p1, Lh3/g0;->d:Ll3/i;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget v2, v2, Ll3/i;->a:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v2, 0x0

    .line 19
    :goto_0
    iget-object p1, p1, Lh3/g0;->e:Ll3/j;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget p1, p1, Ll3/j;->a:I

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const p1, 0xffff

    .line 27
    .line 28
    .line 29
    :goto_1
    check-cast p2, Ll3/e;

    .line 30
    .line 31
    invoke-virtual {p2, v0, v1, v2, p1}, Ll3/e;->b(Ll3/q;Ll3/k;II)Ll3/s;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lk0/e1;->s:Ll3/s;

    .line 36
    .line 37
    invoke-static {p0}, Lw2/l;->o(Lw2/w;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lk0/e1;->t:Lk0/c1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lw2/f0;->B:Lt3/c;

    .line 10
    .line 11
    const/16 v2, 0x1d

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v3, v1, v3, v2}, Lk0/c1;->a(Lk0/c1;Lt3/m;Lt3/c;Lh3/o0;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p0}, Lw2/l;->o(Lw2/w;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final f(Lu2/r0;Lu2/o0;J)Lu2/q0;
    .locals 5

    .line 1
    iget-object v0, p0, Lk0/e1;->t:Lk0/c1;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Lk0/c1;->f:Le1/n1;

    .line 6
    .line 7
    iget-object v2, p0, Lk0/e1;->s:Ll3/s;

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    iget-object v2, v2, Ll3/s;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v3, v0, Lk0/c1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v2, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    iput-object v2, v0, Lk0/c1;->e:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v1}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v2, v0, Lk0/c1;->c:Ll3/d;

    .line 41
    .line 42
    iget-object v3, v0, Lk0/c1;->d:Lh3/o0;

    .line 43
    .line 44
    iget-object v4, v0, Lk0/c1;->b:Lt3/c;

    .line 45
    .line 46
    invoke-static {v3, v4, v2}, Lk0/s0;->b(Lh3/o0;Lt3/c;Ll3/d;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    iput-wide v2, v0, Lk0/c1;->g:J

    .line 51
    .line 52
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-wide v0, v0, Lk0/c1;->g:J

    .line 58
    .line 59
    const/16 v2, 0x20

    .line 60
    .line 61
    shr-long v2, v0, v2

    .line 62
    .line 63
    long-to-int v2, v2

    .line 64
    const-wide v3, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v0, v3

    .line 70
    long-to-int v0, v0

    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-static {v2, v3, v0, v3, v1}, Lt3/b;->b(IIIII)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-static {p3, p4, v0, v1}, Lt3/b;->e(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide p3

    .line 82
    invoke-interface {p2, p3, p4}, Lu2/o0;->e(J)Lu2/e1;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget p3, p2, Lu2/e1;->d:I

    .line 87
    .line 88
    iget p4, p2, Lu2/e1;->e:I

    .line 89
    .line 90
    new-instance v0, La1/e0;

    .line 91
    .line 92
    const/16 v1, 0xa

    .line 93
    .line 94
    invoke-direct {v0, p2, v1}, La1/e0;-><init>(Lu2/e1;I)V

    .line 95
    .line 96
    .line 97
    sget-object p2, Lz7/r;->d:Lz7/r;

    .line 98
    .line 99
    invoke-interface {p1, p3, p4, p2, v0}, Lu2/r0;->M(IILjava/util/Map;Lm8/c;)Lu2/q0;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :cond_2
    const-string p1, "Font resolution state is not set."

    .line 105
    .line 106
    invoke-static {p1}, Lb0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 107
    .line 108
    .line 109
    new-instance p1, Lc3/e;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_3
    const-string p1, "Min size state is not set."

    .line 116
    .line 117
    invoke-static {p1}, Lb0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 118
    .line 119
    .line 120
    new-instance p1, Lc3/e;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 123
    .line 124
    .line 125
    throw p1
.end method
