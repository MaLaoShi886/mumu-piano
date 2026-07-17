.class public final Ly8/h0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final d:Ly8/s;


# direct methods
.method public constructor <init>(Ly8/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly8/h0;->d:Ly8/s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly8/h0;->d:Ly8/s;

    .line 2
    .line 3
    sget-object v1, Lc8/i;->d:Lc8/i;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ld9/b;->l(Ly8/s;Lc8/h;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Ld9/b;->k(Ly8/s;Lc8/h;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ly8/h0;->d:Ly8/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly8/s;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
