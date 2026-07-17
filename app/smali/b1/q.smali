.class public final Lb1/q;
.super Le8/h;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic f:I

.field public g:Ljava/lang/Object;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lab/k;Lq2/h;Lk0/p0;Lc8/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lb1/q;->f:I

    .line 1
    iput-object p1, p0, Lb1/q;->g:Ljava/lang/Object;

    iput-object p2, p0, Lb1/q;->j:Ljava/lang/Object;

    iput-object p3, p0, Lb1/q;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le8/h;-><init>(ILc8/c;)V

    return-void
.end method

.method public constructor <init>(Ls0/c;Lc8/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb1/q;->f:I

    .line 2
    iput-object p1, p0, Lb1/q;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le8/h;-><init>(ILc8/c;)V

    return-void
.end method

.method public constructor <init>(Ly8/w;La1/lb;Lc8/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb1/q;->f:I

    .line 3
    iput-object p1, p0, Lb1/q;->j:Ljava/lang/Object;

    iput-object p2, p0, Lb1/q;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le8/h;-><init>(ILc8/c;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lb1/q;->f:I

    .line 2
    .line 3
    check-cast p1, Lq2/o0;

    .line 4
    .line 5
    check-cast p2, Lc8/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lb1/q;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lb1/q;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lb1/q;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lb1/q;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lb1/q;

    .line 28
    .line 29
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lb1/q;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lb1/q;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lb1/q;

    .line 41
    .line 42
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lb1/q;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object p1, Ld8/a;->d:Ld8/a;

    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 4

    .line 1
    iget v0, p0, Lb1/q;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lb1/q;

    .line 7
    .line 8
    iget-object v1, p0, Lb1/q;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lab/k;

    .line 11
    .line 12
    iget-object v2, p0, Lb1/q;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lq2/h;

    .line 15
    .line 16
    iget-object v3, p0, Lb1/q;->k:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lk0/p0;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3, p1}, Lb1/q;-><init>(Lab/k;Lq2/h;Lk0/p0;Lc8/c;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lb1/q;->i:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    new-instance v0, Lb1/q;

    .line 27
    .line 28
    iget-object v1, p0, Lb1/q;->k:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ls0/c;

    .line 31
    .line 32
    invoke-direct {v0, v1, p1}, Lb1/q;-><init>(Ls0/c;Lc8/c;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, v0, Lb1/q;->i:Ljava/lang/Object;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    new-instance v0, Lb1/q;

    .line 39
    .line 40
    iget-object v1, p0, Lb1/q;->j:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ly8/w;

    .line 43
    .line 44
    iget-object v2, p0, Lb1/q;->k:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, La1/lb;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2, p1}, Lb1/q;-><init>(Ly8/w;La1/lb;Lc8/c;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, v0, Lb1/q;->i:Ljava/lang/Object;

    .line 52
    .line 53
    return-object v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb1/q;->f:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lb1/q;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lk0/p0;

    .line 11
    .line 12
    iget-object v2, v0, Lb1/q;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lab/k;

    .line 15
    .line 16
    sget-object v3, Ld8/a;->d:Ld8/a;

    .line 17
    .line 18
    iget v4, v0, Lb1/q;->h:I

    .line 19
    .line 20
    const/4 v5, 0x4

    .line 21
    const/4 v6, 0x3

    .line 22
    const/4 v7, 0x2

    .line 23
    const/4 v8, 0x1

    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    if-eq v4, v8, :cond_2

    .line 27
    .line 28
    if-eq v4, v7, :cond_1

    .line 29
    .line 30
    if-eq v4, v6, :cond_1

    .line 31
    .line 32
    if-ne v4, v5, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_2
    iget-object v4, v0, Lb1/q;->i:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lq2/o0;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v9, p1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v4, v0, Lb1/q;->i:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Lq2/o0;

    .line 64
    .line 65
    iput-object v4, v0, Lb1/q;->i:Ljava/lang/Object;

    .line 66
    .line 67
    iput v8, v0, Lb1/q;->h:I

    .line 68
    .line 69
    invoke-static {v4, v0}, Lm3/m;->g(Lq2/o0;Le8/a;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    if-ne v9, v3, :cond_4

    .line 74
    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_4
    :goto_1
    check-cast v9, Lq2/n;

    .line 78
    .line 79
    iget-object v10, v2, Lab/k;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v10, Lx2/k2;

    .line 82
    .line 83
    iget-object v11, v2, Lab/k;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v11, Lq2/w;

    .line 86
    .line 87
    iget-object v12, v9, Lq2/n;->a:Ljava/lang/Object;

    .line 88
    .line 89
    const/4 v13, 0x0

    .line 90
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    check-cast v12, Lq2/w;

    .line 95
    .line 96
    if-eqz v11, :cond_5

    .line 97
    .line 98
    iget-wide v14, v12, Lq2/w;->b:J

    .line 99
    .line 100
    move-wide/from16 v16, v14

    .line 101
    .line 102
    iget-wide v13, v11, Lq2/w;->b:J

    .line 103
    .line 104
    sub-long v14, v16, v13

    .line 105
    .line 106
    invoke-interface {v10}, Lx2/k2;->b()J

    .line 107
    .line 108
    .line 109
    move-result-wide v16

    .line 110
    cmp-long v13, v14, v16

    .line 111
    .line 112
    if-gez v13, :cond_5

    .line 113
    .line 114
    iget v13, v11, Lq2/w;->i:I

    .line 115
    .line 116
    invoke-static {v10, v13}, Ly/x0;->i(Lx2/k2;I)F

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    iget-wide v13, v11, Lq2/w;->c:J

    .line 121
    .line 122
    iget-wide v5, v12, Lq2/w;->c:J

    .line 123
    .line 124
    invoke-static {v13, v14, v5, v6}, Lb2/b;->d(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    invoke-static {v5, v6}, Lb2/b;->c(J)F

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    cmpg-float v5, v5, v10

    .line 133
    .line 134
    if-gez v5, :cond_5

    .line 135
    .line 136
    iget v5, v2, Lab/k;->b:I

    .line 137
    .line 138
    add-int/2addr v5, v8

    .line 139
    iput v5, v2, Lab/k;->b:I

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    iput v8, v2, Lab/k;->b:I

    .line 143
    .line 144
    :goto_2
    iput-object v12, v2, Lab/k;->d:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {v9}, Lv0/e0;->a(Lq2/n;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    const/4 v6, 0x0

    .line 151
    if-eqz v5, :cond_8

    .line 152
    .line 153
    iget v10, v9, Lq2/n;->d:I

    .line 154
    .line 155
    and-int/lit8 v10, v10, 0x21

    .line 156
    .line 157
    if-eqz v10, :cond_8

    .line 158
    .line 159
    iget-object v10, v9, Lq2/n;->a:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    const/4 v13, 0x0

    .line 166
    :goto_3
    if-ge v13, v12, :cond_7

    .line 167
    .line 168
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    check-cast v14, Lq2/w;

    .line 173
    .line 174
    invoke-virtual {v14}, Lq2/w;->b()Z

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    if-eqz v14, :cond_6

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    add-int/lit8 v13, v13, 0x1

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    iget-object v1, v0, Lb1/q;->j:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Lq2/h;

    .line 187
    .line 188
    iput-object v6, v0, Lb1/q;->i:Ljava/lang/Object;

    .line 189
    .line 190
    iput v7, v0, Lb1/q;->h:I

    .line 191
    .line 192
    invoke-static {v4, v1, v2, v9, v0}, Lm3/m;->J(Lq2/o0;Lq2/h;Lab/k;Lq2/n;Le8/a;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-ne v1, v3, :cond_a

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_8
    :goto_4
    if-nez v5, :cond_a

    .line 200
    .line 201
    iget v2, v2, Lab/k;->b:I

    .line 202
    .line 203
    if-ne v2, v8, :cond_9

    .line 204
    .line 205
    iput-object v6, v0, Lb1/q;->i:Ljava/lang/Object;

    .line 206
    .line 207
    const/4 v15, 0x3

    .line 208
    iput v15, v0, Lb1/q;->h:I

    .line 209
    .line 210
    invoke-static {v4, v1, v9, v0}, Lm3/m;->Y(Lq2/o0;Lk0/p0;Lq2/n;Le8/a;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-ne v1, v3, :cond_a

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_9
    iput-object v6, v0, Lb1/q;->i:Ljava/lang/Object;

    .line 218
    .line 219
    const/4 v11, 0x4

    .line 220
    iput v11, v0, Lb1/q;->h:I

    .line 221
    .line 222
    invoke-static {v4, v1, v9, v2, v0}, Lm3/m;->i(Lq2/o0;Lk0/p0;Lq2/n;ILe8/a;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-ne v1, v3, :cond_a

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_a
    :goto_5
    sget-object v3, Ly7/y;->a:Ly7/y;

    .line 230
    .line 231
    :goto_6
    return-object v3

    .line 232
    :pswitch_0
    iget-object v1, v0, Lb1/q;->k:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Ls0/c;

    .line 235
    .line 236
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 237
    .line 238
    iget v3, v0, Lb1/q;->h:I

    .line 239
    .line 240
    const/4 v4, 0x3

    .line 241
    const/4 v5, 0x2

    .line 242
    const/4 v7, 0x1

    .line 243
    if-eqz v3, :cond_e

    .line 244
    .line 245
    if-eq v3, v7, :cond_d

    .line 246
    .line 247
    if-eq v3, v5, :cond_c

    .line 248
    .line 249
    if-ne v3, v4, :cond_b

    .line 250
    .line 251
    iget-object v1, v0, Lb1/q;->j:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Lq2/w;

    .line 254
    .line 255
    iget-object v3, v0, Lb1/q;->i:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v3, Lq2/o0;

    .line 258
    .line 259
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    move v7, v4

    .line 263
    const/4 v6, 0x0

    .line 264
    move-object/from16 v4, p1

    .line 265
    .line 266
    goto/16 :goto_1c

    .line 267
    .line 268
    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 269
    .line 270
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 271
    .line 272
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v1

    .line 276
    :cond_c
    iget-object v3, v0, Lb1/q;->g:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v3, Lq2/o;

    .line 279
    .line 280
    iget-object v9, v0, Lb1/q;->j:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v9, Lq2/w;

    .line 283
    .line 284
    iget-object v10, v0, Lb1/q;->i:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v10, Lq2/o0;

    .line 287
    .line 288
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v11, p1

    .line 292
    .line 293
    goto/16 :goto_d

    .line 294
    .line 295
    :cond_d
    iget-object v3, v0, Lb1/q;->i:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v3, Lq2/o0;

    .line 298
    .line 299
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v9, p1

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_e
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget-object v3, v0, Lb1/q;->i:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v3, Lq2/o0;

    .line 311
    .line 312
    sget-object v9, Lq2/o;->d:Lq2/o;

    .line 313
    .line 314
    iput-object v3, v0, Lb1/q;->i:Ljava/lang/Object;

    .line 315
    .line 316
    iput v7, v0, Lb1/q;->h:I

    .line 317
    .line 318
    invoke-static {v3, v7, v9, v0}, Ly/q3;->a(Lq2/o0;ZLq2/o;Le8/a;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    if-ne v9, v2, :cond_f

    .line 323
    .line 324
    goto/16 :goto_20

    .line 325
    .line 326
    :cond_f
    :goto_7
    check-cast v9, Lq2/w;

    .line 327
    .line 328
    iget v10, v9, Lq2/w;->i:I

    .line 329
    .line 330
    iget-wide v11, v9, Lq2/w;->c:J

    .line 331
    .line 332
    if-ne v10, v4, :cond_10

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_10
    const/4 v13, 0x4

    .line 336
    if-ne v10, v13, :cond_36

    .line 337
    .line 338
    :goto_8
    const/16 v10, 0x20

    .line 339
    .line 340
    shr-long v13, v11, v10

    .line 341
    .line 342
    long-to-int v13, v13

    .line 343
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 344
    .line 345
    .line 346
    move-result v14

    .line 347
    const/4 v15, 0x0

    .line 348
    cmpl-float v14, v14, v15

    .line 349
    .line 350
    if-ltz v14, :cond_11

    .line 351
    .line 352
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    iget-object v14, v3, Lq2/o0;->i:Lq2/p0;

    .line 357
    .line 358
    move/from16 p1, v10

    .line 359
    .line 360
    move-wide/from16 v16, v11

    .line 361
    .line 362
    iget-wide v10, v14, Lq2/p0;->B:J

    .line 363
    .line 364
    shr-long v10, v10, p1

    .line 365
    .line 366
    long-to-int v10, v10

    .line 367
    int-to-float v10, v10

    .line 368
    cmpg-float v10, v13, v10

    .line 369
    .line 370
    if-gez v10, :cond_11

    .line 371
    .line 372
    const-wide v10, 0xffffffffL

    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    and-long v12, v16, v10

    .line 378
    .line 379
    long-to-int v12, v12

    .line 380
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 381
    .line 382
    .line 383
    move-result v13

    .line 384
    cmpl-float v13, v13, v15

    .line 385
    .line 386
    if-ltz v13, :cond_11

    .line 387
    .line 388
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 389
    .line 390
    .line 391
    move-result v12

    .line 392
    iget-object v13, v3, Lq2/o0;->i:Lq2/p0;

    .line 393
    .line 394
    iget-wide v13, v13, Lq2/p0;->B:J

    .line 395
    .line 396
    and-long/2addr v10, v13

    .line 397
    long-to-int v10, v10

    .line 398
    int-to-float v10, v10

    .line 399
    cmpg-float v10, v12, v10

    .line 400
    .line 401
    if-gez v10, :cond_11

    .line 402
    .line 403
    move v10, v7

    .line 404
    goto :goto_9

    .line 405
    :cond_11
    const/4 v10, 0x0

    .line 406
    :goto_9
    iget-boolean v11, v1, Ls0/c;->u:Z

    .line 407
    .line 408
    if-nez v11, :cond_13

    .line 409
    .line 410
    if-eqz v10, :cond_12

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_12
    sget-object v10, Lq2/o;->e:Lq2/o;

    .line 414
    .line 415
    goto :goto_b

    .line 416
    :cond_13
    :goto_a
    sget-object v10, Lq2/o;->d:Lq2/o;

    .line 417
    .line 418
    :goto_b
    move-object/from16 v18, v10

    .line 419
    .line 420
    move-object v10, v3

    .line 421
    move-object/from16 v3, v18

    .line 422
    .line 423
    :goto_c
    iput-object v10, v0, Lb1/q;->i:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v9, v0, Lb1/q;->j:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v3, v0, Lb1/q;->g:Ljava/lang/Object;

    .line 428
    .line 429
    iput v5, v0, Lb1/q;->h:I

    .line 430
    .line 431
    invoke-virtual {v10, v3, v0}, Lq2/o0;->c(Lq2/o;Le8/a;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    if-ne v11, v2, :cond_14

    .line 436
    .line 437
    goto/16 :goto_20

    .line 438
    .line 439
    :cond_14
    :goto_d
    check-cast v11, Lq2/n;

    .line 440
    .line 441
    iget-object v12, v11, Lq2/n;->a:Ljava/lang/Object;

    .line 442
    .line 443
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 444
    .line 445
    .line 446
    move-result v13

    .line 447
    const/4 v14, 0x0

    .line 448
    :goto_e
    if-ge v14, v13, :cond_16

    .line 449
    .line 450
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v15

    .line 454
    move-object v6, v15

    .line 455
    check-cast v6, Lq2/w;

    .line 456
    .line 457
    invoke-virtual {v6}, Lq2/w;->b()Z

    .line 458
    .line 459
    .line 460
    move-result v17

    .line 461
    if-nez v17, :cond_15

    .line 462
    .line 463
    iget-wide v7, v6, Lq2/w;->a:J

    .line 464
    .line 465
    iget-wide v4, v9, Lq2/w;->a:J

    .line 466
    .line 467
    invoke-static {v7, v8, v4, v5}, Lq2/v;->e(JJ)Z

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    if-eqz v4, :cond_15

    .line 472
    .line 473
    iget-boolean v4, v6, Lq2/w;->d:Z

    .line 474
    .line 475
    if-eqz v4, :cond_15

    .line 476
    .line 477
    goto :goto_f

    .line 478
    :cond_15
    add-int/lit8 v14, v14, 0x1

    .line 479
    .line 480
    const/4 v4, 0x3

    .line 481
    const/4 v5, 0x2

    .line 482
    const/4 v7, 0x1

    .line 483
    goto :goto_e

    .line 484
    :cond_16
    const/4 v15, 0x0

    .line 485
    :goto_f
    check-cast v15, Lq2/w;

    .line 486
    .line 487
    if-nez v15, :cond_17

    .line 488
    .line 489
    goto :goto_10

    .line 490
    :cond_17
    iget-wide v4, v15, Lq2/w;->b:J

    .line 491
    .line 492
    iget-wide v6, v9, Lq2/w;->b:J

    .line 493
    .line 494
    sub-long/2addr v4, v6

    .line 495
    invoke-virtual {v10}, Lq2/o0;->k()Lx2/k2;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    invoke-interface {v6}, Lx2/k2;->c()J

    .line 500
    .line 501
    .line 502
    move-result-wide v6

    .line 503
    cmp-long v4, v4, v6

    .line 504
    .line 505
    if-ltz v4, :cond_18

    .line 506
    .line 507
    goto :goto_10

    .line 508
    :cond_18
    iget v4, v11, Lq2/n;->c:I

    .line 509
    .line 510
    const/4 v5, 0x2

    .line 511
    if-ne v4, v5, :cond_19

    .line 512
    .line 513
    :goto_10
    const/4 v15, 0x0

    .line 514
    goto :goto_11

    .line 515
    :cond_19
    iget-wide v6, v15, Lq2/w;->c:J

    .line 516
    .line 517
    iget-wide v11, v9, Lq2/w;->c:J

    .line 518
    .line 519
    invoke-static {v6, v7, v11, v12}, Lb2/b;->d(JJ)J

    .line 520
    .line 521
    .line 522
    move-result-wide v6

    .line 523
    invoke-static {v6, v7}, Lb2/b;->c(J)F

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    invoke-virtual {v10}, Lq2/o0;->k()Lx2/k2;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    invoke-interface {v6}, Lx2/k2;->e()F

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    cmpl-float v4, v4, v6

    .line 536
    .line 537
    if-lez v4, :cond_35

    .line 538
    .line 539
    :goto_11
    if-nez v15, :cond_1a

    .line 540
    .line 541
    goto/16 :goto_1f

    .line 542
    .line 543
    :cond_1a
    iget-boolean v3, v1, Ls0/c;->u:Z

    .line 544
    .line 545
    if-nez v3, :cond_30

    .line 546
    .line 547
    iget-object v3, v1, Lv1/p;->d:Lv1/p;

    .line 548
    .line 549
    const/4 v4, 0x0

    .line 550
    :goto_12
    const/16 v5, 0x10

    .line 551
    .line 552
    if-eqz v3, :cond_22

    .line 553
    .line 554
    instance-of v6, v3, La2/f0;

    .line 555
    .line 556
    if-eqz v6, :cond_1b

    .line 557
    .line 558
    check-cast v3, La2/f0;

    .line 559
    .line 560
    invoke-static {v3}, La2/f0;->c1(La2/f0;)Z

    .line 561
    .line 562
    .line 563
    goto/16 :goto_1a

    .line 564
    .line 565
    :cond_1b
    iget v6, v3, Lv1/p;->f:I

    .line 566
    .line 567
    and-int/lit16 v6, v6, 0x400

    .line 568
    .line 569
    if-eqz v6, :cond_21

    .line 570
    .line 571
    instance-of v6, v3, Lw2/k;

    .line 572
    .line 573
    if-eqz v6, :cond_21

    .line 574
    .line 575
    move-object v6, v3

    .line 576
    check-cast v6, Lw2/k;

    .line 577
    .line 578
    iget-object v6, v6, Lw2/k;->s:Lv1/p;

    .line 579
    .line 580
    const/4 v7, 0x0

    .line 581
    :goto_13
    if-eqz v6, :cond_20

    .line 582
    .line 583
    iget v8, v6, Lv1/p;->f:I

    .line 584
    .line 585
    and-int/lit16 v8, v8, 0x400

    .line 586
    .line 587
    if-eqz v8, :cond_1f

    .line 588
    .line 589
    add-int/lit8 v7, v7, 0x1

    .line 590
    .line 591
    const/4 v8, 0x1

    .line 592
    if-ne v7, v8, :cond_1c

    .line 593
    .line 594
    move-object v3, v6

    .line 595
    goto :goto_14

    .line 596
    :cond_1c
    if-nez v4, :cond_1d

    .line 597
    .line 598
    new-instance v4, Lf1/e;

    .line 599
    .line 600
    new-array v8, v5, [Lv1/p;

    .line 601
    .line 602
    invoke-direct {v4, v8}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :cond_1d
    if-eqz v3, :cond_1e

    .line 606
    .line 607
    invoke-virtual {v4, v3}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    const/4 v3, 0x0

    .line 611
    :cond_1e
    invoke-virtual {v4, v6}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :cond_1f
    :goto_14
    iget-object v6, v6, Lv1/p;->i:Lv1/p;

    .line 615
    .line 616
    goto :goto_13

    .line 617
    :cond_20
    const/4 v8, 0x1

    .line 618
    if-ne v7, v8, :cond_21

    .line 619
    .line 620
    goto :goto_12

    .line 621
    :cond_21
    invoke-static {v4}, Lw2/l;->e(Lf1/e;)Lv1/p;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    goto :goto_12

    .line 626
    :cond_22
    iget-object v3, v1, Lv1/p;->d:Lv1/p;

    .line 627
    .line 628
    iget-boolean v3, v3, Lv1/p;->q:Z

    .line 629
    .line 630
    if-nez v3, :cond_23

    .line 631
    .line 632
    const-string v3, "visitChildren called on an unattached node"

    .line 633
    .line 634
    invoke-static {v3}, Lt2/a;->b(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    :cond_23
    new-instance v3, Lf1/e;

    .line 638
    .line 639
    new-array v4, v5, [Lv1/p;

    .line 640
    .line 641
    invoke-direct {v3, v4}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    iget-object v4, v1, Lv1/p;->d:Lv1/p;

    .line 645
    .line 646
    iget-object v6, v4, Lv1/p;->i:Lv1/p;

    .line 647
    .line 648
    if-nez v6, :cond_24

    .line 649
    .line 650
    invoke-static {v3, v4}, Lw2/l;->b(Lf1/e;Lv1/p;)V

    .line 651
    .line 652
    .line 653
    goto :goto_15

    .line 654
    :cond_24
    invoke-virtual {v3, v6}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    :cond_25
    :goto_15
    iget v4, v3, Lf1/e;->f:I

    .line 658
    .line 659
    if-eqz v4, :cond_30

    .line 660
    .line 661
    add-int/lit8 v4, v4, -0x1

    .line 662
    .line 663
    invoke-virtual {v3, v4}, Lf1/e;->k(I)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    check-cast v4, Lv1/p;

    .line 668
    .line 669
    iget v6, v4, Lv1/p;->g:I

    .line 670
    .line 671
    and-int/lit16 v6, v6, 0x400

    .line 672
    .line 673
    if-nez v6, :cond_26

    .line 674
    .line 675
    invoke-static {v3, v4}, Lw2/l;->b(Lf1/e;Lv1/p;)V

    .line 676
    .line 677
    .line 678
    goto :goto_15

    .line 679
    :cond_26
    :goto_16
    if-eqz v4, :cond_25

    .line 680
    .line 681
    iget v6, v4, Lv1/p;->f:I

    .line 682
    .line 683
    and-int/lit16 v6, v6, 0x400

    .line 684
    .line 685
    if-eqz v6, :cond_2f

    .line 686
    .line 687
    const/4 v6, 0x0

    .line 688
    :goto_17
    if-eqz v4, :cond_25

    .line 689
    .line 690
    instance-of v7, v4, La2/f0;

    .line 691
    .line 692
    if-eqz v7, :cond_27

    .line 693
    .line 694
    check-cast v4, La2/f0;

    .line 695
    .line 696
    invoke-static {v4}, La2/f0;->c1(La2/f0;)Z

    .line 697
    .line 698
    .line 699
    goto :goto_1a

    .line 700
    :cond_27
    iget v7, v4, Lv1/p;->f:I

    .line 701
    .line 702
    and-int/lit16 v7, v7, 0x400

    .line 703
    .line 704
    if-eqz v7, :cond_2d

    .line 705
    .line 706
    instance-of v7, v4, Lw2/k;

    .line 707
    .line 708
    if-eqz v7, :cond_2d

    .line 709
    .line 710
    move-object v7, v4

    .line 711
    check-cast v7, Lw2/k;

    .line 712
    .line 713
    iget-object v7, v7, Lw2/k;->s:Lv1/p;

    .line 714
    .line 715
    const/4 v8, 0x0

    .line 716
    :goto_18
    if-eqz v7, :cond_2c

    .line 717
    .line 718
    iget v11, v7, Lv1/p;->f:I

    .line 719
    .line 720
    and-int/lit16 v11, v11, 0x400

    .line 721
    .line 722
    if-eqz v11, :cond_2b

    .line 723
    .line 724
    add-int/lit8 v8, v8, 0x1

    .line 725
    .line 726
    const/4 v11, 0x1

    .line 727
    if-ne v8, v11, :cond_28

    .line 728
    .line 729
    move-object v4, v7

    .line 730
    goto :goto_19

    .line 731
    :cond_28
    if-nez v6, :cond_29

    .line 732
    .line 733
    new-instance v6, Lf1/e;

    .line 734
    .line 735
    new-array v11, v5, [Lv1/p;

    .line 736
    .line 737
    invoke-direct {v6, v11}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    :cond_29
    if-eqz v4, :cond_2a

    .line 741
    .line 742
    invoke-virtual {v6, v4}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    const/4 v4, 0x0

    .line 746
    :cond_2a
    invoke-virtual {v6, v7}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    :cond_2b
    :goto_19
    iget-object v7, v7, Lv1/p;->i:Lv1/p;

    .line 750
    .line 751
    goto :goto_18

    .line 752
    :cond_2c
    const/4 v11, 0x1

    .line 753
    if-ne v8, v11, :cond_2e

    .line 754
    .line 755
    goto :goto_17

    .line 756
    :cond_2d
    const/4 v11, 0x1

    .line 757
    :cond_2e
    invoke-static {v6}, Lw2/l;->e(Lf1/e;)Lv1/p;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    goto :goto_17

    .line 762
    :cond_2f
    const/4 v11, 0x1

    .line 763
    iget-object v4, v4, Lv1/p;->i:Lv1/p;

    .line 764
    .line 765
    goto :goto_16

    .line 766
    :cond_30
    :goto_1a
    iget-object v1, v1, Ls0/c;->t:Lm8/a;

    .line 767
    .line 768
    invoke-interface {v1}, Lm8/a;->b()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v15}, Lq2/w;->a()V

    .line 772
    .line 773
    .line 774
    move-object v1, v9

    .line 775
    move-object v3, v10

    .line 776
    :goto_1b
    sget-object v4, Lq2/o;->d:Lq2/o;

    .line 777
    .line 778
    iput-object v3, v0, Lb1/q;->i:Ljava/lang/Object;

    .line 779
    .line 780
    iput-object v1, v0, Lb1/q;->j:Ljava/lang/Object;

    .line 781
    .line 782
    const/4 v6, 0x0

    .line 783
    iput-object v6, v0, Lb1/q;->g:Ljava/lang/Object;

    .line 784
    .line 785
    const/4 v7, 0x3

    .line 786
    iput v7, v0, Lb1/q;->h:I

    .line 787
    .line 788
    invoke-virtual {v3, v4, v0}, Lq2/o0;->c(Lq2/o;Le8/a;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    if-ne v4, v2, :cond_31

    .line 793
    .line 794
    goto :goto_20

    .line 795
    :cond_31
    :goto_1c
    check-cast v4, Lq2/n;

    .line 796
    .line 797
    iget-object v4, v4, Lq2/n;->a:Ljava/lang/Object;

    .line 798
    .line 799
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    const/4 v8, 0x0

    .line 804
    :goto_1d
    if-ge v8, v5, :cond_33

    .line 805
    .line 806
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v9

    .line 810
    move-object v10, v9

    .line 811
    check-cast v10, Lq2/w;

    .line 812
    .line 813
    invoke-virtual {v10}, Lq2/w;->b()Z

    .line 814
    .line 815
    .line 816
    move-result v11

    .line 817
    if-nez v11, :cond_32

    .line 818
    .line 819
    iget-wide v11, v10, Lq2/w;->a:J

    .line 820
    .line 821
    iget-wide v13, v1, Lq2/w;->a:J

    .line 822
    .line 823
    invoke-static {v11, v12, v13, v14}, Lq2/v;->e(JJ)Z

    .line 824
    .line 825
    .line 826
    move-result v11

    .line 827
    if-eqz v11, :cond_32

    .line 828
    .line 829
    iget-boolean v10, v10, Lq2/w;->d:Z

    .line 830
    .line 831
    if-eqz v10, :cond_32

    .line 832
    .line 833
    goto :goto_1e

    .line 834
    :cond_32
    add-int/lit8 v8, v8, 0x1

    .line 835
    .line 836
    goto :goto_1d

    .line 837
    :cond_33
    move-object v9, v6

    .line 838
    :goto_1e
    check-cast v9, Lq2/w;

    .line 839
    .line 840
    if-nez v9, :cond_34

    .line 841
    .line 842
    goto :goto_1f

    .line 843
    :cond_34
    invoke-virtual {v9}, Lq2/w;->a()V

    .line 844
    .line 845
    .line 846
    goto :goto_1b

    .line 847
    :cond_35
    const/4 v4, 0x3

    .line 848
    const/4 v7, 0x1

    .line 849
    goto/16 :goto_c

    .line 850
    .line 851
    :cond_36
    :goto_1f
    sget-object v2, Ly7/y;->a:Ly7/y;

    .line 852
    .line 853
    :goto_20
    return-object v2

    .line 854
    :pswitch_1
    iget-object v1, v0, Lb1/q;->k:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v1, La1/lb;

    .line 857
    .line 858
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 859
    .line 860
    iget v3, v0, Lb1/q;->h:I

    .line 861
    .line 862
    const/4 v4, 0x1

    .line 863
    if-eqz v3, :cond_38

    .line 864
    .line 865
    if-ne v3, v4, :cond_37

    .line 866
    .line 867
    iget-object v3, v0, Lb1/q;->g:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v3, Lq2/o;

    .line 870
    .line 871
    iget-object v5, v0, Lb1/q;->i:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v5, Lq2/o0;

    .line 874
    .line 875
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    move-object/from16 v6, p1

    .line 879
    .line 880
    goto :goto_22

    .line 881
    :cond_37
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 882
    .line 883
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 884
    .line 885
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    throw v1

    .line 889
    :cond_38
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    iget-object v3, v0, Lb1/q;->i:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v3, Lq2/o0;

    .line 895
    .line 896
    sget-object v5, Lq2/o;->e:Lq2/o;

    .line 897
    .line 898
    move-object/from16 v18, v5

    .line 899
    .line 900
    move-object v5, v3

    .line 901
    move-object/from16 v3, v18

    .line 902
    .line 903
    :cond_39
    :goto_21
    iput-object v5, v0, Lb1/q;->i:Ljava/lang/Object;

    .line 904
    .line 905
    iput-object v3, v0, Lb1/q;->g:Ljava/lang/Object;

    .line 906
    .line 907
    iput v4, v0, Lb1/q;->h:I

    .line 908
    .line 909
    invoke-virtual {v5, v3, v0}, Lq2/o0;->c(Lq2/o;Le8/a;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v6

    .line 913
    if-ne v6, v2, :cond_3a

    .line 914
    .line 915
    return-object v2

    .line 916
    :cond_3a
    :goto_22
    check-cast v6, Lq2/n;

    .line 917
    .line 918
    iget-object v7, v6, Lq2/n;->a:Ljava/lang/Object;

    .line 919
    .line 920
    const/4 v8, 0x0

    .line 921
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v7

    .line 925
    check-cast v7, Lq2/w;

    .line 926
    .line 927
    iget v7, v7, Lq2/w;->i:I

    .line 928
    .line 929
    const/4 v8, 0x2

    .line 930
    if-ne v7, v8, :cond_39

    .line 931
    .line 932
    iget v6, v6, Lq2/n;->f:I

    .line 933
    .line 934
    const/4 v7, 0x4

    .line 935
    if-ne v6, v7, :cond_3b

    .line 936
    .line 937
    iget-object v6, v0, Lb1/q;->j:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v6, Ly8/w;

    .line 940
    .line 941
    new-instance v7, Lb1/l;

    .line 942
    .line 943
    const/4 v8, 0x1

    .line 944
    const/4 v9, 0x0

    .line 945
    invoke-direct {v7, v1, v9, v8}, Lb1/l;-><init>(La1/lb;Lc8/c;I)V

    .line 946
    .line 947
    .line 948
    const/4 v8, 0x3

    .line 949
    invoke-static {v6, v9, v9, v7, v8}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 950
    .line 951
    .line 952
    goto :goto_21

    .line 953
    :cond_3b
    const/4 v7, 0x5

    .line 954
    if-ne v6, v7, :cond_39

    .line 955
    .line 956
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v1}, La1/lb;->a()V

    .line 960
    .line 961
    .line 962
    goto :goto_21

    .line 963
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
