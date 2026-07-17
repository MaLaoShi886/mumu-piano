.class public final synthetic Lqa/y0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lm8/a;

.field public final synthetic f:Lm8/a;

.field public final synthetic g:Lm8/a;

.field public final synthetic h:Z

.field public final synthetic i:Lm8/a;

.field public final synthetic j:Lv9/s;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(ZLm8/a;Lm8/a;Lm8/a;ZLm8/a;Lv9/s;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lqa/y0;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lqa/y0;->e:Lm8/a;

    .line 7
    .line 8
    iput-object p3, p0, Lqa/y0;->f:Lm8/a;

    .line 9
    .line 10
    iput-object p4, p0, Lqa/y0;->g:Lm8/a;

    .line 11
    .line 12
    iput-boolean p5, p0, Lqa/y0;->h:Z

    .line 13
    .line 14
    iput-object p6, p0, Lqa/y0;->i:Lm8/a;

    .line 15
    .line 16
    iput-object p7, p0, Lqa/y0;->j:Lv9/s;

    .line 17
    .line 18
    iput-boolean p8, p0, Lqa/y0;->k:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lc0/s;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Le1/k0;

    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "$this$SwipeableActionsBox"

    .line 15
    .line 16
    invoke-static {p1, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, v0, 0x11

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eq p1, v1, :cond_0

    .line 26
    .line 27
    move p1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v3

    .line 30
    :goto_0
    and-int/2addr v0, v2

    .line 31
    invoke-virtual {v5, v0, p1}, Le1/k0;->S(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_7

    .line 36
    .line 37
    sget-object p1, Lc0/u1;->a:Lc0/c0;

    .line 38
    .line 39
    iget-boolean v7, p0, Lqa/y0;->d:Z

    .line 40
    .line 41
    invoke-virtual {v5, v7}, Le1/k0;->g(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Lqa/y0;->e:Lm8/a;

    .line 46
    .line 47
    invoke-virtual {v5, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    or-int/2addr v0, v2

    .line 52
    invoke-virtual {v5}, Le1/k0;->P()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v4, Le1/m;->a:Le1/f;

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    if-ne v2, v4, :cond_2

    .line 61
    .line 62
    :cond_1
    new-instance v2, Lqa/b;

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-direct {v2, v7, v1, v0}, Lqa/b;-><init>(ZLm8/a;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    check-cast v2, Lm8/a;

    .line 72
    .line 73
    invoke-virtual {v5, v7}, Le1/k0;->g(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v9, p0, Lqa/y0;->f:Lm8/a;

    .line 78
    .line 79
    invoke-virtual {v5, v9}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    or-int/2addr v0, v1

    .line 84
    iget-object v1, p0, Lqa/y0;->g:Lm8/a;

    .line 85
    .line 86
    invoke-virtual {v5, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    or-int/2addr v0, v6

    .line 91
    invoke-virtual {v5}, Le1/k0;->P()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    if-ne v6, v4, :cond_4

    .line 98
    .line 99
    :cond_3
    new-instance v6, La1/g3;

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    invoke-direct {v6, v7, v9, v1, v0}, La1/g3;-><init>(ZLm8/a;Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v6}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    check-cast v6, Lm8/a;

    .line 109
    .line 110
    invoke-static {p1, v2, v6}, Lv/n;->i(Lv1/q;Lm8/a;Lm8/a;)Lv1/q;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/16 p1, 0xc

    .line 115
    .line 116
    int-to-float p1, p1

    .line 117
    invoke-static {p1}, Li0/g;->a(F)Li0/e;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-boolean v8, p0, Lqa/y0;->h:Z

    .line 122
    .line 123
    if-eqz v8, :cond_5

    .line 124
    .line 125
    const p1, 0x902a2ef

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, p1}, Le1/k0;->b0(I)V

    .line 129
    .line 130
    .line 131
    sget-object p1, La1/f4;->a:Le1/y2;

    .line 132
    .line 133
    invoke-virtual {v5, p1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, La1/c4;

    .line 138
    .line 139
    iget-object p1, p1, La1/c4;->a:La1/t1;

    .line 140
    .line 141
    iget-wide v10, p1, La1/t1;->c:J

    .line 142
    .line 143
    invoke-virtual {v5, v3}, Le1/k0;->p(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    const p1, 0x902ad6d

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, p1}, Le1/k0;->b0(I)V

    .line 151
    .line 152
    .line 153
    sget-object p1, La1/f4;->a:Le1/y2;

    .line 154
    .line 155
    invoke-virtual {v5, p1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, La1/c4;

    .line 160
    .line 161
    iget-object p1, p1, La1/c4;->a:La1/t1;

    .line 162
    .line 163
    iget-wide v10, p1, La1/t1;->r:J

    .line 164
    .line 165
    invoke-virtual {v5, v3}, Le1/k0;->p(Z)V

    .line 166
    .line 167
    .line 168
    :goto_1
    invoke-static {v10, v11, v5}, La1/f0;->r(JLe1/k0;)La1/v0;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-eqz v8, :cond_6

    .line 173
    .line 174
    const/4 p1, 0x2

    .line 175
    int-to-float p1, p1

    .line 176
    goto :goto_2

    .line 177
    :cond_6
    int-to-float p1, v3

    .line 178
    :goto_2
    const/16 v3, 0x3e

    .line 179
    .line 180
    invoke-static {v3, p1}, La1/f0;->s(IF)La1/w0;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    new-instance v6, Lqa/a1;

    .line 185
    .line 186
    iget-object v10, p0, Lqa/y0;->i:Lm8/a;

    .line 187
    .line 188
    iget-object v11, p0, Lqa/y0;->j:Lv9/s;

    .line 189
    .line 190
    iget-boolean v12, p0, Lqa/y0;->k:Z

    .line 191
    .line 192
    invoke-direct/range {v6 .. v12}, Lqa/a1;-><init>(ZZLm8/a;Lm8/a;Lv9/s;Z)V

    .line 193
    .line 194
    .line 195
    const p1, -0xc60536f

    .line 196
    .line 197
    .line 198
    invoke-static {p1, v6, v5}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    const/high16 v6, 0x30000

    .line 203
    .line 204
    const/16 v7, 0x10

    .line 205
    .line 206
    invoke-static/range {v0 .. v7}, La1/f0;->c(Lv1/q;Lc2/t0;La1/v0;La1/w0;Lp1/e;Le1/k0;II)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_7
    invoke-virtual {v5}, Le1/k0;->V()V

    .line 211
    .line 212
    .line 213
    :goto_3
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 214
    .line 215
    return-object p1
.end method
