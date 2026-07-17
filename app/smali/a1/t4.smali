.class public final synthetic La1/t4;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:La1/m8;

.field public final synthetic e:La1/y4;

.field public final synthetic f:Lm8/a;

.field public final synthetic g:J

.field public final synthetic h:Lv1/q;

.field public final synthetic i:Lm8/a;

.field public final synthetic j:F

.field public final synthetic k:Z

.field public final synthetic l:Lm8/e;

.field public final synthetic m:Lm8/e;

.field public final synthetic n:Lc2/t0;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:F

.field public final synthetic r:Lp1/e;


# direct methods
.method public synthetic constructor <init>(La1/m8;La1/y4;Lm8/a;JLv1/q;Lm8/a;FZLm8/e;Lm8/e;Lc2/t0;JJFLp1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/t4;->d:La1/m8;

    .line 5
    .line 6
    iput-object p2, p0, La1/t4;->e:La1/y4;

    .line 7
    .line 8
    iput-object p3, p0, La1/t4;->f:Lm8/a;

    .line 9
    .line 10
    iput-wide p4, p0, La1/t4;->g:J

    .line 11
    .line 12
    iput-object p6, p0, La1/t4;->h:Lv1/q;

    .line 13
    .line 14
    iput-object p7, p0, La1/t4;->i:Lm8/a;

    .line 15
    .line 16
    iput p8, p0, La1/t4;->j:F

    .line 17
    .line 18
    iput-boolean p9, p0, La1/t4;->k:Z

    .line 19
    .line 20
    iput-object p10, p0, La1/t4;->l:Lm8/e;

    .line 21
    .line 22
    iput-object p11, p0, La1/t4;->m:Lm8/e;

    .line 23
    .line 24
    iput-object p12, p0, La1/t4;->n:Lc2/t0;

    .line 25
    .line 26
    iput-wide p13, p0, La1/t4;->o:J

    .line 27
    .line 28
    move-wide p1, p15

    .line 29
    iput-wide p1, p0, La1/t4;->p:J

    .line 30
    .line 31
    move/from16 p1, p17

    .line 32
    .line 33
    iput p1, p0, La1/t4;->q:F

    .line 34
    .line 35
    move-object/from16 p1, p18

    .line 36
    .line 37
    iput-object p1, p0, La1/t4;->r:Lp1/e;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Le1/k0;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v9

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v9

    .line 26
    invoke-virtual {v7, v1, v2}, Le1/k0;->S(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_a

    .line 31
    .line 32
    sget-object v1, Lc0/u1;->c:Lc0/c0;

    .line 33
    .line 34
    invoke-static {v1}, Lc0/d;->q(Lv1/q;)Lv1/q;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v7}, Le1/k0;->P()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Le1/m;->a:Le1/f;

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    new-instance v2, La1/d0;

    .line 47
    .line 48
    const/4 v5, 0x6

    .line 49
    invoke-direct {v2, v5}, La1/d0;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    check-cast v2, Lm8/c;

    .line 56
    .line 57
    invoke-static {v1, v4, v2}, Le3/p;->a(Lv1/q;ZLm8/c;)Lv1/q;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Lv1/b;->d:Lv1/i;

    .line 62
    .line 63
    invoke-static {v2, v4}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-wide v4, v7, Le1/k0;->T:J

    .line 68
    .line 69
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v7}, Le1/k0;->l()Le1/r1;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v7, v1}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v6, Lw2/h;->c:Lw2/g;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v6, Lw2/g;->b:Lw2/f;

    .line 87
    .line 88
    invoke-virtual {v7}, Le1/k0;->f0()V

    .line 89
    .line 90
    .line 91
    iget-boolean v8, v7, Le1/k0;->S:Z

    .line 92
    .line 93
    if-eqz v8, :cond_2

    .line 94
    .line 95
    invoke-virtual {v7, v6}, Le1/k0;->k(Lm8/a;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {v7}, Le1/k0;->p0()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v6, Lw2/g;->f:Lw2/e;

    .line 103
    .line 104
    invoke-static {v7, v2, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lw2/g;->e:Lw2/e;

    .line 108
    .line 109
    invoke-static {v7, v5, v2}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v4, Lw2/g;->g:Lw2/e;

    .line 117
    .line 118
    invoke-static {v7, v2, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lw2/g;->h:Lw2/d;

    .line 122
    .line 123
    invoke-static {v7, v2}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 124
    .line 125
    .line 126
    sget-object v2, Lw2/g;->d:Lw2/e;

    .line 127
    .line 128
    invoke-static {v7, v1, v2}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 129
    .line 130
    .line 131
    iget-object v10, v0, La1/t4;->d:La1/m8;

    .line 132
    .line 133
    invoke-virtual {v7, v10}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {v7}, Le1/k0;->P()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-nez v1, :cond_3

    .line 142
    .line 143
    if-ne v2, v3, :cond_4

    .line 144
    .line 145
    :cond_3
    new-instance v2, La1/o8;

    .line 146
    .line 147
    invoke-direct {v2, v10}, La1/o8;-><init>(La1/m8;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    move-object v11, v2

    .line 154
    check-cast v11, La1/o8;

    .line 155
    .line 156
    invoke-virtual {v7}, Le1/k0;->P()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-ne v1, v3, :cond_5

    .line 161
    .line 162
    new-instance v1, La1/w4;

    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    invoke-direct {v1, v10, v2}, La1/w4;-><init>(La1/m8;I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v1}, Le1/s;->o(Lm8/a;)Le1/a0;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v7, v1}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    check-cast v1, Le1/x2;

    .line 176
    .line 177
    invoke-interface {v1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_6

    .line 188
    .line 189
    const/high16 v1, 0x3f800000    # 1.0f

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_6
    const/4 v1, 0x0

    .line 193
    :goto_2
    sget-object v2, Ld1/d0;->f:Ld1/d0;

    .line 194
    .line 195
    invoke-static {v2, v7}, La1/f0;->E(Ld1/d0;Le1/k0;)Lt/d1;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const/16 v4, 0xc00

    .line 200
    .line 201
    const/16 v5, 0x14

    .line 202
    .line 203
    invoke-static {v1, v2, v7, v4, v5}, Lt/f;->a(FLt/d1;Le1/k0;II)Le1/x2;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const v2, 0x7f0e002a

    .line 208
    .line 209
    .line 210
    invoke-static {v2, v7}, Lb1/v;->j(ILe1/k0;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iget-object v12, v0, La1/t4;->e:La1/y4;

    .line 215
    .line 216
    iget-boolean v4, v12, La1/y4;->c:Z

    .line 217
    .line 218
    if-eqz v4, :cond_7

    .line 219
    .line 220
    iget-object v4, v0, La1/t4;->f:Lm8/a;

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_7
    const/4 v4, 0x0

    .line 224
    :goto_3
    invoke-virtual {v7, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    invoke-virtual {v7}, Le1/k0;->P()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    if-nez v5, :cond_8

    .line 233
    .line 234
    if-ne v6, v3, :cond_9

    .line 235
    .line 236
    :cond_8
    new-instance v6, La1/r4;

    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    invoke-direct {v6, v1, v3}, La1/r4;-><init>(Le1/x2;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v6}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    check-cast v6, Lm8/a;

    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    move-object v1, v2

    .line 249
    const/4 v2, 0x0

    .line 250
    move-object v3, v4

    .line 251
    move-object v4, v6

    .line 252
    iget-wide v5, v0, La1/t4;->g:J

    .line 253
    .line 254
    invoke-static/range {v1 .. v8}, La1/f0;->m(Ljava/lang/String;Lv1/q;Lm8/a;Lm8/a;JLe1/k0;I)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v17, v7

    .line 258
    .line 259
    sget-object v1, Lv1/b;->e:Lv1/i;

    .line 260
    .line 261
    sget-object v2, Lc0/s;->a:Lc0/s;

    .line 262
    .line 263
    iget-object v3, v0, La1/t4;->h:Lv1/q;

    .line 264
    .line 265
    invoke-virtual {v2, v3, v1}, Lc0/s;->a(Lv1/q;Lv1/i;)Lv1/q;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v1, v11}, Lc0/d;->m(Lv1/q;La1/o8;)Lv1/q;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iget-boolean v6, v12, La1/y4;->b:Z

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    iget-object v3, v0, La1/t4;->i:Lm8/a;

    .line 278
    .line 279
    iget v4, v0, La1/t4;->j:F

    .line 280
    .line 281
    iget-boolean v5, v0, La1/t4;->k:Z

    .line 282
    .line 283
    iget-object v7, v0, La1/t4;->l:Lm8/e;

    .line 284
    .line 285
    iget-object v8, v0, La1/t4;->m:Lm8/e;

    .line 286
    .line 287
    move v2, v9

    .line 288
    iget-object v9, v0, La1/t4;->n:Lc2/t0;

    .line 289
    .line 290
    move v12, v2

    .line 291
    move-object v2, v10

    .line 292
    iget-wide v10, v0, La1/t4;->o:J

    .line 293
    .line 294
    move v14, v12

    .line 295
    iget-wide v12, v0, La1/t4;->p:J

    .line 296
    .line 297
    move/from16 v16, v14

    .line 298
    .line 299
    iget v14, v0, La1/t4;->q:F

    .line 300
    .line 301
    iget-object v15, v0, La1/t4;->r:Lp1/e;

    .line 302
    .line 303
    move/from16 v0, v16

    .line 304
    .line 305
    move-object/from16 v16, v15

    .line 306
    .line 307
    const/4 v15, 0x0

    .line 308
    invoke-static/range {v1 .. v18}, La1/h8;->a(Lv1/q;La1/m8;Lm8/a;FZZLm8/e;Lm8/e;Lc2/t0;JJFFLp1/e;Le1/k0;I)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v7, v17

    .line 312
    .line 313
    invoke-virtual {v7, v0}, Le1/k0;->p(Z)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_a
    invoke-virtual {v7}, Le1/k0;->V()V

    .line 318
    .line 319
    .line 320
    :goto_4
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 321
    .line 322
    return-object v0
.end method
