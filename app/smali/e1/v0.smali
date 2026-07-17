.class public final Le1/v0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Le1/g2;
.implements Ly8/u;


# instance fields
.field public final d:Lc8/h;

.field public final e:Lm8/e;

.field public final f:Lj7/a;

.field public g:Ly8/b0;


# direct methods
.method public constructor <init>(Lc8/h;Lm8/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le1/v0;->d:Lc8/h;

    .line 5
    .line 6
    iput-object p2, p0, Le1/v0;->e:Lm8/e;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lc8/h;->y(Lc8/h;)Lc8/h;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Ly8/y;->c(Lc8/h;)Lj7/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Le1/v0;->f:Lj7/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final E(Lc8/h;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lu1/d;->e:Ll3/n;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lc8/h;->G(Lc8/g;)Lc8/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu1/d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lt/e;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2, v0, p0}, Lt/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v1}, Lm3/n;->O(Ljava/lang/Throwable;Lm8/a;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Le1/v0;->d:Lc8/h;

    .line 21
    .line 22
    sget-object v1, Ly8/t;->d:Ly8/t;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lc8/h;->G(Lc8/g;)Lc8/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ly8/u;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0, p1, p2}, Ly8/u;->E(Lc8/h;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    throw p2
.end method

.method public final G(Lc8/g;)Lc8/f;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lp8/a;->r(Lc8/f;Lc8/g;)Lc8/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final T(Ljava/lang/Object;Lm8/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Le1/v0;->g:Ly8/b0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v2, "Old job was still running!"

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, Ly8/y;->i(Ly8/a1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Le1/v0;->e:Lm8/e;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    iget-object v3, p0, Le1/v0;->f:Lj7/a;

    .line 15
    .line 16
    invoke-static {v3, v1, v1, v0, v2}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Le1/v0;->g:Ly8/b0;

    .line 21
    .line 22
    return-void
.end method

.method public final b0(Lc8/g;)Lc8/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lp8/a;->y(Lc8/f;Lc8/g;)Lc8/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Le1/v0;->g:Ly8/b0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Le1/f0;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Le1/f0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ly8/h1;->w(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Le1/v0;->g:Ly8/b0;

    .line 16
    .line 17
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Le1/v0;->g:Ly8/b0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Le1/f0;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Le1/f0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ly8/h1;->w(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Le1/v0;->g:Ly8/b0;

    .line 16
    .line 17
    return-void
.end method

.method public final getKey()Lc8/g;
    .locals 1

    .line 1
    sget-object v0, Ly8/t;->d:Ly8/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y(Lc8/h;)Lc8/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lp8/a;->z(Lc8/f;Lc8/h;)Lc8/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
