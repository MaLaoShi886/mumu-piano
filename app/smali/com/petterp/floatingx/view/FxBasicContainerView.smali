.class public abstract Lcom/petterp/floatingx/view/FxBasicContainerView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lq6/c;


# instance fields
.field private _childView:Landroid/view/View;

.field private _viewHolder:Lcom/petterp/floatingx/view/FxViewHolder;

.field private final animateHelper:Lr6/a;

.field private final helper:Li6/c;

.field private final helpers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr6/b;",
            ">;"
        }
    .end annotation
.end field

.field private isInitLayout:Z

.field private final locationHelper:Lr6/d;

.field private final touchHelper:Lr6/e;


# direct methods
.method public constructor <init>(Li6/c;Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "helper"

    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/petterp/floatingx/view/FxBasicContainerView;-><init>(Li6/c;Landroid/content/Context;Landroid/util/AttributeSet;ILn8/f;)V

    return-void
.end method

.method public constructor <init>(Li6/c;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, "helper"

    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    iput-object p1, p0, Lcom/petterp/floatingx/view/FxBasicContainerView;->helper:Li6/c;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/petterp/floatingx/view/FxBasicContainerView;->isInitLayout:Z

    .line 6
    new-instance p2, Lr6/e;

    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 p3, -0x1

    .line 8
    iput p3, p2, Lr6/e;->g:I

    .line 9
    iput-object p2, p0, Lcom/petterp/floatingx/view/FxBasicContainerView;->touchHelper:Lr6/e;

    .line 10
    new-instance p3, Lr6/a;

    .line 11
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p3, p0, Lcom/petterp/floatingx/view/FxBasicContainerView;->animateHelper:Lr6/a;

    .line 13
    new-instance v0, Lr6/d;

    invoke-direct {v0}, Lr6/d;-><init>()V

    iput-object v0, p0, Lcom/petterp/floatingx/view/FxBasicContainerView;->locationHelper:Lr6/d;

    const/4 v1, 0x3

    .line 14
    new-array v1, v1, [Lr6/b;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    aput-object p2, v1, p1

    const/4 p1, 0x2

    aput-object p3, v1, p1

    .line 15
    invoke-static {v1}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/petterp/floatingx/view/FxBasicContainerView;->helpers:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Li6/c;Landroid/content/Context;Landroid/util/AttributeSet;ILn8/f;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/petterp/floatingx/view/FxBasicContainerView;-><init>(Li6/c;Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final inflateLayoutId()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/petterp/floatingx/view/FxBasicContainerView;->getHelper()Li6/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method private final inflateLayoutView()Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/petterp/floatingx/view/FxBasicContainerView;->getHelper()Li6/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Li6/c;->a:Lx2/c1;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/petterp/floatingx/view/FxBasicContainerView;->getHelper()Li6/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Li6/c;->a()Ll3/n;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    .line 26
    const/4 v2, -0x2

    .line 27
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {p0, v0, v1}, Lm3/l;->B(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static synthetic internalMoveToXY$floatingx_release$default(Lcom/petterp/floatingx/view/FxBasicContainerView;FFZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x4

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/petterp/floatingx/view/FxBasicContainerView;->internalMoveToXY$floatingx_release(FFZ)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: internalMoveToXY"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method private final safeMoveToXY(FFZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/petterp/floatingx/view/FxBasicContainerView;->locationHelper:Lr6/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lr6/d;->m(FZ)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Lcom/petterp/floatingx/view/FxBasicContainerView;->locationHelper:Lr6/d;

    .line 9
    .line 10
    invoke-virtual {v0, p2, v1}, Lr6/d;->n(FZ)F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lcom/petterp/floatingx/view/FxBasicContainerView;->internalMoveToXY$floatingx_release(FFZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public checkPointerDownTouch(ILandroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/petterp/floatingx/view/FxBasicContainerView;->checkPointerDownTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public checkPointerDownTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    const/4 v1, 0x2

    .line 5
    new-array v1, v1, [I

    .line 6
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    .line 7
    aget v3, v1, v2

    const/4 v4, 0x1

    .line 8
    aget v1, v1, v4

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v3

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, v1

    int-to-float v3, v3

    cmpl-float v3, v0, v3

    if-ltz v3, :cond_0

    int-to-float v3, v5

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_0

    int-to-float v0, v1

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_0

    return v4

    :cond_0
    return v2
.end method

.method public getChildView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/petterp/floatingx/view/FxBasicContainerView;->_childView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContainerView()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getHelper()Li6/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/petterp/floatingx/view/FxBasicContainerView;->helper:Li6/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocationHelper$floatingx_release()Lr6/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/petterp/floatingx/view/FxBasicContainerView;->locationHelper:Lr6/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewHolder()Lcom/petterp/floatingx/view/FxViewHolder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/petterp/floatingx/view/FxBasicContainerView;->_viewHolder:Lcom/petterp/floatingx/view/FxViewHolder;

    .line 2
    .line 3
    return-object v0
.end method

.method public initView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/petterp/floatingx/view/FxBasicContainerView;->helpers:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lr6/b;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lr6/b;->b(Lcom/petterp/floatingx/view/FxBasicContainerView;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x4

    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final installChildView()Landroid/view/View;
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/petterp/floatingx/view/FxBasicContainerView;->inflateLayoutView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/petterp/floatingx/view/FxBasicContainerView;->inflateLayoutId()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    iput-object v0, p0, Lcom/petterp/floatingx/view/FxBasicContainerView;->_childView:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v1, Lcom/petterp/floatingx/view/FxViewHolder;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lcom/petterp/floatingx/view/FxViewHolder;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/petterp/floatingx/view/FxBasicContainerView;->_viewHolder:Lcom/petterp/floatingx/view/FxViewHolder;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/petterp/floatingx/view/FxBasicContainerView;->onInitChildViewEnd(Lcom/petterp/floatingx/view/FxViewHolder;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/petterp/floatingx/view/FxBasicContainerView;->getHelper()Li6/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Li6/c;->m:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_0
    if-ge v2, v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    check-cast v3, Lj6/b;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/petterp/floatingx/view/FxBasicContainerView;->_viewHolder:Lcom/petterp/floatingx/view/FxViewHolder;

    .line 47
    .line 48
    invoke-static {v4}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/petterp/floatingx/view/FxBasicContainerView;->_childView:Landroid/view/View;

    .line 56
    .line 57
    return-object v0
.end method

.method public final internalMoveToXY$floatingx_release(FFZ)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    cmpg-float v2, v0, p1

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    cmpg-float v2, v1, p2

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-eqz p3, :cond_6

    .line 19
    .line 20
    iget-object p3, p0, Lcom/petterp/floatingx/view/FxBasicContainerView;->animateHelper:Lr6/a;

    .line 21
    .line 22
    iget-object v2, p3, Lr6/b;->a:Lcom/petterp/floatingx/view/FxBasicContainerView;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v3

    .line 33
    :goto_0
    iget-object v4, p3, Lr6/b;->a:Lcom/petterp/floatingx/view/FxBasicContainerView;

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :cond_2
    cmpg-float v4, v2, p1

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    cmpg-float v4, v3, p2

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    iput v2, p3, Lr6/a;->d:F

    .line 51
    .line 52
    iput v3, p3, Lr6/a;->e:F

    .line 53
    .line 54
    iput p1, p3, Lr6/a;->f:F

    .line 55
    .line 56
    iput p2, p3, Lr6/a;->g:F

    .line 57
    .line 58
    iget-object v2, p3, Lr6/a;->c:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    if-nez v2, :cond_4

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    new-array v2, v2, [F

    .line 64
    .line 65
    fill-array-data v2, :array_0

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-wide/16 v3, 0xc8

    .line 73
    .line 74
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    .line 77
    new-instance v3, Lk4/p0;

    .line 78
    .line 79
    invoke-direct {v3, p3}, Lk4/p0;-><init>(Lr6/a;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 83
    .line 84
    .line 85
    iput-object v2, p3, Lr6/a;->c:Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    :cond_4
    iget-object v2, p3, Lr6/a;->c:Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v3, 0x1

    .line 96
    if-ne v2, v3, :cond_5

    .line 97
    .line 98
    iget-object v2, p3, Lr6/a;->c:Landroid/animation/ValueAnimator;

    .line 99
    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 103
    .line 104
    .line 105
    :cond_5
    iget-object p3, p3, Lr6/a;->c:Landroid/animation/ValueAnimator;

    .line 106
    .line 107
    if-eqz p3, :cond_7

    .line 108
    .line 109
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/petterp/floatingx/view/FxBasicContainerView;->updateXY(FF)V

    .line 114
    .line 115
    .line 116
    :cond_7
    :goto_1
    iget-object p3, p0, Lcom/petterp/floatingx/view/FxBasicContainerView;->locationHelper:Lr6/d;

    .line 117
    .line 118
    invoke-virtual {p3}, Lr6/b;->a()Li6/c;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/petterp/floatingx/view/FxBasicContainerView;->getHelper()Li6/c;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-virtual {p3}, Li6/c;->a()Ll3/n;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v3, "fxView -> moveToXY: start("

    .line 132
    .line 133
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v0, ","

    .line 140
    .line 141
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, "),end("

    .line 148
    .line 149
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string p1, ")"

    .line 162
    .line 163
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p3, p1}, Ll3/n;->k(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public invokeClick()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/petterp/floatingx/view/FxBasicContainerView;->getHelper()Li6/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final isInitLayout$floatingx_release()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/petterp/floatingx/view/FxBasicContainerView;->isInitLayout:Z

    .line 2
    .line 3
    return v0
.end method

.method public moveLocation(FFZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/petterp/floatingx/view/FxBasicContainerView;->safeMoveToXY(FFZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public moveLocationByVector(FFZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-float/2addr v0, p1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    add-float/2addr p1, p2

    .line 11
    invoke-direct {p0, v0, p1, p3}, Lcom/petterp/floatingx/view/FxBasicContainerView;->safeMoveToXY(FFZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public moveToEdge()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/petterp/floatingx/view/FxBasicContainerView;->locationHelper:Lr6/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr6/d;->i()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lr6/d;->j()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0}, Lr6/b;->a()Li6/c;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-boolean v3, v3, Li6/c;->i:Z

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lr6/b;->a()Li6/c;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lr6/b;->a()Li6/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-boolean v0, v0, Li6/c;->j:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Ly7/i;

    .line 39
    .line 40
    invoke-direct {v2, v0, v1}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v2, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0, v1}, Lr6/d;->k(F)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v2}, Lr6/d;->l(F)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0, v1, v2}, Lr6/d;->h(ZZ)Ly7/i;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_0
    if-nez v2, :cond_2

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    iget-object v0, v2, Ly7/i;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v1, v2, Ly7/i;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-virtual {p0, v0, v1, v2}, Lcom/petterp/floatingx/view/FxBasicContainerView;->moveLocation(FFZ)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/petterp/floatingx/view/FxBasicContainerView;->getHelper()Li6/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Li6/c;->m:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    check-cast v3, Lj6/b;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v4, v3, Lj6/b;->a:Lj6/a;

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    invoke-static {p0}, Landroidx/lifecycle/l0;->d(Landroid/view/View;)Landroidx/lifecycle/w;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v4, Lj6/a;

    .line 40
    .line 41
    invoke-direct {v4}, Lj6/a;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v4, v3, Lj6/b;->a:Lj6/a;

    .line 45
    .line 46
    invoke-static {p0, v4}, Landroidx/lifecycle/l0;->i(Landroid/view/View;Landroidx/lifecycle/w;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v4}, Landroidx/lifecycle/l0;->j(Landroid/view/View;Landroidx/lifecycle/w0;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v4}, Lm3/n;->F(Landroid/view/View;Ls5/e;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v3, Lj6/b;->a:Lj6/a;

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    iget-object v5, v4, Lj6/a;->e:Landroidx/room/a;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-virtual {v5, v6}, Landroidx/room/a;->A(Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    iget-object v4, v4, Lj6/a;->d:Landroidx/lifecycle/y;

    .line 66
    .line 67
    sget-object v5, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Landroidx/lifecycle/y;->d(Landroidx/lifecycle/o;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v3, v3, Lj6/b;->a:Lj6/a;

    .line 73
    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    iget-object v3, v3, Lj6/a;->d:Landroidx/lifecycle/y;

    .line 77
    .line 78
    sget-object v4, Landroidx/lifecycle/o;->ON_START:Landroidx/lifecycle/o;

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Landroidx/lifecycle/y;->d(Landroidx/lifecycle/o;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/petterp/floatingx/view/FxBasicContainerView;->helpers:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lr6/b;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lr6/b;->c(Landroid/content/res/Configuration;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/petterp/floatingx/view/FxBasicContainerView;->getHelper()Li6/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Li6/c;->m:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    check-cast v3, Lj6/b;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v4, v3, Lj6/b;->a:Lj6/a;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iget-object v4, v4, Lj6/a;->d:Landroidx/lifecycle/y;

    .line 33
    .line 34
    sget-object v5, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Landroidx/lifecycle/y;->d(Landroidx/lifecycle/o;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v4, v3, Lj6/b;->a:Lj6/a;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    iget-object v5, v4, Lj6/a;->d:Landroidx/lifecycle/y;

    .line 44
    .line 45
    sget-object v6, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    .line 46
    .line 47
    invoke-virtual {v5, v6}, Landroidx/lifecycle/y;->d(Landroidx/lifecycle/o;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v4, Lj6/a;->f:Landroidx/lifecycle/v0;

    .line 51
    .line 52
    invoke-virtual {v4}, Landroidx/lifecycle/v0;->a()V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v4, v3, Lj6/b;->a:Lj6/a;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-static {p0, v5}, Landroidx/lifecycle/l0;->i(Landroid/view/View;Landroidx/lifecycle/w;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v5}, Landroidx/lifecycle/l0;->j(Landroid/view/View;Landroidx/lifecycle/w0;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v5}, Lm3/n;->F(Landroid/view/View;Ls5/e;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iput-object v5, v3, Lj6/b;->a:Lj6/a;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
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
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/petterp/floatingx/view/FxBasicContainerView;->getHelper()Li6/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Li6/c;->l:Lw4/c;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const v0, 0x7f080067

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0, p1}, Lq6/c;->checkPointerDownTouch(ILandroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    const/4 v2, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/petterp/floatingx/view/FxBasicContainerView;->touchHelper:Lr6/e;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lr6/b;->a()Li6/c;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v3, v3, Li6/c;->f:Lcom/petterp/floatingx/assist/FxDisplayMode;

    .line 39
    .line 40
    sget-object v4, Lcom/petterp/floatingx/assist/FxDisplayMode;->DisplayOnly:Lcom/petterp/floatingx/assist/FxDisplayMode;

    .line 41
    .line 42
    if-ne v3, v4, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_8

    .line 50
    .line 51
    if-eq v3, v1, :cond_6

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    if-eq v3, v4, :cond_3

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    if-eq v3, v1, :cond_6

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-virtual {v0, p1}, Lr6/e;->h(Landroid/view/MotionEvent;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-virtual {v0}, Lr6/b;->a()Li6/c;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v3, v3, Li6/c;->f:Lcom/petterp/floatingx/assist/FxDisplayMode;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/petterp/floatingx/assist/FxDisplayMode;->getCanMove()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_a

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iget v4, v0, Lr6/e;->c:F

    .line 84
    .line 85
    sub-float/2addr v3, v4

    .line 86
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iget v4, v0, Lr6/e;->e:F

    .line 91
    .line 92
    cmpl-float v3, v3, v4

    .line 93
    .line 94
    if-gez v3, :cond_5

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iget v3, v0, Lr6/e;->d:F

    .line 101
    .line 102
    sub-float/2addr p1, v3

    .line 103
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iget v0, v0, Lr6/e;->e:F

    .line 108
    .line 109
    cmpl-float p1, p1, v0

    .line 110
    .line 111
    if-ltz p1, :cond_a

    .line 112
    .line 113
    :cond_5
    return v1

    .line 114
    :cond_6
    invoke-virtual {v0, p1}, Lr6/e;->h(Landroid/view/MotionEvent;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_7

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    invoke-virtual {v0}, Lr6/e;->i()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lr6/b;->a()Li6/c;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Li6/c;->a()Ll3/n;

    .line 129
    .line 130
    .line 131
    return v2

    .line 132
    :cond_8
    iget v3, v0, Lr6/e;->g:I

    .line 133
    .line 134
    const/4 v4, -0x1

    .line 135
    if-eq v3, v4, :cond_9

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_9
    move v1, v2

    .line 139
    :goto_1
    if-eqz v1, :cond_b

    .line 140
    .line 141
    :cond_a
    :goto_2
    return v2

    .line 142
    :cond_b
    invoke-virtual {v0, p1}, Lr6/e;->g(Landroid/view/MotionEvent;)V

    .line 143
    .line 144
    .line 145
    return v2
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iget-boolean p2, p1, Lcom/petterp/floatingx/view/FxBasicContainerView;->isInitLayout:Z

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    iput-boolean p2, p1, Lcom/petterp/floatingx/view/FxBasicContainerView;->isInitLayout:Z

    .line 12
    .line 13
    iget-object p3, p1, Lcom/petterp/floatingx/view/FxBasicContainerView;->helpers:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    if-eqz p4, :cond_1

    .line 24
    .line 25
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    check-cast p4, Lr6/b;

    .line 30
    .line 31
    invoke-virtual {p4}, Lr6/b;->d()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/petterp/floatingx/view/FxBasicContainerView;->helpers:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lr6/b;

    .line 21
    .line 22
    invoke-virtual {p2}, Lr6/b;->f()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public abstract onTouchCancel(Landroid/view/MotionEvent;)V
.end method

.method public abstract onTouchDown(Landroid/view/MotionEvent;)V
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/petterp/floatingx/view/FxBasicContainerView;->touchHelper:Lr6/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lr6/b;->a()Li6/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Li6/c;->f:Lcom/petterp/floatingx/assist/FxDisplayMode;

    .line 16
    .line 17
    sget-object v2, Lcom/petterp/floatingx/assist/FxDisplayMode;->DisplayOnly:Lcom/petterp/floatingx/assist/FxDisplayMode;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eq v1, v2, :cond_10

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_f

    .line 28
    .line 29
    if-eq v1, v4, :cond_b

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    if-eq v1, v2, :cond_3

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    if-eq v1, v2, :cond_b

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    if-eq v1, v2, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x6

    .line 41
    if-eq v1, v2, :cond_b

    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_0
    iget v1, v0, Lr6/e;->g:I

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    if-eq v1, v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Lr6/b;->a()Li6/c;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Li6/c;->a()Ll3/n;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 63
    .line 64
    .line 65
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    :catch_0
    iget v5, v0, Lr6/e;->g:I

    .line 67
    .line 68
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v7, "fxView -> touchToPointerDown: currentId:"

    .line 71
    .line 72
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v2, ", mainTouchId:"

    .line 79
    .line 80
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v2, " exist,return"

    .line 87
    .line 88
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Ll3/n;->k(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_1
    iget-object v1, v0, Lr6/b;->a:Lcom/petterp/floatingx/view/FxBasicContainerView;

    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Lcom/petterp/floatingx/view/FxBasicContainerView;->preCheckPointerDownTouch(Landroid/view/MotionEvent;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-ne v1, v4, :cond_2

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lr6/e;->g(Landroid/view/MotionEvent;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_2
    invoke-virtual {v0}, Lr6/b;->a()Li6/c;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Li6/c;->a()Ll3/n;

    .line 120
    .line 121
    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :cond_3
    invoke-virtual {v0, p1}, Lr6/e;->h(Landroid/view/MotionEvent;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_4

    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_4
    iget-boolean v1, v0, Lr6/e;->f:Z

    .line 133
    .line 134
    if-nez v1, :cond_5

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iget v2, v0, Lr6/e;->c:F

    .line 142
    .line 143
    sub-float/2addr v1, v2

    .line 144
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iget v2, v0, Lr6/e;->e:F

    .line 149
    .line 150
    cmpg-float v1, v1, v2

    .line 151
    .line 152
    if-gez v1, :cond_6

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    iget v2, v0, Lr6/e;->d:F

    .line 159
    .line 160
    sub-float/2addr v1, v2

    .line 161
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    iget v2, v0, Lr6/e;->e:F

    .line 166
    .line 167
    cmpg-float v1, v1, v2

    .line 168
    .line 169
    if-gez v1, :cond_6

    .line 170
    .line 171
    move v1, v4

    .line 172
    goto :goto_0

    .line 173
    :cond_6
    move v1, v3

    .line 174
    :goto_0
    iput-boolean v1, v0, Lr6/e;->f:Z

    .line 175
    .line 176
    :goto_1
    invoke-virtual {v0}, Lr6/b;->a()Li6/c;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object v1, v1, Li6/c;->f:Lcom/petterp/floatingx/assist/FxDisplayMode;

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/petterp/floatingx/assist/FxDisplayMode;->getCanMove()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_7

    .line 187
    .line 188
    goto/16 :goto_3

    .line 189
    .line 190
    :cond_7
    iget-object v1, v0, Lr6/b;->a:Lcom/petterp/floatingx/view/FxBasicContainerView;

    .line 191
    .line 192
    if-eqz v1, :cond_8

    .line 193
    .line 194
    invoke-virtual {v1, p1}, Lcom/petterp/floatingx/view/FxBasicContainerView;->onTouchMove(Landroid/view/MotionEvent;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    iget-object v1, v0, Lr6/b;->a:Lcom/petterp/floatingx/view/FxBasicContainerView;

    .line 198
    .line 199
    const/4 v2, 0x0

    .line 200
    if-eqz v1, :cond_9

    .line 201
    .line 202
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    goto :goto_2

    .line 207
    :cond_9
    move v1, v2

    .line 208
    :goto_2
    iget-object v5, v0, Lr6/b;->a:Lcom/petterp/floatingx/view/FxBasicContainerView;

    .line 209
    .line 210
    if-eqz v5, :cond_a

    .line 211
    .line 212
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    :cond_a
    invoke-virtual {v0}, Lr6/b;->a()Li6/c;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lr6/b;->a()Li6/c;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v5}, Li6/c;->a()Ll3/n;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    new-instance v6, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v7, "fxView -> touchMove,x:"

    .line 230
    .line 231
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v1, ",y:"

    .line 238
    .line 239
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v5, v1}, Ll3/n;->v(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_b
    invoke-virtual {v0}, Lr6/b;->a()Li6/c;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget-boolean v1, v1, Li6/c;->i:Z

    .line 258
    .line 259
    if-eqz v1, :cond_c

    .line 260
    .line 261
    invoke-virtual {v0}, Lr6/b;->a()Li6/c;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iget-object v1, v1, Li6/c;->f:Lcom/petterp/floatingx/assist/FxDisplayMode;

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/petterp/floatingx/assist/FxDisplayMode;->getCanMove()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_c

    .line 272
    .line 273
    iget-object v1, v0, Lr6/b;->a:Lcom/petterp/floatingx/view/FxBasicContainerView;

    .line 274
    .line 275
    if-eqz v1, :cond_c

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/petterp/floatingx/view/FxBasicContainerView;->moveToEdge()V

    .line 278
    .line 279
    .line 280
    :cond_c
    iget-object v1, v0, Lr6/b;->a:Lcom/petterp/floatingx/view/FxBasicContainerView;

    .line 281
    .line 282
    if-eqz v1, :cond_d

    .line 283
    .line 284
    invoke-virtual {v1, p1}, Lcom/petterp/floatingx/view/FxBasicContainerView;->onTouchCancel(Landroid/view/MotionEvent;)V

    .line 285
    .line 286
    .line 287
    :cond_d
    invoke-virtual {v0}, Lr6/b;->a()Li6/c;

    .line 288
    .line 289
    .line 290
    iget-boolean v1, v0, Lr6/e;->f:Z

    .line 291
    .line 292
    if-eqz v1, :cond_e

    .line 293
    .line 294
    invoke-virtual {v0}, Lr6/b;->a()Li6/c;

    .line 295
    .line 296
    .line 297
    :cond_e
    invoke-virtual {v0}, Lr6/e;->i()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Lr6/b;->a()Li6/c;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1}, Li6/c;->a()Ll3/n;

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_f
    invoke-virtual {v0, p1}, Lr6/e;->g(Landroid/view/MotionEvent;)V

    .line 309
    .line 310
    .line 311
    :cond_10
    :goto_3
    invoke-virtual {v0}, Lr6/b;->a()Li6/c;

    .line 312
    .line 313
    .line 314
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-eqz p1, :cond_11

    .line 319
    .line 320
    return v4

    .line 321
    :cond_11
    return v3
.end method

.method public abstract onTouchMove(Landroid/view/MotionEvent;)V
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/petterp/floatingx/view/FxBasicContainerView;->getHelper()Li6/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Li6/c;->m:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    check-cast v3, Lj6/b;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object v3, v3, Lj6/b;->a:Lj6/a;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object v3, v3, Lj6/a;->d:Landroidx/lifecycle/y;

    .line 32
    .line 33
    sget-object v4, Landroidx/lifecycle/o;->ON_RESUME:Landroidx/lifecycle/o;

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroidx/lifecycle/y;->d(Landroidx/lifecycle/o;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v3, v3, Lj6/b;->a:Lj6/a;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-object v3, v3, Lj6/a;->d:Landroidx/lifecycle/y;

    .line 44
    .line 45
    sget-object v4, Landroidx/lifecycle/o;->ON_PAUSE:Landroidx/lifecycle/o;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroidx/lifecycle/y;->d(Landroidx/lifecycle/o;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void
.end method

.method public abstract parentSize()Ly7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly7/i;"
        }
    .end annotation
.end method

.method public final preCancelAction$floatingx_release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/petterp/floatingx/view/FxBasicContainerView;->helpers:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lr6/b;

    .line 18
    .line 19
    invoke-virtual {v1}, Lr6/b;->e()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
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
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public final safeUpdatingXY(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/petterp/floatingx/view/FxBasicContainerView;->locationHelper:Lr6/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lr6/d;->m(FZ)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Lcom/petterp/floatingx/view/FxBasicContainerView;->locationHelper:Lr6/d;

    .line 9
    .line 10
    invoke-virtual {v0, p2, v1}, Lr6/d;->n(FZ)F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/petterp/floatingx/view/FxBasicContainerView;->updateXY(FF)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setInitLayout$floatingx_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/petterp/floatingx/view/FxBasicContainerView;->isInitLayout:Z

    .line 2
    .line 3
    return-void
.end method

.method public updateView(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/petterp/floatingx/view/FxBasicContainerView;->getHelper()Li6/c;

    move-result-object p1

    invoke-virtual {p1}, Li6/c;->a()Ll3/n;

    .line 2
    iget-object p1, p0, Lcom/petterp/floatingx/view/FxBasicContainerView;->locationHelper:Lr6/d;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p1, Lr6/d;->m:Z

    .line 4
    iget-object p1, p0, Lcom/petterp/floatingx/view/FxBasicContainerView;->_childView:Landroid/view/View;

    invoke-static {p0, p1}, Lm3/l;->C(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 5
    invoke-virtual {p0}, Lcom/petterp/floatingx/view/FxBasicContainerView;->installChildView()Landroid/view/View;

    return-void
.end method

.method public updateView(Landroid/view/View;)V
    .locals 1

    const-string v0, "layoutView"

    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lcom/petterp/floatingx/view/FxBasicContainerView;->getHelper()Li6/c;

    move-result-object p1

    invoke-virtual {p1}, Li6/c;->a()Ll3/n;

    .line 7
    iget-object p1, p0, Lcom/petterp/floatingx/view/FxBasicContainerView;->locationHelper:Lr6/d;

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p1, Lr6/d;->m:Z

    .line 9
    iget-object p1, p0, Lcom/petterp/floatingx/view/FxBasicContainerView;->_childView:Landroid/view/View;

    invoke-static {p0, p1}, Lm3/l;->C(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 10
    invoke-virtual {p0}, Lcom/petterp/floatingx/view/FxBasicContainerView;->installChildView()Landroid/view/View;

    return-void
.end method

.method public abstract updateXY(FF)V
.end method
