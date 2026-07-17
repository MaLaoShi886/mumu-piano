.class public final Ls/s;
.super Ls/z0;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public r:Lt/o1;

.field public s:Le1/e1;

.field public t:Ls/t;

.field public u:J


# virtual methods
.method public final O0()V
    .locals 2

    .line 1
    sget-wide v0, Ls/k;->a:J

    .line 2
    .line 3
    iput-wide v0, p0, Ls/s;->u:J

    .line 4
    .line 5
    return-void
.end method

.method public final f(Lu2/r0;Lu2/o0;J)Lu2/q0;
    .locals 7

    .line 1
    invoke-interface {p2, p3, p4}, Lu2/o0;->e(J)Lu2/e1;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lu2/p;->w()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const-wide v0, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 p4, 0x20

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    iget p3, p2, Lu2/e1;->d:I

    .line 19
    .line 20
    iget v2, p2, Lu2/e1;->e:I

    .line 21
    .line 22
    int-to-long v3, p3

    .line 23
    shl-long/2addr v3, p4

    .line 24
    int-to-long v5, v2

    .line 25
    and-long/2addr v5, v0

    .line 26
    or-long v2, v3, v5

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p3, p0, Ls/s;->r:Lt/o1;

    .line 30
    .line 31
    if-nez p3, :cond_1

    .line 32
    .line 33
    iget p3, p2, Lu2/e1;->d:I

    .line 34
    .line 35
    iget v2, p2, Lu2/e1;->e:I

    .line 36
    .line 37
    int-to-long v3, p3

    .line 38
    shl-long/2addr v3, p4

    .line 39
    int-to-long v5, v2

    .line 40
    and-long/2addr v5, v0

    .line 41
    or-long v2, v3, v5

    .line 42
    .line 43
    iput-wide v2, p0, Ls/s;->u:J

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget v2, p2, Lu2/e1;->d:I

    .line 47
    .line 48
    iget v3, p2, Lu2/e1;->e:I

    .line 49
    .line 50
    int-to-long v4, v2

    .line 51
    shl-long/2addr v4, p4

    .line 52
    int-to-long v2, v3

    .line 53
    and-long/2addr v2, v0

    .line 54
    or-long/2addr v2, v4

    .line 55
    new-instance v4, Ls/r;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-direct {v4, p0, v2, v3, v5}, Ls/r;-><init>(Ls/s;JI)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Ls/r;

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    invoke-direct {v5, p0, v2, v3, v6}, Ls/r;-><init>(Ls/s;JI)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v4, v5}, Lt/o1;->a(Lm8/c;Lm8/c;)Lt/n1;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    iget-object v2, p0, Ls/s;->t:Ls/t;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Lt/n1;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lt3/l;

    .line 81
    .line 82
    iget-wide v2, v2, Lt3/l;->a:J

    .line 83
    .line 84
    invoke-virtual {p3}, Lt/n1;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    check-cast p3, Lt3/l;

    .line 89
    .line 90
    iget-wide v4, p3, Lt3/l;->a:J

    .line 91
    .line 92
    iput-wide v4, p0, Ls/s;->u:J

    .line 93
    .line 94
    :goto_0
    shr-long p3, v2, p4

    .line 95
    .line 96
    long-to-int p3, p3

    .line 97
    and-long/2addr v0, v2

    .line 98
    long-to-int p4, v0

    .line 99
    new-instance v0, Ls/q;

    .line 100
    .line 101
    invoke-direct {v0, p0, p2, v2, v3}, Ls/q;-><init>(Ls/s;Lu2/e1;J)V

    .line 102
    .line 103
    .line 104
    sget-object p2, Lz7/r;->d:Lz7/r;

    .line 105
    .line 106
    invoke-interface {p1, p3, p4, p2, v0}, Lu2/r0;->M(IILjava/util/Map;Lm8/c;)Lu2/q0;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1
.end method
