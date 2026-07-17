.class public final La1/c7;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lc0/i1;


# instance fields
.field public final a:Le1/n1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    int-to-float v0, v0

    .line 6
    new-instance v1, Lc0/k1;

    .line 7
    .line 8
    invoke-direct {v1, v0, v0, v0, v0}, Lc0/k1;-><init>(FFFF)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, La1/c7;->a:Le1/n1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget-object v0, p0, La1/c7;->a:Le1/n1;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lc0/i1;

    .line 8
    .line 9
    invoke-interface {v0}, Lc0/i1;->a()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final b(Lt3/m;)F
    .locals 1

    .line 1
    iget-object v0, p0, La1/c7;->a:Le1/n1;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lc0/i1;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lc0/i1;->b(Lt3/m;)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final c()F
    .locals 1

    .line 1
    iget-object v0, p0, La1/c7;->a:Le1/n1;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lc0/i1;

    .line 8
    .line 9
    invoke-interface {v0}, Lc0/i1;->c()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final d(Lt3/m;)F
    .locals 1

    .line 1
    iget-object v0, p0, La1/c7;->a:Le1/n1;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lc0/i1;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lc0/i1;->d(Lt3/m;)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
