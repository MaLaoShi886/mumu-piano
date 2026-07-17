.class public final synthetic La1/d3;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLm8/c;I)V
    .locals 0

    .line 1
    const/4 p5, 0x4

    iput p5, p0, La1/d3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/d3;->g:Ljava/lang/Object;

    iput-object p2, p0, La1/d3;->h:Ljava/lang/Object;

    iput-boolean p3, p0, La1/d3;->e:Z

    iput-object p4, p0, La1/d3;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lm8/a;Le1/e1;ZLm8/a;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, La1/d3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/d3;->f:Ljava/lang/Object;

    iput-object p2, p0, La1/d3;->g:Ljava/lang/Object;

    iput-boolean p3, p0, La1/d3;->e:Z

    iput-object p4, p0, La1/d3;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly8/w;Laa/q;Lm8/a;Z)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, La1/d3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/d3;->f:Ljava/lang/Object;

    iput-object p2, p0, La1/d3;->g:Ljava/lang/Object;

    iput-object p3, p0, La1/d3;->h:Ljava/lang/Object;

    iput-boolean p4, p0, La1/d3;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLa0/l;La1/pa;Lc2/t0;)V
    .locals 1

    .line 4
    const/4 v0, 0x1

    iput v0, p0, La1/d3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La1/d3;->e:Z

    iput-object p2, p0, La1/d3;->f:Ljava/lang/Object;

    iput-object p3, p0, La1/d3;->g:Ljava/lang/Object;

    iput-object p4, p0, La1/d3;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLm8/c;Lv1/q;Lp1/e;I)V
    .locals 0

    .line 5
    const/4 p5, 0x0

    iput p5, p0, La1/d3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La1/d3;->e:Z

    iput-object p2, p0, La1/d3;->f:Ljava/lang/Object;

    iput-object p3, p0, La1/d3;->g:Ljava/lang/Object;

    iput-object p4, p0, La1/d3;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La1/d3;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, La1/d3;->g:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, v0, La1/d3;->h:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v1

    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, v0, La1/d3;->f:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lm8/c;

    .line 22
    .line 23
    move-object/from16 v6, p1

    .line 24
    .line 25
    check-cast v6, Le1/k0;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x7

    .line 35
    invoke-static {v1}, Le1/s;->D(I)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    iget-boolean v4, v0, La1/d3;->e:Z

    .line 40
    .line 41
    invoke-static/range {v2 .. v7}, Lra/a;->h(Ljava/lang/String;Ljava/lang/String;ZLm8/c;Le1/k0;I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_0
    iget-object v1, v0, La1/d3;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lm8/a;

    .line 50
    .line 51
    iget-object v2, v0, La1/d3;->g:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Le1/e1;

    .line 54
    .line 55
    iget-object v3, v0, La1/d3;->h:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Lm8/a;

    .line 58
    .line 59
    move-object/from16 v13, p1

    .line 60
    .line 61
    check-cast v13, Le1/k0;

    .line 62
    .line 63
    move-object/from16 v4, p2

    .line 64
    .line 65
    check-cast v4, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    and-int/lit8 v5, v4, 0x3

    .line 72
    .line 73
    const/4 v6, 0x2

    .line 74
    const/4 v7, 0x1

    .line 75
    if-eq v5, v6, :cond_0

    .line 76
    .line 77
    move v5, v7

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    const/4 v5, 0x0

    .line 80
    :goto_1
    and-int/2addr v4, v7

    .line 81
    invoke-virtual {v13, v4, v5}, Le1/k0;->S(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    sget-object v4, Lqa/v;->g:Lp1/e;

    .line 88
    .line 89
    new-instance v5, La1/u0;

    .line 90
    .line 91
    const/16 v6, 0x19

    .line 92
    .line 93
    invoke-direct {v5, v6, v1, v2}, La1/u0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const v1, 0x3eeb53b7

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v5, v13}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    new-instance v1, La1/h3;

    .line 104
    .line 105
    const/4 v5, 0x3

    .line 106
    iget-boolean v7, v0, La1/d3;->e:Z

    .line 107
    .line 108
    invoke-direct {v1, v7, v3, v2, v5}, La1/h3;-><init>(ZLjava/lang/Object;Le1/e1;I)V

    .line 109
    .line 110
    .line 111
    const v2, 0x5b7d0da0

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v1, v13}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const/16 v14, 0xd86

    .line 119
    .line 120
    const/16 v15, 0x1f2

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v12, 0x0

    .line 128
    invoke-static/range {v4 .. v15}, La1/b0;->b(Lp1/e;Lv1/q;Lm8/e;Lm8/f;FLc0/g2;La1/mb;La1/q2;Lc0/i1;Le1/k0;II)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_1
    invoke-virtual {v13}, Le1/k0;->V()V

    .line 133
    .line 134
    .line 135
    :goto_2
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 136
    .line 137
    return-object v1

    .line 138
    :pswitch_1
    iget-object v1, v0, La1/d3;->f:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Ly8/w;

    .line 141
    .line 142
    iget-object v2, v0, La1/d3;->g:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Laa/q;

    .line 145
    .line 146
    iget-object v3, v0, La1/d3;->h:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v3, Lm8/a;

    .line 149
    .line 150
    move-object/from16 v11, p1

    .line 151
    .line 152
    check-cast v11, Le1/k0;

    .line 153
    .line 154
    move-object/from16 v4, p2

    .line 155
    .line 156
    check-cast v4, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    and-int/lit8 v5, v4, 0x3

    .line 163
    .line 164
    const/4 v6, 0x2

    .line 165
    const/4 v7, 0x1

    .line 166
    if-eq v5, v6, :cond_2

    .line 167
    .line 168
    move v5, v7

    .line 169
    goto :goto_3

    .line 170
    :cond_2
    const/4 v5, 0x0

    .line 171
    :goto_3
    and-int/2addr v4, v7

    .line 172
    invoke-virtual {v11, v4, v5}, Le1/k0;->S(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_5

    .line 177
    .line 178
    invoke-virtual {v11, v1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-virtual {v11, v2}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    or-int/2addr v4, v5

    .line 187
    invoke-virtual {v11, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    or-int/2addr v4, v5

    .line 192
    invoke-virtual {v11}, Le1/k0;->P()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-nez v4, :cond_3

    .line 197
    .line 198
    sget-object v4, Le1/m;->a:Le1/f;

    .line 199
    .line 200
    if-ne v5, v4, :cond_4

    .line 201
    .line 202
    :cond_3
    new-instance v5, La1/t7;

    .line 203
    .line 204
    invoke-direct {v5, v1, v2, v3}, La1/t7;-><init>(Ly8/w;Laa/q;Lm8/a;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v11, v5}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_4
    move-object v4, v5

    .line 211
    check-cast v4, Lm8/a;

    .line 212
    .line 213
    iget-boolean v1, v0, La1/d3;->e:Z

    .line 214
    .line 215
    xor-int/lit8 v6, v1, 0x1

    .line 216
    .line 217
    sget-object v10, Lqa/v;->d:Lp1/e;

    .line 218
    .line 219
    const/high16 v12, 0x30000000

    .line 220
    .line 221
    const/16 v13, 0x1fa

    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v9, 0x0

    .line 227
    invoke-static/range {v4 .. v13}, La1/f0;->q(Lm8/a;Lv1/q;ZLc2/t0;La1/l0;Lc0/i1;Lm8/f;Le1/k0;II)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_5
    invoke-virtual {v11}, Le1/k0;->V()V

    .line 232
    .line 233
    .line 234
    :goto_4
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 235
    .line 236
    return-object v1

    .line 237
    :pswitch_2
    iget-object v1, v0, La1/d3;->f:Ljava/lang/Object;

    .line 238
    .line 239
    move-object v4, v1

    .line 240
    check-cast v4, La0/l;

    .line 241
    .line 242
    iget-object v1, v0, La1/d3;->g:Ljava/lang/Object;

    .line 243
    .line 244
    move-object v6, v1

    .line 245
    check-cast v6, La1/pa;

    .line 246
    .line 247
    iget-object v1, v0, La1/d3;->h:Ljava/lang/Object;

    .line 248
    .line 249
    move-object v7, v1

    .line 250
    check-cast v7, Lc2/t0;

    .line 251
    .line 252
    move-object/from16 v10, p1

    .line 253
    .line 254
    check-cast v10, Le1/k0;

    .line 255
    .line 256
    move-object/from16 v1, p2

    .line 257
    .line 258
    check-cast v1, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    and-int/lit8 v2, v1, 0x3

    .line 265
    .line 266
    const/4 v3, 0x2

    .line 267
    const/4 v5, 0x1

    .line 268
    if-eq v2, v3, :cond_6

    .line 269
    .line 270
    move v2, v5

    .line 271
    goto :goto_5

    .line 272
    :cond_6
    const/4 v2, 0x0

    .line 273
    :goto_5
    and-int/2addr v1, v5

    .line 274
    invoke-virtual {v10, v1, v2}, Le1/k0;->S(IZ)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_7

    .line 279
    .line 280
    sget-object v2, La1/u5;->a:La1/u5;

    .line 281
    .line 282
    const/high16 v11, 0x6000000

    .line 283
    .line 284
    const/16 v12, 0xc8

    .line 285
    .line 286
    iget-boolean v3, v0, La1/d3;->e:Z

    .line 287
    .line 288
    const/4 v5, 0x0

    .line 289
    const/4 v8, 0x0

    .line 290
    const/4 v9, 0x0

    .line 291
    invoke-virtual/range {v2 .. v12}, La1/u5;->a(ZLa0/k;Lv1/q;La1/pa;Lc2/t0;FFLe1/k0;II)V

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_7
    invoke-virtual {v10}, Le1/k0;->V()V

    .line 296
    .line 297
    .line 298
    :goto_6
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 299
    .line 300
    return-object v1

    .line 301
    :pswitch_3
    iget-object v1, v0, La1/d3;->f:Ljava/lang/Object;

    .line 302
    .line 303
    move-object v3, v1

    .line 304
    check-cast v3, Lm8/c;

    .line 305
    .line 306
    iget-object v1, v0, La1/d3;->g:Ljava/lang/Object;

    .line 307
    .line 308
    move-object v4, v1

    .line 309
    check-cast v4, Lv1/q;

    .line 310
    .line 311
    iget-object v1, v0, La1/d3;->h:Ljava/lang/Object;

    .line 312
    .line 313
    move-object v5, v1

    .line 314
    check-cast v5, Lp1/e;

    .line 315
    .line 316
    move-object/from16 v6, p1

    .line 317
    .line 318
    check-cast v6, Le1/k0;

    .line 319
    .line 320
    move-object/from16 v1, p2

    .line 321
    .line 322
    check-cast v1, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    const/16 v1, 0xc01

    .line 328
    .line 329
    invoke-static {v1}, Le1/s;->D(I)I

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    iget-boolean v2, v0, La1/d3;->e:Z

    .line 334
    .line 335
    invoke-static/range {v2 .. v7}, La1/m3;->a(ZLm8/c;Lv1/q;Lp1/e;Le1/k0;I)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
