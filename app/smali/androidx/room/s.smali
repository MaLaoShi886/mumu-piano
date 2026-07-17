.class public final Landroidx/room/s;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/room/m;

.field public final c:Landroid/content/Context;

.field public final d:Ly8/w;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:I

.field public g:Landroidx/room/i;

.field public final h:Lb9/g0;

.field public final i:Landroidx/room/q;

.field public final j:Landroidx/room/p;

.field public final k:Landroidx/room/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroidx/room/m;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Landroidx/room/s;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p3, p0, Landroidx/room/s;->b:Landroidx/room/m;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Landroidx/room/s;->c:Landroid/content/Context;

    .line 23
    .line 24
    iget-object p1, p3, Landroidx/room/m;->a:Lme/mm/sky/auto/music/database/AppDatabase_Impl;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->getCoroutineScope()Ly8/w;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Landroidx/room/s;->d:Ly8/w;

    .line 31
    .line 32
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Landroidx/room/s;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    sget-object p2, La9/a;->d:La9/a;

    .line 42
    .line 43
    invoke-static {p1, p1, p2}, Lb9/h0;->a(IILa9/a;)Lb9/g0;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Landroidx/room/s;->h:Lb9/g0;

    .line 48
    .line 49
    iget-object p1, p3, Landroidx/room/m;->b:[Ljava/lang/String;

    .line 50
    .line 51
    new-instance p2, Landroidx/room/q;

    .line 52
    .line 53
    invoke-direct {p2, p0, p1}, Landroidx/room/q;-><init>(Landroidx/room/s;[Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Landroidx/room/s;->i:Landroidx/room/q;

    .line 57
    .line 58
    new-instance p1, Landroidx/room/p;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Landroidx/room/p;-><init>(Landroidx/room/s;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Landroidx/room/s;->j:Landroidx/room/p;

    .line 64
    .line 65
    new-instance p1, Landroidx/room/r;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Landroidx/room/r;-><init>(Landroidx/room/s;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Landroidx/room/s;->k:Landroidx/room/r;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 6

    .line 1
    const-string v0, "serviceIntent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Landroidx/room/s;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/room/s;->c:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/room/s;->k:Landroidx/room/r;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 21
    .line 22
    .line 23
    const-string p1, "observer"

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/room/s;->i:Landroidx/room/q;

    .line 26
    .line 27
    invoke-static {v0, p1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Landroidx/room/s;->b:Landroidx/room/m;

    .line 31
    .line 32
    iget-object v1, p1, Landroidx/room/m;->d:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    iget-object v2, p1, Landroidx/room/m;->c:Landroidx/room/e1;

    .line 35
    .line 36
    iget-object v3, v0, Landroidx/room/q;->a:[Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroidx/room/e1;->g([Ljava/lang/String;)Ly7/i;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, v3, Ly7/i;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, [Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, v3, Ly7/i;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, [I

    .line 49
    .line 50
    new-instance v5, Landroidx/room/z;

    .line 51
    .line 52
    invoke-direct {v5, v0, v3, v4}, Landroidx/room/z;-><init>(Landroidx/room/q;[I[Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Landroidx/room/m;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_0

    .line 65
    .line 66
    invoke-static {v0, v1}, Lz7/v;->q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroidx/room/z;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroidx/room/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 82
    .line 83
    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    iget-object p1, v2, Landroidx/room/e1;->h:Landroidx/room/w;

    .line 87
    .line 88
    invoke-virtual {p1, v3}, Landroidx/room/w;->a([I)Z

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :goto_1
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Landroidx/room/s;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const-string v0, "observer"

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/room/s;->i:Landroidx/room/q;

    .line 14
    .line 15
    invoke-static {v1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/room/s;->b:Landroidx/room/m;

    .line 19
    .line 20
    iget-object v2, v0, Landroidx/room/m;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v3, v0, Landroidx/room/m;->d:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroidx/room/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34
    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v2, v0, Landroidx/room/m;->c:Landroidx/room/e1;

    .line 39
    .line 40
    iget-object v1, v1, Landroidx/room/z;->b:[I

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v3, "tableIds"

    .line 46
    .line 47
    invoke-static {v1, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v2, Landroidx/room/e1;->h:Landroidx/room/w;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Landroidx/room/w;->b([I)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    new-instance v1, Landroidx/room/l;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {v1, v0, v2, v3}, Landroidx/room/l;-><init>(Landroidx/room/m;Lc8/c;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lm3/m;->T(Lm8/e;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_0
    :try_start_1
    iget-object v0, p0, Landroidx/room/s;->g:Landroidx/room/i;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v1, p0, Landroidx/room/s;->j:Landroidx/room/p;

    .line 73
    .line 74
    iget v2, p0, Landroidx/room/s;->f:I

    .line 75
    .line 76
    invoke-interface {v0, v1, v2}, Landroidx/room/i;->d(Landroidx/room/g;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception v0

    .line 81
    const-string v1, "ROOM"

    .line 82
    .line 83
    const-string v2, "Cannot unregister multi-instance invalidation callback"

    .line 84
    .line 85
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/room/s;->c:Landroid/content/Context;

    .line 89
    .line 90
    iget-object v1, p0, Landroidx/room/s;->k:Landroidx/room/r;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_2
    return-void
.end method
