.class public final Lj0/o;
.super Lv1/p;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw2/w;


# instance fields
.field public r:Lj0/s;


# virtual methods
.method public final J0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final M0()V
    .locals 2

    .line 1
    const-string v0, "StyleOuterNode"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lw2/l;->j(Lv1/p;Ljava/lang/Object;)Lw2/d2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.style.StyleOuterNode"

    .line 8
    .line 9
    invoke-static {v0, v1}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lj0/s;

    .line 13
    .line 14
    iput-object p0, v0, Lj0/s;->t:Lj0/o;

    .line 15
    .line 16
    iput-object v0, p0, Lj0/o;->r:Lj0/s;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lj0/s;->a1(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final f(Lu2/r0;Lu2/o0;J)Lu2/q0;
    .locals 7

    .line 1
    iget-object v0, p0, Lj0/o;->r:Lj0/s;

    .line 2
    .line 3
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v0, v1}, Lj0/s;->Z0(Lj0/s;I)Lj0/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, v0, Lj0/d;->k:F

    .line 12
    .line 13
    iget v2, v0, Lj0/d;->s:F

    .line 14
    .line 15
    add-float/2addr v1, v2

    .line 16
    iget v3, v0, Lj0/d;->l:F

    .line 17
    .line 18
    add-float/2addr v3, v2

    .line 19
    iget v4, v0, Lj0/d;->m:F

    .line 20
    .line 21
    add-float/2addr v4, v2

    .line 22
    iget v0, v0, Lj0/d;->n:F

    .line 23
    .line 24
    add-float/2addr v0, v2

    .line 25
    add-float/2addr v3, v1

    .line 26
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-float/2addr v0, v4

    .line 31
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    neg-int v3, v2

    .line 36
    neg-int v5, v0

    .line 37
    invoke-static {v3, v5, p3, p4}, Lt3/b;->i(IIJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-interface {p2, v5, v6}, Lu2/o0;->e(J)Lu2/e1;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget v3, p2, Lu2/e1;->d:I

    .line 46
    .line 47
    add-int/2addr v3, v2

    .line 48
    invoke-static {p3, p4, v3}, Lt3/b;->g(JI)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget v3, p2, Lu2/e1;->e:I

    .line 53
    .line 54
    add-int/2addr v3, v0

    .line 55
    invoke-static {p3, p4, v3}, Lt3/b;->f(JI)I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    new-instance p4, Lj0/n;

    .line 60
    .line 61
    invoke-direct {p4, p2, v1, v4}, Lj0/n;-><init>(Lu2/e1;FF)V

    .line 62
    .line 63
    .line 64
    sget-object p2, Lz7/r;->d:Lz7/r;

    .line 65
    .line 66
    invoke-interface {p1, v2, p3, p2, p4}, Lu2/r0;->M(IILjava/util/Map;Lm8/c;)Lu2/q0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method
