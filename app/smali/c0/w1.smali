.class final Lc0/w1;
.super Lw2/x0;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw2/x0;"
    }
.end annotation


# virtual methods
.method public final e()Lv1/p;
    .locals 3

    .line 1
    new-instance v0, Lc0/x1;

    .line 2
    .line 3
    sget-object v1, Lc0/d;->d:La1/d0;

    .line 4
    .line 5
    sget-object v2, Lc0/d;->c:Lc0/e0;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Lc0/u0;-><init>(Lc0/g2;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lc0/x1;->u:La1/d0;

    .line 11
    .line 12
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p1, p1, Lc0/w1;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    return v0
.end method

.method public final g(Lv1/p;)V
    .locals 2

    .line 1
    check-cast p1, Lc0/x1;

    .line 2
    .line 3
    sget-object v0, Lc0/d;->d:La1/d0;

    .line 4
    .line 5
    iget-object v1, p1, Lc0/x1;->u:La1/d0;

    .line 6
    .line 7
    if-eq v1, v0, :cond_0

    .line 8
    .line 9
    iput-object v0, p1, Lc0/x1;->u:La1/d0;

    .line 10
    .line 11
    iget-object v0, p1, Lc0/x1;->v:Lc0/h2;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lc0/h2;->c:Lc0/a;

    .line 16
    .line 17
    iget-object v1, p1, Lc0/u0;->t:Lc0/g2;

    .line 18
    .line 19
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iput-object v0, p1, Lc0/u0;->t:Lc0/g2;

    .line 26
    .line 27
    invoke-virtual {p1}, Lc0/u0;->V0()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    sget-object v0, Lc0/d;->d:La1/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
