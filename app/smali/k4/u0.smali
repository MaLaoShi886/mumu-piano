.class public final Lk4/u0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final synthetic a:Lk4/b1;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lk4/b1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lk4/u0;->a:Lk4/b1;

    .line 2
    .line 3
    iput-object p1, p0, Lk4/u0;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iget-object v0, p0, Lk4/u0;->a:Lk4/b1;

    .line 4
    .line 5
    iget-object v1, v0, Lk4/b1;->a:Lk4/a1;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lk4/a1;->e(F)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lk4/u0;->b:Landroid/view/View;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lk4/x0;->f(Landroid/view/View;Lk4/b1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
