.class public final Ll6/a;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final a:Li6/b;

.field public b:Lo6/b;

.field public c:La4/f;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Li6/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll6/a;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ll6/a;->a:Li6/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Li6/b;Lo6/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll6/a;->c()Lo6/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lo6/b;->c()Lq6/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lq6/c;->getContainerView()Landroid/widget/FrameLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public final c()Lo6/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ll6/a;->b:Lo6/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "platformProvider"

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

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll6/a;->c()Lo6/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lo6/b;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iget-object v1, p0, Ll6/a;->a:Li6/b;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Li6/c;->c(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ll6/a;->b()Landroid/widget/FrameLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    invoke-virtual {v1}, Li6/c;->a()Ll3/n;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ll6/a;->c:La4/f;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Ll6/a;->c()Lo6/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Lo6/b;->h()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    const-string v0, "_animationProvider"

    .line 41
    .line 42
    invoke-static {v0}, Ln8/k;->k(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    throw v0
.end method

.method public final e()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ll6/a;->c()Lo6/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lo6/a;->reset()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ll6/a;->c:La4/f;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ll6/a;->a:Li6/b;

    .line 14
    .line 15
    iget-boolean v2, v0, Li6/c;->r:Z

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iput-boolean v3, v0, Li6/c;->r:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object v1, v0, Li6/c;->a:Lx2/c1;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Li6/c;->c(Z)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0}, Li6/c;->a()Ll3/n;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-string v0, "_animationProvider"

    .line 33
    .line 34
    invoke-static {v0}, Ln8/k;->k(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll6/a;->c()Lo6/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lo6/b;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iget-object v1, p0, Ll6/a;->a:Li6/b;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Li6/c;->c(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ll6/a;->c()Lo6/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lo6/b;->g()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Ll6/a;->b()Landroid/widget/FrameLayout;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    :goto_0
    return-void

    .line 36
    :cond_2
    invoke-virtual {p0}, Ll6/a;->c()Lo6/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lo6/b;->a()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Li6/c;->a()Ll3/n;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Ll6/a;->c:La4/f;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    const-string v0, "_animationProvider"

    .line 52
    .line 53
    invoke-static {v0}, Ln8/k;->k(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    throw v0
.end method
