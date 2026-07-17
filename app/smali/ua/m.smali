.class public final Lua/m;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public h:I

.field public synthetic i:Ly8/w;

.field public synthetic j:J

.field public final synthetic k:Lm8/f;


# direct methods
.method public constructor <init>(Lm8/f;Lc8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lua/m;->k:Lm8/f;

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
    .locals 3

    .line 1
    check-cast p1, Ly8/w;

    .line 2
    .line 3
    check-cast p2, Lt3/q;

    .line 4
    .line 5
    iget-wide v0, p2, Lt3/q;->a:J

    .line 6
    .line 7
    check-cast p3, Lc8/c;

    .line 8
    .line 9
    new-instance p2, Lua/m;

    .line 10
    .line 11
    iget-object v2, p0, Lua/m;->k:Lm8/f;

    .line 12
    .line 13
    invoke-direct {p2, v2, p3}, Lua/m;-><init>(Lm8/f;Lc8/c;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p2, Lua/m;->i:Ly8/w;

    .line 17
    .line 18
    iput-wide v0, p2, Lua/m;->j:J

    .line 19
    .line 20
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lua/m;->u(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lua/m;->h:I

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
    iget-object p1, p0, Lua/m;->i:Ly8/w;

    .line 26
    .line 27
    iget-wide v3, p0, Lua/m;->j:J

    .line 28
    .line 29
    invoke-static {v3, v4}, Lt3/q;->b(J)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    new-instance v3, Ljava/lang/Float;

    .line 34
    .line 35
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 36
    .line 37
    .line 38
    iput v2, p0, Lua/m;->h:I

    .line 39
    .line 40
    iget-object v1, p0, Lua/m;->k:Lm8/f;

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
