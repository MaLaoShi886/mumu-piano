.class public final Ly/j;
.super Ly/d1;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public M:Lw2/b1;

.field public N:Ly/f2;

.field public O:La1/d8;

.field public P:Ly/j1;

.field public Q:Lt3/c;


# direct methods
.method public static final p1(Ly/j;FLe8/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ly/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly/h;

    .line 7
    .line 8
    iget v1, v0, Ly/h;->j:I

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
    iput v1, v0, Ly/h;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly/h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ly/h;-><init>(Ly/j;Le8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ly/h;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    iget v2, v0, Ly/h;->j:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    if-eq v2, p0, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Ly/h;->g:Ln8/s;

    .line 40
    .line 41
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :cond_3
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Ly/j;->M:Lw2/b1;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance p2, Ln8/s;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput p1, p2, Ln8/s;->d:F

    .line 71
    .line 72
    iget-object v2, p0, Ly/j;->M:Lw2/b1;

    .line 73
    .line 74
    new-instance v4, Ly/i;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-direct {v4, p0, p2, p1, v5}, Ly/i;-><init>(Ly/j;Ln8/s;FLc8/c;)V

    .line 78
    .line 79
    .line 80
    iput-object p2, v0, Ly/h;->g:Ln8/s;

    .line 81
    .line 82
    iput v3, v0, Ly/h;->j:I

    .line 83
    .line 84
    invoke-static {v2, v4, v0}, Lw2/b1;->c(Lw2/b1;Lm8/f;Le8/c;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v1, :cond_4

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_4
    move-object p0, p2

    .line 92
    :goto_1
    iget p0, p0, Ln8/s;->d:F

    .line 93
    .line 94
    new-instance p1, Ljava/lang/Float;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 97
    .line 98
    .line 99
    return-object p1
.end method


# virtual methods
.method public final M0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly/j;->O:La1/d8;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ly/j;->r1(La1/d8;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly/d1;->j0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lv1/p;->q:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lw2/f0;->B:Lt3/c;

    .line 13
    .line 14
    iget-object v1, p0, Ly/j;->Q:Lt3/c;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    :cond_0
    iput-object v0, p0, Ly/j;->Q:Lt3/c;

    .line 25
    .line 26
    iget-object v0, p0, Ly/j;->O:La1/d8;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ly/j;->r1(La1/d8;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final b1(Ly/c1;Ly/c1;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ly/j;->M:Lw2/b1;

    .line 2
    .line 3
    new-instance v1, La7/m;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p0, v2}, La7/m;-><init>(Ly/c1;Ly/j;Lc8/c;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p2}, Lw2/b1;->c(Lw2/b1;Lm8/f;Le8/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 19
    .line 20
    return-object p1
.end method

.method public final g1(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h1(Ly/l0;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lv1/p;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lv1/p;->I0()Ly8/w;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lt0/m;

    .line 11
    .line 12
    const/16 v2, 0x11

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v3, v2}, Lt0/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    invoke-static {v0, v3, v3, v1, p1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final m1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly/j;->M:Lw2/b1;

    .line 2
    .line 3
    iget-object v0, v0, Lw2/b1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Le1/n1;

    .line 6
    .line 7
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final q1()Z
    .locals 2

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
    sget-object v1, Lt3/m;->e:Lt3/m;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ly/j;->N:Ly/f2;

    .line 12
    .line 13
    sget-object v1, Ly/f2;->e:Ly/f2;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final r1(La1/d8;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Ly/b;->a:Lt/w1;

    .line 4
    .line 5
    sget-object v0, Ly/b;->b:Lw8/e;

    .line 6
    .line 7
    invoke-static {p0}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lw2/f0;->B:Lt3/c;

    .line 12
    .line 13
    iput-object v1, p0, Ly/j;->Q:Lt3/c;

    .line 14
    .line 15
    iget-object v2, p0, Ly/j;->M:Lw2/b1;

    .line 16
    .line 17
    new-instance v3, Lt/r0;

    .line 18
    .line 19
    const/16 v4, 0xb

    .line 20
    .line 21
    invoke-direct {v3, v4, v1}, Lt/r0;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, La7/c;

    .line 25
    .line 26
    const/16 v4, 0x17

    .line 27
    .line 28
    invoke-direct {v1, v2, v0, v3, v4}, La7/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lz/g;

    .line 32
    .line 33
    invoke-direct {v0, v1, p1}, Lz/g;-><init>(La7/c;Lt/k;)V

    .line 34
    .line 35
    .line 36
    move-object p1, v0

    .line 37
    :cond_0
    iput-object p1, p0, Ly/j;->P:Ly/j1;

    .line 38
    .line 39
    return-void
.end method
