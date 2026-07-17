.class public final Lk0/u;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:Lq2/a0;

.field public final synthetic k:Lk0/p0;


# direct methods
.method public synthetic constructor <init>(Lq2/a0;Lk0/p0;Lc8/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lk0/u;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lk0/u;->j:Lq2/a0;

    .line 4
    .line 5
    iput-object p2, p0, Lk0/u;->k:Lk0/p0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Le8/i;-><init>(ILc8/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lk0/u;->h:I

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
    invoke-virtual {p0, p2, p1}, Lk0/u;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lk0/u;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lk0/u;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lk0/u;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lk0/u;

    .line 28
    .line 29
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lk0/u;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lk0/u;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lk0/u;

    .line 41
    .line 42
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lk0/u;->u(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget p2, p0, Lk0/u;->h:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lk0/u;

    .line 7
    .line 8
    iget-object v0, p0, Lk0/u;->k:Lk0/p0;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Lk0/u;->j:Lq2/a0;

    .line 12
    .line 13
    invoke-direct {p2, v2, v0, p1, v1}, Lk0/u;-><init>(Lq2/a0;Lk0/p0;Lc8/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lk0/u;

    .line 18
    .line 19
    iget-object v0, p0, Lk0/u;->k:Lk0/p0;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Lk0/u;->j:Lq2/a0;

    .line 23
    .line 24
    invoke-direct {p2, v2, v0, p1, v1}, Lk0/u;-><init>(Lq2/a0;Lk0/p0;Lc8/c;I)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lk0/u;

    .line 29
    .line 30
    iget-object v0, p0, Lk0/u;->k:Lk0/p0;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Lk0/u;->j:Lq2/a0;

    .line 34
    .line 35
    invoke-direct {p2, v2, v0, p1, v1}, Lk0/u;-><init>(Lq2/a0;Lk0/p0;Lc8/c;I)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk0/u;->h:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lk0/u;->k:Lk0/p0;

    .line 8
    .line 9
    iget-object v5, v0, Lk0/u;->j:Lq2/a0;

    .line 10
    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v7, Ly7/y;->a:Ly7/y;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 20
    .line 21
    iget v2, v0, Lk0/u;->i:I

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    if-ne v2, v8, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput v8, v0, Lk0/u;->i:I

    .line 41
    .line 42
    new-instance v2, Lk0/k0;

    .line 43
    .line 44
    invoke-direct {v2, v4, v3}, Lk0/k0;-><init>(Lk0/p0;I)V

    .line 45
    .line 46
    .line 47
    new-instance v6, Lk0/l0;

    .line 48
    .line 49
    invoke-direct {v6, v4, v3}, Lk0/l0;-><init>(Lk0/p0;I)V

    .line 50
    .line 51
    .line 52
    new-instance v13, Lk0/l0;

    .line 53
    .line 54
    invoke-direct {v13, v4, v8}, Lk0/l0;-><init>(Lk0/p0;I)V

    .line 55
    .line 56
    .line 57
    new-instance v12, La1/y1;

    .line 58
    .line 59
    const/16 v3, 0x14

    .line 60
    .line 61
    invoke-direct {v12, v3, v4}, La1/y1;-><init>(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget v4, Ly/x0;->a:F

    .line 65
    .line 66
    new-instance v11, La1/v8;

    .line 67
    .line 68
    const/16 v4, 0xb

    .line 69
    .line 70
    invoke-direct {v11, v4, v2}, La1/v8;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v14, Lpa/a;

    .line 74
    .line 75
    invoke-direct {v14, v3, v6}, Lpa/a;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v10, Lu1/e;

    .line 79
    .line 80
    const/16 v2, 0xe

    .line 81
    .line 82
    invoke-direct {v10, v2}, Lu1/e;-><init>(I)V

    .line 83
    .line 84
    .line 85
    new-instance v9, Ly/t0;

    .line 86
    .line 87
    const/4 v15, 0x0

    .line 88
    invoke-direct/range {v9 .. v15}, Ly/t0;-><init>(Lu1/e;La1/v8;La1/y1;Lk0/l0;Lpa/a;Lc8/c;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v5, v9, v0}, Ly/g;->h(Lq2/a0;Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-ne v2, v1, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move-object v2, v7

    .line 99
    :goto_0
    if-ne v2, v1, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move-object v2, v7

    .line 103
    :goto_1
    if-ne v2, v1, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move-object v2, v7

    .line 107
    :goto_2
    if-ne v2, v1, :cond_5

    .line 108
    .line 109
    move-object v7, v1

    .line 110
    :cond_5
    :goto_3
    return-object v7

    .line 111
    :pswitch_0
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 112
    .line 113
    iget v9, v0, Lk0/u;->i:I

    .line 114
    .line 115
    if-eqz v9, :cond_7

    .line 116
    .line 117
    if-ne v9, v8, :cond_6

    .line 118
    .line 119
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v1

    .line 129
    :cond_7
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iput v8, v0, Lk0/u;->i:I

    .line 133
    .line 134
    new-instance v6, Lk0/m0;

    .line 135
    .line 136
    invoke-direct {v6, v4, v2, v3}, Lk0/m0;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v5, v6, v0}, Ly/g;->h(Lq2/a0;Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-ne v2, v1, :cond_8

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_8
    move-object v2, v7

    .line 147
    :goto_4
    if-ne v2, v1, :cond_9

    .line 148
    .line 149
    move-object v7, v1

    .line 150
    :cond_9
    :goto_5
    return-object v7

    .line 151
    :pswitch_1
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 152
    .line 153
    iget v3, v0, Lk0/u;->i:I

    .line 154
    .line 155
    if-eqz v3, :cond_b

    .line 156
    .line 157
    if-ne v3, v8, :cond_a

    .line 158
    .line 159
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :cond_b
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iput v8, v0, Lk0/u;->i:I

    .line 173
    .line 174
    new-instance v3, Lg5/n;

    .line 175
    .line 176
    const/4 v6, 0x2

    .line 177
    invoke-direct {v3, v5, v4, v2, v6}, Lg5/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v0}, Ly8/y;->j(Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-ne v2, v1, :cond_c

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_c
    move-object v2, v7

    .line 188
    :goto_6
    if-ne v2, v1, :cond_d

    .line 189
    .line 190
    move-object v7, v1

    .line 191
    :cond_d
    :goto_7
    return-object v7

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
