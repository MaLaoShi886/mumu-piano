.class public abstract Lj5/d;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public a:Lp8/a;

.field public b:Z

.field public c:La1/g0;


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract c(Lj5/b;)V
.end method

.method public abstract d(Lj5/b;)V
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj5/d;->c:La1/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, v0, La1/g0;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v0, v0, La1/g0;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lj5/g;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lj5/g;->f:Lj5/d;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget v1, v0, Lj5/g;->g:I

    .line 32
    .line 33
    const/4 v3, -0x1

    .line 34
    if-eq v1, v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Lj5/d;->a()V

    .line 38
    .line 39
    .line 40
    :goto_0
    iput-object v2, v0, Lj5/g;->f:Lj5/d;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iput v1, v0, Lj5/g;->g:I

    .line 44
    .line 45
    iput-object v2, v0, Lj5/g;->h:Lj5/f;

    .line 46
    .line 47
    :cond_1
    iget-object v1, v0, Lj5/g;->d:Lz7/j;

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Lz7/j;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lj5/g;->e:Lz7/j;

    .line 53
    .line 54
    invoke-virtual {v1, p0}, Lz7/j;->remove(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lj5/d;->c:La1/g0;

    .line 58
    .line 59
    invoke-virtual {v0}, Lj5/g;->b()V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj5/d;->b:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lj5/d;->b:Z

    .line 7
    .line 8
    iget-object p1, p0, Lj5/d;->c:La1/g0;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p1, La1/g0;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lj5/g;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lj5/g;->b()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method
