.class public final Lr4/u0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lc8/f;


# instance fields
.field public final d:Lr4/u0;

.field public final e:Lr4/z;


# direct methods
.method public constructor <init>(Lr4/u0;Lr4/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr4/u0;->d:Lr4/u0;

    .line 5
    .line 6
    iput-object p2, p0, Lr4/u0;->e:Lr4/z;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final G(Lc8/g;)Lc8/f;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lp8/a;->r(Lc8/f;Lc8/g;)Lc8/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final T(Ljava/lang/Object;Lm8/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final a(Lr4/z;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr4/u0;->e:Lr4/z;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lr4/u0;->d:Lr4/u0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lr4/u0;->a(Lr4/z;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final b0(Lc8/g;)Lc8/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lp8/a;->y(Lc8/f;Lc8/g;)Lc8/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getKey()Lc8/g;
    .locals 1

    .line 1
    sget-object v0, Lr4/t0;->d:Lr4/t0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y(Lc8/h;)Lc8/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lp8/a;->z(Lc8/f;Lc8/h;)Lc8/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
