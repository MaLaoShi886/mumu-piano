.class public final Lt/x0;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lt/a1;

.field public final synthetic l:Lt/s1;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lt/a1;Lt/s1;FLc8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt/x0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lt/x0;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lt/x0;->k:Lt/a1;

    .line 6
    .line 7
    iput-object p4, p0, Lt/x0;->l:Lt/s1;

    .line 8
    .line 9
    iput p5, p0, Lt/x0;->m:F

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Le8/i;-><init>(ILc8/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lc8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt/x0;->q(Lc8/c;)Lc8/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lt/x0;

    .line 8
    .line 9
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lt/x0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final q(Lc8/c;)Lc8/c;
    .locals 7

    .line 1
    new-instance v0, Lt/x0;

    .line 2
    .line 3
    iget-object v4, p0, Lt/x0;->l:Lt/s1;

    .line 4
    .line 5
    iget v5, p0, Lt/x0;->m:F

    .line 6
    .line 7
    iget-object v1, p0, Lt/x0;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Lt/x0;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lt/x0;->k:Lt/a1;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lt/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt/a1;Lt/s1;FLc8/c;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 2
    .line 3
    iget v1, p0, Lt/x0;->h:I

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
    new-instance v3, Lt/w0;

    .line 26
    .line 27
    iget v8, p0, Lt/x0;->m:F

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    iget-object v4, p0, Lt/x0;->i:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v5, p0, Lt/x0;->j:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v6, p0, Lt/x0;->k:Lt/a1;

    .line 35
    .line 36
    iget-object v7, p0, Lt/x0;->l:Lt/s1;

    .line 37
    .line 38
    invoke-direct/range {v3 .. v9}, Lt/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt/a1;Lt/s1;FLc8/c;)V

    .line 39
    .line 40
    .line 41
    iput v2, p0, Lt/x0;->h:I

    .line 42
    .line 43
    invoke-static {v3, p0}, Ly8/y;->j(Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 51
    .line 52
    return-object p1
.end method
