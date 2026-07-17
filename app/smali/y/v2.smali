.class public final Ly/v2;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lp2/a;


# instance fields
.field public final d:Ly/g3;

.field public e:Z


# direct methods
.method public constructor <init>(Ly/g3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly/v2;->d:Ly/g3;

    .line 5
    .line 6
    iput-boolean p2, p0, Ly/v2;->e:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final O(IJJ)J
    .locals 0

    .line 1
    iget-boolean p1, p0, Ly/v2;->e:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Ly/v2;->d:Ly/g3;

    .line 6
    .line 7
    iget-object p2, p1, Ly/g3;->a:Ly/b3;

    .line 8
    .line 9
    invoke-interface {p2}, Ly/b3;->c()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, p1, Ly/g3;->a:Ly/b3;

    .line 17
    .line 18
    invoke-virtual {p1, p4, p5}, Ly/g3;->g(J)F

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-virtual {p1, p3}, Ly/g3;->d(F)F

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    invoke-interface {p2, p3}, Ly/b3;->e(F)F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p1, p2}, Ly/g3;->d(F)F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {p1, p2}, Ly/g3;->h(F)J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    return-wide p1

    .line 39
    :cond_1
    :goto_0
    const-wide/16 p1, 0x0

    .line 40
    .line 41
    return-wide p1
.end method

.method public final T(JJLe8/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of p1, p5, Ly/u2;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p5

    .line 6
    check-cast p1, Ly/u2;

    .line 7
    .line 8
    iget p2, p1, Ly/u2;->j:I

    .line 9
    .line 10
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    and-int v1, p2, v0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sub-int/2addr p2, v0

    .line 17
    iput p2, p1, Ly/u2;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ly/u2;

    .line 21
    .line 22
    invoke-direct {p1, p0, p5}, Ly/u2;-><init>(Ly/v2;Le8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, p1, Ly/u2;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p5, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    iget v0, p1, Ly/u2;->j:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    iget-wide p3, p1, Ly/u2;->g:J

    .line 37
    .line 38
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-boolean p2, p0, Ly/v2;->e:Z

    .line 54
    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    if-eqz p2, :cond_5

    .line 58
    .line 59
    iget-object p2, p0, Ly/v2;->d:Ly/g3;

    .line 60
    .line 61
    iget-boolean v0, p2, Ly/g3;->i:Z

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iput-wide p3, p1, Ly/u2;->g:J

    .line 67
    .line 68
    iput v1, p1, Ly/u2;->j:I

    .line 69
    .line 70
    invoke-virtual {p2, p3, p4, p1}, Ly/g3;->a(JLe8/c;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-ne p2, p5, :cond_4

    .line 75
    .line 76
    return-object p5

    .line 77
    :cond_4
    :goto_1
    check-cast p2, Lt3/q;

    .line 78
    .line 79
    iget-wide v2, p2, Lt3/q;->a:J

    .line 80
    .line 81
    :goto_2
    invoke-static {p3, p4, v2, v3}, Lt3/q;->d(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    :cond_5
    new-instance p1, Lt3/q;

    .line 86
    .line 87
    invoke-direct {p1, v2, v3}, Lt3/q;-><init>(J)V

    .line 88
    .line 89
    .line 90
    return-object p1
.end method
