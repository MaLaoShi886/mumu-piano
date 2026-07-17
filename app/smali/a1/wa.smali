.class public final La1/wa;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:Ljava/lang/Object;

.field public synthetic k:F


# direct methods
.method public synthetic constructor <init>(La1/ya;FLc8/c;I)V
    .locals 0

    .line 1
    iput p4, p0, La1/wa;->h:I

    iput-object p1, p0, La1/wa;->j:Ljava/lang/Object;

    iput p2, p0, La1/wa;->k:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public constructor <init>(Ld3/c;Lc8/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La1/wa;->h:I

    .line 2
    iput-object p1, p0, La1/wa;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La1/wa;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    check-cast p2, Lc8/c;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p2, p1}, La1/wa;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, La1/wa;

    .line 23
    .line 24
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, La1/wa;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, Ly8/w;

    .line 32
    .line 33
    check-cast p2, Lc8/c;

    .line 34
    .line 35
    invoke-virtual {p0, p2, p1}, La1/wa;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, La1/wa;

    .line 40
    .line 41
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, La1/wa;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_1
    check-cast p1, Ly8/w;

    .line 49
    .line 50
    check-cast p2, Lc8/c;

    .line 51
    .line 52
    invoke-virtual {p0, p2, p1}, La1/wa;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, La1/wa;

    .line 57
    .line 58
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, La1/wa;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 3

    .line 1
    iget v0, p0, La1/wa;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, La1/wa;

    .line 7
    .line 8
    iget-object v1, p0, La1/wa;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ld3/c;

    .line 11
    .line 12
    invoke-direct {v0, v1, p1}, La1/wa;-><init>(Ld3/c;Lc8/c;)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, v0, La1/wa;->k:F

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance p2, La1/wa;

    .line 25
    .line 26
    iget-object v0, p0, La1/wa;->j:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, La1/ya;

    .line 29
    .line 30
    iget v1, p0, La1/wa;->k:F

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {p2, v0, v1, p1, v2}, La1/wa;-><init>(La1/ya;FLc8/c;I)V

    .line 34
    .line 35
    .line 36
    return-object p2

    .line 37
    :pswitch_1
    new-instance p2, La1/wa;

    .line 38
    .line 39
    iget-object v0, p0, La1/wa;->j:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, La1/ya;

    .line 42
    .line 43
    iget v1, p0, La1/wa;->k:F

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {p2, v0, v1, p1, v2}, La1/wa;-><init>(La1/ya;FLc8/c;I)V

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
    .locals 10

    .line 1
    iget v0, p0, La1/wa;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/wa;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ld3/c;

    .line 9
    .line 10
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 11
    .line 12
    iget v2, p0, La1/wa;->i:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const-wide v4, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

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
    iget p1, p0, La1/wa;->k:F

    .line 40
    .line 41
    iget-object v2, v0, Ld3/c;->a:Le3/r;

    .line 42
    .line 43
    iget-object v2, v2, Le3/r;->d:Le3/n;

    .line 44
    .line 45
    sget-object v6, Le3/m;->e:Le3/y;

    .line 46
    .line 47
    iget-object v2, v2, Le3/n;->d:Lq/h0;

    .line 48
    .line 49
    invoke-virtual {v2, v6}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    :cond_2
    check-cast v2, Lm8/e;

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    iget-object v0, v0, Ld3/c;->a:Le3/r;

    .line 61
    .line 62
    iget-object v0, v0, Le3/r;->d:Le3/n;

    .line 63
    .line 64
    sget-object v6, Le3/v;->w:Le3/y;

    .line 65
    .line 66
    invoke-virtual {v0, v6}, Le3/n;->c(Le3/y;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Le3/k;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    int-to-long v6, v0

    .line 78
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    int-to-long v8, p1

    .line 83
    const/16 p1, 0x20

    .line 84
    .line 85
    shl-long/2addr v6, p1

    .line 86
    and-long/2addr v8, v4

    .line 87
    or-long/2addr v6, v8

    .line 88
    new-instance p1, Lb2/b;

    .line 89
    .line 90
    invoke-direct {p1, v6, v7}, Lb2/b;-><init>(J)V

    .line 91
    .line 92
    .line 93
    iput v3, p0, La1/wa;->i:I

    .line 94
    .line 95
    invoke-interface {v2, p1, p0}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v1, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    :goto_0
    check-cast p1, Lb2/b;

    .line 103
    .line 104
    iget-wide v0, p1, Lb2/b;->a:J

    .line 105
    .line 106
    and-long/2addr v0, v4

    .line 107
    long-to-int p1, v0

    .line 108
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    new-instance v1, Ljava/lang/Float;

    .line 113
    .line 114
    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-object v1

    .line 118
    :cond_4
    const-string p1, "Required value was null."

    .line 119
    .line 120
    invoke-static {p1}, La1/m;->g(Ljava/lang/String;)Lc3/e;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    throw p1

    .line 125
    :pswitch_0
    iget-object v0, p0, La1/wa;->j:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, La1/ya;

    .line 128
    .line 129
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 130
    .line 131
    iget v2, p0, La1/wa;->i:I

    .line 132
    .line 133
    const/4 v3, 0x1

    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    if-ne v2, v3, :cond_5

    .line 137
    .line 138
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object v6, p0

    .line 142
    goto :goto_3

    .line 143
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 146
    .line 147
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :cond_6
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v2, v0, La1/ya;->v:Lt/c;

    .line 155
    .line 156
    if-eqz v2, :cond_9

    .line 157
    .line 158
    iget p1, p0, La1/wa;->k:F

    .line 159
    .line 160
    move v4, v3

    .line 161
    new-instance v3, Ljava/lang/Float;

    .line 162
    .line 163
    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    .line 164
    .line 165
    .line 166
    iget-boolean p1, v0, La1/ya;->u:Z

    .line 167
    .line 168
    if-eqz p1, :cond_7

    .line 169
    .line 170
    sget-object p1, La1/w9;->f:Lt/b1;

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_7
    iget-object p1, v0, La1/ya;->t:Lt/d1;

    .line 174
    .line 175
    :goto_2
    iput v4, p0, La1/wa;->i:I

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    const/16 v7, 0xc

    .line 179
    .line 180
    move-object v6, p0

    .line 181
    move-object v4, p1

    .line 182
    invoke-static/range {v2 .. v7}, Lt/c;->c(Lt/c;Ljava/lang/Object;Lt/k;Lm8/c;Lc8/c;I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v1, :cond_8

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_8
    :goto_3
    check-cast p1, Lt/i;

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_9
    move-object v6, p0

    .line 193
    :goto_4
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 194
    .line 195
    :goto_5
    return-object v1

    .line 196
    :pswitch_1
    move-object v6, p0

    .line 197
    iget-object v0, v6, La1/wa;->j:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, La1/ya;

    .line 200
    .line 201
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 202
    .line 203
    iget v2, v6, La1/wa;->i:I

    .line 204
    .line 205
    const/4 v3, 0x1

    .line 206
    if-eqz v2, :cond_b

    .line 207
    .line 208
    if-ne v2, v3, :cond_a

    .line 209
    .line 210
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 215
    .line 216
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 217
    .line 218
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p1

    .line 222
    :cond_b
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object v2, v0, La1/ya;->w:Lt/c;

    .line 226
    .line 227
    if-eqz v2, :cond_e

    .line 228
    .line 229
    iget p1, v6, La1/wa;->k:F

    .line 230
    .line 231
    move v4, v3

    .line 232
    new-instance v3, Ljava/lang/Float;

    .line 233
    .line 234
    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    .line 235
    .line 236
    .line 237
    iget-boolean p1, v0, La1/ya;->u:Z

    .line 238
    .line 239
    if-eqz p1, :cond_c

    .line 240
    .line 241
    sget-object p1, La1/w9;->f:Lt/b1;

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_c
    iget-object p1, v0, La1/ya;->t:Lt/d1;

    .line 245
    .line 246
    :goto_6
    iput v4, v6, La1/wa;->i:I

    .line 247
    .line 248
    const/4 v5, 0x0

    .line 249
    const/16 v7, 0xc

    .line 250
    .line 251
    move-object v4, p1

    .line 252
    invoke-static/range {v2 .. v7}, Lt/c;->c(Lt/c;Ljava/lang/Object;Lt/k;Lm8/c;Lc8/c;I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-ne p1, v1, :cond_d

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_d
    :goto_7
    check-cast p1, Lt/i;

    .line 260
    .line 261
    :cond_e
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 262
    .line 263
    :goto_8
    return-object v1

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
