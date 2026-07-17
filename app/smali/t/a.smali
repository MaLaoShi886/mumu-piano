.class public final Lt/a;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public h:Lt/l;

.field public i:Ln8/r;

.field public j:I

.field public final synthetic k:Lt/c;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lt/l1;

.field public final synthetic n:J

.field public final synthetic o:Lm8/c;


# direct methods
.method public constructor <init>(Lt/c;Ljava/lang/Object;Lt/l1;JLm8/c;Lc8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt/a;->k:Lt/c;

    .line 2
    .line 3
    iput-object p2, p0, Lt/a;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lt/a;->m:Lt/l1;

    .line 6
    .line 7
    iput-wide p4, p0, Lt/a;->n:J

    .line 8
    .line 9
    iput-object p6, p0, Lt/a;->o:Lm8/c;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p7}, Le8/i;-><init>(ILc8/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lc8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt/a;->q(Lc8/c;)Lc8/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lt/a;

    .line 8
    .line 9
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lt/a;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final q(Lc8/c;)Lc8/c;
    .locals 8

    .line 1
    new-instance v0, Lt/a;

    .line 2
    .line 3
    iget-wide v4, p0, Lt/a;->n:J

    .line 4
    .line 5
    iget-object v6, p0, Lt/a;->o:Lm8/c;

    .line 6
    .line 7
    iget-object v1, p0, Lt/a;->k:Lt/c;

    .line 8
    .line 9
    iget-object v2, p0, Lt/a;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lt/a;->m:Lt/l1;

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Lt/a;-><init>(Lt/c;Ljava/lang/Object;Lt/l1;JLm8/c;Lc8/c;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v1, v5, Lt/a;->m:Lt/l1;

    .line 4
    .line 5
    sget-object v6, Ld8/a;->d:Ld8/a;

    .line 6
    .line 7
    iget v0, v5, Lt/a;->j:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v7, v5, Lt/a;->k:Lt/c;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, v5, Lt/a;->i:Ln8/r;

    .line 17
    .line 18
    iget-object v1, v5, Lt/a;->h:Lt/l;

    .line 19
    .line 20
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :try_start_1
    iget-object v0, v7, Lt/c;->c:Lt/l;

    .line 39
    .line 40
    iget-object v3, v7, Lt/c;->a:Lt/x1;

    .line 41
    .line 42
    iget-object v3, v3, Lt/x1;->a:Lm8/c;

    .line 43
    .line 44
    iget-object v4, v5, Lt/a;->l:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v3, v4}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lt/q;

    .line 51
    .line 52
    iput-object v3, v0, Lt/l;->f:Lt/q;

    .line 53
    .line 54
    iget-object v0, v1, Lt/l1;->c:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v3, v7, Lt/c;->e:Le1/n1;

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v7, Lt/c;->d:Le1/n1;

    .line 62
    .line 63
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v7, Lt/c;->c:Lt/l;

    .line 69
    .line 70
    iget-object v3, v0, Lt/l;->e:Le1/n1;

    .line 71
    .line 72
    invoke-virtual {v3}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    iget-object v3, v0, Lt/l;->f:Lt/q;

    .line 77
    .line 78
    invoke-static {v3}, Lt/d;->l(Lt/q;)Lt/q;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    iget-wide v12, v0, Lt/l;->g:J

    .line 83
    .line 84
    iget-boolean v3, v0, Lt/l;->i:Z

    .line 85
    .line 86
    new-instance v8, Lt/l;

    .line 87
    .line 88
    iget-object v9, v0, Lt/l;->d:Lt/x1;

    .line 89
    .line 90
    const-wide/high16 v14, -0x8000000000000000L

    .line 91
    .line 92
    move/from16 v16, v3

    .line 93
    .line 94
    invoke-direct/range {v8 .. v16}, Lt/l;-><init>(Lt/x1;Ljava/lang/Object;Lt/q;JJZ)V

    .line 95
    .line 96
    .line 97
    move-object v0, v8

    .line 98
    new-instance v8, Ln8/r;

    .line 99
    .line 100
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-wide v3, v5, Lt/a;->n:J

    .line 104
    .line 105
    iget-object v9, v5, Lt/a;->o:Lm8/c;

    .line 106
    .line 107
    move-wide v10, v3

    .line 108
    new-instance v4, Li5/f;

    .line 109
    .line 110
    invoke-direct {v4, v7, v0, v9, v8}, Li5/f;-><init>(Lt/c;Lt/l;Lm8/c;Ln8/r;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, v5, Lt/a;->h:Lt/l;

    .line 114
    .line 115
    iput-object v8, v5, Lt/a;->i:Ln8/r;

    .line 116
    .line 117
    iput v2, v5, Lt/a;->j:I

    .line 118
    .line 119
    move-wide v2, v10

    .line 120
    invoke-static/range {v0 .. v5}, Lt/d;->e(Lt/l;Lt/g;JLm8/c;Le8/c;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-ne v1, v6, :cond_2

    .line 125
    .line 126
    return-object v6

    .line 127
    :cond_2
    move-object v1, v0

    .line 128
    move-object v0, v8

    .line 129
    :goto_0
    iget-boolean v0, v0, Ln8/r;->d:Z

    .line 130
    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    sget-object v0, Lt/h;->d:Lt/h;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    sget-object v0, Lt/h;->e:Lt/h;

    .line 137
    .line 138
    :goto_1
    invoke-static {v7}, Lt/c;->b(Lt/c;)V

    .line 139
    .line 140
    .line 141
    new-instance v2, Lt/i;

    .line 142
    .line 143
    invoke-direct {v2, v1, v0}, Lt/i;-><init>(Lt/l;Lt/h;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 144
    .line 145
    .line 146
    return-object v2

    .line 147
    :goto_2
    invoke-static {v7}, Lt/c;->b(Lt/c;)V

    .line 148
    .line 149
    .line 150
    throw v0
.end method
