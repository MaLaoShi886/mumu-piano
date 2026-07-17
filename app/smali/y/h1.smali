.class public final Ly/h1;
.super Ly/d1;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public M:Ly/i1;

.field public N:Ly/f2;

.field public O:Z

.field public P:Lm8/f;

.field public Q:Lm8/f;

.field public R:Z


# virtual methods
.method public final b1(Ly/c1;Ly/c1;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ly/h1;->M:Ly/i1;

    .line 2
    .line 3
    sget-object v1, Lv/f1;->e:Lv/f1;

    .line 4
    .line 5
    new-instance v2, Ly/m;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x4

    .line 9
    invoke-direct {v2, p1, p0, v3, v4}, Ly/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2, p2}, Ly/i1;->a(Lv/f1;Lm8/e;Le8/i;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 17
    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 22
    .line 23
    return-object p1
.end method

.method public final g1(J)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lv1/p;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ly/h1;->P:Lm8/f;

    .line 6
    .line 7
    sget-object v1, Ly/f1;->a:Lua/k;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {p0}, Lv1/p;->I0()Ly8/w;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Ly8/x;->g:Ly8/x;

    .line 21
    .line 22
    new-instance v2, Ly/g1;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, p0, p1, p2, v3}, Ly/g1;-><init>(Ly/h1;JLc8/c;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-static {v0, v3, v1, v2, p1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final h1(Ly/l0;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lv1/p;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ly/h1;->Q:Lm8/f;

    .line 6
    .line 7
    sget-object v1, Ly/f1;->b:Lua/k;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {p0}, Lv1/p;->I0()Ly8/w;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Ly8/x;->g:Ly8/x;

    .line 21
    .line 22
    new-instance v2, Ly/m;

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v2, p0, p1, v4, v3}, Ly/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-static {v0, v4, v1, v2, p1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final m1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly/h1;->O:Z

    .line 2
    .line 3
    return v0
.end method
