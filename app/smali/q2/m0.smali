.class public final Lq2/m0;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLq2/o0;Lc8/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq2/m0;->h:I

    .line 1
    iput-wide p1, p0, Lq2/m0;->j:J

    iput-object p3, p0, Lq2/m0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLc8/c;I)V
    .locals 0

    .line 2
    iput p5, p0, Lq2/m0;->h:I

    iput-object p1, p0, Lq2/m0;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lq2/m0;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lq2/m0;->h:I

    .line 2
    .line 3
    check-cast p1, Ly8/w;

    .line 4
    .line 5
    check-cast p2, Lc8/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lq2/m0;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lq2/m0;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lq2/m0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lq2/m0;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lq2/m0;

    .line 28
    .line 29
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lq2/m0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lq2/m0;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lq2/m0;

    .line 41
    .line 42
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lq2/m0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 7

    .line 1
    iget p2, p0, Lq2/m0;->h:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lq2/m0;

    .line 7
    .line 8
    iget-object p2, p0, Lq2/m0;->k:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, p2

    .line 11
    check-cast v1, Lw3/h;

    .line 12
    .line 13
    iget-wide v2, p0, Lq2/m0;->j:J

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    move-object v4, p1

    .line 17
    invoke-direct/range {v0 .. v5}, Lq2/m0;-><init>(Ljava/lang/Object;JLc8/c;I)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    move-object v4, p1

    .line 22
    new-instance v1, Lq2/m0;

    .line 23
    .line 24
    iget-object p1, p0, Lq2/m0;->k:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v2, p1

    .line 27
    check-cast v2, Lt/c;

    .line 28
    .line 29
    move-object v5, v4

    .line 30
    iget-wide v3, p0, Lq2/m0;->j:J

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    invoke-direct/range {v1 .. v6}, Lq2/m0;-><init>(Ljava/lang/Object;JLc8/c;I)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_1
    move-object v4, p1

    .line 38
    new-instance p1, Lq2/m0;

    .line 39
    .line 40
    iget-object p2, p0, Lq2/m0;->k:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Lq2/o0;

    .line 43
    .line 44
    iget-wide v0, p0, Lq2/m0;->j:J

    .line 45
    .line 46
    invoke-direct {p1, v0, v1, p2, v4}, Lq2/m0;-><init>(JLq2/o0;Lc8/c;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lq2/m0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 7
    .line 8
    iget v1, p0, Lq2/m0;->i:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lq2/m0;->k:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lw3/h;

    .line 33
    .line 34
    iget-object p1, p1, Lw3/h;->d:Lp2/d;

    .line 35
    .line 36
    iput v2, p0, Lq2/m0;->i:I

    .line 37
    .line 38
    iget-wide v1, p0, Lq2/m0;->j:J

    .line 39
    .line 40
    invoke-virtual {p1, v1, v2, p0}, Lp2/d;->b(JLe8/c;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 48
    .line 49
    :goto_1
    return-object v0

    .line 50
    :pswitch_0
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 51
    .line 52
    iget v1, p0, Lq2/m0;->i:I

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    if-ne v1, v2, :cond_3

    .line 58
    .line 59
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v7, p0

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_4
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lq2/m0;->k:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v3, p1

    .line 78
    check-cast v3, Lt/c;

    .line 79
    .line 80
    new-instance v4, Lb2/b;

    .line 81
    .line 82
    iget-wide v5, p0, Lq2/m0;->j:J

    .line 83
    .line 84
    invoke-direct {v4, v5, v6}, Lb2/b;-><init>(J)V

    .line 85
    .line 86
    .line 87
    sget-object v5, Lv0/i0;->d:Lt/d1;

    .line 88
    .line 89
    iput v2, p0, Lq2/m0;->i:I

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const/16 v8, 0xc

    .line 93
    .line 94
    move-object v7, p0

    .line 95
    invoke-static/range {v3 .. v8}, Lt/c;->c(Lt/c;Ljava/lang/Object;Lt/k;Lm8/c;Lc8/c;I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_5

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    :goto_2
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 103
    .line 104
    :goto_3
    return-object v0

    .line 105
    :pswitch_1
    move-object v7, p0

    .line 106
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 107
    .line 108
    iget v1, v7, Lq2/m0;->i:I

    .line 109
    .line 110
    const-wide/16 v2, 0x8

    .line 111
    .line 112
    iget-wide v4, v7, Lq2/m0;->j:J

    .line 113
    .line 114
    const/4 v6, 0x2

    .line 115
    const/4 v8, 0x1

    .line 116
    if-eqz v1, :cond_8

    .line 117
    .line 118
    if-eq v1, v8, :cond_7

    .line 119
    .line 120
    if-ne v1, v6, :cond_6

    .line 121
    .line 122
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 129
    .line 130
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :cond_7
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sub-long v9, v4, v2

    .line 142
    .line 143
    iput v8, v7, Lq2/m0;->i:I

    .line 144
    .line 145
    invoke-static {v9, v10, p0}, Ly8/y;->k(JLc8/c;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v0, :cond_9

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_9
    :goto_4
    iput v6, v7, Lq2/m0;->i:I

    .line 153
    .line 154
    invoke-static {v2, v3, p0}, Ly8/y;->k(JLc8/c;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v0, :cond_a

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_a
    :goto_5
    iget-object p1, v7, Lq2/m0;->k:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Lq2/o0;

    .line 164
    .line 165
    iget-object p1, p1, Lq2/o0;->f:Ly8/g;

    .line 166
    .line 167
    if-eqz p1, :cond_b

    .line 168
    .line 169
    new-instance v0, Lq2/p;

    .line 170
    .line 171
    invoke-direct {v0, v4, v5}, Lq2/p;-><init>(J)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lx0/c;->g(Ljava/lang/Throwable;)Ly7/k;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p1, v0}, Ly8/g;->i(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_b
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 182
    .line 183
    :goto_6
    return-object v0

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
