.class public final synthetic La1/k;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Lm8/e;

.field public final synthetic e:Lm8/e;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Lp1/e;


# direct methods
.method public synthetic constructor <init>(Lm8/e;Lm8/e;JJJJLp1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/k;->d:Lm8/e;

    .line 5
    .line 6
    iput-object p2, p0, La1/k;->e:Lm8/e;

    .line 7
    .line 8
    iput-wide p5, p0, La1/k;->f:J

    .line 9
    .line 10
    iput-wide p7, p0, La1/k;->g:J

    .line 11
    .line 12
    iput-wide p9, p0, La1/k;->h:J

    .line 13
    .line 14
    iput-object p11, p0, La1/k;->i:Lp1/e;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Le1/k0;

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
    const/4 v7, 0x1

    .line 19
    const/4 v8, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v7

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v8

    .line 25
    :goto_0
    and-int/2addr v1, v7

    .line 26
    iget-object v3, v5, Le1/k0;->a:Lw2/e2;

    .line 27
    .line 28
    invoke-virtual {v5, v1, v2}, Le1/k0;->S(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_6

    .line 33
    .line 34
    sget-object v1, Lv1/n;->a:Lv1/n;

    .line 35
    .line 36
    sget-object v2, La1/n;->e:Lc0/k1;

    .line 37
    .line 38
    invoke-static {v1, v2}, Lc0/d;->u(Lv1/q;Lc0/i1;)Lv1/q;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Lc0/j;->c:Lc0/e;

    .line 43
    .line 44
    sget-object v3, Lv1/b;->p:Lv1/g;

    .line 45
    .line 46
    invoke-static {v2, v3, v5, v8}, Lc0/t;->a(Lc0/i;Lv1/g;Le1/k0;I)Lc0/u;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-wide v3, v5, Le1/k0;->T:J

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v5}, Le1/k0;->l()Le1/r1;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v5, v1}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v6, Lw2/h;->c:Lw2/g;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v9, Lw2/g;->b:Lw2/f;

    .line 70
    .line 71
    invoke-virtual {v5}, Le1/k0;->f0()V

    .line 72
    .line 73
    .line 74
    iget-boolean v6, v5, Le1/k0;->S:Z

    .line 75
    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    invoke-virtual {v5, v9}, Le1/k0;->k(Lm8/a;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v5}, Le1/k0;->p0()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object v10, Lw2/g;->f:Lw2/e;

    .line 86
    .line 87
    invoke-static {v5, v2, v10}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 88
    .line 89
    .line 90
    sget-object v11, Lw2/g;->e:Lw2/e;

    .line 91
    .line 92
    invoke-static {v5, v4, v11}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v12, Lw2/g;->g:Lw2/e;

    .line 100
    .line 101
    invoke-static {v5, v2, v12}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 102
    .line 103
    .line 104
    sget-object v13, Lw2/g;->h:Lw2/d;

    .line 105
    .line 106
    invoke-static {v5, v13}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 107
    .line 108
    .line 109
    sget-object v14, Lw2/g;->d:Lw2/e;

    .line 110
    .line 111
    invoke-static {v5, v1, v14}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 112
    .line 113
    .line 114
    const v1, 0x14a0f326

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v1}, Le1/k0;->b0(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v8}, Le1/k0;->p(Z)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, La1/k;->d:Lm8/e;

    .line 124
    .line 125
    if-nez v1, :cond_2

    .line 126
    .line 127
    const v1, 0x14a5c575

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v1}, Le1/k0;->b0(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v8}, Le1/k0;->p(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_2
    const v2, 0x14a5c576

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v2}, Le1/k0;->b0(I)V

    .line 141
    .line 142
    .line 143
    sget-object v2, La1/d6;->a:Le1/n1;

    .line 144
    .line 145
    invoke-virtual {v2}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_3

    .line 156
    .line 157
    const v2, 0x6c029785

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v2}, Le1/k0;->b0(I)V

    .line 161
    .line 162
    .line 163
    sget-object v2, La1/f4;->a:Le1/y2;

    .line 164
    .line 165
    invoke-virtual {v5, v2}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, La1/c4;

    .line 170
    .line 171
    iget-object v2, v2, La1/c4;->b:La1/rb;

    .line 172
    .line 173
    iget-object v15, v2, La1/rb;->f:Lh3/o0;

    .line 174
    .line 175
    const/16 v2, 0x14

    .line 176
    .line 177
    invoke-static {v2}, Lm3/m;->C(I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v18

    .line 181
    const/16 v2, 0x1a

    .line 182
    .line 183
    invoke-static {v2}, Lm3/m;->C(I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v24

    .line 187
    const/16 v26, 0x0

    .line 188
    .line 189
    const v27, 0xfdfffd

    .line 190
    .line 191
    .line 192
    const-wide/16 v16, 0x0

    .line 193
    .line 194
    const/16 v20, 0x0

    .line 195
    .line 196
    const/16 v21, 0x0

    .line 197
    .line 198
    const-wide/16 v22, 0x0

    .line 199
    .line 200
    invoke-static/range {v15 .. v27}, Lh3/o0;->a(Lh3/o0;JJLl3/k;Ll3/q;JJLs3/i;I)Lh3/o0;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v5, v8}, Le1/k0;->p(Z)V

    .line 205
    .line 206
    .line 207
    :goto_2
    move-object v3, v2

    .line 208
    goto :goto_3

    .line 209
    :cond_3
    const v2, 0x6c05d42a

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v2}, Le1/k0;->b0(I)V

    .line 213
    .line 214
    .line 215
    sget-object v2, Ld1/r;->f:Ld1/a1;

    .line 216
    .line 217
    invoke-static {v2, v5}, La1/sb;->a(Ld1/a1;Le1/k0;)Lh3/o0;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v5, v8}, Le1/k0;->p(Z)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :goto_3
    new-instance v2, La1/b;

    .line 226
    .line 227
    const/4 v4, 0x1

    .line 228
    const/4 v6, 0x0

    .line 229
    invoke-direct {v2, v1, v4, v6}, La1/b;-><init>(Lm8/e;IB)V

    .line 230
    .line 231
    .line 232
    const v1, 0x43fb671

    .line 233
    .line 234
    .line 235
    invoke-static {v1, v2, v5}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    const/16 v6, 0x180

    .line 240
    .line 241
    iget-wide v1, v0, La1/k;->f:J

    .line 242
    .line 243
    invoke-static/range {v1 .. v6}, Lb1/v;->e(JLh3/o0;Lm8/e;Le1/k0;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v8}, Le1/k0;->p(Z)V

    .line 247
    .line 248
    .line 249
    :goto_4
    iget-object v1, v0, La1/k;->e:Lm8/e;

    .line 250
    .line 251
    if-nez v1, :cond_4

    .line 252
    .line 253
    const v1, 0x14b734f9

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, v1}, Le1/k0;->b0(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v8}, Le1/k0;->p(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_4
    const v2, 0x14b734fa

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v2}, Le1/k0;->b0(I)V

    .line 267
    .line 268
    .line 269
    sget-object v2, Ld1/r;->h:Ld1/a1;

    .line 270
    .line 271
    invoke-static {v2, v5}, La1/sb;->a(Ld1/a1;Le1/k0;)Lh3/o0;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    new-instance v2, La1/b;

    .line 276
    .line 277
    const/4 v4, 0x0

    .line 278
    const/4 v6, 0x0

    .line 279
    invoke-direct {v2, v1, v4, v6}, La1/b;-><init>(Lm8/e;IB)V

    .line 280
    .line 281
    .line 282
    const v1, 0x2a0e58f2

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v2, v5}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    const/16 v6, 0x180

    .line 290
    .line 291
    iget-wide v1, v0, La1/k;->g:J

    .line 292
    .line 293
    invoke-static/range {v1 .. v6}, Lb1/v;->e(JLh3/o0;Lm8/e;Le1/k0;I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v8}, Le1/k0;->p(Z)V

    .line 297
    .line 298
    .line 299
    :goto_5
    sget-object v1, Lv1/b;->r:Lv1/g;

    .line 300
    .line 301
    new-instance v2, Lc0/o0;

    .line 302
    .line 303
    invoke-direct {v2, v1}, Lc0/o0;-><init>(Lv1/g;)V

    .line 304
    .line 305
    .line 306
    sget-object v1, Lv1/b;->d:Lv1/i;

    .line 307
    .line 308
    invoke-static {v1, v8}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iget-wide v3, v5, Le1/k0;->T:J

    .line 313
    .line 314
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    invoke-virtual {v5}, Le1/k0;->l()Le1/r1;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-static {v5, v2}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v5}, Le1/k0;->f0()V

    .line 327
    .line 328
    .line 329
    iget-boolean v6, v5, Le1/k0;->S:Z

    .line 330
    .line 331
    if-eqz v6, :cond_5

    .line 332
    .line 333
    invoke-virtual {v5, v9}, Le1/k0;->k(Lm8/a;)V

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_5
    invoke-virtual {v5}, Le1/k0;->p0()V

    .line 338
    .line 339
    .line 340
    :goto_6
    invoke-static {v5, v1, v10}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v5, v4, v11}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v3, v5, v12, v5, v13}, La1/m;->y(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v5, v2, v14}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 350
    .line 351
    .line 352
    sget-object v1, Ld1/r;->b:Ld1/a1;

    .line 353
    .line 354
    invoke-static {v1, v5}, La1/sb;->a(Ld1/a1;Le1/k0;)Lh3/o0;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    const/4 v6, 0x0

    .line 359
    iget-wide v1, v0, La1/k;->h:J

    .line 360
    .line 361
    iget-object v4, v0, La1/k;->i:Lp1/e;

    .line 362
    .line 363
    invoke-static/range {v1 .. v6}, Lb1/v;->e(JLh3/o0;Lm8/e;Le1/k0;I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5, v7}, Le1/k0;->p(Z)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5, v7}, Le1/k0;->p(Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_6
    invoke-virtual {v5}, Le1/k0;->V()V

    .line 374
    .line 375
    .line 376
    :goto_7
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 377
    .line 378
    return-object v1
.end method
