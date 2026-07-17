.class public abstract Landroidx/room/t0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# direct methods
.method public static final a(Landroidx/room/a0;Ljava/lang/String;Le8/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, La1/d0;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, La1/d0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, v0, p2}, Landroidx/room/a0;->c(Ljava/lang/String;Lm8/c;Le8/c;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Ld8/a;->d:Ld8/a;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Ly7/y;->a:Ly7/y;

    .line 18
    .line 19
    return-object p0
.end method
