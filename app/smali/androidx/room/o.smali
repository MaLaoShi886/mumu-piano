.class public final Landroidx/room/o;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lb9/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lb9/e;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb9/e;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/room/o;->d:I

    iput-object p1, p0, Landroidx/room/o;->e:Lb9/e;

    iput-object p2, p0, Landroidx/room/o;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lb9/e;Lm8/e;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Landroidx/room/o;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/room/o;->e:Lb9/e;

    check-cast p2, Le8/i;

    iput-object p2, p0, Landroidx/room/o;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr4/l;Lb9/t0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/room/o;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Landroidx/room/o;->f:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/room/o;->e:Lb9/e;

    return-void
.end method


# virtual methods
.method public final b(Lb9/f;Lc8/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Landroidx/room/o;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lb9/q;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lb9/q;

    .line 12
    .line 13
    iget v1, v0, Lb9/q;->h:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lb9/q;->h:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lb9/q;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lb9/q;-><init>(Landroidx/room/o;Lc8/c;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lb9/q;->g:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 33
    .line 34
    iget v2, v0, Lb9/q;->h:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lb9/q;->j:La0/f;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lc9/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catch_0
    move-exception p2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Landroidx/room/o;->e:Lb9/e;

    .line 61
    .line 62
    check-cast p2, Landroidx/room/o;

    .line 63
    .line 64
    new-instance v2, La0/f;

    .line 65
    .line 66
    iget-object v4, p0, Landroidx/room/o;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lb9/p0;

    .line 69
    .line 70
    const/4 v5, 0x5

    .line 71
    invoke-direct {v2, v5, v4, p1}, La0/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :try_start_1
    iput-object v2, v0, Lb9/q;->j:La0/f;

    .line 75
    .line 76
    iput v3, v0, Lb9/q;->h:I

    .line 77
    .line 78
    invoke-virtual {p2, v2, v0}, Landroidx/room/o;->b(Lb9/f;Lc8/c;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1
    :try_end_1
    .catch Lc9/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    if-ne p1, v1, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :catch_1
    move-exception p2

    .line 86
    move-object p1, v2

    .line 87
    :goto_1
    iget-object v1, p2, Lc9/a;->d:Ljava/lang/Object;

    .line 88
    .line 89
    if-ne v1, p1, :cond_4

    .line 90
    .line 91
    iget-object p1, v0, Le8/c;->e:Lc8/h;

    .line 92
    .line 93
    invoke-static {p1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Ly8/y;->l(Lc8/h;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_2
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 100
    .line 101
    :goto_3
    return-object v1

    .line 102
    :cond_4
    throw p2

    .line 103
    :pswitch_0
    new-instance v0, Ln8/r;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lb9/p;

    .line 109
    .line 110
    iget-object v2, p0, Landroidx/room/o;->f:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Le8/i;

    .line 113
    .line 114
    invoke-direct {v1, v0, p1, v2}, Lb9/p;-><init>(Ln8/r;Lb9/f;Lm8/e;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Landroidx/room/o;->e:Lb9/e;

    .line 118
    .line 119
    invoke-interface {p1, v1, p2}, Lb9/e;->b(Lb9/f;Lc8/c;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 124
    .line 125
    if-ne p1, p2, :cond_5

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 129
    .line 130
    :goto_4
    return-object p1

    .line 131
    :pswitch_1
    instance-of v0, p2, Lb9/n;

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    move-object v0, p2

    .line 136
    check-cast v0, Lb9/n;

    .line 137
    .line 138
    iget v1, v0, Lb9/n;->h:I

    .line 139
    .line 140
    const/high16 v2, -0x80000000

    .line 141
    .line 142
    and-int v3, v1, v2

    .line 143
    .line 144
    if-eqz v3, :cond_6

    .line 145
    .line 146
    sub-int/2addr v1, v2

    .line 147
    iput v1, v0, Lb9/n;->h:I

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    new-instance v0, Lb9/n;

    .line 151
    .line 152
    invoke-direct {v0, p0, p2}, Lb9/n;-><init>(Landroidx/room/o;Lc8/c;)V

    .line 153
    .line 154
    .line 155
    :goto_5
    iget-object p2, v0, Lb9/n;->g:Ljava/lang/Object;

    .line 156
    .line 157
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 158
    .line 159
    iget v2, v0, Lb9/n;->h:I

    .line 160
    .line 161
    const/4 v3, 0x2

    .line 162
    const/4 v4, 0x1

    .line 163
    if-eqz v2, :cond_9

    .line 164
    .line 165
    if-eq v2, v4, :cond_8

    .line 166
    .line 167
    if-ne v2, v3, :cond_7

    .line 168
    .line 169
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 174
    .line 175
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 176
    .line 177
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :cond_8
    iget-object p1, v0, Lb9/n;->l:Lc9/q;

    .line 182
    .line 183
    iget-object v2, v0, Lb9/n;->k:Lb9/f;

    .line 184
    .line 185
    iget-object v4, v0, Lb9/n;->j:Landroidx/room/o;

    .line 186
    .line 187
    :try_start_2
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :catchall_0
    move-exception p2

    .line 192
    goto :goto_9

    .line 193
    :cond_9
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance p2, Lc9/q;

    .line 197
    .line 198
    iget-object v2, v0, Le8/c;->e:Lc8/h;

    .line 199
    .line 200
    invoke-static {v2}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-direct {p2, p1, v2}, Lc9/q;-><init>(Lb9/f;Lc8/h;)V

    .line 204
    .line 205
    .line 206
    :try_start_3
    iget-object v2, p0, Landroidx/room/o;->f:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v2, Lr4/l;

    .line 209
    .line 210
    iput-object p0, v0, Lb9/n;->j:Landroidx/room/o;

    .line 211
    .line 212
    iput-object p1, v0, Lb9/n;->k:Lb9/f;

    .line 213
    .line 214
    iput-object p2, v0, Lb9/n;->l:Lc9/q;

    .line 215
    .line 216
    iput v4, v0, Lb9/n;->h:I

    .line 217
    .line 218
    invoke-virtual {v2, p2, v0}, Lr4/l;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 222
    if-ne v2, v1, :cond_a

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_a
    move-object v4, p0

    .line 226
    move-object v2, p1

    .line 227
    move-object p1, p2

    .line 228
    :goto_6
    invoke-virtual {p1}, Le8/c;->v()V

    .line 229
    .line 230
    .line 231
    iget-object p1, v4, Landroidx/room/o;->e:Lb9/e;

    .line 232
    .line 233
    const/4 p2, 0x0

    .line 234
    iput-object p2, v0, Lb9/n;->j:Landroidx/room/o;

    .line 235
    .line 236
    iput-object p2, v0, Lb9/n;->k:Lb9/f;

    .line 237
    .line 238
    iput-object p2, v0, Lb9/n;->l:Lc9/q;

    .line 239
    .line 240
    iput v3, v0, Lb9/n;->h:I

    .line 241
    .line 242
    invoke-interface {p1, v2, v0}, Lb9/e;->b(Lb9/f;Lc8/c;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-ne p1, v1, :cond_b

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_b
    :goto_7
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 250
    .line 251
    :goto_8
    return-object v1

    .line 252
    :catchall_1
    move-exception p1

    .line 253
    move-object v6, p2

    .line 254
    move-object p2, p1

    .line 255
    move-object p1, v6

    .line 256
    :goto_9
    invoke-virtual {p1}, Le8/c;->v()V

    .line 257
    .line 258
    .line 259
    throw p2

    .line 260
    :pswitch_2
    new-instance v0, La0/f;

    .line 261
    .line 262
    iget-object v1, p0, Landroidx/room/o;->f:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Lb1/h0;

    .line 265
    .line 266
    const/4 v2, 0x3

    .line 267
    invoke-direct {v0, v2, p1, v1}, La0/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Landroidx/room/o;->e:Lb9/e;

    .line 271
    .line 272
    invoke-interface {p1, v0, p2}, Lb9/e;->b(Lb9/f;Lc8/c;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 277
    .line 278
    if-ne p1, p2, :cond_c

    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_c
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 282
    .line 283
    :goto_a
    return-object p1

    .line 284
    :pswitch_3
    new-instance v0, La0/f;

    .line 285
    .line 286
    iget-object v1, p0, Landroidx/room/o;->f:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, [Ljava/lang/String;

    .line 289
    .line 290
    const/4 v2, 0x2

    .line 291
    invoke-direct {v0, v2, p1, v1}, La0/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Landroidx/room/o;->e:Lb9/e;

    .line 295
    .line 296
    invoke-interface {p1, v0, p2}, Lb9/e;->b(Lb9/f;Lc8/c;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 301
    .line 302
    if-ne p1, p2, :cond_d

    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_d
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 306
    .line 307
    :goto_b
    return-object p1

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
