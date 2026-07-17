.class public final Lua/v;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:Lua/z;


# direct methods
.method public synthetic constructor <init>(Lua/z;Lc8/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lua/v;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lua/v;->j:Lua/z;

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
    iget v0, p0, Lua/v;->h:I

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
    invoke-virtual {p0, p2, p1}, Lua/v;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lua/v;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lua/v;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lua/v;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lua/v;

    .line 28
    .line 29
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lua/v;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lua/v;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lua/v;

    .line 41
    .line 42
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lua/v;->u(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget p2, p0, Lua/v;->h:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lua/v;

    .line 7
    .line 8
    iget-object v0, p0, Lua/v;->j:Lua/z;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p2, v0, p1, v1}, Lua/v;-><init>(Lua/z;Lc8/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lua/v;

    .line 16
    .line 17
    iget-object v0, p0, Lua/v;->j:Lua/z;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, v0, p1, v1}, Lua/v;-><init>(Lua/z;Lc8/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lua/v;

    .line 25
    .line 26
    iget-object v0, p0, Lua/v;->j:Lua/z;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p2, v0, p1, v1}, Lua/v;-><init>(Lua/z;Lc8/c;I)V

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
    .locals 11

    .line 1
    iget v0, p0, Lua/v;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 7
    .line 8
    iget v1, p0, Lua/v;->i:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lua/v;->j:Lua/z;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-ne v1, v4, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v3, Lua/z;->i:Ly/y;

    .line 34
    .line 35
    sget-object v1, Lv/f1;->f:Lv/f1;

    .line 36
    .line 37
    new-instance v5, Lt0/m;

    .line 38
    .line 39
    const/4 v6, 0x5

    .line 40
    invoke-direct {v5, v3, v2, v6}, Lt0/m;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 41
    .line 42
    .line 43
    iput v4, p0, Lua/v;->i:I

    .line 44
    .line 45
    invoke-virtual {p1, v1, v5, p0}, Ly/y;->a(Lv/f1;Lm8/e;Le8/i;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    iget-object p1, v3, Lua/z;->h:Le1/n1;

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 58
    .line 59
    :goto_1
    return-object v0

    .line 60
    :pswitch_0
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 61
    .line 62
    iget v1, p0, Lua/v;->i:I

    .line 63
    .line 64
    sget-object v2, Ly7/y;->a:Ly7/y;

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    if-ne v1, v3, :cond_4

    .line 70
    .line 71
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    move-object v0, v2

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_5
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lua/v;->j:Lua/z;

    .line 88
    .line 89
    invoke-virtual {p1}, Lua/z;->a()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    iget-object v1, p1, Lua/z;->g:Le1/a0;

    .line 96
    .line 97
    invoke-virtual {v1}, Le1/a0;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lua/o;

    .line 102
    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    iget-object v4, v1, Lua/o;->a:Lua/n;

    .line 106
    .line 107
    iget-object v5, p1, Lua/z;->h:Le1/n1;

    .line 108
    .line 109
    invoke-virtual {v5, v1}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v5, v4, Lua/n;->a:Lm8/a;

    .line 113
    .line 114
    invoke-interface {v5}, Lm8/a;->b()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    iget-object p1, p1, Lua/z;->e:Ld3/i;

    .line 118
    .line 119
    iput v3, p0, Lua/v;->i:I

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-boolean v6, v1, Lua/o;->b:Z

    .line 125
    .line 126
    iget-object v1, p1, Ld3/i;->a:Le1/n1;

    .line 127
    .line 128
    new-instance v5, Lua/p;

    .line 129
    .line 130
    iget-wide v7, v4, Lua/n;->c:J

    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v10, 0x0

    .line 134
    invoke-direct/range {v5 .. v10}, Lua/p;-><init>(ZJFF)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v5}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const/16 v1, 0x190

    .line 141
    .line 142
    int-to-float v1, v1

    .line 143
    const/high16 v3, 0x3f800000    # 1.0f

    .line 144
    .line 145
    mul-float/2addr v1, v3

    .line 146
    invoke-static {v1}, Lp8/a;->B(F)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    new-instance v3, La1/a8;

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    invoke-direct {v3, v1, v5, p1, v4}, La1/a8;-><init>(ILc8/c;Ld3/i;Lua/n;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v3, p0}, Ly8/y;->j(Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v0, :cond_6

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    move-object p1, v2

    .line 164
    :goto_2
    if-ne p1, v0, :cond_3

    .line 165
    .line 166
    :goto_3
    return-object v0

    .line 167
    :pswitch_1
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 168
    .line 169
    iget v1, p0, Lua/v;->i:I

    .line 170
    .line 171
    const/4 v2, 0x1

    .line 172
    if-eqz v1, :cond_8

    .line 173
    .line 174
    if-ne v1, v2, :cond_7

    .line 175
    .line 176
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_7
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
    :cond_8
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iput v2, p0, Lua/v;->i:I

    .line 192
    .line 193
    new-instance p1, Landroidx/lifecycle/q;

    .line 194
    .line 195
    const/4 v1, 0x0

    .line 196
    const/16 v2, 0x8

    .line 197
    .line 198
    iget-object v3, p0, Lua/v;->j:Lua/z;

    .line 199
    .line 200
    invoke-direct {p1, v3, v1, v2}, Landroidx/lifecycle/q;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 201
    .line 202
    .line 203
    invoke-static {p1, p0}, Ly8/y;->j(Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-ne p1, v0, :cond_9

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_9
    :goto_4
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 211
    .line 212
    :goto_5
    return-object v0

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
