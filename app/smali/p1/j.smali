.class public final Lp1/j;
.super Lm1/c;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Le1/r1;


# static fields
.field public static final g:Lp1/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lp1/j;

    .line 2
    .line 3
    sget-object v1, Lm1/l;->e:Lm1/l;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lm1/c;-><init>(Lm1/l;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lp1/j;->g:Lp1/j;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lm1/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp1/j;->c()Lp1/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic builder()Lk1/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp1/j;->c()Lp1/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final c()Lp1/i;
    .locals 1

    .line 1
    new-instance v0, Lp1/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lm1/e;-><init>(Lm1/c;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lp1/i;->j:Lp1/j;

    .line 7
    .line 8
    return-object v0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Le1/u1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Le1/u1;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lm1/c;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Le1/a3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Le1/a3;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lz7/e;->containsValue(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final d(Le1/u1;Le1/a3;)Lp1/j;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lm1/c;->d:Lm1/l;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1, p1, p2}, Lm1/l;->u(IILjava/lang/Object;Ljava/lang/Object;)Landroidx/room/c0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p2, Lp1/j;

    .line 16
    .line 17
    iget-object v0, p1, Landroidx/room/c0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lm1/l;

    .line 20
    .line 21
    iget v1, p0, Lm1/c;->e:I

    .line 22
    .line 23
    iget p1, p1, Landroidx/room/c0;->b:I

    .line 24
    .line 25
    add-int/2addr v1, p1

    .line 26
    invoke-direct {p2, v0, v1}, Lm1/c;-><init>(Lm1/l;I)V

    .line 27
    .line 28
    .line 29
    return-object p2
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Le1/u1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    check-cast p1, Le1/u1;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lm1/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Le1/a3;

    .line 14
    .line 15
    return-object p1
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Le1/u1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p2

    .line 6
    :cond_0
    check-cast p1, Le1/u1;

    .line 7
    .line 8
    check-cast p2, Le1/a3;

    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le1/a3;

    .line 15
    .line 16
    return-object p1
.end method
