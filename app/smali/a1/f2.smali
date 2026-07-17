.class public final La1/f2;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public h:I

.field public synthetic i:F

.field public final synthetic j:La1/p8;


# direct methods
.method public constructor <init>(La1/p8;Lc8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, La1/f2;->j:La1/p8;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Le8/i;-><init>(ILc8/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ly8/w;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    check-cast p3, Lc8/c;

    .line 10
    .line 11
    new-instance p2, La1/f2;

    .line 12
    .line 13
    iget-object v0, p0, La1/f2;->j:La1/p8;

    .line 14
    .line 15
    invoke-direct {p2, v0, p3}, La1/f2;-><init>(La1/p8;Lc8/c;)V

    .line 16
    .line 17
    .line 18
    iput p1, p2, La1/f2;->i:F

    .line 19
    .line 20
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, La1/f2;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 2
    .line 3
    iget v1, p0, La1/f2;->h:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, La1/f2;->i:F

    .line 26
    .line 27
    iget-object v1, p0, La1/f2;->j:La1/p8;

    .line 28
    .line 29
    iget-object v1, v1, La1/p8;->k:La1/q2;

    .line 30
    .line 31
    iget-object v3, v1, La1/q2;->a:La1/qb;

    .line 32
    .line 33
    iget-object v4, v1, La1/q2;->c:Lt/v;

    .line 34
    .line 35
    iget-object v1, v1, La1/q2;->b:Lt/d1;

    .line 36
    .line 37
    iput v2, p0, La1/f2;->h:I

    .line 38
    .line 39
    invoke-static {v3, p1, v4, v1, p0}, La1/b0;->d(La1/qb;FLt/v;Lt/d1;Le8/c;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 47
    .line 48
    return-object p1
.end method
