.class public interface abstract Lt/z1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Lt/q;Lt/q;Lt/q;)J
.end method

.method public abstract d(JLt/q;Lt/q;Lt/q;)Lt/q;
.end method

.method public abstract e(JLt/q;Lt/q;Lt/q;)Lt/q;
.end method

.method public q(Lt/q;Lt/q;Lt/q;)Lt/q;
    .locals 6

    .line 1
    invoke-interface {p0, p1, p2, p3}, Lt/z1;->b(Lt/q;Lt/q;Lt/q;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-interface/range {v0 .. v5}, Lt/z1;->d(JLt/q;Lt/q;Lt/q;)Lt/q;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
