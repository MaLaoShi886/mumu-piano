.class public final Lc9/u;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lc8/c;
.implements Le8/d;


# instance fields
.field public final d:Lc8/c;

.field public final e:Lc8/h;


# direct methods
.method public constructor <init>(Lc8/c;Lc8/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc9/u;->d:Lc8/c;

    .line 5
    .line 6
    iput-object p2, p0, Lc9/u;->e:Lc8/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e()Le8/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lc9/u;->d:Lc8/c;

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

.method public final h()Lc8/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lc9/u;->e:Lc8/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc9/u;->d:Lc8/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lc8/c;->i(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
