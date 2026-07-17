.class public final Lp0/h;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc8/c;Lm8/f;Lw2/b1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lp0/h;->h:I

    .line 1
    iput-object p3, p0, Lp0/h;->j:Ljava/lang/Object;

    check-cast p2, Le8/i;

    iput-object p2, p0, Lp0/h;->k:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Lr0/e;Ljava/lang/Object;Lc8/c;I)V
    .locals 0

    .line 2
    iput p4, p0, Lp0/h;->h:I

    iput-object p1, p0, Lp0/h;->j:Ljava/lang/Object;

    iput-object p2, p0, Lp0/h;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public constructor <init>(Lr4/z;Lc8/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lp0/h;->h:I

    .line 3
    iput-object p1, p0, Lp0/h;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lp0/h;->h:I

    .line 2
    .line 3
    check-cast p1, Lc8/c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lp0/h;->q(Lc8/c;)Lc8/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lp0/h;

    .line 13
    .line 14
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lp0/h;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lp0/h;->q(Lc8/c;)Lc8/c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lp0/h;

    .line 26
    .line 27
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lp0/h;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lp0/h;->q(Lc8/c;)Lc8/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lp0/h;

    .line 39
    .line 40
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lp0/h;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lp0/h;->q(Lc8/c;)Lc8/c;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lp0/h;

    .line 52
    .line 53
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lp0/h;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lc8/c;)Lc8/c;
    .locals 4

    .line 1
    iget v0, p0, Lp0/h;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lp0/h;

    .line 7
    .line 8
    iget-object v1, p0, Lp0/h;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lw2/b1;

    .line 11
    .line 12
    iget-object v2, p0, Lp0/h;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Le8/i;

    .line 15
    .line 16
    invoke-direct {v0, p1, v2, v1}, Lp0/h;-><init>(Lc8/c;Lm8/f;Lw2/b1;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lp0/h;

    .line 21
    .line 22
    iget-object v1, p0, Lp0/h;->k:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lr4/z;

    .line 25
    .line 26
    invoke-direct {v0, v1, p1}, Lp0/h;-><init>(Lr4/z;Lc8/c;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Lp0/h;

    .line 31
    .line 32
    iget-object v1, p0, Lp0/h;->j:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lr0/c;

    .line 35
    .line 36
    iget-object v2, p0, Lp0/h;->k:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lr0/b;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-direct {v0, v1, v2, p1, v3}, Lp0/h;-><init>(Lr0/e;Ljava/lang/Object;Lc8/c;I)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_2
    new-instance v0, Lp0/h;

    .line 46
    .line 47
    iget-object v1, p0, Lp0/h;->j:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lp0/i;

    .line 50
    .line 51
    iget-object v2, p0, Lp0/h;->k:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lr0/d;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v0, v1, v2, p1, v3}, Lp0/h;-><init>(Lr0/e;Ljava/lang/Object;Lc8/c;I)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lp0/h;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp0/h;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lw2/b1;

    .line 9
    .line 10
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 11
    .line 12
    iget v2, p0, Lp0/h;->i:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ly/k;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {p1, v0, v2}, Ly/k;-><init>(Lw2/b1;I)V

    .line 38
    .line 39
    .line 40
    new-instance v2, La1/a8;

    .line 41
    .line 42
    iget-object v4, p0, Lp0/h;->k:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Le8/i;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-direct {v2, v5, v4, v0}, La1/a8;-><init>(Lc8/c;Lm8/f;Lw2/b1;)V

    .line 48
    .line 49
    .line 50
    iput v3, p0, Lp0/h;->i:I

    .line 51
    .line 52
    invoke-static {p1, v2, p0}, Ly/g;->d(Lm8/a;Lm8/e;Le8/c;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v1, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lw2/b1;->f()Ly/x;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v1, v0, Lw2/b1;->g:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Le1/j1;

    .line 66
    .line 67
    invoke-virtual {v1}, Le1/j1;->g()F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {p1, v2}, Ly/x;->a(F)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Lw2/b1;->f()Ly/x;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, p1}, Ly/x;->f(Ljava/lang/Object;)F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v1}, Le1/j1;->g()F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    sub-float/2addr v1, v2

    .line 90
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/high16 v2, 0x3f000000    # 0.5f

    .line 95
    .line 96
    cmpg-float v1, v1, v2

    .line 97
    .line 98
    if-gez v1, :cond_3

    .line 99
    .line 100
    iget-object v1, v0, Lw2/b1;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lm8/c;

    .line 103
    .line 104
    invoke-interface {v1, p1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    iget-object v1, v0, Lw2/b1;->e:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Le1/n1;

    .line 119
    .line 120
    invoke-virtual {v1, p1}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p1}, Lw2/b1;->k(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 127
    .line 128
    :goto_1
    return-object v1

    .line 129
    :pswitch_0
    iget-object v0, p0, Lp0/h;->k:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lr4/z;

    .line 132
    .line 133
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 134
    .line 135
    iget v2, p0, Lp0/h;->i:I

    .line 136
    .line 137
    const/4 v3, 0x2

    .line 138
    const/4 v4, 0x1

    .line 139
    if-eqz v2, :cond_6

    .line 140
    .line 141
    if-eq v2, v4, :cond_5

    .line 142
    .line 143
    if-ne v2, v3, :cond_4

    .line 144
    .line 145
    iget-object v0, p0, Lp0/h;->j:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Ljava/lang/Throwable;

    .line 148
    .line 149
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 156
    .line 157
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :cond_5
    :try_start_0
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catchall_0
    move-exception p1

    .line 166
    goto :goto_3

    .line 167
    :cond_6
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :try_start_1
    iput v4, p0, Lp0/h;->i:I

    .line 171
    .line 172
    invoke-static {v0, v4, p0}, Lr4/z;->f(Lr4/z;ZLe8/c;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v1, :cond_7

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_7
    :goto_2
    check-cast p1, Lr4/q0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :goto_3
    invoke-virtual {v0}, Lr4/z;->h()Lr4/p0;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object p1, p0, Lp0/h;->j:Ljava/lang/Object;

    .line 187
    .line 188
    iput v3, p0, Lp0/h;->i:I

    .line 189
    .line 190
    invoke-virtual {v0}, Lr4/p0;->a()Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-ne v0, v1, :cond_8

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_8
    move-object v12, v0

    .line 198
    move-object v0, p1

    .line 199
    move-object p1, v12

    .line 200
    :goto_4
    check-cast p1, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    new-instance v1, Lr4/l0;

    .line 207
    .line 208
    invoke-direct {v1, v0, p1}, Lr4/l0;-><init>(Ljava/lang/Throwable;I)V

    .line 209
    .line 210
    .line 211
    move-object p1, v1

    .line 212
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 213
    .line 214
    new-instance v1, Ly7/i;

    .line 215
    .line 216
    invoke-direct {v1, p1, v0}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :goto_6
    return-object v1

    .line 220
    :pswitch_1
    iget-object v0, p0, Lp0/h;->k:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lr0/b;

    .line 223
    .line 224
    iget-object v1, p0, Lp0/h;->j:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v1, Lr0/c;

    .line 227
    .line 228
    iget-object v1, v1, Lr0/c;->c:Le1/n1;

    .line 229
    .line 230
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 231
    .line 232
    iget v3, p0, Lp0/h;->i:I

    .line 233
    .line 234
    const/4 v4, 0x0

    .line 235
    sget-object v5, Ly7/y;->a:Ly7/y;

    .line 236
    .line 237
    const/4 v6, 0x1

    .line 238
    if-eqz v3, :cond_a

    .line 239
    .line 240
    if-ne v3, v6, :cond_9

    .line 241
    .line 242
    :try_start_2
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 243
    .line 244
    .line 245
    goto :goto_8

    .line 246
    :catchall_1
    move-exception p1

    .line 247
    goto :goto_a

    .line 248
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 249
    .line 250
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 251
    .line 252
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p1

    .line 256
    :cond_a
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :try_start_3
    invoke-virtual {v1, v0}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iput v6, p0, Lp0/h;->i:I

    .line 263
    .line 264
    iget-object p1, v0, Lr0/b;->b:La9/d;

    .line 265
    .line 266
    invoke-virtual {p1, p0}, La9/d;->m(Lc8/c;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 270
    if-ne p1, v2, :cond_b

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_b
    move-object p1, v5

    .line 274
    :goto_7
    if-ne p1, v2, :cond_c

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_c
    :goto_8
    invoke-virtual {v1, v4}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    move-object v2, v5

    .line 281
    :goto_9
    return-object v2

    .line 282
    :goto_a
    invoke-virtual {v1, v4}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    throw p1

    .line 286
    :pswitch_2
    iget-object v0, p0, Lp0/h;->j:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lp0/i;

    .line 289
    .line 290
    iget-object v1, v0, Lp0/i;->e:Lt1/t;

    .line 291
    .line 292
    iget-object v2, v0, Lp0/i;->a:Landroid/view/View;

    .line 293
    .line 294
    sget-object v3, Ld8/a;->d:Ld8/a;

    .line 295
    .line 296
    iget v4, p0, Lp0/h;->i:I

    .line 297
    .line 298
    sget-object v5, Ly7/y;->a:Ly7/y;

    .line 299
    .line 300
    const/4 v6, 0x1

    .line 301
    const/4 v7, 0x0

    .line 302
    if-eqz v4, :cond_e

    .line 303
    .line 304
    if-ne v4, v6, :cond_d

    .line 305
    .line 306
    :try_start_4
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 307
    .line 308
    .line 309
    goto/16 :goto_10

    .line 310
    .line 311
    :catchall_2
    move-exception p1

    .line 312
    goto/16 :goto_14

    .line 313
    .line 314
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 315
    .line 316
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 317
    .line 318
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw p1

    .line 322
    :cond_e
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    new-instance p1, Lp0/f;

    .line 326
    .line 327
    invoke-direct {p1}, Lp0/f;-><init>()V

    .line 328
    .line 329
    .line 330
    iget-object v4, p0, Lp0/h;->k:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v4, Lr0/d;

    .line 333
    .line 334
    new-instance v8, Lp0/e;

    .line 335
    .line 336
    new-instance v9, Lp0/b;

    .line 337
    .line 338
    const/4 v10, 0x0

    .line 339
    invoke-direct {v9, v0, v4, v10}, Lp0/b;-><init>(Lp0/i;Lr0/d;I)V

    .line 340
    .line 341
    .line 342
    new-instance v10, Lp0/b;

    .line 343
    .line 344
    const/4 v11, 0x1

    .line 345
    invoke-direct {v10, v0, v4, v11}, Lp0/b;-><init>(Lp0/i;Lr0/d;I)V

    .line 346
    .line 347
    .line 348
    invoke-direct {v8, p1, v9, v10, v2}, Lp0/e;-><init>(Lp0/f;Lp0/b;Lp0/b;Landroid/view/View;)V

    .line 349
    .line 350
    .line 351
    iget-object v4, v0, Lp0/i;->b:Lm8/c;

    .line 352
    .line 353
    if-eqz v4, :cond_10

    .line 354
    .line 355
    invoke-interface {v4, v8}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    check-cast v4, Lp0/e;

    .line 360
    .line 361
    if-nez v4, :cond_f

    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_f
    move-object v8, v4

    .line 365
    :cond_10
    :goto_b
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    if-eqz v9, :cond_11

    .line 374
    .line 375
    invoke-virtual {v9}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    goto :goto_c

    .line 380
    :cond_11
    move-object v9, v7

    .line 381
    :goto_c
    if-eq v4, v9, :cond_13

    .line 382
    .line 383
    iget-object v4, v0, Lp0/i;->i:Lp0/g;

    .line 384
    .line 385
    if-nez v4, :cond_12

    .line 386
    .line 387
    new-instance v4, Lp0/g;

    .line 388
    .line 389
    const/4 v9, 0x0

    .line 390
    invoke-direct {v4, v0, v8, p1, v9}, Lp0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 391
    .line 392
    .line 393
    iput-object v4, v0, Lp0/i;->i:Lp0/g;

    .line 394
    .line 395
    :cond_12
    invoke-virtual {v2, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 396
    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_13
    new-instance v4, Lp0/o;

    .line 400
    .line 401
    invoke-direct {v4, v8}, Lp0/o;-><init>(Lp0/e;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v4, v6}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    if-nez v4, :cond_14

    .line 409
    .line 410
    :goto_d
    move-object v3, v5

    .line 411
    goto :goto_13

    .line 412
    :cond_14
    iput-object v4, v0, Lp0/i;->h:Landroid/view/ActionMode;

    .line 413
    .line 414
    :goto_e
    :try_start_5
    iput v6, p0, Lp0/h;->i:I

    .line 415
    .line 416
    iget-object p1, p1, Lp0/f;->a:La9/d;

    .line 417
    .line 418
    invoke-virtual {p1, p0}, La9/d;->m(Lc8/c;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 422
    if-ne p1, v3, :cond_15

    .line 423
    .line 424
    goto :goto_f

    .line 425
    :cond_15
    move-object p1, v5

    .line 426
    :goto_f
    if-ne p1, v3, :cond_16

    .line 427
    .line 428
    goto :goto_13

    .line 429
    :cond_16
    :goto_10
    invoke-virtual {v1}, Lt1/t;->a()V

    .line 430
    .line 431
    .line 432
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    if-eqz v1, :cond_17

    .line 441
    .line 442
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    goto :goto_11

    .line 447
    :cond_17
    move-object v1, v7

    .line 448
    :goto_11
    if-eq p1, v1, :cond_19

    .line 449
    .line 450
    iget-object p1, v0, Lp0/i;->j:Ljava/lang/Runnable;

    .line 451
    .line 452
    if-nez p1, :cond_18

    .line 453
    .line 454
    new-instance p1, La4/a;

    .line 455
    .line 456
    const/4 v1, 0x6

    .line 457
    invoke-direct {p1, v1, v0}, La4/a;-><init>(ILjava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    iput-object p1, v0, Lp0/i;->j:Ljava/lang/Runnable;

    .line 461
    .line 462
    :cond_18
    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 463
    .line 464
    .line 465
    goto :goto_12

    .line 466
    :cond_19
    iget-object p1, v0, Lp0/i;->h:Landroid/view/ActionMode;

    .line 467
    .line 468
    if-eqz p1, :cond_1a

    .line 469
    .line 470
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    .line 471
    .line 472
    .line 473
    :cond_1a
    :goto_12
    iget-object p1, v0, Lp0/i;->i:Lp0/g;

    .line 474
    .line 475
    if-eqz p1, :cond_1b

    .line 476
    .line 477
    invoke-virtual {v2, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 478
    .line 479
    .line 480
    :cond_1b
    iput-object v7, v0, Lp0/i;->h:Landroid/view/ActionMode;

    .line 481
    .line 482
    goto :goto_d

    .line 483
    :goto_13
    return-object v3

    .line 484
    :goto_14
    invoke-virtual {v1}, Lt1/t;->a()V

    .line 485
    .line 486
    .line 487
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    if-eqz v3, :cond_1c

    .line 496
    .line 497
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    goto :goto_15

    .line 502
    :cond_1c
    move-object v3, v7

    .line 503
    :goto_15
    if-eq v1, v3, :cond_1e

    .line 504
    .line 505
    iget-object v1, v0, Lp0/i;->j:Ljava/lang/Runnable;

    .line 506
    .line 507
    if-nez v1, :cond_1d

    .line 508
    .line 509
    new-instance v1, La4/a;

    .line 510
    .line 511
    const/4 v3, 0x6

    .line 512
    invoke-direct {v1, v3, v0}, La4/a;-><init>(ILjava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    iput-object v1, v0, Lp0/i;->j:Ljava/lang/Runnable;

    .line 516
    .line 517
    :cond_1d
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 518
    .line 519
    .line 520
    goto :goto_16

    .line 521
    :cond_1e
    iget-object v1, v0, Lp0/i;->h:Landroid/view/ActionMode;

    .line 522
    .line 523
    if-eqz v1, :cond_1f

    .line 524
    .line 525
    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    .line 526
    .line 527
    .line 528
    :cond_1f
    :goto_16
    iget-object v1, v0, Lp0/i;->i:Lp0/g;

    .line 529
    .line 530
    if-eqz v1, :cond_20

    .line 531
    .line 532
    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 533
    .line 534
    .line 535
    :cond_20
    iput-object v7, v0, Lp0/i;->h:Landroid/view/ActionMode;

    .line 536
    .line 537
    throw p1

    .line 538
    nop

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
