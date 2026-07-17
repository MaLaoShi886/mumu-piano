.class public final Ly/k2;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:F

.field public final synthetic k:Lt/k;

.field public final synthetic l:Ln8/s;


# direct methods
.method public constructor <init>(FLt/k;Ln8/s;Lc8/c;)V
    .locals 0

    .line 1
    iput p1, p0, Ly/k2;->j:F

    .line 2
    .line 3
    iput-object p2, p0, Ly/k2;->k:Lt/k;

    .line 4
    .line 5
    iput-object p3, p0, Ly/k2;->l:Ln8/s;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Le8/i;-><init>(ILc8/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly/n2;

    .line 2
    .line 3
    check-cast p2, Lc8/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ly/k2;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly/k2;

    .line 10
    .line 11
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ly/k2;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 4

    .line 1
    new-instance v0, Ly/k2;

    .line 2
    .line 3
    iget-object v1, p0, Ly/k2;->k:Lt/k;

    .line 4
    .line 5
    iget-object v2, p0, Ly/k2;->l:Ln8/s;

    .line 6
    .line 7
    iget v3, p0, Ly/k2;->j:F

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Ly/k2;-><init>(FLt/k;Ln8/s;Lc8/c;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Ly/k2;->i:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 2
    .line 3
    iget v1, p0, Ly/k2;->h:I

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
    iget-object p1, p0, Ly/k2;->i:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ly/n2;

    .line 28
    .line 29
    new-instance v6, Lqa/r1;

    .line 30
    .line 31
    const/16 v1, 0x9

    .line 32
    .line 33
    iget-object v3, p0, Ly/k2;->l:Ln8/s;

    .line 34
    .line 35
    invoke-direct {v6, v1, v3, p1}, Lqa/r1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput v2, p0, Ly/k2;->h:I

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    iget v4, p0, Ly/k2;->j:F

    .line 42
    .line 43
    iget-object v5, p0, Ly/k2;->k:Lt/k;

    .line 44
    .line 45
    const/4 v8, 0x4

    .line 46
    move-object v7, p0

    .line 47
    invoke-static/range {v3 .. v8}, Lt/d;->f(FFLt/k;Lm8/e;Le8/i;I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 55
    .line 56
    return-object p1
.end method
