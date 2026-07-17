.class public abstract Lr6/b;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public a:Lcom/petterp/floatingx/view/FxBasicContainerView;

.field public b:Li6/c;


# virtual methods
.method public final a()Li6/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lr6/b;->b:Li6/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {v0}, Ln8/k;->k(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public b(Lcom/petterp/floatingx/view/FxBasicContainerView;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lr6/b;->a:Lcom/petterp/floatingx/view/FxBasicContainerView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/petterp/floatingx/view/FxBasicContainerView;->getHelper()Li6/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "<set-?>"

    .line 8
    .line 9
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lr6/b;->b:Li6/c;

    .line 13
    .line 14
    return-void
.end method

.method public c(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method
