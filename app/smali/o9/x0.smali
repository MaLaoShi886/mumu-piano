.class public final Lo9/x0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lk9/a;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ly7/g;->d:Ly7/g;

    .line 5
    .line 6
    new-instance v1, Le1/p0;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Le1/p0;-><init>(Lo9/x0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lx0/b;->k(Ly7/g;Lm8/a;)Ly7/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lo9/x0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final deserialize(Ln9/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo9/x0;->getDescriptor()Lm9/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Ln9/c;->c(Lm9/g;)Ln9/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lo9/x0;->getDescriptor()Lm9/g;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p1, v1}, Ln9/a;->f(Lm9/g;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, -0x1

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ln9/a;->b(Lm9/g;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance p1, Lk9/f;

    .line 27
    .line 28
    const-string v0, "Unexpected index "

    .line 29
    .line 30
    invoke-static {v1, v0}, La1/m;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method public final getDescriptor()Lm9/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lo9/x0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ly7/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm9/g;

    .line 8
    .line 9
    return-object v0
.end method

.method public final serialize(Ln9/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lo9/x0;->getDescriptor()Lm9/g;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p1, p2}, Ln9/d;->c(Lm9/g;)Ln9/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Lo9/x0;->getDescriptor()Lm9/g;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p1, p2}, Ln9/b;->b(Lm9/g;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
