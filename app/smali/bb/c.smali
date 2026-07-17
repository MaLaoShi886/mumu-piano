.class public final Lbb/c;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Llb/s;


# instance fields
.field public final d:Llb/j;

.field public e:Z

.field public final synthetic f:Lbb/h;


# direct methods
.method public constructor <init>(Lbb/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbb/c;->f:Lbb/h;

    .line 5
    .line 6
    new-instance v0, Llb/j;

    .line 7
    .line 8
    iget-object p1, p1, Lbb/h;->c:La7/c;

    .line 9
    .line 10
    iget-object p1, p1, La7/c;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Llb/n;

    .line 13
    .line 14
    iget-object p1, p1, Llb/n;->d:Llb/s;

    .line 15
    .line 16
    invoke-interface {p1}, Llb/s;->f()Llb/w;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1}, Llb/j;-><init>(Llb/w;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lbb/c;->d:Llb/j;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final A(JLlb/f;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lbb/c;->e:Z

    .line 2
    .line 3
    const-string v1, "closed"

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, p1, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lbb/c;->f:Lbb/h;

    .line 15
    .line 16
    iget-object v0, v0, Lbb/h;->c:La7/c;

    .line 17
    .line 18
    iget-object v0, v0, La7/c;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Llb/n;

    .line 21
    .line 22
    iget-boolean v2, v0, Llb/n;->f:Z

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v1, v0, Llb/n;->e:Llb/f;

    .line 27
    .line 28
    invoke-virtual {v1, p1, p2}, Llb/f;->Z(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Llb/n;->b()Llb/g;

    .line 32
    .line 33
    .line 34
    const-string v1, "\r\n"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Llb/n;->Y(Ljava/lang/String;)Llb/g;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, p2, p3}, Llb/n;->A(JLlb/f;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Llb/n;->Y(Ljava/lang/String;)Llb/g;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lbb/c;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lbb/c;->e:Z

    .line 10
    .line 11
    iget-object v0, p0, Lbb/c;->f:Lbb/h;

    .line 12
    .line 13
    iget-object v0, v0, Lbb/h;->c:La7/c;

    .line 14
    .line 15
    iget-object v0, v0, La7/c;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Llb/n;

    .line 18
    .line 19
    const-string v1, "0\r\n\r\n"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Llb/n;->Y(Ljava/lang/String;)Llb/g;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lbb/c;->d:Llb/j;

    .line 25
    .line 26
    iget-object v1, v0, Llb/j;->e:Llb/w;

    .line 27
    .line 28
    sget-object v2, Llb/w;->d:Llb/v;

    .line 29
    .line 30
    iput-object v2, v0, Llb/j;->e:Llb/w;

    .line 31
    .line 32
    invoke-virtual {v1}, Llb/w;->a()Llb/w;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Llb/w;->b()Llb/w;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lbb/c;->f:Lbb/h;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    iput v1, v0, Lbb/h;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    throw v0
.end method

.method public final f()Llb/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lbb/c;->d:Llb/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lbb/c;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lbb/c;->f:Lbb/h;

    .line 9
    .line 10
    iget-object v0, v0, Lbb/h;->c:La7/c;

    .line 11
    .line 12
    iget-object v0, v0, La7/c;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Llb/n;

    .line 15
    .line 16
    invoke-virtual {v0}, Llb/n;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    throw v0
.end method
