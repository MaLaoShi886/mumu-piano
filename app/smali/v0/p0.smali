.class public final Lv0/p0;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public h:I

.field public final synthetic i:Lv0/v0;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lv0/v0;ZLc8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv0/p0;->i:Lv0/v0;

    .line 2
    .line 3
    iput-boolean p2, p0, Lv0/p0;->j:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Le8/i;-><init>(ILc8/c;)V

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
    invoke-virtual {p0, p2, p1}, Lv0/p0;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv0/p0;

    .line 10
    .line 11
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv0/p0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 2

    .line 1
    new-instance p2, Lv0/p0;

    .line 2
    .line 3
    iget-object v0, p0, Lv0/p0;->i:Lv0/v0;

    .line 4
    .line 5
    iget-boolean v1, p0, Lv0/p0;->j:Z

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, p1}, Lv0/p0;-><init>(Lv0/v0;ZLc8/c;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 2
    .line 3
    iget v1, p0, Lv0/p0;->h:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ly7/y;->a:Ly7/y;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lv0/p0;->i:Lv0/v0;

    .line 28
    .line 29
    invoke-virtual {p1}, Lv0/v0;->n()Lm3/y;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-wide v4, v1, Lm3/y;->b:J

    .line 34
    .line 35
    invoke-static {v4, v5}, Lh3/n0;->c(J)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Lv0/v0;->n()Lm3/y;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lm3/z;->f0(Lm3/y;)Lh3/g;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-boolean v4, p0, Lv0/p0;->j:Z

    .line 50
    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p1}, Lv0/v0;->n()Lm3/y;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-wide v4, v4, Lm3/y;->b:J

    .line 59
    .line 60
    invoke-static {v4, v5}, Lh3/n0;->e(J)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {p1}, Lv0/v0;->n()Lm3/y;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-object v5, v5, Lm3/y;->a:Lh3/g;

    .line 69
    .line 70
    invoke-static {v4, v4}, Lh3/f0;->b(II)J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    invoke-static {v5, v6, v7}, Lv0/v0;->e(Lh3/g;J)Lm3/y;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-object v5, p1, Lv0/v0;->c:Lm8/c;

    .line 79
    .line 80
    invoke-interface {v5, v4}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    sget-object v4, Lk0/z;->d:Lk0/z;

    .line 84
    .line 85
    invoke-virtual {p1, v4}, Lv0/v0;->q(Lk0/z;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const/4 v1, 0x0

    .line 90
    :goto_0
    if-nez v1, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    iget-object p1, p1, Lv0/v0;->g:Lx2/y0;

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    invoke-static {v1}, Lb0/c;->a(Lh3/g;)Lx2/x0;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput v2, p0, Lv0/p0;->h:I

    .line 102
    .line 103
    check-cast p1, Lx2/h;

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Lx2/h;->a(Lx2/x0;)V

    .line 106
    .line 107
    .line 108
    if-ne v3, v0, :cond_5

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_5
    :goto_1
    return-object v3
.end method
