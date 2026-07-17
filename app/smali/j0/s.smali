.class public final Lj0/s;
.super Lw2/k;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw2/w;
.implements Lw2/n;
.implements Lw2/d2;
.implements Lw2/i;
.implements Lw2/k1;
.implements Le1/t;


# instance fields
.field public final A:Lb5/a;

.field public B:Lj0/c;

.field public C:La0/k;

.field public D:La1/b2;

.field public E:J

.field public F:Lt3/m;

.field public G:Lc2/t0;

.field public H:Lc2/e0;

.field public I:[Li2/f;

.field public J:[Li2/d;

.field public K:[Li2/f;

.field public L:[Li2/b;

.field public M:Ly8/b0;

.field public N:Lq/d0;

.field public O:Lj0/d;

.field public P:Z

.field public t:Lj0/o;

.field public u:Lj0/g;

.field public v:Lj0/d;

.field public w:Lj0/d;

.field public x:Lj0/k;

.field public y:Lf2/b;

.field public z:La1/f3;


# direct methods
.method public constructor <init>(Lj0/c;Lj0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lw2/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lj0/s;->u:Lj0/g;

    .line 5
    .line 6
    new-instance p2, Lj0/d;

    .line 7
    .line 8
    invoke-direct {p2}, Lj0/d;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lj0/s;->v:Lj0/d;

    .line 12
    .line 13
    new-instance p2, Lb5/a;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lj0/s;->A:Lb5/a;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Lj0/c;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-direct {p1, p2}, Lj0/c;-><init>(La0/k;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object p1, p0, Lj0/s;->B:Lj0/c;

    .line 29
    .line 30
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide p1, p0, Lj0/s;->E:J

    .line 36
    .line 37
    return-void
.end method

.method public static Z0(Lj0/s;I)Lj0/d;
    .locals 4

    .line 1
    iget-object v0, p0, Lj0/s;->v:Lj0/d;

    .line 2
    .line 3
    iget-object v1, p0, Lj0/s;->x:Lj0/k;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v2, v1, Lj0/k;->d:I

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lw2/f0;->B:Lt3/c;

    .line 16
    .line 17
    iget-object v3, v1, Lj0/k;->b:Lj0/d;

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lj0/d;->f(Lj0/d;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3, v2, p0, p1}, Lj0/k;->b(Lj0/d;Lt3/c;Lj0/s;I)V

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final J0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final L()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lj0/s;->a1(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final N0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj0/s;->y:Lf2/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Lw2/l;->z(Lw2/j;)Lw2/q1;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lx2/t;

    .line 11
    .line 12
    invoke-virtual {v2}, Lx2/t;->getGraphicsContext()Lc2/c0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2, v0}, Lc2/c0;->a(Lf2/b;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lj0/s;->y:Lf2/b;

    .line 20
    .line 21
    :cond_0
    iput-object v1, p0, Lj0/s;->z:La1/f3;

    .line 22
    .line 23
    return-void
.end method

.method public final X0(Lw2/h0;ILc2/t0;Li2/f;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj0/s;->K:[Li2/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p2, v0}, Lz7/k;->D(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Li2/f;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    iget-object v2, p0, Lj0/s;->L:[Li2/b;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-static {p2, v2}, Lz7/k;->D(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Li2/b;

    .line 23
    .line 24
    :cond_1
    invoke-static {v0, p4}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p0}, Lw2/l;->z(Lw2/j;)Lw2/q1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lx2/t;

    .line 38
    .line 39
    invoke-virtual {v0}, Lx2/t;->getGraphicsContext()Lc2/c0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lc2/c0;->b()La7/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v1, Li2/b;

    .line 51
    .line 52
    invoke-direct {v1, p3, p4, v0}, Li2/b;-><init>(Lc2/t0;Li2/f;La7/c;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-object p3, p0, Lj0/s;->K:[Li2/f;

    .line 56
    .line 57
    if-eqz p3, :cond_3

    .line 58
    .line 59
    aput-object p4, p3, p2

    .line 60
    .line 61
    :cond_3
    iget-object p3, p0, Lj0/s;->L:[Li2/b;

    .line 62
    .line 63
    if-eqz p3, :cond_4

    .line 64
    .line 65
    aput-object v1, p3, p2

    .line 66
    .line 67
    :cond_4
    iget-object p2, p1, Lw2/h0;->d:Le2/b;

    .line 68
    .line 69
    invoke-interface {p2}, Le2/d;->d()J

    .line 70
    .line 71
    .line 72
    move-result-wide p2

    .line 73
    invoke-static {v1, p1, p2, p3}, Lh2/b;->d(Lh2/b;Lw2/h0;J)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final Y0(Lw2/h0;ILc2/t0;Li2/f;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj0/s;->I:[Li2/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p2, v0}, Lz7/k;->D(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Li2/f;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    iget-object v2, p0, Lj0/s;->J:[Li2/d;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-static {p2, v2}, Lz7/k;->D(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Li2/d;

    .line 23
    .line 24
    :cond_1
    invoke-static {v0, p4}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p0}, Lw2/l;->z(Lw2/j;)Lw2/q1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lx2/t;

    .line 38
    .line 39
    invoke-virtual {v0}, Lx2/t;->getGraphicsContext()Lc2/c0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lc2/c0;->b()La7/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v1, Li2/d;

    .line 51
    .line 52
    invoke-direct {v1, p3, p4, v0}, Li2/d;-><init>(Lc2/t0;Li2/f;La7/c;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-object p3, p0, Lj0/s;->I:[Li2/f;

    .line 56
    .line 57
    if-eqz p3, :cond_3

    .line 58
    .line 59
    aput-object p4, p3, p2

    .line 60
    .line 61
    :cond_3
    iget-object p3, p0, Lj0/s;->J:[Li2/d;

    .line 62
    .line 63
    if-eqz p3, :cond_4

    .line 64
    .line 65
    aput-object v1, p3, p2

    .line 66
    .line 67
    :cond_4
    iget-object p2, p1, Lw2/h0;->d:Le2/b;

    .line 68
    .line 69
    invoke-interface {p2}, Le2/d;->d()J

    .line 70
    .line 71
    .line 72
    move-result-wide p2

    .line 73
    invoke-static {v1, p1, p2, p3}, Lh2/b;->d(Lh2/b;Lw2/h0;J)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final a1(Z)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lv1/p;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    move-object v4, p0

    .line 6
    goto/16 :goto_8

    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    move-object v6, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v1, p0, Lj0/s;->v:Lj0/d;

    .line 14
    .line 15
    move-object v6, v1

    .line 16
    :goto_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lj0/s;->v:Lj0/d;

    .line 19
    .line 20
    :goto_1
    move-object v3, v1

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    iget-object v1, p0, Lj0/s;->w:Lj0/d;

    .line 23
    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    new-instance v1, Lj0/d;

    .line 27
    .line 28
    invoke-direct {v1}, Lj0/d;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lj0/s;->w:Lj0/d;

    .line 32
    .line 33
    :cond_3
    iget-object v1, p0, Lj0/s;->w:Lj0/d;

    .line 34
    .line 35
    invoke-static {v1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :goto_2
    invoke-static {p0}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v5, v1, Lw2/f0;->B:Lt3/c;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v1, Lj0/e;->a:Lj0/d;

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lj0/d;->f(Lj0/d;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lj0/s;->x:Lj0/k;

    .line 54
    .line 55
    const/4 v9, 0x3

    .line 56
    const/4 v10, 0x1

    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    iget-object v2, v1, Lj0/k;->c:[Lj0/j;

    .line 60
    .line 61
    iget v1, v1, Lj0/k;->d:I

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    :goto_3
    if-ge v4, v1, :cond_6

    .line 65
    .line 66
    aget-object v7, v2, v4

    .line 67
    .line 68
    if-eqz v7, :cond_5

    .line 69
    .line 70
    iget v8, v7, Lj0/j;->g:I

    .line 71
    .line 72
    const/4 v11, 0x2

    .line 73
    if-eq v8, v11, :cond_4

    .line 74
    .line 75
    if-eq v8, v9, :cond_4

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v8, v10

    .line 79
    :goto_4
    iput v8, v7, Lj0/j;->g:I

    .line 80
    .line 81
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    new-instance v7, Ln8/t;

    .line 85
    .line 86
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lj0/r;

    .line 90
    .line 91
    move-object v4, p0

    .line 92
    move v8, p1

    .line 93
    invoke-direct/range {v2 .. v8}, Lj0/r;-><init>(Lj0/d;Lj0/s;Lt3/c;Lj0/d;Ln8/t;Z)V

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v2}, Lw2/l;->u(Lv1/p;Lm8/a;)V

    .line 97
    .line 98
    .line 99
    iget p1, v7, Ln8/t;->d:I

    .line 100
    .line 101
    if-eqz v6, :cond_7

    .line 102
    .line 103
    const/4 v1, -0x1

    .line 104
    invoke-virtual {v6, v3, v1}, Lj0/d;->h(Lj0/d;I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    goto :goto_5

    .line 109
    :cond_7
    iget v1, v3, Lj0/d;->g:I

    .line 110
    .line 111
    :goto_5
    or-int/2addr p1, v1

    .line 112
    iget-object v1, v4, Lj0/s;->B:Lj0/c;

    .line 113
    .line 114
    iget-object v1, v1, Lj0/c;->a:La0/k;

    .line 115
    .line 116
    iget-object v2, v4, Lj0/s;->C:La0/k;

    .line 117
    .line 118
    invoke-static {v1, v2}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_9

    .line 123
    .line 124
    iget-object v1, v4, Lj0/s;->M:Ly8/b0;

    .line 125
    .line 126
    if-eqz v1, :cond_8

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ly8/h1;->g(Ljava/util/concurrent/CancellationException;)V

    .line 129
    .line 130
    .line 131
    :cond_8
    iget-object v1, v4, Lj0/s;->B:Lj0/c;

    .line 132
    .line 133
    iget-object v1, v1, Lj0/c;->a:La0/k;

    .line 134
    .line 135
    iput-object v1, v4, Lj0/s;->C:La0/k;

    .line 136
    .line 137
    if-eqz v1, :cond_9

    .line 138
    .line 139
    invoke-virtual {p0}, Lv1/p;->I0()Ly8/w;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    new-instance v3, La0/g;

    .line 144
    .line 145
    invoke-direct {v3, p0, v1, v0}, La0/g;-><init>(Lj0/s;La0/k;Lc8/c;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v0, v0, v3, v9}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, v4, Lj0/s;->M:Ly8/b0;

    .line 153
    .line 154
    :cond_9
    if-eqz v8, :cond_a

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_a
    and-int/lit8 v0, p1, 0x1

    .line 158
    .line 159
    const-string v1, "StyleOuterNode with no corresponding StyleInnerNode"

    .line 160
    .line 161
    if-eqz v0, :cond_c

    .line 162
    .line 163
    iget-object v0, v4, Lj0/s;->t:Lj0/o;

    .line 164
    .line 165
    if-eqz v0, :cond_b

    .line 166
    .line 167
    invoke-static {v0}, Lw2/l;->o(Lw2/w;)V

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p1

    .line 177
    :cond_c
    :goto_6
    and-int/lit8 v0, p1, 0x8

    .line 178
    .line 179
    if-eqz v0, :cond_d

    .line 180
    .line 181
    invoke-static {p0}, Lw2/l;->o(Lw2/w;)V

    .line 182
    .line 183
    .line 184
    :cond_d
    and-int/lit8 v0, p1, 0x2

    .line 185
    .line 186
    if-eqz v0, :cond_f

    .line 187
    .line 188
    iget-object v0, v4, Lj0/s;->t:Lj0/o;

    .line 189
    .line 190
    if-eqz v0, :cond_e

    .line 191
    .line 192
    invoke-static {v0}, Lw2/l;->n(Lw2/w;)V

    .line 193
    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :cond_f
    :goto_7
    and-int/lit8 v0, p1, 0x4

    .line 203
    .line 204
    if-eqz v0, :cond_11

    .line 205
    .line 206
    iget-object v0, v4, Lj0/s;->D:La1/b2;

    .line 207
    .line 208
    if-nez v0, :cond_10

    .line 209
    .line 210
    new-instance v0, La1/b2;

    .line 211
    .line 212
    const/16 v1, 0x15

    .line 213
    .line 214
    invoke-direct {v0, v1, p0}, La1/b2;-><init>(ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iput-object v0, v4, Lj0/s;->D:La1/b2;

    .line 218
    .line 219
    :cond_10
    invoke-static {p0, v0}, Lw2/l;->F(Lw2/w;Lm8/c;)V

    .line 220
    .line 221
    .line 222
    :cond_11
    and-int/lit8 v0, p1, 0x20

    .line 223
    .line 224
    if-eqz v0, :cond_12

    .line 225
    .line 226
    iput-boolean v10, v4, Lj0/s;->P:Z

    .line 227
    .line 228
    iget-object v0, v4, Lv1/p;->d:Lv1/p;

    .line 229
    .line 230
    iget-boolean v0, v0, Lv1/p;->q:Z

    .line 231
    .line 232
    if-eqz v0, :cond_12

    .line 233
    .line 234
    invoke-static {p0}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Lw2/f0;->F()V

    .line 239
    .line 240
    .line 241
    :cond_12
    and-int/lit8 p1, p1, 0x40

    .line 242
    .line 243
    if-eqz p1, :cond_13

    .line 244
    .line 245
    iput-boolean v10, v4, Lj0/s;->P:Z

    .line 246
    .line 247
    iget-object p1, v4, Lv1/p;->d:Lv1/p;

    .line 248
    .line 249
    iget-boolean p1, p1, Lv1/p;->q:Z

    .line 250
    .line 251
    if-eqz p1, :cond_13

    .line 252
    .line 253
    invoke-static {p0}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p1, v10}, Lw2/f0;->C(Z)V

    .line 258
    .line 259
    .line 260
    :cond_13
    :goto_8
    return-void
.end method

.method public final e(Le1/u1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lw2/l;->h(Lw2/i;Le1/u1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final f(Lu2/r0;Lu2/o0;J)Lu2/q0;
    .locals 13

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {p0, v0}, Lj0/s;->Z0(Lj0/s;I)Lj0/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Lj0/d;->o:F

    .line 8
    .line 9
    iget v2, v0, Lj0/d;->x:F

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    :goto_0
    move v8, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    add-float/2addr v1, v2

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    iget v1, v0, Lj0/d;->p:F

    .line 22
    .line 23
    iget v2, v0, Lj0/d;->z:F

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    :goto_2
    move v7, v1

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    add-float/2addr v1, v2

    .line 34
    goto :goto_2

    .line 35
    :goto_3
    iget v1, v0, Lj0/d;->q:F

    .line 36
    .line 37
    iget v2, v0, Lj0/d;->y:F

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    :goto_4
    move v10, v1

    .line 46
    goto :goto_5

    .line 47
    :cond_2
    add-float/2addr v1, v2

    .line 48
    goto :goto_4

    .line 49
    :goto_5
    iget v1, v0, Lj0/d;->r:F

    .line 50
    .line 51
    iget v2, v0, Lj0/d;->A:F

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    :goto_6
    move v9, v1

    .line 60
    goto :goto_7

    .line 61
    :cond_3
    add-float/2addr v1, v2

    .line 62
    goto :goto_6

    .line 63
    :goto_7
    add-float v1, v8, v7

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-float v2, v10, v9

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static/range {p3 .. p4}, Lt3/a;->j(J)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    sub-int/2addr v3, v1

    .line 80
    const/4 v4, 0x0

    .line 81
    if-gez v3, :cond_4

    .line 82
    .line 83
    move v3, v4

    .line 84
    :cond_4
    invoke-static/range {p3 .. p4}, Lt3/a;->h(J)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    const v6, 0x7fffffff

    .line 89
    .line 90
    .line 91
    if-ne v5, v6, :cond_5

    .line 92
    .line 93
    goto :goto_8

    .line 94
    :cond_5
    add-int/2addr v5, v1

    .line 95
    if-gez v5, :cond_6

    .line 96
    .line 97
    move v5, v4

    .line 98
    :cond_6
    :goto_8
    invoke-static/range {p3 .. p4}, Lt3/a;->i(J)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    sub-int/2addr v11, v2

    .line 103
    if-gez v11, :cond_7

    .line 104
    .line 105
    move v11, v4

    .line 106
    :cond_7
    invoke-static/range {p3 .. p4}, Lt3/a;->g(J)I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-ne v12, v6, :cond_9

    .line 111
    .line 112
    :cond_8
    move v4, v12

    .line 113
    goto :goto_9

    .line 114
    :cond_9
    add-int/2addr v12, v2

    .line 115
    if-gez v12, :cond_8

    .line 116
    .line 117
    :goto_9
    iget v6, v0, Lj0/d;->D:F

    .line 118
    .line 119
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-eqz v12, :cond_a

    .line 124
    .line 125
    goto :goto_a

    .line 126
    :cond_a
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    :goto_a
    iget v6, v0, Lj0/d;->E:F

    .line 131
    .line 132
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_b

    .line 137
    .line 138
    goto :goto_b

    .line 139
    :cond_b
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    :goto_b
    iget v6, v0, Lj0/d;->B:F

    .line 144
    .line 145
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-eqz v12, :cond_c

    .line 150
    .line 151
    goto :goto_c

    .line 152
    :cond_c
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    :goto_c
    iget v6, v0, Lj0/d;->C:F

    .line 157
    .line 158
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    if-eqz v12, :cond_d

    .line 163
    .line 164
    goto :goto_d

    .line 165
    :cond_d
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    :goto_d
    iget v6, v0, Lj0/d;->t:F

    .line 170
    .line 171
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-nez v6, :cond_f

    .line 176
    .line 177
    iget v3, v0, Lj0/d;->t:F

    .line 178
    .line 179
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    :cond_e
    :goto_e
    move v5, v3

    .line 184
    goto :goto_10

    .line 185
    :cond_f
    iget v6, v0, Lj0/d;->v:F

    .line 186
    .line 187
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-nez v6, :cond_11

    .line 192
    .line 193
    invoke-static/range {p3 .. p4}, Lt3/a;->d(J)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_11

    .line 198
    .line 199
    int-to-float v6, v5

    .line 200
    iget v12, v0, Lj0/d;->v:F

    .line 201
    .line 202
    mul-float/2addr v6, v12

    .line 203
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-ge v6, v3, :cond_10

    .line 208
    .line 209
    goto :goto_f

    .line 210
    :cond_10
    move v3, v6

    .line 211
    :goto_f
    if-le v3, v5, :cond_e

    .line 212
    .line 213
    move v3, v5

    .line 214
    goto :goto_e

    .line 215
    :cond_11
    iget v6, v0, Lj0/d;->x:F

    .line 216
    .line 217
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-nez v6, :cond_12

    .line 222
    .line 223
    iget v6, v0, Lj0/d;->z:F

    .line 224
    .line 225
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-nez v6, :cond_12

    .line 230
    .line 231
    move v3, v5

    .line 232
    :cond_12
    :goto_10
    iget v6, v0, Lj0/d;->u:F

    .line 233
    .line 234
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-nez v6, :cond_14

    .line 239
    .line 240
    iget v0, v0, Lj0/d;->u:F

    .line 241
    .line 242
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    :cond_13
    :goto_11
    move v4, v11

    .line 247
    goto :goto_13

    .line 248
    :cond_14
    iget v6, v0, Lj0/d;->w:F

    .line 249
    .line 250
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-nez v6, :cond_16

    .line 255
    .line 256
    invoke-static/range {p3 .. p4}, Lt3/a;->c(J)Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_16

    .line 261
    .line 262
    int-to-float v6, v4

    .line 263
    iget v0, v0, Lj0/d;->w:F

    .line 264
    .line 265
    mul-float/2addr v6, v0

    .line 266
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-ge v0, v11, :cond_15

    .line 271
    .line 272
    goto :goto_12

    .line 273
    :cond_15
    move v11, v0

    .line 274
    :goto_12
    if-le v11, v4, :cond_13

    .line 275
    .line 276
    move v11, v4

    .line 277
    goto :goto_11

    .line 278
    :cond_16
    iget v6, v0, Lj0/d;->y:F

    .line 279
    .line 280
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-nez v6, :cond_17

    .line 285
    .line 286
    iget v0, v0, Lj0/d;->A:F

    .line 287
    .line 288
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_17

    .line 293
    .line 294
    move v11, v4

    .line 295
    :cond_17
    :goto_13
    invoke-static {v3, v5, v11, v4}, Lt3/b;->a(IIII)J

    .line 296
    .line 297
    .line 298
    move-result-wide v3

    .line 299
    invoke-interface {p2, v3, v4}, Lu2/o0;->e(J)Lu2/e1;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    iget v0, v6, Lu2/e1;->d:I

    .line 304
    .line 305
    add-int/2addr v0, v1

    .line 306
    iget v1, v6, Lu2/e1;->e:I

    .line 307
    .line 308
    add-int/2addr v1, v2

    .line 309
    new-instance v2, Lj0/q;

    .line 310
    .line 311
    move-object v3, p0

    .line 312
    move-wide/from16 v4, p3

    .line 313
    .line 314
    invoke-direct/range {v2 .. v10}, Lj0/q;-><init>(Lj0/s;JLu2/e1;FFFF)V

    .line 315
    .line 316
    .line 317
    sget-object v3, Lz7/r;->d:Lz7/r;

    .line 318
    .line 319
    invoke-interface {p1, v0, v1, v3, v2}, Lu2/r0;->M(IILjava/util/Map;Lm8/c;)Lu2/q0;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    return-object p1
.end method

.method public final o0(Lw2/h0;)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lw2/h0;->d:Le2/b;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-static {v1, v3}, Lj0/s;->Z0(Lj0/s;I)Lj0/d;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-wide v4, v3, Lj0/d;->H:J

    .line 13
    .line 14
    iget-object v6, v3, Lj0/d;->I:Lc2/r;

    .line 15
    .line 16
    iget-wide v7, v3, Lj0/d;->J:J

    .line 17
    .line 18
    iget-object v9, v3, Lj0/d;->K:Lc2/r;

    .line 19
    .line 20
    iget-wide v10, v3, Lj0/d;->F:J

    .line 21
    .line 22
    iget-object v12, v3, Lj0/d;->G:Lc2/r;

    .line 23
    .line 24
    iget v13, v3, Lj0/d;->s:F

    .line 25
    .line 26
    const/high16 v14, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float v14, v13, v14

    .line 29
    .line 30
    iget-object v15, v3, Lj0/d;->M:Lc2/t0;

    .line 31
    .line 32
    move-object/from16 v16, v12

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    cmpl-float v14, v14, v12

    .line 36
    .line 37
    const/16 v17, 0x1

    .line 38
    .line 39
    if-lez v14, :cond_0

    .line 40
    .line 41
    move/from16 v14, v17

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v14, 0x0

    .line 45
    :goto_0
    const-wide/16 v19, 0x10

    .line 46
    .line 47
    cmp-long v21, v4, v19

    .line 48
    .line 49
    if-eqz v21, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    if-eqz v6, :cond_2

    .line 53
    .line 54
    :goto_1
    move/from16 v21, v17

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v21, 0x0

    .line 58
    .line 59
    :goto_2
    cmp-long v19, v7, v19

    .line 60
    .line 61
    if-eqz v19, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    if-eqz v9, :cond_4

    .line 65
    .line 66
    :goto_3
    move/from16 v19, v17

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v19, 0x0

    .line 70
    .line 71
    :goto_4
    iget-object v12, v3, Lj0/d;->h0:Ljava/lang/Object;

    .line 72
    .line 73
    move/from16 v22, v14

    .line 74
    .line 75
    const-string v14, "copyOf(...)"

    .line 76
    .line 77
    const/16 v23, 0x0

    .line 78
    .line 79
    if-nez v12, :cond_5

    .line 80
    .line 81
    move-object/from16 v25, v2

    .line 82
    .line 83
    move-object/from16 v24, v3

    .line 84
    .line 85
    move-wide/from16 v28, v10

    .line 86
    .line 87
    move/from16 v26, v13

    .line 88
    .line 89
    goto/16 :goto_d

    .line 90
    .line 91
    :cond_5
    move-object/from16 v24, v3

    .line 92
    .line 93
    iget-object v3, v1, Lj0/s;->K:[Li2/f;

    .line 94
    .line 95
    move-object/from16 v25, v2

    .line 96
    .line 97
    iget-object v2, v1, Lj0/s;->L:[Li2/b;

    .line 98
    .line 99
    move/from16 v26, v13

    .line 100
    .line 101
    instance-of v13, v12, [Ljava/lang/Object;

    .line 102
    .line 103
    move/from16 v27, v13

    .line 104
    .line 105
    if-eqz v13, :cond_6

    .line 106
    .line 107
    move-object v13, v12

    .line 108
    check-cast v13, [Ljava/lang/Object;

    .line 109
    .line 110
    array-length v13, v13

    .line 111
    goto :goto_5

    .line 112
    :cond_6
    move/from16 v13, v17

    .line 113
    .line 114
    :goto_5
    move-wide/from16 v28, v10

    .line 115
    .line 116
    if-eqz v3, :cond_a

    .line 117
    .line 118
    iget-object v10, v1, Lj0/s;->G:Lc2/t0;

    .line 119
    .line 120
    invoke-static {v10, v15}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-nez v10, :cond_7

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_7
    array-length v10, v3

    .line 128
    if-eq v10, v13, :cond_d

    .line 129
    .line 130
    invoke-static {v3, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v3, v14}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    check-cast v3, [Li2/f;

    .line 138
    .line 139
    iput-object v3, v1, Lj0/s;->K:[Li2/f;

    .line 140
    .line 141
    if-eqz v2, :cond_8

    .line 142
    .line 143
    invoke-static {v2, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v2, v14}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    check-cast v2, [Li2/b;

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_8
    new-array v2, v13, [Li2/b;

    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    :goto_6
    if-ge v3, v13, :cond_9

    .line 157
    .line 158
    aput-object v23, v2, v3

    .line 159
    .line 160
    add-int/lit8 v3, v3, 0x1

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_9
    :goto_7
    iput-object v2, v1, Lj0/s;->L:[Li2/b;

    .line 164
    .line 165
    goto :goto_b

    .line 166
    :cond_a
    :goto_8
    new-array v2, v13, [Li2/f;

    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    :goto_9
    if-ge v3, v13, :cond_b

    .line 170
    .line 171
    aput-object v23, v2, v3

    .line 172
    .line 173
    add-int/lit8 v3, v3, 0x1

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_b
    iput-object v2, v1, Lj0/s;->K:[Li2/f;

    .line 177
    .line 178
    new-array v2, v13, [Li2/b;

    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    :goto_a
    if-ge v3, v13, :cond_c

    .line 182
    .line 183
    aput-object v23, v2, v3

    .line 184
    .line 185
    add-int/lit8 v3, v3, 0x1

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_c
    iput-object v2, v1, Lj0/s;->L:[Li2/b;

    .line 189
    .line 190
    :cond_d
    :goto_b
    if-eqz v27, :cond_f

    .line 191
    .line 192
    check-cast v12, [Ljava/lang/Object;

    .line 193
    .line 194
    array-length v2, v12

    .line 195
    const/4 v3, 0x0

    .line 196
    :goto_c
    if-ge v3, v2, :cond_10

    .line 197
    .line 198
    aget-object v10, v12, v3

    .line 199
    .line 200
    instance-of v11, v10, Li2/f;

    .line 201
    .line 202
    if-eqz v11, :cond_e

    .line 203
    .line 204
    check-cast v10, Li2/f;

    .line 205
    .line 206
    invoke-virtual {v1, v0, v3, v15, v10}, Lj0/s;->X0(Lw2/h0;ILc2/t0;Li2/f;)V

    .line 207
    .line 208
    .line 209
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 210
    .line 211
    goto :goto_c

    .line 212
    :cond_f
    instance-of v2, v12, Li2/f;

    .line 213
    .line 214
    if-eqz v2, :cond_10

    .line 215
    .line 216
    check-cast v12, Li2/f;

    .line 217
    .line 218
    const/4 v2, 0x0

    .line 219
    invoke-virtual {v1, v0, v2, v15, v12}, Lj0/s;->X0(Lw2/h0;ILc2/t0;Li2/f;)V

    .line 220
    .line 221
    .line 222
    :cond_10
    :goto_d
    invoke-interface/range {v25 .. v25}, Le2/d;->d()J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    iget-wide v10, v1, Lj0/s;->E:J

    .line 227
    .line 228
    invoke-static {v10, v11, v2, v3}, Lb2/e;->a(JJ)Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-eqz v10, :cond_11

    .line 233
    .line 234
    iget-object v10, v1, Lj0/s;->F:Lt3/m;

    .line 235
    .line 236
    invoke-virtual {v0}, Lw2/h0;->getLayoutDirection()Lt3/m;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    if-ne v10, v11, :cond_11

    .line 241
    .line 242
    iget-object v10, v1, Lj0/s;->G:Lc2/t0;

    .line 243
    .line 244
    invoke-static {v10, v15}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    if-eqz v10, :cond_11

    .line 249
    .line 250
    iget-object v10, v1, Lj0/s;->H:Lc2/e0;

    .line 251
    .line 252
    invoke-static {v10}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_e

    .line 256
    :cond_11
    invoke-virtual {v0}, Lw2/h0;->getLayoutDirection()Lt3/m;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-interface {v15, v2, v3, v10, v0}, Lc2/t0;->a(JLt3/m;Lt3/c;)Lc2/e0;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    :goto_e
    iput-object v10, v1, Lj0/s;->H:Lc2/e0;

    .line 265
    .line 266
    iput-wide v2, v1, Lj0/s;->E:J

    .line 267
    .line 268
    invoke-virtual {v0}, Lw2/h0;->getLayoutDirection()Lt3/m;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iput-object v2, v1, Lj0/s;->F:Lt3/m;

    .line 273
    .line 274
    const/16 v2, 0x3c

    .line 275
    .line 276
    if-eqz v21, :cond_13

    .line 277
    .line 278
    if-eqz v6, :cond_12

    .line 279
    .line 280
    const/4 v3, 0x0

    .line 281
    invoke-static {v0, v10, v6, v3, v2}, Lc2/e0;->m(Lw2/h0;Lc2/e0;Lc2/r;FI)V

    .line 282
    .line 283
    .line 284
    goto :goto_f

    .line 285
    :cond_12
    const/4 v3, 0x0

    .line 286
    invoke-static {v0, v10, v4, v5}, Lc2/e0;->n(Lw2/h0;Lc2/e0;J)V

    .line 287
    .line 288
    .line 289
    goto :goto_f

    .line 290
    :cond_13
    const/4 v3, 0x0

    .line 291
    :goto_f
    invoke-virtual {v0}, Lw2/h0;->a()V

    .line 292
    .line 293
    .line 294
    if-eqz v19, :cond_15

    .line 295
    .line 296
    if-eqz v9, :cond_14

    .line 297
    .line 298
    invoke-static {v0, v10, v9, v3, v2}, Lc2/e0;->m(Lw2/h0;Lc2/e0;Lc2/r;FI)V

    .line 299
    .line 300
    .line 301
    goto :goto_10

    .line 302
    :cond_14
    invoke-static {v0, v10, v7, v8}, Lc2/e0;->n(Lw2/h0;Lc2/e0;J)V

    .line 303
    .line 304
    .line 305
    :cond_15
    :goto_10
    if-eqz v22, :cond_1f

    .line 306
    .line 307
    if-nez v16, :cond_16

    .line 308
    .line 309
    new-instance v12, Lc2/w0;

    .line 310
    .line 311
    move-wide/from16 v2, v28

    .line 312
    .line 313
    invoke-direct {v12, v2, v3}, Lc2/w0;-><init>(J)V

    .line 314
    .line 315
    .line 316
    goto :goto_11

    .line 317
    :cond_16
    move-object/from16 v12, v16

    .line 318
    .line 319
    :goto_11
    new-instance v2, Lj0/p;

    .line 320
    .line 321
    move/from16 v3, v26

    .line 322
    .line 323
    invoke-direct {v2, v3}, Lj0/p;-><init>(F)V

    .line 324
    .line 325
    .line 326
    iget-object v3, v1, Lj0/s;->z:La1/f3;

    .line 327
    .line 328
    if-nez v3, :cond_17

    .line 329
    .line 330
    new-instance v3, La1/f3;

    .line 331
    .line 332
    const/16 v4, 0xd

    .line 333
    .line 334
    invoke-direct {v3, v4, v1}, La1/f3;-><init>(ILjava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    iput-object v3, v1, Lj0/s;->z:La1/f3;

    .line 338
    .line 339
    :cond_17
    move-object/from16 v32, v3

    .line 340
    .line 341
    iget-object v3, v1, Lj0/s;->A:Lb5/a;

    .line 342
    .line 343
    iput-object v2, v3, Lb5/a;->b:Ljava/lang/Object;

    .line 344
    .line 345
    iget-object v2, v3, Lb5/a;->c:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v2, Lc2/r;

    .line 348
    .line 349
    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_19

    .line 354
    .line 355
    iget-object v2, v3, Lb5/a;->d:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v2, Lc2/e0;

    .line 358
    .line 359
    invoke-static {v10, v2}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_19

    .line 364
    .line 365
    iget-object v2, v3, Lb5/a;->e:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v2, Lm8/c;

    .line 368
    .line 369
    if-nez v2, :cond_18

    .line 370
    .line 371
    goto :goto_12

    .line 372
    :cond_18
    move-object v2, v3

    .line 373
    goto/16 :goto_15

    .line 374
    .line 375
    :cond_19
    :goto_12
    iput-object v12, v3, Lb5/a;->c:Ljava/lang/Object;

    .line 376
    .line 377
    iput-object v10, v3, Lb5/a;->d:Ljava/lang/Object;

    .line 378
    .line 379
    instance-of v2, v10, Lc2/l0;

    .line 380
    .line 381
    if-eqz v2, :cond_1b

    .line 382
    .line 383
    check-cast v10, Lc2/l0;

    .line 384
    .line 385
    iget-object v2, v10, Lc2/l0;->f:Lc2/j;

    .line 386
    .line 387
    invoke-virtual {v2}, Lc2/j;->d()Lb2/c;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    iget v5, v4, Lb2/c;->b:F

    .line 392
    .line 393
    iget v6, v4, Lb2/c;->d:F

    .line 394
    .line 395
    iget v7, v4, Lb2/c;->a:F

    .line 396
    .line 397
    iget v8, v4, Lb2/c;->c:F

    .line 398
    .line 399
    sub-float v9, v8, v7

    .line 400
    .line 401
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    sub-float v11, v6, v5

    .line 406
    .line 407
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    .line 412
    .line 413
    .line 414
    move-result v29

    .line 415
    iget-object v9, v3, Lb5/a;->a:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v9, Lc2/j;

    .line 418
    .line 419
    if-nez v9, :cond_1a

    .line 420
    .line 421
    invoke-static {}, Lc2/m;->a()Lc2/j;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    iput-object v9, v3, Lb5/a;->a:Ljava/lang/Object;

    .line 426
    .line 427
    :cond_1a
    invoke-virtual {v9}, Lc2/j;->f()V

    .line 428
    .line 429
    .line 430
    invoke-static {v9, v4}, Lc2/j;->b(Lc2/j;Lb2/c;)V

    .line 431
    .line 432
    .line 433
    const/4 v11, 0x0

    .line 434
    invoke-virtual {v9, v9, v2, v11}, Lc2/j;->e(Lc2/j;Lc2/j;I)Z

    .line 435
    .line 436
    .line 437
    sub-float/2addr v8, v7

    .line 438
    float-to-double v7, v8

    .line 439
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 440
    .line 441
    .line 442
    move-result-wide v7

    .line 443
    double-to-float v2, v7

    .line 444
    float-to-int v2, v2

    .line 445
    sub-float/2addr v6, v5

    .line 446
    float-to-double v5, v6

    .line 447
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 448
    .line 449
    .line 450
    move-result-wide v5

    .line 451
    double-to-float v5, v5

    .line 452
    float-to-int v5, v5

    .line 453
    int-to-long v6, v2

    .line 454
    const/16 v2, 0x20

    .line 455
    .line 456
    shl-long/2addr v6, v2

    .line 457
    move-object/from16 v28, v3

    .line 458
    .line 459
    int-to-long v2, v5

    .line 460
    const-wide v18, 0xffffffffL

    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    and-long v2, v2, v18

    .line 466
    .line 467
    or-long v34, v6, v2

    .line 468
    .line 469
    new-instance v27, Lw/a;

    .line 470
    .line 471
    move-object/from16 v33, v4

    .line 472
    .line 473
    move-object/from16 v36, v9

    .line 474
    .line 475
    move-object/from16 v30, v10

    .line 476
    .line 477
    move-object/from16 v31, v12

    .line 478
    .line 479
    invoke-direct/range {v27 .. v36}, Lw/a;-><init>(Lb5/a;FLc2/l0;Lc2/r;Lm8/a;Lb2/c;JLc2/j;)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v4, v27

    .line 483
    .line 484
    move-object/from16 v2, v28

    .line 485
    .line 486
    goto :goto_14

    .line 487
    :cond_1b
    move-object v2, v3

    .line 488
    instance-of v3, v10, Lc2/n0;

    .line 489
    .line 490
    if-eqz v3, :cond_1e

    .line 491
    .line 492
    check-cast v10, Lc2/n0;

    .line 493
    .line 494
    iget-object v3, v10, Lc2/n0;->f:Lb2/d;

    .line 495
    .line 496
    invoke-static {v3}, Lp8/a;->x(Lb2/d;)Z

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    if-eqz v4, :cond_1c

    .line 501
    .line 502
    new-instance v4, La1/w;

    .line 503
    .line 504
    const/16 v5, 0x14

    .line 505
    .line 506
    invoke-direct {v4, v2, v3, v12, v5}, La1/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v27, v4

    .line 510
    .line 511
    goto :goto_13

    .line 512
    :cond_1c
    iget-object v4, v2, Lb5/a;->a:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v4, Lc2/j;

    .line 515
    .line 516
    if-nez v4, :cond_1d

    .line 517
    .line 518
    invoke-static {}, Lc2/m;->a()Lc2/j;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    iput-object v4, v2, Lb5/a;->a:Ljava/lang/Object;

    .line 523
    .line 524
    :cond_1d
    move-object/from16 v32, v4

    .line 525
    .line 526
    new-instance v4, Ln8/s;

    .line 527
    .line 528
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 529
    .line 530
    .line 531
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 532
    .line 533
    iput v5, v4, Ln8/s;->d:F

    .line 534
    .line 535
    new-instance v31, Ln8/v;

    .line 536
    .line 537
    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    .line 538
    .line 539
    .line 540
    new-instance v27, Lc0/q;

    .line 541
    .line 542
    const/16 v34, 0x2

    .line 543
    .line 544
    move-object/from16 v28, v2

    .line 545
    .line 546
    move-object/from16 v29, v3

    .line 547
    .line 548
    move-object/from16 v30, v4

    .line 549
    .line 550
    move-object/from16 v33, v12

    .line 551
    .line 552
    invoke-direct/range {v27 .. v34}, Lc0/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 553
    .line 554
    .line 555
    :goto_13
    move-object/from16 v4, v27

    .line 556
    .line 557
    goto :goto_14

    .line 558
    :cond_1e
    instance-of v3, v10, Lc2/m0;

    .line 559
    .line 560
    if-eqz v3, :cond_21

    .line 561
    .line 562
    check-cast v10, Lc2/m0;

    .line 563
    .line 564
    iget-object v3, v10, Lc2/m0;->f:Lb2/c;

    .line 565
    .line 566
    new-instance v4, La1/w;

    .line 567
    .line 568
    const/16 v5, 0x15

    .line 569
    .line 570
    invoke-direct {v4, v2, v3, v12, v5}, La1/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 571
    .line 572
    .line 573
    :goto_14
    iput-object v4, v2, Lb5/a;->e:Ljava/lang/Object;

    .line 574
    .line 575
    :goto_15
    const-wide/16 v3, 0x0

    .line 576
    .line 577
    invoke-static {v3, v4, v3, v4}, Lb2/b;->b(JJ)Z

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    if-eqz v5, :cond_20

    .line 582
    .line 583
    iget-object v2, v2, Lb5/a;->e:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v2, Lm8/c;

    .line 586
    .line 587
    invoke-static {v2}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v2, v0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    :cond_1f
    :goto_16
    move-object/from16 v2, v24

    .line 594
    .line 595
    goto :goto_17

    .line 596
    :cond_20
    long-to-int v3, v3

    .line 597
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    move-object/from16 v5, v25

    .line 606
    .line 607
    iget-object v6, v5, Le2/b;->e:La7/c;

    .line 608
    .line 609
    iget-object v6, v6, La7/c;->e:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v6, Lu9/a;

    .line 612
    .line 613
    invoke-virtual {v6, v4, v3}, Lu9/a;->F(FF)V

    .line 614
    .line 615
    .line 616
    :try_start_0
    iget-object v2, v2, Lb5/a;->e:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v2, Lm8/c;

    .line 619
    .line 620
    invoke-static {v2}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v2, v0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 624
    .line 625
    .line 626
    iget-object v2, v5, Le2/b;->e:La7/c;

    .line 627
    .line 628
    iget-object v2, v2, La7/c;->e:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v2, Lu9/a;

    .line 631
    .line 632
    neg-float v4, v4

    .line 633
    neg-float v3, v3

    .line 634
    invoke-virtual {v2, v4, v3}, Lu9/a;->F(FF)V

    .line 635
    .line 636
    .line 637
    goto :goto_16

    .line 638
    :catchall_0
    move-exception v0

    .line 639
    iget-object v2, v5, Le2/b;->e:La7/c;

    .line 640
    .line 641
    iget-object v2, v2, La7/c;->e:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v2, Lu9/a;

    .line 644
    .line 645
    neg-float v4, v4

    .line 646
    neg-float v3, v3

    .line 647
    invoke-virtual {v2, v4, v3}, Lu9/a;->F(FF)V

    .line 648
    .line 649
    .line 650
    throw v0

    .line 651
    :cond_21
    new-instance v0, Lc3/e;

    .line 652
    .line 653
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 654
    .line 655
    .line 656
    throw v0

    .line 657
    :goto_17
    iget-object v3, v2, Lj0/d;->i0:Ljava/lang/Object;

    .line 658
    .line 659
    if-nez v3, :cond_22

    .line 660
    .line 661
    goto/16 :goto_20

    .line 662
    .line 663
    :cond_22
    iget-object v2, v2, Lj0/d;->M:Lc2/t0;

    .line 664
    .line 665
    iget-object v4, v1, Lj0/s;->I:[Li2/f;

    .line 666
    .line 667
    iget-object v5, v1, Lj0/s;->J:[Li2/d;

    .line 668
    .line 669
    instance-of v6, v3, [Ljava/lang/Object;

    .line 670
    .line 671
    if-eqz v6, :cond_23

    .line 672
    .line 673
    move-object v7, v3

    .line 674
    check-cast v7, [Ljava/lang/Object;

    .line 675
    .line 676
    array-length v7, v7

    .line 677
    goto :goto_18

    .line 678
    :cond_23
    move/from16 v7, v17

    .line 679
    .line 680
    :goto_18
    if-eqz v4, :cond_27

    .line 681
    .line 682
    iget-object v8, v1, Lj0/s;->G:Lc2/t0;

    .line 683
    .line 684
    invoke-static {v8, v2}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    if-nez v8, :cond_24

    .line 689
    .line 690
    goto :goto_1b

    .line 691
    :cond_24
    array-length v8, v4

    .line 692
    if-eq v8, v7, :cond_2a

    .line 693
    .line 694
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    invoke-static {v4, v14}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    check-cast v4, [Li2/f;

    .line 702
    .line 703
    iput-object v4, v1, Lj0/s;->I:[Li2/f;

    .line 704
    .line 705
    if-eqz v5, :cond_25

    .line 706
    .line 707
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    invoke-static {v4, v14}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    check-cast v4, [Li2/d;

    .line 715
    .line 716
    goto :goto_1a

    .line 717
    :cond_25
    new-array v4, v7, [Li2/d;

    .line 718
    .line 719
    const/4 v5, 0x0

    .line 720
    :goto_19
    if-ge v5, v7, :cond_26

    .line 721
    .line 722
    aput-object v23, v4, v5

    .line 723
    .line 724
    add-int/lit8 v5, v5, 0x1

    .line 725
    .line 726
    goto :goto_19

    .line 727
    :cond_26
    :goto_1a
    iput-object v4, v1, Lj0/s;->J:[Li2/d;

    .line 728
    .line 729
    goto :goto_1e

    .line 730
    :cond_27
    :goto_1b
    new-array v4, v7, [Li2/f;

    .line 731
    .line 732
    const/4 v5, 0x0

    .line 733
    :goto_1c
    if-ge v5, v7, :cond_28

    .line 734
    .line 735
    aput-object v23, v4, v5

    .line 736
    .line 737
    add-int/lit8 v5, v5, 0x1

    .line 738
    .line 739
    goto :goto_1c

    .line 740
    :cond_28
    iput-object v4, v1, Lj0/s;->I:[Li2/f;

    .line 741
    .line 742
    new-array v4, v7, [Li2/d;

    .line 743
    .line 744
    const/4 v5, 0x0

    .line 745
    :goto_1d
    if-ge v5, v7, :cond_29

    .line 746
    .line 747
    aput-object v23, v4, v5

    .line 748
    .line 749
    add-int/lit8 v5, v5, 0x1

    .line 750
    .line 751
    goto :goto_1d

    .line 752
    :cond_29
    iput-object v4, v1, Lj0/s;->J:[Li2/d;

    .line 753
    .line 754
    :cond_2a
    :goto_1e
    if-eqz v6, :cond_2c

    .line 755
    .line 756
    check-cast v3, [Ljava/lang/Object;

    .line 757
    .line 758
    array-length v4, v3

    .line 759
    const/4 v12, 0x0

    .line 760
    :goto_1f
    if-ge v12, v4, :cond_2d

    .line 761
    .line 762
    aget-object v5, v3, v12

    .line 763
    .line 764
    instance-of v6, v5, Li2/f;

    .line 765
    .line 766
    if-eqz v6, :cond_2b

    .line 767
    .line 768
    check-cast v5, Li2/f;

    .line 769
    .line 770
    invoke-virtual {v1, v0, v12, v2, v5}, Lj0/s;->Y0(Lw2/h0;ILc2/t0;Li2/f;)V

    .line 771
    .line 772
    .line 773
    :cond_2b
    add-int/lit8 v12, v12, 0x1

    .line 774
    .line 775
    goto :goto_1f

    .line 776
    :cond_2c
    instance-of v4, v3, Li2/f;

    .line 777
    .line 778
    if-eqz v4, :cond_2d

    .line 779
    .line 780
    check-cast v3, Li2/f;

    .line 781
    .line 782
    const/4 v11, 0x0

    .line 783
    invoke-virtual {v1, v0, v11, v2, v3}, Lj0/s;->Y0(Lw2/h0;ILc2/t0;Li2/f;)V

    .line 784
    .line 785
    .line 786
    :cond_2d
    :goto_20
    iput-object v15, v1, Lj0/s;->G:Lc2/t0;

    .line 787
    .line 788
    return-void
.end method

.method public final q()Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "StyleOuterNode"

    .line 2
    .line 3
    return-object v0
.end method
