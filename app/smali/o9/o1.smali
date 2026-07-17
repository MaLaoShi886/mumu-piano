.class public final Lo9/o1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lk9/a;


# instance fields
.field public final a:Lk9/a;

.field public final b:Lk9/a;

.field public final c:Lk9/a;

.field public final d:Lm9/h;


# direct methods
.method public constructor <init>(Lk9/a;Lk9/a;Lk9/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo9/o1;->a:Lk9/a;

    .line 5
    .line 6
    iput-object p2, p0, Lo9/o1;->b:Lk9/a;

    .line 7
    .line 8
    iput-object p3, p0, Lo9/o1;->c:Lk9/a;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [Lm9/g;

    .line 12
    .line 13
    new-instance p2, La1/b2;

    .line 14
    .line 15
    const/16 p3, 0x1c

    .line 16
    .line 17
    invoke-direct {p2, p3, p0}, La1/b2;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string p3, "kotlin.Triple"

    .line 21
    .line 22
    invoke-static {p3, p1, p2}, Lm3/z;->L(Ljava/lang/String;[Lm9/g;Lm8/c;)Lm9/h;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lo9/o1;->d:Lm9/h;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final deserialize(Ln9/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lo9/o1;->d:Lm9/h;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ln9/c;->c(Lm9/g;)Ln9/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lo9/z0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    move-object v3, v2

    .line 11
    move-object v4, v3

    .line 12
    :goto_0
    invoke-interface {p1, v0}, Ln9/a;->f(Lm9/g;)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    const/4 v6, -0x1

    .line 17
    if-eq v5, v6, :cond_3

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v5, :cond_2

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    if-eq v5, v7, :cond_1

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    if-ne v5, v4, :cond_0

    .line 27
    .line 28
    iget-object v5, p0, Lo9/o1;->c:Lk9/a;

    .line 29
    .line 30
    check-cast v5, Lk9/a;

    .line 31
    .line 32
    invoke-interface {p1, v0, v4, v5, v6}, Ln9/a;->h(Lm9/g;ILk9/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Lk9/f;

    .line 38
    .line 39
    const-string v0, "Unexpected index "

    .line 40
    .line 41
    invoke-static {v5, v0}, La1/m;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    iget-object v3, p0, Lo9/o1;->b:Lk9/a;

    .line 50
    .line 51
    check-cast v3, Lk9/a;

    .line 52
    .line 53
    invoke-interface {p1, v0, v7, v3, v6}, Ln9/a;->h(Lm9/g;ILk9/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v2, p0, Lo9/o1;->a:Lk9/a;

    .line 59
    .line 60
    check-cast v2, Lk9/a;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-interface {p1, v0, v5, v2, v6}, Ln9/a;->h(Lm9/g;ILk9/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-interface {p1, v0}, Ln9/a;->b(Lm9/g;)V

    .line 69
    .line 70
    .line 71
    if-eq v2, v1, :cond_6

    .line 72
    .line 73
    if-eq v3, v1, :cond_5

    .line 74
    .line 75
    if-eq v4, v1, :cond_4

    .line 76
    .line 77
    new-instance p1, Ly7/o;

    .line 78
    .line 79
    invoke-direct {p1, v2, v3, v4}, Ly7/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_4
    new-instance p1, Lk9/f;

    .line 84
    .line 85
    const-string v0, "Element \'third\' is missing"

    .line 86
    .line 87
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_5
    new-instance p1, Lk9/f;

    .line 92
    .line 93
    const-string v0, "Element \'second\' is missing"

    .line 94
    .line 95
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_6
    new-instance p1, Lk9/f;

    .line 100
    .line 101
    const-string v0, "Element \'first\' is missing"

    .line 102
    .line 103
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method public final getDescriptor()Lm9/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lo9/o1;->d:Lm9/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ln9/d;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Ly7/o;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lo9/o1;->d:Lm9/h;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ln9/d;->c(Lm9/g;)Ln9/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, Lo9/o1;->a:Lk9/a;

    .line 15
    .line 16
    check-cast v1, Lk9/a;

    .line 17
    .line 18
    iget-object v2, p2, Ly7/o;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lq9/y;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p1, v0, v3, v1, v2}, Lq9/y;->x(Lm9/g;ILk9/a;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lo9/o1;->b:Lk9/a;

    .line 27
    .line 28
    check-cast v1, Lk9/a;

    .line 29
    .line 30
    iget-object v2, p2, Ly7/o;->e:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {p1, v0, v3, v1, v2}, Lq9/y;->x(Lm9/g;ILk9/a;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lo9/o1;->c:Lk9/a;

    .line 37
    .line 38
    check-cast v1, Lk9/a;

    .line 39
    .line 40
    iget-object p2, p2, Ly7/o;->f:Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-virtual {p1, v0, v2, v1, p2}, Lq9/y;->x(Lm9/g;ILk9/a;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0}, Ln9/b;->b(Lm9/g;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
