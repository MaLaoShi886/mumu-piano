.class public final Ly8/c;
.super Ly8/a;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final g:Ljava/lang/Thread;

.field public final h:Ly8/s0;


# direct methods
.method public constructor <init>(Lc8/h;Ljava/lang/Thread;Ly8/s0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, v0}, Ly8/a;-><init>(Lc8/h;ZZ)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Ly8/c;->g:Ljava/lang/Thread;

    .line 6
    .line 7
    iput-object p3, p0, Ly8/c;->h:Ly8/s0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Ly8/c;->g:Ljava/lang/Thread;

    .line 6
    .line 7
    invoke-static {p1, v0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
