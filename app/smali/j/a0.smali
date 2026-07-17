.class public final Lj/a0;
.super Ll/a;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm/j;


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Lm/l;

.field public h:Landroidx/room/a;

.field public i:Ljava/lang/ref/WeakReference;

.field public final synthetic j:Lj/b0;


# direct methods
.method public constructor <init>(Lj/b0;Landroid/content/Context;Landroidx/room/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj/a0;->j:Lj/b0;

    .line 5
    .line 6
    iput-object p2, p0, Lj/a0;->f:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lj/a0;->h:Landroidx/room/a;

    .line 9
    .line 10
    new-instance p1, Lm/l;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lm/l;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    iput p2, p1, Lm/l;->l:I

    .line 17
    .line 18
    iput-object p1, p0, Lj/a0;->g:Lm/l;

    .line 19
    .line 20
    iput-object p0, p1, Lm/l;->e:Lm/j;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj/a0;->j:Lj/b0;

    .line 2
    .line 3
    iget-object v1, v0, Lj/b0;->p:Lj/a0;

    .line 4
    .line 5
    if-eq v1, p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v1, v0, Lj/b0;->w:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iput-object p0, v0, Lj/b0;->q:Lj/a0;

    .line 13
    .line 14
    iget-object v1, p0, Lj/a0;->h:Landroidx/room/a;

    .line 15
    .line 16
    iput-object v1, v0, Lj/b0;->r:Landroidx/room/a;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, p0, Lj/a0;->h:Landroidx/room/a;

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Landroidx/room/a;->x(Ll/a;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lj/a0;->h:Landroidx/room/a;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v2}, Lj/b0;->V(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lj/b0;->m:Landroidx/appcompat/widget/ActionBarContextView;

    .line 32
    .line 33
    iget-object v3, v2, Landroidx/appcompat/widget/ActionBarContextView;->n:Landroid/view/View;

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v2, v0, Lj/b0;->j:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 41
    .line 42
    iget-boolean v3, v0, Lj/b0;->A:Z

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lj/b0;->p:Lj/a0;

    .line 48
    .line 49
    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/a0;->i:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final c()Lm/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/a0;->g:Lm/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ll/h;
    .locals 2

    .line 1
    new-instance v0, Ll/h;

    .line 2
    .line 3
    iget-object v1, p0, Lj/a0;->f:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ll/h;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final e(Lm/l;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lj/a0;->h:Landroidx/room/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/room/a;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, La1/g0;

    .line 8
    .line 9
    invoke-virtual {p1, p0, p2}, La1/g0;->t(Ll/a;Landroid/view/MenuItem;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public final f()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/a0;->j:Lj/b0;

    .line 2
    .line 3
    iget-object v0, v0, Lj/b0;->m:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final g()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/a0;->j:Lj/b0;

    .line 2
    .line 3
    iget-object v0, v0, Lj/b0;->m:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj/a0;->j:Lj/b0;

    .line 2
    .line 3
    iget-object v0, v0, Lj/b0;->p:Lj/a0;

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lj/a0;->g:Lm/l;

    .line 9
    .line 10
    invoke-virtual {v0}, Lm/l;->w()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v1, p0, Lj/a0;->h:Landroidx/room/a;

    .line 14
    .line 15
    invoke-virtual {v1, p0, v0}, Landroidx/room/a;->y(Ll/a;Landroid/view/Menu;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lm/l;->v()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    invoke-virtual {v0}, Lm/l;->v()V

    .line 24
    .line 25
    .line 26
    throw v1
.end method

.method public final i(Lm/l;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lj/a0;->h:Landroidx/room/a;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lj/a0;->h()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lj/a0;->j:Lj/b0;

    .line 10
    .line 11
    iget-object p1, p1, Lj/b0;->m:Landroidx/appcompat/widget/ActionBarContextView;

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarContextView;->g:Ln/k;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ln/k;->l()Z

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj/a0;->j:Lj/b0;

    .line 2
    .line 3
    iget-object v0, v0, Lj/b0;->m:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    iget-boolean v0, v0, Landroidx/appcompat/widget/ActionBarContextView;->v:Z

    .line 6
    .line 7
    return v0
.end method

.method public final k(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/a0;->j:Lj/b0;

    .line 2
    .line 3
    iget-object v0, v0, Lj/b0;->m:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lj/a0;->i:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/a0;->j:Lj/b0;

    .line 2
    .line 3
    iget-object v0, v0, Lj/b0;->h:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lj/a0;->m(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/a0;->j:Lj/b0;

    .line 2
    .line 3
    iget-object v0, v0, Lj/b0;->m:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/a0;->j:Lj/b0;

    .line 2
    .line 3
    iget-object v0, v0, Lj/b0;->h:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lj/a0;->o(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/a0;->j:Lj/b0;

    .line 2
    .line 3
    iget-object v0, v0, Lj/b0;->m:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Ll/a;->e:Z

    .line 2
    .line 3
    iget-object v0, p0, Lj/a0;->j:Lj/b0;

    .line 4
    .line 5
    iget-object v0, v0, Lj/b0;->m:Landroidx/appcompat/widget/ActionBarContextView;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
