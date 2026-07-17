.class public final La1/jb;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ly7/e;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ly7/e;Lc8/c;I)V
    .locals 0

    .line 1
    iput p5, p0, La1/jb;->h:I

    .line 2
    .line 3
    iput-object p1, p0, La1/jb;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, La1/jb;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, La1/jb;->l:Ly7/e;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Le8/i;-><init>(ILc8/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La1/jb;->h:I

    .line 2
    .line 3
    check-cast p1, Lc8/c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, La1/jb;->q(Lc8/c;)Lc8/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, La1/jb;

    .line 13
    .line 14
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, La1/jb;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, La1/jb;->q(Lc8/c;)Lc8/c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, La1/jb;

    .line 26
    .line 27
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, La1/jb;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lc8/c;)Lc8/c;
    .locals 8

    .line 1
    iget v0, p0, La1/jb;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, La1/jb;

    .line 7
    .line 8
    iget-object v0, p0, La1/jb;->j:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lw2/b1;

    .line 12
    .line 13
    iget-object v0, p0, La1/jb;->l:Ly7/e;

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Lm8/g;

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    iget-object v3, p0, La1/jb;->k:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    invoke-direct/range {v1 .. v6}, La1/jb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly7/e;Lc8/c;I)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    move-object v5, p1

    .line 27
    new-instance v2, La1/jb;

    .line 28
    .line 29
    iget-object p1, p0, La1/jb;->j:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v3, p1

    .line 32
    check-cast v3, La1/lb;

    .line 33
    .line 34
    iget-object p1, p0, La1/jb;->k:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v4, p1

    .line 37
    check-cast v4, Lv/f1;

    .line 38
    .line 39
    iget-object p1, p0, La1/jb;->l:Ly7/e;

    .line 40
    .line 41
    check-cast p1, La1/kb;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    move-object v6, v5

    .line 45
    move-object v5, p1

    .line 46
    invoke-direct/range {v2 .. v7}, La1/jb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly7/e;Lc8/c;I)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, La1/jb;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/jb;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lw2/b1;

    .line 9
    .line 10
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 11
    .line 12
    iget v2, p0, La1/jb;->i:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    iget-object v4, p0, La1/jb;->k:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Lw2/b1;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Le1/n1;

    .line 39
    .line 40
    invoke-virtual {p1, v4}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Ly/k;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-direct {p1, v0, v2}, Ly/k;-><init>(Lw2/b1;I)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Ly/m;

    .line 50
    .line 51
    iget-object v5, p0, La1/jb;->l:Ly7/e;

    .line 52
    .line 53
    check-cast v5, Lm8/g;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-direct {v2, v5, v0, v6, v7}, Ly/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 58
    .line 59
    .line 60
    iput v3, p0, La1/jb;->i:I

    .line 61
    .line 62
    invoke-static {p1, v2, p0}, Ly/g;->d(Lm8/a;Lm8/e;Le8/c;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    iget-object p1, v0, Lw2/b1;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lm8/c;

    .line 72
    .line 73
    invoke-interface {p1, v4}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Lw2/b1;->f()Ly/x;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, v4}, Ly/x;->f(Ljava/lang/Object;)F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iget-object v1, v0, Lw2/b1;->k:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Ly/n;

    .line 96
    .line 97
    iget-object v2, v0, Lw2/b1;->h:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Le1/j1;

    .line 100
    .line 101
    invoke-virtual {v2}, Le1/j1;->g()F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v1, p1, v2}, Ly/n;->a(FF)V

    .line 106
    .line 107
    .line 108
    iget-object p1, v0, Lw2/b1;->e:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Le1/n1;

    .line 111
    .line 112
    invoke-virtual {p1, v4}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4}, Lw2/b1;->k(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 119
    .line 120
    :goto_1
    return-object v1

    .line 121
    :pswitch_0
    iget-object v0, p0, La1/jb;->l:Ly7/e;

    .line 122
    .line 123
    check-cast v0, La1/kb;

    .line 124
    .line 125
    iget-object v1, p0, La1/jb;->k:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lv/f1;

    .line 128
    .line 129
    iget-object v2, p0, La1/jb;->j:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, La1/lb;

    .line 132
    .line 133
    sget-object v3, Ld8/a;->d:Ld8/a;

    .line 134
    .line 135
    iget v4, p0, La1/jb;->i:I

    .line 136
    .line 137
    const/4 v5, 0x2

    .line 138
    const/4 v6, 0x1

    .line 139
    if-eqz v4, :cond_6

    .line 140
    .line 141
    if-eq v4, v6, :cond_4

    .line 142
    .line 143
    if-ne v4, v5, :cond_5

    .line 144
    .line 145
    :cond_4
    :try_start_0
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :catchall_0
    move-exception p1

    .line 150
    goto :goto_4

    .line 151
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 154
    .line 155
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_6
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :try_start_1
    sget-object p1, Lv/f1;->e:Lv/f1;

    .line 163
    .line 164
    if-ne v1, p1, :cond_7

    .line 165
    .line 166
    iput v6, p0, La1/jb;->i:I

    .line 167
    .line 168
    invoke-virtual {v0, p0}, La1/kb;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v3, :cond_8

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    new-instance p1, La1/xa;

    .line 176
    .line 177
    const/4 v4, 0x0

    .line 178
    const/4 v6, 0x1

    .line 179
    invoke-direct {p1, v0, v4, v6}, La1/xa;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 180
    .line 181
    .line 182
    iput v5, p0, La1/jb;->i:I

    .line 183
    .line 184
    new-instance v0, Ly8/s1;

    .line 185
    .line 186
    const-wide/16 v4, 0x5dc

    .line 187
    .line 188
    invoke-direct {v0, v4, v5, p0}, Ly8/s1;-><init>(JLe8/c;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0, p1}, Ly8/y;->B(Ly8/s1;Lm8/e;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    if-ne p1, v3, :cond_8

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_8
    :goto_2
    sget-object p1, Lv/f1;->f:Lv/f1;

    .line 199
    .line 200
    if-eq v1, p1, :cond_9

    .line 201
    .line 202
    invoke-virtual {v2}, La1/lb;->a()V

    .line 203
    .line 204
    .line 205
    :cond_9
    sget-object v3, Ly7/y;->a:Ly7/y;

    .line 206
    .line 207
    :goto_3
    return-object v3

    .line 208
    :goto_4
    sget-object v0, Lv/f1;->f:Lv/f1;

    .line 209
    .line 210
    if-eq v1, v0, :cond_a

    .line 211
    .line 212
    invoke-virtual {v2}, La1/lb;->a()V

    .line 213
    .line 214
    .line 215
    :cond_a
    throw p1

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
