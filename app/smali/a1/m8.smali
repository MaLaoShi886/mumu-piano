.class public final La1/m8;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final a:Z

.field public final b:Lm8/a;

.field public final c:Lm8/c;

.field public final d:Le1/a0;

.field public final e:Lw2/b1;

.field public f:Lt/z;

.field public g:Lt/z;


# direct methods
.method public constructor <init>(ZLm8/a;La1/n8;Lm8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, La1/m8;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, La1/m8;->b:Lm8/a;

    .line 7
    .line 8
    iput-object p4, p0, La1/m8;->c:Lm8/c;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    sget-object p1, La1/n8;->f:La1/n8;

    .line 13
    .line 14
    if-eq p3, p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string p2, "The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true."

    .line 20
    .line 21
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    :goto_0
    new-instance p1, La1/w4;

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-direct {p1, p0, p2}, La1/w4;-><init>(La1/m8;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Le1/s;->o(Lm8/a;)Le1/a0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, La1/m8;->d:Le1/a0;

    .line 36
    .line 37
    sget p1, La1/h8;->a:F

    .line 38
    .line 39
    new-instance p1, Lw2/b1;

    .line 40
    .line 41
    invoke-direct {p1, p3, p4}, Lw2/b1;-><init>(La1/n8;Lm8/c;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, La1/m8;->e:Lw2/b1;

    .line 45
    .line 46
    invoke-static {}, Lt/d;->u()Lt/b1;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, La1/m8;->f:Lt/z;

    .line 51
    .line 52
    invoke-static {}, Lt/d;->u()Lt/b1;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, La1/m8;->g:Lt/z;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Ly/j1;FLe8/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, La1/j8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, La1/j8;

    .line 7
    .line 8
    iget v1, v0, La1/j8;->j:I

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
    iput v1, v0, La1/j8;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La1/j8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, La1/j8;-><init>(La1/m8;Le8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, La1/j8;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    iget v2, v0, La1/j8;->j:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, La1/j8;->g:Ln8/s;

    .line 37
    .line 38
    invoke-static {p3}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v7, p0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p3}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Ln8/s;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v4, La1/l8;

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    move-object v7, p0

    .line 63
    move-object v6, p1

    .line 64
    move v8, p2

    .line 65
    invoke-direct/range {v4 .. v9}, La1/l8;-><init>(Ln8/s;Ly/j1;La1/m8;FLc8/c;)V

    .line 66
    .line 67
    .line 68
    iput-object v5, v0, La1/j8;->g:Ln8/s;

    .line 69
    .line 70
    iput v3, v0, La1/j8;->j:I

    .line 71
    .line 72
    iget-object p1, v7, La1/m8;->e:Lw2/b1;

    .line 73
    .line 74
    invoke-static {p1, v4, v0}, Lw2/b1;->c(Lw2/b1;Lm8/f;Le8/c;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    move-object p1, v5

    .line 82
    :goto_1
    iget p1, p1, Ln8/s;->d:F

    .line 83
    .line 84
    new-instance p2, Ljava/lang/Float;

    .line 85
    .line 86
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 87
    .line 88
    .line 89
    return-object p2
.end method

.method public final b(La1/n8;Lt/z;Le8/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ly/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, La1/m8;->e:Lw2/b1;

    .line 5
    .line 6
    invoke-direct {v0, v2, p2, v1}, Ly/d;-><init>(Lw2/b1;Lt/k;Lc8/c;)V

    .line 7
    .line 8
    .line 9
    sget-object p2, Lv/f1;->d:Lv/f1;

    .line 10
    .line 11
    invoke-virtual {v2, p1, p2, v0, p3}, Lw2/b1;->b(Ljava/lang/Object;Lv/f1;Lm8/g;Le8/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 16
    .line 17
    sget-object p3, Ly7/y;->a:Ly7/y;

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p1, p3

    .line 23
    :goto_0
    if-ne p1, p2, :cond_1

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    return-object p3
.end method

.method public final c()La1/n8;
    .locals 1

    .line 1
    iget-object v0, p0, La1/m8;->e:Lw2/b1;

    .line 2
    .line 3
    iget-object v0, v0, Lw2/b1;->e:Ljava/lang/Object;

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
    check-cast v0, La1/n8;

    .line 12
    .line 13
    return-object v0
.end method

.method public final d(Le8/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, La1/n8;->d:La1/n8;

    .line 2
    .line 3
    iget-object v1, p0, La1/m8;->c:Lm8/c;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, La1/m8;->g:Lt/z;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, p1}, La1/m8;->b(La1/n8;Lt/z;Le8/i;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 24
    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 29
    .line 30
    return-object p1
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, La1/m8;->e:Lw2/b1;

    .line 2
    .line 3
    iget-object v0, v0, Lw2/b1;->d:Ljava/lang/Object;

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
    sget-object v1, La1/n8;->d:La1/n8;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final f(Le8/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, La1/m8;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, La1/n8;->f:La1/n8;

    .line 6
    .line 7
    iget-object v1, p0, La1/m8;->c:Lm8/c;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, La1/m8;->g:Lt/z;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1, p1}, La1/m8;->b(La1/n8;Lt/z;Le8/i;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    if-ne p1, v0, :cond_0

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public final g(Le8/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, La1/m8;->e:Lw2/b1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw2/b1;->f()Ly/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, La1/n8;->f:La1/n8;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ly/x;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, La1/n8;->e:La1/n8;

    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, La1/m8;->c:Lm8/c;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, La1/m8;->f:Lt/z;

    .line 33
    .line 34
    invoke-virtual {p0, v1, v0, p1}, La1/m8;->b(La1/n8;Lt/z;Le8/i;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 39
    .line 40
    if-ne p1, v0, :cond_1

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 44
    .line 45
    return-object p1
.end method
