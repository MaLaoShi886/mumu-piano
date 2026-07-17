.class public final Lza/l;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final d:Lw2/n1;

.field public volatile e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic f:Lza/o;


# direct methods
.method public constructor <init>(Lza/o;Lw2/n1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lza/l;->f:Lza/o;

    .line 5
    .line 6
    iput-object p2, p0, Lza/l;->d:Lw2/n1;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lza/l;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    const-string v0, "Callback failure for "

    .line 2
    .line 3
    const-string v1, "canceled due to "

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "OkHttp "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lza/l;->f:Lza/o;

    .line 13
    .line 14
    iget-object v3, v3, Lza/o;->e:Lib/a;

    .line 15
    .line 16
    iget-object v3, v3, Lib/a;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lva/l;

    .line 19
    .line 20
    invoke-virtual {v3}, Lva/l;->f()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lza/l;->f:Lza/o;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v4, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    iget-object v2, v3, Lza/o;->h:Lza/n;

    .line 45
    .line 46
    invoke-virtual {v2}, Llb/d;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    :try_start_1
    invoke-virtual {v3}, Lza/o;->f()Lva/u;

    .line 53
    .line 54
    .line 55
    move-result-object v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 56
    const/4 v8, 0x1

    .line 57
    :try_start_2
    iget-object v9, p0, Lza/l;->d:Lw2/n1;

    .line 58
    .line 59
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-boolean v10, v3, Lza/o;->t:Z

    .line 63
    .line 64
    if-nez v10, :cond_0

    .line 65
    .line 66
    iget-object v9, v9, Lw2/n1;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v9, Ly8/g;

    .line 69
    .line 70
    invoke-virtual {v9, v7}, Ly8/g;->i(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    .line 72
    .line 73
    :cond_0
    :try_start_3
    iget-object v0, v3, Lza/o;->d:Lva/p;

    .line 74
    .line 75
    iget-object v0, v0, Lva/p;->a:La1/g0;

    .line 76
    .line 77
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v6, p0, v2}, La1/g0;->v(La1/g0;Lza/l;Lza/l;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto/16 :goto_9

    .line 87
    .line 88
    :goto_1
    move v7, v8

    .line 89
    goto :goto_3

    .line 90
    :goto_2
    move v7, v8

    .line 91
    goto :goto_5

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    goto :goto_1

    .line 94
    :catch_0
    move-exception v1

    .line 95
    goto :goto_2

    .line 96
    :catchall_2
    move-exception v0

    .line 97
    :goto_3
    :try_start_4
    invoke-virtual {v3}, Lza/o;->d()V

    .line 98
    .line 99
    .line 100
    if-nez v7, :cond_1

    .line 101
    .line 102
    new-instance v7, Ljava/io/IOException;

    .line 103
    .line 104
    new-instance v8, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-direct {v7, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lza/l;->d:Lw2/n1;

    .line 123
    .line 124
    invoke-virtual {v1, v3, v7}, Lw2/n1;->e(Lza/o;Ljava/io/IOException;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :catchall_3
    move-exception v0

    .line 129
    goto :goto_8

    .line 130
    :cond_1
    :goto_4
    instance-of v1, v0, Ljava/lang/InterruptedException;

    .line 131
    .line 132
    if-eqz v1, :cond_2

    .line 133
    .line 134
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 139
    .line 140
    .line 141
    :try_start_5
    iget-object v0, v3, Lza/o;->d:Lva/p;

    .line 142
    .line 143
    iget-object v0, v0, Lva/p;->a:La1/g0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    :try_start_6
    throw v0

    .line 147
    :catch_1
    move-exception v1

    .line 148
    :goto_5
    if-eqz v7, :cond_3

    .line 149
    .line 150
    sget-object v7, Lfb/e;->a:Lfb/e;

    .line 151
    .line 152
    sget-object v7, Lfb/e;->a:Lfb/e;

    .line 153
    .line 154
    new-instance v8, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v3}, Lza/o;->a(Lza/o;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const/4 v8, 0x4

    .line 171
    invoke-virtual {v7, v8, v0, v1}, Lfb/e;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_3
    iget-object v0, p0, Lza/l;->d:Lw2/n1;

    .line 176
    .line 177
    invoke-virtual {v0, v3, v1}, Lw2/n1;->e(Lza/o;Ljava/io/IOException;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 178
    .line 179
    .line 180
    :goto_6
    :try_start_7
    iget-object v0, v3, Lza/o;->d:Lva/p;

    .line 181
    .line 182
    iget-object v0, v0, Lva/p;->a:La1/g0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :goto_7
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :goto_8
    :try_start_8
    iget-object v1, v3, Lza/o;->d:Lva/p;

    .line 190
    .line 191
    iget-object v1, v1, Lva/p;->a:La1/g0;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v6, p0, v2}, La1/g0;->v(La1/g0;Lza/l;Lza/l;I)V

    .line 197
    .line 198
    .line 199
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 200
    :goto_9
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v0
.end method
