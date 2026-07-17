.class public abstract Lx2/c2;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Le1/y2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lx2/s1;->g:Lx2/s1;

    .line 2
    .line 3
    new-instance v1, Le1/y2;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Le1/u1;-><init>(Lm8/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lx2/c2;->a:Le1/y2;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lt0/n;Landroidx/room/x0;Le8/c;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lx2/a2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx2/a2;

    .line 7
    .line 8
    iget v1, v0, Lx2/a2;->h:I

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
    iput v1, v0, Lx2/a2;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx2/a2;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Le8/c;-><init>(Lc8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lx2/a2;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    iget v1, v0, Lx2/a2;->h:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Lc3/e;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object p2, p0

    .line 57
    check-cast p2, Lv1/p;

    .line 58
    .line 59
    iget-object p2, p2, Lv1/p;->d:Lv1/p;

    .line 60
    .line 61
    iget-boolean p2, p2, Lv1/p;->q:Z

    .line 62
    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    invoke-static {p0}, Lw2/l;->z(Lw2/j;)Lw2/q1;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p0}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object p0, p0, Lw2/f0;->E:Le1/v;

    .line 74
    .line 75
    check-cast p0, Lp1/j;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v1, Lx2/c2;->a:Le1/y2;

    .line 81
    .line 82
    invoke-static {p0, v1}, Le1/s;->w(Le1/r1;Le1/u1;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-nez p0, :cond_3

    .line 87
    .line 88
    iput v2, v0, Lx2/a2;->h:I

    .line 89
    .line 90
    invoke-static {p2, p1, v0}, Lx2/c2;->b(Lw2/q1;Lm8/e;Le8/c;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    .line 95
    .line 96
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    const-string p1, "establishTextInputSession called from an unattached node"

    .line 103
    .line 104
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0
.end method

.method public static final b(Lw2/q1;Lm8/e;Le8/c;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lx2/b2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx2/b2;

    .line 7
    .line 8
    iget v1, v0, Lx2/b2;->h:I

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
    iput v1, v0, Lx2/b2;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx2/b2;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Le8/c;-><init>(Lc8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lx2/b2;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    iget v1, v0, Lx2/b2;->h:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    const/4 p0, 0x2

    .line 37
    if-eq v1, p0, :cond_1

    .line 38
    .line 39
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lc3/e;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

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
    new-instance p0, Lc3/e;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_3
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput v2, v0, Lx2/b2;->h:I

    .line 69
    .line 70
    check-cast p0, Lx2/t;

    .line 71
    .line 72
    invoke-virtual {p0, p1, v0}, Lx2/t;->M(Lm8/e;Le8/c;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
