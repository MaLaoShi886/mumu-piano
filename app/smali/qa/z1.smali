.class public final Lqa/z1;
.super Landroid/webkit/WebChromeClient;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final synthetic a:Le1/e1;

.field public final synthetic b:Le1/e1;

.field public final synthetic c:Landroid/os/Handler;

.field public final synthetic d:Le1/e1;

.field public final synthetic e:Le1/e1;


# direct methods
.method public constructor <init>(Le1/e1;Le1/e1;Landroid/os/Handler;Le1/e1;Le1/e1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqa/z1;->a:Le1/e1;

    .line 2
    .line 3
    iput-object p2, p0, Lqa/z1;->b:Le1/e1;

    .line 4
    .line 5
    iput-object p3, p0, Lqa/z1;->c:Landroid/os/Handler;

    .line 6
    .line 7
    iput-object p4, p0, Lqa/z1;->d:Le1/e1;

    .line 8
    .line 9
    iput-object p5, p0, Lqa/z1;->e:Le1/e1;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 8

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "QQMusicConfig"

    .line 8
    .line 9
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "QQ|json|"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1, v1, v2}, Lv8/p;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-object v3, p0, Lqa/z1;->b:Le1/e1;

    .line 25
    .line 26
    invoke-interface {v3}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    invoke-static {p1, v1}, Lv8/i;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v1, "\u89e3\u6790\u6210\u529f: "

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1}, Lga/d0;->c(Ljava/lang/String;)Lga/x;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v4, Lga/z;

    .line 49
    .line 50
    new-instance v5, Lga/b0;

    .line 51
    .line 52
    const/16 v6, 0x7f

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-direct {v5, v6, v7, v7, v7}, Lga/b0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v4, p1, v5}, Lga/z;-><init>(Ljava/lang/String;Lga/b0;)V

    .line 59
    .line 60
    .line 61
    sput-object v4, Lga/d0;->b:Lga/z;

    .line 62
    .line 63
    iget-object p1, v2, Lga/x;->a:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v2, v2, Lga/x;->b:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p1, " - "

    .line 76
    .line 77
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-interface {v3, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lqa/z1;->a:Le1/e1;

    .line 96
    .line 97
    invoke-interface {p1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/lang/Runnable;

    .line 102
    .line 103
    if-eqz p1, :cond_0

    .line 104
    .line 105
    iget-object v0, p0, Lqa/z1;->c:Landroid/os/Handler;

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    sget-object p1, Lga/d0;->b:Lga/z;

    .line 111
    .line 112
    iget-object v0, p0, Lqa/z1;->d:Le1/e1;

    .line 113
    .line 114
    invoke-interface {v0, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    iget-object v0, p0, Lqa/z1;->e:Le1/e1;

    .line 120
    .line 121
    invoke-interface {v0, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catch_0
    move-exception p1

    .line 126
    const-string v1, "JSON \u89e3\u6790\u5931\u8d25"

    .line 127
    .line 128
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 129
    .line 130
    .line 131
    const-string p1, "\u89e3\u6790\u5931\u8d25\uff0c\u7b49\u5f85\u540e\u7eed\u54cd\u5e94\u6216\u8d85\u65f6"

    .line 132
    .line 133
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    const-string v1, "QQ|err|"

    .line 138
    .line 139
    invoke-static {p1, v1, v2}, Lv8/p;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_2

    .line 144
    .line 145
    invoke-static {p1, v1}, Lv8/i;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string v1, "JS \u62a5\u544a\u9519\u8bef: "

    .line 150
    .line 151
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 159
    return p1
.end method
