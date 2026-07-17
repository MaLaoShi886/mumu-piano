.class public final synthetic Lw/a;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:Lb5/a;

.field public final synthetic e:F

.field public final synthetic f:Lc2/l0;

.field public final synthetic g:Lc2/r;

.field public final synthetic h:Lm8/a;

.field public final synthetic i:Lb2/c;

.field public final synthetic j:J

.field public final synthetic k:Lc2/j;


# direct methods
.method public synthetic constructor <init>(Lb5/a;FLc2/l0;Lc2/r;Lm8/a;Lb2/c;JLc2/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw/a;->d:Lb5/a;

    .line 5
    .line 6
    iput p2, p0, Lw/a;->e:F

    .line 7
    .line 8
    iput-object p3, p0, Lw/a;->f:Lc2/l0;

    .line 9
    .line 10
    iput-object p4, p0, Lw/a;->g:Lc2/r;

    .line 11
    .line 12
    iput-object p5, p0, Lw/a;->h:Lm8/a;

    .line 13
    .line 14
    iput-object p6, p0, Lw/a;->i:Lb2/c;

    .line 15
    .line 16
    iput-wide p7, p0, Lw/a;->j:J

    .line 17
    .line 18
    iput-object p9, p0, Lw/a;->k:Lc2/j;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-wide v2, v1, Lw/a;->j:J

    .line 4
    .line 5
    iget-object v9, v1, Lw/a;->k:Lc2/j;

    .line 6
    .line 7
    move-object/from16 v10, p1

    .line 8
    .line 9
    check-cast v10, Le2/d;

    .line 10
    .line 11
    iget-object v0, v1, Lw/a;->d:Lb5/a;

    .line 12
    .line 13
    iget-object v0, v0, Lb5/a;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lj0/p;

    .line 16
    .line 17
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget v0, v0, Lj0/p;->d:F

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v4, 0x0

    .line 31
    cmpg-float v5, v0, v4

    .line 32
    .line 33
    if-gez v5, :cond_0

    .line 34
    .line 35
    move v8, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v8, v0

    .line 38
    :goto_0
    const/4 v0, 0x2

    .line 39
    int-to-float v0, v0

    .line 40
    mul-float/2addr v0, v8

    .line 41
    iget v4, v1, Lw/a;->e:F

    .line 42
    .line 43
    cmpl-float v0, v0, v4

    .line 44
    .line 45
    iget-object v6, v1, Lw/a;->f:Lc2/l0;

    .line 46
    .line 47
    iget-object v7, v1, Lw/a;->g:Lc2/r;

    .line 48
    .line 49
    if-lez v0, :cond_1

    .line 50
    .line 51
    iget-object v11, v6, Lc2/l0;->f:Lc2/j;

    .line 52
    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x3c

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    move-object v12, v7

    .line 61
    invoke-static/range {v10 .. v17}, Le2/d;->v0(Le2/d;Lc2/j;Lc2/r;FLe2/h;Lc2/n;II)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    iget-object v0, v1, Lw/a;->h:Lm8/a;

    .line 66
    .line 67
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lf2/b;

    .line 72
    .line 73
    iget-object v4, v0, Lf2/b;->a:Lf2/d;

    .line 74
    .line 75
    invoke-interface {v4}, Lf2/d;->u()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/4 v11, 0x1

    .line 80
    if-ne v5, v11, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-interface {v4, v11}, Lf2/d;->x(I)V

    .line 84
    .line 85
    .line 86
    :goto_1
    iget-object v5, v1, Lw/a;->i:Lb2/c;

    .line 87
    .line 88
    iget v11, v5, Lb2/c;->a:F

    .line 89
    .line 90
    iget v12, v5, Lb2/c;->b:F

    .line 91
    .line 92
    invoke-interface {v10}, Le2/d;->D()La7/c;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget-object v4, v4, La7/c;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v4, Lu9/a;

    .line 99
    .line 100
    invoke-virtual {v4, v11, v12}, Lu9/a;->F(FF)V

    .line 101
    .line 102
    .line 103
    :try_start_0
    new-instance v4, Lt/i1;

    .line 104
    .line 105
    invoke-direct/range {v4 .. v9}, Lt/i1;-><init>(Lb2/c;Lc2/l0;Lc2/r;FLc2/j;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v10, v0, v2, v3, v4}, Le2/d;->x0(Lf2/b;JLt/i1;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v10, v0}, La/a;->x(Le2/d;Lf2/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    invoke-interface {v10}, Le2/d;->D()La7/c;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v0, v0, La7/c;->e:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lu9/a;

    .line 121
    .line 122
    neg-float v2, v11

    .line 123
    neg-float v3, v12

    .line 124
    invoke-virtual {v0, v2, v3}, Lu9/a;->F(FF)V

    .line 125
    .line 126
    .line 127
    :goto_2
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 128
    .line 129
    return-object v0

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    invoke-interface {v10}, Le2/d;->D()La7/c;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v2, v2, La7/c;->e:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Lu9/a;

    .line 138
    .line 139
    neg-float v3, v11

    .line 140
    neg-float v4, v12

    .line 141
    invoke-virtual {v2, v3, v4}, Lu9/a;->F(FF)V

    .line 142
    .line 143
    .line 144
    throw v0
.end method
