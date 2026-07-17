.class public final Lme/mm/sky/auto/music/service/MyService;
.super Landroid/accessibilityservice/AccessibilityService;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lea/a;

.field private static hasShownDisconnectedToast:Z

.field private static myService:Lme/mm/sky/auto/music/service/MyService;

.field private static final serviceJob:Ly8/n;

.field private static final serviceScope:Ly8/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lea/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lme/mm/sky/auto/music/service/MyService;->Companion:Lea/a;

    .line 7
    .line 8
    invoke-static {}, Ly8/y;->d()Ly8/c1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lme/mm/sky/auto/music/service/MyService;->serviceJob:Ly8/n;

    .line 13
    .line 14
    sget-object v1, Ly8/i0;->a:Lf9/e;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lp8/a;->z(Lc8/f;Lc8/h;)Lc8/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ly8/y;->c(Lc8/h;)Lj7/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lme/mm/sky/auto/music/service/MyService;->serviceScope:Ly8/w;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getHasShownDisconnectedToast$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lme/mm/sky/auto/music/service/MyService;->hasShownDisconnectedToast:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getMyService$cp()Lme/mm/sky/auto/music/service/MyService;
    .locals 1

    .line 1
    sget-object v0, Lme/mm/sky/auto/music/service/MyService;->myService:Lme/mm/sky/auto/music/service/MyService;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setHasShownDisconnectedToast$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lme/mm/sky/auto/music/service/MyService;->hasShownDisconnectedToast:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMyService$cp(Lme/mm/sky/auto/music/service/MyService;)V
    .locals 0

    .line 1
    sput-object p0, Lme/mm/sky/auto/music/service/MyService;->myService:Lme/mm/sky/auto/music/service/MyService;

    .line 2
    .line 3
    return-void
.end method

.method private final handleAppChanged(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_1
    sget-object v0, Lv8/h;->d:[Lv8/h;

    .line 20
    .line 21
    const-string v0, "setting|system"

    .line 22
    .line 23
    const/16 v1, 0x42

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v2, "compile(...)"

    .line 30
    .line 31
    invoke-static {v0, v2}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "sky"

    .line 35
    .line 36
    invoke-static {v3, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1, v2}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 v0, 0x3

    .line 63
    const/4 v1, 0x0

    .line 64
    const/4 v2, 0x2

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    sput-boolean p1, Lz9/a1;->z:Z

    .line 69
    .line 70
    sget-object p1, Lz9/a1;->b:Lj7/a;

    .line 71
    .line 72
    new-instance v3, Lc/h;

    .line 73
    .line 74
    const/4 v4, 0x4

    .line 75
    invoke-direct {v3, v2, v4, v1}, Lc/h;-><init>(IILc8/c;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v1, v1, v3, v0}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    sget-object p1, Lma/i;->b:Lma/i;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object p1, Lma/i;->h:Lb9/t0;

    .line 88
    .line 89
    invoke-virtual {p1}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object v3, Lma/j;->e:Lma/j;

    .line 94
    .line 95
    if-ne p1, v3, :cond_4

    .line 96
    .line 97
    invoke-static {}, Lma/i;->j()V

    .line 98
    .line 99
    .line 100
    :cond_4
    sget-object p1, Lra/h;->a:Lj7/a;

    .line 101
    .line 102
    sget-boolean p1, Lra/h;->c:Z

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    sget-boolean p1, Lz9/a1;->z:Z

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    const/4 p1, 0x1

    .line 112
    sput-boolean p1, Lz9/a1;->z:Z

    .line 113
    .line 114
    sget-object p1, Lz9/a1;->h:Lb9/t0;

    .line 115
    .line 116
    invoke-virtual {p1}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    sput-boolean p1, Lz9/a1;->A:Z

    .line 127
    .line 128
    sget-object p1, Lz9/a1;->b:Lj7/a;

    .line 129
    .line 130
    new-instance v3, Lc/h;

    .line 131
    .line 132
    invoke-direct {v3, v2, v0, v1}, Lc/h;-><init>(IILc8/c;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v1, v1, v3, v0}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_0
    return-void
.end method


# virtual methods
.method public onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lme/mm/sky/auto/music/service/MyService;->myService:Lme/mm/sky/auto/music/service/MyService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    sget-object v0, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lme/mm/sky/auto/music/context/MyContext;->access$getViewModel$cp()Lla/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lla/a;->d:Lb9/t0;

    .line 16
    .line 17
    invoke-virtual {v0}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object v0, Lra/h;->a:Lj7/a;

    .line 31
    .line 32
    sget-boolean v0, Lra/h;->c:Z

    .line 33
    .line 34
    sget-object v1, Lma/i;->b:Lma/i;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v1, Lma/i;->h:Lb9/t0;

    .line 40
    .line 41
    invoke-virtual {v1}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Lma/j;->e:Lma/j;

    .line 46
    .line 47
    if-ne v1, v2, :cond_2

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v1, 0x0

    .line 52
    :goto_0
    if-nez v0, :cond_3

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    if-nez p1, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/16 v1, 0x20

    .line 65
    .line 66
    if-eq v0, v1, :cond_6

    .line 67
    .line 68
    const/16 v1, 0x800

    .line 69
    .line 70
    if-eq v0, v1, :cond_5

    .line 71
    .line 72
    :goto_1
    return-void

    .line 73
    :cond_5
    invoke-direct {p0, p1}, Lme/mm/sky/auto/music/service/MyService;->handleAppChanged(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_6
    invoke-direct {p0, p1}, Lme/mm/sky/auto/music/service/MyService;->handleAppChanged(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onInterrupt()V
    .locals 0

    .line 1
    invoke-static {}, Lla/d;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onServiceConnected()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onServiceConnected()V

    .line 2
    .line 3
    .line 4
    sput-object p0, Lme/mm/sky/auto/music/service/MyService;->myService:Lme/mm/sky/auto/music/service/MyService;

    .line 5
    .line 6
    invoke-static {}, Lla/d;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lme/mm/sky/auto/music/service/MyService;->myService:Lme/mm/sky/auto/music/service/MyService;

    .line 3
    .line 4
    sget-object v1, Lme/mm/sky/auto/music/service/MyService;->serviceJob:Ly8/n;

    .line 5
    .line 6
    check-cast v1, Ly8/h1;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ly8/h1;->g(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lla/d;->a()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method
