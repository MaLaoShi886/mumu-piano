.class public final Lt1/a;
.super Lt1/b;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# virtual methods
.method public final C(Lm8/c;Lm8/c;)Lt1/b;
    .locals 2

    .line 1
    new-instance v0, La1/l3;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1, p1, p2}, La1/l3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lt/j1;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-direct {p1, p2, v0}, Lt/j1;-><init>(ILm8/c;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lt1/k;->e(Lm8/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lt1/f;

    .line 18
    .line 19
    check-cast p1, Lt1/b;

    .line 20
    .line 21
    return-object p1
.end method

.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Lt1/k;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lt1/f;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0

    .line 11
    throw v1
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-static {}, Lt1/p;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public final l()V
    .locals 1

    .line 1
    invoke-static {}, Lt1/p;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public final m()V
    .locals 0

    .line 1
    invoke-static {}, Lt1/k;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final u(Lm8/c;)Lt1/f;
    .locals 2

    .line 1
    new-instance v0, Le1/x0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p1}, Le1/x0;-><init>(ILm8/c;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lt/j1;

    .line 8
    .line 9
    invoke-direct {p1, v1, v0}, Lt/j1;-><init>(ILm8/c;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lt1/k;->e(Lm8/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lt1/f;

    .line 17
    .line 18
    check-cast p1, Lt1/e;

    .line 19
    .line 20
    return-object p1
.end method

.method public final w()Lt1/p;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
