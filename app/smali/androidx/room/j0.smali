.class public final Landroidx/room/j0;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:Z

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Lc8/c;I)V
    .locals 0

    .line 1
    iput p5, p0, Landroidx/room/j0;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/room/j0;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Landroidx/room/j0;->j:Z

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/room/j0;->m:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Le8/i;-><init>(ILc8/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/room/j0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ly8/w;

    .line 7
    .line 8
    check-cast p2, Lc8/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Landroidx/room/j0;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroidx/room/j0;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroidx/room/j0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Landroidx/room/s0;

    .line 24
    .line 25
    check-cast p2, Lc8/c;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Landroidx/room/j0;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroidx/room/j0;

    .line 32
    .line 33
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroidx/room/j0;->u(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Landroidx/room/j0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/room/j0;

    .line 7
    .line 8
    iget-object p2, p0, Landroidx/room/j0;->l:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p2

    .line 11
    check-cast v2, Le1/e1;

    .line 12
    .line 13
    iget-object p2, p0, Landroidx/room/j0;->m:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    check-cast v4, La0/l;

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    iget-boolean v3, p0, Landroidx/room/j0;->j:Z

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    invoke-direct/range {v1 .. v6}, Landroidx/room/j0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lc8/c;I)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    move-object v5, p1

    .line 27
    new-instance v2, Landroidx/room/j0;

    .line 28
    .line 29
    iget-object p1, p0, Landroidx/room/j0;->l:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v3, p1

    .line 32
    check-cast v3, Landroidx/room/RoomDatabase;

    .line 33
    .line 34
    iget-object p1, p0, Landroidx/room/j0;->m:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, [Ljava/lang/String;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    iget-boolean v4, p0, Landroidx/room/j0;->j:Z

    .line 40
    .line 41
    move-object v6, v5

    .line 42
    move-object v5, p1

    .line 43
    invoke-direct/range {v2 .. v7}, Landroidx/room/j0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lc8/c;I)V

    .line 44
    .line 45
    .line 46
    iput-object p2, v2, Landroidx/room/j0;->k:Ljava/lang/Object;

    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Landroidx/room/j0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/room/j0;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le1/e1;

    .line 9
    .line 10
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 11
    .line 12
    iget v2, p0, Landroidx/room/j0;->i:I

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
    iget-object v0, p0, Landroidx/room/j0;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Le1/e1;

    .line 22
    .line 23
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, La0/n;

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    iget-object v2, p0, Landroidx/room/j0;->m:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, La0/l;

    .line 49
    .line 50
    iget-boolean v4, p0, Landroidx/room/j0;->j:Z

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    new-instance v4, La0/o;

    .line 55
    .line 56
    invoke-direct {v4, p1}, La0/o;-><init>(La0/n;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance v4, La0/m;

    .line 61
    .line 62
    invoke-direct {v4, p1}, La0/m;-><init>(La0/n;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iput-object v0, p0, Landroidx/room/j0;->k:Ljava/lang/Object;

    .line 68
    .line 69
    iput v3, p0, Landroidx/room/j0;->i:I

    .line 70
    .line 71
    invoke-virtual {v2, v4, p0}, La0/l;->b(La0/j;Lc8/c;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 79
    invoke-interface {v0, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 83
    .line 84
    :goto_2
    return-object v1

    .line 85
    :pswitch_0
    iget-object v0, p0, Landroidx/room/j0;->l:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Landroidx/room/RoomDatabase;

    .line 88
    .line 89
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 90
    .line 91
    iget v2, p0, Landroidx/room/j0;->i:I

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    packed-switch v2, :pswitch_data_1

    .line 95
    .line 96
    .line 97
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 100
    .line 101
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :pswitch_1
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_8

    .line 109
    .line 110
    :pswitch_2
    iget-object v2, p0, Landroidx/room/j0;->k:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Landroidx/room/s0;

    .line 113
    .line 114
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_7

    .line 118
    .line 119
    :pswitch_3
    iget-object v2, p0, Landroidx/room/j0;->k:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Landroidx/room/s0;

    .line 122
    .line 123
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_6

    .line 127
    .line 128
    :pswitch_4
    iget-object v2, p0, Landroidx/room/j0;->k:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Landroidx/room/s0;

    .line 131
    .line 132
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :pswitch_5
    iget-object v2, p0, Landroidx/room/j0;->k:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Landroidx/room/s0;

    .line 139
    .line 140
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :pswitch_6
    iget-object v2, p0, Landroidx/room/j0;->k:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Landroidx/room/s0;

    .line 147
    .line 148
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :pswitch_7
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Landroidx/room/j0;->k:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, Landroidx/room/s0;

    .line 158
    .line 159
    iput-object p1, p0, Landroidx/room/j0;->k:Ljava/lang/Object;

    .line 160
    .line 161
    const/4 v2, 0x1

    .line 162
    iput v2, p0, Landroidx/room/j0;->i:I

    .line 163
    .line 164
    invoke-interface {p1, p0}, Landroidx/room/s0;->d(Le8/i;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-ne v2, v1, :cond_5

    .line 169
    .line 170
    goto/16 :goto_9

    .line 171
    .line 172
    :cond_5
    move-object v7, v2

    .line 173
    move-object v2, p1

    .line 174
    move-object p1, v7

    .line 175
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-nez p1, :cond_6

    .line 182
    .line 183
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->getInvalidationTracker()Landroidx/room/m;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iput-object v2, p0, Landroidx/room/j0;->k:Ljava/lang/Object;

    .line 188
    .line 189
    const/4 v4, 0x2

    .line 190
    iput v4, p0, Landroidx/room/j0;->i:I

    .line 191
    .line 192
    invoke-virtual {p1, p0}, Landroidx/room/m;->a(Le8/i;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v1, :cond_6

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_6
    :goto_4
    sget-object p1, Landroidx/room/r0;->e:Landroidx/room/r0;

    .line 200
    .line 201
    new-instance v4, Landroidx/room/i0;

    .line 202
    .line 203
    iget-object v5, p0, Landroidx/room/j0;->m:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v5, [Ljava/lang/String;

    .line 206
    .line 207
    iget-boolean v6, p0, Landroidx/room/j0;->j:Z

    .line 208
    .line 209
    invoke-direct {v4, v6, v5, v3}, Landroidx/room/i0;-><init>(Z[Ljava/lang/String;Lc8/c;)V

    .line 210
    .line 211
    .line 212
    iput-object v2, p0, Landroidx/room/j0;->k:Ljava/lang/Object;

    .line 213
    .line 214
    const/4 v5, 0x3

    .line 215
    iput v5, p0, Landroidx/room/j0;->i:I

    .line 216
    .line 217
    invoke-interface {v2, p1, v4, p0}, Landroidx/room/s0;->a(Landroidx/room/r0;Lm8/e;Le8/i;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-ne p1, v1, :cond_7

    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_7
    :goto_5
    iput-object v2, p0, Landroidx/room/j0;->k:Ljava/lang/Object;

    .line 225
    .line 226
    const/4 p1, 0x4

    .line 227
    iput p1, p0, Landroidx/room/j0;->i:I

    .line 228
    .line 229
    invoke-interface {v2, p0}, Landroidx/room/s0;->d(Le8/i;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-ne p1, v1, :cond_8

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_8
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-nez p1, :cond_b

    .line 243
    .line 244
    iput-object v2, p0, Landroidx/room/j0;->k:Ljava/lang/Object;

    .line 245
    .line 246
    const/4 p1, 0x5

    .line 247
    iput p1, p0, Landroidx/room/j0;->i:I

    .line 248
    .line 249
    const-string p1, "PRAGMA wal_checkpoint(FULL)"

    .line 250
    .line 251
    invoke-static {v2, p1, p0}, Landroidx/room/t0;->a(Landroidx/room/a0;Ljava/lang/String;Le8/c;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-ne p1, v1, :cond_9

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_9
    :goto_7
    iput-object v3, p0, Landroidx/room/j0;->k:Ljava/lang/Object;

    .line 259
    .line 260
    const/4 p1, 0x6

    .line 261
    iput p1, p0, Landroidx/room/j0;->i:I

    .line 262
    .line 263
    const-string p1, "VACUUM"

    .line 264
    .line 265
    invoke-static {v2, p1, p0}, Landroidx/room/t0;->a(Landroidx/room/a0;Ljava/lang/String;Le8/c;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    if-ne p1, v1, :cond_a

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_a
    :goto_8
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->getInvalidationTracker()Landroidx/room/m;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    iget-object v0, p1, Landroidx/room/m;->c:Landroidx/room/e1;

    .line 277
    .line 278
    iget-object v1, p1, Landroidx/room/m;->g:Landroidx/room/j;

    .line 279
    .line 280
    iget-object p1, p1, Landroidx/room/m;->h:Landroidx/room/j;

    .line 281
    .line 282
    invoke-virtual {v0, v1, p1}, Landroidx/room/e1;->e(Lm8/a;Lm8/a;)V

    .line 283
    .line 284
    .line 285
    :cond_b
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 286
    .line 287
    :goto_9
    return-object v1

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
