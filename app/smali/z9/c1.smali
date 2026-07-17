.class public final synthetic Lz9/c1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/widget/FrameLayout;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz9/c1;->d:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    iput-boolean p2, p0, Lz9/c1;->e:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz9/c1;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, Landroid/view/WindowManager$LayoutParams;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-boolean v2, p0, Lz9/c1;->e:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    :try_start_1
    move-object v2, v1

    .line 20
    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    .line 21
    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Landroid/view/WindowManager$LayoutParams;

    .line 24
    .line 25
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 26
    .line 27
    and-int/lit8 v3, v3, -0x9

    .line 28
    .line 29
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move-object v2, v1

    .line 35
    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    .line 36
    .line 37
    move-object v3, v1

    .line 38
    check-cast v3, Landroid/view/WindowManager$LayoutParams;

    .line 39
    .line 40
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 41
    .line 42
    or-int/lit8 v3, v3, 0x8

    .line 43
    .line 44
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 45
    .line 46
    :goto_0
    sget-object v2, Lme/mm/sky/auto/music/floatwin/FloatingWindowService;->d:Ly7/n;

    .line 47
    .line 48
    invoke-virtual {v2}, Ly7/n;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Landroid/view/WindowManager;

    .line 53
    .line 54
    invoke-interface {v2, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    return-void
.end method
