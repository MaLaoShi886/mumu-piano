.class public final Lm6/b;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lo6/b;


# instance fields
.field public final d:Li6/b;

.field public final e:Ll6/a;

.field public f:Landroid/view/WindowManager;

.field public g:Lm6/a;

.field public h:Lq6/b;


# direct methods
.method public constructor <init>(Li6/b;Ll6/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm6/b;->d:Li6/b;

    .line 5
    .line 6
    iput-object p2, p0, Lm6/b;->e:Ll6/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm6/b;->h:Lq6/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lm6/b;->f:Landroid/view/WindowManager;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    invoke-virtual {v0, v1}, Lq6/b;->checkOrRegisterWM$floatingx_release(Landroid/view/WindowManager;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lm6/b;->e:Ll6/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ll6/a;->f()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lm6/b;->d:Li6/b;

    .line 14
    .line 15
    iget-object v2, v0, Li6/b;->x:Lcom/petterp/floatingx/assist/FxScopeType;

    .line 16
    .line 17
    sget-object v3, Lcom/petterp/floatingx/assist/FxScopeType;->SYSTEM_AUTO:Lcom/petterp/floatingx/assist/FxScopeType;

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    :goto_0
    invoke-static {p0}, Lm3/m;->F(Lo6/b;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    invoke-virtual {v0}, Li6/c;->a()Ll3/n;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v0, v0, Li6/b;->s:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v5, "tag:["

    .line 40
    .line 41
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v5, "] requestPermission start---->"

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v3, v4}, Ll3/n;->k(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1}, Ll6/a;->f()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v3, "FxPermissionFragment"

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    new-instance v1, Lp6/a;

    .line 82
    .line 83
    invoke-direct {v1}, Lp6/a;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4, v1, v3}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Landroid/app/FragmentManager;->executePendingTransactions()Z

    .line 106
    .line 107
    .line 108
    :cond_4
    instance-of p1, v1, Lp6/b;

    .line 109
    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    check-cast v1, Lp6/b;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    const/4 v1, 0x0

    .line 116
    :goto_1
    if-nez v1, :cond_6

    .line 117
    .line 118
    :goto_2
    return-void

    .line 119
    :cond_6
    new-instance p1, La1/f5;

    .line 120
    .line 121
    const/4 v3, 0x5

    .line 122
    invoke-direct {p1, p0, v2, v3}, La1/f5;-><init>(Ljava/lang/Object;ZI)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v1, v0, p1}, Lp6/b;->a(Ljava/lang/String;La1/f5;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final c()Lq6/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lm6/b;->h:Lq6/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lm3/m;->F(Lo6/b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final g()Z
    .locals 8

    .line 1
    iget-object v1, p0, Lm6/b;->d:Li6/b;

    .line 2
    .line 3
    iget-object v0, v1, Li6/b;->t:Landroid/app/Application;

    .line 4
    .line 5
    iget-object v2, p0, Lm6/b;->h:Lq6/b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v2, p0, Lm6/b;->g:Lm6/a;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    new-instance v2, Lm6/a;

    .line 16
    .line 17
    invoke-direct {v2, v1, p0}, Lm6/a;-><init>(Li6/b;Lm6/b;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lm6/b;->g:Lm6/a;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {}, Lm3/l;->y()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Li6/b;->d(Landroid/app/Activity;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Li6/c;->a()Ll3/n;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v4, "fx not show,This ["

    .line 53
    .line 54
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, "] is not in the list of allowed inserts!"

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ll3/n;->k(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return v3

    .line 73
    :cond_2
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_3

    .line 78
    .line 79
    const-string v2, "window"

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v2, "null cannot be cast to non-null type android.view.WindowManager"

    .line 86
    .line 87
    invoke-static {v0, v2}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast v0, Landroid/view/WindowManager;

    .line 91
    .line 92
    iput-object v0, p0, Lm6/b;->f:Landroid/view/WindowManager;

    .line 93
    .line 94
    new-instance v0, Lq6/b;

    .line 95
    .line 96
    iget-object v2, p0, Lm6/b;->f:Landroid/view/WindowManager;

    .line 97
    .line 98
    invoke-static {v2}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v1, Li6/b;->t:Landroid/app/Application;

    .line 102
    .line 103
    const/16 v5, 0x8

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-direct/range {v0 .. v6}, Lq6/b;-><init>(Li6/b;Landroid/view/WindowManager;Landroid/content/Context;Landroid/util/AttributeSet;ILn8/f;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lm6/b;->h:Lq6/b;

    .line 111
    .line 112
    invoke-virtual {v0}, Lq6/b;->initView()V

    .line 113
    .line 114
    .line 115
    return v7

    .line 116
    :cond_3
    if-nez v2, :cond_4

    .line 117
    .line 118
    return v3

    .line 119
    :cond_4
    invoke-virtual {p0, v2}, Lm6/b;->b(Landroid/app/Activity;)V

    .line 120
    .line 121
    .line 122
    return v7
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm6/b;->h:Lq6/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final reset()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lm6/b;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm6/b;->f:Landroid/view/WindowManager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lm6/b;->h:Lq6/b;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lm3/l;->y()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lm6/b;->d:Li6/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Li6/c;->a()Ll3/n;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0, v2}, Lm3/m;->U(Landroid/app/Activity;Ll3/n;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, v1, Li6/b;->t:Landroid/app/Application;

    .line 29
    .line 30
    iget-object v1, p0, Lm6/b;->g:Lm6/a;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lm6/b;->g:Lm6/a;

    .line 37
    .line 38
    return-void
.end method
