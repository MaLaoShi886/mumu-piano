.class public final Lr4/l;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:Lr4/z;


# direct methods
.method public synthetic constructor <init>(Lr4/z;Lc8/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lr4/l;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lr4/l;->j:Lr4/z;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Le8/i;-><init>(ILc8/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lr4/l;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ly8/w;

    .line 7
    .line 8
    check-cast p2, Lc8/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lr4/l;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lr4/l;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lr4/l;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Ly8/w;

    .line 24
    .line 25
    check-cast p2, Lc8/c;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lr4/l;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lr4/l;

    .line 32
    .line 33
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lr4/l;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lb9/f;

    .line 41
    .line 42
    check-cast p2, Lc8/c;

    .line 43
    .line 44
    invoke-virtual {p0, p2, p1}, Lr4/l;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lr4/l;

    .line 49
    .line 50
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lr4/l;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 2

    .line 1
    iget p2, p0, Lr4/l;->h:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lr4/l;

    .line 7
    .line 8
    iget-object v0, p0, Lr4/l;->j:Lr4/z;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p2, v0, p1, v1}, Lr4/l;-><init>(Lr4/z;Lc8/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lr4/l;

    .line 16
    .line 17
    iget-object v0, p0, Lr4/l;->j:Lr4/z;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, v0, p1, v1}, Lr4/l;-><init>(Lr4/z;Lc8/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lr4/l;

    .line 25
    .line 26
    iget-object v0, p0, Lr4/l;->j:Lr4/z;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p2, v0, p1, v1}, Lr4/l;-><init>(Lr4/z;Lc8/c;I)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lr4/l;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr4/l;->j:Lr4/z;

    .line 7
    .line 8
    iget-object v1, v0, Lr4/z;->k:Landroidx/room/y;

    .line 9
    .line 10
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 11
    .line 12
    iget v3, p0, Lr4/l;->i:I

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    if-eq v3, v5, :cond_1

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    :try_start_0
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/room/y;->b()Lr4/q0;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    instance-of p1, p1, Lr4/j0;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/room/y;->b()Lr4/q0;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    :try_start_1
    iput v5, p0, Lr4/l;->i:I

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Lr4/z;->i(Le8/c;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    if-ne p1, v2, :cond_4

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    :goto_0
    iput v4, p0, Lr4/l;->i:I

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-static {v0, p1, p0}, Lr4/z;->e(Lr4/z;ZLc8/c;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v2, :cond_5

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    :goto_1
    move-object v2, p1

    .line 76
    check-cast v2, Lr4/q0;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :goto_2
    new-instance v2, Lr4/l0;

    .line 80
    .line 81
    const/4 v0, -0x1

    .line 82
    invoke-direct {v2, p1, v0}, Lr4/l0;-><init>(Ljava/lang/Throwable;I)V

    .line 83
    .line 84
    .line 85
    :goto_3
    return-object v2

    .line 86
    :pswitch_0
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 87
    .line 88
    iget v1, p0, Lr4/l;->i:I

    .line 89
    .line 90
    sget-object v2, Ly7/y;->a:Ly7/y;

    .line 91
    .line 92
    const/4 v3, 0x2

    .line 93
    const/4 v4, 0x1

    .line 94
    iget-object v5, p0, Lr4/l;->j:Lr4/z;

    .line 95
    .line 96
    if-eqz v1, :cond_9

    .line 97
    .line 98
    if-eq v1, v4, :cond_8

    .line 99
    .line 100
    if-ne v1, v3, :cond_7

    .line 101
    .line 102
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    move-object v0, v2

    .line 106
    goto :goto_6

    .line 107
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 110
    .line 111
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_8
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_9
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, v5, Lr4/z;->l:La1/g0;

    .line 123
    .line 124
    iput v4, p0, Lr4/l;->i:I

    .line 125
    .line 126
    iget-object p1, p1, La1/g0;->f:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, Ly8/m;

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Ly8/h1;->s(Le8/c;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v0, :cond_a

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_a
    move-object p1, v2

    .line 138
    :goto_4
    if-ne p1, v0, :cond_b

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_b
    :goto_5
    invoke-virtual {v5}, Lr4/z;->h()Lr4/p0;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p1, p1, Lr4/p0;->c:Lb9/h;

    .line 146
    .line 147
    const/4 v1, -0x1

    .line 148
    invoke-static {p1, v1}, Lb9/h0;->f(Lb9/e;I)Lb9/e;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    new-instance v1, La1/z7;

    .line 153
    .line 154
    const/4 v4, 0x1

    .line 155
    invoke-direct {v1, v4, v5}, La1/z7;-><init>(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iput v3, p0, Lr4/l;->i:I

    .line 159
    .line 160
    invoke-interface {p1, v1, p0}, Lb9/e;->b(Lb9/f;Lc8/c;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v0, :cond_6

    .line 165
    .line 166
    :goto_6
    return-object v0

    .line 167
    :pswitch_1
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 168
    .line 169
    iget v1, p0, Lr4/l;->i:I

    .line 170
    .line 171
    const/4 v2, 0x1

    .line 172
    if-eqz v1, :cond_d

    .line 173
    .line 174
    if-ne v1, v2, :cond_c

    .line 175
    .line 176
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 181
    .line 182
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 183
    .line 184
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p1

    .line 188
    :cond_d
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iput v2, p0, Lr4/l;->i:I

    .line 192
    .line 193
    iget-object p1, p0, Lr4/l;->j:Lr4/z;

    .line 194
    .line 195
    invoke-static {p1, p0}, Lr4/z;->d(Lr4/z;Le8/c;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v0, :cond_e

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_e
    :goto_7
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 203
    .line 204
    :goto_8
    return-object v0

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
