.class public final Lj2/i;
.super Lj2/d0;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public b:Lc2/r;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Lc2/r;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Le2/h;

.field public final r:Lc2/j;

.field public s:Lc2/j;

.field public t:Lc2/j;

.field public final u:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lj2/i;->c:F

    .line 7
    .line 8
    sget v1, Lj2/i0;->a:I

    .line 9
    .line 10
    sget-object v1, Lz7/q;->d:Lz7/q;

    .line 11
    .line 12
    iput-object v1, p0, Lj2/i;->d:Ljava/util/List;

    .line 13
    .line 14
    iput v0, p0, Lj2/i;->e:F

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lj2/i;->h:I

    .line 18
    .line 19
    iput v1, p0, Lj2/i;->i:I

    .line 20
    .line 21
    const/high16 v1, 0x40800000    # 4.0f

    .line 22
    .line 23
    iput v1, p0, Lj2/i;->j:F

    .line 24
    .line 25
    iput v0, p0, Lj2/i;->l:F

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lj2/i;->n:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lj2/i;->o:Z

    .line 31
    .line 32
    invoke-static {}, Lc2/m;->a()Lc2/j;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lj2/i;->r:Lc2/j;

    .line 37
    .line 38
    iput-object v0, p0, Lj2/i;->s:Lc2/j;

    .line 39
    .line 40
    sget-object v0, Ly7/g;->e:Ly7/g;

    .line 41
    .line 42
    sget-object v1, Lj2/h;->f:Lj2/h;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lx0/b;->k(Ly7/g;Lm8/a;)Ly7/f;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lj2/i;->u:Ljava/lang/Object;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Le2/d;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lj2/i;->n:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lj2/i;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, v0, Lj2/i;->r:Lc2/j;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lj2/b;->e(Ljava/util/List;Lc2/j;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lj2/i;->e()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v1, v0, Lj2/i;->p:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lj2/i;->e()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lj2/i;->n:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lj2/i;->p:Z

    .line 29
    .line 30
    iget-object v4, v0, Lj2/i;->b:Lc2/r;

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    iget-object v3, v0, Lj2/i;->s:Lc2/j;

    .line 35
    .line 36
    iget v5, v0, Lj2/i;->c:F

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/16 v9, 0x38

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    move-object/from16 v2, p1

    .line 44
    .line 45
    invoke-static/range {v2 .. v9}, Le2/d;->v0(Le2/d;Lc2/j;Lc2/r;FLe2/h;Lc2/n;II)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v12, v0, Lj2/i;->g:Lc2/r;

    .line 49
    .line 50
    if-eqz v12, :cond_5

    .line 51
    .line 52
    iget-object v2, v0, Lj2/i;->q:Le2/h;

    .line 53
    .line 54
    iget-boolean v3, v0, Lj2/i;->o:Z

    .line 55
    .line 56
    if-nez v3, :cond_4

    .line 57
    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object v14, v2

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    :goto_1
    new-instance v4, Le2/h;

    .line 64
    .line 65
    iget v5, v0, Lj2/i;->f:F

    .line 66
    .line 67
    iget v6, v0, Lj2/i;->j:F

    .line 68
    .line 69
    iget v7, v0, Lj2/i;->h:I

    .line 70
    .line 71
    iget v8, v0, Lj2/i;->i:I

    .line 72
    .line 73
    const/16 v9, 0x10

    .line 74
    .line 75
    invoke-direct/range {v4 .. v9}, Le2/h;-><init>(FFIII)V

    .line 76
    .line 77
    .line 78
    iput-object v4, v0, Lj2/i;->q:Le2/h;

    .line 79
    .line 80
    iput-boolean v1, v0, Lj2/i;->o:Z

    .line 81
    .line 82
    move-object v14, v4

    .line 83
    :goto_2
    iget-object v11, v0, Lj2/i;->s:Lc2/j;

    .line 84
    .line 85
    iget v13, v0, Lj2/i;->e:F

    .line 86
    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v17, 0x30

    .line 90
    .line 91
    const/4 v15, 0x0

    .line 92
    move-object/from16 v10, p1

    .line 93
    .line 94
    invoke-static/range {v10 .. v17}, Le2/d;->v0(Le2/d;Lc2/j;Lc2/r;FLe2/h;Lc2/n;II)V

    .line 95
    .line 96
    .line 97
    :cond_5
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    iget v0, p0, Lj2/i;->k:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p0, Lj2/i;->r:Lc2/j;

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lj2/i;->l:F

    .line 13
    .line 14
    cmpg-float v0, v0, v3

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iput-object v2, p0, Lj2/i;->s:Lc2/j;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lj2/i;->s:Lc2/j;

    .line 22
    .line 23
    invoke-static {v0, v2}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lc2/m;->a()Lc2/j;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lj2/i;->s:Lc2/j;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget-object v0, p0, Lj2/i;->s:Lc2/j;

    .line 38
    .line 39
    iget-object v0, v0, Lc2/j;->a:Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    if-ne v0, v5, :cond_2

    .line 49
    .line 50
    move v0, v6

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v0, v4

    .line 53
    :goto_0
    iget-object v7, p0, Lj2/i;->s:Lc2/j;

    .line 54
    .line 55
    invoke-virtual {v7}, Lc2/j;->g()V

    .line 56
    .line 57
    .line 58
    iget-object v7, p0, Lj2/i;->s:Lc2/j;

    .line 59
    .line 60
    iget-object v7, v7, Lc2/j;->a:Landroid/graphics/Path;

    .line 61
    .line 62
    if-ne v0, v6, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    sget-object v5, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v7, v5}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 68
    .line 69
    .line 70
    :goto_2
    iget-object v0, p0, Lj2/i;->u:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {v0}, Ly7/f;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lc2/l;

    .line 77
    .line 78
    iget-object v5, v5, Lc2/l;->a:Landroid/graphics/PathMeasure;

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    iget-object v2, v2, Lc2/j;->a:Landroid/graphics/Path;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/4 v2, 0x0

    .line 86
    :goto_3
    invoke-virtual {v5, v2, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Ly7/f;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lc2/l;

    .line 94
    .line 95
    iget-object v2, v2, Lc2/l;->a:Landroid/graphics/PathMeasure;

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iget v4, p0, Lj2/i;->k:F

    .line 102
    .line 103
    iget v5, p0, Lj2/i;->m:F

    .line 104
    .line 105
    add-float/2addr v4, v5

    .line 106
    rem-float/2addr v4, v3

    .line 107
    mul-float/2addr v4, v2

    .line 108
    iget v6, p0, Lj2/i;->l:F

    .line 109
    .line 110
    add-float/2addr v6, v5

    .line 111
    rem-float/2addr v6, v3

    .line 112
    mul-float/2addr v6, v2

    .line 113
    cmpl-float v3, v4, v6

    .line 114
    .line 115
    if-lez v3, :cond_6

    .line 116
    .line 117
    iget-object v3, p0, Lj2/i;->t:Lc2/j;

    .line 118
    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    invoke-static {}, Lc2/m;->a()Lc2/j;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iput-object v3, p0, Lj2/i;->t:Lc2/j;

    .line 127
    .line 128
    :goto_4
    invoke-virtual {v3}, Lc2/j;->f()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Ly7/f;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lc2/l;

    .line 136
    .line 137
    invoke-virtual {v5, v4, v2, v3}, Lc2/l;->a(FFLc2/j;)Z

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lj2/i;->s:Lc2/j;

    .line 141
    .line 142
    invoke-static {v2, v3}, Lc2/j;->a(Lc2/j;Lc2/j;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Lc2/j;->f()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v0}, Ly7/f;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lc2/l;

    .line 153
    .line 154
    invoke-virtual {v0, v1, v6, v3}, Lc2/l;->a(FFLc2/j;)Z

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lj2/i;->s:Lc2/j;

    .line 158
    .line 159
    invoke-static {v0, v3}, Lc2/j;->a(Lc2/j;Lc2/j;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_6
    invoke-interface {v0}, Ly7/f;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lc2/l;

    .line 168
    .line 169
    iget-object v1, p0, Lj2/i;->s:Lc2/j;

    .line 170
    .line 171
    invoke-virtual {v0, v4, v6, v1}, Lc2/l;->a(FFLc2/j;)Z

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/i;->r:Lc2/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
