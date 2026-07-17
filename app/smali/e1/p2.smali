.class public final Le1/p2;
.super Lt1/y;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(FJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lt1/y;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Le1/p2;->c:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lt1/y;)V
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Le1/p2;

    .line 7
    .line 8
    iget p1, p1, Le1/p2;->c:F

    .line 9
    .line 10
    iput p1, p0, Le1/p2;->c:F

    .line 11
    .line 12
    return-void
.end method

.method public final b(J)Lt1/y;
    .locals 2

    .line 1
    new-instance v0, Le1/p2;

    .line 2
    .line 3
    iget v1, p0, Le1/p2;->c:F

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2}, Le1/p2;-><init>(FJ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
