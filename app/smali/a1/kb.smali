.class public final La1/kb;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lc8/c;I)V
    .locals 0

    .line 1
    iput p3, p0, La1/kb;->h:I

    .line 2
    .line 3
    iput-object p1, p0, La1/kb;->j:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Le8/i;-><init>(ILc8/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La1/kb;->h:I

    .line 2
    .line 3
    check-cast p1, Lc8/c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, La1/kb;->q(Lc8/c;)Lc8/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, La1/kb;

    .line 13
    .line 14
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, La1/kb;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, La1/kb;->q(Lc8/c;)Lc8/c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, La1/kb;

    .line 26
    .line 27
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, La1/kb;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, La1/kb;->q(Lc8/c;)Lc8/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, La1/kb;

    .line 39
    .line 40
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, La1/kb;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lc8/c;)Lc8/c;
    .locals 3

    .line 1
    iget v0, p0, La1/kb;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, La1/kb;

    .line 7
    .line 8
    iget-object v1, p0, La1/kb;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lv0/v0;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v0, v1, p1, v2}, La1/kb;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, La1/kb;

    .line 18
    .line 19
    iget-object v1, p0, La1/kb;->j:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lr4/w;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v0, v1, p1, v2}, La1/kb;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, La1/kb;

    .line 29
    .line 30
    iget-object v1, p0, La1/kb;->j:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, La1/lb;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v0, v1, p1, v2}, La1/kb;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, La1/kb;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/kb;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv0/v0;

    .line 9
    .line 10
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 11
    .line 12
    iget v2, p0, La1/kb;->i:I

    .line 13
    .line 14
    sget-object v3, Ly7/y;->a:Ly7/y;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    if-eq v2, v5, :cond_1

    .line 21
    .line 22
    if-ne v2, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_4

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput v5, p0, La1/kb;->i:I

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lv0/v0;->s(Le8/c;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v1, :cond_3

    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_3
    :goto_0
    invoke-static {v0}, Lv0/v0;->a(Lv0/v0;)Ly7/i;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_7

    .line 57
    .line 58
    iget-object v2, p1, Ly7/i;->d:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v10, v2

    .line 61
    check-cast v10, Ljava/lang/String;

    .line 62
    .line 63
    iget-object p1, p1, Ly7/i;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lh3/n0;

    .line 66
    .line 67
    iget-wide v7, p1, Lh3/n0;->a:J

    .line 68
    .line 69
    iget-object v11, v0, Lv0/v0;->i:Lv0/r;

    .line 70
    .line 71
    if-eqz v11, :cond_7

    .line 72
    .line 73
    iput v4, p0, La1/kb;->i:I

    .line 74
    .line 75
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {v7, v8}, Lh3/n0;->c(J)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    :goto_1
    move-object p1, v3

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    new-instance v6, Lk0/w0;

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    invoke-direct/range {v6 .. v11}, Lk0/w0;-><init>(JLc8/c;Ljava/lang/CharSequence;Lv0/r;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, v11, Lv0/r;->a:Lc8/h;

    .line 97
    .line 98
    new-instance v2, Landroidx/room/x0;

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-direct {v2, v11, v6, v4}, Landroidx/room/x0;-><init>(Lv0/r;Lm8/e;Lc8/c;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v2, p0}, Ly8/y;->F(Lc8/h;Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :goto_2
    if-ne p1, v1, :cond_6

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    move-object p1, v3

    .line 112
    :goto_3
    if-ne p1, v1, :cond_7

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_7
    :goto_4
    iput-boolean v5, v0, Lv0/v0;->A:Z

    .line 116
    .line 117
    move-object v1, v3

    .line 118
    :goto_5
    return-object v1

    .line 119
    :pswitch_0
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 120
    .line 121
    iget v1, p0, La1/kb;->i:I

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    if-eqz v1, :cond_9

    .line 125
    .line 126
    if-ne v1, v2, :cond_8

    .line 127
    .line 128
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 135
    .line 136
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :cond_9
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, La1/kb;->j:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Lr4/w;

    .line 146
    .line 147
    iput v2, p0, La1/kb;->i:I

    .line 148
    .line 149
    invoke-virtual {p1, p0}, Lr4/w;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v0, :cond_a

    .line 154
    .line 155
    move-object p1, v0

    .line 156
    :cond_a
    :goto_6
    return-object p1

    .line 157
    :pswitch_1
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 158
    .line 159
    iget v1, p0, La1/kb;->i:I

    .line 160
    .line 161
    const/4 v2, 0x1

    .line 162
    if-eqz v1, :cond_c

    .line 163
    .line 164
    if-ne v1, v2, :cond_b

    .line 165
    .line 166
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 171
    .line 172
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 173
    .line 174
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :cond_c
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, La1/kb;->j:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, La1/lb;

    .line 184
    .line 185
    iput v2, p0, La1/kb;->i:I

    .line 186
    .line 187
    new-instance v1, Ly8/g;

    .line 188
    .line 189
    invoke-static {p0}, Lp8/a;->w(Lc8/c;)Lc8/c;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-direct {v1, v2, v3}, Ly8/g;-><init>(ILc8/c;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ly8/g;->v()V

    .line 197
    .line 198
    .line 199
    iget-object v2, p1, La1/lb;->b:Lt/l0;

    .line 200
    .line 201
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 202
    .line 203
    iget-object v2, v2, Lt/l0;->f:Le1/n1;

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iput-object v1, p1, La1/lb;->c:Ly8/g;

    .line 209
    .line 210
    invoke-virtual {v1}, Ly8/g;->u()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-ne p1, v0, :cond_d

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_d
    :goto_7
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 218
    .line 219
    :goto_8
    return-object v0

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
