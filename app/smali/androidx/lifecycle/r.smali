.class public final Landroidx/lifecycle/r;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Landroidx/lifecycle/u;
.implements Ly8/w;


# instance fields
.field public final d:Landroidx/lifecycle/y;

.field public final e:Lc8/h;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/y;Lc8/h;)V
    .locals 1

    .line 1
    const-string v0, "coroutineContext"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/lifecycle/r;->d:Landroidx/lifecycle/y;

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/lifecycle/r;->e:Lc8/h;

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/lifecycle/y;->d:Landroidx/lifecycle/p;

    .line 14
    .line 15
    sget-object v0, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/p;

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p2, p1}, Ly8/y;->g(Lc8/h;Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public final b()Lc8/h;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/r;->e:Lc8/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Landroidx/lifecycle/w;Landroidx/lifecycle/o;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/lifecycle/r;->d:Landroidx/lifecycle/y;

    .line 2
    .line 3
    iget-object p2, p1, Landroidx/lifecycle/y;->d:Landroidx/lifecycle/p;

    .line 4
    .line 5
    sget-object v0, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/p;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-gtz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroidx/lifecycle/y;->f(Landroidx/lifecycle/v;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Landroidx/lifecycle/r;->e:Lc8/h;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-static {p1, p2}, Ly8/y;->g(Lc8/h;Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
