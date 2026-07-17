.class public final La1/h7;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILd3/i;Lc8/c;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, La1/h7;->h:I

    .line 1
    iput p1, p0, La1/h7;->j:I

    iput-object p2, p0, La1/h7;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILc8/c;I)V
    .locals 0

    .line 2
    iput p4, p0, La1/h7;->h:I

    iput-object p1, p0, La1/h7;->k:Ljava/lang/Object;

    iput p2, p0, La1/h7;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lc8/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La1/h7;->h:I

    .line 3
    iput-object p1, p0, La1/h7;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La1/h7;->h:I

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
    invoke-virtual {p0, p2, p1}, La1/h7;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, La1/h7;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, La1/h7;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, La1/h7;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, La1/h7;

    .line 28
    .line 29
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, La1/h7;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, La1/h7;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, La1/h7;

    .line 41
    .line 42
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, La1/h7;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p2, p1}, La1/h7;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, La1/h7;

    .line 54
    .line 55
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, La1/h7;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 3

    .line 1
    iget p2, p0, La1/h7;->h:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, La1/h7;

    .line 7
    .line 8
    iget v0, p0, La1/h7;->j:I

    .line 9
    .line 10
    iget-object v1, p0, La1/h7;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ld3/i;

    .line 13
    .line 14
    invoke-direct {p2, v0, v1, p1}, La1/h7;-><init>(ILd3/i;Lc8/c;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p2, La1/h7;

    .line 19
    .line 20
    iget-object v0, p0, La1/h7;->k:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/List;

    .line 23
    .line 24
    invoke-direct {p2, v0, p1}, La1/h7;-><init>(Ljava/util/List;Lc8/c;)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, La1/h7;

    .line 29
    .line 30
    iget-object v0, p0, La1/h7;->k:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lf0/m0;

    .line 33
    .line 34
    iget v1, p0, La1/h7;->j:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {p2, v0, v1, p1, v2}, La1/h7;-><init>(Ljava/lang/Object;ILc8/c;I)V

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :pswitch_2
    new-instance p2, La1/h7;

    .line 42
    .line 43
    iget-object v0, p0, La1/h7;->k:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, La1/i7;

    .line 46
    .line 47
    iget v1, p0, La1/h7;->j:I

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {p2, v0, v1, p1, v2}, La1/h7;-><init>(Ljava/lang/Object;ILc8/c;I)V

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, La1/h7;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 7
    .line 8
    iget v1, p0, La1/h7;->i:I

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
    const/4 p1, 0x0

    .line 32
    invoke-static {p1}, Lt/d;->a(F)Lt/c;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Ljava/lang/Float;

    .line 37
    .line 38
    const/high16 p1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 41
    .line 42
    .line 43
    iget p1, p0, La1/h7;->j:I

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v5, 0x6

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-static {p1, v1, v6, v5}, Lt/d;->w(IILt/x;I)Lt/w1;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    new-instance v6, Lua/q;

    .line 53
    .line 54
    iget-object p1, p0, La1/h7;->k:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ld3/i;

    .line 57
    .line 58
    invoke-direct {v6, p1, v1}, Lua/q;-><init>(Ld3/i;I)V

    .line 59
    .line 60
    .line 61
    iput v2, p0, La1/h7;->i:I

    .line 62
    .line 63
    const/4 v8, 0x4

    .line 64
    move-object v7, p0

    .line 65
    invoke-static/range {v3 .. v8}, Lt/c;->c(Lt/c;Ljava/lang/Object;Lt/k;Lm8/c;Lc8/c;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 73
    .line 74
    :goto_1
    return-object v0

    .line 75
    :pswitch_0
    move-object v7, p0

    .line 76
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 77
    .line 78
    iget v1, v7, La1/h7;->j:I

    .line 79
    .line 80
    sget-object v2, Ly7/y;->a:Ly7/y;

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    if-ne v1, v3, :cond_3

    .line 86
    .line 87
    iget v0, v7, La1/h7;->i:I

    .line 88
    .line 89
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 96
    .line 97
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_4
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lma/i;->z:Lb9/t0;

    .line 105
    .line 106
    invoke-virtual {p1}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/Integer;

    .line 111
    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    sget-object v1, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lt9/b;->g()Lme/mm/sky/auto/music/database/AppDatabase;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Lme/mm/sky/auto/music/database/AppDatabase;->playlistDao()Lme/mm/sky/auto/music/database/PlaylistDao;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v4, v7, La1/h7;->k:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v4, Ljava/util/List;

    .line 134
    .line 135
    iput p1, v7, La1/h7;->i:I

    .line 136
    .line 137
    iput v3, v7, La1/h7;->j:I

    .line 138
    .line 139
    invoke-interface {v1, p1, v4, p0}, Lme/mm/sky/auto/music/database/PlaylistDao;->removeSongsFromPlaylist(ILjava/util/List;Lc8/c;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-ne v1, v0, :cond_5

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    move v0, p1

    .line 147
    :goto_2
    sget-object p1, Lma/i;->b:Lma/i;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lma/i;->f(I)V

    .line 150
    .line 151
    .line 152
    :cond_6
    move-object v0, v2

    .line 153
    :goto_3
    return-object v0

    .line 154
    :pswitch_1
    move-object v7, p0

    .line 155
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 156
    .line 157
    iget v1, v7, La1/h7;->i:I

    .line 158
    .line 159
    sget-object v2, Ly7/y;->a:Ly7/y;

    .line 160
    .line 161
    const/4 v3, 0x1

    .line 162
    if-eqz v1, :cond_9

    .line 163
    .line 164
    if-ne v1, v3, :cond_8

    .line 165
    .line 166
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    move-object v0, v2

    .line 170
    goto :goto_5

    .line 171
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 174
    .line 175
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :cond_9
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, v7, La1/h7;->k:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Lf0/m0;

    .line 185
    .line 186
    iget-object p1, p1, Lf0/m0;->s:Le0/e;

    .line 187
    .line 188
    iget v1, v7, La1/h7;->j:I

    .line 189
    .line 190
    iput v3, v7, La1/h7;->i:I

    .line 191
    .line 192
    iget-object p1, p1, Le0/e;->b:Le0/x;

    .line 193
    .line 194
    invoke-static {p1, v1, p0}, Le0/x;->i(Le0/x;ILe8/i;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-ne p1, v0, :cond_a

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_a
    move-object p1, v2

    .line 202
    :goto_4
    if-ne p1, v0, :cond_7

    .line 203
    .line 204
    :goto_5
    return-object v0

    .line 205
    :pswitch_2
    move-object v7, p0

    .line 206
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 207
    .line 208
    iget v1, v7, La1/h7;->i:I

    .line 209
    .line 210
    sget-object v2, Ly7/y;->a:Ly7/y;

    .line 211
    .line 212
    const/4 v3, 0x1

    .line 213
    if-eqz v1, :cond_c

    .line 214
    .line 215
    if-ne v1, v3, :cond_b

    .line 216
    .line 217
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 222
    .line 223
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 224
    .line 225
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw p1

    .line 229
    :cond_c
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget-object p1, v7, La1/h7;->k:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p1, La1/i7;

    .line 235
    .line 236
    iget-object v1, p1, La1/i7;->a:Lv/x1;

    .line 237
    .line 238
    iget v4, v7, La1/h7;->j:I

    .line 239
    .line 240
    iget-object p1, p1, La1/i7;->c:Lt/d1;

    .line 241
    .line 242
    iput v3, v7, La1/h7;->i:I

    .line 243
    .line 244
    iget-object v3, v1, Lv/x1;->a:Le1/k1;

    .line 245
    .line 246
    invoke-virtual {v3}, Le1/k1;->g()I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    sub-int/2addr v4, v3

    .line 251
    int-to-float v3, v4

    .line 252
    invoke-static {v1, v3, p1, p0}, Ly/g;->f(Lv/x1;FLt/z;Le8/c;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-ne p1, v0, :cond_d

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_d
    move-object p1, v2

    .line 260
    :goto_6
    if-ne p1, v0, :cond_e

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_e
    :goto_7
    move-object v0, v2

    .line 264
    :goto_8
    return-object v0

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
