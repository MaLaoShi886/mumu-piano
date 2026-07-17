.class public interface abstract Lv6/c;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ly8/w;
.implements Ljava/io/Closeable;


# direct methods
.method public static C(Lv6/c;Ln/e3;Le8/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lv6/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lv6/a;

    .line 10
    .line 11
    iget v1, v0, Lv6/a;->j:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lv6/a;->j:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lv6/a;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lv6/a;-><init>(Lv6/c;Le8/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lv6/a;->h:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 31
    .line 32
    iget v2, v0, Lv6/a;->j:I

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p2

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
    iget-object p1, v0, Lv6/a;->g:Ln/e3;

    .line 55
    .line 56
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p1, Ln/e3;->f:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, Ly8/a1;

    .line 66
    .line 67
    iput-object p1, v0, Lv6/a;->g:Ln/e3;

    .line 68
    .line 69
    iput v4, v0, Lv6/a;->j:I

    .line 70
    .line 71
    sget-object v2, Lv6/h;->a:Ly8/v;

    .line 72
    .line 73
    new-instance v2, Ly8/c1;

    .line 74
    .line 75
    invoke-direct {v2, p2}, Ly8/c1;-><init>(Ly8/a1;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p0}, Ly8/w;->b()Lc8/h;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-interface {p2, v2}, Lc8/h;->y(Lc8/h;)Lc8/h;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    sget-object v5, Lv6/h;->a:Ly8/v;

    .line 87
    .line 88
    invoke-interface {p2, v5}, Lc8/h;->y(Lc8/h;)Lc8/h;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget-object v5, v0, Le8/c;->e:Lc8/h;

    .line 93
    .line 94
    invoke-static {v5}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v6, Ly8/t;->e:Ly8/t;

    .line 98
    .line 99
    invoke-interface {v5, v6}, Lc8/h;->G(Lc8/g;)Lc8/f;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Ly8/a1;

    .line 104
    .line 105
    if-nez v5, :cond_4

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    new-instance v6, Le1/d;

    .line 109
    .line 110
    const/4 v7, 0x4

    .line 111
    invoke-direct {v6, v7, v2}, Le1/d;-><init>(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v5, v4, v4, v6}, Ly8/a1;->Z(ZZLm8/c;)Ly8/k0;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    new-instance v6, Le1/d;

    .line 119
    .line 120
    const/4 v7, 0x3

    .line 121
    invoke-direct {v6, v7, v5}, Le1/d;-><init>(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v6}, Ly8/h1;->t(Lm8/c;)Ly8/k0;

    .line 125
    .line 126
    .line 127
    :goto_1
    if-ne p2, v1, :cond_5

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    :goto_2
    check-cast p2, Lc8/h;

    .line 131
    .line 132
    new-instance v2, Lv6/i;

    .line 133
    .line 134
    invoke-direct {v2, p2}, Lv6/i;-><init>(Lc8/h;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p2, v2}, Lc8/h;->y(Lc8/h;)Lc8/h;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    new-instance v2, Lt0/m;

    .line 142
    .line 143
    const/16 v5, 0x9

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    invoke-direct {v2, p0, p1, v6, v5}, Lt0/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 147
    .line 148
    .line 149
    sget-object p1, Ly8/x;->d:Ly8/x;

    .line 150
    .line 151
    invoke-static {p0, p2}, Ly8/y;->x(Ly8/w;Lc8/h;)Lc8/h;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    sget-object p2, Ly8/x;->d:Ly8/x;

    .line 156
    .line 157
    new-instance p2, Ly8/b0;

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    invoke-direct {p2, p0, v4, v4, v5}, Ly8/b0;-><init>(Lc8/h;ZZI)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, p1, p2, v2}, Ly8/a;->p0(Ly8/x;Ly8/a;Lm8/e;)V

    .line 164
    .line 165
    .line 166
    iput-object v6, v0, Lv6/a;->g:Ln/e3;

    .line 167
    .line 168
    iput v3, v0, Lv6/a;->j:I

    .line 169
    .line 170
    invoke-virtual {p2, v0}, Ly8/h1;->s(Le8/c;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-ne p0, v1, :cond_6

    .line 175
    .line 176
    :goto_3
    return-object v1

    .line 177
    :cond_6
    return-object p0
.end method


# virtual methods
.method public K()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lz7/s;->d:Lz7/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract d0(Ln/e3;Le8/c;)Ljava/lang/Object;
.end method

.method public abstract x()Lw6/a;
.end method
