.class public abstract Lb9/h0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Ld9/t;

.field public static final b:Ld9/t;

.field public static final c:Ld9/t;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld9/t;

    .line 2
    .line 3
    const-string v1, "NO_VALUE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ld9/t;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lb9/h0;->a:Ld9/t;

    .line 10
    .line 11
    new-instance v0, Ld9/t;

    .line 12
    .line 13
    const-string v1, "NONE"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Ld9/t;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lb9/h0;->b:Ld9/t;

    .line 19
    .line 20
    new-instance v0, Ld9/t;

    .line 21
    .line 22
    const-string v1, "PENDING"

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Ld9/t;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lb9/h0;->c:Ld9/t;

    .line 28
    .line 29
    return-void
.end method

.method public static final a(IILa9/a;)Lb9/g0;
    .locals 1

    .line 1
    if-ltz p0, :cond_4

    .line 2
    .line 3
    if-ltz p1, :cond_3

    .line 4
    .line 5
    if-gtz p0, :cond_1

    .line 6
    .line 7
    if-gtz p1, :cond_1

    .line 8
    .line 9
    sget-object v0, La9/a;->d:La9/a;

    .line 10
    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string p1, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    :goto_0
    add-int/2addr p1, p0

    .line 39
    if-gez p1, :cond_2

    .line 40
    .line 41
    const p1, 0x7fffffff

    .line 42
    .line 43
    .line 44
    :cond_2
    new-instance v0, Lb9/g0;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1, p2}, Lb9/g0;-><init>(IILa9/a;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_3
    const-string p0, "extraBufferCapacity cannot be negative, but was "

    .line 51
    .line 52
    invoke-static {p1, p0}, La1/m;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_4
    const-string p1, "replay cannot be negative, but was "

    .line 67
    .line 68
    invoke-static {p0, p1}, La1/m;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
.end method

.method public static synthetic b(La9/a;I)Lb9/g0;
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/16 v1, 0x10

    .line 15
    .line 16
    :goto_1
    invoke-static {v0, v1, p0}, Lb9/h0;->a(IILa9/a;)Lb9/g0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final c(Ljava/lang/Object;)Lb9/t0;
    .locals 1

    .line 1
    new-instance v0, Lb9/t0;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lc9/c;->b:Ld9/t;

    .line 6
    .line 7
    :cond_0
    invoke-direct {v0, p0}, Lb9/t0;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final d(Lb9/v0;Lm8/f;Ljava/lang/Throwable;Le8/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lb9/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lb9/k;

    .line 7
    .line 8
    iget v1, v0, Lb9/k;->i:I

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
    iput v1, v0, Lb9/k;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb9/k;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Le8/c;-><init>(Lc8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lb9/k;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    iget v2, v0, Lb9/k;->i:I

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
    iget-object p2, v0, Lb9/k;->g:Ljava/lang/Throwable;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p3}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p3}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    iput-object p2, v0, Lb9/k;->g:Ljava/lang/Throwable;

    .line 56
    .line 57
    iput v3, v0, Lb9/k;->i:I

    .line 58
    .line 59
    invoke-interface {p1, p0, p2, v0}, Lm8/f;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    if-ne p0, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    sget-object p0, Ly7/y;->a:Ly7/y;

    .line 67
    .line 68
    return-object p0

    .line 69
    :goto_2
    if-eqz p2, :cond_4

    .line 70
    .line 71
    if-eq p2, p0, :cond_4

    .line 72
    .line 73
    invoke-static {p0, p2}, Lx0/a;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    throw p0
.end method

.method public static final e([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    .line 1
    long-to-int p1, p1

    .line 2
    array-length p2, p0

    .line 3
    add-int/lit8 p2, p2, -0x1

    .line 4
    .line 5
    and-int/2addr p1, p2

    .line 6
    aput-object p3, p0, p1

    .line 7
    .line 8
    return-void
.end method

.method public static f(Lb9/e;I)Lb9/e;
    .locals 3

    .line 1
    sget-object v0, La9/a;->d:La9/a;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-gez p1, :cond_1

    .line 5
    .line 6
    const/4 v2, -0x2

    .line 7
    if-eq p1, v2, :cond_1

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    .line 13
    .line 14
    invoke-static {p1, p0}, La1/m;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_0
    if-ne p1, v1, :cond_2

    .line 29
    .line 30
    sget-object v0, La9/a;->e:La9/a;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    :cond_2
    instance-of v1, p0, Lc9/n;

    .line 34
    .line 35
    sget-object v2, Lc8/i;->d:Lc8/i;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    check-cast p0, Lc9/n;

    .line 40
    .line 41
    invoke-interface {p0, v2, p1, v0}, Lc9/n;->a(Lc8/h;ILa9/a;)Lb9/e;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_3
    new-instance v1, Lc9/g;

    .line 47
    .line 48
    invoke-direct {v1, p0, v2, p1, v0}, Lc9/f;-><init>(Lb9/e;Lc8/h;ILa9/a;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public static final g(Lb9/e;Lm8/e;Le8/i;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget v0, Lb9/s;->a:I

    .line 2
    .line 3
    new-instance v2, La7/m;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {v2, p1, v0}, La7/m;-><init>(Lm8/e;Lc8/c;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lc9/j;

    .line 10
    .line 11
    const/4 v5, -0x2

    .line 12
    sget-object v6, La9/a;->d:La9/a;

    .line 13
    .line 14
    sget-object v4, Lc8/i;->d:Lc8/i;

    .line 15
    .line 16
    move-object v3, p0

    .line 17
    invoke-direct/range {v1 .. v6}, Lc9/j;-><init>(Lm8/f;Lb9/e;Lc8/h;ILa9/a;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-static {v1, p0}, Lb9/h0;->f(Lb9/e;I)Lb9/e;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lc9/p;->d:Lc9/p;

    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Lb9/e;->b(Lb9/f;Lc8/c;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Ld8/a;->d:Ld8/a;

    .line 32
    .line 33
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 34
    .line 35
    if-ne p0, p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p0, p2

    .line 39
    :goto_0
    if-ne p0, p1, :cond_1

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    return-object p2
.end method

.method public static final h(Lb9/e;)Lb9/e;
    .locals 1

    .line 1
    instance-of v0, p0, Lb9/r0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Lb9/d;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    new-instance v0, Lb9/d;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lb9/d;-><init>(Lb9/e;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final i(Lb9/f;La9/r;ZLc8/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lb9/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lb9/j;

    .line 7
    .line 8
    iget v1, v0, Lb9/j;->l:I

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
    iput v1, v0, Lb9/j;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb9/j;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Le8/c;-><init>(Lc8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lb9/j;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    iget v2, v0, Lb9/j;->l:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    if-eq v2, v4, :cond_3

    .line 36
    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    iget-boolean p2, v0, Lb9/j;->j:Z

    .line 40
    .line 41
    iget-object p0, v0, Lb9/j;->i:La9/b;

    .line 42
    .line 43
    iget-object p1, v0, Lb9/j;->h:La9/r;

    .line 44
    .line 45
    iget-object v2, v0, Lb9/j;->g:Lb9/f;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p3}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    :cond_1
    move-object p3, p0

    .line 51
    move-object p0, v2

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_4

    .line 55
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_3
    iget-boolean p2, v0, Lb9/j;->j:Z

    .line 64
    .line 65
    iget-object p0, v0, Lb9/j;->i:La9/b;

    .line 66
    .line 67
    iget-object p1, v0, Lb9/j;->h:La9/r;

    .line 68
    .line 69
    iget-object v2, v0, Lb9/j;->g:Lb9/f;

    .line 70
    .line 71
    :try_start_1
    invoke-static {p3}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {p3}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    instance-of p3, p0, Lb9/v0;

    .line 79
    .line 80
    if-nez p3, :cond_9

    .line 81
    .line 82
    :try_start_2
    invoke-interface {p1}, La9/r;->iterator()La9/b;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    :goto_1
    iput-object p0, v0, Lb9/j;->g:Lb9/f;

    .line 87
    .line 88
    iput-object p1, v0, Lb9/j;->h:La9/r;

    .line 89
    .line 90
    iput-object p3, v0, Lb9/j;->i:La9/b;

    .line 91
    .line 92
    iput-boolean p2, v0, Lb9/j;->j:Z

    .line 93
    .line 94
    iput v4, v0, Lb9/j;->l:I

    .line 95
    .line 96
    invoke-virtual {p3, v0}, La9/b;->a(Le8/c;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-ne v2, v1, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    move-object v5, v2

    .line 104
    move-object v2, p0

    .line 105
    move-object p0, p3

    .line 106
    move-object p3, v5

    .line 107
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_6

    .line 114
    .line 115
    invoke-virtual {p0}, La9/b;->c()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    iput-object v2, v0, Lb9/j;->g:Lb9/f;

    .line 120
    .line 121
    iput-object p1, v0, Lb9/j;->h:La9/r;

    .line 122
    .line 123
    iput-object p0, v0, Lb9/j;->i:La9/b;

    .line 124
    .line 125
    iput-boolean p2, v0, Lb9/j;->j:Z

    .line 126
    .line 127
    iput v3, v0, Lb9/j;->l:I

    .line 128
    .line 129
    invoke-interface {v2, p3, v0}, Lb9/f;->d(Ljava/lang/Object;Lc8/c;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    if-ne p3, v1, :cond_1

    .line 134
    .line 135
    :goto_3
    return-object v1

    .line 136
    :cond_6
    if-eqz p2, :cond_7

    .line 137
    .line 138
    const/4 p0, 0x0

    .line 139
    invoke-interface {p1, p0}, La9/r;->g(Ljava/util/concurrent/CancellationException;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    sget-object p0, Ly7/y;->a:Ly7/y;

    .line 143
    .line 144
    return-object p0

    .line 145
    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 146
    :catchall_1
    move-exception p3

    .line 147
    if-eqz p2, :cond_8

    .line 148
    .line 149
    invoke-static {p1, p0}, La9/k;->b(La9/r;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    throw p3

    .line 153
    :cond_9
    check-cast p0, Lb9/v0;

    .line 154
    .line 155
    iget-object p0, p0, Lb9/v0;->d:Ljava/lang/Throwable;

    .line 156
    .line 157
    throw p0
.end method

.method public static final j(Lb9/e;Lm8/e;Le8/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lc9/c;->b:Ld9/t;

    .line 2
    .line 3
    instance-of v1, p2, Lb9/v;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lb9/v;

    .line 9
    .line 10
    iget v2, v1, Lb9/v;->j:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lb9/v;->j:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lb9/v;

    .line 23
    .line 24
    invoke-direct {v1, p2}, Le8/c;-><init>(Lc8/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lb9/v;->i:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 30
    .line 31
    iget v3, v1, Lb9/v;->j:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object p0, v1, Lb9/v;->h:Lb9/u;

    .line 39
    .line 40
    iget-object p1, v1, Lb9/v;->g:Ln8/v;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lc9/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception p2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Ln8/v;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p2, Ln8/v;->d:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v3, Lb9/u;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-direct {v3, p1, p2, v5}, Lb9/u;-><init>(Lm8/e;Ln8/v;I)V

    .line 70
    .line 71
    .line 72
    :try_start_1
    iput-object p2, v1, Lb9/v;->g:Ln8/v;

    .line 73
    .line 74
    iput-object v3, v1, Lb9/v;->h:Lb9/u;

    .line 75
    .line 76
    iput v4, v1, Lb9/v;->j:I

    .line 77
    .line 78
    invoke-interface {p0, v3, v1}, Lb9/e;->b(Lb9/f;Lc8/c;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0
    :try_end_1
    .catch Lc9/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    if-ne p0, v2, :cond_3

    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_3
    move-object p1, p2

    .line 86
    goto :goto_2

    .line 87
    :catch_1
    move-exception p0

    .line 88
    move-object p1, p2

    .line 89
    move-object p2, p0

    .line 90
    move-object p0, v3

    .line 91
    :goto_1
    iget-object v2, p2, Lc9/a;->d:Ljava/lang/Object;

    .line 92
    .line 93
    if-ne v2, p0, :cond_5

    .line 94
    .line 95
    iget-object p0, v1, Le8/c;->e:Lc8/h;

    .line 96
    .line 97
    invoke-static {p0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0}, Ly8/y;->l(Lc8/h;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    iget-object p0, p1, Ln8/v;->d:Ljava/lang/Object;

    .line 104
    .line 105
    if-eq p0, v0, :cond_4

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 109
    .line 110
    const-string p1, "Expected at least one element matching the predicate"

    .line 111
    .line 112
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_5
    throw p2
.end method

.method public static final k(Lb9/e;Lm8/e;Le8/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lb9/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lb9/x;

    .line 7
    .line 8
    iget v1, v0, Lb9/x;->j:I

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
    iput v1, v0, Lb9/x;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb9/x;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Le8/c;-><init>(Lc8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lb9/x;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    iget v2, v0, Lb9/x;->j:I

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
    iget-object p0, v0, Lb9/x;->h:Lb9/u;

    .line 37
    .line 38
    iget-object p1, v0, Lb9/x;->g:Ln8/v;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lc9/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception p2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Ln8/v;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lb9/u;

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-direct {v2, p1, p2, v4}, Lb9/u;-><init>(Lm8/e;Ln8/v;I)V

    .line 66
    .line 67
    .line 68
    :try_start_1
    iput-object p2, v0, Lb9/x;->g:Ln8/v;

    .line 69
    .line 70
    iput-object v2, v0, Lb9/x;->h:Lb9/u;

    .line 71
    .line 72
    iput v3, v0, Lb9/x;->j:I

    .line 73
    .line 74
    invoke-interface {p0, v2, v0}, Lb9/e;->b(Lb9/f;Lc8/c;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0
    :try_end_1
    .catch Lc9/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    if-ne p0, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    move-object p1, p2

    .line 82
    goto :goto_2

    .line 83
    :catch_1
    move-exception p0

    .line 84
    move-object p1, p2

    .line 85
    move-object p2, p0

    .line 86
    move-object p0, v2

    .line 87
    :goto_1
    iget-object v1, p2, Lc9/a;->d:Ljava/lang/Object;

    .line 88
    .line 89
    if-ne v1, p0, :cond_4

    .line 90
    .line 91
    iget-object p0, v0, Le8/c;->e:Lc8/h;

    .line 92
    .line 93
    invoke-static {p0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p0}, Ly8/y;->l(Lc8/h;)V

    .line 97
    .line 98
    .line 99
    :goto_2
    iget-object p0, p1, Ln8/v;->d:Ljava/lang/Object;

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_4
    throw p2
.end method

.method public static final l(Lb9/d0;Lc8/h;ILa9/a;)Lb9/e;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, -0x3

    .line 4
    if-ne p2, v0, :cond_1

    .line 5
    .line 6
    :cond_0
    sget-object v0, La9/a;->d:La9/a;

    .line 7
    .line 8
    if-ne p3, v0, :cond_1

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    new-instance v0, Lc9/g;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2, p3}, Lc9/f;-><init>(Lb9/e;Lc8/h;ILa9/a;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final m(Lb9/e;Lj7/a;Lb9/l0;Ljava/lang/Object;)Lb9/c0;
    .locals 7

    .line 1
    sget-object v0, La9/h;->a:La9/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, La9/g;->a:La9/g;

    .line 7
    .line 8
    instance-of v0, p0, Lc9/e;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lc9/e;

    .line 15
    .line 16
    invoke-virtual {v0}, Lc9/e;->f()Lb9/e;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    new-instance p0, Landroidx/room/a;

    .line 23
    .line 24
    iget v3, v0, Lc9/e;->e:I

    .line 25
    .line 26
    const/4 v4, -0x3

    .line 27
    if-eq v3, v4, :cond_0

    .line 28
    .line 29
    const/4 v4, -0x2

    .line 30
    if-eq v3, v4, :cond_0

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v3, La9/a;->d:La9/a;

    .line 36
    .line 37
    :goto_0
    iget-object v0, v0, Lc9/e;->d:Lc8/h;

    .line 38
    .line 39
    invoke-direct {p0, v1, v2, v0}, Landroidx/room/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance v0, Landroidx/room/a;

    .line 44
    .line 45
    sget-object v2, La9/a;->d:La9/a;

    .line 46
    .line 47
    sget-object v2, Lc8/i;->d:Lc8/i;

    .line 48
    .line 49
    invoke-direct {v0, v1, p0, v2}, Landroidx/room/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object p0, v0

    .line 53
    :goto_1
    invoke-static {p3}, Lb9/h0;->c(Ljava/lang/Object;)Lb9/t0;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v0, p0, Landroidx/room/a;->f:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v6, v0

    .line 60
    check-cast v6, Lc8/h;

    .line 61
    .line 62
    iget-object p0, p0, Landroidx/room/a;->e:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v2, p0

    .line 65
    check-cast v2, Lb9/e;

    .line 66
    .line 67
    sget-object p0, Lb9/k0;->a:Lb9/m0;

    .line 68
    .line 69
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    sget-object p0, Ly8/x;->d:Ly8/x;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    sget-object p0, Ly8/x;->g:Ly8/x;

    .line 79
    .line 80
    :goto_2
    new-instance v0, Landroidx/room/x0;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    move-object v1, p2

    .line 84
    move-object v4, p3

    .line 85
    invoke-direct/range {v0 .. v5}, Landroidx/room/x0;-><init>(Lb9/l0;Lb9/e;Lb9/t0;Ljava/lang/Object;Lc8/c;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v6, p0, v0}, Ly8/y;->v(Ly8/w;Lc8/h;Ly8/x;Lm8/e;)Ly8/b0;

    .line 89
    .line 90
    .line 91
    new-instance p0, Lb9/c0;

    .line 92
    .line 93
    invoke-direct {p0, v3}, Lb9/c0;-><init>(Lb9/a0;)V

    .line 94
    .line 95
    .line 96
    return-object p0
.end method
