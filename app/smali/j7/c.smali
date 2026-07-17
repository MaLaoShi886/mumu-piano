.class public final Lj7/c;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public a:Ljava/util/ArrayList;


# virtual methods
.method public final a(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lj7/c;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    div-int/lit16 v1, p1, 0x300

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, [I

    .line 10
    .line 11
    rem-int/lit16 p1, p1, 0x300

    .line 12
    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    return p1
.end method

.method public final b()Lq9/t;
    .locals 2

    .line 1
    new-instance v0, Lj7/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lj7/b;-><init>(Lj7/c;Lc8/c;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lq9/t;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lq9/t;-><init>(Lm8/e;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public final c(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj7/c;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    div-int/lit16 v1, p1, 0x300

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, [I

    .line 10
    .line 11
    rem-int/lit16 p1, p1, 0x300

    .line 12
    .line 13
    aput p2, v0, p1

    .line 14
    .line 15
    return-void
.end method
