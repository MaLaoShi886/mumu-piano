.class public final La2/e;
.super Lv1/p;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements La2/g;


# instance fields
.field public r:Lm8/c;

.field public s:La2/c0;


# virtual methods
.method public final r(La2/c0;)V
    .locals 1

    .line 1
    iget-object v0, p0, La2/e;->s:La2/c0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, La2/e;->s:La2/c0;

    .line 10
    .line 11
    iget-object v0, p0, La2/e;->r:Lm8/c;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
