.class public final Lme/mm/sky/auto/music/receiver/MyReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    if-eqz p1, :cond_7

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const v0, 0x30dd42

    .line 21
    .line 22
    .line 23
    if-eq p2, v0, :cond_5

    .line 24
    .line 25
    const v0, 0x35dafd

    .line 26
    .line 27
    .line 28
    if-eq p2, v0, :cond_3

    .line 29
    .line 30
    const v0, 0x5a5ddf8

    .line 31
    .line 32
    .line 33
    if-eq p2, v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string p2, "close"

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    sget-object p1, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lme/mm/sky/auto/music/context/MyContext;->access$getViewModel$cp()Lla/a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-virtual {p1, p2}, Lla/a;->e(Z)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    const-string p2, "show"

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    sget-object p1, Lz9/a1;->a:Lz9/a1;

    .line 69
    .line 70
    sget-object p1, Lz9/w0;->e:Lz9/w0;

    .line 71
    .line 72
    invoke-static {p1}, Lz9/a1;->e(Lz9/w0;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_5
    const-string p2, "hide"

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_6

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_6
    sget-object p1, Lz9/a1;->a:Lz9/a1;

    .line 86
    .line 87
    sget-object p1, Lz9/w0;->f:Lz9/w0;

    .line 88
    .line 89
    invoke-static {p1}, Lz9/a1;->e(Lz9/w0;)V

    .line 90
    .line 91
    .line 92
    :cond_7
    :goto_1
    return-void
.end method
