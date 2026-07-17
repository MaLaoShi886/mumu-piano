.class public final Lj7/j;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public h:Lio/ktor/utils/io/n0;

.field public i:Li9/a;

.field public j:Ljava/lang/Object;

.field public k:Ly8/l;

.field public l:Lj7/d;

.field public m:J

.field public n:J

.field public o:J

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lio/ktor/utils/io/t;

.field public final synthetic s:Li9/a;

.field public final synthetic t:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lio/ktor/utils/io/t;Li9/a;Ljava/lang/Long;Lc8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj7/j;->r:Lio/ktor/utils/io/t;

    .line 2
    .line 3
    iput-object p2, p0, Lj7/j;->s:Li9/a;

    .line 4
    .line 5
    iput-object p3, p0, Lj7/j;->t:Ljava/lang/Long;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Le8/i;-><init>(ILc8/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La9/q;

    .line 2
    .line 3
    check-cast p2, Lc8/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lj7/j;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj7/j;

    .line 10
    .line 11
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lj7/j;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 4

    .line 1
    new-instance v0, Lj7/j;

    .line 2
    .line 3
    iget-object v1, p0, Lj7/j;->s:Li9/a;

    .line 4
    .line 5
    iget-object v2, p0, Lj7/j;->t:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object v3, p0, Lj7/j;->r:Lio/ktor/utils/io/t;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Lj7/j;-><init>(Lio/ktor/utils/io/t;Li9/a;Ljava/lang/Long;Lc8/c;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lj7/j;->q:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lj7/j;->q:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v7, v0

    .line 6
    check-cast v7, La9/q;

    .line 7
    .line 8
    sget-object v8, Ld8/a;->d:Ld8/a;

    .line 9
    .line 10
    iget v0, v6, Lj7/j;->p:I

    .line 11
    .line 12
    const/4 v9, 0x3

    .line 13
    move v1, v0

    .line 14
    iget-object v0, v6, Lj7/j;->s:Li9/a;

    .line 15
    .line 16
    const-wide/16 v10, 0x0

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :pswitch_0
    iget-object v0, v6, Lj7/j;->j:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lh9/i;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_1
    iget-wide v0, v6, Lj7/j;->m:J

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v2, p1

    .line 41
    .line 42
    goto/16 :goto_13

    .line 43
    .line 44
    :goto_0
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_15

    .line 48
    .line 49
    :pswitch_3
    iget-wide v0, v6, Lj7/j;->o:J

    .line 50
    .line 51
    iget-wide v2, v6, Lj7/j;->n:J

    .line 52
    .line 53
    iget-wide v4, v6, Lj7/j;->m:J

    .line 54
    .line 55
    iget-object v7, v6, Lj7/j;->j:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, La9/q;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-wide v9, v4

    .line 63
    move-wide v4, v2

    .line 64
    move-object/from16 v2, p1

    .line 65
    .line 66
    goto/16 :goto_12

    .line 67
    .line 68
    :pswitch_4
    iget-wide v0, v6, Lj7/j;->m:J

    .line 69
    .line 70
    iget-object v2, v6, Lj7/j;->h:Lio/ktor/utils/io/n0;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-wide/from16 v17, v10

    .line 76
    .line 77
    goto/16 :goto_11

    .line 78
    .line 79
    :pswitch_5
    iget-wide v0, v6, Lj7/j;->m:J

    .line 80
    .line 81
    iget-object v2, v6, Lj7/j;->h:Lio/ktor/utils/io/n0;

    .line 82
    .line 83
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-wide/from16 v17, v10

    .line 87
    .line 88
    goto/16 :goto_10

    .line 89
    .line 90
    :pswitch_6
    iget-wide v1, v6, Lj7/j;->m:J

    .line 91
    .line 92
    iget-object v3, v6, Lj7/j;->l:Lj7/d;

    .line 93
    .line 94
    iget-object v4, v6, Lj7/j;->k:Ly8/l;

    .line 95
    .line 96
    iget-object v5, v6, Lj7/j;->j:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Lio/ktor/utils/io/m;

    .line 99
    .line 100
    iget-object v13, v6, Lj7/j;->i:Li9/a;

    .line 101
    .line 102
    iget-object v14, v6, Lj7/j;->h:Lio/ktor/utils/io/n0;

    .line 103
    .line 104
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    move-object/from16 v19, v4

    .line 108
    .line 109
    move-object v4, v3

    .line 110
    move-object v3, v13

    .line 111
    move-object/from16 v13, v19

    .line 112
    .line 113
    goto/16 :goto_a

    .line 114
    .line 115
    :catchall_0
    move-exception v0

    .line 116
    move-object v12, v3

    .line 117
    goto/16 :goto_f

    .line 118
    .line 119
    :pswitch_7
    iget-wide v1, v6, Lj7/j;->m:J

    .line 120
    .line 121
    iget-object v4, v6, Lj7/j;->k:Ly8/l;

    .line 122
    .line 123
    iget-object v3, v6, Lj7/j;->j:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v5, v3

    .line 126
    check-cast v5, Lio/ktor/utils/io/m;

    .line 127
    .line 128
    iget-object v3, v6, Lj7/j;->i:Li9/a;

    .line 129
    .line 130
    iget-object v13, v6, Lj7/j;->h:Lio/ktor/utils/io/n0;

    .line 131
    .line 132
    :try_start_1
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    .line 134
    .line 135
    move-object/from16 v14, p1

    .line 136
    .line 137
    move-object v15, v3

    .line 138
    :goto_1
    move-object v3, v13

    .line 139
    move-object v13, v4

    .line 140
    goto/16 :goto_9

    .line 141
    .line 142
    :catchall_1
    move-exception v0

    .line 143
    goto/16 :goto_f

    .line 144
    .line 145
    :pswitch_8
    iget-wide v1, v6, Lj7/j;->m:J

    .line 146
    .line 147
    iget-object v3, v6, Lj7/j;->k:Ly8/l;

    .line 148
    .line 149
    iget-object v4, v6, Lj7/j;->j:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v4, Lio/ktor/utils/io/m;

    .line 152
    .line 153
    iget-object v5, v6, Lj7/j;->i:Li9/a;

    .line 154
    .line 155
    iget-object v13, v6, Lj7/j;->h:Lio/ktor/utils/io/n0;

    .line 156
    .line 157
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v19, v4

    .line 161
    .line 162
    move-object v4, v3

    .line 163
    move-object/from16 v3, v19

    .line 164
    .line 165
    goto/16 :goto_8

    .line 166
    .line 167
    :pswitch_9
    iget-wide v1, v6, Lj7/j;->m:J

    .line 168
    .line 169
    iget-object v3, v6, Lj7/j;->i:Li9/a;

    .line 170
    .line 171
    iget-object v4, v6, Lj7/j;->h:Lio/ktor/utils/io/n0;

    .line 172
    .line 173
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v5, p1

    .line 177
    .line 178
    goto/16 :goto_7

    .line 179
    .line 180
    :pswitch_a
    iget-wide v1, v6, Lj7/j;->m:J

    .line 181
    .line 182
    iget-object v3, v6, Lj7/j;->i:Li9/a;

    .line 183
    .line 184
    iget-object v4, v6, Lj7/j;->h:Lio/ktor/utils/io/n0;

    .line 185
    .line 186
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_6

    .line 190
    .line 191
    :pswitch_b
    iget-wide v1, v6, Lj7/j;->m:J

    .line 192
    .line 193
    iget-object v3, v6, Lj7/j;->i:Li9/a;

    .line 194
    .line 195
    iget-object v4, v6, Lj7/j;->h:Lio/ktor/utils/io/n0;

    .line 196
    .line 197
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v5, p1

    .line 201
    .line 202
    goto/16 :goto_5

    .line 203
    .line 204
    :pswitch_c
    iget-wide v1, v6, Lj7/j;->m:J

    .line 205
    .line 206
    iget-object v3, v6, Lj7/j;->i:Li9/a;

    .line 207
    .line 208
    iget-object v4, v6, Lj7/j;->h:Lio/ktor/utils/io/n0;

    .line 209
    .line 210
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_4

    .line 214
    .line 215
    :pswitch_d
    iget-wide v1, v6, Lj7/j;->m:J

    .line 216
    .line 217
    iget-object v3, v6, Lj7/j;->i:Li9/a;

    .line 218
    .line 219
    iget-object v4, v6, Lj7/j;->h:Lio/ktor/utils/io/n0;

    .line 220
    .line 221
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v5, p1

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :pswitch_e
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    const-string v1, "<this>"

    .line 231
    .line 232
    iget-object v2, v6, Lj7/j;->r:Lio/ktor/utils/io/t;

    .line 233
    .line 234
    invoke-static {v2, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    new-instance v1, Lio/ktor/utils/io/n0;

    .line 238
    .line 239
    invoke-direct {v1, v2}, Lio/ktor/utils/io/n0;-><init>(Lio/ktor/utils/io/t;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Lio/ktor/utils/io/n0;->d()V

    .line 243
    .line 244
    .line 245
    iget-wide v2, v1, Lio/ktor/utils/io/n0;->e:J

    .line 246
    .line 247
    iget-object v4, v0, Li9/a;->d:[B

    .line 248
    .line 249
    sget-object v5, Lj7/n;->b:Li9/a;

    .line 250
    .line 251
    iget-object v5, v5, Li9/a;->d:[B

    .line 252
    .line 253
    array-length v5, v5

    .line 254
    array-length v13, v4

    .line 255
    if-ne v5, v13, :cond_0

    .line 256
    .line 257
    sget-object v4, Li9/a;->f:Li9/a;

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_0
    new-instance v14, Li9/a;

    .line 261
    .line 262
    invoke-direct {v14, v4, v5, v13}, Li9/a;-><init>([BII)V

    .line 263
    .line 264
    .line 265
    move-object v4, v14

    .line 266
    :goto_2
    new-instance v5, La1/a8;

    .line 267
    .line 268
    const/16 v13, 0xc

    .line 269
    .line 270
    invoke-direct {v5, v4, v1, v12, v13}, La1/a8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 271
    .line 272
    .line 273
    invoke-static {v7, v12, v5, v9}, Lio/ktor/utils/io/g0;->t(Ly8/w;Lc8/h;Lm8/e;I)Landroidx/room/a;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    iget-object v5, v5, Landroidx/room/a;->e:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v5, Lio/ktor/utils/io/m;

    .line 280
    .line 281
    iput-object v7, v6, Lj7/j;->q:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v1, v6, Lj7/j;->h:Lio/ktor/utils/io/n0;

    .line 284
    .line 285
    iput-object v4, v6, Lj7/j;->i:Li9/a;

    .line 286
    .line 287
    iput-wide v2, v6, Lj7/j;->m:J

    .line 288
    .line 289
    const/4 v13, 0x1

    .line 290
    iput v13, v6, Lj7/j;->p:I

    .line 291
    .line 292
    invoke-static {v5, v6}, Lio/ktor/utils/io/g0;->n(Lio/ktor/utils/io/t;Le8/c;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    if-ne v5, v8, :cond_1

    .line 297
    .line 298
    goto/16 :goto_14

    .line 299
    .line 300
    :cond_1
    move-object/from16 v19, v4

    .line 301
    .line 302
    move-object v4, v1

    .line 303
    move-wide v1, v2

    .line 304
    move-object/from16 v3, v19

    .line 305
    .line 306
    :goto_3
    check-cast v5, Lh9/i;

    .line 307
    .line 308
    invoke-static {v5}, Lv7/a;->b(Lh9/i;)J

    .line 309
    .line 310
    .line 311
    move-result-wide v13

    .line 312
    cmp-long v5, v13, v10

    .line 313
    .line 314
    if-lez v5, :cond_2

    .line 315
    .line 316
    new-instance v5, Lj7/i;

    .line 317
    .line 318
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 319
    .line 320
    .line 321
    iput-object v7, v6, Lj7/j;->q:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v4, v6, Lj7/j;->h:Lio/ktor/utils/io/n0;

    .line 324
    .line 325
    iput-object v3, v6, Lj7/j;->i:Li9/a;

    .line 326
    .line 327
    iput-wide v1, v6, Lj7/j;->m:J

    .line 328
    .line 329
    const/4 v13, 0x2

    .line 330
    iput v13, v6, Lj7/j;->p:I

    .line 331
    .line 332
    move-object v13, v7

    .line 333
    check-cast v13, La9/p;

    .line 334
    .line 335
    iget-object v13, v13, La9/p;->g:La9/d;

    .line 336
    .line 337
    invoke-interface {v13, v6, v5}, La9/s;->d(Lc8/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    if-ne v5, v8, :cond_2

    .line 342
    .line 343
    goto/16 :goto_14

    .line 344
    .line 345
    :cond_2
    :goto_4
    invoke-virtual {v4}, Lio/ktor/utils/io/n0;->h()Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-nez v5, :cond_e

    .line 350
    .line 351
    sget-object v5, Lj7/n;->b:Li9/a;

    .line 352
    .line 353
    iput-object v7, v6, Lj7/j;->q:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v4, v6, Lj7/j;->h:Lio/ktor/utils/io/n0;

    .line 356
    .line 357
    iput-object v3, v6, Lj7/j;->i:Li9/a;

    .line 358
    .line 359
    iput-object v12, v6, Lj7/j;->j:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v12, v6, Lj7/j;->k:Ly8/l;

    .line 362
    .line 363
    iput-object v12, v6, Lj7/j;->l:Lj7/d;

    .line 364
    .line 365
    iput-wide v1, v6, Lj7/j;->m:J

    .line 366
    .line 367
    iput v9, v6, Lj7/j;->p:I

    .line 368
    .line 369
    invoke-static {v4, v5, v6}, Lio/ktor/utils/io/g0;->o(Lio/ktor/utils/io/t;Li9/a;Le8/c;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    if-ne v5, v8, :cond_3

    .line 374
    .line 375
    goto/16 :goto_14

    .line 376
    .line 377
    :cond_3
    :goto_5
    check-cast v5, Ljava/lang/Boolean;

    .line 378
    .line 379
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-nez v5, :cond_e

    .line 384
    .line 385
    sget-object v5, Lj7/n;->a:Li9/a;

    .line 386
    .line 387
    iput-object v7, v6, Lj7/j;->q:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v4, v6, Lj7/j;->h:Lio/ktor/utils/io/n0;

    .line 390
    .line 391
    iput-object v3, v6, Lj7/j;->i:Li9/a;

    .line 392
    .line 393
    iput-wide v1, v6, Lj7/j;->m:J

    .line 394
    .line 395
    const/4 v13, 0x4

    .line 396
    iput v13, v6, Lj7/j;->p:I

    .line 397
    .line 398
    invoke-static {v4, v5, v6}, Lio/ktor/utils/io/g0;->o(Lio/ktor/utils/io/t;Li9/a;Le8/c;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    if-ne v5, v8, :cond_4

    .line 403
    .line 404
    goto/16 :goto_14

    .line 405
    .line 406
    :cond_4
    :goto_6
    iput-object v7, v6, Lj7/j;->q:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object v4, v6, Lj7/j;->h:Lio/ktor/utils/io/n0;

    .line 409
    .line 410
    iput-object v3, v6, Lj7/j;->i:Li9/a;

    .line 411
    .line 412
    iput-wide v1, v6, Lj7/j;->m:J

    .line 413
    .line 414
    const/4 v5, 0x5

    .line 415
    iput v5, v6, Lj7/j;->p:I

    .line 416
    .line 417
    invoke-static {v4, v3, v6}, Lio/ktor/utils/io/g0;->o(Lio/ktor/utils/io/t;Li9/a;Le8/c;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    if-ne v5, v8, :cond_5

    .line 422
    .line 423
    goto/16 :goto_14

    .line 424
    .line 425
    :cond_5
    :goto_7
    check-cast v5, Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    if-eqz v5, :cond_6

    .line 432
    .line 433
    goto :goto_4

    .line 434
    :cond_6
    new-instance v5, Lio/ktor/utils/io/m;

    .line 435
    .line 436
    invoke-direct {v5}, Lio/ktor/utils/io/m;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-static {}, Ly8/y;->b()Ly8/m;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    new-instance v14, Lj7/i;

    .line 444
    .line 445
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 446
    .line 447
    .line 448
    iput-object v7, v6, Lj7/j;->q:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v4, v6, Lj7/j;->h:Lio/ktor/utils/io/n0;

    .line 451
    .line 452
    iput-object v3, v6, Lj7/j;->i:Li9/a;

    .line 453
    .line 454
    iput-object v5, v6, Lj7/j;->j:Ljava/lang/Object;

    .line 455
    .line 456
    iput-object v13, v6, Lj7/j;->k:Ly8/l;

    .line 457
    .line 458
    iput-wide v1, v6, Lj7/j;->m:J

    .line 459
    .line 460
    const/4 v15, 0x6

    .line 461
    iput v15, v6, Lj7/j;->p:I

    .line 462
    .line 463
    move-object v15, v7

    .line 464
    check-cast v15, La9/p;

    .line 465
    .line 466
    iget-object v15, v15, La9/p;->g:La9/d;

    .line 467
    .line 468
    invoke-interface {v15, v6, v14}, La9/s;->d(Lc8/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v14

    .line 472
    if-ne v14, v8, :cond_7

    .line 473
    .line 474
    goto/16 :goto_14

    .line 475
    .line 476
    :cond_7
    move-object/from16 v19, v5

    .line 477
    .line 478
    move-object v5, v3

    .line 479
    move-object/from16 v3, v19

    .line 480
    .line 481
    move-object/from16 v19, v13

    .line 482
    .line 483
    move-object v13, v4

    .line 484
    move-object/from16 v4, v19

    .line 485
    .line 486
    :goto_8
    :try_start_2
    iput-object v7, v6, Lj7/j;->q:Ljava/lang/Object;

    .line 487
    .line 488
    iput-object v13, v6, Lj7/j;->h:Lio/ktor/utils/io/n0;

    .line 489
    .line 490
    iput-object v5, v6, Lj7/j;->i:Li9/a;

    .line 491
    .line 492
    iput-object v3, v6, Lj7/j;->j:Ljava/lang/Object;

    .line 493
    .line 494
    iput-object v4, v6, Lj7/j;->k:Ly8/l;

    .line 495
    .line 496
    iput-wide v1, v6, Lj7/j;->m:J

    .line 497
    .line 498
    const/4 v14, 0x7

    .line 499
    iput v14, v6, Lj7/j;->p:I

    .line 500
    .line 501
    invoke-static {v13, v6}, Lj7/n;->b(Lio/ktor/utils/io/n0;Le8/c;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 505
    if-ne v14, v8, :cond_8

    .line 506
    .line 507
    goto/16 :goto_14

    .line 508
    .line 509
    :cond_8
    move-object v15, v5

    .line 510
    move-object v5, v3

    .line 511
    goto/16 :goto_1

    .line 512
    .line 513
    :goto_9
    :try_start_3
    check-cast v14, Lj7/d;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 514
    .line 515
    :try_start_4
    move-object v4, v13

    .line 516
    check-cast v4, Ly8/m;

    .line 517
    .line 518
    invoke-virtual {v4, v14}, Ly8/h1;->W(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 522
    if-eqz v4, :cond_c

    .line 523
    .line 524
    :try_start_5
    iput-object v7, v6, Lj7/j;->q:Ljava/lang/Object;

    .line 525
    .line 526
    iput-object v3, v6, Lj7/j;->h:Lio/ktor/utils/io/n0;

    .line 527
    .line 528
    iput-object v15, v6, Lj7/j;->i:Li9/a;

    .line 529
    .line 530
    iput-object v5, v6, Lj7/j;->j:Ljava/lang/Object;

    .line 531
    .line 532
    iput-object v13, v6, Lj7/j;->k:Ly8/l;

    .line 533
    .line 534
    iput-object v14, v6, Lj7/j;->l:Lj7/d;

    .line 535
    .line 536
    iput-wide v1, v6, Lj7/j;->m:J

    .line 537
    .line 538
    const/16 v4, 0x8

    .line 539
    .line 540
    iput v4, v6, Lj7/j;->p:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 541
    .line 542
    move-wide/from16 v16, v1

    .line 543
    .line 544
    move-object v2, v5

    .line 545
    const-wide/32 v4, 0x10000

    .line 546
    .line 547
    .line 548
    move-object v1, v3

    .line 549
    move-object v3, v14

    .line 550
    :try_start_6
    invoke-static/range {v0 .. v6}, Lj7/n;->a(Li9/a;Lio/ktor/utils/io/n0;Lio/ktor/utils/io/m;Lj7/d;JLe8/c;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 554
    if-ne v4, v8, :cond_9

    .line 555
    .line 556
    goto/16 :goto_14

    .line 557
    .line 558
    :cond_9
    move-object v14, v1

    .line 559
    move-object v5, v2

    .line 560
    move-object v4, v3

    .line 561
    move-object v3, v15

    .line 562
    move-wide/from16 v1, v16

    .line 563
    .line 564
    :goto_a
    :try_start_7
    invoke-virtual {v5}, Lio/ktor/utils/io/m;->k()V

    .line 565
    .line 566
    .line 567
    sget-object v15, Lio/ktor/utils/io/m;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 568
    .line 569
    sget-object v9, Lio/ktor/utils/io/g0;->b:Lio/ktor/utils/io/i0;

    .line 570
    .line 571
    move-wide/from16 v17, v10

    .line 572
    .line 573
    :cond_a
    const/4 v10, 0x0

    .line 574
    invoke-virtual {v15, v5, v10, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v11

    .line 578
    if-eqz v11, :cond_b

    .line 579
    .line 580
    invoke-virtual {v5, v10}, Lio/ktor/utils/io/m;->j(Ljava/lang/Throwable;)V

    .line 581
    .line 582
    .line 583
    goto :goto_b

    .line 584
    :cond_b
    invoke-virtual {v15, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 588
    if-eqz v10, :cond_a

    .line 589
    .line 590
    :goto_b
    move-object v4, v14

    .line 591
    move-wide/from16 v10, v17

    .line 592
    .line 593
    const/4 v9, 0x3

    .line 594
    goto/16 :goto_4

    .line 595
    .line 596
    :catchall_2
    move-exception v0

    .line 597
    move-object v12, v4

    .line 598
    :goto_c
    move-object v4, v13

    .line 599
    goto :goto_f

    .line 600
    :catchall_3
    move-exception v0

    .line 601
    :goto_d
    move-object v5, v2

    .line 602
    :goto_e
    move-object v12, v3

    .line 603
    goto :goto_c

    .line 604
    :catchall_4
    move-exception v0

    .line 605
    move-object v2, v5

    .line 606
    move-object v3, v14

    .line 607
    goto :goto_e

    .line 608
    :cond_c
    move-object v2, v5

    .line 609
    move-object v3, v14

    .line 610
    :try_start_8
    invoke-virtual {v3}, Lj7/d;->d()V

    .line 611
    .line 612
    .line 613
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 614
    .line 615
    const-string v1, "Multipart processing has been cancelled"

    .line 616
    .line 617
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 621
    :catchall_5
    move-exception v0

    .line 622
    move-object v2, v5

    .line 623
    move-object v3, v14

    .line 624
    goto :goto_d

    .line 625
    :catchall_6
    move-exception v0

    .line 626
    move-object v2, v5

    .line 627
    goto :goto_c

    .line 628
    :catchall_7
    move-exception v0

    .line 629
    move-object v5, v3

    .line 630
    :goto_f
    check-cast v4, Ly8/m;

    .line 631
    .line 632
    invoke-virtual {v4, v0}, Ly8/m;->n0(Ljava/lang/Throwable;)Z

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    if-eqz v1, :cond_d

    .line 637
    .line 638
    if-eqz v12, :cond_d

    .line 639
    .line 640
    invoke-virtual {v12}, Lj7/d;->d()V

    .line 641
    .line 642
    .line 643
    :cond_d
    invoke-static {v5, v0}, Lio/ktor/utils/io/g0;->b(Lio/ktor/utils/io/e0;Ljava/lang/Throwable;)V

    .line 644
    .line 645
    .line 646
    throw v0

    .line 647
    :cond_e
    move-wide/from16 v17, v10

    .line 648
    .line 649
    move-wide v0, v1

    .line 650
    sget-object v2, Lj7/n;->a:Li9/a;

    .line 651
    .line 652
    iput-object v7, v6, Lj7/j;->q:Ljava/lang/Object;

    .line 653
    .line 654
    iput-object v4, v6, Lj7/j;->h:Lio/ktor/utils/io/n0;

    .line 655
    .line 656
    iput-object v12, v6, Lj7/j;->i:Li9/a;

    .line 657
    .line 658
    iput-object v12, v6, Lj7/j;->j:Ljava/lang/Object;

    .line 659
    .line 660
    iput-object v12, v6, Lj7/j;->k:Ly8/l;

    .line 661
    .line 662
    iput-object v12, v6, Lj7/j;->l:Lj7/d;

    .line 663
    .line 664
    iput-wide v0, v6, Lj7/j;->m:J

    .line 665
    .line 666
    const/16 v3, 0x9

    .line 667
    .line 668
    iput v3, v6, Lj7/j;->p:I

    .line 669
    .line 670
    invoke-static {v4, v2, v6}, Lio/ktor/utils/io/g0;->o(Lio/ktor/utils/io/t;Li9/a;Le8/c;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    if-ne v2, v8, :cond_f

    .line 675
    .line 676
    goto/16 :goto_14

    .line 677
    .line 678
    :cond_f
    move-object v2, v4

    .line 679
    :goto_10
    sget-object v3, Lj7/n;->a:Li9/a;

    .line 680
    .line 681
    iput-object v7, v6, Lj7/j;->q:Ljava/lang/Object;

    .line 682
    .line 683
    iput-object v2, v6, Lj7/j;->h:Lio/ktor/utils/io/n0;

    .line 684
    .line 685
    iput-object v12, v6, Lj7/j;->i:Li9/a;

    .line 686
    .line 687
    iput-wide v0, v6, Lj7/j;->m:J

    .line 688
    .line 689
    const/16 v4, 0xa

    .line 690
    .line 691
    iput v4, v6, Lj7/j;->p:I

    .line 692
    .line 693
    invoke-static {v2, v3, v6}, Lio/ktor/utils/io/g0;->o(Lio/ktor/utils/io/t;Li9/a;Le8/c;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    if-ne v3, v8, :cond_10

    .line 698
    .line 699
    goto/16 :goto_14

    .line 700
    .line 701
    :cond_10
    :goto_11
    iget-object v3, v6, Lj7/j;->t:Ljava/lang/Long;

    .line 702
    .line 703
    if-eqz v3, :cond_13

    .line 704
    .line 705
    invoke-virtual {v2}, Lio/ktor/utils/io/n0;->d()V

    .line 706
    .line 707
    .line 708
    iget-wide v4, v2, Lio/ktor/utils/io/n0;->e:J

    .line 709
    .line 710
    sub-long/2addr v4, v0

    .line 711
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 712
    .line 713
    .line 714
    move-result-wide v9

    .line 715
    sub-long/2addr v9, v4

    .line 716
    const-wide/32 v13, 0x7fffffff

    .line 717
    .line 718
    .line 719
    cmp-long v3, v9, v13

    .line 720
    .line 721
    if-gtz v3, :cond_12

    .line 722
    .line 723
    cmp-long v3, v9, v17

    .line 724
    .line 725
    if-lez v3, :cond_15

    .line 726
    .line 727
    long-to-int v3, v9

    .line 728
    iput-object v12, v6, Lj7/j;->q:Ljava/lang/Object;

    .line 729
    .line 730
    iput-object v12, v6, Lj7/j;->h:Lio/ktor/utils/io/n0;

    .line 731
    .line 732
    iput-object v12, v6, Lj7/j;->i:Li9/a;

    .line 733
    .line 734
    iput-object v7, v6, Lj7/j;->j:Ljava/lang/Object;

    .line 735
    .line 736
    iput-wide v0, v6, Lj7/j;->m:J

    .line 737
    .line 738
    iput-wide v4, v6, Lj7/j;->n:J

    .line 739
    .line 740
    iput-wide v9, v6, Lj7/j;->o:J

    .line 741
    .line 742
    const/16 v11, 0xb

    .line 743
    .line 744
    iput v11, v6, Lj7/j;->p:I

    .line 745
    .line 746
    invoke-static {v2, v3, v6}, Lio/ktor/utils/io/g0;->m(Lio/ktor/utils/io/t;ILe8/c;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    if-ne v2, v8, :cond_11

    .line 751
    .line 752
    goto :goto_14

    .line 753
    :cond_11
    move-wide/from16 v19, v9

    .line 754
    .line 755
    move-wide v9, v0

    .line 756
    move-wide/from16 v0, v19

    .line 757
    .line 758
    :goto_12
    check-cast v2, Lh9/i;

    .line 759
    .line 760
    new-instance v3, Lj7/i;

    .line 761
    .line 762
    const-string v11, "body"

    .line 763
    .line 764
    invoke-static {v2, v11}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 768
    .line 769
    .line 770
    iput-object v12, v6, Lj7/j;->q:Ljava/lang/Object;

    .line 771
    .line 772
    iput-object v12, v6, Lj7/j;->h:Lio/ktor/utils/io/n0;

    .line 773
    .line 774
    iput-object v12, v6, Lj7/j;->i:Li9/a;

    .line 775
    .line 776
    iput-object v12, v6, Lj7/j;->j:Ljava/lang/Object;

    .line 777
    .line 778
    iput-wide v9, v6, Lj7/j;->m:J

    .line 779
    .line 780
    iput-wide v4, v6, Lj7/j;->n:J

    .line 781
    .line 782
    iput-wide v0, v6, Lj7/j;->o:J

    .line 783
    .line 784
    const/16 v0, 0xc

    .line 785
    .line 786
    iput v0, v6, Lj7/j;->p:I

    .line 787
    .line 788
    check-cast v7, La9/p;

    .line 789
    .line 790
    iget-object v0, v7, La9/p;->g:La9/d;

    .line 791
    .line 792
    invoke-interface {v0, v6, v3}, La9/s;->d(Lc8/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    if-ne v0, v8, :cond_15

    .line 797
    .line 798
    goto :goto_14

    .line 799
    :cond_12
    new-instance v0, Ljava/io/IOException;

    .line 800
    .line 801
    const-string v1, "Failed to parse multipart: prologue is too long"

    .line 802
    .line 803
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    throw v0

    .line 807
    :cond_13
    iput-object v7, v6, Lj7/j;->q:Ljava/lang/Object;

    .line 808
    .line 809
    iput-object v12, v6, Lj7/j;->h:Lio/ktor/utils/io/n0;

    .line 810
    .line 811
    iput-object v12, v6, Lj7/j;->i:Li9/a;

    .line 812
    .line 813
    iput-wide v0, v6, Lj7/j;->m:J

    .line 814
    .line 815
    const/16 v3, 0xd

    .line 816
    .line 817
    iput v3, v6, Lj7/j;->p:I

    .line 818
    .line 819
    invoke-static {v2, v6}, Lio/ktor/utils/io/g0;->n(Lio/ktor/utils/io/t;Le8/c;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    if-ne v2, v8, :cond_14

    .line 824
    .line 825
    goto :goto_14

    .line 826
    :cond_14
    :goto_13
    check-cast v2, Lh9/i;

    .line 827
    .line 828
    invoke-interface {v2}, Lh9/i;->F()Z

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    if-nez v2, :cond_15

    .line 833
    .line 834
    new-instance v2, Lj7/i;

    .line 835
    .line 836
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 837
    .line 838
    .line 839
    iput-object v12, v6, Lj7/j;->q:Ljava/lang/Object;

    .line 840
    .line 841
    iput-object v12, v6, Lj7/j;->h:Lio/ktor/utils/io/n0;

    .line 842
    .line 843
    iput-object v12, v6, Lj7/j;->i:Li9/a;

    .line 844
    .line 845
    iput-object v12, v6, Lj7/j;->j:Ljava/lang/Object;

    .line 846
    .line 847
    iput-wide v0, v6, Lj7/j;->m:J

    .line 848
    .line 849
    const/16 v0, 0xe

    .line 850
    .line 851
    iput v0, v6, Lj7/j;->p:I

    .line 852
    .line 853
    check-cast v7, La9/p;

    .line 854
    .line 855
    iget-object v0, v7, La9/p;->g:La9/d;

    .line 856
    .line 857
    invoke-interface {v0, v6, v2}, La9/s;->d(Lc8/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    if-ne v0, v8, :cond_15

    .line 862
    .line 863
    :goto_14
    return-object v8

    .line 864
    :cond_15
    :goto_15
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 865
    .line 866
    return-object v0

    .line 867
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
