.class public final Ly/l3;
.super Le8/h;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ly8/w;

.field public final synthetic i:Ly/i2;

.field public final synthetic j:Lm8/c;

.field public final synthetic k:Lm8/c;

.field public final synthetic l:Lm8/f;

.field public final synthetic m:Lm8/c;


# direct methods
.method public constructor <init>(Ly8/w;Ly/i2;Lm8/c;Lm8/c;Lm8/f;Lm8/c;Lc8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly/l3;->h:Ly8/w;

    .line 2
    .line 3
    iput-object p2, p0, Ly/l3;->i:Ly/i2;

    .line 4
    .line 5
    iput-object p3, p0, Ly/l3;->j:Lm8/c;

    .line 6
    .line 7
    iput-object p4, p0, Ly/l3;->k:Lm8/c;

    .line 8
    .line 9
    iput-object p5, p0, Ly/l3;->l:Lm8/f;

    .line 10
    .line 11
    iput-object p6, p0, Ly/l3;->m:Lm8/c;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Le8/h;-><init>(ILc8/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lq2/o0;

    .line 2
    .line 3
    check-cast p2, Lc8/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ly/l3;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly/l3;

    .line 10
    .line 11
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ly/l3;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 8

    .line 1
    new-instance v0, Ly/l3;

    .line 2
    .line 3
    iget-object v5, p0, Ly/l3;->l:Lm8/f;

    .line 4
    .line 5
    iget-object v6, p0, Ly/l3;->m:Lm8/c;

    .line 6
    .line 7
    iget-object v1, p0, Ly/l3;->h:Ly8/w;

    .line 8
    .line 9
    iget-object v2, p0, Ly/l3;->i:Ly/i2;

    .line 10
    .line 11
    iget-object v3, p0, Ly/l3;->j:Lm8/c;

    .line 12
    .line 13
    iget-object v4, p0, Ly/l3;->k:Lm8/c;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Ly/l3;-><init>(Ly8/w;Ly/i2;Lm8/c;Lm8/c;Lm8/f;Lm8/c;Lc8/c;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Ly/l3;->g:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 2
    .line 3
    iget v1, p0, Ly/l3;->f:I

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
    iget-object p1, p0, Ly/l3;->g:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v3, p1

    .line 28
    check-cast v3, Lq2/o0;

    .line 29
    .line 30
    iput v2, p0, Ly/l3;->f:I

    .line 31
    .line 32
    iget-object v4, p0, Ly/l3;->h:Ly8/w;

    .line 33
    .line 34
    iget-object v5, p0, Ly/l3;->i:Ly/i2;

    .line 35
    .line 36
    iget-object v6, p0, Ly/l3;->j:Lm8/c;

    .line 37
    .line 38
    iget-object v7, p0, Ly/l3;->k:Lm8/c;

    .line 39
    .line 40
    iget-object v8, p0, Ly/l3;->l:Lm8/f;

    .line 41
    .line 42
    iget-object v9, p0, Ly/l3;->m:Lm8/c;

    .line 43
    .line 44
    move-object v10, p0

    .line 45
    invoke-static/range {v3 .. v10}, Ly/q3;->g(Lq2/o0;Ly8/w;Ly/i2;Lm8/c;Lm8/c;Lm8/f;Lm8/c;Le8/a;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 53
    .line 54
    return-object p1
.end method
