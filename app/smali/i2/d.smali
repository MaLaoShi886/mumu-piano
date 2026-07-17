.class public final Li2/d;
.super Lh2/b;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final e:Lc2/t0;

.field public final f:Li2/f;

.field public final g:La7/c;

.field public h:F

.field public i:Lc2/n;


# direct methods
.method public constructor <init>(Lc2/t0;Li2/f;La7/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh2/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li2/d;->e:Lc2/t0;

    .line 5
    .line 6
    iput-object p2, p0, Li2/d;->f:Li2/f;

    .line 7
    .line 8
    iput-object p3, p0, Li2/d;->g:La7/c;

    .line 9
    .line 10
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput p1, p0, Li2/d;->h:F

    .line 13
    .line 14
    sget-object p1, Lt3/m;->d:Lt3/m;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    .line 1
    iput p1, p0, Li2/d;->h:F

    .line 2
    .line 3
    return-void
.end method

.method public final b(Lc2/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/d;->i:Lc2/n;

    .line 2
    .line 3
    return-void
.end method

.method public final e()J
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final f(Lw2/h0;)V
    .locals 14

    .line 1
    iget-object v1, p0, Li2/d;->g:La7/c;

    .line 2
    .line 3
    iget-object v0, p0, Li2/d;->e:Lc2/t0;

    .line 4
    .line 5
    iget-object v2, p1, Lw2/h0;->d:Le2/b;

    .line 6
    .line 7
    invoke-interface {v2}, Le2/d;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-virtual {p1}, Lw2/h0;->getLayoutDirection()Lt3/m;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, p0, Li2/d;->f:Li2/f;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v6, v1, La7/c;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v6, Li2/a;

    .line 21
    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    new-instance v7, Li2/a;

    .line 25
    .line 26
    sget-object v8, Lc2/e0;->b:Lc2/p0;

    .line 27
    .line 28
    sget-object v11, Lt3/m;->d:Lt3/m;

    .line 29
    .line 30
    const/high16 v12, 0x3f800000    # 1.0f

    .line 31
    .line 32
    const/4 v13, 0x0

    .line 33
    const-wide/16 v9, 0x0

    .line 34
    .line 35
    invoke-direct/range {v7 .. v13}, Li2/a;-><init>(Lc2/t0;JLt3/m;FLi2/f;)V

    .line 36
    .line 37
    .line 38
    iput-object v7, v1, La7/c;->g:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v6, v7

    .line 41
    :cond_0
    iput-object v0, v6, Li2/a;->a:Lc2/t0;

    .line 42
    .line 43
    iput-wide v2, v6, Li2/a;->b:J

    .line 44
    .line 45
    iput-object v4, v6, Li2/a;->c:Lt3/m;

    .line 46
    .line 47
    iget-object v7, p1, Lw2/h0;->d:Le2/b;

    .line 48
    .line 49
    invoke-virtual {v7}, Le2/b;->b()F

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    iput v7, v6, Li2/a;->d:F

    .line 54
    .line 55
    iput-object v5, v6, Li2/a;->e:Li2/f;

    .line 56
    .line 57
    iget-object v7, v1, La7/c;->f:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v7, Lq/h0;

    .line 60
    .line 61
    if-nez v7, :cond_1

    .line 62
    .line 63
    new-instance v7, Lq/h0;

    .line 64
    .line 65
    invoke-direct {v7}, Lq/h0;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v7, v1, La7/c;->f:Ljava/lang/Object;

    .line 69
    .line 70
    :cond_1
    invoke-virtual {v7, v6}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Li2/e;

    .line 75
    .line 76
    if-nez v7, :cond_3

    .line 77
    .line 78
    invoke-interface {v0, v2, v3, v4, p1}, Lc2/t0;->a(JLt3/m;Lt3/c;)Lc2/e0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v7, Li2/e;

    .line 83
    .line 84
    invoke-direct {v7, v5, v0}, Li2/e;-><init>(Li2/f;Lc2/e0;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v1, La7/c;->f:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lq/h0;

    .line 90
    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    new-instance v0, Lq/h0;

    .line 94
    .line 95
    invoke-direct {v0}, Lq/h0;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, v1, La7/c;->f:Ljava/lang/Object;

    .line 99
    .line 100
    :cond_2
    invoke-static {v6}, Li2/a;->a(Li2/a;)Li2/a;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v2, v7}, Lq/h0;->m(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    :cond_3
    move-object v2, v7

    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    move-object p1, v0

    .line 111
    goto :goto_1

    .line 112
    :goto_0
    monitor-exit v1

    .line 113
    iget-object v4, p0, Li2/d;->i:Lc2/n;

    .line 114
    .line 115
    iget-object v0, p1, Lw2/h0;->d:Le2/b;

    .line 116
    .line 117
    invoke-interface {v0}, Le2/d;->d()J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    iget-object v0, p0, Li2/d;->f:Li2/f;

    .line 122
    .line 123
    iget-wide v7, v0, Li2/f;->e:J

    .line 124
    .line 125
    iget-object v9, v0, Li2/f;->f:Lc2/r;

    .line 126
    .line 127
    iget v1, p0, Li2/d;->h:F

    .line 128
    .line 129
    iget v0, v0, Li2/f;->g:F

    .line 130
    .line 131
    mul-float/2addr v1, v0

    .line 132
    const/4 v0, 0x0

    .line 133
    const/high16 v3, 0x3f800000    # 1.0f

    .line 134
    .line 135
    invoke-static {v1, v0, v3}, Lm3/m;->m(FFF)F

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    iget-object v0, p0, Li2/d;->f:Li2/f;

    .line 140
    .line 141
    iget v11, v0, Li2/f;->d:I

    .line 142
    .line 143
    move-object v3, p1

    .line 144
    invoke-virtual/range {v2 .. v11}, Li2/g;->b(Lw2/h0;Lc2/n;JJLc2/r;FI)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :goto_1
    monitor-exit v1

    .line 149
    throw p1
.end method
