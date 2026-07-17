.class public final synthetic Lb1/u0;
.super Ln8/n;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lt8/d;


# virtual methods
.method public final a()Lt8/a;
    .locals 1

    .line 1
    sget-object v0, Ln8/w;->a:Ln8/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb1/u0;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le1/e1;

    .line 4
    .line 5
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
