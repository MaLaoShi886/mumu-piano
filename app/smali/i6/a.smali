.class public final Li6/a;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public a:Lx2/c1;

.field public b:Lcom/petterp/floatingx/assist/FxGravity;

.field public c:Landroid/widget/FrameLayout$LayoutParams;

.field public d:Lcom/petterp/floatingx/assist/FxDisplayMode;

.field public e:Lcom/petterp/floatingx/assist/FxAdsorbDirection;

.field public f:F

.field public g:Lh6/a;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Lw4/c;

.field public m:Ljava/util/ArrayList;

.field public n:Ljava/lang/String;

.field public o:Landroid/app/Application;

.field public p:Z

.field public q:Lcom/petterp/floatingx/assist/FxScopeType;

.field public r:Z

.field public s:Ljava/util/ArrayList;

.field public t:Ljava/util/ArrayList;


# virtual methods
.method public final a()Li6/b;
    .locals 8

    .line 1
    iget-object v2, p0, Li6/a;->o:Landroid/app/Application;

    .line 2
    .line 3
    if-eqz v2, :cond_1

    .line 4
    .line 5
    new-instance v0, Li6/b;

    .line 6
    .line 7
    iget-object v1, p0, Li6/a;->n:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Li6/a;->t:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v4, p0, Li6/a;->s:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-boolean v5, p0, Li6/a;->p:Z

    .line 14
    .line 15
    iget-object v6, p0, Li6/a;->q:Lcom/petterp/floatingx/assist/FxScopeType;

    .line 16
    .line 17
    iget-boolean v7, p0, Li6/a;->r:Z

    .line 18
    .line 19
    invoke-direct/range {v0 .. v7}, Li6/b;-><init>(Ljava/lang/String;Landroid/app/Application;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLcom/petterp/floatingx/assist/FxScopeType;Z)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Li6/c;->c(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Li6/a;->a:Lx2/c1;

    .line 27
    .line 28
    iput-object v2, v0, Li6/c;->a:Lx2/c1;

    .line 29
    .line 30
    iget-object v2, p0, Li6/a;->b:Lcom/petterp/floatingx/assist/FxGravity;

    .line 31
    .line 32
    iput-object v2, v0, Li6/c;->b:Lcom/petterp/floatingx/assist/FxGravity;

    .line 33
    .line 34
    iget-object v2, p0, Li6/a;->c:Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    iput-object v2, v0, Li6/c;->c:Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    .line 38
    iget-object v2, p0, Li6/a;->d:Lcom/petterp/floatingx/assist/FxDisplayMode;

    .line 39
    .line 40
    iput-object v2, v0, Li6/c;->f:Lcom/petterp/floatingx/assist/FxDisplayMode;

    .line 41
    .line 42
    iget v2, p0, Li6/a;->f:F

    .line 43
    .line 44
    iput v2, v0, Li6/c;->d:F

    .line 45
    .line 46
    iget-object v2, p0, Li6/a;->g:Lh6/a;

    .line 47
    .line 48
    iput-object v2, v0, Li6/c;->e:Lh6/a;

    .line 49
    .line 50
    iget-object v2, p0, Li6/a;->e:Lcom/petterp/floatingx/assist/FxAdsorbDirection;

    .line 51
    .line 52
    iput-object v2, v0, Li6/c;->g:Lcom/petterp/floatingx/assist/FxAdsorbDirection;

    .line 53
    .line 54
    iget-boolean v2, p0, Li6/a;->k:Z

    .line 55
    .line 56
    iput-boolean v2, v0, Li6/c;->i:Z

    .line 57
    .line 58
    iget-boolean v2, p0, Li6/a;->j:Z

    .line 59
    .line 60
    iput-boolean v2, v0, Li6/c;->j:Z

    .line 61
    .line 62
    iput-boolean v1, v0, Li6/c;->k:Z

    .line 63
    .line 64
    iget-object v2, p0, Li6/a;->h:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v2, v0, Li6/c;->o:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, p0, Li6/a;->l:Lw4/c;

    .line 69
    .line 70
    iput-object v2, v0, Li6/c;->l:Lw4/c;

    .line 71
    .line 72
    iget-object v2, p0, Li6/a;->m:Ljava/util/ArrayList;

    .line 73
    .line 74
    iput-object v2, v0, Li6/c;->m:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Li6/c;->c(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Li6/a;->q:Lcom/petterp/floatingx/assist/FxScopeType;

    .line 80
    .line 81
    sget-object v2, Lcom/petterp/floatingx/assist/FxScopeType;->SYSTEM:Lcom/petterp/floatingx/assist/FxScopeType;

    .line 82
    .line 83
    if-ne v1, v2, :cond_0

    .line 84
    .line 85
    const-string v1, "system"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Li6/c;->b(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_0
    const-string v1, "app"

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Li6/c;->b(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    const-string v1, "context == null, please call AppHelper.setContext(context) to set context"

    .line 100
    .line 101
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Li6/a;->n:Ljava/lang/String;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "\u6d6e\u7a97 tag \u4e0d\u80fd\u4e3a [\"\"],\u8bf7\u8bbe\u7f6e\u4e00\u4e2a\u5408\u6cd5\u7684tag"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method
