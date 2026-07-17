.class public final Ly/d;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/g;


# instance fields
.field public h:I

.field public synthetic i:Ly/n;

.field public synthetic j:Ly/x;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lw2/b1;

.field public final synthetic m:Lt/k;


# direct methods
.method public constructor <init>(Lw2/b1;Lt/k;Lc8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly/d;->l:Lw2/b1;

    .line 2
    .line 3
    iput-object p2, p0, Ly/d;->m:Lt/k;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1, p3}, Le8/i;-><init>(ILc8/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ly/n;

    .line 2
    .line 3
    check-cast p2, Ly/x;

    .line 4
    .line 5
    check-cast p4, Lc8/c;

    .line 6
    .line 7
    new-instance v0, Ly/d;

    .line 8
    .line 9
    iget-object v1, p0, Ly/d;->l:Lw2/b1;

    .line 10
    .line 11
    iget-object v2, p0, Ly/d;->m:Lt/k;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p4}, Ly/d;-><init>(Lw2/b1;Lt/k;Lc8/c;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Ly/d;->i:Ly/n;

    .line 17
    .line 18
    iput-object p2, v0, Ly/d;->j:Ly/x;

    .line 19
    .line 20
    iput-object p3, v0, Ly/d;->k:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ly/d;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 2
    .line 3
    iget v1, p0, Ly/d;->h:I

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
    iget-object v3, p0, Ly/d;->i:Ly/n;

    .line 26
    .line 27
    iget-object v4, p0, Ly/d;->j:Ly/x;

    .line 28
    .line 29
    iget-object v5, p0, Ly/d;->k:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v1, p0, Ly/d;->l:Lw2/b1;

    .line 32
    .line 33
    iget-object p1, v1, Lw2/b1;->h:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Le1/j1;

    .line 36
    .line 37
    invoke-virtual {p1}, Le1/j1;->g()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v6, 0x0

    .line 42
    iput-object v6, p0, Ly/d;->i:Ly/n;

    .line 43
    .line 44
    iput-object v6, p0, Ly/d;->j:Ly/x;

    .line 45
    .line 46
    iput v2, p0, Ly/d;->h:I

    .line 47
    .line 48
    iget-object v6, p0, Ly/d;->m:Lt/k;

    .line 49
    .line 50
    move-object v7, p0

    .line 51
    move v2, p1

    .line 52
    invoke-static/range {v1 .. v7}, Ly/g;->b(Lw2/b1;FLy/n;Ly/x;Ljava/lang/Object;Lt/k;Le8/i;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 60
    .line 61
    return-object p1
.end method
