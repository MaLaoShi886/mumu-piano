.class public final La1/a8;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILc8/c;Ld3/i;Lua/n;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, La1/a8;->h:I

    .line 1
    iput p1, p0, La1/a8;->i:I

    iput-object p3, p0, La1/a8;->k:Ljava/lang/Object;

    iput-object p4, p0, La1/a8;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public constructor <init>(Lc8/c;Lm8/f;Lw2/b1;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, La1/a8;->h:I

    .line 2
    check-cast p2, Le8/i;

    iput-object p2, p0, La1/a8;->k:Ljava/lang/Object;

    iput-object p3, p0, La1/a8;->l:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lc8/c;I)V
    .locals 0

    .line 3
    iput p3, p0, La1/a8;->h:I

    iput-object p1, p0, La1/a8;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V
    .locals 0

    .line 4
    iput p4, p0, La1/a8;->h:I

    iput-object p1, p0, La1/a8;->k:Ljava/lang/Object;

    iput-object p2, p0, La1/a8;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V
    .locals 0

    .line 5
    iput p5, p0, La1/a8;->h:I

    iput-object p1, p0, La1/a8;->j:Ljava/lang/Object;

    iput-object p2, p0, La1/a8;->k:Ljava/lang/Object;

    iput-object p3, p0, La1/a8;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public constructor <init>(Lm8/e;Ljava/lang/Object;Ly8/w;Lc8/c;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, La1/a8;->h:I

    .line 6
    iput-object p1, p0, La1/a8;->k:Ljava/lang/Object;

    iput-object p2, p0, La1/a8;->j:Ljava/lang/Object;

    iput-object p3, p0, La1/a8;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public constructor <init>(Lr4/z;Lm8/e;Lc8/c;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, La1/a8;->h:I

    .line 7
    iput-object p1, p0, La1/a8;->k:Ljava/lang/Object;

    check-cast p2, Le8/i;

    iput-object p2, p0, La1/a8;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public constructor <init>(Ly8/m;Lm8/e;Lc8/c;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, La1/a8;->h:I

    .line 8
    iput-object p1, p0, La1/a8;->k:Ljava/lang/Object;

    check-cast p2, Le8/i;

    iput-object p2, p0, La1/a8;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 2
    .line 3
    iget v1, p0, La1/a8;->i:I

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
    iget-object p1, p0, La1/a8;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ly8/w;

    .line 28
    .line 29
    new-instance v1, Ln8/v;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, La1/a8;->k:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lm8/a;

    .line 37
    .line 38
    invoke-static {v3}, Le1/s;->C(Lm8/a;)Lb9/h;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Lb9/p;

    .line 43
    .line 44
    iget-object v5, p0, La1/a8;->l:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Lm8/e;

    .line 47
    .line 48
    const/4 v6, 0x5

    .line 49
    invoke-direct {v4, v1, p1, v5, v6}, Lb9/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    iput v2, p0, La1/a8;->i:I

    .line 53
    .line 54
    invoke-virtual {v3, v4, p0}, Lb9/h;->b(Lb9/f;Lc8/c;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 62
    .line 63
    return-object p1
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 2
    .line 3
    iget v1, p0, La1/a8;->i:I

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
    iget-object p1, p0, La1/a8;->k:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lm8/e;

    .line 28
    .line 29
    iget-object v1, p0, La1/a8;->j:Ljava/lang/Object;

    .line 30
    .line 31
    iput v2, p0, La1/a8;->i:I

    .line 32
    .line 33
    invoke-interface {p1, v1, p0}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    iget-object p1, p0, La1/a8;->l:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ly8/w;

    .line 43
    .line 44
    new-instance v0, Ly/a;

    .line 45
    .line 46
    invoke-direct {v0}, Ly/a;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Ly8/y;->h(Ly8/w;Ljava/util/concurrent/CancellationException;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 53
    .line 54
    return-object p1
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 2
    .line 3
    iget v1, p0, La1/a8;->i:I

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
    iget-object p1, p0, La1/a8;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, La0/l;

    .line 28
    .line 29
    iget-object v1, p0, La1/a8;->k:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, La0/m;

    .line 32
    .line 33
    iput v2, p0, La1/a8;->i:I

    .line 34
    .line 35
    invoke-virtual {p1, v1, p0}, La0/l;->b(La0/j;Lc8/c;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    iget-object p1, p0, La1/a8;->l:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ly8/k0;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-interface {p1}, Ly8/k0;->a()V

    .line 49
    .line 50
    .line 51
    :cond_3
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 52
    .line 53
    return-object p1
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 2
    .line 3
    iget v1, p0, La1/a8;->i:I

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
    iget-object p1, p0, La1/a8;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, La0/l;

    .line 28
    .line 29
    iget-object v1, p0, La1/a8;->k:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, La0/j;

    .line 32
    .line 33
    iput v2, p0, La1/a8;->i:I

    .line 34
    .line 35
    invoke-virtual {p1, v1, p0}, La0/l;->b(La0/j;Lc8/c;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    iget-object p1, p0, La1/a8;->l:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ly8/k0;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-interface {p1}, Ly8/k0;->a()V

    .line 49
    .line 50
    .line 51
    :cond_3
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 52
    .line 53
    return-object p1
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 2
    .line 3
    iget v1, p0, La1/a8;->i:I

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
    iget-object p1, p0, La1/a8;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ly8/w;

    .line 28
    .line 29
    iget-object v1, p0, La1/a8;->k:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Le1/x2;

    .line 32
    .line 33
    new-instance v3, La1/r4;

    .line 34
    .line 35
    const/16 v4, 0xa

    .line 36
    .line 37
    invoke-direct {v3, v1, v4}, La1/r4;-><init>(Le1/x2;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Le1/s;->C(Lm8/a;)Lb9/h;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v3, La0/f;

    .line 45
    .line 46
    iget-object v4, p0, La1/a8;->l:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Lt/c;

    .line 49
    .line 50
    const/4 v5, 0x7

    .line 51
    invoke-direct {v3, v5, v4, p1}, La0/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v2, p0, La1/a8;->i:I

    .line 55
    .line 56
    invoke-virtual {v1, v3, p0}, Lb9/h;->b(Lb9/f;Lc8/c;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_2

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 64
    .line 65
    return-object p1
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 2
    .line 3
    iget v1, p0, La1/a8;->i:I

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
    iget-object v1, p0, La1/a8;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, La9/b;

    .line 13
    .line 14
    iget-object v3, p0, La1/a8;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, La9/r;

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, La1/a8;->l:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v3, p1

    .line 38
    check-cast v3, La9/d;

    .line 39
    .line 40
    :try_start_1
    new-instance p1, La9/b;

    .line 41
    .line 42
    invoke-direct {p1, v3}, La9/b;-><init>(La9/d;)V

    .line 43
    .line 44
    .line 45
    move-object v1, p1

    .line 46
    :cond_2
    :goto_0
    iput-object v3, p0, La1/a8;->j:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v1, p0, La1/a8;->k:Ljava/lang/Object;

    .line 49
    .line 50
    iput v2, p0, La1/a8;->i:I

    .line 51
    .line 52
    invoke-virtual {v1, p0}, La9/b;->a(Le8/c;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    invoke-virtual {v1}, La9/b;->c()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ly7/y;

    .line 72
    .line 73
    sget-object p1, Lx2/m1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lt1/k;->c:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    :try_start_2
    sget-object v5, Lt1/k;->j:Lt1/a;

    .line 83
    .line 84
    iget-object v5, v5, Lt1/b;->h:Lq/i0;

    .line 85
    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    invoke-virtual {v5}, Lq/i0;->h()Z

    .line 89
    .line 90
    .line 91
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    if-ne v5, v2, :cond_4

    .line 93
    .line 94
    move v4, v2

    .line 95
    :cond_4
    :try_start_3
    monitor-exit p1

    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    invoke-static {}, Lt1/k;->a()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    monitor-exit p1

    .line 104
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    :cond_5
    const/4 p1, 0x0

    .line 106
    invoke-interface {v3, p1}, La9/r;->g(Ljava/util/concurrent/CancellationException;)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 110
    .line 111
    return-object p1

    .line 112
    :goto_2
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 113
    :catchall_2
    move-exception v0

    .line 114
    invoke-static {v3, p1}, La9/k;->b(La9/r;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    throw v0
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La1/a8;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ly/x;

    .line 7
    .line 8
    check-cast p2, Lc8/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, La1/a8;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, La1/a8;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, La1/a8;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Ly8/w;

    .line 24
    .line 25
    check-cast p2, Lc8/c;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, La1/a8;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, La1/a8;

    .line 32
    .line 33
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, La1/a8;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Ly8/w;

    .line 41
    .line 42
    check-cast p2, Lc8/c;

    .line 43
    .line 44
    invoke-virtual {p0, p2, p1}, La1/a8;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, La1/a8;

    .line 49
    .line 50
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, La1/a8;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Ly8/w;

    .line 58
    .line 59
    check-cast p2, Lc8/c;

    .line 60
    .line 61
    invoke-virtual {p0, p2, p1}, La1/a8;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, La1/a8;

    .line 66
    .line 67
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, La1/a8;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Ly8/w;

    .line 75
    .line 76
    check-cast p2, Lc8/c;

    .line 77
    .line 78
    invoke-virtual {p0, p2, p1}, La1/a8;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, La1/a8;

    .line 83
    .line 84
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, La1/a8;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Ly8/w;

    .line 92
    .line 93
    check-cast p2, Lc8/c;

    .line 94
    .line 95
    invoke-virtual {p0, p2, p1}, La1/a8;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, La1/a8;

    .line 100
    .line 101
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, La1/a8;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Ly8/w;

    .line 109
    .line 110
    check-cast p2, Lc8/c;

    .line 111
    .line 112
    invoke-virtual {p0, p2, p1}, La1/a8;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, La1/a8;

    .line 117
    .line 118
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, La1/a8;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Ly8/w;

    .line 126
    .line 127
    check-cast p2, Lc8/c;

    .line 128
    .line 129
    invoke-virtual {p0, p2, p1}, La1/a8;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, La1/a8;

    .line 134
    .line 135
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, La1/a8;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Ly8/w;

    .line 143
    .line 144
    check-cast p2, Lc8/c;

    .line 145
    .line 146
    invoke-virtual {p0, p2, p1}, La1/a8;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, La1/a8;

    .line 151
    .line 152
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, La1/a8;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Ly8/w;

    .line 160
    .line 161
    check-cast p2, Lc8/c;

    .line 162
    .line 163
    invoke-virtual {p0, p2, p1}, La1/a8;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, La1/a8;

    .line 168
    .line 169
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, La1/a8;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Le1/t1;

    .line 177
    .line 178
    check-cast p2, Lc8/c;

    .line 179
    .line 180
    invoke-virtual {p0, p2, p1}, La1/a8;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, La1/a8;

    .line 185
    .line 186
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, La1/a8;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_a
    check-cast p1, Ly8/w;

    .line 194
    .line 195
    check-cast p2, Lc8/c;

    .line 196
    .line 197
    invoke-virtual {p0, p2, p1}, La1/a8;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, La1/a8;

    .line 202
    .line 203
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, La1/a8;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    :pswitch_b
    check-cast p1, Lb9/f;

    .line 211
    .line 212
    check-cast p2, Lc8/c;

    .line 213
    .line 214
    invoke-virtual {p0, p2, p1}, La1/a8;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, La1/a8;

    .line 219
    .line 220
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, La1/a8;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_c
    check-cast p1, Ly8/w;

    .line 228
    .line 229
    check-cast p2, Lc8/c;

    .line 230
    .line 231
    invoke-virtual {p0, p2, p1}, La1/a8;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, La1/a8;

    .line 236
    .line 237
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, La1/a8;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :pswitch_d
    check-cast p1, Ly8/w;

    .line 245
    .line 246
    check-cast p2, Lc8/c;

    .line 247
    .line 248
    invoke-virtual {p0, p2, p1}, La1/a8;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, La1/a8;

    .line 253
    .line 254
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, La1/a8;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :pswitch_e
    check-cast p1, Ly8/w;

    .line 262
    .line 263
    check-cast p2, Lc8/c;

    .line 264
    .line 265
    invoke-virtual {p0, p2, p1}, La1/a8;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, La1/a8;

    .line 270
    .line 271
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 272
    .line 273
    invoke-virtual {p1, p2}, La1/a8;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    return-object p1

    .line 278
    :pswitch_f
    check-cast p1, Ly8/w;

    .line 279
    .line 280
    check-cast p2, Lc8/c;

    .line 281
    .line 282
    invoke-virtual {p0, p2, p1}, La1/a8;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, La1/a8;

    .line 287
    .line 288
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 289
    .line 290
    invoke-virtual {p1, p2}, La1/a8;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    return-object p1

    .line 295
    :pswitch_10
    check-cast p1, Lio/ktor/utils/io/r0;

    .line 296
    .line 297
    check-cast p2, Lc8/c;

    .line 298
    .line 299
    invoke-virtual {p0, p2, p1}, La1/a8;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, La1/a8;

    .line 304
    .line 305
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 306
    .line 307
    invoke-virtual {p1, p2}, La1/a8;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    return-object p1

    .line 312
    :pswitch_11
    check-cast p1, Ly8/w;

    .line 313
    .line 314
    check-cast p2, Lc8/c;

    .line 315
    .line 316
    invoke-virtual {p0, p2, p1}, La1/a8;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, La1/a8;

    .line 321
    .line 322
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 323
    .line 324
    invoke-virtual {p1, p2}, La1/a8;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    return-object p1

    .line 329
    :pswitch_12
    check-cast p1, Ly8/w;

    .line 330
    .line 331
    check-cast p2, Lc8/c;

    .line 332
    .line 333
    invoke-virtual {p0, p2, p1}, La1/a8;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, La1/a8;

    .line 338
    .line 339
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 340
    .line 341
    invoke-virtual {p1, p2}, La1/a8;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    return-object p1

    .line 346
    :pswitch_13
    check-cast p1, Ly8/w;

    .line 347
    .line 348
    check-cast p2, Lc8/c;

    .line 349
    .line 350
    invoke-virtual {p0, p2, p1}, La1/a8;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, La1/a8;

    .line 355
    .line 356
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 357
    .line 358
    invoke-virtual {p1, p2}, La1/a8;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    return-object p1

    .line 363
    :pswitch_14
    check-cast p1, Le1/t1;

    .line 364
    .line 365
    check-cast p2, Lc8/c;

    .line 366
    .line 367
    invoke-virtual {p0, p2, p1}, La1/a8;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, La1/a8;

    .line 372
    .line 373
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 374
    .line 375
    invoke-virtual {p1, p2}, La1/a8;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    return-object p1

    .line 380
    :pswitch_15
    check-cast p1, Ly8/w;

    .line 381
    .line 382
    check-cast p2, Lc8/c;

    .line 383
    .line 384
    invoke-virtual {p0, p2, p1}, La1/a8;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, La1/a8;

    .line 389
    .line 390
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 391
    .line 392
    invoke-virtual {p1, p2}, La1/a8;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    return-object p1

    .line 397
    :pswitch_16
    check-cast p1, Ly8/w;

    .line 398
    .line 399
    check-cast p2, Lc8/c;

    .line 400
    .line 401
    invoke-virtual {p0, p2, p1}, La1/a8;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, La1/a8;

    .line 406
    .line 407
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 408
    .line 409
    invoke-virtual {p1, p2}, La1/a8;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    return-object p1

    .line 414
    :pswitch_17
    check-cast p1, Ly8/w;

    .line 415
    .line 416
    check-cast p2, Lc8/c;

    .line 417
    .line 418
    invoke-virtual {p0, p2, p1}, La1/a8;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    check-cast p1, La1/a8;

    .line 423
    .line 424
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 425
    .line 426
    invoke-virtual {p1, p2}, La1/a8;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    return-object p1

    .line 431
    :pswitch_18
    check-cast p1, Ly8/w;

    .line 432
    .line 433
    check-cast p2, Lc8/c;

    .line 434
    .line 435
    invoke-virtual {p0, p2, p1}, La1/a8;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    check-cast p1, La1/a8;

    .line 440
    .line 441
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 442
    .line 443
    invoke-virtual {p1, p2}, La1/a8;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    return-object p1

    .line 448
    :pswitch_19
    check-cast p1, Ly8/w;

    .line 449
    .line 450
    check-cast p2, Lc8/c;

    .line 451
    .line 452
    invoke-virtual {p0, p2, p1}, La1/a8;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    check-cast p1, La1/a8;

    .line 457
    .line 458
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 459
    .line 460
    invoke-virtual {p1, p2}, La1/a8;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    return-object p1

    .line 465
    :pswitch_1a
    check-cast p1, Ly8/w;

    .line 466
    .line 467
    check-cast p2, Lc8/c;

    .line 468
    .line 469
    invoke-virtual {p0, p2, p1}, La1/a8;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, La1/a8;

    .line 474
    .line 475
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 476
    .line 477
    invoke-virtual {p1, p2}, La1/a8;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    return-object p1

    .line 482
    :pswitch_1b
    check-cast p1, Ly8/w;

    .line 483
    .line 484
    check-cast p2, Lc8/c;

    .line 485
    .line 486
    invoke-virtual {p0, p2, p1}, La1/a8;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, La1/a8;

    .line 491
    .line 492
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 493
    .line 494
    invoke-virtual {p1, p2}, La1/a8;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    return-object p1

    .line 499
    :pswitch_1c
    check-cast p1, Lb9/e;

    .line 500
    .line 501
    check-cast p2, Lc8/c;

    .line 502
    .line 503
    invoke-virtual {p0, p2, p1}, La1/a8;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    check-cast p1, La1/a8;

    .line 508
    .line 509
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 510
    .line 511
    invoke-virtual {p1, p2}, La1/a8;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    return-object p1

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 11

    .line 1
    iget v0, p0, La1/a8;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, La1/a8;

    .line 7
    .line 8
    iget-object v1, p0, La1/a8;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Le8/i;

    .line 11
    .line 12
    iget-object v2, p0, La1/a8;->l:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lw2/b1;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1, v2}, La1/a8;-><init>(Lc8/c;Lm8/f;Lw2/b1;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, La1/a8;->j:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, La1/a8;

    .line 23
    .line 24
    iget-object v1, p0, La1/a8;->k:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lm8/a;

    .line 27
    .line 28
    iget-object v2, p0, La1/a8;->l:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lm8/e;

    .line 31
    .line 32
    const/16 v3, 0x1c

    .line 33
    .line 34
    invoke-direct {v0, v1, v2, p1, v3}, La1/a8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 35
    .line 36
    .line 37
    iput-object p2, v0, La1/a8;->j:Ljava/lang/Object;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    new-instance p2, La1/a8;

    .line 41
    .line 42
    iget-object v0, p0, La1/a8;->k:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lm8/e;

    .line 45
    .line 46
    iget-object v1, p0, La1/a8;->j:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v2, p0, La1/a8;->l:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ly8/w;

    .line 51
    .line 52
    invoke-direct {p2, v0, v1, v2, p1}, La1/a8;-><init>(Lm8/e;Ljava/lang/Object;Ly8/w;Lc8/c;)V

    .line 53
    .line 54
    .line 55
    return-object p2

    .line 56
    :pswitch_2
    new-instance p2, La1/a8;

    .line 57
    .line 58
    iget-object v0, p0, La1/a8;->l:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, La9/d;

    .line 61
    .line 62
    const/16 v1, 0x1a

    .line 63
    .line 64
    invoke-direct {p2, v0, p1, v1}, La1/a8;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 65
    .line 66
    .line 67
    return-object p2

    .line 68
    :pswitch_3
    new-instance v0, La1/a8;

    .line 69
    .line 70
    iget-object v1, p0, La1/a8;->k:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Le1/x2;

    .line 73
    .line 74
    iget-object v2, p0, La1/a8;->l:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lt/c;

    .line 77
    .line 78
    const/16 v3, 0x19

    .line 79
    .line 80
    invoke-direct {v0, v1, v2, p1, v3}, La1/a8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 81
    .line 82
    .line 83
    iput-object p2, v0, La1/a8;->j:Ljava/lang/Object;

    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_4
    new-instance v4, La1/a8;

    .line 87
    .line 88
    iget-object p2, p0, La1/a8;->j:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v5, p2

    .line 91
    check-cast v5, La0/l;

    .line 92
    .line 93
    iget-object p2, p0, La1/a8;->k:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v6, p2

    .line 96
    check-cast v6, La0/j;

    .line 97
    .line 98
    iget-object p2, p0, La1/a8;->l:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v7, p2

    .line 101
    check-cast v7, Ly8/k0;

    .line 102
    .line 103
    const/16 v9, 0x18

    .line 104
    .line 105
    move-object v8, p1

    .line 106
    invoke-direct/range {v4 .. v9}, La1/a8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 107
    .line 108
    .line 109
    return-object v4

    .line 110
    :pswitch_5
    move-object v9, p1

    .line 111
    new-instance v5, La1/a8;

    .line 112
    .line 113
    iget-object p1, p0, La1/a8;->j:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v6, p1

    .line 116
    check-cast v6, La0/l;

    .line 117
    .line 118
    iget-object p1, p0, La1/a8;->k:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v7, p1

    .line 121
    check-cast v7, La0/m;

    .line 122
    .line 123
    iget-object p1, p0, La1/a8;->l:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v8, p1

    .line 126
    check-cast v8, Ly8/k0;

    .line 127
    .line 128
    const/16 v10, 0x17

    .line 129
    .line 130
    invoke-direct/range {v5 .. v10}, La1/a8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 131
    .line 132
    .line 133
    return-object v5

    .line 134
    :pswitch_6
    move-object v9, p1

    .line 135
    new-instance p1, La1/a8;

    .line 136
    .line 137
    iget v0, p0, La1/a8;->i:I

    .line 138
    .line 139
    iget-object v1, p0, La1/a8;->k:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Ld3/i;

    .line 142
    .line 143
    iget-object v2, p0, La1/a8;->l:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Lua/n;

    .line 146
    .line 147
    invoke-direct {p1, v0, v9, v1, v2}, La1/a8;-><init>(ILc8/c;Ld3/i;Lua/n;)V

    .line 148
    .line 149
    .line 150
    iput-object p2, p1, La1/a8;->j:Ljava/lang/Object;

    .line 151
    .line 152
    return-object p1

    .line 153
    :pswitch_7
    move-object v9, p1

    .line 154
    new-instance p1, La1/a8;

    .line 155
    .line 156
    iget-object v0, p0, La1/a8;->k:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lq2/a0;

    .line 159
    .line 160
    iget-object v1, p0, La1/a8;->l:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Lua/i;

    .line 163
    .line 164
    const/16 v2, 0x15

    .line 165
    .line 166
    invoke-direct {p1, v0, v1, v9, v2}, La1/a8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 167
    .line 168
    .line 169
    iput-object p2, p1, La1/a8;->j:Ljava/lang/Object;

    .line 170
    .line 171
    return-object p1

    .line 172
    :pswitch_8
    move-object v9, p1

    .line 173
    new-instance p1, La1/a8;

    .line 174
    .line 175
    iget-object p2, p0, La1/a8;->l:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p2, Le1/o2;

    .line 178
    .line 179
    const/16 v0, 0x14

    .line 180
    .line 181
    invoke-direct {p1, p2, v9, v0}, La1/a8;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 182
    .line 183
    .line 184
    return-object p1

    .line 185
    :pswitch_9
    move-object v9, p1

    .line 186
    new-instance p1, La1/a8;

    .line 187
    .line 188
    iget-object v0, p0, La1/a8;->k:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lt/s1;

    .line 191
    .line 192
    iget-object v1, p0, La1/a8;->l:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Le1/e1;

    .line 195
    .line 196
    const/16 v2, 0x13

    .line 197
    .line 198
    invoke-direct {p1, v0, v1, v9, v2}, La1/a8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 199
    .line 200
    .line 201
    iput-object p2, p1, La1/a8;->j:Ljava/lang/Object;

    .line 202
    .line 203
    return-object p1

    .line 204
    :pswitch_a
    move-object v9, p1

    .line 205
    new-instance p1, La1/a8;

    .line 206
    .line 207
    iget-object v0, p0, La1/a8;->k:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lr4/z;

    .line 210
    .line 211
    iget-object v1, p0, La1/a8;->l:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Le8/i;

    .line 214
    .line 215
    invoke-direct {p1, v0, v1, v9}, La1/a8;-><init>(Lr4/z;Lm8/e;Lc8/c;)V

    .line 216
    .line 217
    .line 218
    iput-object p2, p1, La1/a8;->j:Ljava/lang/Object;

    .line 219
    .line 220
    return-object p1

    .line 221
    :pswitch_b
    move-object v9, p1

    .line 222
    new-instance p1, La1/a8;

    .line 223
    .line 224
    iget-object v0, p0, La1/a8;->l:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lr4/z;

    .line 227
    .line 228
    const/16 v1, 0x11

    .line 229
    .line 230
    invoke-direct {p1, v0, v9, v1}, La1/a8;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 231
    .line 232
    .line 233
    iput-object p2, p1, La1/a8;->j:Ljava/lang/Object;

    .line 234
    .line 235
    return-object p1

    .line 236
    :pswitch_c
    move-object v9, p1

    .line 237
    new-instance v5, La1/a8;

    .line 238
    .line 239
    iget-object p1, p0, La1/a8;->j:Ljava/lang/Object;

    .line 240
    .line 241
    move-object v6, p1

    .line 242
    check-cast v6, Lme/mm/sky/auto/music/database/SongDao;

    .line 243
    .line 244
    iget-object p1, p0, La1/a8;->k:Ljava/lang/Object;

    .line 245
    .line 246
    move-object v7, p1

    .line 247
    check-cast v7, Ljava/util/List;

    .line 248
    .line 249
    iget-object p1, p0, La1/a8;->l:Ljava/lang/Object;

    .line 250
    .line 251
    move-object v8, p1

    .line 252
    check-cast v8, Lma/i;

    .line 253
    .line 254
    const/16 v10, 0x10

    .line 255
    .line 256
    invoke-direct/range {v5 .. v10}, La1/a8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 257
    .line 258
    .line 259
    return-object v5

    .line 260
    :pswitch_d
    move-object v9, p1

    .line 261
    new-instance p1, La1/a8;

    .line 262
    .line 263
    iget-object p2, p0, La1/a8;->k:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p2, Lq0/j;

    .line 266
    .line 267
    iget-object v0, p0, La1/a8;->l:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lr0/e;

    .line 270
    .line 271
    const/16 v1, 0xf

    .line 272
    .line 273
    invoke-direct {p1, p2, v0, v9, v1}, La1/a8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 274
    .line 275
    .line 276
    return-object p1

    .line 277
    :pswitch_e
    move-object v9, p1

    .line 278
    new-instance p1, La1/a8;

    .line 279
    .line 280
    iget-object v0, p0, La1/a8;->k:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Ly8/m;

    .line 283
    .line 284
    iget-object v1, p0, La1/a8;->l:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v1, Le8/i;

    .line 287
    .line 288
    invoke-direct {p1, v0, v1, v9}, La1/a8;-><init>(Ly8/m;Lm8/e;Lc8/c;)V

    .line 289
    .line 290
    .line 291
    iput-object p2, p1, La1/a8;->j:Ljava/lang/Object;

    .line 292
    .line 293
    return-object p1

    .line 294
    :pswitch_f
    move-object v9, p1

    .line 295
    new-instance p1, La1/a8;

    .line 296
    .line 297
    iget-object p2, p0, La1/a8;->k:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p2, Ln8/v;

    .line 300
    .line 301
    iget-object v0, p0, La1/a8;->l:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Ln5/k;

    .line 304
    .line 305
    const/16 v1, 0xd

    .line 306
    .line 307
    invoke-direct {p1, p2, v0, v9, v1}, La1/a8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 308
    .line 309
    .line 310
    return-object p1

    .line 311
    :pswitch_10
    move-object v9, p1

    .line 312
    new-instance p1, La1/a8;

    .line 313
    .line 314
    iget-object v0, p0, La1/a8;->k:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Li9/a;

    .line 317
    .line 318
    iget-object v1, p0, La1/a8;->l:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Lio/ktor/utils/io/n0;

    .line 321
    .line 322
    const/16 v2, 0xc

    .line 323
    .line 324
    invoke-direct {p1, v0, v1, v9, v2}, La1/a8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 325
    .line 326
    .line 327
    iput-object p2, p1, La1/a8;->j:Ljava/lang/Object;

    .line 328
    .line 329
    return-object p1

    .line 330
    :pswitch_11
    move-object v9, p1

    .line 331
    new-instance v5, La1/a8;

    .line 332
    .line 333
    iget-object p1, p0, La1/a8;->j:Ljava/lang/Object;

    .line 334
    .line 335
    move-object v6, p1

    .line 336
    check-cast v6, [B

    .line 337
    .line 338
    iget-object p1, p0, La1/a8;->k:Ljava/lang/Object;

    .line 339
    .line 340
    move-object v7, p1

    .line 341
    check-cast v7, Lme/mm/sky/auto/music/tools/ImportFileActivity;

    .line 342
    .line 343
    iget-object p1, p0, La1/a8;->l:Ljava/lang/Object;

    .line 344
    .line 345
    move-object v8, p1

    .line 346
    check-cast v8, Ljava/lang/String;

    .line 347
    .line 348
    const/16 v10, 0xb

    .line 349
    .line 350
    invoke-direct/range {v5 .. v10}, La1/a8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 351
    .line 352
    .line 353
    return-object v5

    .line 354
    :pswitch_12
    move-object v9, p1

    .line 355
    new-instance v5, La1/a8;

    .line 356
    .line 357
    iget-object p1, p0, La1/a8;->j:Ljava/lang/Object;

    .line 358
    .line 359
    move-object v6, p1

    .line 360
    check-cast v6, Lt/a1;

    .line 361
    .line 362
    iget-object p1, p0, La1/a8;->k:Ljava/lang/Object;

    .line 363
    .line 364
    move-object v7, p1

    .line 365
    check-cast v7, Le1/e1;

    .line 366
    .line 367
    iget-object p1, p0, La1/a8;->l:Ljava/lang/Object;

    .line 368
    .line 369
    move-object v8, p1

    .line 370
    check-cast v8, Le1/j1;

    .line 371
    .line 372
    const/16 v10, 0xa

    .line 373
    .line 374
    invoke-direct/range {v5 .. v10}, La1/a8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 375
    .line 376
    .line 377
    return-object v5

    .line 378
    :pswitch_13
    move-object v9, p1

    .line 379
    new-instance v5, La1/a8;

    .line 380
    .line 381
    iget-object p1, p0, La1/a8;->j:Ljava/lang/Object;

    .line 382
    .line 383
    move-object v6, p1

    .line 384
    check-cast v6, Lg0/h;

    .line 385
    .line 386
    iget-object p1, p0, La1/a8;->k:Ljava/lang/Object;

    .line 387
    .line 388
    move-object v7, p1

    .line 389
    check-cast v7, Lw2/g1;

    .line 390
    .line 391
    iget-object p1, p0, La1/a8;->l:Ljava/lang/Object;

    .line 392
    .line 393
    move-object v8, p1

    .line 394
    check-cast v8, La2/e0;

    .line 395
    .line 396
    const/16 v10, 0x9

    .line 397
    .line 398
    invoke-direct/range {v5 .. v10}, La1/a8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 399
    .line 400
    .line 401
    return-object v5

    .line 402
    :pswitch_14
    move-object v9, p1

    .line 403
    new-instance p1, La1/a8;

    .line 404
    .line 405
    iget-object v0, p0, La1/a8;->k:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Lc8/h;

    .line 408
    .line 409
    iget-object v1, p0, La1/a8;->l:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v1, Lb9/e;

    .line 412
    .line 413
    const/16 v2, 0x8

    .line 414
    .line 415
    invoke-direct {p1, v0, v1, v9, v2}, La1/a8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 416
    .line 417
    .line 418
    iput-object p2, p1, La1/a8;->j:Ljava/lang/Object;

    .line 419
    .line 420
    return-object p1

    .line 421
    :pswitch_15
    move-object v9, p1

    .line 422
    new-instance p1, La1/a8;

    .line 423
    .line 424
    iget-object v0, p0, La1/a8;->k:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Le1/d2;

    .line 427
    .line 428
    iget-object v1, p0, La1/a8;->l:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v1, Le1/e;

    .line 431
    .line 432
    const/4 v2, 0x7

    .line 433
    invoke-direct {p1, v0, v1, v9, v2}, La1/a8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 434
    .line 435
    .line 436
    iput-object p2, p1, La1/a8;->j:Ljava/lang/Object;

    .line 437
    .line 438
    return-object p1

    .line 439
    :pswitch_16
    move-object v9, p1

    .line 440
    new-instance v5, La1/a8;

    .line 441
    .line 442
    iget-object p1, p0, La1/a8;->j:Ljava/lang/Object;

    .line 443
    .line 444
    move-object v6, p1

    .line 445
    check-cast v6, Lda/b;

    .line 446
    .line 447
    iget-object p1, p0, La1/a8;->k:Ljava/lang/Object;

    .line 448
    .line 449
    move-object v7, p1

    .line 450
    check-cast v7, Ljava/lang/String;

    .line 451
    .line 452
    iget-object p1, p0, La1/a8;->l:Ljava/lang/Object;

    .line 453
    .line 454
    move-object v8, p1

    .line 455
    check-cast v8, La1/d0;

    .line 456
    .line 457
    const/4 v10, 0x6

    .line 458
    invoke-direct/range {v5 .. v10}, La1/a8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 459
    .line 460
    .line 461
    return-object v5

    .line 462
    :pswitch_17
    move-object v9, p1

    .line 463
    new-instance p1, La1/a8;

    .line 464
    .line 465
    iget-object v0, p0, La1/a8;->k:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Lb9/f;

    .line 468
    .line 469
    iget-object v1, p0, La1/a8;->l:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v1, Lc9/e;

    .line 472
    .line 473
    const/4 v2, 0x5

    .line 474
    invoke-direct {p1, v0, v1, v9, v2}, La1/a8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 475
    .line 476
    .line 477
    iput-object p2, p1, La1/a8;->j:Ljava/lang/Object;

    .line 478
    .line 479
    return-object p1

    .line 480
    :pswitch_18
    move-object v9, p1

    .line 481
    new-instance v5, La1/a8;

    .line 482
    .line 483
    iget-object p1, p0, La1/a8;->j:Ljava/lang/Object;

    .line 484
    .line 485
    move-object v6, p1

    .line 486
    check-cast v6, La2/b0;

    .line 487
    .line 488
    iget-object p1, p0, La1/a8;->k:Ljava/lang/Object;

    .line 489
    .line 490
    move-object v7, p1

    .line 491
    check-cast v7, Le1/e1;

    .line 492
    .line 493
    iget-object p1, p0, La1/a8;->l:Ljava/lang/Object;

    .line 494
    .line 495
    move-object v8, p1

    .line 496
    check-cast v8, La1/lb;

    .line 497
    .line 498
    const/4 v10, 0x4

    .line 499
    invoke-direct/range {v5 .. v10}, La1/a8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 500
    .line 501
    .line 502
    return-object v5

    .line 503
    :pswitch_19
    move-object v9, p1

    .line 504
    new-instance p1, La1/a8;

    .line 505
    .line 506
    iget-object p2, p0, La1/a8;->k:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast p2, Lb9/a0;

    .line 509
    .line 510
    iget-object v0, p0, La1/a8;->l:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, La1/lb;

    .line 513
    .line 514
    const/4 v1, 0x3

    .line 515
    invoke-direct {p1, p2, v0, v9, v1}, La1/a8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 516
    .line 517
    .line 518
    return-object p1

    .line 519
    :pswitch_1a
    move-object v9, p1

    .line 520
    new-instance p1, La1/a8;

    .line 521
    .line 522
    iget-object p2, p0, La1/a8;->k:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast p2, [Ljava/lang/String;

    .line 525
    .line 526
    iget-object v0, p0, La1/a8;->l:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Landroidx/room/s;

    .line 529
    .line 530
    const/4 v1, 0x2

    .line 531
    invoke-direct {p1, p2, v0, v9, v1}, La1/a8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 532
    .line 533
    .line 534
    return-object p1

    .line 535
    :pswitch_1b
    move-object v9, p1

    .line 536
    new-instance v5, La1/a8;

    .line 537
    .line 538
    iget-object p1, p0, La1/a8;->j:Ljava/lang/Object;

    .line 539
    .line 540
    move-object v6, p1

    .line 541
    check-cast v6, Lq2/a0;

    .line 542
    .line 543
    iget-object p1, p0, La1/a8;->k:Ljava/lang/Object;

    .line 544
    .line 545
    move-object v7, p1

    .line 546
    check-cast v7, La0/l;

    .line 547
    .line 548
    iget-object p1, p0, La1/a8;->l:Ljava/lang/Object;

    .line 549
    .line 550
    move-object v8, p1

    .line 551
    check-cast v8, La1/o9;

    .line 552
    .line 553
    const/4 v10, 0x1

    .line 554
    invoke-direct/range {v5 .. v10}, La1/a8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 555
    .line 556
    .line 557
    return-object v5

    .line 558
    :pswitch_1c
    move-object v9, p1

    .line 559
    new-instance p1, La1/a8;

    .line 560
    .line 561
    iget-object v0, p0, La1/a8;->k:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Lm8/a;

    .line 564
    .line 565
    iget-object v1, p0, La1/a8;->l:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v1, Lt/c;

    .line 568
    .line 569
    const/4 v2, 0x0

    .line 570
    invoke-direct {p1, v0, v1, v9, v2}, La1/a8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 571
    .line 572
    .line 573
    iput-object p2, p1, La1/a8;->j:Ljava/lang/Object;

    .line 574
    .line 575
    return-object p1

    .line 576
    nop

    .line 577
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, La1/a8;->h:I

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x2

    .line 10
    sget-object v7, Ly7/y;->a:Ly7/y;

    .line 11
    .line 12
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    iget-object v9, v4, La1/a8;->l:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 21
    .line 22
    iget v1, v4, La1/a8;->i:I

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    if-ne v1, v10, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v4, La1/a8;->j:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ly/x;

    .line 44
    .line 45
    iget-object v2, v4, La1/a8;->k:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Le8/i;

    .line 48
    .line 49
    check-cast v9, Lw2/b1;

    .line 50
    .line 51
    iget-object v3, v9, Lw2/b1;->k:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Ly/n;

    .line 54
    .line 55
    iput v10, v4, La1/a8;->i:I

    .line 56
    .line 57
    invoke-interface {v2, v3, v1, v4}, Lm8/f;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-ne v1, v0, :cond_2

    .line 62
    .line 63
    move-object v7, v0

    .line 64
    :cond_2
    :goto_0
    return-object v7

    .line 65
    :pswitch_0
    invoke-direct/range {p0 .. p1}, La1/a8;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_1
    invoke-direct/range {p0 .. p1}, La1/a8;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_2
    invoke-direct/range {p0 .. p1}, La1/a8;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_3
    invoke-direct/range {p0 .. p1}, La1/a8;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :pswitch_4
    invoke-direct/range {p0 .. p1}, La1/a8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_5
    invoke-direct/range {p0 .. p1}, La1/a8;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_6
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 96
    .line 97
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v4, La1/a8;->j:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ly8/w;

    .line 103
    .line 104
    new-instance v1, La1/h7;

    .line 105
    .line 106
    iget v2, v4, La1/a8;->i:I

    .line 107
    .line 108
    iget-object v6, v4, La1/a8;->k:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v6, Ld3/i;

    .line 111
    .line 112
    invoke-direct {v1, v2, v6, v5}, La1/h7;-><init>(ILd3/i;Lc8/c;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v5, v5, v1, v3}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 116
    .line 117
    .line 118
    new-instance v1, Lma/d;

    .line 119
    .line 120
    check-cast v9, Lua/n;

    .line 121
    .line 122
    invoke-direct {v1, v2, v5, v6, v9}, Lma/d;-><init>(ILc8/c;Ld3/i;Lua/n;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v5, v5, v1, v3}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :pswitch_7
    check-cast v9, Lua/i;

    .line 131
    .line 132
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 133
    .line 134
    iget v1, v4, La1/a8;->i:I

    .line 135
    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    if-ne v1, v10, :cond_3

    .line 139
    .line 140
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_4
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v4, La1/a8;->j:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Ly8/w;

    .line 156
    .line 157
    sget-object v2, Ly8/x;->g:Ly8/x;

    .line 158
    .line 159
    new-instance v3, Lua/h;

    .line 160
    .line 161
    invoke-direct {v3, v9, v5}, Lua/h;-><init>(Lua/i;Lc8/c;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v5, v2, v3, v10}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 165
    .line 166
    .line 167
    iget-object v2, v4, La1/a8;->k:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Lq2/a0;

    .line 170
    .line 171
    new-instance v3, Lk0/m0;

    .line 172
    .line 173
    invoke-direct {v3, v9, v1, v5, v10}, Lk0/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 174
    .line 175
    .line 176
    iput v10, v4, La1/a8;->i:I

    .line 177
    .line 178
    invoke-static {v2, v3, v4}, Ly/g;->h(Lq2/a0;Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-ne v1, v0, :cond_5

    .line 183
    .line 184
    move-object v7, v0

    .line 185
    :cond_5
    :goto_1
    return-object v7

    .line 186
    :pswitch_8
    check-cast v9, Le1/o2;

    .line 187
    .line 188
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 189
    .line 190
    iget v1, v4, La1/a8;->i:I

    .line 191
    .line 192
    if-eqz v1, :cond_7

    .line 193
    .line 194
    if-ne v1, v10, :cond_6

    .line 195
    .line 196
    iget-object v0, v4, La1/a8;->k:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v9, v0

    .line 199
    check-cast v9, Le1/o2;

    .line 200
    .line 201
    iget-object v0, v4, La1/a8;->j:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lg9/c;

    .line 204
    .line 205
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    move-object v1, v0

    .line 209
    goto :goto_2

    .line 210
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 211
    .line 212
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :cond_7
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    move-object v1, v9

    .line 220
    check-cast v1, Lt/a1;

    .line 221
    .line 222
    iget-object v2, v1, Lt/a1;->k:Lt1/t;

    .line 223
    .line 224
    if-eqz v2, :cond_8

    .line 225
    .line 226
    sget-object v3, Lt/d;->j:Lqa/a;

    .line 227
    .line 228
    iget-object v6, v1, Lt/a1;->j:Lt/r0;

    .line 229
    .line 230
    invoke-virtual {v2, v1, v3, v6}, Lt1/t;->d(Ljava/lang/Object;Lm8/c;Lm8/a;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    iget-object v1, v1, Lt/a1;->n:Lg9/c;

    .line 234
    .line 235
    iput-object v1, v4, La1/a8;->j:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v9, v4, La1/a8;->k:Ljava/lang/Object;

    .line 238
    .line 239
    iput v10, v4, La1/a8;->i:I

    .line 240
    .line 241
    invoke-virtual {v1, v4}, Lg9/c;->c(Le8/c;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-ne v2, v0, :cond_9

    .line 246
    .line 247
    move-object v7, v0

    .line 248
    goto :goto_4

    .line 249
    :cond_9
    :goto_2
    :try_start_0
    move-object v0, v9

    .line 250
    check-cast v0, Lt/a1;

    .line 251
    .line 252
    move-object v2, v9

    .line 253
    check-cast v2, Lt/a1;

    .line 254
    .line 255
    iget-object v2, v2, Lt/a1;->e:Le1/n1;

    .line 256
    .line 257
    invoke-virtual {v2}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    iput-object v2, v0, Lt/a1;->g:Ljava/lang/Object;

    .line 262
    .line 263
    move-object v0, v9

    .line 264
    check-cast v0, Lt/a1;

    .line 265
    .line 266
    iget-object v0, v0, Lt/a1;->m:Ly8/g;

    .line 267
    .line 268
    if-eqz v0, :cond_a

    .line 269
    .line 270
    move-object v2, v9

    .line 271
    check-cast v2, Lt/a1;

    .line 272
    .line 273
    iget-object v2, v2, Lt/a1;->e:Le1/n1;

    .line 274
    .line 275
    invoke-virtual {v2}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v0, v2}, Ly8/g;->i(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :catchall_0
    move-exception v0

    .line 284
    goto :goto_5

    .line 285
    :cond_a
    :goto_3
    check-cast v9, Lt/a1;

    .line 286
    .line 287
    iput-object v5, v9, Lt/a1;->m:Ly8/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 288
    .line 289
    invoke-interface {v1, v5}, Lg9/a;->b(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :goto_4
    return-object v7

    .line 293
    :goto_5
    invoke-interface {v1, v5}, Lg9/a;->b(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :pswitch_9
    iget-object v0, v4, La1/a8;->k:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lt/s1;

    .line 300
    .line 301
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 302
    .line 303
    iget v3, v4, La1/a8;->i:I

    .line 304
    .line 305
    if-eqz v3, :cond_c

    .line 306
    .line 307
    if-ne v3, v10, :cond_b

    .line 308
    .line 309
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 314
    .line 315
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v0

    .line 319
    :cond_c
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    iget-object v3, v4, La1/a8;->j:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v3, Le1/t1;

    .line 325
    .line 326
    new-instance v5, La2/g0;

    .line 327
    .line 328
    const/16 v6, 0x8

    .line 329
    .line 330
    invoke-direct {v5, v6, v0}, La2/g0;-><init>(ILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v5}, Le1/s;->C(Lm8/a;)Lb9/h;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    new-instance v6, Lb9/p;

    .line 338
    .line 339
    check-cast v9, Le1/e1;

    .line 340
    .line 341
    invoke-direct {v6, v3, v0, v9, v1}, Lb9/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 342
    .line 343
    .line 344
    iput v10, v4, La1/a8;->i:I

    .line 345
    .line 346
    invoke-virtual {v5, v6, v4}, Lb9/h;->b(Lb9/f;Lc8/c;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-ne v0, v2, :cond_d

    .line 351
    .line 352
    move-object v7, v2

    .line 353
    :cond_d
    :goto_6
    return-object v7

    .line 354
    :pswitch_a
    iget-object v0, v4, La1/a8;->k:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lr4/z;

    .line 357
    .line 358
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 359
    .line 360
    iget v6, v4, La1/a8;->i:I

    .line 361
    .line 362
    if-eqz v6, :cond_f

    .line 363
    .line 364
    if-ne v6, v10, :cond_e

    .line 365
    .line 366
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v0, p1

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 373
    .line 374
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v0

    .line 378
    :cond_f
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    iget-object v6, v4, La1/a8;->j:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v6, Ly8/w;

    .line 384
    .line 385
    invoke-static {}, Ly8/y;->b()Ly8/m;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    iget-object v8, v0, Lr4/z;->k:Landroidx/room/y;

    .line 390
    .line 391
    invoke-virtual {v8}, Landroidx/room/y;->b()Lr4/q0;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    new-instance v11, Lr4/k0;

    .line 396
    .line 397
    check-cast v9, Le8/i;

    .line 398
    .line 399
    invoke-interface {v6}, Ly8/w;->b()Lc8/h;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-direct {v11, v9, v7, v8, v6}, Lr4/k0;-><init>(Lm8/e;Ly8/m;Lr4/q0;Lc8/h;)V

    .line 404
    .line 405
    .line 406
    iget-object v0, v0, Lr4/z;->o:La1/g0;

    .line 407
    .line 408
    iget-object v6, v0, La1/g0;->g:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v6, La9/d;

    .line 411
    .line 412
    invoke-interface {v6, v11}, La9/s;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    instance-of v8, v6, La9/i;

    .line 417
    .line 418
    if-eqz v8, :cond_11

    .line 419
    .line 420
    check-cast v6, La9/i;

    .line 421
    .line 422
    iget-object v0, v6, La9/i;->a:Ljava/lang/Throwable;

    .line 423
    .line 424
    if-nez v0, :cond_10

    .line 425
    .line 426
    new-instance v0, La9/n;

    .line 427
    .line 428
    const-string v1, "Channel was closed normally"

    .line 429
    .line 430
    invoke-direct {v0, v1, v2}, La9/n;-><init>(Ljava/lang/String;I)V

    .line 431
    .line 432
    .line 433
    :cond_10
    throw v0

    .line 434
    :cond_11
    instance-of v2, v6, La9/j;

    .line 435
    .line 436
    if-nez v2, :cond_14

    .line 437
    .line 438
    iget-object v2, v0, La1/g0;->h:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v2, Lu9/b;

    .line 441
    .line 442
    iget-object v2, v2, Lu9/b;->e:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-nez v2, :cond_12

    .line 451
    .line 452
    iget-object v2, v0, La1/g0;->e:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v2, Ly8/w;

    .line 455
    .line 456
    new-instance v6, La0/g;

    .line 457
    .line 458
    const/16 v8, 0x1b

    .line 459
    .line 460
    invoke-direct {v6, v0, v5, v8}, La0/g;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 461
    .line 462
    .line 463
    invoke-static {v2, v5, v5, v6, v3}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 464
    .line 465
    .line 466
    :cond_12
    iput v10, v4, La1/a8;->i:I

    .line 467
    .line 468
    invoke-virtual {v7, v4}, Ly8/h1;->s(Le8/c;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-ne v0, v1, :cond_13

    .line 473
    .line 474
    move-object v0, v1

    .line 475
    :cond_13
    :goto_7
    return-object v0

    .line 476
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 477
    .line 478
    const-string v1, "Check failed."

    .line 479
    .line 480
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw v0

    .line 484
    :pswitch_b
    check-cast v9, Lr4/z;

    .line 485
    .line 486
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 487
    .line 488
    iget v11, v4, La1/a8;->i:I

    .line 489
    .line 490
    if-eqz v11, :cond_18

    .line 491
    .line 492
    if-eq v11, v10, :cond_17

    .line 493
    .line 494
    if-eq v11, v6, :cond_16

    .line 495
    .line 496
    if-ne v11, v3, :cond_15

    .line 497
    .line 498
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_d

    .line 502
    .line 503
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 504
    .line 505
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw v0

    .line 509
    :cond_16
    iget-object v8, v4, La1/a8;->k:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v8, Lr4/c;

    .line 512
    .line 513
    iget-object v10, v4, La1/a8;->j:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v10, Lb9/f;

    .line 516
    .line 517
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    goto :goto_9

    .line 521
    :cond_17
    iget-object v8, v4, La1/a8;->j:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v8, Lb9/f;

    .line 524
    .line 525
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v10, p1

    .line 529
    .line 530
    goto :goto_8

    .line 531
    :cond_18
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    iget-object v8, v4, La1/a8;->j:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v8, Lb9/f;

    .line 537
    .line 538
    iput-object v8, v4, La1/a8;->j:Ljava/lang/Object;

    .line 539
    .line 540
    iput v10, v4, La1/a8;->i:I

    .line 541
    .line 542
    iget-object v10, v9, Lr4/z;->f:Ly8/w;

    .line 543
    .line 544
    invoke-interface {v10}, Ly8/w;->b()Lc8/h;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    new-instance v11, Lr4/l;

    .line 549
    .line 550
    invoke-direct {v11, v9, v5, v6}, Lr4/l;-><init>(Lr4/z;Lc8/c;I)V

    .line 551
    .line 552
    .line 553
    invoke-static {v10, v11, v4}, Ly8/y;->F(Lc8/h;Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    if-ne v10, v0, :cond_19

    .line 558
    .line 559
    goto/16 :goto_c

    .line 560
    .line 561
    :cond_19
    :goto_8
    check-cast v10, Lr4/q0;

    .line 562
    .line 563
    instance-of v11, v10, Lr4/c;

    .line 564
    .line 565
    if-eqz v11, :cond_1b

    .line 566
    .line 567
    move-object v11, v10

    .line 568
    check-cast v11, Lr4/c;

    .line 569
    .line 570
    iget-object v12, v11, Lr4/c;->b:Ljava/lang/Object;

    .line 571
    .line 572
    iput-object v8, v4, La1/a8;->j:Ljava/lang/Object;

    .line 573
    .line 574
    iput-object v11, v4, La1/a8;->k:Ljava/lang/Object;

    .line 575
    .line 576
    iput v6, v4, La1/a8;->i:I

    .line 577
    .line 578
    invoke-interface {v8, v12, v4}, Lb9/f;->d(Ljava/lang/Object;Lc8/c;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    if-ne v11, v0, :cond_1a

    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_1a
    move-object/from16 v18, v10

    .line 586
    .line 587
    move-object v10, v8

    .line 588
    move-object/from16 v8, v18

    .line 589
    .line 590
    :goto_9
    move-object/from16 v18, v10

    .line 591
    .line 592
    move-object v10, v8

    .line 593
    move-object/from16 v8, v18

    .line 594
    .line 595
    goto :goto_a

    .line 596
    :cond_1b
    instance-of v11, v10, Lr4/r0;

    .line 597
    .line 598
    if-nez v11, :cond_21

    .line 599
    .line 600
    instance-of v11, v10, Lr4/l0;

    .line 601
    .line 602
    if-nez v11, :cond_20

    .line 603
    .line 604
    instance-of v11, v10, Lr4/j0;

    .line 605
    .line 606
    if-eqz v11, :cond_1c

    .line 607
    .line 608
    goto :goto_d

    .line 609
    :cond_1c
    :goto_a
    iget-object v11, v9, Lr4/z;->k:Landroidx/room/y;

    .line 610
    .line 611
    iget-object v11, v11, Landroidx/room/y;->a:Lb9/t0;

    .line 612
    .line 613
    new-instance v12, Lr4/l;

    .line 614
    .line 615
    invoke-direct {v12, v9, v5, v2}, Lr4/l;-><init>(Lr4/z;Lc8/c;I)V

    .line 616
    .line 617
    .line 618
    new-instance v2, Landroidx/room/o;

    .line 619
    .line 620
    invoke-direct {v2, v12, v11}, Landroidx/room/o;-><init>(Lr4/l;Lb9/t0;)V

    .line 621
    .line 622
    .line 623
    new-instance v11, Lb9/p0;

    .line 624
    .line 625
    invoke-direct {v11, v6, v3, v5}, Lb9/p0;-><init>(IILc8/c;)V

    .line 626
    .line 627
    .line 628
    new-instance v12, Landroidx/room/o;

    .line 629
    .line 630
    invoke-direct {v12, v2, v11, v1}, Landroidx/room/o;-><init>(Lb9/e;Ljava/lang/Object;I)V

    .line 631
    .line 632
    .line 633
    new-instance v1, Landroidx/lifecycle/q;

    .line 634
    .line 635
    const/4 v2, 0x6

    .line 636
    invoke-direct {v1, v10, v5, v2}, Landroidx/lifecycle/q;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 637
    .line 638
    .line 639
    new-instance v2, Landroidx/room/o;

    .line 640
    .line 641
    invoke-direct {v2, v12, v1}, Landroidx/room/o;-><init>(Lb9/e;Lm8/e;)V

    .line 642
    .line 643
    .line 644
    new-instance v1, Lb9/h;

    .line 645
    .line 646
    invoke-direct {v1, v6, v2}, Lb9/h;-><init>(ILjava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    new-instance v2, Lr4/m;

    .line 650
    .line 651
    invoke-direct {v2, v9, v5}, Lr4/m;-><init>(Lr4/z;Lc8/c;)V

    .line 652
    .line 653
    .line 654
    new-instance v6, Lb9/m;

    .line 655
    .line 656
    invoke-direct {v6, v1, v2}, Lb9/m;-><init>(Lb9/e;Lm8/f;)V

    .line 657
    .line 658
    .line 659
    iput-object v5, v4, La1/a8;->j:Ljava/lang/Object;

    .line 660
    .line 661
    iput-object v5, v4, La1/a8;->k:Ljava/lang/Object;

    .line 662
    .line 663
    iput v3, v4, La1/a8;->i:I

    .line 664
    .line 665
    instance-of v1, v8, Lb9/v0;

    .line 666
    .line 667
    if-nez v1, :cond_1f

    .line 668
    .line 669
    invoke-virtual {v6, v8, v4}, Lb9/m;->b(Lb9/f;Lc8/c;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    if-ne v1, v0, :cond_1d

    .line 674
    .line 675
    goto :goto_b

    .line 676
    :cond_1d
    move-object v1, v7

    .line 677
    :goto_b
    if-ne v1, v0, :cond_1e

    .line 678
    .line 679
    :goto_c
    move-object v7, v0

    .line 680
    :cond_1e
    :goto_d
    return-object v7

    .line 681
    :cond_1f
    check-cast v8, Lb9/v0;

    .line 682
    .line 683
    iget-object v0, v8, Lb9/v0;->d:Ljava/lang/Throwable;

    .line 684
    .line 685
    throw v0

    .line 686
    :cond_20
    check-cast v10, Lr4/l0;

    .line 687
    .line 688
    iget-object v0, v10, Lr4/l0;->b:Ljava/lang/Throwable;

    .line 689
    .line 690
    throw v0

    .line 691
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 692
    .line 693
    const-string v1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 694
    .line 695
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    throw v0

    .line 699
    :pswitch_c
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 700
    .line 701
    iget v1, v4, La1/a8;->i:I

    .line 702
    .line 703
    if-eqz v1, :cond_23

    .line 704
    .line 705
    if-ne v1, v10, :cond_22

    .line 706
    .line 707
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    goto :goto_e

    .line 711
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 712
    .line 713
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    throw v0

    .line 717
    :cond_23
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    iget-object v1, v4, La1/a8;->j:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v1, Lme/mm/sky/auto/music/database/SongDao;

    .line 723
    .line 724
    iget-object v2, v4, La1/a8;->k:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v2, Ljava/util/List;

    .line 727
    .line 728
    iput v10, v4, La1/a8;->i:I

    .line 729
    .line 730
    invoke-interface {v1, v2, v4}, Lme/mm/sky/auto/music/database/SongDao;->deleteByIds(Ljava/util/List;Lc8/c;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    if-ne v1, v0, :cond_24

    .line 735
    .line 736
    move-object v7, v0

    .line 737
    goto :goto_f

    .line 738
    :cond_24
    :goto_e
    check-cast v9, Lma/i;

    .line 739
    .line 740
    invoke-virtual {v9}, Lma/i;->g()V

    .line 741
    .line 742
    .line 743
    :goto_f
    return-object v7

    .line 744
    :pswitch_d
    iget-object v0, v4, La1/a8;->k:Ljava/lang/Object;

    .line 745
    .line 746
    move-object v2, v0

    .line 747
    check-cast v2, Lq0/j;

    .line 748
    .line 749
    sget-object v5, Ld8/a;->d:Ld8/a;

    .line 750
    .line 751
    iget v0, v4, La1/a8;->i:I

    .line 752
    .line 753
    if-eqz v0, :cond_29

    .line 754
    .line 755
    if-eq v0, v10, :cond_28

    .line 756
    .line 757
    if-eq v0, v6, :cond_27

    .line 758
    .line 759
    if-eq v0, v3, :cond_26

    .line 760
    .line 761
    if-eq v0, v1, :cond_25

    .line 762
    .line 763
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 764
    .line 765
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    throw v0

    .line 769
    :cond_25
    iget-object v0, v4, La1/a8;->j:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v0, Ljava/lang/Throwable;

    .line 772
    .line 773
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    goto :goto_15

    .line 777
    :cond_26
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    goto :goto_14

    .line 781
    :cond_27
    :try_start_1
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    goto :goto_11

    .line 785
    :catchall_1
    move-exception v0

    .line 786
    goto :goto_12

    .line 787
    :cond_28
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 788
    .line 789
    .line 790
    goto :goto_10

    .line 791
    :cond_29
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    :try_start_2
    iget-object v0, v2, Lq0/j;->u:La1/kb;

    .line 795
    .line 796
    if-eqz v0, :cond_2a

    .line 797
    .line 798
    iput v10, v4, La1/a8;->i:I

    .line 799
    .line 800
    invoke-virtual {v0, v4}, La1/kb;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    if-ne v0, v5, :cond_2a

    .line 805
    .line 806
    goto :goto_13

    .line 807
    :cond_2a
    :goto_10
    check-cast v9, Lr0/e;

    .line 808
    .line 809
    iput v6, v4, La1/a8;->i:I

    .line 810
    .line 811
    invoke-interface {v9, v2, v4}, Lr0/e;->a(Lr0/d;Le8/i;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 815
    if-ne v0, v5, :cond_2b

    .line 816
    .line 817
    goto :goto_13

    .line 818
    :cond_2b
    :goto_11
    iget-object v0, v2, Lq0/j;->v:Lv0/o0;

    .line 819
    .line 820
    if-eqz v0, :cond_2c

    .line 821
    .line 822
    iput v3, v4, La1/a8;->i:I

    .line 823
    .line 824
    invoke-virtual {v0, v4}, Lv0/o0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    if-ne v7, v5, :cond_2c

    .line 828
    .line 829
    goto :goto_13

    .line 830
    :goto_12
    iget-object v2, v2, Lq0/j;->v:Lv0/o0;

    .line 831
    .line 832
    if-eqz v2, :cond_2d

    .line 833
    .line 834
    iput-object v0, v4, La1/a8;->j:Ljava/lang/Object;

    .line 835
    .line 836
    iput v1, v4, La1/a8;->i:I

    .line 837
    .line 838
    invoke-virtual {v2, v4}, Lv0/o0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    if-ne v7, v5, :cond_2d

    .line 842
    .line 843
    :goto_13
    move-object v7, v5

    .line 844
    :cond_2c
    :goto_14
    return-object v7

    .line 845
    :cond_2d
    :goto_15
    throw v0

    .line 846
    :pswitch_e
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 847
    .line 848
    iget v1, v4, La1/a8;->i:I

    .line 849
    .line 850
    if-eqz v1, :cond_2f

    .line 851
    .line 852
    if-ne v1, v10, :cond_2e

    .line 853
    .line 854
    iget-object v0, v4, La1/a8;->j:Ljava/lang/Object;

    .line 855
    .line 856
    move-object v1, v0

    .line 857
    check-cast v1, Ly8/l;

    .line 858
    .line 859
    :try_start_3
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 860
    .line 861
    .line 862
    move-object v2, v1

    .line 863
    move-object/from16 v1, p1

    .line 864
    .line 865
    goto :goto_17

    .line 866
    :catchall_2
    move-exception v0

    .line 867
    goto :goto_16

    .line 868
    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 869
    .line 870
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    throw v0

    .line 874
    :cond_2f
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    iget-object v1, v4, La1/a8;->j:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v1, Ly8/w;

    .line 880
    .line 881
    iget-object v2, v4, La1/a8;->k:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v2, Ly8/m;

    .line 884
    .line 885
    check-cast v9, Le8/i;

    .line 886
    .line 887
    :try_start_4
    iput-object v2, v4, La1/a8;->j:Ljava/lang/Object;

    .line 888
    .line 889
    iput v10, v4, La1/a8;->i:I

    .line 890
    .line 891
    invoke-interface {v9, v1, v4}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 895
    if-ne v1, v0, :cond_30

    .line 896
    .line 897
    move-object v7, v0

    .line 898
    goto :goto_18

    .line 899
    :catchall_3
    move-exception v0

    .line 900
    move-object v1, v2

    .line 901
    :goto_16
    invoke-static {v0}, Lx0/c;->g(Ljava/lang/Throwable;)Ly7/k;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    move-object v2, v1

    .line 906
    move-object v1, v0

    .line 907
    :cond_30
    :goto_17
    invoke-static {v1}, Ly7/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    check-cast v2, Ly8/m;

    .line 912
    .line 913
    if-nez v0, :cond_31

    .line 914
    .line 915
    invoke-virtual {v2, v1}, Ly8/h1;->W(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    goto :goto_18

    .line 919
    :cond_31
    invoke-virtual {v2, v0}, Ly8/m;->n0(Ljava/lang/Throwable;)Z

    .line 920
    .line 921
    .line 922
    :goto_18
    return-object v7

    .line 923
    :pswitch_f
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 924
    .line 925
    iget v1, v4, La1/a8;->i:I

    .line 926
    .line 927
    if-eqz v1, :cond_33

    .line 928
    .line 929
    if-ne v1, v10, :cond_32

    .line 930
    .line 931
    iget-object v0, v4, La1/a8;->j:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v0, Ln8/v;

    .line 934
    .line 935
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    move-object/from16 v2, p1

    .line 939
    .line 940
    goto :goto_19

    .line 941
    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 942
    .line 943
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    throw v0

    .line 947
    :cond_33
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    iget-object v1, v4, La1/a8;->k:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v1, Ln8/v;

    .line 953
    .line 954
    check-cast v9, Ln5/k;

    .line 955
    .line 956
    iput-object v1, v4, La1/a8;->j:Ljava/lang/Object;

    .line 957
    .line 958
    iput v10, v4, La1/a8;->i:I

    .line 959
    .line 960
    invoke-virtual {v9, v4}, Ln5/k;->a(Le8/c;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    if-ne v2, v0, :cond_34

    .line 965
    .line 966
    move-object v7, v0

    .line 967
    goto :goto_1a

    .line 968
    :cond_34
    move-object v0, v1

    .line 969
    :goto_19
    iput-object v2, v0, Ln8/v;->d:Ljava/lang/Object;

    .line 970
    .line 971
    :goto_1a
    return-object v7

    .line 972
    :pswitch_10
    iget-object v0, v4, La1/a8;->j:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v0, Lio/ktor/utils/io/r0;

    .line 975
    .line 976
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 977
    .line 978
    iget v2, v4, La1/a8;->i:I

    .line 979
    .line 980
    if-eqz v2, :cond_37

    .line 981
    .line 982
    if-eq v2, v10, :cond_36

    .line 983
    .line 984
    if-ne v2, v6, :cond_35

    .line 985
    .line 986
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    goto :goto_1d

    .line 990
    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 991
    .line 992
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    throw v0

    .line 996
    :cond_36
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    goto :goto_1b

    .line 1000
    :cond_37
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    iget-object v2, v4, La1/a8;->k:Ljava/lang/Object;

    .line 1004
    .line 1005
    move-object v13, v2

    .line 1006
    check-cast v13, Li9/a;

    .line 1007
    .line 1008
    move-object v12, v9

    .line 1009
    check-cast v12, Lio/ktor/utils/io/n0;

    .line 1010
    .line 1011
    iget-object v14, v0, Lio/ktor/utils/io/r0;->d:Lio/ktor/utils/io/e0;

    .line 1012
    .line 1013
    iput-object v0, v4, La1/a8;->j:Ljava/lang/Object;

    .line 1014
    .line 1015
    iput v10, v4, La1/a8;->i:I

    .line 1016
    .line 1017
    sget-object v2, Lj7/n;->a:Li9/a;

    .line 1018
    .line 1019
    new-instance v11, Lio/ktor/utils/io/q;

    .line 1020
    .line 1021
    const-wide/16 v15, 0x2001

    .line 1022
    .line 1023
    invoke-direct/range {v11 .. v16}, Lio/ktor/utils/io/q;-><init>(Lio/ktor/utils/io/t;Li9/a;Lio/ktor/utils/io/e0;J)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v11, v10, v4}, Lio/ktor/utils/io/q;->d(ZLe8/c;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    if-ne v2, v1, :cond_38

    .line 1031
    .line 1032
    goto :goto_1c

    .line 1033
    :cond_38
    :goto_1b
    iget-object v0, v0, Lio/ktor/utils/io/r0;->d:Lio/ktor/utils/io/e0;

    .line 1034
    .line 1035
    iput-object v5, v4, La1/a8;->j:Ljava/lang/Object;

    .line 1036
    .line 1037
    iput v6, v4, La1/a8;->i:I

    .line 1038
    .line 1039
    invoke-interface {v0, v4}, Lio/ktor/utils/io/e0;->d(Lc8/c;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    if-ne v0, v1, :cond_39

    .line 1044
    .line 1045
    :goto_1c
    move-object v7, v1

    .line 1046
    :cond_39
    :goto_1d
    return-object v7

    .line 1047
    :pswitch_11
    iget-object v0, v4, La1/a8;->j:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v0, [B

    .line 1050
    .line 1051
    check-cast v9, Ljava/lang/String;

    .line 1052
    .line 1053
    iget-object v5, v4, La1/a8;->k:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v5, Lme/mm/sky/auto/music/tools/ImportFileActivity;

    .line 1056
    .line 1057
    iget-object v11, v5, Lme/mm/sky/auto/music/tools/ImportFileActivity;->C:Le1/k1;

    .line 1058
    .line 1059
    iget-object v12, v5, Lme/mm/sky/auto/music/tools/ImportFileActivity;->E:Lt1/o;

    .line 1060
    .line 1061
    iget-object v13, v5, Lme/mm/sky/auto/music/tools/ImportFileActivity;->A:Le1/k1;

    .line 1062
    .line 1063
    sget-object v14, Ld8/a;->d:Ld8/a;

    .line 1064
    .line 1065
    iget v15, v4, La1/a8;->i:I

    .line 1066
    .line 1067
    if-eqz v15, :cond_3d

    .line 1068
    .line 1069
    if-eq v15, v10, :cond_3b

    .line 1070
    .line 1071
    if-eq v15, v6, :cond_3c

    .line 1072
    .line 1073
    if-eq v15, v3, :cond_3b

    .line 1074
    .line 1075
    if-ne v15, v1, :cond_3a

    .line 1076
    .line 1077
    :try_start_5
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 1078
    .line 1079
    .line 1080
    goto/16 :goto_20

    .line 1081
    .line 1082
    :catch_0
    move-exception v0

    .line 1083
    goto/16 :goto_21

    .line 1084
    .line 1085
    :catch_1
    move-exception v0

    .line 1086
    goto/16 :goto_23

    .line 1087
    .line 1088
    :cond_3a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1089
    .line 1090
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    throw v0

    .line 1094
    :cond_3b
    :try_start_6
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    goto/16 :goto_22

    .line 1098
    .line 1099
    :cond_3c
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 1100
    .line 1101
    .line 1102
    goto :goto_1e

    .line 1103
    :cond_3d
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    :try_start_7
    array-length v8, v0

    .line 1107
    if-lt v8, v1, :cond_3e

    .line 1108
    .line 1109
    aget-byte v8, v0, v2

    .line 1110
    .line 1111
    const/16 v15, 0x28

    .line 1112
    .line 1113
    if-ne v8, v15, :cond_3e

    .line 1114
    .line 1115
    aget-byte v8, v0, v10

    .line 1116
    .line 1117
    const/16 v15, -0x4b

    .line 1118
    .line 1119
    if-ne v8, v15, :cond_3e

    .line 1120
    .line 1121
    aget-byte v8, v0, v6

    .line 1122
    .line 1123
    const/16 v15, 0x2f

    .line 1124
    .line 1125
    if-ne v8, v15, :cond_3e

    .line 1126
    .line 1127
    aget-byte v8, v0, v3

    .line 1128
    .line 1129
    const/4 v15, -0x3

    .line 1130
    if-ne v8, v15, :cond_3e

    .line 1131
    .line 1132
    iput v10, v4, La1/a8;->i:I

    .line 1133
    .line 1134
    invoke-static {v5, v0, v9, v4}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->m(Lme/mm/sky/auto/music/tools/ImportFileActivity;[BLjava/lang/String;Le8/c;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    if-ne v0, v14, :cond_45

    .line 1139
    .line 1140
    goto :goto_1f

    .line 1141
    :cond_3e
    sget-object v8, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->INSTANCE:Lme/mm/sky/auto/music/tools/CompactSongWrapper;

    .line 1142
    .line 1143
    invoke-virtual {v8, v0}, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->detect([B)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v15

    .line 1147
    if-eqz v15, :cond_41

    .line 1148
    .line 1149
    invoke-virtual {v8, v0}, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->decode([B)Lv9/s;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    if-eqz v0, :cond_3f

    .line 1154
    .line 1155
    iput v6, v4, La1/a8;->i:I

    .line 1156
    .line 1157
    sget v1, Lme/mm/sky/auto/music/tools/ImportFileActivity;->H:I

    .line 1158
    .line 1159
    invoke-virtual {v5, v0, v4}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->p(Lv9/s;Le8/c;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    if-ne v0, v14, :cond_40

    .line 1164
    .line 1165
    goto :goto_1f

    .line 1166
    :cond_3f
    sget v0, Lme/mm/sky/auto/music/tools/ImportFileActivity;->H:I

    .line 1167
    .line 1168
    invoke-virtual {v13}, Le1/k1;->g()I

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    add-int/2addr v0, v10

    .line 1173
    invoke-virtual {v5, v0}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->v(I)V

    .line 1174
    .line 1175
    .line 1176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1182
    .line 1183
    .line 1184
    const-string v1, ": \u7d27\u51d1\u683c\u5f0f\u89e3\u7801\u5931\u8d25"

    .line 1185
    .line 1186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    invoke-virtual {v12, v0}, Lt1/o;->add(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    :cond_40
    :goto_1e
    sget v0, Lme/mm/sky/auto/music/tools/ImportFileActivity;->H:I

    .line 1197
    .line 1198
    invoke-virtual {v11}, Le1/k1;->g()I

    .line 1199
    .line 1200
    .line 1201
    move-result v0

    .line 1202
    add-int/2addr v0, v10

    .line 1203
    invoke-virtual {v5, v0}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->x(I)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_22

    .line 1207
    :cond_41
    array-length v8, v0

    .line 1208
    if-lt v8, v6, :cond_42

    .line 1209
    .line 1210
    aget-byte v2, v0, v2

    .line 1211
    .line 1212
    const/16 v6, 0x50

    .line 1213
    .line 1214
    if-ne v2, v6, :cond_42

    .line 1215
    .line 1216
    aget-byte v2, v0, v10

    .line 1217
    .line 1218
    const/16 v6, 0x4b

    .line 1219
    .line 1220
    if-ne v2, v6, :cond_42

    .line 1221
    .line 1222
    iput v3, v4, La1/a8;->i:I

    .line 1223
    .line 1224
    invoke-static {v5, v0, v9, v4}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->l(Lme/mm/sky/auto/music/tools/ImportFileActivity;[BLjava/lang/String;Le8/c;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    if-ne v0, v14, :cond_45

    .line 1229
    .line 1230
    goto :goto_1f

    .line 1231
    :cond_42
    iput v1, v4, La1/a8;->i:I

    .line 1232
    .line 1233
    invoke-static {v5, v0, v9, v4}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->k(Lme/mm/sky/auto/music/tools/ImportFileActivity;[BLjava/lang/String;Le8/c;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    if-ne v0, v14, :cond_43

    .line 1238
    .line 1239
    :goto_1f
    move-object v7, v14

    .line 1240
    goto :goto_22

    .line 1241
    :cond_43
    :goto_20
    sget v0, Lme/mm/sky/auto/music/tools/ImportFileActivity;->H:I

    .line 1242
    .line 1243
    invoke-virtual {v11}, Le1/k1;->g()I

    .line 1244
    .line 1245
    .line 1246
    move-result v0

    .line 1247
    add-int/2addr v0, v10

    .line 1248
    invoke-virtual {v5, v0}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->x(I)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 1249
    .line 1250
    .line 1251
    goto :goto_22

    .line 1252
    :goto_21
    sget v1, Lme/mm/sky/auto/music/tools/ImportFileActivity;->H:I

    .line 1253
    .line 1254
    invoke-virtual {v13}, Le1/k1;->g()I

    .line 1255
    .line 1256
    .line 1257
    move-result v1

    .line 1258
    add-int/2addr v1, v10

    .line 1259
    invoke-virtual {v5, v1}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->v(I)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    if-nez v0, :cond_44

    .line 1267
    .line 1268
    const-string v0, "\u672a\u77e5\u9519\u8bef"

    .line 1269
    .line 1270
    :cond_44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    .line 1278
    const-string v2, ": "

    .line 1279
    .line 1280
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    invoke-virtual {v12, v0}, Lt1/o;->add(Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    :cond_45
    :goto_22
    return-object v7

    .line 1294
    :goto_23
    throw v0

    .line 1295
    :pswitch_12
    iget-object v0, v4, La1/a8;->k:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v0, Le1/e1;

    .line 1298
    .line 1299
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 1300
    .line 1301
    iget v2, v4, La1/a8;->i:I

    .line 1302
    .line 1303
    if-eqz v2, :cond_47

    .line 1304
    .line 1305
    if-ne v2, v10, :cond_46

    .line 1306
    .line 1307
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1308
    .line 1309
    .line 1310
    goto :goto_24

    .line 1311
    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1312
    .line 1313
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    throw v0

    .line 1317
    :cond_47
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    check-cast v2, Ljava/util/List;

    .line 1325
    .line 1326
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    if-le v2, v10, :cond_48

    .line 1331
    .line 1332
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    check-cast v2, Ljava/util/List;

    .line 1337
    .line 1338
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    check-cast v0, Ljava/util/List;

    .line 1343
    .line 1344
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1345
    .line 1346
    .line 1347
    move-result v0

    .line 1348
    sub-int/2addr v0, v6

    .line 1349
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    check-cast v0, Lf5/j;

    .line 1354
    .line 1355
    iget-object v2, v4, La1/a8;->j:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v2, Lt/a1;

    .line 1358
    .line 1359
    check-cast v9, Le1/j1;

    .line 1360
    .line 1361
    invoke-virtual {v9}, Le1/j1;->g()F

    .line 1362
    .line 1363
    .line 1364
    move-result v3

    .line 1365
    iput v10, v4, La1/a8;->i:I

    .line 1366
    .line 1367
    invoke-virtual {v2, v3, v0, v4}, Lt/a1;->F(FLjava/lang/Object;Le8/i;)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    if-ne v0, v1, :cond_48

    .line 1372
    .line 1373
    move-object v7, v1

    .line 1374
    :cond_48
    :goto_24
    return-object v7

    .line 1375
    :pswitch_13
    iget-object v0, v4, La1/a8;->j:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v0, Lg0/h;

    .line 1378
    .line 1379
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 1380
    .line 1381
    iget v3, v4, La1/a8;->i:I

    .line 1382
    .line 1383
    if-eqz v3, :cond_4a

    .line 1384
    .line 1385
    if-ne v3, v10, :cond_49

    .line 1386
    .line 1387
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1388
    .line 1389
    .line 1390
    goto/16 :goto_2b

    .line 1391
    .line 1392
    :cond_49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1393
    .line 1394
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    throw v0

    .line 1398
    :cond_4a
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1399
    .line 1400
    .line 1401
    iget-object v11, v0, Lg0/h;->r:Ly/v;

    .line 1402
    .line 1403
    new-instance v3, Lg0/f;

    .line 1404
    .line 1405
    iget-object v5, v4, La1/a8;->k:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v5, Lw2/g1;

    .line 1408
    .line 1409
    check-cast v9, La2/e0;

    .line 1410
    .line 1411
    invoke-direct {v3, v0, v5, v9}, Lg0/f;-><init>(Lg0/h;Lw2/g1;La2/e0;)V

    .line 1412
    .line 1413
    .line 1414
    iput v10, v4, La1/a8;->i:I

    .line 1415
    .line 1416
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v3}, Lg0/f;->b()Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    move-object v12, v0

    .line 1424
    check-cast v12, Lb2/c;

    .line 1425
    .line 1426
    if-eqz v12, :cond_51

    .line 1427
    .line 1428
    const-wide/16 v15, 0x0

    .line 1429
    .line 1430
    const/16 v17, 0x3

    .line 1431
    .line 1432
    const-wide/16 v13, 0x0

    .line 1433
    .line 1434
    invoke-static/range {v11 .. v17}, Ly/v;->W0(Ly/v;Lb2/c;JJI)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v0

    .line 1438
    if-nez v0, :cond_51

    .line 1439
    .line 1440
    new-instance v0, Ly8/g;

    .line 1441
    .line 1442
    invoke-static {v4}, Lp8/a;->w(Lc8/c;)Lc8/c;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v5

    .line 1446
    invoke-direct {v0, v10, v5}, Ly8/g;-><init>(ILc8/c;)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v0}, Ly8/g;->v()V

    .line 1450
    .line 1451
    .line 1452
    new-instance v5, Ly/t;

    .line 1453
    .line 1454
    invoke-direct {v5, v3, v0}, Ly/t;-><init>(Lg0/f;Ly8/g;)V

    .line 1455
    .line 1456
    .line 1457
    iget-object v6, v11, Ly/v;->v:Lf0/k;

    .line 1458
    .line 1459
    iget-object v8, v6, Lf0/k;->a:Lf1/e;

    .line 1460
    .line 1461
    invoke-virtual {v3}, Lg0/f;->b()Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v3

    .line 1465
    check-cast v3, Lb2/c;

    .line 1466
    .line 1467
    if-nez v3, :cond_4b

    .line 1468
    .line 1469
    invoke-virtual {v0, v7}, Ly8/g;->i(Ljava/lang/Object;)V

    .line 1470
    .line 1471
    .line 1472
    goto :goto_29

    .line 1473
    :cond_4b
    new-instance v9, Lt/t1;

    .line 1474
    .line 1475
    const/16 v12, 0x10

    .line 1476
    .line 1477
    invoke-direct {v9, v12, v6, v5}, Lt/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v0, v9}, Ly8/g;->x(Lm8/c;)V

    .line 1481
    .line 1482
    .line 1483
    iget v6, v8, Lf1/e;->f:I

    .line 1484
    .line 1485
    invoke-static {v2, v6}, Lm3/m;->a0(II)Ls8/g;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v6

    .line 1489
    iget v9, v6, Ls8/e;->d:I

    .line 1490
    .line 1491
    iget v6, v6, Ls8/e;->e:I

    .line 1492
    .line 1493
    if-gt v9, v6, :cond_4f

    .line 1494
    .line 1495
    :goto_25
    iget-object v12, v8, Lf1/e;->d:[Ljava/lang/Object;

    .line 1496
    .line 1497
    aget-object v12, v12, v6

    .line 1498
    .line 1499
    check-cast v12, Ly/t;

    .line 1500
    .line 1501
    iget-object v12, v12, Ly/t;->a:Lg0/f;

    .line 1502
    .line 1503
    invoke-virtual {v12}, Lg0/f;->b()Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v12

    .line 1507
    check-cast v12, Lb2/c;

    .line 1508
    .line 1509
    if-nez v12, :cond_4c

    .line 1510
    .line 1511
    goto :goto_27

    .line 1512
    :cond_4c
    invoke-virtual {v3, v12}, Lb2/c;->e(Lb2/c;)Lb2/c;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v13

    .line 1516
    invoke-virtual {v13, v3}, Lb2/c;->equals(Ljava/lang/Object;)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v14

    .line 1520
    if-eqz v14, :cond_4d

    .line 1521
    .line 1522
    add-int/2addr v6, v10

    .line 1523
    invoke-virtual {v8, v6, v5}, Lf1/e;->a(ILjava/lang/Object;)V

    .line 1524
    .line 1525
    .line 1526
    goto :goto_28

    .line 1527
    :cond_4d
    invoke-virtual {v13, v12}, Lb2/c;->equals(Ljava/lang/Object;)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v12

    .line 1531
    if-nez v12, :cond_4e

    .line 1532
    .line 1533
    new-instance v12, Ljava/util/concurrent/CancellationException;

    .line 1534
    .line 1535
    const-string v13, "bringIntoView call interrupted by a newer, non-overlapping call"

    .line 1536
    .line 1537
    invoke-direct {v12, v13}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 1538
    .line 1539
    .line 1540
    iget v13, v8, Lf1/e;->f:I

    .line 1541
    .line 1542
    sub-int/2addr v13, v10

    .line 1543
    if-gt v13, v6, :cond_4e

    .line 1544
    .line 1545
    :goto_26
    iget-object v14, v8, Lf1/e;->d:[Ljava/lang/Object;

    .line 1546
    .line 1547
    aget-object v14, v14, v6

    .line 1548
    .line 1549
    check-cast v14, Ly/t;

    .line 1550
    .line 1551
    iget-object v14, v14, Ly/t;->b:Ly8/g;

    .line 1552
    .line 1553
    invoke-virtual {v14, v12}, Ly8/g;->a(Ljava/lang/Throwable;)Z

    .line 1554
    .line 1555
    .line 1556
    if-eq v13, v6, :cond_4e

    .line 1557
    .line 1558
    add-int/lit8 v13, v13, 0x1

    .line 1559
    .line 1560
    goto :goto_26

    .line 1561
    :cond_4e
    :goto_27
    if-eq v6, v9, :cond_4f

    .line 1562
    .line 1563
    add-int/lit8 v6, v6, -0x1

    .line 1564
    .line 1565
    goto :goto_25

    .line 1566
    :cond_4f
    invoke-virtual {v8, v2, v5}, Lf1/e;->a(ILjava/lang/Object;)V

    .line 1567
    .line 1568
    .line 1569
    :goto_28
    iget-boolean v2, v11, Ly/v;->y:Z

    .line 1570
    .line 1571
    if-nez v2, :cond_50

    .line 1572
    .line 1573
    const-wide/16 v2, 0x0

    .line 1574
    .line 1575
    invoke-virtual {v11, v2, v3}, Ly/v;->X0(J)V

    .line 1576
    .line 1577
    .line 1578
    :cond_50
    :goto_29
    invoke-virtual {v0}, Ly8/g;->u()Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 1583
    .line 1584
    if-ne v0, v2, :cond_51

    .line 1585
    .line 1586
    goto :goto_2a

    .line 1587
    :cond_51
    move-object v0, v7

    .line 1588
    :goto_2a
    if-ne v0, v1, :cond_52

    .line 1589
    .line 1590
    move-object v7, v1

    .line 1591
    :cond_52
    :goto_2b
    return-object v7

    .line 1592
    :pswitch_14
    check-cast v9, Lb9/e;

    .line 1593
    .line 1594
    iget-object v0, v4, La1/a8;->k:Ljava/lang/Object;

    .line 1595
    .line 1596
    check-cast v0, Lc8/h;

    .line 1597
    .line 1598
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 1599
    .line 1600
    iget v3, v4, La1/a8;->i:I

    .line 1601
    .line 1602
    if-eqz v3, :cond_55

    .line 1603
    .line 1604
    if-eq v3, v10, :cond_54

    .line 1605
    .line 1606
    if-ne v3, v6, :cond_53

    .line 1607
    .line 1608
    goto :goto_2c

    .line 1609
    :cond_53
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1610
    .line 1611
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1612
    .line 1613
    .line 1614
    throw v0

    .line 1615
    :cond_54
    :goto_2c
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1616
    .line 1617
    .line 1618
    goto :goto_2e

    .line 1619
    :cond_55
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1620
    .line 1621
    .line 1622
    iget-object v3, v4, La1/a8;->j:Ljava/lang/Object;

    .line 1623
    .line 1624
    check-cast v3, Le1/t1;

    .line 1625
    .line 1626
    sget-object v8, Lc8/i;->d:Lc8/i;

    .line 1627
    .line 1628
    invoke-static {v0, v8}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1629
    .line 1630
    .line 1631
    move-result v8

    .line 1632
    if-eqz v8, :cond_56

    .line 1633
    .line 1634
    new-instance v0, Le1/w2;

    .line 1635
    .line 1636
    invoke-direct {v0, v3, v2}, Le1/w2;-><init>(Le1/t1;I)V

    .line 1637
    .line 1638
    .line 1639
    iput v10, v4, La1/a8;->i:I

    .line 1640
    .line 1641
    invoke-interface {v9, v0, v4}, Lb9/e;->b(Lb9/f;Lc8/c;)Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    if-ne v0, v1, :cond_57

    .line 1646
    .line 1647
    goto :goto_2d

    .line 1648
    :cond_56
    new-instance v2, La0/g;

    .line 1649
    .line 1650
    const/16 v8, 0xe

    .line 1651
    .line 1652
    invoke-direct {v2, v9, v3, v5, v8}, La0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 1653
    .line 1654
    .line 1655
    iput v6, v4, La1/a8;->i:I

    .line 1656
    .line 1657
    invoke-static {v0, v2, v4}, Ly8/y;->F(Lc8/h;Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    if-ne v0, v1, :cond_57

    .line 1662
    .line 1663
    :goto_2d
    move-object v7, v1

    .line 1664
    :cond_57
    :goto_2e
    return-object v7

    .line 1665
    :pswitch_15
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 1666
    .line 1667
    iget v1, v4, La1/a8;->i:I

    .line 1668
    .line 1669
    if-eqz v1, :cond_59

    .line 1670
    .line 1671
    if-ne v1, v10, :cond_58

    .line 1672
    .line 1673
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1674
    .line 1675
    .line 1676
    goto :goto_2f

    .line 1677
    :cond_58
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1678
    .line 1679
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1680
    .line 1681
    .line 1682
    throw v0

    .line 1683
    :cond_59
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1684
    .line 1685
    .line 1686
    iget-object v1, v4, La1/a8;->j:Ljava/lang/Object;

    .line 1687
    .line 1688
    check-cast v1, Ly8/w;

    .line 1689
    .line 1690
    iget-object v2, v4, La1/a8;->k:Ljava/lang/Object;

    .line 1691
    .line 1692
    check-cast v2, Le1/d2;

    .line 1693
    .line 1694
    check-cast v9, Le1/e;

    .line 1695
    .line 1696
    iput v10, v4, La1/a8;->i:I

    .line 1697
    .line 1698
    invoke-virtual {v2, v1, v9, v4}, Le1/d2;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-object v7, v0

    .line 1702
    :goto_2f
    return-object v7

    .line 1703
    :pswitch_16
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 1704
    .line 1705
    iget v0, v4, La1/a8;->i:I

    .line 1706
    .line 1707
    if-eqz v0, :cond_5b

    .line 1708
    .line 1709
    if-ne v0, v10, :cond_5a

    .line 1710
    .line 1711
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1712
    .line 1713
    .line 1714
    move-object/from16 v0, p1

    .line 1715
    .line 1716
    check-cast v0, Ly7/l;

    .line 1717
    .line 1718
    iget-object v0, v0, Ly7/l;->d:Ljava/lang/Object;

    .line 1719
    .line 1720
    goto :goto_31

    .line 1721
    :cond_5a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1722
    .line 1723
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1724
    .line 1725
    .line 1726
    throw v0

    .line 1727
    :cond_5b
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1728
    .line 1729
    .line 1730
    iget-object v0, v4, La1/a8;->j:Ljava/lang/Object;

    .line 1731
    .line 1732
    check-cast v0, Lda/b;

    .line 1733
    .line 1734
    iget-object v0, v0, Lda/b;->a:Lu9/c;

    .line 1735
    .line 1736
    iget-object v2, v4, La1/a8;->k:Ljava/lang/Object;

    .line 1737
    .line 1738
    check-cast v2, Ljava/lang/String;

    .line 1739
    .line 1740
    iput v10, v4, La1/a8;->i:I

    .line 1741
    .line 1742
    iget-object v3, v0, Lu9/c;->a:Lp9/d;

    .line 1743
    .line 1744
    :try_start_8
    sget-object v5, Lx9/c;->Companion:Lx9/b;

    .line 1745
    .line 1746
    invoke-virtual {v5}, Lx9/b;->serializer()Lk9/a;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v6

    .line 1750
    check-cast v6, Lk9/a;

    .line 1751
    .line 1752
    invoke-virtual {v3, v2, v6}, Lp9/d;->a(Ljava/lang/String;Lk9/a;)Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v2

    .line 1756
    check-cast v2, Lx9/c;

    .line 1757
    .line 1758
    iget-object v0, v0, Lu9/c;->b:Landroid/content/SharedPreferences;

    .line 1759
    .line 1760
    const-string v6, "prefs"

    .line 1761
    .line 1762
    invoke-static {v0, v6}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1763
    .line 1764
    .line 1765
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v0

    .line 1769
    const-string v6, "page_config"

    .line 1770
    .line 1771
    invoke-virtual {v5}, Lx9/b;->serializer()Lk9/a;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v5

    .line 1775
    check-cast v5, Lk9/a;

    .line 1776
    .line 1777
    invoke-virtual {v3, v5, v2}, Lp9/d;->b(Lk9/a;Ljava/lang/Object;)Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v2

    .line 1781
    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1782
    .line 1783
    .line 1784
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1785
    .line 1786
    .line 1787
    move-object v0, v7

    .line 1788
    goto :goto_30

    .line 1789
    :catchall_4
    move-exception v0

    .line 1790
    invoke-static {v0}, Lx0/c;->g(Ljava/lang/Throwable;)Ly7/k;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    :goto_30
    if-ne v0, v1, :cond_5c

    .line 1795
    .line 1796
    move-object v7, v1

    .line 1797
    :cond_5c
    :goto_31
    return-object v7

    .line 1798
    :pswitch_17
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 1799
    .line 1800
    iget v1, v4, La1/a8;->i:I

    .line 1801
    .line 1802
    if-eqz v1, :cond_5e

    .line 1803
    .line 1804
    if-ne v1, v10, :cond_5d

    .line 1805
    .line 1806
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1807
    .line 1808
    .line 1809
    goto :goto_33

    .line 1810
    :cond_5d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1811
    .line 1812
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1813
    .line 1814
    .line 1815
    throw v0

    .line 1816
    :cond_5e
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1817
    .line 1818
    .line 1819
    iget-object v1, v4, La1/a8;->j:Ljava/lang/Object;

    .line 1820
    .line 1821
    check-cast v1, Ly8/w;

    .line 1822
    .line 1823
    iget-object v2, v4, La1/a8;->k:Ljava/lang/Object;

    .line 1824
    .line 1825
    check-cast v2, Lb9/f;

    .line 1826
    .line 1827
    check-cast v9, Lc9/e;

    .line 1828
    .line 1829
    invoke-virtual {v9, v1}, Lc9/e;->g(Ly8/w;)La9/r;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v1

    .line 1833
    iput v10, v4, La1/a8;->i:I

    .line 1834
    .line 1835
    invoke-static {v2, v1, v10, v4}, Lb9/h0;->i(Lb9/f;La9/r;ZLc8/c;)Ljava/lang/Object;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v1

    .line 1839
    if-ne v1, v0, :cond_5f

    .line 1840
    .line 1841
    goto :goto_32

    .line 1842
    :cond_5f
    move-object v1, v7

    .line 1843
    :goto_32
    if-ne v1, v0, :cond_60

    .line 1844
    .line 1845
    move-object v7, v0

    .line 1846
    :cond_60
    :goto_33
    return-object v7

    .line 1847
    :pswitch_18
    iget-object v0, v4, La1/a8;->j:Ljava/lang/Object;

    .line 1848
    .line 1849
    check-cast v0, La2/b0;

    .line 1850
    .line 1851
    check-cast v9, La1/lb;

    .line 1852
    .line 1853
    iget-object v1, v4, La1/a8;->k:Ljava/lang/Object;

    .line 1854
    .line 1855
    check-cast v1, Le1/e1;

    .line 1856
    .line 1857
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 1858
    .line 1859
    iget v3, v4, La1/a8;->i:I

    .line 1860
    .line 1861
    if-eqz v3, :cond_62

    .line 1862
    .line 1863
    if-ne v3, v10, :cond_61

    .line 1864
    .line 1865
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1866
    .line 1867
    .line 1868
    goto :goto_34

    .line 1869
    :cond_61
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1870
    .line 1871
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1872
    .line 1873
    .line 1874
    throw v0

    .line 1875
    :cond_62
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1876
    .line 1877
    .line 1878
    move-object v3, v0

    .line 1879
    check-cast v3, La2/c0;

    .line 1880
    .line 1881
    invoke-virtual {v3}, La2/c0;->a()Z

    .line 1882
    .line 1883
    .line 1884
    move-result v3

    .line 1885
    if-eqz v3, :cond_63

    .line 1886
    .line 1887
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1888
    .line 1889
    invoke-interface {v1, v3}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 1890
    .line 1891
    .line 1892
    sget-object v3, Lv/f1;->f:Lv/f1;

    .line 1893
    .line 1894
    iput v10, v4, La1/a8;->i:I

    .line 1895
    .line 1896
    invoke-virtual {v9, v3, v4}, La1/lb;->c(Lv/f1;Le8/i;)Ljava/lang/Object;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v3

    .line 1900
    if-ne v3, v2, :cond_63

    .line 1901
    .line 1902
    move-object v7, v2

    .line 1903
    goto :goto_35

    .line 1904
    :cond_63
    :goto_34
    invoke-interface {v1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v2

    .line 1908
    check-cast v2, Ljava/lang/Boolean;

    .line 1909
    .line 1910
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1911
    .line 1912
    .line 1913
    move-result v2

    .line 1914
    if-eqz v2, :cond_64

    .line 1915
    .line 1916
    invoke-virtual {v9}, La1/lb;->b()Z

    .line 1917
    .line 1918
    .line 1919
    move-result v2

    .line 1920
    if-eqz v2, :cond_64

    .line 1921
    .line 1922
    check-cast v0, La2/c0;

    .line 1923
    .line 1924
    invoke-virtual {v0}, La2/c0;->a()Z

    .line 1925
    .line 1926
    .line 1927
    move-result v0

    .line 1928
    if-nez v0, :cond_64

    .line 1929
    .line 1930
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1931
    .line 1932
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v9}, La1/lb;->a()V

    .line 1936
    .line 1937
    .line 1938
    :cond_64
    :goto_35
    return-object v7

    .line 1939
    :pswitch_19
    iget-object v0, v4, La1/a8;->k:Ljava/lang/Object;

    .line 1940
    .line 1941
    move-object v1, v0

    .line 1942
    check-cast v1, Lb9/a0;

    .line 1943
    .line 1944
    check-cast v9, La1/lb;

    .line 1945
    .line 1946
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 1947
    .line 1948
    iget v0, v4, La1/a8;->i:I

    .line 1949
    .line 1950
    if-eqz v0, :cond_68

    .line 1951
    .line 1952
    if-eq v0, v10, :cond_67

    .line 1953
    .line 1954
    if-eq v0, v6, :cond_66

    .line 1955
    .line 1956
    if-eq v0, v3, :cond_65

    .line 1957
    .line 1958
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1959
    .line 1960
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1961
    .line 1962
    .line 1963
    throw v0

    .line 1964
    :cond_65
    iget-object v0, v4, La1/a8;->j:Ljava/lang/Object;

    .line 1965
    .line 1966
    check-cast v0, Ljava/lang/Throwable;

    .line 1967
    .line 1968
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1969
    .line 1970
    .line 1971
    goto :goto_3a

    .line 1972
    :cond_66
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1973
    .line 1974
    .line 1975
    goto :goto_39

    .line 1976
    :cond_67
    :try_start_9
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1977
    .line 1978
    .line 1979
    goto :goto_36

    .line 1980
    :catchall_5
    move-exception v0

    .line 1981
    goto :goto_37

    .line 1982
    :cond_68
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1983
    .line 1984
    .line 1985
    :try_start_a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1986
    .line 1987
    move-object v8, v1

    .line 1988
    check-cast v8, Lb9/t0;

    .line 1989
    .line 1990
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {v8, v5, v0}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1994
    .line 1995
    .line 1996
    sget-object v0, Lv/f1;->f:Lv/f1;

    .line 1997
    .line 1998
    iput v10, v4, La1/a8;->i:I

    .line 1999
    .line 2000
    invoke-virtual {v9, v0, v4}, La1/lb;->c(Lv/f1;Le8/i;)Ljava/lang/Object;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 2004
    if-ne v0, v2, :cond_69

    .line 2005
    .line 2006
    goto :goto_38

    .line 2007
    :cond_69
    :goto_36
    invoke-virtual {v9}, La1/lb;->b()Z

    .line 2008
    .line 2009
    .line 2010
    move-result v0

    .line 2011
    if-eqz v0, :cond_6a

    .line 2012
    .line 2013
    new-instance v0, Lb1/m;

    .line 2014
    .line 2015
    invoke-direct {v0, v9, v5}, Lb1/m;-><init>(La1/lb;Lc8/c;)V

    .line 2016
    .line 2017
    .line 2018
    iput v6, v4, La1/a8;->i:I

    .line 2019
    .line 2020
    invoke-static {v1, v0, v4}, Lb9/h0;->g(Lb9/e;Lm8/e;Le8/i;)Ljava/lang/Object;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v0

    .line 2024
    if-ne v0, v2, :cond_6a

    .line 2025
    .line 2026
    goto :goto_38

    .line 2027
    :goto_37
    invoke-virtual {v9}, La1/lb;->b()Z

    .line 2028
    .line 2029
    .line 2030
    move-result v6

    .line 2031
    if-eqz v6, :cond_6b

    .line 2032
    .line 2033
    new-instance v6, Lb1/m;

    .line 2034
    .line 2035
    invoke-direct {v6, v9, v5}, Lb1/m;-><init>(La1/lb;Lc8/c;)V

    .line 2036
    .line 2037
    .line 2038
    iput-object v0, v4, La1/a8;->j:Ljava/lang/Object;

    .line 2039
    .line 2040
    iput v3, v4, La1/a8;->i:I

    .line 2041
    .line 2042
    invoke-static {v1, v6, v4}, Lb9/h0;->g(Lb9/e;Lm8/e;Le8/i;)Ljava/lang/Object;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v1

    .line 2046
    if-ne v1, v2, :cond_6b

    .line 2047
    .line 2048
    :goto_38
    move-object v7, v2

    .line 2049
    :cond_6a
    :goto_39
    return-object v7

    .line 2050
    :cond_6b
    :goto_3a
    throw v0

    .line 2051
    :pswitch_1a
    check-cast v9, Landroidx/room/s;

    .line 2052
    .line 2053
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 2054
    .line 2055
    iget v1, v4, La1/a8;->i:I

    .line 2056
    .line 2057
    if-eqz v1, :cond_6d

    .line 2058
    .line 2059
    if-ne v1, v10, :cond_6c

    .line 2060
    .line 2061
    iget-object v0, v4, La1/a8;->j:Ljava/lang/Object;

    .line 2062
    .line 2063
    check-cast v0, Ljava/util/Set;

    .line 2064
    .line 2065
    check-cast v0, Ljava/util/Set;

    .line 2066
    .line 2067
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 2068
    .line 2069
    .line 2070
    goto :goto_3b

    .line 2071
    :cond_6c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2072
    .line 2073
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2074
    .line 2075
    .line 2076
    throw v0

    .line 2077
    :cond_6d
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 2078
    .line 2079
    .line 2080
    iget-object v1, v4, La1/a8;->k:Ljava/lang/Object;

    .line 2081
    .line 2082
    check-cast v1, [Ljava/lang/String;

    .line 2083
    .line 2084
    array-length v2, v1

    .line 2085
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v1

    .line 2089
    const-string v2, "elements"

    .line 2090
    .line 2091
    invoke-static {v1, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2092
    .line 2093
    .line 2094
    invoke-static {v1}, Lz7/k;->K([Ljava/lang/Object;)Ljava/util/Set;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v1

    .line 2098
    iget-object v2, v9, Landroidx/room/s;->h:Lb9/g0;

    .line 2099
    .line 2100
    move-object v3, v1

    .line 2101
    check-cast v3, Ljava/util/Set;

    .line 2102
    .line 2103
    iput-object v3, v4, La1/a8;->j:Ljava/lang/Object;

    .line 2104
    .line 2105
    iput v10, v4, La1/a8;->i:I

    .line 2106
    .line 2107
    invoke-virtual {v2, v1, v4}, Lb9/g0;->d(Ljava/lang/Object;Lc8/c;)Ljava/lang/Object;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v2

    .line 2111
    if-ne v2, v0, :cond_6e

    .line 2112
    .line 2113
    move-object v7, v0

    .line 2114
    goto :goto_3d

    .line 2115
    :cond_6e
    move-object v0, v1

    .line 2116
    :goto_3b
    iget-object v1, v9, Landroidx/room/s;->b:Landroidx/room/m;

    .line 2117
    .line 2118
    const-string v2, "tables"

    .line 2119
    .line 2120
    invoke-static {v0, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2121
    .line 2122
    .line 2123
    iget-object v2, v1, Landroidx/room/m;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2124
    .line 2125
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2126
    .line 2127
    .line 2128
    :try_start_b
    iget-object v0, v1, Landroidx/room/m;->d:Ljava/util/LinkedHashMap;

    .line 2129
    .line 2130
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v0

    .line 2134
    check-cast v0, Ljava/lang/Iterable;

    .line 2135
    .line 2136
    invoke-static {v0}, Lz7/l;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 2140
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 2141
    .line 2142
    .line 2143
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v0

    .line 2147
    :goto_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2148
    .line 2149
    .line 2150
    move-result v1

    .line 2151
    if-eqz v1, :cond_6f

    .line 2152
    .line 2153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v1

    .line 2157
    check-cast v1, Landroidx/room/z;

    .line 2158
    .line 2159
    iget-object v1, v1, Landroidx/room/z;->a:Landroidx/room/q;

    .line 2160
    .line 2161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2162
    .line 2163
    .line 2164
    goto :goto_3c

    .line 2165
    :cond_6f
    :goto_3d
    return-object v7

    .line 2166
    :catchall_6
    move-exception v0

    .line 2167
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 2168
    .line 2169
    .line 2170
    throw v0

    .line 2171
    :pswitch_1b
    check-cast v9, La1/o9;

    .line 2172
    .line 2173
    sget-object v6, Ld8/a;->d:Ld8/a;

    .line 2174
    .line 2175
    iget v0, v4, La1/a8;->i:I

    .line 2176
    .line 2177
    if-eqz v0, :cond_71

    .line 2178
    .line 2179
    if-ne v0, v10, :cond_70

    .line 2180
    .line 2181
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 2182
    .line 2183
    .line 2184
    goto :goto_3e

    .line 2185
    :cond_70
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2186
    .line 2187
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2188
    .line 2189
    .line 2190
    throw v0

    .line 2191
    :cond_71
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 2192
    .line 2193
    .line 2194
    iget-object v0, v4, La1/a8;->j:Ljava/lang/Object;

    .line 2195
    .line 2196
    check-cast v0, Lq2/a0;

    .line 2197
    .line 2198
    new-instance v2, La1/k9;

    .line 2199
    .line 2200
    iget-object v1, v4, La1/a8;->k:Ljava/lang/Object;

    .line 2201
    .line 2202
    check-cast v1, La0/l;

    .line 2203
    .line 2204
    invoke-direct {v2, v1, v9, v5}, La1/k9;-><init>(La0/l;La1/o9;Lc8/c;)V

    .line 2205
    .line 2206
    .line 2207
    new-instance v1, La1/a9;

    .line 2208
    .line 2209
    invoke-direct {v1, v9, v3}, La1/a9;-><init>(La1/o9;I)V

    .line 2210
    .line 2211
    .line 2212
    iput v10, v4, La1/a8;->i:I

    .line 2213
    .line 2214
    move-object v3, v1

    .line 2215
    const/4 v1, 0x0

    .line 2216
    const/4 v5, 0x3

    .line 2217
    invoke-static/range {v0 .. v5}, Ly/q3;->d(Lq2/a0;Lz9/k;La1/k9;Lm8/c;Lc8/c;I)Ljava/lang/Object;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v0

    .line 2221
    if-ne v0, v6, :cond_72

    .line 2222
    .line 2223
    move-object v7, v6

    .line 2224
    :cond_72
    :goto_3e
    return-object v7

    .line 2225
    :pswitch_1c
    sget-object v11, Ld8/a;->d:Ld8/a;

    .line 2226
    .line 2227
    iget v0, v4, La1/a8;->i:I

    .line 2228
    .line 2229
    if-eqz v0, :cond_75

    .line 2230
    .line 2231
    if-eq v0, v10, :cond_74

    .line 2232
    .line 2233
    if-ne v0, v6, :cond_73

    .line 2234
    .line 2235
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 2236
    .line 2237
    .line 2238
    goto :goto_41

    .line 2239
    :cond_73
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2240
    .line 2241
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2242
    .line 2243
    .line 2244
    throw v0

    .line 2245
    :cond_74
    :try_start_c
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2

    .line 2246
    .line 2247
    .line 2248
    goto :goto_3f

    .line 2249
    :cond_75
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 2250
    .line 2251
    .line 2252
    iget-object v0, v4, La1/a8;->j:Ljava/lang/Object;

    .line 2253
    .line 2254
    check-cast v0, Lb9/e;

    .line 2255
    .line 2256
    :try_start_d
    new-instance v1, La1/z7;

    .line 2257
    .line 2258
    move-object v3, v9

    .line 2259
    check-cast v3, Lt/c;

    .line 2260
    .line 2261
    invoke-direct {v1, v2, v3}, La1/z7;-><init>(ILjava/lang/Object;)V

    .line 2262
    .line 2263
    .line 2264
    iput v10, v4, La1/a8;->i:I

    .line 2265
    .line 2266
    invoke-interface {v0, v1, v4}, Lb9/e;->b(Lb9/f;Lc8/c;)Ljava/lang/Object;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v0

    .line 2270
    if-ne v0, v11, :cond_76

    .line 2271
    .line 2272
    goto :goto_40

    .line 2273
    :cond_76
    :goto_3f
    iget-object v0, v4, La1/a8;->k:Ljava/lang/Object;

    .line 2274
    .line 2275
    check-cast v0, Lm8/a;

    .line 2276
    .line 2277
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_2

    .line 2278
    .line 2279
    .line 2280
    goto :goto_41

    .line 2281
    :catch_2
    move-object v0, v9

    .line 2282
    check-cast v0, Lt/c;

    .line 2283
    .line 2284
    new-instance v1, Ljava/lang/Float;

    .line 2285
    .line 2286
    const/4 v2, 0x0

    .line 2287
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 2288
    .line 2289
    .line 2290
    iput v6, v4, La1/a8;->i:I

    .line 2291
    .line 2292
    const/4 v2, 0x0

    .line 2293
    const/4 v3, 0x0

    .line 2294
    const/16 v5, 0xe

    .line 2295
    .line 2296
    invoke-static/range {v0 .. v5}, Lt/c;->c(Lt/c;Ljava/lang/Object;Lt/k;Lm8/c;Lc8/c;I)Ljava/lang/Object;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v0

    .line 2300
    if-ne v0, v11, :cond_77

    .line 2301
    .line 2302
    :goto_40
    move-object v7, v11

    .line 2303
    :cond_77
    :goto_41
    return-object v7

    .line 2304
    nop

    .line 2305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
