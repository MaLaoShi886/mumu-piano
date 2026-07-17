.class public final La9/b;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ly8/x1;


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ly8/g;

.field public final synthetic f:La9/d;


# direct methods
.method public constructor <init>(La9/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La9/b;->f:La9/d;

    .line 5
    .line 6
    sget-object p1, La9/f;->p:Ld9/t;

    .line 7
    .line 8
    iput-object p1, p0, La9/b;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Le8/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, La9/b;->d:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v1, La9/f;->p:Ld9/t;

    .line 6
    .line 7
    const/4 v6, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v1, La9/f;->l:Ld9/t;

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_6

    .line 15
    .line 16
    :cond_0
    sget-object v0, La9/d;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    .line 18
    iget-object v7, v5, La9/b;->f:La9/d;

    .line 19
    .line 20
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, La9/l;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v1, La9/d;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 30
    .line 31
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {v7, v1, v2, v6}, La9/d;->v(JZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    sget-object v0, La9/f;->l:Ld9/t;

    .line 42
    .line 43
    iput-object v0, v5, La9/b;->d:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v7}, La9/d;->q()Ljava/lang/Throwable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    sget v1, Ld9/s;->a:I

    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    sget-object v1, La9/d;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 58
    .line 59
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    sget v1, La9/f;->b:I

    .line 64
    .line 65
    int-to-long v1, v1

    .line 66
    div-long v8, v3, v1

    .line 67
    .line 68
    rem-long v1, v3, v1

    .line 69
    .line 70
    long-to-int v2, v1

    .line 71
    iget-wide v10, v0, Ld9/r;->c:J

    .line 72
    .line 73
    cmp-long v1, v10, v8

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v7, v8, v9, v0}, La9/d;->p(JLa9/l;)La9/l;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move-object v1, v0

    .line 85
    :cond_4
    const/4 v12, 0x0

    .line 86
    move-object v8, v1

    .line 87
    move v9, v2

    .line 88
    move-wide v10, v3

    .line 89
    invoke-virtual/range {v7 .. v12}, La9/d;->E(La9/l;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v8, La9/f;->m:Ld9/t;

    .line 94
    .line 95
    if-eq v0, v8, :cond_14

    .line 96
    .line 97
    sget-object v9, La9/f;->o:Ld9/t;

    .line 98
    .line 99
    if-ne v0, v9, :cond_6

    .line 100
    .line 101
    invoke-virtual {v7}, La9/d;->t()J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    cmp-long v0, v3, v8

    .line 106
    .line 107
    if-gez v0, :cond_5

    .line 108
    .line 109
    invoke-virtual {v1}, Ld9/c;->a()V

    .line 110
    .line 111
    .line 112
    :cond_5
    move-object v0, v1

    .line 113
    goto :goto_0

    .line 114
    :cond_6
    sget-object v10, La9/f;->n:Ld9/t;

    .line 115
    .line 116
    if-ne v0, v10, :cond_13

    .line 117
    .line 118
    iget-object v0, v5, La9/b;->f:La9/d;

    .line 119
    .line 120
    invoke-static/range {p1 .. p1}, Lp8/a;->w(Lc8/c;)Lc8/c;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-static {v10}, Ly8/y;->q(Lc8/c;)Ly8/g;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    :try_start_0
    iput-object v10, v5, La9/b;->e:Ly8/g;

    .line 129
    .line 130
    invoke-virtual/range {v0 .. v5}, La9/d;->E(La9/l;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    iget-object v12, v0, La9/d;->e:Lm8/c;

    .line 135
    .line 136
    if-ne v11, v8, :cond_7

    .line 137
    .line 138
    invoke-virtual {v5, v1, v2}, La9/b;->b(Ld9/r;I)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_4

    .line 142
    .line 143
    :catchall_0
    move-exception v0

    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :cond_7
    const/4 v8, 0x0

    .line 147
    if-ne v11, v9, :cond_11

    .line 148
    .line 149
    invoke-virtual {v0}, La9/d;->t()J

    .line 150
    .line 151
    .line 152
    move-result-wide v13

    .line 153
    cmp-long v2, v3, v13

    .line 154
    .line 155
    if-gez v2, :cond_8

    .line 156
    .line 157
    invoke-virtual {v1}, Ld9/c;->a()V

    .line 158
    .line 159
    .line 160
    :cond_8
    sget-object v1, La9/d;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, La9/l;

    .line 167
    .line 168
    :goto_1
    sget-object v2, La9/d;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 169
    .line 170
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    invoke-virtual {v0, v2, v3, v6}, La9/d;->v(JZ)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_a

    .line 179
    .line 180
    iget-object v0, v5, La9/b;->e:Ly8/g;

    .line 181
    .line 182
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iput-object v8, v5, La9/b;->e:Ly8/g;

    .line 186
    .line 187
    sget-object v1, La9/f;->l:Ld9/t;

    .line 188
    .line 189
    iput-object v1, v5, La9/b;->d:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-virtual {v7}, La9/d;->q()Ljava/lang/Throwable;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-nez v1, :cond_9

    .line 196
    .line 197
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ly8/g;->i(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_4

    .line 203
    .line 204
    :cond_9
    invoke-static {v1}, Lx0/c;->g(Ljava/lang/Throwable;)Ly7/k;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v0, v1}, Ly8/g;->i(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_4

    .line 212
    .line 213
    :cond_a
    sget-object v2, La9/d;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 214
    .line 215
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    sget v2, La9/f;->b:I

    .line 220
    .line 221
    int-to-long v13, v2

    .line 222
    move-object v15, v7

    .line 223
    div-long v6, v3, v13

    .line 224
    .line 225
    rem-long v13, v3, v13

    .line 226
    .line 227
    long-to-int v2, v13

    .line 228
    iget-wide v13, v1, Ld9/r;->c:J

    .line 229
    .line 230
    cmp-long v11, v13, v6

    .line 231
    .line 232
    if-eqz v11, :cond_d

    .line 233
    .line 234
    invoke-virtual {v0, v6, v7, v1}, La9/d;->p(JLa9/l;)La9/l;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    if-nez v6, :cond_c

    .line 239
    .line 240
    :cond_b
    :goto_2
    move-object v7, v15

    .line 241
    const/4 v6, 0x1

    .line 242
    goto :goto_1

    .line 243
    :cond_c
    move-object v1, v6

    .line 244
    :cond_d
    invoke-virtual/range {v0 .. v5}, La9/d;->E(La9/l;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    sget-object v7, La9/f;->m:Ld9/t;

    .line 249
    .line 250
    if-ne v6, v7, :cond_e

    .line 251
    .line 252
    invoke-virtual {v5, v1, v2}, La9/b;->b(Ld9/r;I)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_e
    sget-object v2, La9/f;->o:Ld9/t;

    .line 257
    .line 258
    if-ne v6, v2, :cond_f

    .line 259
    .line 260
    invoke-virtual {v0}, La9/d;->t()J

    .line 261
    .line 262
    .line 263
    move-result-wide v6

    .line 264
    cmp-long v2, v3, v6

    .line 265
    .line 266
    if-gez v2, :cond_b

    .line 267
    .line 268
    invoke-virtual {v1}, Ld9/c;->a()V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_f
    sget-object v0, La9/f;->n:Ld9/t;

    .line 273
    .line 274
    if-eq v6, v0, :cond_10

    .line 275
    .line 276
    invoke-virtual {v1}, Ld9/c;->a()V

    .line 277
    .line 278
    .line 279
    iput-object v6, v5, La9/b;->d:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v8, v5, La9/b;->e:Ly8/g;

    .line 282
    .line 283
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 284
    .line 285
    if-eqz v12, :cond_12

    .line 286
    .line 287
    new-instance v8, La1/e;

    .line 288
    .line 289
    const/4 v9, 0x1

    .line 290
    invoke-direct {v8, v9, v12, v6}, La1/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 295
    .line 296
    const-string v1, "unexpected"

    .line 297
    .line 298
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v0

    .line 302
    :cond_11
    invoke-virtual {v1}, Ld9/c;->a()V

    .line 303
    .line 304
    .line 305
    iput-object v11, v5, La9/b;->d:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v8, v5, La9/b;->e:Ly8/g;

    .line 308
    .line 309
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 310
    .line 311
    if-eqz v12, :cond_12

    .line 312
    .line 313
    new-instance v8, La1/e;

    .line 314
    .line 315
    const/4 v9, 0x1

    .line 316
    invoke-direct {v8, v9, v12, v11}, La1/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_12
    :goto_3
    invoke-virtual {v10, v0, v8}, Ly8/g;->p(Ljava/lang/Object;Lm8/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 320
    .line 321
    .line 322
    :goto_4
    invoke-virtual {v10}, Ly8/g;->u()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 327
    .line 328
    return-object v0

    .line 329
    :goto_5
    invoke-virtual {v10}, Ly8/g;->C()V

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :cond_13
    move v9, v6

    .line 334
    invoke-virtual {v1}, Ld9/c;->a()V

    .line 335
    .line 336
    .line 337
    iput-object v0, v5, La9/b;->d:Ljava/lang/Object;

    .line 338
    .line 339
    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    return-object v0

    .line 344
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 345
    .line 346
    const-string v1, "unreachable"

    .line 347
    .line 348
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v0
.end method

.method public final b(Ld9/r;I)V
    .locals 1

    .line 1
    iget-object v0, p0, La9/b;->e:Ly8/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ly8/g;->b(Ld9/r;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, La9/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, La9/f;->p:Ld9/t;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iput-object v1, p0, La9/b;->d:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, La9/f;->l:Ld9/t;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, La9/b;->f:La9/d;

    .line 15
    .line 16
    invoke-virtual {v0}, La9/d;->r()Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v1, Ld9/s;->a:I

    .line 21
    .line 22
    throw v0

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v1, "`hasNext()` has not been invoked"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method
