.class public final Lc9/g;
.super Lc9/f;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# virtual methods
.method public final e(Lc8/h;ILa9/a;)Lc9/e;
    .locals 2

    .line 1
    new-instance v0, Lc9/g;

    .line 2
    .line 3
    iget-object v1, p0, Lc9/f;->g:Lb9/e;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2, p3}, Lc9/f;-><init>(Lb9/e;Lc8/h;ILa9/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f()Lb9/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lc9/f;->g:Lb9/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Lb9/f;Lc8/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lc9/f;->g:Lb9/e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lb9/e;->b(Lb9/f;Lc8/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 13
    .line 14
    return-object p1
.end method
