.class public final Lv/o;
.super Lv1/p;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw2/n;
.implements Lw2/k1;
.implements Lw2/y1;


# instance fields
.field public r:J

.field public s:Lc2/r;

.field public t:F

.field public u:Lc2/t0;

.field public v:J

.field public w:Lt3/m;

.field public x:Lc2/e0;

.field public y:Lc2/t0;

.field public z:Lc2/e0;


# virtual methods
.method public final G0(Le3/z;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv/o;->u:Lc2/t0;

    .line 2
    .line 3
    invoke-static {p1, v0}, Le3/x;->f(Le3/z;Lc2/t0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final L()V
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lv/o;->v:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lv/o;->w:Lt3/m;

    .line 10
    .line 11
    iput-object v0, p0, Lv/o;->x:Lc2/e0;

    .line 12
    .line 13
    iput-object v0, p0, Lv/o;->y:Lc2/t0;

    .line 14
    .line 15
    invoke-static {p0}, Lw2/l;->m(Lw2/n;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final o0(Lw2/h0;)V
    .locals 11

    .line 1
    iget-object v1, p1, Lw2/h0;->d:Le2/b;

    .line 2
    .line 3
    iget-object v2, p0, Lv/o;->u:Lc2/t0;

    .line 4
    .line 5
    sget-object v3, Lc2/e0;->b:Lc2/p0;

    .line 6
    .line 7
    if-ne v2, v3, :cond_1

    .line 8
    .line 9
    iget-wide v1, p0, Lv/o;->r:J

    .line 10
    .line 11
    sget-wide v3, Lc2/v;->h:J

    .line 12
    .line 13
    invoke-static {v1, v2, v3, v4}, Lc2/v;->c(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-wide v1, p0, Lv/o;->r:J

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/16 v8, 0x7e

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    move-object v0, p1

    .line 29
    invoke-static/range {v0 .. v8}, Le2/d;->g(Le2/d;JJJFI)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, Lv/o;->s:Lc2/r;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    iget v6, p0, Lv/o;->t:F

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/16 v10, 0x76

    .line 40
    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    move-object v0, p1

    .line 48
    invoke-static/range {v0 .. v10}, Le2/d;->P(Le2/d;Lc2/r;JJFLe2/e;Lc2/n;II)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-interface {v1}, Le2/d;->d()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    iget-wide v4, p0, Lv/o;->v:J

    .line 57
    .line 58
    invoke-static {v2, v3, v4, v5}, Lb2/e;->a(JJ)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Lw2/h0;->getLayoutDirection()Lt3/m;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, p0, Lv/o;->w:Lt3/m;

    .line 69
    .line 70
    if-ne v2, v3, :cond_2

    .line 71
    .line 72
    iget-object v2, p0, Lv/o;->y:Lc2/t0;

    .line 73
    .line 74
    iget-object v3, p0, Lv/o;->u:Lc2/t0;

    .line 75
    .line 76
    invoke-static {v2, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    iget-object v2, p0, Lv/o;->x:Lc2/e0;

    .line 83
    .line 84
    invoke-static {v2}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    new-instance v2, Lt/e;

    .line 89
    .line 90
    const/4 v3, 0x3

    .line 91
    invoke-direct {v2, v3, p0, p1}, Lt/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p0, v2}, Lw2/l;->u(Lv1/p;Lm8/a;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lv/o;->z:Lc2/e0;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    iput-object v3, p0, Lv/o;->z:Lc2/e0;

    .line 101
    .line 102
    :goto_0
    iput-object v2, p0, Lv/o;->x:Lc2/e0;

    .line 103
    .line 104
    invoke-interface {v1}, Le2/d;->d()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    iput-wide v3, p0, Lv/o;->v:J

    .line 109
    .line 110
    invoke-virtual {p1}, Lw2/h0;->getLayoutDirection()Lt3/m;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p0, Lv/o;->w:Lt3/m;

    .line 115
    .line 116
    iget-object v1, p0, Lv/o;->u:Lc2/t0;

    .line 117
    .line 118
    iput-object v1, p0, Lv/o;->y:Lc2/t0;

    .line 119
    .line 120
    invoke-static {v2}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-wide v3, p0, Lv/o;->r:J

    .line 124
    .line 125
    sget-wide v5, Lc2/v;->h:J

    .line 126
    .line 127
    invoke-static {v3, v4, v5, v6}, Lc2/v;->c(JJ)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_3

    .line 132
    .line 133
    iget-wide v3, p0, Lv/o;->r:J

    .line 134
    .line 135
    invoke-static {p1, v2, v3, v4}, Lc2/e0;->n(Lw2/h0;Lc2/e0;J)V

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-object v1, p0, Lv/o;->s:Lc2/r;

    .line 139
    .line 140
    if-eqz v1, :cond_4

    .line 141
    .line 142
    iget v3, p0, Lv/o;->t:F

    .line 143
    .line 144
    const/16 v4, 0x38

    .line 145
    .line 146
    invoke-static {p1, v2, v1, v3, v4}, Lc2/e0;->m(Lw2/h0;Lc2/e0;Lc2/r;FI)V

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lw2/h0;->a()V

    .line 150
    .line 151
    .line 152
    return-void
.end method
