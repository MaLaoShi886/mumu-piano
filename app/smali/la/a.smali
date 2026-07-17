.class public final Lla/a;
.super Landroidx/lifecycle/q0;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final b:Lb9/t0;

.field public final c:Lb9/t0;

.field public final d:Lb9/t0;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/q0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lla/b;

    .line 5
    .line 6
    sget-object v1, Lia/a;->f:Lf8/b;

    .line 7
    .line 8
    sget-object v2, Lia/a;->d:Lia/a;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v3, v1, v2}, Lla/b;-><init>(ZLjava/util/List;Lia/a;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lb9/h0;->c(Ljava/lang/Object;)Lb9/t0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lla/a;->b:Lb9/t0;

    .line 19
    .line 20
    iput-object v0, p0, Lla/a;->c:Lb9/t0;

    .line 21
    .line 22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {v0}, Lb9/h0;->c(Ljava/lang/Object;)Lb9/t0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lla/a;->d:Lb9/t0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final e(Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "updateStartStatue: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "MainActivityViewModel"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lla/a;->b:Lb9/t0;

    .line 21
    .line 22
    invoke-virtual {v0}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lla/b;

    .line 27
    .line 28
    iget-object v3, v2, Lla/b;->b:Ljava/util/List;

    .line 29
    .line 30
    iget-object v2, v2, Lla/b;->c:Lia/a;

    .line 31
    .line 32
    const-string v4, "screens"

    .line 33
    .line 34
    invoke-static {v3, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v4, "currentScreen"

    .line 38
    .line 39
    invoke-static {v2, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lla/b;

    .line 43
    .line 44
    invoke-direct {v4, p1, v3, v2}, Lla/b;-><init>(ZLjava/util/List;Lia/a;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v0, v2, v4}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    const-class v0, Lme/mm/sky/auto/music/service/HolderService;

    .line 55
    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    :try_start_0
    sget-object p1, Lma/i;->b:Lma/i;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lma/i;->p()V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lz9/a1;->a:Lz9/a1;

    .line 67
    .line 68
    sget-object p1, Lz9/w0;->f:Lz9/w0;

    .line 69
    .line 70
    invoke-static {p1}, Lz9/a1;->e(Lz9/w0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p1

    .line 75
    const-string v2, "stopAllService error"

    .line 76
    .line 77
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    :goto_0
    new-instance p1, Landroid/content/Intent;

    .line 81
    .line 82
    sget-object v1, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lt9/b;->f()Lme/mm/sky/auto/music/context/MyContext;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "stop_notification"

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lt9/b;->f()Lme/mm/sky/auto/music/context/MyContext;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_0
    sget-object p1, Lz9/a1;->a:Lz9/a1;

    .line 108
    .line 109
    sget-object p1, Lz9/w0;->e:Lz9/w0;

    .line 110
    .line 111
    invoke-static {p1}, Lz9/a1;->e(Lz9/w0;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Landroid/content/Intent;

    .line 115
    .line 116
    sget-object v1, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lt9/b;->f()Lme/mm/sky/auto/music/context/MyContext;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 126
    .line 127
    .line 128
    const-string v0, "show_notification"

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lt9/b;->f()Lme/mm/sky/auto/music/context/MyContext;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 138
    .line 139
    const/16 v2, 0x1a

    .line 140
    .line 141
    if-lt v1, v2, :cond_1

    .line 142
    .line 143
    invoke-static {v0, p1}, La3/e;->r(Lme/mm/sky/auto/music/context/MyContext;Landroid/content/Intent;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_1
    invoke-virtual {v0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 148
    .line 149
    .line 150
    return-void
.end method
