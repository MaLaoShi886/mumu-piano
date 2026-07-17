.class public abstract Lj2/d0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public a:Lm8/c;


# virtual methods
.method public abstract a(Le2/d;)V
.end method

.method public b()Lm8/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/d0;->a:Lm8/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj2/d0;->b()Lm8/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d(Lc2/u0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj2/d0;->a:Lm8/c;

    .line 2
    .line 3
    return-void
.end method
