.class public final Ly/g1;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ly/h1;

.field public final synthetic k:J


# direct methods
.method public constructor <init>(Ly/h1;JLc8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly/g1;->j:Ly/h1;

    .line 2
    .line 3
    iput-wide p2, p0, Ly/g1;->k:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Le8/i;-><init>(ILc8/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly8/w;

    .line 2
    .line 3
    check-cast p2, Lc8/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ly/g1;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly/g1;

    .line 10
    .line 11
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ly/g1;->u(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Ly/g1;

    .line 2
    .line 3
    iget-object v1, p0, Ly/g1;->j:Ly/h1;

    .line 4
    .line 5
    iget-wide v2, p0, Ly/g1;->k:J

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, p1}, Ly/g1;-><init>(Ly/h1;JLc8/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Ly/g1;->i:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 2
    .line 3
    iget v1, p0, Ly/g1;->h:I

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
    iget-object p1, p0, Ly/g1;->i:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ly8/w;

    .line 28
    .line 29
    iget-object v1, p0, Ly/g1;->j:Ly/h1;

    .line 30
    .line 31
    iget-object v1, v1, Ly/h1;->P:Lm8/f;

    .line 32
    .line 33
    new-instance v3, Lb2/b;

    .line 34
    .line 35
    iget-wide v4, p0, Ly/g1;->k:J

    .line 36
    .line 37
    invoke-direct {v3, v4, v5}, Lb2/b;-><init>(J)V

    .line 38
    .line 39
    .line 40
    iput v2, p0, Ly/g1;->h:I

    .line 41
    .line 42
    invoke-interface {v1, p1, v3, p0}, Lm8/f;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 50
    .line 51
    return-object p1
.end method
