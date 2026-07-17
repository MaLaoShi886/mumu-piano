.class public final Lj0/d;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Le1/t;
.implements Lt3/c;


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:J

.field public G:Lc2/r;

.field public H:J

.field public I:Lc2/r;

.field public final J:J

.field public K:Lc2/r;

.field public L:Z

.field public M:Lc2/t0;

.field public N:F

.field public O:F

.field public P:F

.field public Q:F

.field public R:F

.field public S:F

.field public T:F

.field public U:F

.field public V:J

.field public W:F

.field public X:J

.field public Y:Lc2/r;

.field public Z:Ll3/q;

.field public a0:Ls3/q;

.field public b0:J

.field public c0:J

.field public d:I

.field public d0:J

.field public e:I

.field public e0:F

.field public f:Lq/v;

.field public f0:I

.field public g:I

.field public g0:I

.field public h:F

.field public h0:Ljava/lang/Object;

.field public i:Z

.field public i0:Ljava/lang/Object;

.field public j:Lj0/s;

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lj0/d;->h:F

    .line 7
    .line 8
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 9
    .line 10
    iput v1, p0, Lj0/d;->t:F

    .line 11
    .line 12
    iput v1, p0, Lj0/d;->u:F

    .line 13
    .line 14
    iput v1, p0, Lj0/d;->v:F

    .line 15
    .line 16
    iput v1, p0, Lj0/d;->w:F

    .line 17
    .line 18
    iput v1, p0, Lj0/d;->x:F

    .line 19
    .line 20
    iput v1, p0, Lj0/d;->y:F

    .line 21
    .line 22
    iput v1, p0, Lj0/d;->z:F

    .line 23
    .line 24
    iput v1, p0, Lj0/d;->A:F

    .line 25
    .line 26
    iput v1, p0, Lj0/d;->B:F

    .line 27
    .line 28
    iput v1, p0, Lj0/d;->C:F

    .line 29
    .line 30
    iput v1, p0, Lj0/d;->D:F

    .line 31
    .line 32
    iput v1, p0, Lj0/d;->E:F

    .line 33
    .line 34
    sget-wide v2, Lc2/v;->b:J

    .line 35
    .line 36
    iput-wide v2, p0, Lj0/d;->F:J

    .line 37
    .line 38
    sget-wide v2, Lc2/v;->g:J

    .line 39
    .line 40
    iput-wide v2, p0, Lj0/d;->H:J

    .line 41
    .line 42
    sget-wide v2, Lc2/v;->h:J

    .line 43
    .line 44
    iput-wide v2, p0, Lj0/d;->J:J

    .line 45
    .line 46
    sget-object v4, Lc2/e0;->b:Lc2/p0;

    .line 47
    .line 48
    iput-object v4, p0, Lj0/d;->M:Lc2/t0;

    .line 49
    .line 50
    iput v0, p0, Lj0/d;->N:F

    .line 51
    .line 52
    iput v0, p0, Lj0/d;->O:F

    .line 53
    .line 54
    iput v0, p0, Lj0/d;->P:F

    .line 55
    .line 56
    sget-wide v4, Lc2/y0;->b:J

    .line 57
    .line 58
    iput-wide v4, p0, Lj0/d;->V:J

    .line 59
    .line 60
    iput-wide v2, p0, Lj0/d;->X:J

    .line 61
    .line 62
    sget-wide v2, Lt3/o;->c:J

    .line 63
    .line 64
    iput-wide v2, p0, Lj0/d;->b0:J

    .line 65
    .line 66
    iput-wide v2, p0, Lj0/d;->c0:J

    .line 67
    .line 68
    iput-wide v2, p0, Lj0/d;->d0:J

    .line 69
    .line 70
    iput v1, p0, Lj0/d;->e0:F

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    iput v0, p0, Lj0/d;->f0:I

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(FJ)V
    .locals 2

    .line 1
    iget v0, p0, Lj0/d;->g:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    iput v0, p0, Lj0/d;->g:I

    .line 6
    .line 7
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 8
    .line 9
    invoke-static {p1, v0}, Lt3/f;->b(FF)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1, v1}, Lt3/f;->b(FF)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget v0, p0, Lj0/d;->h:F

    .line 27
    .line 28
    mul-float/2addr p1, v0

    .line 29
    float-to-double v0, p1

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    double-to-float v1, v0

    .line 35
    :goto_0
    iput v1, p0, Lj0/d;->s:F

    .line 36
    .line 37
    iget p1, p0, Lj0/d;->g:I

    .line 38
    .line 39
    or-int/lit8 p1, p1, 0x2

    .line 40
    .line 41
    iput p1, p0, Lj0/d;->g:I

    .line 42
    .line 43
    iput-wide p2, p0, Lj0/d;->F:J

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lj0/d;->G:Lc2/r;

    .line 47
    .line 48
    return-void
.end method

.method public final b()F
    .locals 1

    .line 1
    iget v0, p0, Lj0/d;->h:F

    .line 2
    .line 3
    return v0
.end method

.method public final c(Lj0/d;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lj0/d;->X:J

    .line 2
    .line 3
    iput-wide v0, p1, Lj0/d;->X:J

    .line 4
    .line 5
    iget-object v0, p0, Lj0/d;->Y:Lc2/r;

    .line 6
    .line 7
    iput-object v0, p1, Lj0/d;->Y:Lc2/r;

    .line 8
    .line 9
    iget-object v0, p0, Lj0/d;->Z:Ll3/q;

    .line 10
    .line 11
    iput-object v0, p1, Lj0/d;->Z:Ll3/q;

    .line 12
    .line 13
    iget-object v0, p0, Lj0/d;->a0:Ls3/q;

    .line 14
    .line 15
    iput-object v0, p1, Lj0/d;->a0:Ls3/q;

    .line 16
    .line 17
    iget-wide v0, p0, Lj0/d;->b0:J

    .line 18
    .line 19
    iput-wide v0, p1, Lj0/d;->b0:J

    .line 20
    .line 21
    iget-wide v0, p0, Lj0/d;->c0:J

    .line 22
    .line 23
    iput-wide v0, p1, Lj0/d;->c0:J

    .line 24
    .line 25
    iget-wide v0, p0, Lj0/d;->d0:J

    .line 26
    .line 27
    iput-wide v0, p1, Lj0/d;->d0:J

    .line 28
    .line 29
    iget v0, p0, Lj0/d;->e0:F

    .line 30
    .line 31
    iput v0, p1, Lj0/d;->e0:F

    .line 32
    .line 33
    iget v0, p0, Lj0/d;->f0:I

    .line 34
    .line 35
    iput v0, p1, Lj0/d;->f0:I

    .line 36
    .line 37
    iget v0, p0, Lj0/d;->g0:I

    .line 38
    .line 39
    iput v0, p1, Lj0/d;->g0:I

    .line 40
    .line 41
    return-void
.end method

.method public final e(Le1/u1;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/d;->j:Lj0/s;

    .line 2
    .line 3
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lw2/l;->h(Lw2/i;Le1/u1;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final f(Lj0/d;)V
    .locals 2

    .line 1
    iget v0, p0, Lj0/d;->g:I

    .line 2
    .line 3
    iput v0, p1, Lj0/d;->g:I

    .line 4
    .line 5
    iget v0, p0, Lj0/d;->x:F

    .line 6
    .line 7
    iput v0, p1, Lj0/d;->x:F

    .line 8
    .line 9
    iget v0, p0, Lj0/d;->y:F

    .line 10
    .line 11
    iput v0, p1, Lj0/d;->y:F

    .line 12
    .line 13
    iget v0, p0, Lj0/d;->z:F

    .line 14
    .line 15
    iput v0, p1, Lj0/d;->z:F

    .line 16
    .line 17
    iget v0, p0, Lj0/d;->A:F

    .line 18
    .line 19
    iput v0, p1, Lj0/d;->A:F

    .line 20
    .line 21
    iget v0, p0, Lj0/d;->B:F

    .line 22
    .line 23
    iput v0, p1, Lj0/d;->B:F

    .line 24
    .line 25
    iget v0, p0, Lj0/d;->C:F

    .line 26
    .line 27
    iput v0, p1, Lj0/d;->C:F

    .line 28
    .line 29
    iget v0, p0, Lj0/d;->D:F

    .line 30
    .line 31
    iput v0, p1, Lj0/d;->D:F

    .line 32
    .line 33
    iget v0, p0, Lj0/d;->E:F

    .line 34
    .line 35
    iput v0, p1, Lj0/d;->E:F

    .line 36
    .line 37
    iget v0, p0, Lj0/d;->k:F

    .line 38
    .line 39
    iput v0, p1, Lj0/d;->k:F

    .line 40
    .line 41
    iget v0, p0, Lj0/d;->l:F

    .line 42
    .line 43
    iput v0, p1, Lj0/d;->l:F

    .line 44
    .line 45
    iget v0, p0, Lj0/d;->m:F

    .line 46
    .line 47
    iput v0, p1, Lj0/d;->m:F

    .line 48
    .line 49
    iget v0, p0, Lj0/d;->n:F

    .line 50
    .line 51
    iput v0, p1, Lj0/d;->n:F

    .line 52
    .line 53
    iget v0, p0, Lj0/d;->o:F

    .line 54
    .line 55
    iput v0, p1, Lj0/d;->o:F

    .line 56
    .line 57
    iget v0, p0, Lj0/d;->p:F

    .line 58
    .line 59
    iput v0, p1, Lj0/d;->p:F

    .line 60
    .line 61
    iget v0, p0, Lj0/d;->q:F

    .line 62
    .line 63
    iput v0, p1, Lj0/d;->q:F

    .line 64
    .line 65
    iget v0, p0, Lj0/d;->r:F

    .line 66
    .line 67
    iput v0, p1, Lj0/d;->r:F

    .line 68
    .line 69
    iget v0, p0, Lj0/d;->s:F

    .line 70
    .line 71
    iput v0, p1, Lj0/d;->s:F

    .line 72
    .line 73
    iget-object v0, p0, Lj0/d;->M:Lc2/t0;

    .line 74
    .line 75
    iput-object v0, p1, Lj0/d;->M:Lc2/t0;

    .line 76
    .line 77
    iget v0, p0, Lj0/d;->N:F

    .line 78
    .line 79
    iput v0, p1, Lj0/d;->N:F

    .line 80
    .line 81
    iget v0, p0, Lj0/d;->O:F

    .line 82
    .line 83
    iput v0, p1, Lj0/d;->O:F

    .line 84
    .line 85
    iget v0, p0, Lj0/d;->P:F

    .line 86
    .line 87
    iput v0, p1, Lj0/d;->P:F

    .line 88
    .line 89
    iget v0, p0, Lj0/d;->Q:F

    .line 90
    .line 91
    iput v0, p1, Lj0/d;->Q:F

    .line 92
    .line 93
    iget v0, p0, Lj0/d;->R:F

    .line 94
    .line 95
    iput v0, p1, Lj0/d;->R:F

    .line 96
    .line 97
    iget v0, p0, Lj0/d;->S:F

    .line 98
    .line 99
    iput v0, p1, Lj0/d;->S:F

    .line 100
    .line 101
    iget v0, p0, Lj0/d;->T:F

    .line 102
    .line 103
    iput v0, p1, Lj0/d;->T:F

    .line 104
    .line 105
    iget v0, p0, Lj0/d;->U:F

    .line 106
    .line 107
    iput v0, p1, Lj0/d;->U:F

    .line 108
    .line 109
    iget-wide v0, p0, Lj0/d;->V:J

    .line 110
    .line 111
    iput-wide v0, p1, Lj0/d;->V:J

    .line 112
    .line 113
    iget v0, p0, Lj0/d;->W:F

    .line 114
    .line 115
    iput v0, p1, Lj0/d;->W:F

    .line 116
    .line 117
    iget-wide v0, p0, Lj0/d;->F:J

    .line 118
    .line 119
    iput-wide v0, p1, Lj0/d;->F:J

    .line 120
    .line 121
    iget-object v0, p0, Lj0/d;->G:Lc2/r;

    .line 122
    .line 123
    iput-object v0, p1, Lj0/d;->G:Lc2/r;

    .line 124
    .line 125
    iget-wide v0, p0, Lj0/d;->H:J

    .line 126
    .line 127
    iput-wide v0, p1, Lj0/d;->H:J

    .line 128
    .line 129
    iget-object v0, p0, Lj0/d;->I:Lc2/r;

    .line 130
    .line 131
    iput-object v0, p1, Lj0/d;->I:Lc2/r;

    .line 132
    .line 133
    iget-object v0, p0, Lj0/d;->K:Lc2/r;

    .line 134
    .line 135
    iput-object v0, p1, Lj0/d;->K:Lc2/r;

    .line 136
    .line 137
    iget-object v0, p0, Lj0/d;->h0:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v0, p1, Lj0/d;->h0:Ljava/lang/Object;

    .line 140
    .line 141
    iget-object v0, p0, Lj0/d;->i0:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v0, p1, Lj0/d;->i0:Ljava/lang/Object;

    .line 144
    .line 145
    iget-boolean v0, p0, Lj0/d;->L:Z

    .line 146
    .line 147
    iput-boolean v0, p1, Lj0/d;->L:Z

    .line 148
    .line 149
    iget v0, p0, Lj0/d;->t:F

    .line 150
    .line 151
    iput v0, p1, Lj0/d;->t:F

    .line 152
    .line 153
    iget v0, p0, Lj0/d;->u:F

    .line 154
    .line 155
    iput v0, p1, Lj0/d;->u:F

    .line 156
    .line 157
    iget v0, p0, Lj0/d;->v:F

    .line 158
    .line 159
    iput v0, p1, Lj0/d;->v:F

    .line 160
    .line 161
    iget v0, p0, Lj0/d;->w:F

    .line 162
    .line 163
    iput v0, p1, Lj0/d;->w:F

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Lj0/d;->c(Lj0/d;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final h(Lj0/d;I)I
    .locals 5

    .line 1
    iget v0, p0, Lj0/d;->g:I

    .line 2
    .line 3
    iget v1, p1, Lj0/d;->g:I

    .line 4
    .line 5
    xor-int v2, v0, v1

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    and-int/2addr p2, v0

    .line 9
    and-int/lit8 v0, p2, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lj0/d;->k:F

    .line 14
    .line 15
    iget v1, p1, Lj0/d;->k:F

    .line 16
    .line 17
    cmpg-float v0, v0, v1

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lj0/d;->l:F

    .line 22
    .line 23
    iget v1, p1, Lj0/d;->l:F

    .line 24
    .line 25
    cmpg-float v0, v0, v1

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lj0/d;->m:F

    .line 30
    .line 31
    iget v1, p1, Lj0/d;->m:F

    .line 32
    .line 33
    cmpg-float v0, v0, v1

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget v0, p0, Lj0/d;->n:F

    .line 38
    .line 39
    iget v1, p1, Lj0/d;->n:F

    .line 40
    .line 41
    cmpg-float v0, v0, v1

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget v0, p0, Lj0/d;->s:F

    .line 46
    .line 47
    iget v1, p1, Lj0/d;->s:F

    .line 48
    .line 49
    cmpg-float v0, v0, v1

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    or-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    :cond_1
    :goto_0
    and-int/lit8 v0, p2, 0x8

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget v0, p0, Lj0/d;->t:F

    .line 61
    .line 62
    iget v1, p1, Lj0/d;->t:F

    .line 63
    .line 64
    cmpg-float v0, v0, v1

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget v0, p0, Lj0/d;->u:F

    .line 69
    .line 70
    iget v1, p1, Lj0/d;->u:F

    .line 71
    .line 72
    cmpg-float v0, v0, v1

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    iget v0, p0, Lj0/d;->v:F

    .line 77
    .line 78
    iget v1, p1, Lj0/d;->v:F

    .line 79
    .line 80
    cmpg-float v0, v0, v1

    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    iget v0, p0, Lj0/d;->w:F

    .line 85
    .line 86
    iget v1, p1, Lj0/d;->w:F

    .line 87
    .line 88
    cmpg-float v0, v0, v1

    .line 89
    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    iget v0, p0, Lj0/d;->o:F

    .line 93
    .line 94
    iget v1, p1, Lj0/d;->o:F

    .line 95
    .line 96
    cmpg-float v0, v0, v1

    .line 97
    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    iget v0, p0, Lj0/d;->p:F

    .line 101
    .line 102
    iget v1, p1, Lj0/d;->p:F

    .line 103
    .line 104
    cmpg-float v0, v0, v1

    .line 105
    .line 106
    if-nez v0, :cond_2

    .line 107
    .line 108
    iget v0, p0, Lj0/d;->q:F

    .line 109
    .line 110
    iget v1, p1, Lj0/d;->q:F

    .line 111
    .line 112
    cmpg-float v0, v0, v1

    .line 113
    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    iget v0, p0, Lj0/d;->r:F

    .line 117
    .line 118
    iget v1, p1, Lj0/d;->r:F

    .line 119
    .line 120
    cmpg-float v0, v0, v1

    .line 121
    .line 122
    if-nez v0, :cond_2

    .line 123
    .line 124
    iget v0, p0, Lj0/d;->x:F

    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget v1, p1, Lj0/d;->x:F

    .line 131
    .line 132
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-ne v0, v1, :cond_2

    .line 137
    .line 138
    iget v0, p0, Lj0/d;->y:F

    .line 139
    .line 140
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iget v1, p1, Lj0/d;->y:F

    .line 145
    .line 146
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-ne v0, v1, :cond_2

    .line 151
    .line 152
    iget v0, p0, Lj0/d;->z:F

    .line 153
    .line 154
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget v1, p1, Lj0/d;->z:F

    .line 159
    .line 160
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-ne v0, v1, :cond_2

    .line 165
    .line 166
    iget v0, p0, Lj0/d;->A:F

    .line 167
    .line 168
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget v1, p1, Lj0/d;->A:F

    .line 173
    .line 174
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-ne v0, v1, :cond_2

    .line 179
    .line 180
    iget v0, p0, Lj0/d;->D:F

    .line 181
    .line 182
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iget v1, p1, Lj0/d;->D:F

    .line 187
    .line 188
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-ne v0, v1, :cond_2

    .line 193
    .line 194
    iget v0, p0, Lj0/d;->E:F

    .line 195
    .line 196
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    iget v1, p1, Lj0/d;->E:F

    .line 201
    .line 202
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-ne v0, v1, :cond_2

    .line 207
    .line 208
    iget v0, p0, Lj0/d;->B:F

    .line 209
    .line 210
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iget v1, p1, Lj0/d;->B:F

    .line 215
    .line 216
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-ne v0, v1, :cond_2

    .line 221
    .line 222
    iget v0, p0, Lj0/d;->C:F

    .line 223
    .line 224
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    iget v1, p1, Lj0/d;->C:F

    .line 229
    .line 230
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eq v0, v1, :cond_3

    .line 235
    .line 236
    :cond_2
    or-int/lit8 v2, v2, 0x8

    .line 237
    .line 238
    :cond_3
    and-int/lit8 v0, p2, 0x2

    .line 239
    .line 240
    if-eqz v0, :cond_5

    .line 241
    .line 242
    iget v0, p0, Lj0/d;->s:F

    .line 243
    .line 244
    iget v1, p1, Lj0/d;->s:F

    .line 245
    .line 246
    cmpg-float v0, v0, v1

    .line 247
    .line 248
    if-nez v0, :cond_4

    .line 249
    .line 250
    iget-wide v0, p0, Lj0/d;->F:J

    .line 251
    .line 252
    iget-wide v3, p1, Lj0/d;->F:J

    .line 253
    .line 254
    invoke-static {v0, v1, v3, v4}, Lc2/v;->c(JJ)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_4

    .line 259
    .line 260
    iget-object v0, p0, Lj0/d;->G:Lc2/r;

    .line 261
    .line 262
    iget-object v1, p1, Lj0/d;->G:Lc2/r;

    .line 263
    .line 264
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_4

    .line 269
    .line 270
    iget-wide v0, p0, Lj0/d;->H:J

    .line 271
    .line 272
    iget-wide v3, p1, Lj0/d;->H:J

    .line 273
    .line 274
    invoke-static {v0, v1, v3, v4}, Lc2/v;->c(JJ)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_4

    .line 279
    .line 280
    iget-object v0, p0, Lj0/d;->I:Lc2/r;

    .line 281
    .line 282
    iget-object v1, p1, Lj0/d;->I:Lc2/r;

    .line 283
    .line 284
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_4

    .line 289
    .line 290
    iget-object v0, p0, Lj0/d;->K:Lc2/r;

    .line 291
    .line 292
    iget-object v1, p1, Lj0/d;->K:Lc2/r;

    .line 293
    .line 294
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_4

    .line 299
    .line 300
    iget-object v0, p0, Lj0/d;->i0:Ljava/lang/Object;

    .line 301
    .line 302
    iget-object v1, p1, Lj0/d;->i0:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_4

    .line 309
    .line 310
    iget-object v0, p0, Lj0/d;->h0:Ljava/lang/Object;

    .line 311
    .line 312
    iget-object v1, p1, Lj0/d;->h0:Ljava/lang/Object;

    .line 313
    .line 314
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_4

    .line 319
    .line 320
    iget-object v0, p0, Lj0/d;->M:Lc2/t0;

    .line 321
    .line 322
    iget-object v1, p1, Lj0/d;->M:Lc2/t0;

    .line 323
    .line 324
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_5

    .line 329
    .line 330
    :cond_4
    or-int/lit8 v2, v2, 0x2

    .line 331
    .line 332
    :cond_5
    and-int/lit8 v0, p2, 0x4

    .line 333
    .line 334
    if-eqz v0, :cond_7

    .line 335
    .line 336
    iget v0, p0, Lj0/d;->N:F

    .line 337
    .line 338
    iget v1, p1, Lj0/d;->N:F

    .line 339
    .line 340
    cmpg-float v0, v0, v1

    .line 341
    .line 342
    if-nez v0, :cond_6

    .line 343
    .line 344
    iget v0, p0, Lj0/d;->O:F

    .line 345
    .line 346
    iget v1, p1, Lj0/d;->O:F

    .line 347
    .line 348
    cmpg-float v0, v0, v1

    .line 349
    .line 350
    if-nez v0, :cond_6

    .line 351
    .line 352
    iget v0, p0, Lj0/d;->P:F

    .line 353
    .line 354
    iget v1, p1, Lj0/d;->P:F

    .line 355
    .line 356
    cmpg-float v0, v0, v1

    .line 357
    .line 358
    if-nez v0, :cond_6

    .line 359
    .line 360
    iget v0, p0, Lj0/d;->Q:F

    .line 361
    .line 362
    iget v1, p1, Lj0/d;->Q:F

    .line 363
    .line 364
    cmpg-float v0, v0, v1

    .line 365
    .line 366
    if-nez v0, :cond_6

    .line 367
    .line 368
    iget v0, p0, Lj0/d;->R:F

    .line 369
    .line 370
    iget v1, p1, Lj0/d;->R:F

    .line 371
    .line 372
    cmpg-float v0, v0, v1

    .line 373
    .line 374
    if-nez v0, :cond_6

    .line 375
    .line 376
    iget v0, p0, Lj0/d;->S:F

    .line 377
    .line 378
    iget v1, p1, Lj0/d;->S:F

    .line 379
    .line 380
    cmpg-float v0, v0, v1

    .line 381
    .line 382
    if-nez v0, :cond_6

    .line 383
    .line 384
    iget v0, p0, Lj0/d;->T:F

    .line 385
    .line 386
    iget v1, p1, Lj0/d;->T:F

    .line 387
    .line 388
    cmpg-float v0, v0, v1

    .line 389
    .line 390
    if-nez v0, :cond_6

    .line 391
    .line 392
    iget v0, p0, Lj0/d;->U:F

    .line 393
    .line 394
    iget v1, p1, Lj0/d;->U:F

    .line 395
    .line 396
    cmpg-float v0, v0, v1

    .line 397
    .line 398
    if-nez v0, :cond_6

    .line 399
    .line 400
    iget-wide v0, p0, Lj0/d;->V:J

    .line 401
    .line 402
    iget-wide v3, p1, Lj0/d;->V:J

    .line 403
    .line 404
    invoke-static {v0, v1, v3, v4}, Lc2/y0;->a(JJ)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_6

    .line 409
    .line 410
    iget-boolean v0, p0, Lj0/d;->L:Z

    .line 411
    .line 412
    iget-boolean v1, p1, Lj0/d;->L:Z

    .line 413
    .line 414
    if-eq v0, v1, :cond_7

    .line 415
    .line 416
    :cond_6
    or-int/lit8 v2, v2, 0x4

    .line 417
    .line 418
    :cond_7
    iget-object v0, p0, Lj0/d;->M:Lc2/t0;

    .line 419
    .line 420
    iget-object v1, p1, Lj0/d;->M:Lc2/t0;

    .line 421
    .line 422
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-nez v0, :cond_8

    .line 427
    .line 428
    or-int/lit8 v2, v2, 0x6

    .line 429
    .line 430
    :cond_8
    and-int/lit8 v0, p2, 0x40

    .line 431
    .line 432
    if-eqz v0, :cond_a

    .line 433
    .line 434
    iget-wide v0, p0, Lj0/d;->X:J

    .line 435
    .line 436
    iget-wide v3, p1, Lj0/d;->X:J

    .line 437
    .line 438
    invoke-static {v0, v1, v3, v4}, Lc2/v;->c(JJ)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_9

    .line 443
    .line 444
    iget-object v0, p0, Lj0/d;->Y:Lc2/r;

    .line 445
    .line 446
    iget-object v1, p1, Lj0/d;->Y:Lc2/r;

    .line 447
    .line 448
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-nez v0, :cond_a

    .line 453
    .line 454
    :cond_9
    or-int/lit8 v2, v2, 0x40

    .line 455
    .line 456
    :cond_a
    and-int/lit8 p2, p2, 0x20

    .line 457
    .line 458
    if-eqz p2, :cond_c

    .line 459
    .line 460
    iget-object p2, p0, Lj0/d;->Z:Ll3/q;

    .line 461
    .line 462
    iget-object v0, p1, Lj0/d;->Z:Ll3/q;

    .line 463
    .line 464
    invoke-static {p2, v0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result p2

    .line 468
    if-eqz p2, :cond_b

    .line 469
    .line 470
    iget-object p2, p0, Lj0/d;->a0:Ls3/q;

    .line 471
    .line 472
    iget-object v0, p1, Lj0/d;->a0:Ls3/q;

    .line 473
    .line 474
    invoke-static {p2, v0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result p2

    .line 478
    if-eqz p2, :cond_b

    .line 479
    .line 480
    iget-wide v0, p0, Lj0/d;->b0:J

    .line 481
    .line 482
    iget-wide v3, p1, Lj0/d;->b0:J

    .line 483
    .line 484
    invoke-static {v0, v1, v3, v4}, Lt3/o;->a(JJ)Z

    .line 485
    .line 486
    .line 487
    move-result p2

    .line 488
    if-eqz p2, :cond_b

    .line 489
    .line 490
    iget-wide v0, p0, Lj0/d;->c0:J

    .line 491
    .line 492
    iget-wide v3, p1, Lj0/d;->c0:J

    .line 493
    .line 494
    invoke-static {v0, v1, v3, v4}, Lt3/o;->a(JJ)Z

    .line 495
    .line 496
    .line 497
    move-result p2

    .line 498
    if-eqz p2, :cond_b

    .line 499
    .line 500
    iget-wide v0, p0, Lj0/d;->d0:J

    .line 501
    .line 502
    iget-wide v3, p1, Lj0/d;->d0:J

    .line 503
    .line 504
    invoke-static {v0, v1, v3, v4}, Lt3/o;->a(JJ)Z

    .line 505
    .line 506
    .line 507
    move-result p2

    .line 508
    if-eqz p2, :cond_b

    .line 509
    .line 510
    iget p2, p0, Lj0/d;->e0:F

    .line 511
    .line 512
    iget v0, p1, Lj0/d;->e0:F

    .line 513
    .line 514
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 515
    .line 516
    .line 517
    move-result p2

    .line 518
    if-nez p2, :cond_b

    .line 519
    .line 520
    iget p2, p0, Lj0/d;->f0:I

    .line 521
    .line 522
    iget v0, p1, Lj0/d;->f0:I

    .line 523
    .line 524
    if-ne p2, v0, :cond_b

    .line 525
    .line 526
    iget p2, p0, Lj0/d;->g0:I

    .line 527
    .line 528
    iget p1, p1, Lj0/d;->g0:I

    .line 529
    .line 530
    if-eq p2, p1, :cond_c

    .line 531
    .line 532
    :cond_b
    or-int/lit8 p1, v2, 0x60

    .line 533
    .line 534
    return p1

    .line 535
    :cond_c
    return v2
.end method

.method public final i()I
    .locals 3

    .line 1
    iget v0, p0, Lj0/d;->g0:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x3c00

    .line 4
    .line 5
    shr-int/lit8 v0, v0, 0xa

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x7

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const v1, 0xffff

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "The given value="

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, " is not recognized by FontSynthesis."

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Ln3/a;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return v0
.end method

.method public final k()I
    .locals 3

    .line 1
    iget v0, p0, Lj0/d;->g0:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x300

    .line 4
    .line 5
    shr-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "The given value="

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, " is not recognized by Hyphens."

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Ln3/a;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v0
.end method

.method public final l()I
    .locals 3

    .line 1
    iget v0, p0, Lj0/d;->g0:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1c

    .line 4
    .line 5
    shr-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "The given value="

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, " is not recognized by TextAlign."

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Ln3/a;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v0
.end method

.method public final m()Ls3/l;
    .locals 2

    .line 1
    iget v0, p0, Lj0/d;->g0:I

    .line 2
    .line 3
    const v1, 0x1c000

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    shr-int/lit8 v0, v0, 0xe

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x3

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ls3/l;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ls3/l;-><init>(I)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    sget-object v0, Ls3/l;->d:Ls3/l;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    sget-object v0, Ls3/l;->c:Ls3/l;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    sget-object v0, Ls3/l;->b:Ls3/l;

    .line 32
    .line 33
    return-object v0
.end method

.method public final o()F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return v0
.end method

.method public final p()I
    .locals 3

    .line 1
    iget v0, p0, Lj0/d;->g0:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x70

    .line 4
    .line 5
    shr-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "The given value="

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, " is not recognized by TextDirection."

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Ln3/a;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v0
.end method

.method public final q(Lj0/g;Lj0/s;Lt3/c;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lj0/d;->e:I

    .line 3
    .line 4
    iput v0, p0, Lj0/d;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lj0/d;->j:Lj0/s;

    .line 7
    .line 8
    invoke-interface {p3}, Lt3/c;->b()F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iput p2, p0, Lj0/d;->h:F

    .line 13
    .line 14
    iput-boolean p4, p0, Lj0/d;->i:Z

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lj0/g;->a(Lj0/d;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lj0/d;->j:Lj0/s;

    .line 21
    .line 22
    iput-boolean v0, p0, Lj0/d;->i:Z

    .line 23
    .line 24
    return-void
.end method
