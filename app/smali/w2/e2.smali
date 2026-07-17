.class public final Lw2/e2;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Le1/a;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lw2/f0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw2/e2;->d:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lw2/e2;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p1, p0, Lw2/e2;->f:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/e2;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw2/e2;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Lw2/e2;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p0, Lw2/e2;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lw2/f0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lw2/f0;->R()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lw2/f0;

    .line 2
    .line 3
    iget-object v0, p0, Lw2/e2;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lw2/f0;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lw2/f0;->A(ILw2/f0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/e2;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lw2/e2;->f:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lw2/e2;->f:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final g()V
    .locals 8

    .line 1
    iget-object v0, p0, Lw2/e2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw2/f0;

    .line 4
    .line 5
    iget-object v1, v0, Lw2/f0;->I:Lw2/b1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lw2/f0;->J()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const-string v2, "onReuse is only expected on attached node"

    .line 14
    .line 15
    invoke-static {v2}, Lt2/a;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v2, v0, Lw2/f0;->r:Lw3/w;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v3, v2, Lw3/h;->e:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eq v4, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v2, v2, Lw3/h;->i:Lm8/a;

    .line 35
    .line 36
    invoke-interface {v2}, Lm8/a;->b()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    iget-object v2, v0, Lw2/f0;->K:Lu2/l0;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lu2/l0;->i(Z)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iput-boolean v3, v0, Lw2/f0;->w:Z

    .line 48
    .line 49
    iget-boolean v2, v0, Lw2/f0;->T:Z

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    iput-boolean v3, v0, Lw2/f0;->T:Z

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    iget-object v2, v1, Lw2/b1;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lw2/a2;

    .line 59
    .line 60
    move-object v4, v2

    .line 61
    :goto_1
    if-eqz v4, :cond_6

    .line 62
    .line 63
    iget-boolean v5, v4, Lv1/p;->q:Z

    .line 64
    .line 65
    if-eqz v5, :cond_5

    .line 66
    .line 67
    invoke-virtual {v4}, Lv1/p;->P0()V

    .line 68
    .line 69
    .line 70
    :cond_5
    iget-object v4, v4, Lv1/p;->h:Lv1/p;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_6
    move-object v4, v2

    .line 74
    :goto_2
    if-eqz v4, :cond_8

    .line 75
    .line 76
    iget-boolean v5, v4, Lv1/p;->q:Z

    .line 77
    .line 78
    if-eqz v5, :cond_7

    .line 79
    .line 80
    invoke-virtual {v4}, Lv1/p;->R0()V

    .line 81
    .line 82
    .line 83
    :cond_7
    iget-object v4, v4, Lv1/p;->h:Lv1/p;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_8
    :goto_3
    if-eqz v2, :cond_a

    .line 87
    .line 88
    iget-boolean v4, v2, Lv1/p;->q:Z

    .line 89
    .line 90
    if-eqz v4, :cond_9

    .line 91
    .line 92
    invoke-virtual {v2}, Lv1/p;->L0()V

    .line 93
    .line 94
    .line 95
    :cond_9
    iget-object v2, v2, Lv1/p;->h:Lv1/p;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_a
    :goto_4
    iget v2, v0, Lw2/f0;->e:I

    .line 99
    .line 100
    iget-object v4, v0, Lw2/f0;->q:Lw2/q1;

    .line 101
    .line 102
    if-eqz v4, :cond_b

    .line 103
    .line 104
    check-cast v4, Lx2/t;

    .line 105
    .line 106
    invoke-virtual {v4}, Lx2/t;->getRectManager()Lf3/b;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-eqz v4, :cond_b

    .line 111
    .line 112
    invoke-virtual {v4, v0}, Lf3/b;->f(Lw2/f0;)V

    .line 113
    .line 114
    .line 115
    :cond_b
    sget-object v4, Le3/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 116
    .line 117
    const/4 v5, 0x1

    .line 118
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    iput v4, v0, Lw2/f0;->e:I

    .line 123
    .line 124
    iget-object v4, v0, Lw2/f0;->q:Lw2/q1;

    .line 125
    .line 126
    if-eqz v4, :cond_c

    .line 127
    .line 128
    check-cast v4, Lx2/t;

    .line 129
    .line 130
    invoke-virtual {v4}, Lx2/t;->getLayoutNodes()Lq/w;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v6, v2}, Lq/w;->g(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Lx2/t;->getLayoutNodes()Lq/w;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iget v6, v0, Lw2/f0;->e:I

    .line 142
    .line 143
    invoke-virtual {v4, v6, v0}, Lq/w;->h(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_c
    iget-object v4, v1, Lw2/b1;->g:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Lv1/p;

    .line 149
    .line 150
    :goto_5
    if-eqz v4, :cond_d

    .line 151
    .line 152
    invoke-virtual {v4}, Lv1/p;->K0()V

    .line 153
    .line 154
    .line 155
    iget-object v4, v4, Lv1/p;->i:Lv1/p;

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_d
    invoke-virtual {v1}, Lw2/b1;->j()V

    .line 159
    .line 160
    .line 161
    const/16 v4, 0x8

    .line 162
    .line 163
    invoke-virtual {v1, v4}, Lw2/b1;->g(I)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_e

    .line 168
    .line 169
    invoke-virtual {v0}, Lw2/f0;->H()V

    .line 170
    .line 171
    .line 172
    :cond_e
    invoke-static {v0}, Lw2/f0;->Y(Lw2/f0;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, v0, Lw2/f0;->q:Lw2/q1;

    .line 176
    .line 177
    if-eqz v1, :cond_10

    .line 178
    .line 179
    check-cast v1, Lx2/t;

    .line 180
    .line 181
    invoke-static {}, Lx2/t;->f()Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_10

    .line 186
    .line 187
    iget-object v1, v1, Lx2/t;->Q:Lw1/c;

    .line 188
    .line 189
    if-eqz v1, :cond_10

    .line 190
    .line 191
    iget-object v4, v1, Lw1/c;->f:Lx2/t;

    .line 192
    .line 193
    iget-object v6, v1, Lw1/c;->d:Lu9/a;

    .line 194
    .line 195
    iget-object v1, v1, Lw1/c;->k:Lq/x;

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Lq/x;->e(I)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_f

    .line 202
    .line 203
    invoke-virtual {v6, v4, v2, v3}, Lu9/a;->z(Landroid/view/View;IZ)V

    .line 204
    .line 205
    .line 206
    :cond_f
    invoke-virtual {v0}, Lw2/f0;->w()Le3/n;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-eqz v2, :cond_10

    .line 211
    .line 212
    iget-object v2, v2, Le3/n;->d:Lq/h0;

    .line 213
    .line 214
    sget-object v3, Le3/v;->r:Le3/y;

    .line 215
    .line 216
    invoke-virtual {v2, v3}, Lq/h0;->b(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-ne v2, v5, :cond_10

    .line 221
    .line 222
    iget v2, v0, Lw2/f0;->e:I

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Lq/x;->a(I)Z

    .line 225
    .line 226
    .line 227
    iget v1, v0, Lw2/f0;->e:I

    .line 228
    .line 229
    invoke-virtual {v6, v4, v1, v5}, Lu9/a;->z(Landroid/view/View;IZ)V

    .line 230
    .line 231
    .line 232
    :cond_10
    iget-object v1, v0, Lw2/f0;->q:Lw2/q1;

    .line 233
    .line 234
    if-eqz v1, :cond_11

    .line 235
    .line 236
    check-cast v1, Lx2/t;

    .line 237
    .line 238
    invoke-virtual {v1}, Lx2/t;->getRectManager()Lf3/b;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-eqz v1, :cond_11

    .line 243
    .line 244
    invoke-virtual {v1, v0}, Lf3/b;->e(Lw2/f0;)V

    .line 245
    .line 246
    .line 247
    :cond_11
    return-void
.end method

.method public final bridge synthetic h(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lw2/f0;

    .line 2
    .line 3
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/e2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw2/f0;

    .line 4
    .line 5
    iget-object v0, v0, Lw2/f0;->q:Lw2/q1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Lx2/t;

    .line 10
    .line 11
    invoke-virtual {v0}, Lx2/t;->A()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final j(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/e2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw2/f0;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lw2/f0;->N(III)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/e2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/e2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw2/f0;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lw2/f0;->S(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/e2;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Le1/s;->v(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lw2/e2;->f:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method
