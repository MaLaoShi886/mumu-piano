.class public final Ln5/e;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ln5/b;


# instance fields
.field public final d:Ln5/k;

.field public final e:Ln5/k;

.field public final f:Ljava/lang/ThreadLocal;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:J


# direct methods
.method public constructor <init>(Landroidx/room/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Ln5/e;->f:Ljava/lang/ThreadLocal;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ln5/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    sget-object v0, Lw8/a;->e:Lw4/c;

    const/16 v0, 0x1e

    sget-object v1, Lw8/c;->h:Lw8/c;

    invoke-static {v0, v1}, Lw8/f;->m(ILw8/c;)J

    move-result-wide v0

    iput-wide v0, p0, Ln5/e;->h:J

    .line 5
    new-instance v0, Ln5/k;

    new-instance v1, La1/f3;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p1}, La1/f3;-><init>(ILjava/lang/Object;)V

    const/4 p1, 0x1

    invoke-direct {v0, p1, v1}, Ln5/k;-><init>(ILm8/a;)V

    iput-object v0, p0, Ln5/e;->d:Ln5/k;

    .line 6
    iput-object v0, p0, Ln5/e;->e:Ln5/k;

    return-void
.end method

.method public constructor <init>(Landroidx/room/a;Ljava/lang/String;I)V
    .locals 4

    const-string v0, "fileName"

    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Ln5/e;->f:Ljava/lang/ThreadLocal;

    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ln5/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    sget-object v0, Lw8/a;->e:Lw4/c;

    const/16 v0, 0x1e

    sget-object v2, Lw8/c;->h:Lw8/c;

    invoke-static {v0, v2}, Lw8/f;->m(ILw8/c;)J

    move-result-wide v2

    iput-wide v2, p0, Ln5/e;->h:J

    if-lez p3, :cond_0

    .line 11
    new-instance v0, Ln5/k;

    .line 12
    new-instance v2, Ln5/c;

    invoke-direct {v2, p1, p2, v1}, Ln5/c;-><init>(Landroidx/room/a;Ljava/lang/String;I)V

    .line 13
    invoke-direct {v0, p3, v2}, Ln5/k;-><init>(ILm8/a;)V

    .line 14
    iput-object v0, p0, Ln5/e;->d:Ln5/k;

    .line 15
    new-instance p3, Ln5/k;

    new-instance v0, Ln5/c;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Ln5/c;-><init>(Landroidx/room/a;Ljava/lang/String;I)V

    invoke-direct {p3, v1, v0}, Ln5/k;-><init>(ILm8/a;)V

    .line 16
    iput-object p3, p0, Ln5/e;->e:Ln5/k;

    return-void

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Maximum number of readers must be greater than 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final I(ZLm8/e;Lc8/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Ln5/d;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Ln5/d;

    .line 15
    .line 16
    iget v5, v4, Ln5/d;->p:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ln5/d;->p:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ln5/d;

    .line 29
    .line 30
    invoke-direct {v4, v1, v3}, Ln5/d;-><init>(Ln5/e;Lc8/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Le8/c;->e:Lc8/h;

    .line 34
    .line 35
    iget-object v5, v4, Ln5/d;->n:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Ld8/a;->d:Ld8/a;

    .line 38
    .line 39
    iget v7, v4, Ln5/d;->p:I

    .line 40
    .line 41
    const-string v8, "ROLLBACK TRANSACTION"

    .line 42
    .line 43
    const-string v9, "<this>"

    .line 44
    .line 45
    const/4 v11, 0x4

    .line 46
    const/4 v12, 0x3

    .line 47
    const/4 v13, 0x2

    .line 48
    const/4 v14, 0x1

    .line 49
    const/4 v15, 0x0

    .line 50
    if-eqz v7, :cond_5

    .line 51
    .line 52
    if-eq v7, v14, :cond_4

    .line 53
    .line 54
    if-eq v7, v13, :cond_3

    .line 55
    .line 56
    if-eq v7, v12, :cond_2

    .line 57
    .line 58
    if-ne v7, v11, :cond_1

    .line 59
    .line 60
    iget-object v0, v4, Ln5/d;->h:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v2, v0

    .line 63
    check-cast v2, Ln8/v;

    .line 64
    .line 65
    iget-object v0, v4, Ln5/d;->g:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v3, v0

    .line 68
    check-cast v3, Ln5/k;

    .line 69
    .line 70
    :try_start_0
    invoke-static {v5}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_9

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object v12, v3

    .line 77
    move-object v3, v2

    .line 78
    :goto_1
    move-object v2, v0

    .line 79
    goto/16 :goto_a

    .line 80
    .line 81
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_2
    iget-boolean v0, v4, Ln5/d;->m:Z

    .line 90
    .line 91
    iget-object v2, v4, Ln5/d;->l:Ln8/v;

    .line 92
    .line 93
    iget-object v3, v4, Ln5/d;->k:Lc8/h;

    .line 94
    .line 95
    iget-object v7, v4, Ln5/d;->j:Ln8/v;

    .line 96
    .line 97
    iget-object v12, v4, Ln5/d;->i:Ln5/k;

    .line 98
    .line 99
    iget-object v13, v4, Ln5/d;->h:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v13, Lm8/e;

    .line 102
    .line 103
    iget-object v10, v4, Ln5/d;->g:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v10, Ln5/e;

    .line 106
    .line 107
    :try_start_1
    invoke-static {v5}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    .line 109
    .line 110
    move-object v14, v10

    .line 111
    move-object v10, v5

    .line 112
    move-object v5, v3

    .line 113
    move-object v3, v7

    .line 114
    move-object v7, v2

    .line 115
    move-object v2, v13

    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :catchall_1
    move-exception v0

    .line 119
    move-object v2, v0

    .line 120
    :goto_2
    move-object v3, v7

    .line 121
    goto/16 :goto_a

    .line 122
    .line 123
    :cond_3
    invoke-static {v5}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object v5

    .line 127
    :cond_4
    invoke-static {v5}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object v5

    .line 131
    :cond_5
    invoke-static {v5}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v5, v1, Ln5/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-nez v5, :cond_17

    .line 141
    .line 142
    iget-object v5, v1, Ln5/e;->f:Ljava/lang/ThreadLocal;

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Ln5/s;

    .line 149
    .line 150
    sget-object v10, Ln5/a;->e:Ll3/n;

    .line 151
    .line 152
    if-nez v7, :cond_7

    .line 153
    .line 154
    invoke-static {v3}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v3, v10}, Lc8/h;->G(Lc8/g;)Lc8/f;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Ln5/a;

    .line 162
    .line 163
    if-eqz v7, :cond_6

    .line 164
    .line 165
    iget-object v7, v7, Ln5/a;->d:Ln5/s;

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    move-object v7, v15

    .line 169
    :cond_7
    :goto_3
    if-eqz v7, :cond_d

    .line 170
    .line 171
    if-nez v0, :cond_9

    .line 172
    .line 173
    iget-boolean v0, v7, Ln5/s;->b:Z

    .line 174
    .line 175
    if-nez v0, :cond_8

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_8
    const-string v0, "Cannot upgrade connection from reader to writer"

    .line 179
    .line 180
    invoke-static {v14, v0}, Lm3/n;->M(ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v15

    .line 184
    :cond_9
    :goto_4
    invoke-static {v3}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v3, v10}, Lc8/h;->G(Lc8/g;)Lc8/f;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-nez v0, :cond_b

    .line 192
    .line 193
    new-instance v0, Ln5/a;

    .line 194
    .line 195
    invoke-direct {v0, v7}, Ln5/a;-><init>(Ln5/s;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v5, v9}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v3, Ld9/v;

    .line 202
    .line 203
    invoke-direct {v3, v7, v5}, Ld9/v;-><init>(Ln5/s;Ljava/lang/ThreadLocal;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v3}, Lp8/a;->z(Lc8/f;Lc8/h;)Lc8/h;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v3, La0/g;

    .line 211
    .line 212
    const/16 v5, 0x13

    .line 213
    .line 214
    invoke-direct {v3, v2, v7, v15, v5}, La0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 215
    .line 216
    .line 217
    iput v14, v4, Ln5/d;->p:I

    .line 218
    .line 219
    invoke-static {v0, v3, v4}, Ly8/y;->F(Lc8/h;Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-ne v0, v6, :cond_a

    .line 224
    .line 225
    goto/16 :goto_8

    .line 226
    .line 227
    :cond_a
    return-object v0

    .line 228
    :cond_b
    iput v13, v4, Ln5/d;->p:I

    .line 229
    .line 230
    invoke-interface {v2, v7, v4}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-ne v0, v6, :cond_c

    .line 235
    .line 236
    goto/16 :goto_8

    .line 237
    .line 238
    :cond_c
    return-object v0

    .line 239
    :cond_d
    if-eqz v0, :cond_e

    .line 240
    .line 241
    iget-object v5, v1, Ln5/e;->d:Ln5/k;

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_e
    iget-object v5, v1, Ln5/e;->e:Ln5/k;

    .line 245
    .line 246
    :goto_5
    new-instance v7, Ln8/v;

    .line 247
    .line 248
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 249
    .line 250
    .line 251
    :try_start_2
    invoke-static {v3}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iget-wide v14, v1, Ln5/e;->h:J

    .line 255
    .line 256
    new-instance v10, La1/b3;

    .line 257
    .line 258
    invoke-direct {v10, v1, v0}, La1/b3;-><init>(Ln5/e;Z)V

    .line 259
    .line 260
    .line 261
    iput-object v1, v4, Ln5/d;->g:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v2, v4, Ln5/d;->h:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v5, v4, Ln5/d;->i:Ln5/k;

    .line 266
    .line 267
    iput-object v7, v4, Ln5/d;->j:Ln8/v;

    .line 268
    .line 269
    iput-object v3, v4, Ln5/d;->k:Lc8/h;

    .line 270
    .line 271
    iput-object v7, v4, Ln5/d;->l:Ln8/v;

    .line 272
    .line 273
    iput-boolean v0, v4, Ln5/d;->m:Z

    .line 274
    .line 275
    iput v12, v4, Ln5/d;->p:I

    .line 276
    .line 277
    invoke-virtual {v5, v14, v15, v10, v4}, Ln5/k;->b(JLa1/b3;Le8/c;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 281
    if-ne v10, v6, :cond_f

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_f
    move-object v14, v1

    .line 285
    move-object v12, v5

    .line 286
    move-object v5, v3

    .line 287
    move-object v3, v7

    .line 288
    :goto_6
    :try_start_3
    check-cast v10, Ln5/f;

    .line 289
    .line 290
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    const-string v15, "context"

    .line 294
    .line 295
    invoke-static {v5, v15}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iput-object v5, v10, Ln5/f;->f:Lc8/h;

    .line 299
    .line 300
    new-instance v5, Ljava/lang/Throwable;

    .line 301
    .line 302
    invoke-direct {v5}, Ljava/lang/Throwable;-><init>()V

    .line 303
    .line 304
    .line 305
    iput-object v5, v10, Ln5/f;->g:Ljava/lang/Throwable;

    .line 306
    .line 307
    iget-object v5, v14, Ln5/e;->d:Ln5/k;

    .line 308
    .line 309
    iget-object v15, v14, Ln5/e;->e:Ln5/k;

    .line 310
    .line 311
    if-eq v5, v15, :cond_10

    .line 312
    .line 313
    if-eqz v0, :cond_10

    .line 314
    .line 315
    const/4 v0, 0x1

    .line 316
    goto :goto_7

    .line 317
    :cond_10
    const/4 v0, 0x0

    .line 318
    :goto_7
    new-instance v5, Ln5/s;

    .line 319
    .line 320
    invoke-direct {v5, v10, v0}, Ln5/s;-><init>(Ln5/f;Z)V

    .line 321
    .line 322
    .line 323
    iput-object v5, v7, Ln8/v;->d:Ljava/lang/Object;

    .line 324
    .line 325
    iget-object v0, v3, Ln8/v;->d:Ljava/lang/Object;

    .line 326
    .line 327
    if-eqz v0, :cond_14

    .line 328
    .line 329
    check-cast v0, Ln5/s;

    .line 330
    .line 331
    new-instance v5, Ln5/a;

    .line 332
    .line 333
    invoke-direct {v5, v0}, Ln5/a;-><init>(Ln5/s;)V

    .line 334
    .line 335
    .line 336
    iget-object v7, v14, Ln5/e;->f:Ljava/lang/ThreadLocal;

    .line 337
    .line 338
    invoke-static {v7, v9}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    new-instance v9, Ld9/v;

    .line 342
    .line 343
    invoke-direct {v9, v0, v7}, Ld9/v;-><init>(Ln5/s;Ljava/lang/ThreadLocal;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v5, v9}, Lp8/a;->z(Lc8/f;Lc8/h;)Lc8/h;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    new-instance v5, La0/g;

    .line 351
    .line 352
    const/16 v7, 0x14

    .line 353
    .line 354
    const/4 v13, 0x0

    .line 355
    invoke-direct {v5, v2, v3, v13, v7}, La0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 356
    .line 357
    .line 358
    iput-object v12, v4, Ln5/d;->g:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v3, v4, Ln5/d;->h:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v13, v4, Ln5/d;->i:Ln5/k;

    .line 363
    .line 364
    iput-object v13, v4, Ln5/d;->j:Ln8/v;

    .line 365
    .line 366
    iput-object v13, v4, Ln5/d;->k:Lc8/h;

    .line 367
    .line 368
    iput-object v13, v4, Ln5/d;->l:Ln8/v;

    .line 369
    .line 370
    iput v11, v4, Ln5/d;->p:I

    .line 371
    .line 372
    invoke-static {v0, v5, v4}, Ly8/y;->F(Lc8/h;Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 376
    if-ne v5, v6, :cond_11

    .line 377
    .line 378
    :goto_8
    return-object v6

    .line 379
    :cond_11
    move-object v2, v3

    .line 380
    move-object v3, v12

    .line 381
    :goto_9
    :try_start_4
    iget-object v0, v2, Ln8/v;->d:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Ln5/s;

    .line 384
    .line 385
    if-eqz v0, :cond_13

    .line 386
    .line 387
    iget-object v2, v0, Ln5/s;->a:Ln5/f;

    .line 388
    .line 389
    iget-object v0, v0, Ln5/s;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 390
    .line 391
    const/4 v4, 0x0

    .line 392
    const/4 v10, 0x1

    .line 393
    invoke-virtual {v0, v4, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 394
    .line 395
    .line 396
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 397
    if-eqz v0, :cond_12

    .line 398
    .line 399
    :try_start_5
    invoke-static {v8, v2}, Lm3/n;->r(Ljava/lang/String;Lv5/a;)V
    :try_end_5
    .catch Landroid/database/SQLException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 400
    .line 401
    .line 402
    :catch_0
    :cond_12
    const/4 v13, 0x0

    .line 403
    :try_start_6
    iput-object v13, v2, Ln5/f;->f:Lc8/h;

    .line 404
    .line 405
    iput-object v13, v2, Ln5/f;->g:Ljava/lang/Throwable;

    .line 406
    .line 407
    invoke-virtual {v3, v2}, Ln5/k;->e(Ln5/f;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 408
    .line 409
    .line 410
    :catchall_2
    :cond_13
    return-object v5

    .line 411
    :catchall_3
    move-exception v0

    .line 412
    goto/16 :goto_1

    .line 413
    .line 414
    :cond_14
    :try_start_7
    const-string v0, "Required value was null."

    .line 415
    .line 416
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 417
    .line 418
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 422
    :catchall_4
    move-exception v0

    .line 423
    move-object v2, v0

    .line 424
    move-object v12, v5

    .line 425
    goto/16 :goto_2

    .line 426
    .line 427
    :goto_a
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 428
    :catchall_5
    move-exception v0

    .line 429
    move-object v4, v0

    .line 430
    :try_start_9
    iget-object v0, v3, Ln8/v;->d:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Ln5/s;

    .line 433
    .line 434
    if-eqz v0, :cond_16

    .line 435
    .line 436
    iget-object v3, v0, Ln5/s;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 437
    .line 438
    const/4 v5, 0x0

    .line 439
    const/4 v10, 0x1

    .line 440
    invoke-virtual {v3, v5, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 441
    .line 442
    .line 443
    move-result v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 444
    if-eqz v3, :cond_15

    .line 445
    .line 446
    :try_start_a
    iget-object v3, v0, Ln5/s;->a:Ln5/f;

    .line 447
    .line 448
    invoke-static {v8, v3}, Lm3/n;->r(Ljava/lang/String;Lv5/a;)V
    :try_end_a
    .catch Landroid/database/SQLException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 449
    .line 450
    .line 451
    :catch_1
    :cond_15
    :try_start_b
    iget-object v0, v0, Ln5/s;->a:Ln5/f;

    .line 452
    .line 453
    const/4 v13, 0x0

    .line 454
    iput-object v13, v0, Ln5/f;->f:Lc8/h;

    .line 455
    .line 456
    iput-object v13, v0, Ln5/f;->g:Ljava/lang/Throwable;

    .line 457
    .line 458
    invoke-virtual {v12, v0}, Ln5/k;->e(Ln5/f;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 459
    .line 460
    .line 461
    goto :goto_b

    .line 462
    :catchall_6
    move-exception v0

    .line 463
    invoke-static {v2, v0}, Lx0/a;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 464
    .line 465
    .line 466
    :cond_16
    :goto_b
    throw v4

    .line 467
    :cond_17
    const/16 v0, 0x15

    .line 468
    .line 469
    const-string v2, "Connection pool is closed"

    .line 470
    .line 471
    invoke-static {v0, v2}, Lm3/n;->M(ILjava/lang/String;)V

    .line 472
    .line 473
    .line 474
    const/4 v13, 0x0

    .line 475
    throw v13
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Ln5/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ln5/e;->d:Ln5/k;

    .line 12
    .line 13
    invoke-virtual {v0}, Ln5/k;->c()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ln5/e;->e:Ln5/k;

    .line 17
    .line 18
    invoke-virtual {v0}, Ln5/k;->c()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
