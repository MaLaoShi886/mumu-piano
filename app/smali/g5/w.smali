.class public final Lg5/w;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public i:F

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLt/a1;Lf5/j;Lc8/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg5/w;->h:I

    .line 1
    iput p1, p0, Lg5/w;->i:F

    iput-object p2, p0, Lg5/w;->k:Ljava/lang/Object;

    iput-object p3, p0, Lg5/w;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public constructor <init>(Le0/t;FLt/k;Lc8/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lg5/w;->h:I

    .line 2
    iput-object p1, p0, Lg5/w;->k:Ljava/lang/Object;

    iput p2, p0, Lg5/w;->i:F

    iput-object p3, p0, Lg5/w;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public constructor <init>(Lt/s1;Lc8/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lg5/w;->h:I

    .line 3
    iput-object p1, p0, Lg5/w;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lg5/w;->h:I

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
    invoke-virtual {p0, p2, p1}, Lg5/w;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lg5/w;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lg5/w;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lg5/w;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lg5/w;

    .line 28
    .line 29
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lg5/w;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lg5/w;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lg5/w;

    .line 41
    .line 42
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lg5/w;->u(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lg5/w;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lg5/w;

    .line 7
    .line 8
    iget-object v0, p0, Lg5/w;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Le0/t;

    .line 11
    .line 12
    iget v1, p0, Lg5/w;->i:F

    .line 13
    .line 14
    iget-object v2, p0, Lg5/w;->l:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lt/k;

    .line 17
    .line 18
    invoke-direct {p2, v0, v1, v2, p1}, Lg5/w;-><init>(Le0/t;FLt/k;Lc8/c;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance v0, Lg5/w;

    .line 23
    .line 24
    iget-object v1, p0, Lg5/w;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lt/s1;

    .line 27
    .line 28
    invoke-direct {v0, v1, p1}, Lg5/w;-><init>(Lt/s1;Lc8/c;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, v0, Lg5/w;->k:Ljava/lang/Object;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    new-instance p2, Lg5/w;

    .line 35
    .line 36
    iget v0, p0, Lg5/w;->i:F

    .line 37
    .line 38
    iget-object v1, p0, Lg5/w;->k:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lt/a1;

    .line 41
    .line 42
    iget-object v2, p0, Lg5/w;->l:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lf5/j;

    .line 45
    .line 46
    invoke-direct {p2, v0, v1, v2, p1}, Lg5/w;-><init>(FLt/a1;Lf5/j;Lc8/c;)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lg5/w;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 7
    .line 8
    iget v1, p0, Lg5/w;->j:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object v7, p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lg5/w;->k:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Le0/t;

    .line 34
    .line 35
    iget-object p1, p1, Le0/t;->c:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v3, p1

    .line 38
    check-cast v3, Lt/c;

    .line 39
    .line 40
    iget p1, p0, Lg5/w;->i:F

    .line 41
    .line 42
    new-instance v4, Ljava/lang/Float;

    .line 43
    .line 44
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lg5/w;->l:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v5, p1

    .line 50
    check-cast v5, Lt/k;

    .line 51
    .line 52
    iput v2, p0, Lg5/w;->j:I

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/16 v8, 0xc

    .line 56
    .line 57
    move-object v7, p0

    .line 58
    invoke-static/range {v3 .. v8}, Lt/c;->c(Lt/c;Ljava/lang/Object;Lt/k;Lm8/c;Lc8/c;I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 66
    .line 67
    :goto_1
    return-object v0

    .line 68
    :pswitch_0
    move-object v7, p0

    .line 69
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 70
    .line 71
    iget v1, v7, Lg5/w;->j:I

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    if-ne v1, v2, :cond_3

    .line 77
    .line 78
    iget v1, v7, Lg5/w;->i:F

    .line 79
    .line 80
    iget-object v3, v7, Lg5/w;->k:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Ly8/w;

    .line 83
    .line 84
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_4
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v7, Lg5/w;->k:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Ly8/w;

    .line 102
    .line 103
    invoke-interface {p1}, Ly8/w;->b()Lc8/h;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Lt/d;->q(Lc8/h;)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    move-object v3, p1

    .line 112
    :cond_5
    :goto_2
    invoke-static {v3}, Ly8/y;->u(Ly8/w;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    iget-object p1, v7, Lg5/w;->l:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Lt/s1;

    .line 121
    .line 122
    new-instance v4, La1/q7;

    .line 123
    .line 124
    const/4 v5, 0x2

    .line 125
    invoke-direct {v4, p1, v1, v5}, La1/q7;-><init>(Ljava/lang/Object;FI)V

    .line 126
    .line 127
    .line 128
    iput-object v3, v7, Lg5/w;->k:Ljava/lang/Object;

    .line 129
    .line 130
    iput v1, v7, Lg5/w;->i:F

    .line 131
    .line 132
    iput v2, v7, Lg5/w;->j:I

    .line 133
    .line 134
    iget-object p1, v7, Le8/c;->e:Lc8/h;

    .line 135
    .line 136
    invoke-static {p1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Le1/s;->s(Lc8/h;)Le1/e;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1, v4, p0}, Le1/e;->a(Lm8/c;Lc8/c;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v0, :cond_5

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 151
    .line 152
    :goto_3
    return-object v0

    .line 153
    :pswitch_1
    move-object v7, p0

    .line 154
    iget-object v0, v7, Lg5/w;->k:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lt/a1;

    .line 157
    .line 158
    iget v1, v7, Lg5/w;->i:F

    .line 159
    .line 160
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 161
    .line 162
    iget v3, v7, Lg5/w;->j:I

    .line 163
    .line 164
    sget-object v4, Ly7/y;->a:Ly7/y;

    .line 165
    .line 166
    const/4 v5, 0x0

    .line 167
    const/4 v6, 0x2

    .line 168
    const/4 v8, 0x1

    .line 169
    if-eqz v3, :cond_a

    .line 170
    .line 171
    if-eq v3, v8, :cond_9

    .line 172
    .line 173
    if-ne v3, v6, :cond_8

    .line 174
    .line 175
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    move-object v2, v4

    .line 179
    goto :goto_7

    .line 180
    :cond_8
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
    :cond_9
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_a
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    cmpl-float p1, v1, v5

    .line 196
    .line 197
    if-lez p1, :cond_b

    .line 198
    .line 199
    iput v8, v7, Lg5/w;->j:I

    .line 200
    .line 201
    iget-object p1, v0, Lt/a1;->e:Le1/n1;

    .line 202
    .line 203
    invoke-virtual {p1}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {v0, v1, p1, p0}, Lt/a1;->F(FLjava/lang/Object;Le8/i;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-ne p1, v2, :cond_b

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_b
    :goto_4
    cmpg-float p1, v1, v5

    .line 215
    .line 216
    if-nez p1, :cond_7

    .line 217
    .line 218
    iget-object p1, v7, Lg5/w;->l:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p1, Lf5/j;

    .line 221
    .line 222
    iput v6, v7, Lg5/w;->j:I

    .line 223
    .line 224
    iget-object v1, v0, Lt/a1;->h:Lt/s1;

    .line 225
    .line 226
    if-nez v1, :cond_d

    .line 227
    .line 228
    :cond_c
    :goto_5
    move-object p1, v4

    .line 229
    goto :goto_6

    .line 230
    :cond_d
    iget-object v3, v0, Lt/a1;->f:Le1/n1;

    .line 231
    .line 232
    invoke-virtual {v3}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v3, p1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_e

    .line 241
    .line 242
    iget-object v3, v0, Lt/a1;->e:Le1/n1;

    .line 243
    .line 244
    invoke-virtual {v3}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {v3, p1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_e

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_e
    iget-object v3, v0, Lt/a1;->o:Lt/o0;

    .line 256
    .line 257
    new-instance v5, Lt/u0;

    .line 258
    .line 259
    const/4 v6, 0x0

    .line 260
    invoke-direct {v5, v0, p1, v1, v6}, Lt/u0;-><init>(Lt/a1;Ljava/lang/Object;Lt/s1;Lc8/c;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v3, v5, p0}, Lt/o0;->a(Lt/o0;Lm8/c;Lc8/c;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    if-ne p1, v2, :cond_c

    .line 268
    .line 269
    :goto_6
    if-ne p1, v2, :cond_7

    .line 270
    .line 271
    :goto_7
    return-object v2

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
