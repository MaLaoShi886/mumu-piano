.class public final Lv0/s0;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lv0/r;Ljava/lang/String;JLh3/n0;Lv0/v0;Lm3/s;Lc8/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv0/s0;->h:I

    .line 1
    iput-object p1, p0, Lv0/s0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lv0/s0;->l:Ljava/lang/Object;

    iput-wide p3, p0, Lv0/s0;->j:J

    iput-object p5, p0, Lv0/s0;->m:Ljava/lang/Object;

    iput-object p6, p0, Lv0/s0;->n:Ljava/lang/Object;

    iput-object p7, p0, Lv0/s0;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public constructor <init>(Ly/w3;Ly/v;Ly/q;JLy8/a1;Lc8/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv0/s0;->h:I

    .line 2
    iput-object p1, p0, Lv0/s0;->l:Ljava/lang/Object;

    iput-object p2, p0, Lv0/s0;->m:Ljava/lang/Object;

    iput-object p3, p0, Lv0/s0;->n:Ljava/lang/Object;

    iput-wide p4, p0, Lv0/s0;->j:J

    iput-object p6, p0, Lv0/s0;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lv0/s0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ly/e3;

    .line 7
    .line 8
    check-cast p2, Lc8/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lv0/s0;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lv0/s0;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lv0/s0;->u(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lv0/s0;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lv0/s0;

    .line 32
    .line 33
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lv0/s0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 11

    .line 1
    iget v0, p0, Lv0/s0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lv0/s0;

    .line 7
    .line 8
    iget-object v0, p0, Lv0/s0;->l:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Ly/w3;

    .line 12
    .line 13
    iget-object v0, p0, Lv0/s0;->m:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Ly/v;

    .line 17
    .line 18
    iget-object v0, p0, Lv0/s0;->n:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Ly/q;

    .line 22
    .line 23
    iget-object v0, p0, Lv0/s0;->o:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v7, v0

    .line 26
    check-cast v7, Ly8/a1;

    .line 27
    .line 28
    iget-wide v5, p0, Lv0/s0;->j:J

    .line 29
    .line 30
    move-object v8, p1

    .line 31
    invoke-direct/range {v1 .. v8}, Lv0/s0;-><init>(Ly/w3;Ly/v;Ly/q;JLy8/a1;Lc8/c;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, v1, Lv0/s0;->k:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    move-object v8, p1

    .line 38
    new-instance v2, Lv0/s0;

    .line 39
    .line 40
    iget-object p1, p0, Lv0/s0;->k:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v3, p1

    .line 43
    check-cast v3, Lv0/r;

    .line 44
    .line 45
    iget-object p1, p0, Lv0/s0;->l:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v4, p1

    .line 48
    check-cast v4, Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, p0, Lv0/s0;->m:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v7, p1

    .line 53
    check-cast v7, Lh3/n0;

    .line 54
    .line 55
    iget-object p1, p0, Lv0/s0;->n:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lv0/v0;

    .line 58
    .line 59
    iget-object p2, p0, Lv0/s0;->o:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v9, p2

    .line 62
    check-cast v9, Lm3/s;

    .line 63
    .line 64
    iget-wide v5, p0, Lv0/s0;->j:J

    .line 65
    .line 66
    move-object v10, v8

    .line 67
    move-object v8, p1

    .line 68
    invoke-direct/range {v2 .. v10}, Lv0/s0;-><init>(Lv0/r;Ljava/lang/String;JLh3/n0;Lv0/v0;Lm3/s;Lc8/c;)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lv0/s0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv0/s0;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ly/q;

    .line 9
    .line 10
    iget-object v1, p0, Lv0/s0;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ly/v;

    .line 13
    .line 14
    iget-object v2, p0, Lv0/s0;->l:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ly/w3;

    .line 17
    .line 18
    sget-object v3, Ld8/a;->d:Ld8/a;

    .line 19
    .line 20
    iget v4, p0, Lv0/s0;->i:I

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    if-ne v4, v5, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lv0/s0;->k:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ly/e3;

    .line 45
    .line 46
    iget-wide v6, p0, Lv0/s0;->j:J

    .line 47
    .line 48
    invoke-static {v1, v0, v6, v7}, Ly/v;->U0(Ly/v;Ly/q;J)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iput v4, v2, Ly/w3;->e:F

    .line 53
    .line 54
    iget-object v4, p0, Lv0/s0;->o:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Ly8/a1;

    .line 57
    .line 58
    new-instance v6, La1/w;

    .line 59
    .line 60
    invoke-direct {v6, v1, v2, v4, p1}, La1/w;-><init>(Ly/v;Ly/w3;Ly8/a1;Ly/e3;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, La1/t7;

    .line 64
    .line 65
    const/16 v4, 0xd

    .line 66
    .line 67
    invoke-direct {p1, v1, v2, v0, v4}, La1/t7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    iput v5, p0, Lv0/s0;->i:I

    .line 71
    .line 72
    invoke-virtual {v2, v6, p1, p0}, Ly/w3;->a(La1/w;La1/t7;Le8/c;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v3, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    :goto_0
    sget-object v3, Ly7/y;->a:Ly7/y;

    .line 80
    .line 81
    :goto_1
    return-object v3

    .line 82
    :pswitch_0
    iget-object v0, p0, Lv0/s0;->o:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lm3/s;

    .line 85
    .line 86
    iget-object v1, p0, Lv0/s0;->l:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v6, v1

    .line 89
    check-cast v6, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, p0, Lv0/s0;->n:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lv0/v0;

    .line 94
    .line 95
    sget-object v8, Ld8/a;->d:Ld8/a;

    .line 96
    .line 97
    iget v2, p0, Lv0/s0;->i:I

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    if-ne v2, v3, :cond_3

    .line 103
    .line 104
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 111
    .line 112
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_4
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lv0/s0;->k:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v7, p1

    .line 122
    check-cast v7, Lv0/r;

    .line 123
    .line 124
    iput v3, p0, Lv0/s0;->i:I

    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    const/4 v9, 0x0

    .line 134
    if-nez p1, :cond_5

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    iget-wide v3, p0, Lv0/s0;->j:J

    .line 138
    .line 139
    invoke-static {v3, v4}, Lh3/n0;->c(J)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    :goto_2
    move-object p1, v9

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    new-instance v2, Lv0/q;

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    invoke-direct/range {v2 .. v7}, Lv0/q;-><init>(JLc8/c;Ljava/lang/CharSequence;Lv0/r;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, v7, Lv0/r;->a:Lc8/h;

    .line 154
    .line 155
    new-instance v3, Landroidx/room/x0;

    .line 156
    .line 157
    invoke-direct {v3, v7, v2, v9}, Landroidx/room/x0;-><init>(Lv0/r;Lm8/e;Lc8/c;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v3, p0}, Ly8/y;->F(Lc8/h;Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :goto_3
    if-ne p1, v8, :cond_7

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_7
    :goto_4
    check-cast p1, Lh3/n0;

    .line 168
    .line 169
    sget-object v8, Ly7/y;->a:Ly7/y;

    .line 170
    .line 171
    if-eqz p1, :cond_8

    .line 172
    .line 173
    iget-wide v2, p1, Lh3/n0;->a:J

    .line 174
    .line 175
    const/16 p1, 0x20

    .line 176
    .line 177
    shr-long v4, v2, p1

    .line 178
    .line 179
    long-to-int p1, v4

    .line 180
    invoke-interface {v0, p1}, Lm3/s;->a(I)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    const-wide v4, 0xffffffffL

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    and-long/2addr v2, v4

    .line 190
    long-to-int v2, v2

    .line 191
    invoke-interface {v0, v2}, Lm3/s;->a(I)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-static {p1, v2}, Lh3/f0;->b(II)J

    .line 196
    .line 197
    .line 198
    move-result-wide v2

    .line 199
    iget-object p1, p0, Lv0/s0;->m:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p1, Lh3/n0;

    .line 202
    .line 203
    invoke-static {v2, v3, p1}, Lh3/n0;->a(JLjava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-nez p1, :cond_8

    .line 208
    .line 209
    invoke-virtual {v1}, Lv0/v0;->n()Lm3/y;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iget-object p1, p1, Lm3/y;->a:Lh3/g;

    .line 214
    .line 215
    iget-object p1, p1, Lh3/g;->e:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {p1, v6}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_8

    .line 222
    .line 223
    iget-object p1, v1, Lv0/v0;->b:Lm3/s;

    .line 224
    .line 225
    if-ne v0, p1, :cond_8

    .line 226
    .line 227
    iget-object p1, v1, Lv0/v0;->c:Lm8/c;

    .line 228
    .line 229
    invoke-virtual {v1}, Lv0/v0;->n()Lm3/y;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object v0, v0, Lm3/y;->a:Lh3/g;

    .line 234
    .line 235
    invoke-static {v0, v2, v3}, Lv0/v0;->e(Lh3/g;J)Lm3/y;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {p1, v0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    new-instance p1, Lh3/n0;

    .line 243
    .line 244
    invoke-direct {p1, v2, v3}, Lh3/n0;-><init>(J)V

    .line 245
    .line 246
    .line 247
    iput-object p1, v1, Lv0/v0;->v:Lh3/n0;

    .line 248
    .line 249
    :cond_8
    :goto_5
    return-object v8

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
