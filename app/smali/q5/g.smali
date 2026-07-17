.class public final Lq5/g;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw5/c;
.implements Landroidx/room/c;


# instance fields
.field public final d:Lw5/c;

.field public final e:Lq5/a;

.field public final f:Lq5/d;


# direct methods
.method public constructor <init>(Lw5/c;Lq5/a;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lq5/g;->d:Lw5/c;

    .line 10
    .line 11
    iput-object p2, p0, Lq5/g;->e:Lq5/a;

    .line 12
    .line 13
    new-instance v0, Lq5/d;

    .line 14
    .line 15
    invoke-direct {v0, p2}, Lq5/d;-><init>(Lq5/a;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lq5/g;->f:Lq5/d;

    .line 19
    .line 20
    instance-of v0, p1, Lq5/g;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iput-object p1, p2, Lq5/a;->a:Lw5/c;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string p2, "Failed requirement."

    .line 30
    .line 31
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method


# virtual methods
.method public final a0()Lw5/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lq5/g;->f:Lq5/d;

    .line 2
    .line 3
    iget-object v1, v0, Lq5/d;->d:Lq5/a;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v1}, Lq5/a;->c()Lw5/a;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "it"

    .line 10
    .line 11
    invoke-static {v2, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lq5/a;->a()V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    invoke-virtual {v1}, Lq5/a;->a()V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public final b()Lw5/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lq5/g;->d:Lw5/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq5/g;->f:Lq5/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq5/d;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getDatabaseName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lq5/g;->d:Lw5/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lw5/c;->getDatabaseName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq5/g;->d:Lw5/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lw5/c;->setWriteAheadLoggingEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
