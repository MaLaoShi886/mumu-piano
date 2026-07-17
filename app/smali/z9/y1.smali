.class public final Lz9/y1;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public h:F

.field public i:I

.field public j:I

.field public final synthetic k:Lv/x1;

.field public final synthetic l:Le1/j1;


# direct methods
.method public constructor <init>(Lv/x1;Le1/j1;Lc8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz9/y1;->k:Lv/x1;

    .line 2
    .line 3
    iput-object p2, p0, Lz9/y1;->l:Le1/j1;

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
    invoke-virtual {p0, p2, p1}, Lz9/y1;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz9/y1;

    .line 10
    .line 11
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz9/y1;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Ld8/a;->d:Ld8/a;

    .line 17
    .line 18
    return-object p1
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 2

    .line 1
    new-instance p2, Lz9/y1;

    .line 2
    .line 3
    iget-object v0, p0, Lz9/y1;->k:Lv/x1;

    .line 4
    .line 5
    iget-object v1, p0, Lz9/y1;->l:Le1/j1;

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, p1}, Lz9/y1;-><init>(Lv/x1;Le1/j1;Lc8/c;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 2
    .line 3
    iget v1, p0, Lz9/y1;->j:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lz9/y1;->k:Lv/x1;

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x2

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v5, :cond_2

    .line 14
    .line 15
    if-eq v1, v6, :cond_1

    .line 16
    .line 17
    if-ne v1, v4, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    iget v1, p0, Lz9/y1;->i:I

    .line 29
    .line 30
    iget v7, p0, Lz9/y1;->h:F

    .line 31
    .line 32
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    iget v1, p0, Lz9/y1;->i:I

    .line 37
    .line 38
    iget v7, p0, Lz9/y1;->h:F

    .line 39
    .line 40
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    :goto_0
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object p1, p0, Lz9/y1;->l:Le1/j1;

    .line 48
    .line 49
    invoke-virtual {p1}, Le1/j1;->g()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/16 v1, 0xf

    .line 54
    .line 55
    int-to-float v1, v1

    .line 56
    add-float/2addr p1, v1

    .line 57
    float-to-int v1, p1

    .line 58
    sget-object v7, Lt/y;->c:Lc0/b;

    .line 59
    .line 60
    const/16 v8, 0x1388

    .line 61
    .line 62
    invoke-static {v8, v2, v7, v6}, Lt/d;->w(IILt/x;I)Lt/w1;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iput p1, p0, Lz9/y1;->h:F

    .line 67
    .line 68
    iput v8, p0, Lz9/y1;->i:I

    .line 69
    .line 70
    iput v5, p0, Lz9/y1;->j:I

    .line 71
    .line 72
    iget-object v9, v3, Lv/x1;->a:Le1/k1;

    .line 73
    .line 74
    invoke-virtual {v9}, Le1/k1;->g()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    sub-int/2addr v1, v9

    .line 79
    int-to-float v1, v1

    .line 80
    invoke-static {v3, v1, v7, p0}, Ly/g;->f(Lv/x1;FLt/z;Le8/c;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v7, Ld8/a;->d:Ld8/a;

    .line 85
    .line 86
    if-ne v1, v7, :cond_5

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 90
    .line 91
    :goto_1
    if-ne v1, v0, :cond_6

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    move v7, p1

    .line 95
    move v1, v8

    .line 96
    :goto_2
    iput v7, p0, Lz9/y1;->h:F

    .line 97
    .line 98
    iput v1, p0, Lz9/y1;->i:I

    .line 99
    .line 100
    iput v6, p0, Lz9/y1;->j:I

    .line 101
    .line 102
    iget-object p1, v3, Lv/x1;->a:Le1/k1;

    .line 103
    .line 104
    invoke-virtual {p1}, Le1/k1;->g()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    rsub-int/lit8 p1, p1, 0x0

    .line 109
    .line 110
    int-to-float p1, p1

    .line 111
    invoke-static {v3, p1, p0}, Ly/g;->l(Ly/b3;FLe8/c;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_7

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    :goto_3
    iput v7, p0, Lz9/y1;->h:F

    .line 119
    .line 120
    iput v1, p0, Lz9/y1;->i:I

    .line 121
    .line 122
    iput v4, p0, Lz9/y1;->j:I

    .line 123
    .line 124
    const-wide/16 v7, 0x0

    .line 125
    .line 126
    invoke-static {v7, v8, p0}, Ly8/y;->k(JLc8/c;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v0, :cond_4

    .line 131
    .line 132
    :goto_4
    return-object v0
.end method
