.class public final Lb9/i;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lb9/e;


# virtual methods
.method public final b(Lb9/f;Lc8/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lb9/j0;->d:Lb9/j0;

    .line 2
    .line 3
    invoke-interface {p1, v0, p2}, Lb9/f;->d(Ljava/lang/Object;Lc8/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 13
    .line 14
    return-object p1
.end method
