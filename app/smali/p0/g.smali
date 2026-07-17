.class public final synthetic Lp0/g;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lp0/g;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lp0/g;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lp0/g;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lp0/g;->g:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lp0/g;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp0/g;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Li5/e;

    .line 9
    .line 10
    iget-object v1, p0, Lp0/g;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lm3/z;

    .line 13
    .line 14
    iget-object v2, p0, Lp0/g;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17
    .line 18
    :try_start_0
    iget-object v0, v0, Li5/e;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v0}, Lm3/n;->o(Landroid/content/Context;)Lv4/s;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v3, v0, Lv4/s;->a:Lv4/i;

    .line 27
    .line 28
    check-cast v3, Lv4/r;

    .line 29
    .line 30
    iget-object v4, v3, Lv4/r;->d:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :try_start_1
    iput-object v2, v3, Lv4/r;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34
    .line 35
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    :try_start_2
    iget-object v0, v0, Lv4/s;->a:Lv4/i;

    .line 37
    .line 38
    new-instance v3, Lv4/l;

    .line 39
    .line 40
    invoke-direct {v3, v1, v2}, Lv4/l;-><init>(Lm3/z;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v3}, Lv4/i;->a(Lm3/z;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_0

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51
    :try_start_4
    throw v0

    .line 52
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 53
    .line 54
    const-string v3, "EmojiCompat font provider not available on this device."

    .line 55
    .line 56
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 60
    :goto_0
    invoke-virtual {v1, v0}, Lm3/z;->n0(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void

    .line 67
    :pswitch_0
    iget-object v0, p0, Lp0/g;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Le1/e1;

    .line 70
    .line 71
    iget-object v1, p0, Lp0/g;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Le1/e1;

    .line 74
    .line 75
    iget-object v2, p0, Lp0/g;->g:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Le1/e1;

    .line 78
    .line 79
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    const-string v0, "QQMusicConfig"

    .line 92
    .line 93
    const-string v3, "\u8d85\u65f6\u672a\u83b7\u53d6\u5230\u66f2\u8c31\u6570\u636e"

    .line 94
    .line 95
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    const-string v0, "\u52a0\u8f7d\u5931\u8d25\u6216\u66f2\u8c31\u7c7b\u578b\u4e0d\u6b63\u786e\uff0c\u4e0d\u652f\u6301\u56fe\u7247\u8c31\u5b50\uff0c\u53ea\u652f\u6301\u6570\u5b57\u7b80\u8c31"

    .line 99
    .line 100
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-interface {v2, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void

    .line 109
    :pswitch_1
    iget-object v0, p0, Lp0/g;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lp0/i;

    .line 112
    .line 113
    iget-object v1, p0, Lp0/g;->f:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lp0/e;

    .line 116
    .line 117
    iget-object v2, p0, Lp0/g;->g:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lp0/f;

    .line 120
    .line 121
    iget-object v3, v0, Lp0/i;->a:Landroid/view/View;

    .line 122
    .line 123
    new-instance v4, Lp0/o;

    .line 124
    .line 125
    invoke-direct {v4, v1}, Lp0/o;-><init>(Lp0/e;)V

    .line 126
    .line 127
    .line 128
    const/4 v1, 0x1

    .line 129
    invoke-virtual {v3, v4, v1}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v0, v0, Lp0/i;->h:Landroid/view/ActionMode;

    .line 134
    .line 135
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    if-nez v1, :cond_2

    .line 139
    .line 140
    invoke-virtual {v2}, Lp0/f;->close()V

    .line 141
    .line 142
    .line 143
    :cond_2
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
