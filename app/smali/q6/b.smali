.class public final Lq6/b;
.super Lcom/petterp/floatingx/view/FxBasicContainerView;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field private downTouchX:F

.field private downTouchY:F

.field private final helper:Li6/b;

.field private isShowKeyBoard:Z

.field private wl:Landroid/view/WindowManager$LayoutParams;

.field private final wm:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Li6/b;Landroid/view/WindowManager;Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string v0, "helper"

    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wm"

    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lq6/b;-><init>(Li6/b;Landroid/view/WindowManager;Landroid/content/Context;Landroid/util/AttributeSet;ILn8/f;)V

    return-void
.end method

.method public constructor <init>(Li6/b;Landroid/view/WindowManager;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "helper"

    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wm"

    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p3, p4}, Lcom/petterp/floatingx/view/FxBasicContainerView;-><init>(Li6/c;Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    iput-object p1, p0, Lq6/b;->helper:Li6/b;

    .line 5
    iput-object p2, p0, Lq6/b;->wm:Landroid/view/WindowManager;

    return-void
.end method

.method public synthetic constructor <init>(Li6/b;Landroid/view/WindowManager;Landroid/content/Context;Landroid/util/AttributeSet;ILn8/f;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lq6/b;-><init>(Li6/b;Landroid/view/WindowManager;Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final checkFullFlags(IZZ)I
    .locals 0

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return p1

    .line 7
    :cond_1
    :goto_0
    or-int/lit16 p1, p1, 0x300

    .line 8
    .line 9
    return p1
.end method

.method public static checkFullFlags$default(Lq6/b;IZZILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lq6/b;->getHelper()Li6/b;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 14
    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lq6/b;->getHelper()Li6/b;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iget-boolean p3, p3, Li6/b;->y:Z

    .line 22
    .line 23
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lq6/b;->checkFullFlags(IZZ)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method private final getDefaultFlags()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq6/b;->getHelper()Li6/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x28

    .line 9
    .line 10
    return v0
.end method

.method private final initWLParams()V
    .locals 8

    .line 1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lq6/b;->getHelper()Li6/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Li6/c;->c:Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v2, -0x2

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lq6/b;->getHelper()Li6/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Li6/c;->c:Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lq6/b;->getHelper()Li6/b;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Li6/c;->c:Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    invoke-static {v1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    if-ne v1, v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lq6/b;->getHelper()Li6/b;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-boolean v1, v1, Li6/b;->y:Z

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lq6/b;->getHelper()Li6/b;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v1, v1, Li6/b;->t:Landroid/app/Application;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/petterp/floatingx/util/_FxScreenExt;->b(Landroid/content/ContextWrapper;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p0}, Lq6/b;->getHelper()Li6/b;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v1, v1, Li6/c;->c:Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    invoke-static {v1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 72
    .line 73
    :cond_2
    :goto_1
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 77
    .line 78
    const v1, 0x800033

    .line 79
    .line 80
    .line 81
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 82
    .line 83
    invoke-direct {p0}, Lq6/b;->getDefaultFlags()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/4 v6, 0x3

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    move-object v2, p0

    .line 92
    invoke-static/range {v2 .. v7}, Lq6/b;->checkFullFlags$default(Lq6/b;IZZILjava/lang/Object;)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 97
    .line 98
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    .line 100
    const/16 v3, 0x1a

    .line 101
    .line 102
    if-lt v1, v3, :cond_3

    .line 103
    .line 104
    const/16 v1, 0x7f6

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    const/16 v1, 0x7d3

    .line 108
    .line 109
    :goto_2
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 110
    .line 111
    iput-object v0, v2, Lq6/b;->wl:Landroid/view/WindowManager$LayoutParams;

    .line 112
    .line 113
    return-void
.end method

.method private final isAttachToWM()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method private final safeUpdateViewLayout(Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lq6/b;->isAttachToWM()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lq6/b;->wm:Landroid/view/WindowManager;

    .line 9
    .line 10
    invoke-interface {v0, p0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final checkOrRegisterWM$floatingx_release(Landroid/view/WindowManager;)V
    .locals 1

    .line 1
    const-string v0, "wm"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0}, Lq6/b;->isAttachToWM()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lq6/b;->wl:Landroid/view/WindowManager$LayoutParams;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1, p0, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-string p1, "wl"

    .line 23
    .line 24
    invoke-static {p1}, Ln8/k;->k(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    throw p1

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/petterp/floatingx/view/FxBasicContainerView;->isInitLayout$floatingx_release()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void

    .line 40
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lq6/b;->getHelper()Li6/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq6/b;->isShowKeyBoard:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x4

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lq6/b;->isShowKeyBoard:Z

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lq6/b;->updateKeyBoardStatus$floatingx_release(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public getHelper()Li6/b;
    .locals 1

    .line 2
    iget-object v0, p0, Lq6/b;->helper:Li6/b;

    return-object v0
.end method

.method public bridge synthetic getHelper()Li6/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq6/b;->getHelper()Li6/b;

    move-result-object v0

    return-object v0
.end method

.method public getX()F
    .locals 1

    .line 1
    iget-object v0, p0, Lq6/b;->wl:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    return v0

    .line 9
    :cond_0
    const-string v0, "wl"

    .line 10
    .line 11
    invoke-static {v0}, Ln8/k;->k(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    throw v0
.end method

.method public getY()F
    .locals 1

    .line 1
    iget-object v0, p0, Lq6/b;->wl:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    return v0

    .line 9
    :cond_0
    const-string v0, "wl"

    .line 10
    .line 11
    invoke-static {v0}, Ln8/k;->k(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    throw v0
.end method

.method public initView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/petterp/floatingx/view/FxBasicContainerView;->initView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/petterp/floatingx/view/FxBasicContainerView;->installChildView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lq6/b;->initWLParams()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onInitChildViewEnd(Lcom/petterp/floatingx/view/FxViewHolder;)V
    .locals 1

    .line 1
    const-string v0, "vh"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lq6/b;->getHelper()Li6/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onTouchCancel(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lq6/b;->downTouchX:F

    .line 8
    .line 9
    iput p1, p0, Lq6/b;->downTouchY:F

    .line 10
    .line 11
    return-void
.end method

.method public onTouchDown(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq6/b;->wl:Landroid/view/WindowManager$LayoutParams;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "wl"

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    sub-float/2addr v0, v3

    .line 21
    iput v0, p0, Lq6/b;->downTouchX:F

    .line 22
    .line 23
    iget-object v0, p0, Lq6/b;->wl:Landroid/view/WindowManager$LayoutParams;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 28
    .line 29
    int-to-float v0, v0

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    sub-float/2addr v0, p1

    .line 35
    iput v0, p0, Lq6/b;->downTouchY:F

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {v2}, Ln8/k;->k(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_1
    invoke-static {v2}, Ln8/k;->k(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1
.end method

.method public onTouchMove(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lq6/b;->downTouchX:F

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-float/2addr v1, v0

    .line 13
    iget v0, p0, Lq6/b;->downTouchY:F

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    add-float/2addr p1, v0

    .line 20
    invoke-virtual {p0, v1, p1}, Lcom/petterp/floatingx/view/FxBasicContainerView;->safeUpdatingXY(FF)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public parentSize()Ly7/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly7/i;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lq6/b;->getHelper()Li6/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Li6/b;->t:Landroid/app/Application;

    .line 6
    .line 7
    sget v1, Lcom/petterp/floatingx/util/_FxScreenExt;->a:I

    .line 8
    .line 9
    const-string v1, "<this>"

    .line 10
    .line 11
    invoke-static {v0, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "window"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    .line 21
    .line 22
    invoke-static {v0, v1}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Landroid/view/WindowManager;

    .line 26
    .line 27
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 37
    .line 38
    .line 39
    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lq6/b;->getHelper()Li6/b;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v1, v1, Li6/b;->t:Landroid/app/Application;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/petterp/floatingx/util/_FxScreenExt;->b(Landroid/content/ContextWrapper;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Ly7/i;

    .line 60
    .line 61
    invoke-direct {v2, v0, v1}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v2
.end method

.method public preCheckPointerDownTouch(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p0, p1}, Lcom/petterp/floatingx/view/FxBasicContainerView;->checkPointerDownTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final updateEnableHalfStatus$floatingx_release(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lq6/b;->wl:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "wl"

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Lq6/b;->getDefaultFlags()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v3, p0

    .line 16
    move v5, p1

    .line 17
    invoke-static/range {v3 .. v8}, Lq6/b;->checkFullFlags$default(Lq6/b;IZZILjava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 22
    .line 23
    iget-object p1, v3, Lq6/b;->wl:Landroid/view/WindowManager$LayoutParams;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lq6/b;->safeUpdateViewLayout(Landroid/view/WindowManager$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {v2}, Ln8/k;->k(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    move-object v3, p0

    .line 36
    invoke-static {v2}, Ln8/k;->k(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1
.end method

.method public final updateKeyBoardStatus$floatingx_release(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lq6/b;->wl:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "wl"

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lq6/b;->isShowKeyBoard:Z

    .line 12
    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x0

    .line 15
    const/16 v4, 0x20

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v3, p0

    .line 20
    invoke-static/range {v3 .. v8}, Lq6/b;->checkFullFlags$default(Lq6/b;IZZILjava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0}, Lq6/b;->getDefaultFlags()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v7, 0x3

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v3, p0

    .line 34
    invoke-static/range {v3 .. v8}, Lq6/b;->checkFullFlags$default(Lq6/b;IZZILjava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    :goto_0
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 39
    .line 40
    iget-object p1, v3, Lq6/b;->wl:Landroid/view/WindowManager$LayoutParams;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lq6/b;->safeUpdateViewLayout(Landroid/view/WindowManager$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {v2}, Ln8/k;->k(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_2
    move-object v3, p0

    .line 53
    invoke-static {v2}, Ln8/k;->k(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1
.end method

.method public updateXY(FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq6/b;->wl:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "wl"

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    float-to-int p1, p1

    .line 9
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    float-to-int p1, p2

    .line 14
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 15
    .line 16
    iget-object p1, p0, Lq6/b;->wm:Landroid/view/WindowManager;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {v2}, Ln8/k;->k(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static {v2}, Ln8/k;->k(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_2
    invoke-static {v2}, Ln8/k;->k(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1
.end method
