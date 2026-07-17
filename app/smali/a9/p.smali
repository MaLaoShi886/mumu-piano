.class public final La9/p;
.super Ly8/a;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements La9/q;
.implements La9/h;


# instance fields
.field public final g:La9/d;


# direct methods
.method public constructor <init>(Lc8/h;La9/d;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4}, Ly8/a;-><init>(Lc8/h;ZZ)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, La9/p;->g:La9/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Lc8/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La9/p;->g:La9/d;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, La9/s;->d(Lc8/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final g(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly8/h1;->isCancelled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    new-instance p1, Ly8/b1;

    .line 11
    .line 12
    invoke-virtual {p0}, Ly8/a;->A()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, v0, v1, p0}, Ly8/b1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ly8/h1;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0, p1}, La9/p;->w(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final iterator()La9/b;
    .locals 2

    .line 1
    iget-object v0, p0, La9/p;->g:La9/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, La9/b;

    .line 7
    .line 8
    invoke-direct {v1, v0}, La9/b;-><init>(La9/d;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La9/p;->g:La9/d;

    .line 2
    .line 3
    invoke-virtual {v0}, La9/d;->j()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La9/p;->g:La9/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, La9/s;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final m(Lc8/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La9/p;->g:La9/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, La9/d;->m(Lc8/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final n0(Ljava/lang/Throwable;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, La9/p;->g:La9/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, La9/d;->i(Ljava/lang/Throwable;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Ly8/a;->f:Lc8/h;

    .line 13
    .line 14
    invoke-static {p2, p1}, Ly8/y;->r(Lc8/h;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final o0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ly7/y;

    .line 2
    .line 3
    iget-object p1, p0, La9/p;->g:La9/d;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, La9/d;->h(Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final w(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    iget-object v0, p0, La9/p;->g:La9/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, La9/d;->i(Ljava/lang/Throwable;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ly8/h1;->v(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
