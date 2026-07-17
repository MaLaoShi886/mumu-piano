.class public final synthetic La1/j5;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:La1/d5;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lt/d1;

.field public final synthetic h:Lm8/e;

.field public final synthetic i:Z

.field public final synthetic j:Lp1/e;


# direct methods
.method public synthetic constructor <init>(La1/d5;ZZLt/d1;Lm8/e;ZLp1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/j5;->d:La1/d5;

    .line 5
    .line 6
    iput-boolean p2, p0, La1/j5;->e:Z

    .line 7
    .line 8
    iput-boolean p3, p0, La1/j5;->f:Z

    .line 9
    .line 10
    iput-object p4, p0, La1/j5;->g:Lt/d1;

    .line 11
    .line 12
    iput-object p5, p0, La1/j5;->h:Lm8/e;

    .line 13
    .line 14
    iput-boolean p6, p0, La1/j5;->i:Z

    .line 15
    .line 16
    iput-object p7, p0, La1/j5;->j:Lp1/e;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Le1/k0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    invoke-virtual {p1, p2, v0}, Le1/k0;->S(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_7

    .line 25
    .line 26
    iget-object p2, p0, La1/j5;->d:La1/d5;

    .line 27
    .line 28
    iget-boolean v0, p0, La1/j5;->e:Z

    .line 29
    .line 30
    iget-boolean v1, p0, La1/j5;->f:Z

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-wide v4, p2, La1/d5;->f:J

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-wide v4, p2, La1/d5;->a:J

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-wide v4, p2, La1/d5;->d:J

    .line 43
    .line 44
    :goto_1
    const/16 p2, 0xc

    .line 45
    .line 46
    iget-object v1, p0, La1/j5;->g:Lt/d1;

    .line 47
    .line 48
    invoke-static {v4, v5, v1, p1, p2}, Ls/a1;->a(JLt/d1;Le1/k0;I)Le1/x2;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    iget-object v4, p0, La1/j5;->h:Lm8/e;

    .line 55
    .line 56
    if-eqz v4, :cond_5

    .line 57
    .line 58
    iget-boolean v4, p0, La1/j5;->i:Z

    .line 59
    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    :cond_3
    const v0, -0x25d631cd

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Le1/k0;->b0(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Le1/k0;->P()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v4, Le1/m;->a:Le1/f;

    .line 75
    .line 76
    if-ne v0, v4, :cond_4

    .line 77
    .line 78
    new-instance v0, La1/d0;

    .line 79
    .line 80
    invoke-direct {v0, v1}, La1/d0;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    check-cast v0, Lm8/c;

    .line 87
    .line 88
    sget-object v4, Le3/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 89
    .line 90
    new-instance v4, Le3/c;

    .line 91
    .line 92
    invoke-direct {v4, v0}, Le3/c;-><init>(Lm8/c;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v3}, Le1/k0;->p(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    const v0, -0x25d62e3c

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Le1/k0;->b0(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v3}, Le1/k0;->p(Z)V

    .line 106
    .line 107
    .line 108
    sget-object v4, Lv1/n;->a:Lv1/n;

    .line 109
    .line 110
    :goto_2
    sget-object v0, Lv1/b;->d:Lv1/i;

    .line 111
    .line 112
    invoke-static {v0, v3}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-wide v5, p1, Le1/k0;->T:J

    .line 117
    .line 118
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-virtual {p1}, Le1/k0;->l()Le1/r1;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {p1, v4}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    sget-object v6, Lw2/h;->c:Lw2/g;

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v6, Lw2/g;->b:Lw2/f;

    .line 136
    .line 137
    invoke-virtual {p1}, Le1/k0;->f0()V

    .line 138
    .line 139
    .line 140
    iget-boolean v7, p1, Le1/k0;->S:Z

    .line 141
    .line 142
    if-eqz v7, :cond_6

    .line 143
    .line 144
    invoke-virtual {p1, v6}, Le1/k0;->k(Lm8/a;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    invoke-virtual {p1}, Le1/k0;->p0()V

    .line 149
    .line 150
    .line 151
    :goto_3
    sget-object v6, Lw2/g;->f:Lw2/e;

    .line 152
    .line 153
    invoke-static {p1, v0, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lw2/g;->e:Lw2/e;

    .line 157
    .line 158
    invoke-static {p1, v5, v0}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v3, Lw2/g;->g:Lw2/e;

    .line 166
    .line 167
    invoke-static {p1, v0, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lw2/g;->h:Lw2/d;

    .line 171
    .line 172
    invoke-static {p1, v0}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 173
    .line 174
    .line 175
    sget-object v0, Lw2/g;->d:Lw2/e;

    .line 176
    .line 177
    invoke-static {p1, v4, v0}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 178
    .line 179
    .line 180
    sget-object v0, La1/x1;->a:Le1/x;

    .line 181
    .line 182
    invoke-interface {p2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    check-cast p2, Lc2/v;

    .line 187
    .line 188
    iget-wide v3, p2, Lc2/v;->a:J

    .line 189
    .line 190
    new-instance p2, Lc2/v;

    .line 191
    .line 192
    invoke-direct {p2, v3, v4}, Lc2/v;-><init>(J)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p2}, Le1/x;->a(Ljava/lang/Object;)Le1/v1;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    iget-object v0, p0, La1/j5;->j:Lp1/e;

    .line 200
    .line 201
    invoke-static {p2, v0, p1, v1}, Le1/s;->a(Le1/v1;Lm8/e;Le1/k0;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v2}, Le1/k0;->p(Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_7
    invoke-virtual {p1}, Le1/k0;->V()V

    .line 209
    .line 210
    .line 211
    :goto_4
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 212
    .line 213
    return-object p1
.end method
