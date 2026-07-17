.class public final Lw2/d1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw2/e1;


# direct methods
.method public static final g(JI)I
    .locals 1

    .line 1
    sget v0, Lw2/b2;->b:I

    .line 2
    .line 3
    mul-int/lit8 p2, p2, 0xf

    .line 4
    .line 5
    shr-long/2addr p0, p2

    .line 6
    long-to-int p0, p0

    .line 7
    and-int/lit16 p0, p0, 0x7fff

    .line 8
    .line 9
    return p0
.end method

.method public static h(IIII)J
    .locals 3

    .line 1
    and-int/lit16 p0, p0, 0x7fff

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    and-int/lit16 p0, p1, 0x7fff

    .line 5
    .line 6
    int-to-long p0, p0

    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    shl-long/2addr p0, v2

    .line 10
    or-long/2addr p0, v0

    .line 11
    and-int/lit16 p2, p2, 0x7fff

    .line 12
    .line 13
    int-to-long v0, p2

    .line 14
    const/16 p2, 0x1e

    .line 15
    .line 16
    shl-long/2addr v0, p2

    .line 17
    or-long/2addr p0, v0

    .line 18
    and-int/lit16 p2, p3, 0x7fff

    .line 19
    .line 20
    int-to-long p2, p2

    .line 21
    const/16 v0, 0x2d

    .line 22
    .line 23
    shl-long/2addr p2, v0

    .line 24
    or-long/2addr p0, p2

    .line 25
    const-wide/high16 p2, -0x8000000000000000L

    .line 26
    .line 27
    or-long/2addr p0, p2

    .line 28
    return-wide p0
.end method


# virtual methods
.method public a(Lv1/p;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public b()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    return v0
.end method

.method public c(Lw2/f0;JLw2/q;IZ)V
    .locals 8

    .line 1
    iget-object p1, p1, Lw2/f0;->I:Lw2/b1;

    .line 2
    .line 3
    iget-object p5, p1, Lw2/b1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p5, Lw2/g1;

    .line 6
    .line 7
    sget-object v0, Lw2/g1;->P:Lc2/q0;

    .line 8
    .line 9
    invoke-virtual {p5, p2, p3}, Lw2/g1;->W0(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    iget-object p1, p1, Lw2/b1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Lw2/g1;

    .line 17
    .line 18
    sget-object v2, Lw2/g1;->T:Lw2/d1;

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    move-object v5, p4

    .line 22
    move v7, p6

    .line 23
    invoke-virtual/range {v1 .. v7}, Lw2/g1;->e1(Lw2/e1;JLw2/q;IZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public d(Lv1/p;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Le3/u;->a(Lw2/f0;Z)Le3/r;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Le3/u;->h(Le3/r;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public e(Lw2/q;Lw2/f0;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public f(Lw2/f0;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lw2/f0;->w()Le3/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p1, Le3/n;->g:Z

    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    :cond_0
    xor-int/lit8 p1, v0, 0x1

    .line 15
    .line 16
    return p1
.end method
