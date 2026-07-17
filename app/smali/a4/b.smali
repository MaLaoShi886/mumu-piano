.class public final La4/b;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La4/b;->d:I

    iput-object p2, p0, La4/b;->e:Ljava/lang/Object;

    iput-object p3, p0, La4/b;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, La4/b;->d:I

    iput-object p2, p0, La4/b;->f:Ljava/lang/Object;

    iput-object p3, p0, La4/b;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, La4/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La4/b;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ly8/g;

    .line 9
    .line 10
    iget-object v1, p0, La4/b;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ly8/u0;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ly8/g;->E(Ly8/s;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, La4/b;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lh4/f;

    .line 21
    .line 22
    iget-object v1, p0, La4/b;->f:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lh4/f;->a(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iget-object v0, p0, La4/b;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lu9/b;

    .line 31
    .line 32
    iget-object v1, p0, La4/b;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Landroid/graphics/Typeface;

    .line 35
    .line 36
    iget-object v0, v0, Lu9/b;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lj3/e;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lj3/e;->l(Landroid/graphics/Typeface;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :pswitch_2
    const/4 v0, 0x0

    .line 47
    :cond_1
    :try_start_0
    iget-object v1, p0, La4/b;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Runnable;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    :try_start_1
    sget-object v2, Lc8/i;->d:Lc8/i;

    .line 57
    .line 58
    invoke-static {v2, v1}, Ly8/y;->r(Lc8/h;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object v1, p0, La4/b;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ld9/g;

    .line 64
    .line 65
    invoke-virtual {v1}, Ld9/g;->k0()Ljava/lang/Runnable;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iput-object v1, p0, La4/b;->e:Ljava/lang/Object;

    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    const/16 v1, 0x10

    .line 77
    .line 78
    if-lt v0, v1, :cond_1

    .line 79
    .line 80
    iget-object v1, p0, La4/b;->f:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Ld9/g;

    .line 83
    .line 84
    iget-object v2, v1, Ld9/g;->g:Ly8/s;

    .line 85
    .line 86
    invoke-static {v2, v1}, Ld9/b;->l(Ly8/s;Lc8/h;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    iget-object v0, p0, La4/b;->f:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ld9/g;

    .line 95
    .line 96
    iget-object v1, v0, Ld9/g;->g:Ly8/s;

    .line 97
    .line 98
    invoke-static {v1, v0, p0}, Ld9/b;->k(Ly8/s;Lc8/h;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    .line 101
    :goto_1
    return-void

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    iget-object v1, p0, La4/b;->f:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Ld9/g;

    .line 106
    .line 107
    iget-object v2, v1, Ld9/g;->j:Ljava/lang/Object;

    .line 108
    .line 109
    monitor-enter v2

    .line 110
    :try_start_2
    sget-object v3, Ld9/g;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 111
    .line 112
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 113
    .line 114
    .line 115
    monitor-exit v2

    .line 116
    throw v0

    .line 117
    :catchall_2
    move-exception v0

    .line 118
    monitor-exit v2

    .line 119
    throw v0

    .line 120
    :pswitch_3
    iget-object v0, p0, La4/b;->e:Ljava/lang/Object;

    .line 121
    .line 122
    iget-object v1, p0, La4/b;->f:Ljava/lang/Object;

    .line 123
    .line 124
    :try_start_3
    sget-object v2, La4/d;->d:Ljava/lang/reflect/Method;

    .line 125
    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    .line 130
    const-string v4, "AppCompat recreation"

    .line 131
    .line 132
    filled-new-array {v0, v3, v4}, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :catchall_3
    move-exception v0

    .line 141
    goto :goto_2

    .line 142
    :catch_0
    move-exception v0

    .line 143
    goto :goto_3

    .line 144
    :cond_3
    sget-object v2, La4/d;->e:Ljava/lang/reflect/Method;

    .line 145
    .line 146
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    .line 148
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :goto_2
    const-string v1, "ActivityRecreator"

    .line 157
    .line 158
    const-string v2, "Exception while invoking performStopActivity"

    .line 159
    .line 160
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-class v2, Ljava/lang/RuntimeException;

    .line 169
    .line 170
    if-ne v1, v2, :cond_5

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_5

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string v2, "Unable to stop"

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_4

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_4
    throw v0

    .line 192
    :cond_5
    :goto_4
    return-void

    .line 193
    :pswitch_4
    iget-object v0, p0, La4/b;->f:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Landroid/app/Application;

    .line 196
    .line 197
    iget-object v1, p0, La4/b;->e:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, La4/c;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_5
    iget-object v0, p0, La4/b;->e:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, La4/c;

    .line 208
    .line 209
    iget-object v1, p0, La4/b;->f:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v1, v0, La4/c;->a:Ljava/lang/Object;

    .line 212
    .line 213
    return-void

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
