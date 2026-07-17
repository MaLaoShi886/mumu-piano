.class public final La7/m;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILc8/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput v0, p0, La7/m;->h:I

    invoke-direct {p0, p1, p2}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lc8/c;I)V
    .locals 0

    .line 2
    iput p3, p0, La7/m;->h:I

    iput-object p1, p0, La7/m;->l:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public constructor <init>(Lm8/e;Lc8/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La7/m;->h:I

    .line 3
    check-cast p1, Le8/i;

    iput-object p1, p0, La7/m;->l:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public constructor <init>(Ly/c1;Ly/j;Lc8/c;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, La7/m;->h:I

    .line 4
    iput-object p1, p0, La7/m;->k:Ljava/lang/Object;

    iput-object p2, p0, La7/m;->l:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, La7/m;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, La7/i;

    .line 7
    .line 8
    check-cast p2, Le7/c;

    .line 9
    .line 10
    check-cast p3, Lc8/c;

    .line 11
    .line 12
    new-instance v0, La7/m;

    .line 13
    .line 14
    iget-object v1, p0, La7/m;->l:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, La7/b;

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    invoke-direct {v0, v1, p3, v2}, La7/m;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, La7/m;->j:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p2, v0, La7/m;->k:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, La7/m;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_0
    check-cast p1, Ls7/f;

    .line 34
    .line 35
    check-cast p2, Lf7/a;

    .line 36
    .line 37
    check-cast p3, Lc8/c;

    .line 38
    .line 39
    new-instance v0, La7/m;

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-direct {v0, v1, p3}, La7/m;-><init>(ILc8/c;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, La7/m;->k:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object p2, v0, La7/m;->l:Ljava/lang/Object;

    .line 48
    .line 49
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, La7/m;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :pswitch_1
    check-cast p1, Ls7/f;

    .line 57
    .line 58
    check-cast p2, Lf7/a;

    .line 59
    .line 60
    check-cast p3, Lc8/c;

    .line 61
    .line 62
    new-instance v0, La7/m;

    .line 63
    .line 64
    iget-object v1, p0, La7/m;->l:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lm8/e;

    .line 67
    .line 68
    const/4 v2, 0x4

    .line 69
    invoke-direct {v0, v1, p3, v2}, La7/m;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v0, La7/m;->k:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p2, v0, La7/m;->j:Ljava/lang/Object;

    .line 75
    .line 76
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, La7/m;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :pswitch_2
    check-cast p1, Ly/n;

    .line 84
    .line 85
    check-cast p2, Ly/x;

    .line 86
    .line 87
    check-cast p3, Lc8/c;

    .line 88
    .line 89
    new-instance p2, La7/m;

    .line 90
    .line 91
    iget-object v0, p0, La7/m;->k:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ly/c1;

    .line 94
    .line 95
    iget-object v1, p0, La7/m;->l:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Ly/j;

    .line 98
    .line 99
    invoke-direct {p2, v0, v1, p3}, La7/m;-><init>(Ly/c1;Ly/j;Lc8/c;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p2, La7/m;->j:Ljava/lang/Object;

    .line 103
    .line 104
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 105
    .line 106
    invoke-virtual {p2, p1}, La7/m;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1

    .line 111
    :pswitch_3
    check-cast p1, Ls7/f;

    .line 112
    .line 113
    check-cast p3, Lc8/c;

    .line 114
    .line 115
    new-instance v0, La7/m;

    .line 116
    .line 117
    iget-object v1, p0, La7/m;->l:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Ls6/c;

    .line 120
    .line 121
    const/4 v2, 0x2

    .line 122
    invoke-direct {v0, v1, p3, v2}, La7/m;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 123
    .line 124
    .line 125
    iput-object p1, v0, La7/m;->k:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object p2, v0, La7/m;->j:Ljava/lang/Object;

    .line 128
    .line 129
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 130
    .line 131
    invoke-virtual {v0, p1}, La7/m;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    :pswitch_4
    check-cast p1, Lb9/f;

    .line 137
    .line 138
    check-cast p3, Lc8/c;

    .line 139
    .line 140
    new-instance v0, La7/m;

    .line 141
    .line 142
    iget-object v1, p0, La7/m;->l:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Le8/i;

    .line 145
    .line 146
    invoke-direct {v0, v1, p3}, La7/m;-><init>(Lm8/e;Lc8/c;)V

    .line 147
    .line 148
    .line 149
    iput-object p1, v0, La7/m;->j:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object p2, v0, La7/m;->k:Ljava/lang/Object;

    .line 152
    .line 153
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 154
    .line 155
    invoke-virtual {v0, p1}, La7/m;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    :pswitch_5
    check-cast p1, Ls7/f;

    .line 161
    .line 162
    check-cast p2, Lf7/c;

    .line 163
    .line 164
    check-cast p3, Lc8/c;

    .line 165
    .line 166
    new-instance p2, La7/m;

    .line 167
    .line 168
    iget-object v0, p0, La7/m;->l:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lm8/h;

    .line 171
    .line 172
    const/4 v1, 0x0

    .line 173
    invoke-direct {p2, v0, p3, v1}, La7/m;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 174
    .line 175
    .line 176
    iput-object p1, p2, La7/m;->k:Ljava/lang/Object;

    .line 177
    .line 178
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 179
    .line 180
    invoke-virtual {p2, p1}, La7/m;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    return-object p1

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, La7/m;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La7/m;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, La7/i;

    .line 9
    .line 10
    iget-object v1, p0, La7/m;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Le7/c;

    .line 13
    .line 14
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 15
    .line 16
    iget v3, p0, La7/m;->i:I

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    if-eq v3, v5, :cond_1

    .line 23
    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, La7/m;->j:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object v1, p0, La7/m;->k:Ljava/lang/Object;

    .line 48
    .line 49
    iput v5, p0, La7/m;->i:I

    .line 50
    .line 51
    iget-object p1, v0, La7/i;->d:Lz6/b1;

    .line 52
    .line 53
    invoke-interface {p1, v1, p0}, Lz6/b1;->a(Le7/c;Le8/c;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v2, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    :goto_0
    check-cast p1, Lt6/c;

    .line 61
    .line 62
    sget-object v3, Lz6/d0;->a:Ljava/util/Set;

    .line 63
    .line 64
    invoke-virtual {p1}, Lt6/c;->d()Le7/b;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v5}, Le7/b;->getMethod()Li7/t;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    iget-object v3, p0, La7/m;->l:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, La7/b;

    .line 82
    .line 83
    iget-object v3, v3, La7/b;->a:Ls6/c;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    iput-object v5, p0, La7/m;->j:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v5, p0, La7/m;->k:Ljava/lang/Object;

    .line 89
    .line 90
    iput v4, p0, La7/m;->i:I

    .line 91
    .line 92
    invoke-static {v0, v1, p1, v3, p0}, Lz6/d0;->a(La7/i;Le7/c;Lt6/c;Ls6/c;Le8/c;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v2, :cond_5

    .line 97
    .line 98
    :goto_1
    move-object p1, v2

    .line 99
    :cond_5
    :goto_2
    return-object p1

    .line 100
    :pswitch_0
    const-string v0, "Saving body for "

    .line 101
    .line 102
    iget-object v1, p0, La7/m;->k:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Ls7/f;

    .line 105
    .line 106
    iget-object v2, p0, La7/m;->l:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lf7/a;

    .line 109
    .line 110
    sget-object v3, Ld8/a;->d:Ld8/a;

    .line 111
    .line 112
    iget v4, p0, La7/m;->i:I

    .line 113
    .line 114
    const-string v5, "Failed to cancel response body"

    .line 115
    .line 116
    const/4 v6, 0x2

    .line 117
    const/4 v7, 0x1

    .line 118
    sget-object v8, Ly7/y;->a:Ly7/y;

    .line 119
    .line 120
    if-eqz v4, :cond_9

    .line 121
    .line 122
    if-eq v4, v7, :cond_8

    .line 123
    .line 124
    if-ne v4, v6, :cond_7

    .line 125
    .line 126
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    :goto_3
    move-object v3, v8

    .line 130
    goto/16 :goto_6

    .line 131
    .line 132
    :cond_7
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
    :cond_8
    iget-object v0, p0, La7/m;->j:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lp7/f;

    .line 143
    .line 144
    :try_start_0
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    move-object v4, v0

    .line 148
    goto/16 :goto_4

    .line 149
    .line 150
    :catchall_0
    move-exception v0

    .line 151
    move-object p1, v0

    .line 152
    goto/16 :goto_7

    .line 153
    .line 154
    :cond_9
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Lf7/a;->q()Lt6/c;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Lt6/c;->getAttributes()Lp7/f;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    sget-object v9, Lz6/k;->a:Lp7/a;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    const-string v10, "key"

    .line 171
    .line 172
    invoke-static {v9, v10}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Lp7/f;->c()Ljava/util/Map;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    const-string v10, "<this>"

    .line 184
    .line 185
    if-eqz v9, :cond_a

    .line 186
    .line 187
    invoke-static {}, Lz6/k;->a()Lcc/b;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0, v10}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v0}, Lcc/b;->i()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_6

    .line 199
    .line 200
    new-instance v1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v2, "Skipping body saving for "

    .line 203
    .line 204
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Lt6/c;->d()Le7/b;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-interface {p1}, Le7/b;->getUrl()Li7/h0;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-interface {v0, p1}, Lcc/b;->e(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_a
    :try_start_1
    invoke-static {}, Lz6/k;->a()Lcc/b;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-static {v9, v10}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v9}, Lcc/b;->i()Z

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    if-eqz v10, :cond_b

    .line 238
    .line 239
    new-instance v10, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Lt6/c;->d()Le7/b;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-interface {v0}, Le7/b;->getUrl()Li7/h0;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-interface {v9, v0}, Lcc/b;->e(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_b
    iput-object v1, p0, La7/m;->k:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v2, p0, La7/m;->l:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v4, p0, La7/m;->j:Ljava/lang/Object;

    .line 267
    .line 268
    iput v7, p0, La7/m;->i:I

    .line 269
    .line 270
    invoke-static {p1, p0}, Lm3/z;->w0(Lt6/c;Le8/c;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    if-ne p1, v3, :cond_c

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_c
    :goto_4
    check-cast p1, Lt6/c;

    .line 278
    .line 279
    invoke-virtual {p1}, Lt6/c;->e()Lf7/a;

    .line 280
    .line 281
    .line 282
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 283
    :try_start_2
    invoke-virtual {v2}, Lf7/a;->c()Lio/ktor/utils/io/t;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0}, Lio/ktor/utils/io/g0;->a(Lio/ktor/utils/io/t;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 288
    .line 289
    .line 290
    move-object v0, v8

    .line 291
    goto :goto_5

    .line 292
    :catchall_1
    move-exception v0

    .line 293
    invoke-static {v0}, Lx0/c;->g(Ljava/lang/Throwable;)Ly7/k;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    :goto_5
    invoke-static {v0}, Ly7/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_d

    .line 302
    .line 303
    invoke-static {}, Lz6/k;->a()Lcc/b;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-interface {v2, v5, v0}, Lcc/b;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    :cond_d
    sget-object v0, Lz6/k;->b:Lp7/a;

    .line 311
    .line 312
    invoke-virtual {v4, v0, v8}, Lp7/f;->e(Lp7/a;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    const/4 v0, 0x0

    .line 316
    iput-object v0, p0, La7/m;->k:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v0, p0, La7/m;->l:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v0, p0, La7/m;->j:Ljava/lang/Object;

    .line 321
    .line 322
    iput v6, p0, La7/m;->i:I

    .line 323
    .line 324
    invoke-virtual {v1, p0, p1}, Ls7/f;->e(Lc8/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    if-ne p1, v3, :cond_6

    .line 329
    .line 330
    :goto_6
    return-object v3

    .line 331
    :goto_7
    :try_start_3
    invoke-virtual {v2}, Lf7/a;->c()Lio/ktor/utils/io/t;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0}, Lio/ktor/utils/io/g0;->a(Lio/ktor/utils/io/t;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :catchall_2
    move-exception v0

    .line 340
    invoke-static {v0}, Lx0/c;->g(Ljava/lang/Throwable;)Ly7/k;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    :goto_8
    invoke-static {v8}, Ly7/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-eqz v0, :cond_e

    .line 349
    .line 350
    invoke-static {}, Lz6/k;->a()Lcc/b;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-interface {v1, v5, v0}, Lcc/b;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    :cond_e
    throw p1

    .line 358
    :pswitch_1
    iget-object v0, p0, La7/m;->k:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Ls7/f;

    .line 361
    .line 362
    iget-object v1, p0, La7/m;->j:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v1, Lf7/a;

    .line 365
    .line 366
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 367
    .line 368
    iget v3, p0, La7/m;->i:I

    .line 369
    .line 370
    const/4 v4, 0x2

    .line 371
    const/4 v5, 0x1

    .line 372
    const/4 v6, 0x0

    .line 373
    if-eqz v3, :cond_11

    .line 374
    .line 375
    if-eq v3, v5, :cond_10

    .line 376
    .line 377
    if-ne v3, v4, :cond_f

    .line 378
    .line 379
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 384
    .line 385
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 386
    .line 387
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw p1

    .line 391
    :cond_10
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_11
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    iget-object p1, p0, La7/m;->l:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p1, Lm8/e;

    .line 401
    .line 402
    iput-object v0, p0, La7/m;->k:Ljava/lang/Object;

    .line 403
    .line 404
    iput-object v6, p0, La7/m;->j:Ljava/lang/Object;

    .line 405
    .line 406
    iput v5, p0, La7/m;->i:I

    .line 407
    .line 408
    invoke-interface {p1, v1, p0}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    if-ne p1, v2, :cond_12

    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_12
    :goto_9
    check-cast p1, Lf7/a;

    .line 416
    .line 417
    if-eqz p1, :cond_13

    .line 418
    .line 419
    iput-object v6, p0, La7/m;->k:Ljava/lang/Object;

    .line 420
    .line 421
    iput-object v6, p0, La7/m;->j:Ljava/lang/Object;

    .line 422
    .line 423
    iput v4, p0, La7/m;->i:I

    .line 424
    .line 425
    invoke-virtual {v0, p0, p1}, Ls7/f;->e(Lc8/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    if-ne p1, v2, :cond_13

    .line 430
    .line 431
    goto :goto_b

    .line 432
    :cond_13
    :goto_a
    sget-object v2, Ly7/y;->a:Ly7/y;

    .line 433
    .line 434
    :goto_b
    return-object v2

    .line 435
    :pswitch_2
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 436
    .line 437
    iget v1, p0, La7/m;->i:I

    .line 438
    .line 439
    const/4 v2, 0x1

    .line 440
    if-eqz v1, :cond_15

    .line 441
    .line 442
    if-ne v1, v2, :cond_14

    .line 443
    .line 444
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    goto :goto_c

    .line 448
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 449
    .line 450
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 451
    .line 452
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw p1

    .line 456
    :cond_15
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    iget-object p1, p0, La7/m;->j:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast p1, Ly/n;

    .line 462
    .line 463
    iget-object v1, p0, La7/m;->k:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v1, Ly/c1;

    .line 466
    .line 467
    iget-object v3, p0, La7/m;->l:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v3, Ly/j;

    .line 470
    .line 471
    new-instance v4, Lt/t1;

    .line 472
    .line 473
    const/16 v5, 0xf

    .line 474
    .line 475
    invoke-direct {v4, v5, v3, p1}, Lt/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    iput v2, p0, La7/m;->i:I

    .line 479
    .line 480
    invoke-virtual {v1, v4, p0}, Ly/c1;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    if-ne p1, v0, :cond_16

    .line 485
    .line 486
    goto :goto_d

    .line 487
    :cond_16
    :goto_c
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 488
    .line 489
    :goto_d
    return-object v0

    .line 490
    :pswitch_3
    iget-object v0, p0, La7/m;->k:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Ls7/f;

    .line 493
    .line 494
    iget-object v1, p0, La7/m;->j:Ljava/lang/Object;

    .line 495
    .line 496
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 497
    .line 498
    iget v3, p0, La7/m;->i:I

    .line 499
    .line 500
    sget-object v4, Ly7/y;->a:Ly7/y;

    .line 501
    .line 502
    const/4 v5, 0x2

    .line 503
    const/4 v6, 0x1

    .line 504
    if-eqz v3, :cond_1a

    .line 505
    .line 506
    if-eq v3, v6, :cond_19

    .line 507
    .line 508
    if-ne v3, v5, :cond_18

    .line 509
    .line 510
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :cond_17
    move-object v2, v4

    .line 514
    goto :goto_f

    .line 515
    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 516
    .line 517
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 518
    .line 519
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    throw p1

    .line 523
    :cond_19
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    goto :goto_e

    .line 527
    :cond_1a
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    instance-of p1, v1, Lt6/c;

    .line 531
    .line 532
    if-eqz p1, :cond_1c

    .line 533
    .line 534
    iget-object p1, p0, La7/m;->l:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast p1, Ls6/c;

    .line 537
    .line 538
    iget-object p1, p1, Ls6/c;->k:Lf7/b;

    .line 539
    .line 540
    move-object v3, v1

    .line 541
    check-cast v3, Lt6/c;

    .line 542
    .line 543
    invoke-virtual {v3}, Lt6/c;->e()Lf7/a;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    iput-object v0, p0, La7/m;->k:Ljava/lang/Object;

    .line 548
    .line 549
    iput-object v1, p0, La7/m;->j:Ljava/lang/Object;

    .line 550
    .line 551
    iput v6, p0, La7/m;->i:I

    .line 552
    .line 553
    invoke-virtual {p1, v4, v3, p0}, Ls7/e;->a(Ljava/lang/Object;Ljava/lang/Object;Le8/c;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    if-ne p1, v2, :cond_1b

    .line 558
    .line 559
    goto :goto_f

    .line 560
    :cond_1b
    :goto_e
    check-cast p1, Lf7/a;

    .line 561
    .line 562
    move-object v3, v1

    .line 563
    check-cast v3, Lt6/c;

    .line 564
    .line 565
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    const-string v6, "response"

    .line 569
    .line 570
    invoke-static {p1, v6}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    iput-object p1, v3, Lt6/c;->f:Lf7/a;

    .line 574
    .line 575
    const/4 p1, 0x0

    .line 576
    iput-object p1, p0, La7/m;->k:Ljava/lang/Object;

    .line 577
    .line 578
    iput-object p1, p0, La7/m;->j:Ljava/lang/Object;

    .line 579
    .line 580
    iput v5, p0, La7/m;->i:I

    .line 581
    .line 582
    invoke-virtual {v0, p0, v1}, Ls7/f;->e(Lc8/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    if-ne p1, v2, :cond_17

    .line 587
    .line 588
    :goto_f
    return-object v2

    .line 589
    :cond_1c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    const-string v0, "Error: HttpClientCall expected, but found "

    .line 592
    .line 593
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    const/16 v0, 0x28

    .line 600
    .line 601
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-static {v0}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    const-string v0, ")."

    .line 616
    .line 617
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object p1

    .line 624
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 625
    .line 626
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object p1

    .line 630
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw v0

    .line 634
    :pswitch_4
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 635
    .line 636
    iget v1, p0, La7/m;->i:I

    .line 637
    .line 638
    const/4 v2, 0x2

    .line 639
    const/4 v3, 0x1

    .line 640
    if-eqz v1, :cond_1f

    .line 641
    .line 642
    if-eq v1, v3, :cond_1e

    .line 643
    .line 644
    if-ne v1, v2, :cond_1d

    .line 645
    .line 646
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    goto :goto_11

    .line 650
    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 651
    .line 652
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 653
    .line 654
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    throw p1

    .line 658
    :cond_1e
    iget-object v1, p0, La7/m;->j:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v1, Lb9/f;

    .line 661
    .line 662
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    goto :goto_10

    .line 666
    :cond_1f
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    iget-object p1, p0, La7/m;->j:Ljava/lang/Object;

    .line 670
    .line 671
    move-object v1, p1

    .line 672
    check-cast v1, Lb9/f;

    .line 673
    .line 674
    iget-object p1, p0, La7/m;->k:Ljava/lang/Object;

    .line 675
    .line 676
    iget-object v4, p0, La7/m;->l:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v4, Le8/i;

    .line 679
    .line 680
    iput-object v1, p0, La7/m;->j:Ljava/lang/Object;

    .line 681
    .line 682
    iput v3, p0, La7/m;->i:I

    .line 683
    .line 684
    invoke-interface {v4, p1, p0}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object p1

    .line 688
    if-ne p1, v0, :cond_20

    .line 689
    .line 690
    goto :goto_12

    .line 691
    :cond_20
    :goto_10
    const/4 v3, 0x0

    .line 692
    iput-object v3, p0, La7/m;->j:Ljava/lang/Object;

    .line 693
    .line 694
    iput v2, p0, La7/m;->i:I

    .line 695
    .line 696
    invoke-interface {v1, p1, p0}, Lb9/f;->d(Ljava/lang/Object;Lc8/c;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object p1

    .line 700
    if-ne p1, v0, :cond_21

    .line 701
    .line 702
    goto :goto_12

    .line 703
    :cond_21
    :goto_11
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 704
    .line 705
    :goto_12
    return-object v0

    .line 706
    :pswitch_5
    iget-object v0, p0, La7/m;->k:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v0, Ls7/f;

    .line 709
    .line 710
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 711
    .line 712
    iget v2, p0, La7/m;->i:I

    .line 713
    .line 714
    const/4 v3, 0x2

    .line 715
    const/4 v4, 0x1

    .line 716
    sget-object v5, Ly7/y;->a:Ly7/y;

    .line 717
    .line 718
    if-eqz v2, :cond_25

    .line 719
    .line 720
    if-eq v2, v4, :cond_24

    .line 721
    .line 722
    if-ne v2, v3, :cond_23

    .line 723
    .line 724
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    :goto_13
    move-object v11, p0

    .line 728
    :cond_22
    :goto_14
    move-object v1, v5

    .line 729
    goto/16 :goto_17

    .line 730
    .line 731
    :cond_23
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 732
    .line 733
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 734
    .line 735
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    throw p1

    .line 739
    :cond_24
    iget-object v2, p0, La7/m;->j:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v2, Lt7/a;

    .line 742
    .line 743
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    move-object v11, p0

    .line 747
    goto :goto_15

    .line 748
    :cond_25
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0}, Ls7/f;->c()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object p1

    .line 755
    check-cast p1, Lf7/c;

    .line 756
    .line 757
    iget-object v10, p1, Lf7/c;->a:Lt7/a;

    .line 758
    .line 759
    iget-object v9, p1, Lf7/c;->b:Ljava/lang/Object;

    .line 760
    .line 761
    instance-of p1, v9, Lio/ktor/utils/io/t;

    .line 762
    .line 763
    if-nez p1, :cond_26

    .line 764
    .line 765
    goto :goto_13

    .line 766
    :cond_26
    iget-object p1, p0, La7/m;->l:Ljava/lang/Object;

    .line 767
    .line 768
    move-object v6, p1

    .line 769
    check-cast v6, Lm8/h;

    .line 770
    .line 771
    new-instance v7, La7/l;

    .line 772
    .line 773
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 774
    .line 775
    .line 776
    iget-object p1, v0, Ls7/f;->d:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast p1, Lt6/c;

    .line 779
    .line 780
    invoke-virtual {p1}, Lt6/c;->e()Lf7/a;

    .line 781
    .line 782
    .line 783
    move-result-object v8

    .line 784
    iput-object v0, p0, La7/m;->k:Ljava/lang/Object;

    .line 785
    .line 786
    iput-object v10, p0, La7/m;->j:Ljava/lang/Object;

    .line 787
    .line 788
    iput v4, p0, La7/m;->i:I

    .line 789
    .line 790
    move-object v11, p0

    .line 791
    invoke-interface/range {v6 .. v11}, Lm8/h;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object p1

    .line 795
    if-ne p1, v1, :cond_27

    .line 796
    .line 797
    goto :goto_17

    .line 798
    :cond_27
    move-object v2, v10

    .line 799
    :goto_15
    if-nez p1, :cond_28

    .line 800
    .line 801
    goto :goto_14

    .line 802
    :cond_28
    instance-of v4, p1, Ll7/b;

    .line 803
    .line 804
    if-nez v4, :cond_2a

    .line 805
    .line 806
    iget-object v4, v2, Lt7/a;->a:Lt8/b;

    .line 807
    .line 808
    check-cast v4, Ln8/e;

    .line 809
    .line 810
    invoke-virtual {v4, p1}, Ln8/e;->d(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v4

    .line 814
    if-eqz v4, :cond_29

    .line 815
    .line 816
    goto :goto_16

    .line 817
    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 818
    .line 819
    new-instance v1, Ljava/lang/StringBuilder;

    .line 820
    .line 821
    const-string v3, "transformResponseBody returned "

    .line 822
    .line 823
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    const-string p1, " but expected value of type "

    .line 830
    .line 831
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object p1

    .line 841
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    throw v0

    .line 845
    :cond_2a
    :goto_16
    new-instance v4, Lf7/c;

    .line 846
    .line 847
    invoke-direct {v4, v2, p1}, Lf7/c;-><init>(Lt7/a;Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    const/4 p1, 0x0

    .line 851
    iput-object p1, v11, La7/m;->k:Ljava/lang/Object;

    .line 852
    .line 853
    iput-object p1, v11, La7/m;->j:Ljava/lang/Object;

    .line 854
    .line 855
    iput v3, v11, La7/m;->i:I

    .line 856
    .line 857
    invoke-virtual {v0, p0, v4}, Ls7/f;->e(Lc8/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object p1

    .line 861
    if-ne p1, v1, :cond_22

    .line 862
    .line 863
    :goto_17
    return-object v1

    .line 864
    nop

    .line 865
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
