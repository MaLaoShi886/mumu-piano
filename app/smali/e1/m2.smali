.class public final Le1/m2;
.super Le1/o2;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Lq/i0;

.field public h:Lq/i0;

.field public i:La9/s;

.field public final j:La1/b2;

.field public final k:Lb/t;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Le1/o2;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, La1/b2;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, La1/b2;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Le1/m2;->j:La1/b2;

    .line 13
    .line 14
    new-instance v0, La1/y1;

    .line 15
    .line 16
    const/16 v1, 0xe

    .line 17
    .line 18
    invoke-direct {v0, v1, p0}, La1/y1;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lt1/k;->a:Lt/y1;

    .line 22
    .line 23
    invoke-static {v1}, Lt1/k;->e(Lm8/c;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v1, Lt1/k;->c:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    sget-object v2, Lt1/k;->h:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v2, v0}, Lz7/l;->U(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sput-object v2, Lt1/k;->h:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit v1

    .line 38
    new-instance v1, Lb/t;

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    invoke-direct {v1, v2, v0}, Lb/t;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Le1/m2;->k:Lb/t;

    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    monitor-exit v1

    .line 49
    throw v0
.end method


# virtual methods
.method public final f(La9/s;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Le1/m2;->f:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p1, p0, Le1/m2;->h:Lq/i0;

    .line 5
    .line 6
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Le1/o2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Le1/m2;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v1, p0, Le1/m2;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v1, p0, Le1/m2;->h:Lq/i0;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Le1/m2;->g:Lq/i0;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v1, p0, Le1/m2;->g:Lq/i0;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lq/q0;->a:Lq/i0;

    .line 23
    .line 24
    new-instance v1, Lq/i0;

    .line 25
    .line 26
    invoke-direct {v1}, Lq/i0;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Le1/m2;->g:Lq/i0;

    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Le1/m2;->g:Lq/i0;

    .line 32
    .line 33
    iget-object v2, p0, Le1/m2;->h:Lq/i0;

    .line 34
    .line 35
    iput-object v2, p0, Le1/m2;->g:Lq/i0;

    .line 36
    .line 37
    iput-object v1, p0, Le1/m2;->h:Lq/i0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    :goto_0
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw v1
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Le1/m2;->k:Lb/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb/t;->a()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Le1/m2;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, Le1/m2;->h:Lq/i0;

    .line 10
    .line 11
    iget-object v1, p0, Le1/o2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iput-object v0, p0, Le1/m2;->i:La9/s;

    .line 15
    .line 16
    iput-object v0, p0, Le1/m2;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v0, p0, Le1/m2;->g:Lq/i0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit v1

    .line 24
    throw v0
.end method

.method public final q(La9/s;)Lm8/c;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/m2;->i:La9/s;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 13
    .line 14
    invoke-static {v0}, Le1/s1;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    iput-object p1, p0, Le1/m2;->i:La9/s;

    .line 18
    .line 19
    iget-object p1, p0, Le1/m2;->j:La1/b2;

    .line 20
    .line 21
    return-object p1
.end method
