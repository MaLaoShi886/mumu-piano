.class public final Lq5/d;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw5/a;


# instance fields
.field public final d:Lq5/a;


# direct methods
.method public constructor <init>(Lq5/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq5/d;->d:Lq5/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final H()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lq5/d;->d:Lq5/a;

    .line 2
    .line 3
    iget-object v1, v0, Lq5/a;->h:Lw5/a;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    sget-object v1, Lq5/b;->k:Lq5/b;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lq5/a;->b(Lm8/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public final N()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lq5/d;->d:Lq5/a;

    .line 2
    .line 3
    sget-object v1, Lq5/c;->k:Lq5/c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lq5/a;->b(Lm8/c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final S()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq5/d;->d:Lq5/a;

    .line 2
    .line 3
    iget-object v0, v0, Lq5/a;->h:Lw5/a;

    .line 4
    .line 5
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lw5/a;->S()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq5/d;->d:Lq5/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq5/a;->c()Lw5/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-interface {v1}, Lw5/a;->U()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    invoke-virtual {v0}, Lq5/a;->a()V

    .line 13
    .line 14
    .line 15
    throw v1
.end method

.method public final W(Lw5/e;)Landroid/database/Cursor;
    .locals 2

    .line 1
    iget-object v0, p0, Lq5/d;->d:Lq5/a;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lq5/a;->c()Lw5/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, p1}, Lw5/a;->W(Lw5/e;)Landroid/database/Cursor;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    new-instance v1, Lq5/f;

    .line 12
    .line 13
    invoke-direct {v1, p1, v0}, Lq5/f;-><init>(Landroid/database/Cursor;Lq5/a;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    invoke-virtual {v0}, Lq5/a;->a()V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public final c0(Lw5/e;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 2

    .line 1
    iget-object v0, p0, Lq5/d;->d:Lq5/a;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lq5/a;->c()Lw5/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, p1, p2}, Lw5/a;->c0(Lw5/e;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    new-instance p2, Lq5/f;

    .line 12
    .line 13
    invoke-direct {p2, p1, v0}, Lq5/f;-><init>(Landroid/database/Cursor;Lq5/a;)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    invoke-virtual {v0}, Lq5/a;->a()V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq5/d;->d:Lq5/a;

    .line 2
    .line 3
    iget-object v1, v0, Lq5/a;->d:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    const/4 v2, 0x1

    .line 7
    :try_start_0
    iput-boolean v2, v0, Lq5/a;->i:Z

    .line 8
    .line 9
    iget-object v2, v0, Lq5/a;->j:Ly8/b0;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ly8/h1;->g(Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    iput-object v3, v0, Lq5/a;->j:Ly8/b0;

    .line 21
    .line 22
    iget-object v2, v0, Lq5/a;->h:Lw5/a;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-object v3, v0, Lq5/a;->h:Lw5/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v1

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit v1

    .line 34
    throw v0
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq5/d;->d:Lq5/a;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lq5/a;->h:Lw5/a;

    .line 4
    .line 5
    invoke-static {v1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Lw5/a;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lq5/a;->a()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    invoke-virtual {v0}, Lq5/a;->a()V

    .line 17
    .line 18
    .line 19
    throw v1
.end method

.method public final isOpen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq5/d;->d:Lq5/a;

    .line 2
    .line 3
    iget-object v0, v0, Lq5/a;->h:Lw5/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lw5/a;->isOpen()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq5/d;->d:Lq5/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq5/a;->c()Lw5/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-interface {v1}, Lw5/a;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    invoke-virtual {v0}, Lq5/a;->a()V

    .line 13
    .line 14
    .line 15
    throw v1
.end method

.method public final n(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq5/d;->d:Lq5/a;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lq5/a;->c()Lw5/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "db"

    .line 8
    .line 9
    invoke-static {v1, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, p1}, Lw5/a;->n(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lq5/a;->a()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    invoke-virtual {v0}, Lq5/a;->a()V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public final s(Ljava/lang/String;)Lw5/f;
    .locals 2

    .line 1
    const-string v0, "sql"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lq5/e;

    .line 7
    .line 8
    iget-object v1, p0, Lq5/d;->d:Lq5/a;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lq5/e;-><init>(Ljava/lang/String;Lq5/a;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
