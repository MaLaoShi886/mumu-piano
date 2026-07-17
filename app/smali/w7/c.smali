.class public final Lw7/c;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lio/ktor/utils/io/t;


# instance fields
.field public final b:Lh9/b;

.field public c:Lio/ktor/utils/io/i0;

.field public final d:Lh9/a;

.field public final e:Ly8/c1;

.field public final f:Lc8/h;


# direct methods
.method public constructor <init>(Lh9/b;Lc8/h;)V
    .locals 1

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lw7/c;->b:Lh9/b;

    .line 10
    .line 11
    new-instance p1, Lh9/a;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lw7/c;->d:Lh9/a;

    .line 17
    .line 18
    sget-object p1, Ly8/t;->e:Ly8/t;

    .line 19
    .line 20
    invoke-interface {p2, p1}, Lc8/h;->G(Lc8/g;)Lc8/f;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ly8/a1;

    .line 25
    .line 26
    new-instance v0, Ly8/c1;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ly8/c1;-><init>(Ly8/a1;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lw7/c;->e:Ly8/c1;

    .line 32
    .line 33
    invoke-interface {p2, v0}, Lc8/h;->y(Lc8/h;)Lc8/h;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Ly8/v;

    .line 38
    .line 39
    const-string v0, "RawSourceChannel"

    .line 40
    .line 41
    invoke-direct {p2, v0}, Ly8/v;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p2}, Lc8/h;->y(Lc8/h;)Lc8/h;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lw7/c;->f:Lc8/h;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lw7/c;->c:Lio/ktor/utils/io/i0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "Channel was cancelled"

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    :cond_1
    move-object v1, v0

    .line 17
    :cond_2
    iget-object v2, p0, Lw7/c;->e:Ly8/c1;

    .line 18
    .line 19
    invoke-static {v2, v1, p1}, Ly8/y;->i(Ly8/a1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lw7/c;->b:Lh9/b;

    .line 23
    .line 24
    invoke-virtual {v1}, Lh9/b;->close()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lio/ktor/utils/io/i0;

    .line 28
    .line 29
    new-instance v2, Ljava/io/IOException;

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    move-object v0, v3

    .line 41
    :cond_4
    :goto_0
    invoke-direct {v2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v2}, Lio/ktor/utils/io/i0;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lw7/c;->c:Lio/ktor/utils/io/i0;

    .line 48
    .line 49
    return-void
.end method

.method public final b()Ljava/lang/Throwable;
    .locals 2

    .line 1
    iget-object v0, p0, Lw7/c;->c:Lio/ktor/utils/io/i0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lio/ktor/utils/io/h0;->k:Lio/ktor/utils/io/h0;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lio/ktor/utils/io/i0;->a(Lm8/c;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final e()Lh9/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lw7/c;->d:Lh9/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(ILe8/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lw7/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lw7/b;

    .line 7
    .line 8
    iget v1, v0, Lw7/b;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw7/b;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw7/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lw7/b;-><init>(Lw7/c;Le8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lw7/b;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    iget v2, v0, Lw7/b;->j:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p1, v0, Lw7/b;->g:I

    .line 37
    .line 38
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lw7/c;->c:Lio/ktor/utils/io/i0;

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_3
    new-instance p2, La1/xa;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    const/16 v4, 0x14

    .line 64
    .line 65
    invoke-direct {p2, p0, p1, v2, v4}, La1/xa;-><init>(Ljava/lang/Object;ILc8/c;I)V

    .line 66
    .line 67
    .line 68
    iput p1, v0, Lw7/b;->g:I

    .line 69
    .line 70
    iput v3, v0, Lw7/b;->j:I

    .line 71
    .line 72
    iget-object v2, p0, Lw7/c;->f:Lc8/h;

    .line 73
    .line 74
    invoke-static {v2, p2, v0}, Ly8/y;->F(Lc8/h;Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-ne p2, v1, :cond_4

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_4
    :goto_1
    iget-object p2, p0, Lw7/c;->d:Lh9/a;

    .line 82
    .line 83
    invoke-static {p2}, Lv7/a;->b(Lh9/i;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    int-to-long p1, p1

    .line 88
    cmp-long p1, v0, p1

    .line 89
    .line 90
    if-ltz p1, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    const/4 v3, 0x0

    .line 94
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw7/c;->c:Lio/ktor/utils/io/i0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lw7/c;->d:Lh9/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lh9/a;->F()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method
