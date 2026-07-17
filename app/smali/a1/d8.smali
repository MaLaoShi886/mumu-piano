.class public final La1/d8;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ly/j1;


# instance fields
.field public final synthetic a:Lx2/k2;

.field public final synthetic b:La1/m8;

.field public final synthetic c:Lt3/c;

.field public final synthetic d:Lz/g;

.field public final synthetic e:Lm8/a;


# direct methods
.method public constructor <init>(Lx2/k2;La1/m8;Lt3/c;Lz/g;Lm8/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/d8;->a:Lx2/k2;

    .line 5
    .line 6
    iput-object p2, p0, La1/d8;->b:La1/m8;

    .line 7
    .line 8
    iput-object p3, p0, La1/d8;->c:Lt3/c;

    .line 9
    .line 10
    iput-object p4, p0, La1/d8;->d:Lz/g;

    .line 11
    .line 12
    iput-object p5, p0, La1/d8;->e:Lm8/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ly/n2;FLc8/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, La1/d8;->b:La1/m8;

    .line 2
    .line 3
    iget-object v1, v0, La1/m8;->e:Lw2/b1;

    .line 4
    .line 5
    instance-of v2, p3, La1/c8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p3

    .line 10
    check-cast v2, La1/c8;

    .line 11
    .line 12
    iget v3, v2, La1/c8;->i:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, La1/c8;->i:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, La1/c8;

    .line 25
    .line 26
    check-cast p3, Le8/c;

    .line 27
    .line 28
    invoke-direct {v2, p0, p3}, La1/c8;-><init>(La1/d8;Le8/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p3, v2, La1/c8;->g:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Ld8/a;->d:Ld8/a;

    .line 34
    .line 35
    iget v4, v2, La1/c8;->i:I

    .line 36
    .line 37
    iget-object v5, p0, La1/d8;->e:Lm8/a;

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v6, :cond_1

    .line 43
    .line 44
    :try_start_0
    invoke-static {p3}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p3}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p3, p0, La1/d8;->a:Lx2/k2;

    .line 62
    .line 63
    invoke-interface {p3}, Lx2/k2;->a()F

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    neg-float v4, p3

    .line 68
    invoke-static {p2, v4, p3}, Lm3/m;->m(FFF)F

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    const/4 v4, 0x0

    .line 73
    cmpl-float v7, p3, v4

    .line 74
    .line 75
    if-lez v7, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Lw2/b1;->f()Ly/x;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    sget-object v8, La1/n8;->d:La1/n8;

    .line 82
    .line 83
    invoke-virtual {v7, v8}, Ly/x;->c(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1}, Lw2/b1;->f()Ly/x;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v7, v8}, Ly/x;->f(Ljava/lang/Object;)F

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-virtual {v1}, Lw2/b1;->i()F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    sub-float/2addr v7, v1

    .line 102
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    sget v4, La1/k0;->e:F

    .line 107
    .line 108
    iget-object v7, p0, La1/d8;->c:Lt3/c;

    .line 109
    .line 110
    invoke-interface {v7, v4}, Lt3/c;->A(F)F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    cmpg-float v8, v1, v4

    .line 115
    .line 116
    if-gez v8, :cond_3

    .line 117
    .line 118
    div-float/2addr v1, v4

    .line 119
    mul-float/2addr p3, v1

    .line 120
    sget v1, La1/k0;->d:F

    .line 121
    .line 122
    invoke-interface {v7, v1}, Lt3/c;->A(F)F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    cmpl-float p2, p2, v1

    .line 127
    .line 128
    if-ltz p2, :cond_3

    .line 129
    .line 130
    invoke-static {p3, v1}, Ljava/lang/Math;->max(FF)F

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    :cond_3
    :try_start_1
    iget-object p2, p0, La1/d8;->d:Lz/g;

    .line 135
    .line 136
    iput v6, v2, La1/c8;->i:I

    .line 137
    .line 138
    invoke-virtual {p2, p1, p3, v2}, Lz/g;->a(Ly/n2;FLc8/c;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    if-ne p3, v3, :cond_4

    .line 143
    .line 144
    return-object v3

    .line 145
    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    invoke-virtual {v0}, La1/m8;->e()Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-nez p2, :cond_5

    .line 156
    .line 157
    invoke-interface {v5}, Lm8/a;->b()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :cond_5
    new-instance p2, Ljava/lang/Float;

    .line 161
    .line 162
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 163
    .line 164
    .line 165
    return-object p2

    .line 166
    :goto_2
    invoke-virtual {v0}, La1/m8;->e()Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-nez p2, :cond_6

    .line 171
    .line 172
    invoke-interface {v5}, Lm8/a;->b()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    :cond_6
    throw p1
.end method
