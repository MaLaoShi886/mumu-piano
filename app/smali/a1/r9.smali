.class public final synthetic La1/r9;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Lv1/q;

.field public final synthetic e:Lc2/t0;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Lv/u;

.field public final synthetic i:La0/l;

.field public final synthetic j:Z

.field public final synthetic k:Lm8/a;

.field public final synthetic l:F

.field public final synthetic m:Lp1/e;


# direct methods
.method public synthetic constructor <init>(Lv1/q;Lc2/t0;JFLv/u;La0/l;ZLm8/a;FLp1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/r9;->d:Lv1/q;

    .line 5
    .line 6
    iput-object p2, p0, La1/r9;->e:Lc2/t0;

    .line 7
    .line 8
    iput-wide p3, p0, La1/r9;->f:J

    .line 9
    .line 10
    iput p5, p0, La1/r9;->g:F

    .line 11
    .line 12
    iput-object p6, p0, La1/r9;->h:Lv/u;

    .line 13
    .line 14
    iput-object p7, p0, La1/r9;->i:La0/l;

    .line 15
    .line 16
    iput-boolean p8, p0, La1/r9;->j:Z

    .line 17
    .line 18
    iput-object p9, p0, La1/r9;->k:Lm8/a;

    .line 19
    .line 20
    iput p10, p0, La1/r9;->l:F

    .line 21
    .line 22
    iput-object p11, p0, La1/r9;->m:Lp1/e;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Le1/k0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    invoke-virtual {v1, v2, v3}, Le1/k0;->S(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    sget-object v2, La1/b4;->a:Lu2/k;

    .line 33
    .line 34
    sget-object v2, La1/l4;->a:La1/l4;

    .line 35
    .line 36
    iget-object v3, v0, La1/r9;->d:Lv1/q;

    .line 37
    .line 38
    invoke-interface {v3, v2}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    iget-wide v2, v0, La1/r9;->f:J

    .line 43
    .line 44
    iget v4, v0, La1/r9;->g:F

    .line 45
    .line 46
    invoke-static {v2, v3, v4, v1}, La1/s9;->d(JFLe1/k0;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    sget-object v2, Lx2/h1;->h:Le1/y2;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lt3/c;

    .line 57
    .line 58
    iget v3, v0, La1/r9;->l:F

    .line 59
    .line 60
    invoke-interface {v2, v3}, Lt3/c;->A(F)F

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    iget-object v8, v0, La1/r9;->e:Lc2/t0;

    .line 65
    .line 66
    iget-object v11, v0, La1/r9;->h:Lv/u;

    .line 67
    .line 68
    invoke-static/range {v7 .. v12}, La1/s9;->c(Lv1/q;Lc2/t0;JLv/u;F)Lv1/q;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    const-wide/16 v2, 0x0

    .line 73
    .line 74
    const/4 v4, 0x7

    .line 75
    const/4 v7, 0x0

    .line 76
    invoke-static {v7, v4, v2, v3, v5}, La1/w6;->a(FIJZ)La1/x6;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v19, 0x18

    .line 83
    .line 84
    iget-object v14, v0, La1/r9;->i:La0/l;

    .line 85
    .line 86
    iget-boolean v2, v0, La1/r9;->j:Z

    .line 87
    .line 88
    iget-object v3, v0, La1/r9;->k:Lm8/a;

    .line 89
    .line 90
    move/from16 v16, v2

    .line 91
    .line 92
    move-object/from16 v18, v3

    .line 93
    .line 94
    invoke-static/range {v13 .. v19}, Lv/n;->g(Lv1/q;La0/l;La1/x6;ZLe3/j;Lm8/a;I)Lv1/q;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v3, La1/d0;

    .line 99
    .line 100
    const/16 v4, 0x18

    .line 101
    .line 102
    invoke-direct {v3, v4}, La1/d0;-><init>(I)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Lb1/u;

    .line 106
    .line 107
    invoke-direct {v4, v3}, Lb1/u;-><init>(La1/d0;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v2, v4}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v3, Lv1/b;->d:Lv1/i;

    .line 115
    .line 116
    invoke-static {v3, v6}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iget-wide v7, v1, Le1/k0;->T:J

    .line 121
    .line 122
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-virtual {v1}, Le1/k0;->l()Le1/r1;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-static {v1, v2}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget-object v8, Lw2/h;->c:Lw2/g;

    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v8, Lw2/g;->b:Lw2/f;

    .line 140
    .line 141
    invoke-virtual {v1}, Le1/k0;->f0()V

    .line 142
    .line 143
    .line 144
    iget-boolean v9, v1, Le1/k0;->S:Z

    .line 145
    .line 146
    if-eqz v9, :cond_1

    .line 147
    .line 148
    invoke-virtual {v1, v8}, Le1/k0;->k(Lm8/a;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    invoke-virtual {v1}, Le1/k0;->p0()V

    .line 153
    .line 154
    .line 155
    :goto_1
    sget-object v8, Lw2/g;->f:Lw2/e;

    .line 156
    .line 157
    invoke-static {v1, v3, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 158
    .line 159
    .line 160
    sget-object v3, Lw2/g;->e:Lw2/e;

    .line 161
    .line 162
    invoke-static {v1, v7, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget-object v4, Lw2/g;->g:Lw2/e;

    .line 170
    .line 171
    invoke-static {v1, v3, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 172
    .line 173
    .line 174
    sget-object v3, Lw2/g;->h:Lw2/d;

    .line 175
    .line 176
    invoke-static {v1, v3}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 177
    .line 178
    .line 179
    sget-object v3, Lw2/g;->d:Lw2/e;

    .line 180
    .line 181
    invoke-static {v1, v2, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget-object v3, v0, La1/r9;->m:Lp1/e;

    .line 189
    .line 190
    invoke-virtual {v3, v1, v2}, Lp1/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v6}, Le1/k0;->p(Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_2
    invoke-virtual {v1}, Le1/k0;->V()V

    .line 198
    .line 199
    .line 200
    :goto_2
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 201
    .line 202
    return-object v1
.end method
