.class public final La1/p0;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:Lt/c;

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:La0/j;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lt/c;FZLa0/j;Le1/e1;Lc8/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La1/p0;->h:I

    .line 1
    iput-object p1, p0, La1/p0;->j:Lt/c;

    iput p2, p0, La1/p0;->k:F

    iput-boolean p3, p0, La1/p0;->l:Z

    iput-object p4, p0, La1/p0;->m:La0/j;

    iput-object p5, p0, La1/p0;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public constructor <init>(Lt/c;FZLa1/q0;La0/j;Lc8/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La1/p0;->h:I

    .line 2
    iput-object p1, p0, La1/p0;->j:Lt/c;

    iput p2, p0, La1/p0;->k:F

    iput-boolean p3, p0, La1/p0;->l:Z

    iput-object p4, p0, La1/p0;->n:Ljava/lang/Object;

    iput-object p5, p0, La1/p0;->m:La0/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La1/p0;->h:I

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
    invoke-virtual {p0, p2, p1}, La1/p0;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, La1/p0;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, La1/p0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, La1/p0;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, La1/p0;

    .line 28
    .line 29
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, La1/p0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 8

    .line 1
    iget p2, p0, La1/p0;->h:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, La1/p0;

    .line 7
    .line 8
    iget-object p2, p0, La1/p0;->n:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v5, p2

    .line 11
    check-cast v5, Le1/e1;

    .line 12
    .line 13
    iget-object v1, p0, La1/p0;->j:Lt/c;

    .line 14
    .line 15
    iget v2, p0, La1/p0;->k:F

    .line 16
    .line 17
    iget-boolean v3, p0, La1/p0;->l:Z

    .line 18
    .line 19
    iget-object v4, p0, La1/p0;->m:La0/j;

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    invoke-direct/range {v0 .. v6}, La1/p0;-><init>(Lt/c;FZLa0/j;Le1/e1;Lc8/c;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    move-object v6, p1

    .line 27
    new-instance v1, La1/p0;

    .line 28
    .line 29
    iget-object p1, p0, La1/p0;->n:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v5, p1

    .line 32
    check-cast v5, La1/q0;

    .line 33
    .line 34
    move-object v7, v6

    .line 35
    iget-object v6, p0, La1/p0;->m:La0/j;

    .line 36
    .line 37
    iget-object v2, p0, La1/p0;->j:Lt/c;

    .line 38
    .line 39
    iget v3, p0, La1/p0;->k:F

    .line 40
    .line 41
    iget-boolean v4, p0, La1/p0;->l:Z

    .line 42
    .line 43
    invoke-direct/range {v1 .. v7}, La1/p0;-><init>(Lt/c;FZLa1/q0;La0/j;Lc8/c;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, La1/p0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/p0;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le1/e1;

    .line 9
    .line 10
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 11
    .line 12
    iget v2, p0, La1/p0;->i:I

    .line 13
    .line 14
    iget-object v3, p0, La1/p0;->m:La0/j;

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
    :goto_0
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, La1/p0;->j:Lt/c;

    .line 41
    .line 42
    iget-object v2, p1, Lt/c;->e:Le1/n1;

    .line 43
    .line 44
    invoke-virtual {v2}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lt3/f;

    .line 49
    .line 50
    iget v2, v2, Lt3/f;->d:F

    .line 51
    .line 52
    iget v6, p0, La1/p0;->k:F

    .line 53
    .line 54
    invoke-static {v2, v6}, Lt3/f;->b(FF)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_5

    .line 59
    .line 60
    iget-boolean v2, p0, La1/p0;->l:Z

    .line 61
    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    new-instance v2, Lt3/f;

    .line 65
    .line 66
    invoke-direct {v2, v6}, Lt3/f;-><init>(F)V

    .line 67
    .line 68
    .line 69
    iput v5, p0, La1/p0;->i:I

    .line 70
    .line 71
    invoke-virtual {p1, p0, v2}, Lt/c;->e(Lc8/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, La0/j;

    .line 83
    .line 84
    iput v4, p0, La1/p0;->i:I

    .line 85
    .line 86
    invoke-static {p1, v6, v2, v3, p0}, Lb1/z;->a(Lt/c;FLa0/j;La0/j;Le8/i;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v1, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_1
    invoke-interface {v0, v3}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 97
    .line 98
    :goto_2
    return-object v1

    .line 99
    :pswitch_0
    iget-object v0, p0, La1/p0;->n:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, La1/q0;

    .line 102
    .line 103
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 104
    .line 105
    iget v2, p0, La1/p0;->i:I

    .line 106
    .line 107
    const/4 v3, 0x2

    .line 108
    const/4 v4, 0x1

    .line 109
    if-eqz v2, :cond_8

    .line 110
    .line 111
    if-eq v2, v4, :cond_7

    .line 112
    .line 113
    if-ne v2, v3, :cond_6

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 119
    .line 120
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_7
    :goto_3
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_8
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, La1/p0;->j:Lt/c;

    .line 132
    .line 133
    iget-object v2, p1, Lt/c;->e:Le1/n1;

    .line 134
    .line 135
    invoke-virtual {v2}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lt3/f;

    .line 140
    .line 141
    iget v2, v2, Lt3/f;->d:F

    .line 142
    .line 143
    iget v5, p0, La1/p0;->k:F

    .line 144
    .line 145
    invoke-static {v2, v5}, Lt3/f;->b(FF)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_d

    .line 150
    .line 151
    iget-boolean v2, p0, La1/p0;->l:Z

    .line 152
    .line 153
    if-nez v2, :cond_9

    .line 154
    .line 155
    new-instance v0, Lt3/f;

    .line 156
    .line 157
    invoke-direct {v0, v5}, Lt3/f;-><init>(F)V

    .line 158
    .line 159
    .line 160
    iput v4, p0, La1/p0;->i:I

    .line 161
    .line 162
    invoke-virtual {p1, p0, v0}, Lt/c;->e(Lc8/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v1, :cond_d

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_9
    iget-object v2, p1, Lt/c;->e:Le1/n1;

    .line 170
    .line 171
    invoke-virtual {v2}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lt3/f;

    .line 176
    .line 177
    iget v2, v2, Lt3/f;->d:F

    .line 178
    .line 179
    iget v4, v0, La1/q0;->b:F

    .line 180
    .line 181
    invoke-static {v2, v4}, Lt3/f;->b(FF)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_a

    .line 186
    .line 187
    new-instance v0, La0/n;

    .line 188
    .line 189
    const-wide/16 v6, 0x0

    .line 190
    .line 191
    invoke-direct {v0, v6, v7}, La0/n;-><init>(J)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_a
    iget v4, v0, La1/q0;->d:F

    .line 196
    .line 197
    invoke-static {v2, v4}, Lt3/f;->b(FF)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_b

    .line 202
    .line 203
    new-instance v0, La0/h;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_b
    iget v0, v0, La1/q0;->c:F

    .line 210
    .line 211
    invoke-static {v2, v0}, Lt3/f;->b(FF)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_c

    .line 216
    .line 217
    new-instance v0, La0/d;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_c
    const/4 v0, 0x0

    .line 224
    :goto_4
    iput v3, p0, La1/p0;->i:I

    .line 225
    .line 226
    iget-object v2, p0, La1/p0;->m:La0/j;

    .line 227
    .line 228
    invoke-static {p1, v5, v0, v2, p0}, Lb1/z;->a(Lt/c;FLa0/j;La0/j;Le8/i;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-ne p1, v1, :cond_d

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_d
    :goto_5
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 236
    .line 237
    :goto_6
    return-object v1

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
