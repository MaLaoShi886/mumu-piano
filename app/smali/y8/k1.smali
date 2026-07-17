.class public final Ly8/k1;
.super Lc8/a;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ly8/a1;


# static fields
.field public static final e:Ly8/k1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly8/k1;

    .line 2
    .line 3
    sget-object v1, Ly8/t;->e:Ly8/t;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc8/a;-><init>(Lc8/g;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ly8/k1;->e:Ly8/k1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final L()Ljava/util/concurrent/CancellationException;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "This job is always active"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final Z(ZZLm8/c;)Ly8/k0;
    .locals 0

    .line 1
    sget-object p1, Ly8/l1;->d:Ly8/l1;

    .line 2
    .line 3
    return-object p1
.end method

.method public final c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final g(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final isCancelled()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final l(Lc8/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final start()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final t(Lm8/c;)Ly8/k0;
    .locals 0

    .line 1
    sget-object p1, Ly8/l1;->d:Ly8/l1;

    .line 2
    .line 3
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "NonCancellable"

    .line 2
    .line 3
    return-object v0
.end method

.method public final u(Ly8/h1;)Ly8/j;
    .locals 0

    .line 1
    sget-object p1, Ly8/l1;->d:Ly8/l1;

    .line 2
    .line 3
    return-object p1
.end method
