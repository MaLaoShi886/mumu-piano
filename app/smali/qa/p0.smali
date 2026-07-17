.class public final synthetic Lqa/p0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Le1/e1;

.field public final synthetic f:Le1/e1;

.field public final synthetic g:Lma/i;

.field public final synthetic h:Ly8/w;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lt1/o;

.field public final synthetic l:Le1/e1;

.field public final synthetic m:Le1/e1;

.field public final synthetic n:Le1/e1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Le1/e1;Le1/e1;Lma/i;Ly8/w;Landroid/content/Context;Ljava/util/List;Lt1/o;Le1/e1;Le1/e1;Le1/e1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqa/p0;->d:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lqa/p0;->e:Le1/e1;

    .line 7
    .line 8
    iput-object p3, p0, Lqa/p0;->f:Le1/e1;

    .line 9
    .line 10
    iput-object p4, p0, Lqa/p0;->g:Lma/i;

    .line 11
    .line 12
    iput-object p5, p0, Lqa/p0;->h:Ly8/w;

    .line 13
    .line 14
    iput-object p6, p0, Lqa/p0;->i:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Lqa/p0;->j:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lqa/p0;->k:Lt1/o;

    .line 19
    .line 20
    iput-object p9, p0, Lqa/p0;->l:Le1/e1;

    .line 21
    .line 22
    iput-object p10, p0, Lqa/p0;->m:Le1/e1;

    .line 23
    .line 24
    iput-object p11, p0, Lqa/p0;->n:Le1/e1;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lc0/i1;

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Le1/k0;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "padding"

    .line 20
    .line 21
    invoke-static {v1, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v10, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    move v3, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v6

    .line 49
    :goto_1
    and-int/2addr v2, v7

    .line 50
    invoke-virtual {v10, v2, v3}, Le1/k0;->S(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_6

    .line 55
    .line 56
    sget-object v2, Lv1/n;->a:Lv1/n;

    .line 57
    .line 58
    invoke-static {v2, v1}, Lc0/d;->u(Lv1/q;Lc0/i1;)Lv1/q;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v2, Lc0/j;->c:Lc0/e;

    .line 63
    .line 64
    sget-object v3, Lv1/b;->p:Lv1/g;

    .line 65
    .line 66
    invoke-static {v2, v3, v10, v6}, Lc0/t;->a(Lc0/i;Lv1/g;Le1/k0;I)Lc0/u;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-wide v5, v10, Le1/k0;->T:J

    .line 71
    .line 72
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v10}, Le1/k0;->l()Le1/r1;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v10, v1}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v6, Lw2/h;->c:Lw2/g;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v6, Lw2/g;->b:Lw2/f;

    .line 90
    .line 91
    invoke-virtual {v10}, Le1/k0;->f0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v8, v10, Le1/k0;->S:Z

    .line 95
    .line 96
    if-eqz v8, :cond_3

    .line 97
    .line 98
    invoke-virtual {v10, v6}, Le1/k0;->k(Lm8/a;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-virtual {v10}, Le1/k0;->p0()V

    .line 103
    .line 104
    .line 105
    :goto_2
    sget-object v6, Lw2/g;->f:Lw2/e;

    .line 106
    .line 107
    invoke-static {v10, v2, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 108
    .line 109
    .line 110
    sget-object v2, Lw2/g;->e:Lw2/e;

    .line 111
    .line 112
    invoke-static {v10, v5, v2}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v3, Lw2/g;->g:Lw2/e;

    .line 120
    .line 121
    invoke-static {v10, v2, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 122
    .line 123
    .line 124
    sget-object v2, Lw2/g;->h:Lw2/d;

    .line 125
    .line 126
    invoke-static {v10, v2}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 127
    .line 128
    .line 129
    sget-object v2, Lw2/g;->d:Lw2/e;

    .line 130
    .line 131
    invoke-static {v10, v1, v2}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 132
    .line 133
    .line 134
    iget-object v14, v0, Lqa/p0;->e:Le1/e1;

    .line 135
    .line 136
    invoke-interface {v14}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    sget-object v2, La1/f4;->a:Le1/y2;

    .line 147
    .line 148
    invoke-virtual {v10, v2}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, La1/c4;

    .line 153
    .line 154
    iget-object v3, v3, La1/c4;->a:La1/t1;

    .line 155
    .line 156
    iget-wide v5, v3, La1/t1;->p:J

    .line 157
    .line 158
    invoke-virtual {v10, v2}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, La1/c4;

    .line 163
    .line 164
    iget-object v2, v2, La1/c4;->a:La1/t1;

    .line 165
    .line 166
    iget-wide v8, v2, La1/t1;->a:J

    .line 167
    .line 168
    const/16 v2, 0x8

    .line 169
    .line 170
    int-to-float v2, v2

    .line 171
    new-instance v11, La1/fb;

    .line 172
    .line 173
    iget-object v12, v0, Lqa/p0;->j:Ljava/util/List;

    .line 174
    .line 175
    iget-object v13, v0, Lqa/p0;->g:Lma/i;

    .line 176
    .line 177
    iget-object v15, v0, Lqa/p0;->k:Lt1/o;

    .line 178
    .line 179
    iget-object v3, v0, Lqa/p0;->l:Le1/e1;

    .line 180
    .line 181
    iget-object v4, v0, Lqa/p0;->m:Le1/e1;

    .line 182
    .line 183
    move-object/from16 v16, v3

    .line 184
    .line 185
    move-object/from16 v17, v4

    .line 186
    .line 187
    invoke-direct/range {v11 .. v17}, La1/fb;-><init>(Ljava/util/List;Lma/i;Le1/e1;Lt1/o;Le1/e1;Le1/e1;)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v18, v16

    .line 191
    .line 192
    move-object/from16 v16, v15

    .line 193
    .line 194
    const v3, 0x5e8b0a60

    .line 195
    .line 196
    .line 197
    invoke-static {v3, v11, v10}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    move v4, v7

    .line 202
    move-wide v6, v5

    .line 203
    const/high16 v5, 0x30030000

    .line 204
    .line 205
    move-object v11, v13

    .line 206
    move-object v13, v3

    .line 207
    const/4 v3, 0x0

    .line 208
    move-object v12, v11

    .line 209
    const/4 v11, 0x0

    .line 210
    move-object v15, v12

    .line 211
    const/4 v12, 0x0

    .line 212
    move-object/from16 v19, v14

    .line 213
    .line 214
    const/4 v14, 0x0

    .line 215
    move-object/from16 v20, v15

    .line 216
    .line 217
    const/4 v15, 0x0

    .line 218
    move v4, v1

    .line 219
    move-object/from16 v22, v20

    .line 220
    .line 221
    const/4 v1, 0x4

    .line 222
    invoke-static/range {v2 .. v15}, La1/f0;->l(FFIIJJLe1/k0;Lm8/e;Lm8/f;Lp1/e;Lv/x1;Lv1/q;)V

    .line 223
    .line 224
    .line 225
    sget-object v2, Lc0/u1;->c:Lc0/c0;

    .line 226
    .line 227
    int-to-float v1, v1

    .line 228
    invoke-static {v1}, Lc0/j;->g(F)Lc0/h;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    const/16 v3, 0xc

    .line 233
    .line 234
    int-to-float v3, v3

    .line 235
    new-instance v4, Lc0/k1;

    .line 236
    .line 237
    invoke-direct {v4, v3, v1, v3, v1}, Lc0/k1;-><init>(FFFF)V

    .line 238
    .line 239
    .line 240
    iget-object v12, v0, Lqa/p0;->d:Ljava/util/List;

    .line 241
    .line 242
    invoke-virtual {v10, v12}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    move-object/from16 v14, v19

    .line 247
    .line 248
    invoke-virtual {v10, v14}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    or-int/2addr v1, v3

    .line 253
    iget-object v3, v0, Lqa/p0;->f:Le1/e1;

    .line 254
    .line 255
    invoke-virtual {v10, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    or-int/2addr v1, v6

    .line 260
    move-object/from16 v13, v22

    .line 261
    .line 262
    invoke-virtual {v10, v13}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    or-int/2addr v1, v6

    .line 267
    iget-object v15, v0, Lqa/p0;->h:Ly8/w;

    .line 268
    .line 269
    invoke-virtual {v10, v15}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    or-int/2addr v1, v6

    .line 274
    iget-object v6, v0, Lqa/p0;->i:Landroid/content/Context;

    .line 275
    .line 276
    invoke-virtual {v10, v6}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    or-int/2addr v1, v7

    .line 281
    invoke-virtual {v10}, Le1/k0;->P()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    if-nez v1, :cond_4

    .line 286
    .line 287
    sget-object v1, Le1/m;->a:Le1/f;

    .line 288
    .line 289
    if-ne v7, v1, :cond_5

    .line 290
    .line 291
    :cond_4
    new-instance v11, Lqa/s0;

    .line 292
    .line 293
    iget-object v1, v0, Lqa/p0;->n:Le1/e1;

    .line 294
    .line 295
    move-object/from16 v21, v1

    .line 296
    .line 297
    move-object/from16 v19, v3

    .line 298
    .line 299
    move-object/from16 v20, v17

    .line 300
    .line 301
    move-object/from16 v17, v14

    .line 302
    .line 303
    move-object v14, v13

    .line 304
    move-object/from16 v13, v16

    .line 305
    .line 306
    move-object/from16 v16, v6

    .line 307
    .line 308
    invoke-direct/range {v11 .. v21}, Lqa/s0;-><init>(Ljava/util/List;Lt1/o;Lma/i;Ly8/w;Landroid/content/Context;Le1/e1;Le1/e1;Le1/e1;Le1/e1;Le1/e1;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10, v11}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    move-object v7, v11

    .line 315
    :cond_5
    check-cast v7, Lm8/c;

    .line 316
    .line 317
    const/16 v12, 0x6186

    .line 318
    .line 319
    const/16 v13, 0x1ea

    .line 320
    .line 321
    const/4 v3, 0x0

    .line 322
    const/4 v6, 0x0

    .line 323
    move-object v11, v10

    .line 324
    move-object v10, v7

    .line 325
    const/4 v7, 0x0

    .line 326
    const/4 v8, 0x0

    .line 327
    const/4 v9, 0x0

    .line 328
    invoke-static/range {v2 .. v13}, La/a;->f(Lv1/q;Le0/x;Lc0/i1;Lc0/i;Lv1/c;Ly/j1;ZLv/i;Lm8/c;Le1/k0;II)V

    .line 329
    .line 330
    .line 331
    move-object v10, v11

    .line 332
    const/4 v4, 0x1

    .line 333
    invoke-virtual {v10, v4}, Le1/k0;->p(Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_6
    invoke-virtual {v10}, Le1/k0;->V()V

    .line 338
    .line 339
    .line 340
    :goto_3
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 341
    .line 342
    return-object v1
.end method
