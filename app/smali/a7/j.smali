.class public final La7/j;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public synthetic j:Le7/c;

.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lc8/c;I)V
    .locals 0

    .line 1
    iput p3, p0, La7/j;->h:I

    iput-object p1, p0, La7/j;->m:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public constructor <init>(Lm8/f;Ls6/c;Lc8/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La7/j;->h:I

    .line 2
    iput-object p1, p0, La7/j;->l:Ljava/lang/Object;

    iput-object p2, p0, La7/j;->m:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, La7/j;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Le7/c;

    .line 7
    .line 8
    check-cast p2, Lm8/c;

    .line 9
    .line 10
    check-cast p3, Lc8/c;

    .line 11
    .line 12
    new-instance v0, La7/j;

    .line 13
    .line 14
    iget-object v1, p0, La7/j;->m:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, La7/b;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v0, v1, p3, v2}, La7/j;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, La7/j;->j:Le7/c;

    .line 23
    .line 24
    iput-object p2, v0, La7/j;->l:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, La7/j;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_0
    check-cast p1, La7/i;

    .line 34
    .line 35
    check-cast p2, Le7/c;

    .line 36
    .line 37
    check-cast p3, Lc8/c;

    .line 38
    .line 39
    new-instance v0, La7/j;

    .line 40
    .line 41
    iget-object v1, p0, La7/j;->m:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/util/List;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {v0, v1, p3, v2}, La7/j;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, La7/j;->l:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object p2, v0, La7/j;->j:Le7/c;

    .line 52
    .line 53
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, La7/j;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_1
    check-cast p1, Lz6/b1;

    .line 61
    .line 62
    check-cast p2, Le7/c;

    .line 63
    .line 64
    check-cast p3, Lc8/c;

    .line 65
    .line 66
    new-instance v0, La7/j;

    .line 67
    .line 68
    iget-object v1, p0, La7/j;->l:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lm8/f;

    .line 71
    .line 72
    iget-object v2, p0, La7/j;->m:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ls6/c;

    .line 75
    .line 76
    invoke-direct {v0, v1, v2, p3}, La7/j;-><init>(Lm8/f;Ls6/c;Lc8/c;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, v0, La7/j;->k:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object p2, v0, La7/j;->j:Le7/c;

    .line 82
    .line 83
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, La7/j;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, La7/j;->h:I

    .line 2
    .line 3
    iget-object v1, p0, La7/j;->m:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, La7/j;->j:Le7/c;

    .line 13
    .line 14
    iget-object v5, p0, La7/j;->l:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v5, Lm8/c;

    .line 17
    .line 18
    sget-object v6, Ld8/a;->d:Ld8/a;

    .line 19
    .line 20
    iget v7, p0, La7/j;->i:I

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v3, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, La7/j;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ly8/p1;

    .line 29
    .line 30
    :try_start_0
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Le7/c;->e:Ly8/p1;

    .line 46
    .line 47
    new-instance v2, Ly8/p1;

    .line 48
    .line 49
    invoke-direct {v2, p1}, Ly8/c1;-><init>(Ly8/a1;)V

    .line 50
    .line 51
    .line 52
    check-cast v1, La7/b;

    .line 53
    .line 54
    iget-object p1, v1, La7/b;->a:Ls6/c;

    .line 55
    .line 56
    iget-object p1, p1, Ls6/c;->g:Lc8/h;

    .line 57
    .line 58
    sget-object v1, Ly8/t;->e:Ly8/t;

    .line 59
    .line 60
    invoke-interface {p1, v1}, Lc8/h;->G(Lc8/g;)Lc8/f;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    check-cast p1, Ly8/a1;

    .line 68
    .line 69
    sget-object v1, Lz6/e0;->a:Lcc/b;

    .line 70
    .line 71
    new-instance v1, Lpa/a;

    .line 72
    .line 73
    const/16 v7, 0x18

    .line 74
    .line 75
    invoke-direct {v1, v7, v2}, Lpa/a;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v1}, Ly8/a1;->t(Lm8/c;)Ly8/k0;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v1, Lpa/a;

    .line 83
    .line 84
    const/16 v7, 0x19

    .line 85
    .line 86
    invoke-direct {v1, v7, p1}, Lpa/a;-><init>(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ly8/h1;->t(Lm8/c;)Ly8/k0;

    .line 90
    .line 91
    .line 92
    :try_start_1
    iput-object v2, v0, Le7/c;->e:Ly8/p1;

    .line 93
    .line 94
    iput-object v4, p0, La7/j;->j:Le7/c;

    .line 95
    .line 96
    iput-object v4, p0, La7/j;->l:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v2, p0, La7/j;->k:Ljava/lang/Object;

    .line 99
    .line 100
    iput v3, p0, La7/j;->i:I

    .line 101
    .line 102
    invoke-interface {v5, p0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    if-ne p1, v6, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move-object v0, v2

    .line 110
    :goto_0
    invoke-virtual {v0}, Ly8/c1;->n0()Z

    .line 111
    .line 112
    .line 113
    sget-object v6, Ly7/y;->a:Ly7/y;

    .line 114
    .line 115
    :goto_1
    return-object v6

    .line 116
    :catchall_1
    move-exception p1

    .line 117
    move-object v0, v2

    .line 118
    :goto_2
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v1, Ly8/p;

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    invoke-direct {v1, p1, v2}, Ly8/p;-><init>(Ljava/lang/Throwable;Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ly8/h1;->W(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 131
    :catchall_2
    move-exception p1

    .line 132
    invoke-virtual {v0}, Ly8/c1;->n0()Z

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :pswitch_0
    iget-object v0, p0, La7/j;->l:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, La7/i;

    .line 139
    .line 140
    iget-object v5, p0, La7/j;->j:Le7/c;

    .line 141
    .line 142
    sget-object v6, Ld8/a;->d:Ld8/a;

    .line 143
    .line 144
    iget v7, p0, La7/j;->i:I

    .line 145
    .line 146
    const/4 v8, 0x2

    .line 147
    if-eqz v7, :cond_5

    .line 148
    .line 149
    if-eq v7, v3, :cond_4

    .line 150
    .line 151
    if-ne v7, v8, :cond_3

    .line 152
    .line 153
    iget-object v0, p0, La7/j;->k:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v6, v0

    .line 156
    check-cast v6, Lt6/c;

    .line 157
    .line 158
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 163
    .line 164
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :cond_4
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iput-object v4, p0, La7/j;->l:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v4, p0, La7/j;->j:Le7/c;

    .line 178
    .line 179
    iput v3, p0, La7/j;->i:I

    .line 180
    .line 181
    iget-object p1, v0, La7/i;->d:Lz6/b1;

    .line 182
    .line 183
    invoke-interface {p1, v5, p0}, Lz6/b1;->a(Le7/c;Le8/c;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-ne p1, v6, :cond_6

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_6
    :goto_3
    check-cast p1, Lt6/c;

    .line 191
    .line 192
    check-cast v1, Ljava/util/List;

    .line 193
    .line 194
    invoke-virtual {p1}, Lt6/c;->e()Lf7/a;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v4, p0, La7/j;->l:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v4, p0, La7/j;->j:Le7/c;

    .line 201
    .line 202
    iput-object p1, p0, La7/j;->k:Ljava/lang/Object;

    .line 203
    .line 204
    iput v8, p0, La7/j;->i:I

    .line 205
    .line 206
    invoke-static {v1, v0, p0}, Lz6/r;->b(Ljava/util/List;Lf7/a;Le8/c;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-ne v0, v6, :cond_7

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_7
    move-object v6, p1

    .line 214
    :goto_4
    return-object v6

    .line 215
    :pswitch_1
    iget-object v0, p0, La7/j;->k:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lz6/b1;

    .line 218
    .line 219
    iget-object v5, p0, La7/j;->j:Le7/c;

    .line 220
    .line 221
    sget-object v6, Ld8/a;->d:Ld8/a;

    .line 222
    .line 223
    iget v7, p0, La7/j;->i:I

    .line 224
    .line 225
    if-eqz v7, :cond_9

    .line 226
    .line 227
    if-ne v7, v3, :cond_8

    .line 228
    .line 229
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 234
    .line 235
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p1

    .line 239
    :cond_9
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, La7/j;->l:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p1, Lm8/f;

    .line 245
    .line 246
    new-instance v2, La7/i;

    .line 247
    .line 248
    check-cast v1, Ls6/c;

    .line 249
    .line 250
    iget-object v1, v1, Ls6/c;->g:Lc8/h;

    .line 251
    .line 252
    invoke-direct {v2, v0, v1}, La7/i;-><init>(Lz6/b1;Lc8/h;)V

    .line 253
    .line 254
    .line 255
    iput-object v4, p0, La7/j;->k:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v4, p0, La7/j;->j:Le7/c;

    .line 258
    .line 259
    iput v3, p0, La7/j;->i:I

    .line 260
    .line 261
    invoke-interface {p1, v2, v5, p0}, Lm8/f;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    if-ne p1, v6, :cond_a

    .line 266
    .line 267
    move-object p1, v6

    .line 268
    :cond_a
    :goto_5
    return-object p1

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
