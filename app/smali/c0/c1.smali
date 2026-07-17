.class public final Lc0/c1;
.super Lv1/p;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw2/t1;


# instance fields
.field public r:F

.field public s:Z


# virtual methods
.method public final t0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lc0/n1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lc0/n1;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    new-instance p1, Lc0/n1;

    .line 12
    .line 13
    invoke-direct {p1}, Lc0/n1;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget v0, p0, Lc0/c1;->r:F

    .line 17
    .line 18
    iput v0, p1, Lc0/n1;->a:F

    .line 19
    .line 20
    iget-boolean v0, p0, Lc0/c1;->s:Z

    .line 21
    .line 22
    iput-boolean v0, p1, Lc0/n1;->b:Z

    .line 23
    .line 24
    return-object p1
.end method
