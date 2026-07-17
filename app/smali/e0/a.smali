.class public final Le0/a;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public a:I

.field public b:Lf0/f0;

.field public c:Z

.field public d:I

.field public e:F


# direct methods
.method public static a(Le0/q;Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Le0/q;->k:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {p0}, Lz7/l;->O(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Le0/r;

    .line 10
    .line 11
    iget p0, p0, Le0/r;->a:I

    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Le0/q;->k:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {p0}, Lz7/l;->H(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Le0/r;

    .line 23
    .line 24
    iget p0, p0, Le0/r;->a:I

    .line 25
    .line 26
    add-int/lit8 p0, p0, -0x1

    .line 27
    .line 28
    return p0
.end method
