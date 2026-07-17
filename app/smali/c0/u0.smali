.class public Lc0/u0;
.super Lc0/r0;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw2/w;


# instance fields
.field public t:Lc0/g2;


# direct methods
.method public constructor <init>(Lc0/g2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc0/r0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc0/u0;->t:Lc0/g2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final U0(Lc0/g2;)Lc0/g2;
    .locals 2

    .line 1
    iget-object v0, p0, Lc0/u0;->t:Lc0/g2;

    .line 2
    .line 3
    new-instance v1, Lc0/y1;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lc0/y1;-><init>(Lc0/g2;Lc0/g2;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method

.method public final V0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lc0/r0;->V0()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lw2/l;->o(Lw2/w;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f(Lu2/r0;Lu2/o0;J)Lu2/q0;
    .locals 6

    .line 1
    iget-object v0, p0, Lc0/r0;->s:Lc0/g2;

    .line 2
    .line 3
    invoke-interface {p1}, Lu2/p;->getLayoutDirection()Lt3/m;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, p1, v1}, Lc0/g2;->d(Lt3/c;Lt3/m;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lc0/r0;->r:Lc0/g2;

    .line 12
    .line 13
    invoke-interface {p1}, Lu2/p;->getLayoutDirection()Lt3/m;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, p1, v2}, Lc0/g2;->d(Lt3/c;Lt3/m;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    iget-object v1, p0, Lc0/r0;->s:Lc0/g2;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Lc0/g2;->b(Lt3/c;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lc0/r0;->r:Lc0/g2;

    .line 29
    .line 30
    invoke-interface {v2, p1}, Lc0/g2;->b(Lt3/c;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v1, v2

    .line 35
    iget-object v2, p0, Lc0/r0;->s:Lc0/g2;

    .line 36
    .line 37
    invoke-interface {p1}, Lu2/p;->getLayoutDirection()Lt3/m;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v2, p1, v3}, Lc0/g2;->c(Lt3/c;Lt3/m;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, p0, Lc0/r0;->r:Lc0/g2;

    .line 46
    .line 47
    invoke-interface {p1}, Lu2/p;->getLayoutDirection()Lt3/m;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v3, p1, v4}, Lc0/g2;->c(Lt3/c;Lt3/m;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sub-int/2addr v2, v3

    .line 56
    iget-object v3, p0, Lc0/r0;->s:Lc0/g2;

    .line 57
    .line 58
    invoke-interface {v3, p1}, Lc0/g2;->a(Lt3/c;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget-object v4, p0, Lc0/r0;->r:Lc0/g2;

    .line 63
    .line 64
    invoke-interface {v4, p1}, Lc0/g2;->a(Lt3/c;)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    sub-int/2addr v3, v4

    .line 69
    add-int/2addr v2, v0

    .line 70
    add-int/2addr v3, v1

    .line 71
    neg-int v4, v2

    .line 72
    neg-int v5, v3

    .line 73
    invoke-static {v4, v5, p3, p4}, Lt3/b;->i(IIJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    invoke-interface {p2, v4, v5}, Lu2/o0;->e(J)Lu2/e1;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iget v4, p2, Lu2/e1;->d:I

    .line 82
    .line 83
    add-int/2addr v4, v2

    .line 84
    invoke-static {p3, p4, v4}, Lt3/b;->g(JI)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iget v4, p2, Lu2/e1;->e:I

    .line 89
    .line 90
    add-int/2addr v4, v3

    .line 91
    invoke-static {p3, p4, v4}, Lt3/b;->f(JI)I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    new-instance p4, La1/m4;

    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    invoke-direct {p4, p2, v0, v1, v3}, La1/m4;-><init>(Ljava/lang/Object;III)V

    .line 99
    .line 100
    .line 101
    sget-object p2, Lz7/r;->d:Lz7/r;

    .line 102
    .line 103
    invoke-interface {p1, v2, p3, p2, p4}, Lu2/r0;->M(IILjava/util/Map;Lm8/c;)Lu2/q0;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1
.end method
