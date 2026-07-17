.class public final La1/l8;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ln8/s;

.field public final synthetic k:Ly/j1;

.field public final synthetic l:La1/m8;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(Ln8/s;Ly/j1;La1/m8;FLc8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, La1/l8;->j:Ln8/s;

    .line 2
    .line 3
    iput-object p2, p0, La1/l8;->k:Ly/j1;

    .line 4
    .line 5
    iput-object p3, p0, La1/l8;->l:La1/m8;

    .line 6
    .line 7
    iput p4, p0, La1/l8;->m:F

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, p5}, Le8/i;-><init>(ILc8/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ly/n;

    .line 2
    .line 3
    check-cast p2, Ly/x;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Lc8/c;

    .line 7
    .line 8
    new-instance v0, La1/l8;

    .line 9
    .line 10
    iget-object v3, p0, La1/l8;->l:La1/m8;

    .line 11
    .line 12
    iget v4, p0, La1/l8;->m:F

    .line 13
    .line 14
    iget-object v1, p0, La1/l8;->j:Ln8/s;

    .line 15
    .line 16
    iget-object v2, p0, La1/l8;->k:Ly/j1;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, La1/l8;-><init>(Ln8/s;Ly/j1;La1/m8;FLc8/c;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, La1/l8;->i:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, La1/l8;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 2
    .line 3
    iget v1, p0, La1/l8;->h:I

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
    iget-object v0, p0, La1/l8;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ln8/s;

    .line 13
    .line 14
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, La1/l8;->i:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Ly/n;

    .line 32
    .line 33
    new-instance v1, La1/k8;

    .line 34
    .line 35
    iget-object v3, p0, La1/l8;->l:La1/m8;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct {v1, v4, v3, p1}, La1/k8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, La1/l8;->j:Ln8/s;

    .line 42
    .line 43
    iput-object p1, p0, La1/l8;->i:Ljava/lang/Object;

    .line 44
    .line 45
    iput v2, p0, La1/l8;->h:I

    .line 46
    .line 47
    iget-object v2, p0, La1/l8;->k:Ly/j1;

    .line 48
    .line 49
    iget v3, p0, La1/l8;->m:F

    .line 50
    .line 51
    invoke-interface {v2, v1, v3, p0}, Ly/j1;->a(Ly/n2;FLc8/c;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-ne v1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    move-object v0, p1

    .line 59
    move-object p1, v1

    .line 60
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, v0, Ln8/s;->d:F

    .line 67
    .line 68
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 69
    .line 70
    return-object p1
.end method
