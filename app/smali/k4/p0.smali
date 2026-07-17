.class public final synthetic Lk4/p0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lr6/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lk4/p0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk4/p0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lu9/b;Landroid/view/View;)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, Lk4/p0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk4/p0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    iget v0, p0, Lk4/p0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk4/p0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lr6/a;

    .line 9
    .line 10
    const-string v1, "it"

    .line 11
    .line 12
    invoke-static {p1, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 20
    .line 21
    invoke-static {p1, v1}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Ljava/lang/Float;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget v1, v0, Lr6/a;->d:F

    .line 31
    .line 32
    iget v2, v0, Lr6/a;->f:F

    .line 33
    .line 34
    cmpg-float v3, v1, v2

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sub-float/2addr v2, v1

    .line 40
    mul-float/2addr v2, p1

    .line 41
    add-float/2addr v1, v2

    .line 42
    :goto_0
    iget v2, v0, Lr6/a;->e:F

    .line 43
    .line 44
    iget v3, v0, Lr6/a;->g:F

    .line 45
    .line 46
    cmpg-float v4, v2, v3

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sub-float/2addr v3, v2

    .line 52
    mul-float/2addr v3, p1

    .line 53
    add-float/2addr v2, v3

    .line 54
    :goto_1
    iget-object p1, v0, Lr6/b;->a:Lcom/petterp/floatingx/view/FxBasicContainerView;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1, v1, v2}, Lcom/petterp/floatingx/view/FxBasicContainerView;->updateXY(FF)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void

    .line 62
    :pswitch_0
    iget-object p1, p0, Lk4/p0;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lu9/b;

    .line 65
    .line 66
    iget-object p1, p1, Lu9/b;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lj/b0;

    .line 69
    .line 70
    iget-object p1, p1, Lj/b0;->k:Landroidx/appcompat/widget/ActionBarContainer;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
