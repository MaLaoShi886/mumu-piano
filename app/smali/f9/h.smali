.class public abstract Lf9/h;
.super Ly8/t0;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public f:Lf9/c;


# virtual methods
.method public final h0(Lc8/h;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lf9/h;->f:Lf9/c;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    invoke-static {p1, p2, v0}, Lf9/c;->g(Lf9/c;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final k0()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/h;->f:Lf9/c;

    .line 2
    .line 3
    return-object v0
.end method
