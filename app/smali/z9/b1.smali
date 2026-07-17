.class public final synthetic Lz9/b1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz9/b1;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lz9/b1;->e:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lz9/b1;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz9/b1;->e:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Landroid/view/WindowManager$LayoutParams;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    .line 22
    .line 23
    invoke-static {v2}, Lp0/q;->p(Landroid/view/WindowManager$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lme/mm/sky/auto/music/floatwin/FloatingWindowService;->d:Ly7/n;

    .line 27
    .line 28
    invoke-virtual {v2}, Ly7/n;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/view/WindowManager;

    .line 33
    .line 34
    invoke-interface {v2, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    return-void

    .line 43
    :pswitch_0
    iget-object v0, p0, Lz9/b1;->e:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    :try_start_1
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    instance-of v2, v1, Landroid/view/WindowManager$LayoutParams;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    move-object v2, v1

    .line 58
    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    .line 59
    .line 60
    move-object v3, v1

    .line 61
    check-cast v3, Landroid/view/WindowManager$LayoutParams;

    .line 62
    .line 63
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 64
    .line 65
    or-int/lit8 v3, v3, 0x18

    .line 66
    .line 67
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 68
    .line 69
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v3, 0x1c

    .line 72
    .line 73
    if-lt v2, v3, :cond_1

    .line 74
    .line 75
    move-object v2, v1

    .line 76
    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    .line 77
    .line 78
    invoke-static {v2}, Lp0/q;->p(Landroid/view/WindowManager$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catch_1
    move-exception v0

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    :goto_1
    sget-object v2, Lme/mm/sky/auto/music/floatwin/FloatingWindowService;->d:Ly7/n;

    .line 85
    .line 86
    invoke-virtual {v2}, Ly7/n;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Landroid/view/WindowManager;

    .line 91
    .line 92
    invoke-interface {v2, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_3
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
