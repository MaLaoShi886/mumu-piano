.class public Ld9/q;
.super Ly8/a;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Le8/d;


# instance fields
.field public final g:Lc8/c;


# direct methods
.method public constructor <init>(Lc8/c;Lc8/h;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0, v0}, Ly8/a;-><init>(Lc8/h;ZZ)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ld9/q;->g:Lc8/c;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final U()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final e()Le8/d;
    .locals 2

    .line 1
    iget-object v0, p0, Ld9/q;->g:Lc8/c;

    .line 2
    .line 3
    instance-of v1, v0, Le8/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Le8/d;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public n(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld9/q;->g:Lc8/c;

    .line 2
    .line 3
    invoke-static {v0}, Lp8/a;->w(Lc8/c;)Lc8/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ly8/y;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {v0, p1}, Ld9/b;->j(Lc8/c;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld9/q;->g:Lc8/c;

    .line 2
    .line 3
    invoke-static {p1}, Ly8/y;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lc8/c;->i(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public q0()V
    .locals 0

    .line 1
    return-void
.end method
