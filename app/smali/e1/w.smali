.class public final Le1/w;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Le1/g2;


# instance fields
.field public final d:Ly8/w;


# direct methods
.method public constructor <init>(Ly8/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le1/w;->d:Ly8/w;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Le1/w;->d:Ly8/w;

    .line 2
    .line 3
    instance-of v1, v0, Le1/j2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Le1/j2;

    .line 8
    .line 9
    invoke-virtual {v0}, Le1/j2;->c()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v1, Le1/f0;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, v2}, Le1/f0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ly8/y;->h(Ly8/w;Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Le1/w;->d:Ly8/w;

    .line 2
    .line 3
    instance-of v1, v0, Le1/j2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Le1/j2;

    .line 8
    .line 9
    invoke-virtual {v0}, Le1/j2;->c()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v1, Le1/f0;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, v2}, Le1/f0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ly8/y;->h(Ly8/w;Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
