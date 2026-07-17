.class public final Ld/c;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final a:La1/g0;

.field public final b:Lb/w;


# direct methods
.method public constructor <init>(La1/g0;Lb/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld/c;->a:La1/g0;

    .line 5
    .line 6
    iput-object p2, p0, Ld/c;->b:Lb/w;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    move-object p1, p2

    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string p2, "At least one dispatcher (NavigationEventDispatcher or OnBackPressedDispatcher) must be non-null."

    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method


# virtual methods
.method public final a(Ld/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/c;->a:La1/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Ld/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ld/a;

    .line 8
    .line 9
    invoke-static {v0, p1}, La1/g0;->f(La1/g0;Lj5/d;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Ld/c;->b:Lb/w;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Ld/b;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lb/x;

    .line 20
    .line 21
    const-string v1, "onBackPressedCallback"

    .line 22
    .line 23
    invoke-static {p1, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lb/r;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, p1, v2}, Lb/r;-><init>(Lb/x;Landroidx/lifecycle/w;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lb/q;

    .line 33
    .line 34
    invoke-direct {v2, p1, v1}, Lb/q;-><init>(Lb/x;Lb/r;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lb/x;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lb/w;->a()Lb/u;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Lb/u;->c:La1/g0;

    .line 47
    .line 48
    invoke-static {p1, v2}, La1/g0;->f(La1/g0;Lj5/d;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "Unreachable"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method public final b(Ld/b;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ld/c;->a:La1/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Ld/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ld/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lj5/d;->e()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Ld/c;->b:Lb/w;

    .line 14
    .line 15
    if-eqz v0, :cond_c

    .line 16
    .line 17
    iget-object p1, p1, Ld/b;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lb/x;

    .line 20
    .line 21
    iget-object v0, p1, Lb/x;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object p1, p1, Lb/x;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "iterator(...)"

    .line 30
    .line 31
    invoke-static {v1, v2}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_a

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 46
    .line 47
    instance-of v4, v2, Ljava/lang/AutoCloseable;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    instance-of v4, v2, Ljava/util/concurrent/ExecutorService;

    .line 56
    .line 57
    if-eqz v4, :cond_6

    .line 58
    .line 59
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 60
    .line 61
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-ne v2, v4, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_1
    if-nez v4, :cond_5

    .line 78
    .line 79
    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 80
    .line 81
    const-wide/16 v6, 0x1

    .line 82
    .line 83
    invoke-interface {v2, v6, v7, v5}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 84
    .line 85
    .line 86
    move-result v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    goto :goto_1

    .line 88
    :catch_0
    if-nez v3, :cond_4

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    if-eqz v3, :cond_1

    .line 96
    .line 97
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    instance-of v3, v2, Landroid/content/res/TypedArray;

    .line 106
    .line 107
    if-eqz v3, :cond_7

    .line 108
    .line 109
    check-cast v2, Landroid/content/res/TypedArray;

    .line 110
    .line 111
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    instance-of v3, v2, Landroid/media/MediaMetadataRetriever;

    .line 116
    .line 117
    if-eqz v3, :cond_8

    .line 118
    .line 119
    check-cast v2, Landroid/media/MediaMetadataRetriever;

    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_8
    instance-of v3, v2, Landroid/media/MediaDrm;

    .line 126
    .line 127
    if-eqz v3, :cond_9

    .line 128
    .line 129
    check-cast v2, Landroid/media/MediaDrm;

    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/media/MediaDrm;->release()V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_a
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    :goto_2
    if-ge v3, p1, :cond_b

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    add-int/lit8 v3, v3, 0x1

    .line 155
    .line 156
    check-cast v1, Lb/q;

    .line 157
    .line 158
    invoke-virtual {v1}, Lj5/d;->e()V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    const-string v0, "Unreachable"

    .line 169
    .line 170
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1
.end method
