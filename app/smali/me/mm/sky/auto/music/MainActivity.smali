.class public final Lme/mm/sky/auto/music/MainActivity;
.super Lb/m;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final synthetic y:I


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lb/m;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg/a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lg/a;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lb/t;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v1, v2, p0}, Lb/t;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lb/m;->l:Lb/l;

    .line 17
    .line 18
    const-string v3, "registry"

    .line 19
    .line 20
    invoke-static {v2, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v4, "activity_rq#"

    .line 26
    .line 27
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lb/m;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, v2, Lb/l;->c:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    const-string v5, "key"

    .line 46
    .line 47
    invoke-static {v3, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v5, p0, La4/e;->d:Landroidx/lifecycle/y;

    .line 51
    .line 52
    iget-object v6, v5, Landroidx/lifecycle/y;->d:Landroidx/lifecycle/p;

    .line 53
    .line 54
    sget-object v7, Landroidx/lifecycle/p;->g:Landroidx/lifecycle/p;

    .line 55
    .line 56
    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-gez v6, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lb/l;->c(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lf/d;

    .line 70
    .line 71
    if-nez v6, :cond_0

    .line 72
    .line 73
    new-instance v6, Lf/d;

    .line 74
    .line 75
    invoke-direct {v6, v5}, Lf/d;-><init>(Landroidx/lifecycle/y;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    new-instance v5, Lf/b;

    .line 79
    .line 80
    invoke-direct {v5, v2, v3, v1, v0}, Lf/b;-><init>(Lb/l;Ljava/lang/String;Lb/t;Lg/a;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v6, Lf/d;->a:Landroidx/lifecycle/y;

    .line 84
    .line 85
    invoke-virtual {v0, v5}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/v;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v6, Lf/d;->b:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v1, "LifecycleOwner "

    .line 100
    .line 101
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, " is attempting to register while current state is "

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v1, v5, Landroidx/lifecycle/y;->d:Landroidx/lifecycle/p;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ". LifecycleOwners must call register before they are STARTED."

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lb/m;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lra/h;->a:Lj7/a;

    .line 5
    .line 6
    new-instance v0, Lra/e;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p0, v2, v1}, Lra/e;-><init>(Lme/mm/sky/auto/music/MainActivity;Lc8/c;I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-static {p1, v2, v2, v0, v1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lra/e;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v0, p0, v2, v3}, Lra/e;-><init>(Lme/mm/sky/auto/music/MainActivity;Lc8/c;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v2, v2, v0, v1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lra/e;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-direct {v0, p0, v2, v3}, Lra/e;-><init>(Lme/mm/sky/auto/music/MainActivity;Lc8/c;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v2, v2, v0, v1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 33
    .line 34
    .line 35
    sget-object p1, Ls9/a;->a:Lp1/e;

    .line 36
    .line 37
    invoke-static {p0, p1}, Lc/f;->a(Lb/m;Lp1/e;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lme/mm/sky/auto/music/service/HolderService;->d:Lme/mm/sky/auto/music/service/HolderService;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-class v1, Lme/mm/sky/auto/music/service/HolderService;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lla/d;->a()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
