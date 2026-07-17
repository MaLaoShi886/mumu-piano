.class public final Lv6/b;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lc8/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv6/b;->h:I

    .line 1
    iput-object p1, p0, Lv6/b;->l:Ljava/lang/Object;

    iput-object p2, p0, Lv6/b;->m:Ljava/lang/Object;

    iput-object p3, p0, Lv6/b;->n:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public constructor <init>(Ls6/c;Lv6/c;Lc8/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv6/b;->h:I

    .line 2
    iput-object p1, p0, Lv6/b;->m:Ljava/lang/Object;

    iput-object p2, p0, Lv6/b;->n:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lv6/b;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, La7/i;

    .line 7
    .line 8
    check-cast p2, Le7/c;

    .line 9
    .line 10
    check-cast p3, Lc8/c;

    .line 11
    .line 12
    new-instance v0, Lv6/b;

    .line 13
    .line 14
    iget-object v1, p0, Lv6/b;->l:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Long;

    .line 17
    .line 18
    iget-object v2, p0, Lv6/b;->m:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Long;

    .line 21
    .line 22
    iget-object v3, p0, Lv6/b;->n:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/lang/Long;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v3, p3}, Lv6/b;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lc8/c;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lv6/b;->j:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p2, v0, Lv6/b;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lv6/b;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_0
    check-cast p1, Ls7/f;

    .line 41
    .line 42
    check-cast p3, Lc8/c;

    .line 43
    .line 44
    new-instance v0, Lv6/b;

    .line 45
    .line 46
    iget-object v1, p0, Lv6/b;->m:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ls6/c;

    .line 49
    .line 50
    iget-object v2, p0, Lv6/b;->n:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lv6/c;

    .line 53
    .line 54
    invoke-direct {v0, v1, v2, p3}, Lv6/b;-><init>(Ls6/c;Lv6/c;Lc8/c;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Lv6/b;->k:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object p2, v0, Lv6/b;->l:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lv6/b;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv6/b;->h:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    iget-object v4, v0, Lv6/b;->m:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lv6/b;->n:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Ljava/lang/Long;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/Long;

    .line 19
    .line 20
    iget-object v1, v0, Lv6/b;->l:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Long;

    .line 23
    .line 24
    iget-object v7, v0, Lv6/b;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v7, La7/i;

    .line 27
    .line 28
    iget-object v8, v0, Lv6/b;->k:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v11, v8

    .line 31
    check-cast v11, Le7/c;

    .line 32
    .line 33
    sget-object v8, Ld8/a;->d:Ld8/a;

    .line 34
    .line 35
    iget v9, v0, Lv6/b;->i:I

    .line 36
    .line 37
    if-eqz v9, :cond_1

    .line 38
    .line 39
    if-ne v9, v6, :cond_0

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_1
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v3, Lz6/y0;->a:Lcc/b;

    .line 58
    .line 59
    iget-object v3, v11, Le7/c;->a:Li7/b0;

    .line 60
    .line 61
    iget-object v9, v11, Le7/c;->f:Lp7/f;

    .line 62
    .line 63
    invoke-virtual {v3}, Li7/b0;->d()Li7/d0;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string v10, "<this>"

    .line 68
    .line 69
    invoke-static {v3, v10}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, v3, Li7/d0;->d:Ljava/lang/String;

    .line 73
    .line 74
    const-string v10, "ws"

    .line 75
    .line 76
    invoke-static {v3, v10}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-nez v10, :cond_3

    .line 81
    .line 82
    const-string v10, "wss"

    .line 83
    .line 84
    invoke-static {v3, v10}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const/4 v3, 0x0

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    :goto_0
    move v3, v6

    .line 94
    :goto_1
    sget-object v10, Lv6/g;->a:Lp7/a;

    .line 95
    .line 96
    invoke-virtual {v9, v10}, Lp7/f;->d(Lp7/a;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    check-cast v12, Ljava/util/Map;

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    sget-object v14, Lz6/v0;->a:Lz6/v0;

    .line 104
    .line 105
    if-eqz v12, :cond_4

    .line 106
    .line 107
    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move-object v12, v13

    .line 113
    :goto_2
    check-cast v12, Lz6/w0;

    .line 114
    .line 115
    if-nez v12, :cond_7

    .line 116
    .line 117
    if-nez v3, :cond_5

    .line 118
    .line 119
    if-nez v1, :cond_6

    .line 120
    .line 121
    :cond_5
    if-nez v4, :cond_6

    .line 122
    .line 123
    if-eqz v5, :cond_7

    .line 124
    .line 125
    :cond_6
    new-instance v12, Lz6/w0;

    .line 126
    .line 127
    invoke-direct {v12}, Lz6/w0;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v15, Le1/p0;

    .line 131
    .line 132
    invoke-direct {v15, v6}, Le1/p0;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v10, v15}, Lp7/f;->a(Lp7/a;Lm8/a;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Ljava/util/Map;

    .line 140
    .line 141
    invoke-interface {v9, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_7
    if-eqz v12, :cond_c

    .line 145
    .line 146
    iget-object v9, v12, Lz6/w0;->b:Ljava/lang/Long;

    .line 147
    .line 148
    if-nez v9, :cond_8

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_8
    move-object v4, v9

    .line 152
    :goto_3
    invoke-static {v4}, Lz6/w0;->a(Ljava/lang/Long;)V

    .line 153
    .line 154
    .line 155
    iput-object v4, v12, Lz6/w0;->b:Ljava/lang/Long;

    .line 156
    .line 157
    iget-object v4, v12, Lz6/w0;->c:Ljava/lang/Long;

    .line 158
    .line 159
    if-nez v4, :cond_9

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    move-object v5, v4

    .line 163
    :goto_4
    invoke-static {v5}, Lz6/w0;->a(Ljava/lang/Long;)V

    .line 164
    .line 165
    .line 166
    iput-object v5, v12, Lz6/w0;->c:Ljava/lang/Long;

    .line 167
    .line 168
    if-nez v3, :cond_c

    .line 169
    .line 170
    iget-object v3, v12, Lz6/w0;->a:Ljava/lang/Long;

    .line 171
    .line 172
    if-nez v3, :cond_a

    .line 173
    .line 174
    move-object v10, v1

    .line 175
    goto :goto_5

    .line 176
    :cond_a
    move-object v10, v3

    .line 177
    :goto_5
    invoke-static {v10}, Lz6/w0;->a(Ljava/lang/Long;)V

    .line 178
    .line 179
    .line 180
    iput-object v10, v12, Lz6/w0;->a:Ljava/lang/Long;

    .line 181
    .line 182
    if-eqz v10, :cond_c

    .line 183
    .line 184
    const-wide v3, 0x7fffffffffffffffL

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v14

    .line 193
    cmp-long v1, v14, v3

    .line 194
    .line 195
    if-nez v1, :cond_b

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_b
    iget-object v12, v11, Le7/c;->e:Ly8/p1;

    .line 199
    .line 200
    new-instance v1, Ly8/v;

    .line 201
    .line 202
    const-string v3, "request-timeout"

    .line 203
    .line 204
    invoke-direct {v1, v3}, Ly8/v;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance v9, Ly/m;

    .line 208
    .line 209
    const/16 v14, 0xb

    .line 210
    .line 211
    invoke-direct/range {v9 .. v14}, Ly/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v7, v1, v13, v9, v2}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget-object v2, v11, Le7/c;->e:Ly8/p1;

    .line 219
    .line 220
    new-instance v3, Lpa/a;

    .line 221
    .line 222
    const/16 v4, 0x1b

    .line 223
    .line 224
    invoke-direct {v3, v4, v1}, Lpa/a;-><init>(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v3}, Ly8/h1;->t(Lm8/c;)Ly8/k0;

    .line 228
    .line 229
    .line 230
    :cond_c
    :goto_6
    iput-object v13, v0, Lv6/b;->j:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v13, v0, Lv6/b;->k:Ljava/lang/Object;

    .line 233
    .line 234
    iput v6, v0, Lv6/b;->i:I

    .line 235
    .line 236
    iget-object v1, v7, La7/i;->d:Lz6/b1;

    .line 237
    .line 238
    invoke-interface {v1, v11, v0}, Lz6/b1;->a(Le7/c;Le8/c;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-ne v1, v8, :cond_d

    .line 243
    .line 244
    move-object v1, v8

    .line 245
    :cond_d
    :goto_7
    return-object v1

    .line 246
    :pswitch_0
    check-cast v5, Lv6/c;

    .line 247
    .line 248
    check-cast v4, Ls6/c;

    .line 249
    .line 250
    iget-object v1, v4, Ls6/c;->m:Lu9/a;

    .line 251
    .line 252
    iget-object v7, v0, Lv6/b;->k:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v7, Ls7/f;

    .line 255
    .line 256
    iget-object v8, v0, Lv6/b;->l:Ljava/lang/Object;

    .line 257
    .line 258
    sget-object v9, Ld8/a;->d:Ld8/a;

    .line 259
    .line 260
    iget v10, v0, Lv6/b;->i:I

    .line 261
    .line 262
    const/4 v11, 0x0

    .line 263
    if-eqz v10, :cond_10

    .line 264
    .line 265
    if-eq v10, v6, :cond_f

    .line 266
    .line 267
    if-ne v10, v2, :cond_e

    .line 268
    .line 269
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_f

    .line 273
    .line 274
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 275
    .line 276
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v1

    .line 280
    :cond_f
    iget-object v3, v0, Lv6/b;->j:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v3, Ln/e3;

    .line 283
    .line 284
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    move-object v12, v3

    .line 288
    move-object/from16 v3, p1

    .line 289
    .line 290
    goto/16 :goto_e

    .line 291
    .line 292
    :cond_10
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    new-instance v3, Le7/c;

    .line 296
    .line 297
    invoke-direct {v3}, Le7/c;-><init>()V

    .line 298
    .line 299
    .line 300
    iget-object v10, v7, Ls7/f;->d:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v10, Le7/c;

    .line 303
    .line 304
    const-string v12, "builder"

    .line 305
    .line 306
    invoke-static {v10, v12}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iget-object v12, v10, Le7/c;->e:Ly8/p1;

    .line 310
    .line 311
    iput-object v12, v3, Le7/c;->e:Ly8/p1;

    .line 312
    .line 313
    invoke-virtual {v3, v10}, Le7/c;->b(Le7/c;)V

    .line 314
    .line 315
    .line 316
    const-class v10, Ljava/lang/Object;

    .line 317
    .line 318
    if-nez v8, :cond_11

    .line 319
    .line 320
    sget-object v8, Ll7/b;->a:Ll7/b;

    .line 321
    .line 322
    iput-object v8, v3, Le7/c;->d:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {v10}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    :try_start_0
    invoke-static {v10}, Ln8/w;->c(Ljava/lang/Class;)Ln8/a0;

    .line 329
    .line 330
    .line 331
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 332
    goto :goto_8

    .line 333
    :catchall_0
    move-object v10, v11

    .line 334
    :goto_8
    new-instance v12, Lt7/a;

    .line 335
    .line 336
    invoke-direct {v12, v8, v10}, Lt7/a;-><init>(Lt8/b;Lt8/g;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v12}, Le7/c;->a(Lt7/a;)V

    .line 340
    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_11
    instance-of v12, v8, Ll7/d;

    .line 344
    .line 345
    if-eqz v12, :cond_12

    .line 346
    .line 347
    iput-object v8, v3, Le7/c;->d:Ljava/lang/Object;

    .line 348
    .line 349
    invoke-virtual {v3, v11}, Le7/c;->a(Lt7/a;)V

    .line 350
    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_12
    iput-object v8, v3, Le7/c;->d:Ljava/lang/Object;

    .line 354
    .line 355
    invoke-static {v10}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    :try_start_1
    invoke-static {v10}, Ln8/w;->c(Ljava/lang/Class;)Ln8/a0;

    .line 360
    .line 361
    .line 362
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 363
    goto :goto_9

    .line 364
    :catchall_1
    move-object v10, v11

    .line 365
    :goto_9
    new-instance v12, Lt7/a;

    .line 366
    .line 367
    invoke-direct {v12, v8, v10}, Lt7/a;-><init>(Lt8/b;Lt8/g;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v12}, Le7/c;->a(Lt7/a;)V

    .line 371
    .line 372
    .line 373
    :goto_a
    sget-object v8, Lg7/a;->b:La4/f;

    .line 374
    .line 375
    invoke-virtual {v1, v8}, Lu9/a;->C(La4/f;)V

    .line 376
    .line 377
    .line 378
    new-instance v12, Ln/e3;

    .line 379
    .line 380
    iget-object v8, v3, Le7/c;->a:Li7/b0;

    .line 381
    .line 382
    invoke-virtual {v8}, Li7/b0;->b()Li7/h0;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    iget-object v14, v3, Le7/c;->b:Li7/t;

    .line 387
    .line 388
    iget-object v8, v3, Le7/c;->c:Li7/o;

    .line 389
    .line 390
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    new-instance v15, Li7/p;

    .line 394
    .line 395
    iget-object v8, v8, Le1/o2;->d:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v8, Ljava/util/Map;

    .line 398
    .line 399
    invoke-direct {v15, v8}, Li7/p;-><init>(Ljava/util/Map;)V

    .line 400
    .line 401
    .line 402
    iget-object v8, v3, Le7/c;->d:Ljava/lang/Object;

    .line 403
    .line 404
    instance-of v10, v8, Ll7/d;

    .line 405
    .line 406
    if-eqz v10, :cond_13

    .line 407
    .line 408
    check-cast v8, Ll7/d;

    .line 409
    .line 410
    move-object/from16 v16, v8

    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_13
    move-object/from16 v16, v11

    .line 414
    .line 415
    :goto_b
    if-eqz v16, :cond_1c

    .line 416
    .line 417
    iget-object v8, v3, Le7/c;->e:Ly8/p1;

    .line 418
    .line 419
    iget-object v3, v3, Le7/c;->f:Lp7/f;

    .line 420
    .line 421
    move-object/from16 v18, v3

    .line 422
    .line 423
    move-object/from16 v17, v8

    .line 424
    .line 425
    invoke-direct/range {v12 .. v18}, Ln/e3;-><init>(Li7/h0;Li7/t;Li7/p;Ll7/d;Ly8/p1;Lp7/f;)V

    .line 426
    .line 427
    .line 428
    sget-object v8, Lv6/h;->b:Lp7/a;

    .line 429
    .line 430
    iget-object v10, v4, Ls6/c;->n:Ls6/e;

    .line 431
    .line 432
    invoke-virtual {v3, v8, v10}, Lp7/f;->e(Lp7/a;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v15}, Lp7/l;->names()Ljava/util/Set;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    check-cast v3, Ljava/lang/Iterable;

    .line 440
    .line 441
    new-instance v8, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    :cond_14
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    if-eqz v10, :cond_15

    .line 455
    .line 456
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    move-object v13, v10

    .line 461
    check-cast v13, Ljava/lang/String;

    .line 462
    .line 463
    sget-object v14, Li7/r;->a:Ljava/util/List;

    .line 464
    .line 465
    invoke-interface {v14, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v13

    .line 469
    if-eqz v13, :cond_14

    .line 470
    .line 471
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_15
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-eqz v3, :cond_1b

    .line 480
    .line 481
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    iget-object v3, v12, Ln/e3;->h:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v3, Ljava/util/Set;

    .line 487
    .line 488
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    if-eqz v8, :cond_17

    .line 497
    .line 498
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    check-cast v8, Lv6/f;

    .line 503
    .line 504
    invoke-interface {v5}, Lv6/c;->K()Ljava/util/Set;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    invoke-interface {v10, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v10

    .line 512
    if-eqz v10, :cond_16

    .line 513
    .line 514
    goto :goto_d

    .line 515
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    const-string v2, "Engine doesn\'t support "

    .line 518
    .line 519
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw v2

    .line 539
    :cond_17
    iput-object v7, v0, Lv6/b;->k:Ljava/lang/Object;

    .line 540
    .line 541
    iput-object v11, v0, Lv6/b;->l:Ljava/lang/Object;

    .line 542
    .line 543
    iput-object v12, v0, Lv6/b;->j:Ljava/lang/Object;

    .line 544
    .line 545
    iput v6, v0, Lv6/b;->i:I

    .line 546
    .line 547
    invoke-static {v5, v12, v0}, Lv6/c;->C(Lv6/c;Ln/e3;Le8/c;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    if-ne v3, v9, :cond_18

    .line 552
    .line 553
    goto :goto_10

    .line 554
    :cond_18
    :goto_e
    check-cast v3, Le7/f;

    .line 555
    .line 556
    new-instance v5, Lt6/c;

    .line 557
    .line 558
    const-string v6, "requestData"

    .line 559
    .line 560
    invoke-static {v12, v6}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    const-string v6, "responseData"

    .line 564
    .line 565
    invoke-static {v3, v6}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-direct {v5, v4}, Lt6/c;-><init>(Ls6/c;)V

    .line 569
    .line 570
    .line 571
    new-instance v6, Le7/a;

    .line 572
    .line 573
    invoke-direct {v6, v5, v12}, Le7/a;-><init>(Lt6/c;Ln/e3;)V

    .line 574
    .line 575
    .line 576
    iput-object v6, v5, Lt6/c;->e:Le7/b;

    .line 577
    .line 578
    new-instance v6, Lf7/a;

    .line 579
    .line 580
    invoke-direct {v6, v5, v3}, Lf7/a;-><init>(Lt6/c;Le7/f;)V

    .line 581
    .line 582
    .line 583
    iput-object v6, v5, Lt6/c;->f:Lf7/a;

    .line 584
    .line 585
    invoke-virtual {v5}, Lt6/c;->getAttributes()Lp7/f;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    sget-object v8, Lt6/c;->h:Lp7/a;

    .line 590
    .line 591
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    const-string v10, "key"

    .line 595
    .line 596
    invoke-static {v8, v10}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v6}, Lp7/f;->c()Ljava/util/Map;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    invoke-interface {v6, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    iget-object v3, v3, Le7/f;->e:Ljava/lang/Object;

    .line 607
    .line 608
    instance-of v6, v3, Lio/ktor/utils/io/t;

    .line 609
    .line 610
    if-nez v6, :cond_19

    .line 611
    .line 612
    invoke-virtual {v5}, Lt6/c;->getAttributes()Lp7/f;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    invoke-virtual {v6, v8, v3}, Lp7/f;->e(Lp7/a;Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_19
    invoke-virtual {v5}, Lt6/c;->e()Lf7/a;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    sget-object v6, Lg7/a;->c:La4/f;

    .line 624
    .line 625
    invoke-virtual {v1, v6}, Lu9/a;->C(La4/f;)V

    .line 626
    .line 627
    .line 628
    invoke-interface {v3}, Ly8/w;->b()Lc8/h;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-static {v1}, Ly8/y;->p(Lc8/h;)Ly8/a1;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    new-instance v6, Ls6/a;

    .line 637
    .line 638
    invoke-direct {v6, v4, v3}, Ls6/a;-><init>(Ls6/c;Lf7/a;)V

    .line 639
    .line 640
    .line 641
    invoke-interface {v1, v6}, Ly8/a1;->t(Lm8/c;)Ly8/k0;

    .line 642
    .line 643
    .line 644
    iput-object v11, v0, Lv6/b;->k:Ljava/lang/Object;

    .line 645
    .line 646
    iput-object v11, v0, Lv6/b;->l:Ljava/lang/Object;

    .line 647
    .line 648
    iput-object v11, v0, Lv6/b;->j:Ljava/lang/Object;

    .line 649
    .line 650
    iput v2, v0, Lv6/b;->i:I

    .line 651
    .line 652
    invoke-virtual {v7, v0, v5}, Ls7/f;->e(Lc8/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    if-ne v1, v9, :cond_1a

    .line 657
    .line 658
    goto :goto_10

    .line 659
    :cond_1a
    :goto_f
    sget-object v9, Ly7/y;->a:Ly7/y;

    .line 660
    .line 661
    :goto_10
    return-object v9

    .line 662
    :cond_1b
    new-instance v1, Li7/x;

    .line 663
    .line 664
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    const-string v3, "header"

    .line 669
    .line 670
    invoke-static {v2, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    new-instance v3, Ljava/lang/StringBuilder;

    .line 674
    .line 675
    const-string v4, "Header(s) "

    .line 676
    .line 677
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    const-string v2, " are controlled by the engine and cannot be set explicitly"

    .line 684
    .line 685
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    throw v1

    .line 696
    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 697
    .line 698
    new-instance v2, Ljava/lang/StringBuilder;

    .line 699
    .line 700
    const-string v4, "No request transformation found: "

    .line 701
    .line 702
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    iget-object v3, v3, Le7/c;->d:Ljava/lang/Object;

    .line 706
    .line 707
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    throw v1

    .line 722
    nop

    .line 723
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
