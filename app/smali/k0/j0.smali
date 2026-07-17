.class public final Lk0/j0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final A:Le1/n1;

.field public final B:Le1/n1;

.field public a:Lk0/o0;

.field public final b:Le1/x1;

.field public final c:Lx2/f2;

.field public final d:Landroidx/room/a;

.field public e:Lm3/e0;

.field public final f:Le1/n1;

.field public final g:Le1/n1;

.field public h:Lu2/u;

.field public final i:Le1/n1;

.field public j:Lh3/g;

.field public final k:Le1/n1;

.field public final l:Le1/n1;

.field public final m:Le1/n1;

.field public final n:Le1/n1;

.field public final o:Le1/n1;

.field public p:Z

.field public final q:Le1/n1;

.field public final r:La7/c;

.field public final s:Le1/n1;

.field public final t:Le1/n1;

.field public u:Lm8/c;

.field public final v:Lk0/l;

.field public final w:Lk0/l;

.field public final x:Lk0/l;

.field public final y:Lc2/h;

.field public z:J


# direct methods
.method public constructor <init>(Lk0/o0;Le1/x1;Lx2/f2;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk0/j0;->a:Lk0/o0;

    .line 5
    .line 6
    iput-object p2, p0, Lk0/j0;->b:Le1/x1;

    .line 7
    .line 8
    iput-object p3, p0, Lk0/j0;->c:Lx2/f2;

    .line 9
    .line 10
    new-instance p1, Landroidx/room/a;

    .line 11
    .line 12
    const/16 p2, 0xf

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, p2, v0}, Landroidx/room/a;-><init>(IZ)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lm3/y;

    .line 19
    .line 20
    sget-object v0, Lh3/h;->a:Lh3/g;

    .line 21
    .line 22
    sget-wide v1, Lh3/n0;->b:J

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {p2, v0, v1, v2, v3}, Lm3/y;-><init>(Lh3/g;JLh3/n0;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p1, Landroidx/room/a;->e:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v4, Lm3/h;

    .line 31
    .line 32
    iget-wide v5, p2, Lm3/y;->b:J

    .line 33
    .line 34
    invoke-direct {v4, v0, v5, v6}, Lm3/h;-><init>(Lh3/g;J)V

    .line 35
    .line 36
    .line 37
    iput-object v4, p1, Landroidx/room/a;->f:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p1, p0, Lk0/j0;->d:Landroidx/room/a;

    .line 40
    .line 41
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-static {p1}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lk0/j0;->f:Le1/n1;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    int-to-float p2, p2

    .line 51
    new-instance v0, Lt3/f;

    .line 52
    .line 53
    invoke-direct {v0, p2}, Lt3/f;-><init>(F)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lk0/j0;->g:Le1/n1;

    .line 61
    .line 62
    invoke-static {v3}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, p0, Lk0/j0;->i:Le1/n1;

    .line 67
    .line 68
    sget-object p2, Lk0/z;->d:Lk0/z;

    .line 69
    .line 70
    invoke-static {p2}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p0, Lk0/j0;->k:Le1/n1;

    .line 75
    .line 76
    invoke-static {p1}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, p0, Lk0/j0;->l:Le1/n1;

    .line 81
    .line 82
    invoke-static {p1}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iput-object p2, p0, Lk0/j0;->m:Le1/n1;

    .line 87
    .line 88
    invoke-static {p1}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object p2, p0, Lk0/j0;->n:Le1/n1;

    .line 93
    .line 94
    invoke-static {p1}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p2, p0, Lk0/j0;->o:Le1/n1;

    .line 99
    .line 100
    const/4 p2, 0x1

    .line 101
    iput-boolean p2, p0, Lk0/j0;->p:Z

    .line 102
    .line 103
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-static {p2}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iput-object p2, p0, Lk0/j0;->q:Le1/n1;

    .line 110
    .line 111
    new-instance p2, La7/c;

    .line 112
    .line 113
    invoke-direct {p2, p3}, La7/c;-><init>(Lx2/f2;)V

    .line 114
    .line 115
    .line 116
    iput-object p2, p0, Lk0/j0;->r:La7/c;

    .line 117
    .line 118
    invoke-static {p1}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iput-object p2, p0, Lk0/j0;->s:Le1/n1;

    .line 123
    .line 124
    invoke-static {p1}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lk0/j0;->t:Le1/n1;

    .line 129
    .line 130
    new-instance p1, Lh3/e0;

    .line 131
    .line 132
    const/16 p2, 0xc

    .line 133
    .line 134
    invoke-direct {p1, p2}, Lh3/e0;-><init>(I)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lk0/j0;->u:Lm8/c;

    .line 138
    .line 139
    new-instance p1, Lk0/l;

    .line 140
    .line 141
    const/4 p2, 0x1

    .line 142
    invoke-direct {p1, p0, p2}, Lk0/l;-><init>(Lk0/j0;I)V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lk0/j0;->v:Lk0/l;

    .line 146
    .line 147
    new-instance p1, Lk0/l;

    .line 148
    .line 149
    const/4 p2, 0x2

    .line 150
    invoke-direct {p1, p0, p2}, Lk0/l;-><init>(Lk0/j0;I)V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Lk0/j0;->w:Lk0/l;

    .line 154
    .line 155
    new-instance p1, Lk0/l;

    .line 156
    .line 157
    const/4 p2, 0x3

    .line 158
    invoke-direct {p1, p0, p2}, Lk0/l;-><init>(Lk0/j0;I)V

    .line 159
    .line 160
    .line 161
    iput-object p1, p0, Lk0/j0;->x:Lk0/l;

    .line 162
    .line 163
    invoke-static {}, Lc2/e0;->h()Lc2/h;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Lk0/j0;->y:Lc2/h;

    .line 168
    .line 169
    sget-wide p1, Lc2/v;->h:J

    .line 170
    .line 171
    iput-wide p1, p0, Lk0/j0;->z:J

    .line 172
    .line 173
    new-instance p1, Lh3/n0;

    .line 174
    .line 175
    invoke-direct {p1, v1, v2}, Lh3/n0;-><init>(J)V

    .line 176
    .line 177
    .line 178
    invoke-static {p1}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, p0, Lk0/j0;->A:Le1/n1;

    .line 183
    .line 184
    new-instance p1, Lh3/n0;

    .line 185
    .line 186
    invoke-direct {p1, v1, v2}, Lh3/n0;-><init>(J)V

    .line 187
    .line 188
    .line 189
    invoke-static {p1}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput-object p1, p0, Lk0/j0;->B:Le1/n1;

    .line 194
    .line 195
    return-void
.end method


# virtual methods
.method public final a()Lk0/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/j0;->k:Le1/n1;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk0/z;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/j0;->f:Le1/n1;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final c()Lu2/u;
    .locals 2

    .line 1
    iget-object v0, p0, Lk0/j0;->h:Lu2/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lu2/u;->V()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final d()Lk0/f1;
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/j0;->i:Le1/n1;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk0/f1;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e(J)V
    .locals 1

    .line 1
    new-instance v0, Lh3/n0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lh3/n0;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lk0/j0;->B:Le1/n1;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(J)V
    .locals 1

    .line 1
    new-instance v0, Lh3/n0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lh3/n0;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lk0/j0;->A:Le1/n1;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
