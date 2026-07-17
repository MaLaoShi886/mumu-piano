.class public final Lab/a;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lva/m;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lva/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lab/a;->a:I

    const-string v0, "cookieJar"

    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lab/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lva/p;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lab/a;->a:I

    const-string v0, "client"

    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lab/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public static d(Lva/u;I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lva/u;->i:Lva/j;

    .line 2
    .line 3
    const-string v0, "Retry-After"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lva/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    if-nez p0, :cond_1

    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    const-string p1, "\\d+"

    .line 16
    .line 17
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "compile(...)"

    .line 22
    .line 23
    invoke-static {p1, v0}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "valueOf(...)"

    .line 41
    .line 42
    invoke-static {p0, p1}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_2
    const p0, 0x7fffffff

    .line 51
    .line 52
    .line 53
    return p0
.end method


# virtual methods
.method public final a(Lab/i;)Lva/u;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget v0, v1, Lab/a;->a:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Lab/i;->e:Lib/a;

    .line 11
    .line 12
    iget-object v6, v2, Lab/i;->a:Lza/o;

    .line 13
    .line 14
    sget-object v7, Lz7/q;->d:Lz7/q;

    .line 15
    .line 16
    move-object v8, v7

    .line 17
    const/16 v19, 0x0

    .line 18
    .line 19
    const/16 v20, 0x0

    .line 20
    .line 21
    move-object v7, v0

    .line 22
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    const-string v9, "request"

    .line 24
    .line 25
    invoke-static {v7, v9}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v9, v6, Lza/o;->n:Lza/g;

    .line 29
    .line 30
    if-nez v9, :cond_f

    .line 31
    .line 32
    monitor-enter v6

    .line 33
    :try_start_0
    iget-boolean v9, v6, Lza/o;->p:Z

    .line 34
    .line 35
    if-nez v9, :cond_e

    .line 36
    .line 37
    iget-boolean v9, v6, Lza/o;->o:Z

    .line 38
    .line 39
    if-nez v9, :cond_d

    .line 40
    .line 41
    iget-boolean v9, v6, Lza/o;->r:Z

    .line 42
    .line 43
    if-nez v9, :cond_d

    .line 44
    .line 45
    iget-boolean v9, v6, Lza/o;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    .line 47
    if-nez v9, :cond_d

    .line 48
    .line 49
    monitor-exit v6

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    new-instance v0, Lza/r;

    .line 53
    .line 54
    iget-object v9, v6, Lza/o;->d:Lva/p;

    .line 55
    .line 56
    iget-object v10, v9, Lva/p;->B:Lya/d;

    .line 57
    .line 58
    move-object v11, v8

    .line 59
    iget-object v8, v6, Lza/o;->g:Lza/q;

    .line 60
    .line 61
    iget v12, v9, Lva/p;->w:I

    .line 62
    .line 63
    move-object v13, v10

    .line 64
    iget v10, v9, Lva/p;->x:I

    .line 65
    .line 66
    move-object v14, v11

    .line 67
    iget v11, v2, Lab/i;->f:I

    .line 68
    .line 69
    move v15, v12

    .line 70
    iget v12, v2, Lab/i;->g:I

    .line 71
    .line 72
    move-object/from16 v16, v13

    .line 73
    .line 74
    iget-boolean v13, v9, Lva/p;->e:Z

    .line 75
    .line 76
    move-object/from16 v17, v14

    .line 77
    .line 78
    iget-boolean v14, v9, Lva/p;->f:Z

    .line 79
    .line 80
    iget-object v4, v7, Lib/a;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Lva/l;

    .line 83
    .line 84
    const-string v5, "url"

    .line 85
    .line 86
    invoke-static {v4, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v5, v4, Lva/l;->a:Ljava/lang/String;

    .line 90
    .line 91
    const-string v3, "https"

    .line 92
    .line 93
    invoke-static {v5, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    iget-object v3, v9, Lva/p;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 100
    .line 101
    if-eqz v3, :cond_0

    .line 102
    .line 103
    iget-object v5, v9, Lva/p;->s:Ljb/c;

    .line 104
    .line 105
    move-object/from16 v18, v0

    .line 106
    .line 107
    iget-object v0, v9, Lva/p;->t:Lva/d;

    .line 108
    .line 109
    move-object/from16 v28, v0

    .line 110
    .line 111
    move-object/from16 v26, v3

    .line 112
    .line 113
    move-object/from16 v27, v5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    const-string v2, "CLEARTEXT-only client"

    .line 119
    .line 120
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_1
    move-object/from16 v18, v0

    .line 125
    .line 126
    const/16 v26, 0x0

    .line 127
    .line 128
    const/16 v27, 0x0

    .line 129
    .line 130
    const/16 v28, 0x0

    .line 131
    .line 132
    :goto_2
    new-instance v21, Lva/a;

    .line 133
    .line 134
    iget-object v0, v4, Lva/l;->d:Ljava/lang/String;

    .line 135
    .line 136
    iget v3, v4, Lva/l;->e:I

    .line 137
    .line 138
    iget-object v4, v9, Lva/p;->k:Lva/b;

    .line 139
    .line 140
    iget-object v5, v9, Lva/p;->n:Ljavax/net/SocketFactory;

    .line 141
    .line 142
    move-object/from16 v22, v0

    .line 143
    .line 144
    iget-object v0, v9, Lva/p;->m:Lva/b;

    .line 145
    .line 146
    move-object/from16 v29, v0

    .line 147
    .line 148
    iget-object v0, v9, Lva/p;->r:Ljava/util/List;

    .line 149
    .line 150
    move-object/from16 v30, v0

    .line 151
    .line 152
    iget-object v0, v9, Lva/p;->q:Ljava/util/List;

    .line 153
    .line 154
    iget-object v9, v9, Lva/p;->l:Ljava/net/ProxySelector;

    .line 155
    .line 156
    move-object/from16 v31, v0

    .line 157
    .line 158
    move/from16 v23, v3

    .line 159
    .line 160
    move-object/from16 v24, v4

    .line 161
    .line 162
    move-object/from16 v25, v5

    .line 163
    .line 164
    move-object/from16 v32, v9

    .line 165
    .line 166
    invoke-direct/range {v21 .. v32}, Lva/a;-><init>(Ljava/lang/String;ILva/b;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lva/d;Lva/b;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v6, Lza/o;->d:Lva/p;

    .line 170
    .line 171
    iget-object v0, v0, Lva/p;->A:Lt/i2;

    .line 172
    .line 173
    move v9, v15

    .line 174
    move-object/from16 v3, v17

    .line 175
    .line 176
    move-object/from16 v15, v21

    .line 177
    .line 178
    move-object/from16 v17, v6

    .line 179
    .line 180
    move-object/from16 v6, v18

    .line 181
    .line 182
    move-object/from16 v18, v7

    .line 183
    .line 184
    move-object/from16 v7, v16

    .line 185
    .line 186
    move-object/from16 v16, v0

    .line 187
    .line 188
    invoke-direct/range {v6 .. v18}, Lza/r;-><init>(Lya/d;Lza/q;IIIIZZLva/a;Lt/i2;Lza/o;Lib/a;)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v4, v17

    .line 192
    .line 193
    move-object/from16 v7, v18

    .line 194
    .line 195
    iget-object v0, v4, Lza/o;->d:Lva/p;

    .line 196
    .line 197
    iget-boolean v5, v0, Lva/p;->f:Z

    .line 198
    .line 199
    if-eqz v5, :cond_2

    .line 200
    .line 201
    new-instance v5, Lza/k;

    .line 202
    .line 203
    iget-object v0, v0, Lva/p;->B:Lya/d;

    .line 204
    .line 205
    invoke-direct {v5, v6, v0}, Lza/k;-><init>(Lza/r;Lya/d;)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_2
    new-instance v5, Lx4/a;

    .line 210
    .line 211
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object v6, v5, Lx4/a;->a:Ljava/lang/Object;

    .line 215
    .line 216
    :goto_3
    iput-object v5, v4, Lza/o;->k:Lza/h;

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_3
    move-object v4, v6

    .line 220
    move-object v3, v8

    .line 221
    :goto_4
    :try_start_1
    iget-boolean v0, v4, Lza/o;->t:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 222
    .line 223
    if-nez v0, :cond_c

    .line 224
    .line 225
    :try_start_2
    invoke-virtual {v2, v7}, Lab/i;->b(Lib/a;)Lva/u;

    .line 226
    .line 227
    .line 228
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 229
    :try_start_3
    invoke-virtual {v0}, Lva/u;->b()Lva/t;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iput-object v7, v0, Lva/t;->a:Lib/a;

    .line 234
    .line 235
    if-eqz v19, :cond_4

    .line 236
    .line 237
    invoke-static/range {v19 .. v19}, Lm3/n;->L(Lva/u;)Lva/u;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    goto :goto_5

    .line 242
    :catchall_0
    move-exception v0

    .line 243
    const/4 v6, 0x1

    .line 244
    goto/16 :goto_9

    .line 245
    .line 246
    :cond_4
    const/4 v5, 0x0

    .line 247
    :goto_5
    iput-object v5, v0, Lva/t;->k:Lva/u;

    .line 248
    .line 249
    invoke-virtual {v0}, Lva/t;->a()Lva/u;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-object v5, v4, Lza/o;->n:Lza/g;

    .line 254
    .line 255
    invoke-virtual {v1, v0, v5}, Lab/a;->b(Lva/u;Lza/g;)Lib/a;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    if-nez v7, :cond_7

    .line 260
    .line 261
    if-eqz v5, :cond_5

    .line 262
    .line 263
    iget-boolean v2, v5, Lza/g;->d:Z

    .line 264
    .line 265
    if-eqz v2, :cond_5

    .line 266
    .line 267
    iget-boolean v2, v4, Lza/o;->m:Z

    .line 268
    .line 269
    if-nez v2, :cond_6

    .line 270
    .line 271
    const/4 v2, 0x1

    .line 272
    iput-boolean v2, v4, Lza/o;->m:Z

    .line 273
    .line 274
    iget-object v2, v4, Lza/o;->h:Lza/n;

    .line 275
    .line 276
    invoke-virtual {v2}, Llb/d;->i()Z

    .line 277
    .line 278
    .line 279
    :cond_5
    const/4 v5, 0x0

    .line 280
    goto :goto_6

    .line 281
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 282
    .line 283
    const-string v2, "Check failed."

    .line 284
    .line 285
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 289
    :goto_6
    invoke-virtual {v4, v5}, Lza/o;->e(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_7
    const/4 v5, 0x0

    .line 294
    :try_start_4
    iget-object v6, v7, Lib/a;->d:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v6, Lva/s;

    .line 297
    .line 298
    if-eqz v6, :cond_8

    .line 299
    .line 300
    instance-of v6, v6, Lw6/i;

    .line 301
    .line 302
    if-eqz v6, :cond_8

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :goto_7
    return-object v0

    .line 306
    :cond_8
    iget-object v5, v0, Lva/u;->j:Lva/w;

    .line 307
    .line 308
    invoke-static {v5}, Lwa/d;->b(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 309
    .line 310
    .line 311
    add-int/lit8 v5, v20, 0x1

    .line 312
    .line 313
    const/16 v6, 0x14

    .line 314
    .line 315
    if-gt v5, v6, :cond_9

    .line 316
    .line 317
    const/4 v6, 0x1

    .line 318
    invoke-virtual {v4, v6}, Lza/o;->e(Z)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v19, v0

    .line 322
    .line 323
    move-object v8, v3

    .line 324
    move-object v6, v4

    .line 325
    move/from16 v20, v5

    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :cond_9
    :try_start_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 330
    .line 331
    new-instance v2, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string v3, "Too many follow-up requests: "

    .line 337
    .line 338
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :catch_0
    move-exception v0

    .line 353
    invoke-virtual {v1, v0, v4, v7}, Lab/a;->c(Ljava/io/IOException;Lza/o;Lib/a;)Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-nez v5, :cond_b

    .line 358
    .line 359
    sget-object v2, Lwa/d;->a:[B

    .line 360
    .line 361
    const-string v2, "suppressed"

    .line 362
    .line 363
    invoke-static {v3, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-eqz v3, :cond_a

    .line 375
    .line 376
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Ljava/lang/Exception;

    .line 381
    .line 382
    invoke-static {v0, v3}, Lx0/a;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_a
    throw v0

    .line 387
    :cond_b
    invoke-static {v3, v0}, Lz7/l;->U(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 388
    .line 389
    .line 390
    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 391
    const/4 v6, 0x1

    .line 392
    invoke-virtual {v4, v6}, Lza/o;->e(Z)V

    .line 393
    .line 394
    .line 395
    move-object v6, v4

    .line 396
    const/4 v0, 0x0

    .line 397
    goto/16 :goto_1

    .line 398
    .line 399
    :cond_c
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    .line 400
    .line 401
    const-string v2, "Canceled"

    .line 402
    .line 403
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 407
    :goto_9
    invoke-virtual {v4, v6}, Lza/o;->e(Z)V

    .line 408
    .line 409
    .line 410
    throw v0

    .line 411
    :cond_d
    move-object v4, v6

    .line 412
    goto :goto_a

    .line 413
    :catchall_1
    move-exception v0

    .line 414
    move-object v4, v6

    .line 415
    goto :goto_b

    .line 416
    :goto_a
    :try_start_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 417
    .line 418
    const-string v2, "Check failed."

    .line 419
    .line 420
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    :catchall_2
    move-exception v0

    .line 425
    goto :goto_b

    .line 426
    :cond_e
    move-object v4, v6

    .line 427
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 428
    .line 429
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 430
    .line 431
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 435
    :goto_b
    monitor-exit v4

    .line 436
    throw v0

    .line 437
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 438
    .line 439
    const-string v2, "Check failed."

    .line 440
    .line 441
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v0

    .line 445
    :pswitch_0
    const/4 v6, 0x1

    .line 446
    const-string v0, "Content-Encoding"

    .line 447
    .line 448
    const-string v3, "User-Agent"

    .line 449
    .line 450
    iget-object v4, v1, Lab/a;->b:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v4, Lva/b;

    .line 453
    .line 454
    const-string v5, "gzip"

    .line 455
    .line 456
    const-string v7, "Accept-Encoding"

    .line 457
    .line 458
    const-string v8, "Connection"

    .line 459
    .line 460
    const-string v9, "Host"

    .line 461
    .line 462
    const-string v10, "Transfer-Encoding"

    .line 463
    .line 464
    const-string v11, "Content-Type"

    .line 465
    .line 466
    const-string v12, "Content-Length"

    .line 467
    .line 468
    iget-object v13, v2, Lab/i;->e:Lib/a;

    .line 469
    .line 470
    invoke-virtual {v13}, Lib/a;->f()Lb5/a;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    iget-object v15, v13, Lib/a;->c:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v15, Lva/j;

    .line 477
    .line 478
    iget-object v6, v13, Lib/a;->b:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v6, Lva/l;

    .line 481
    .line 482
    iget-object v13, v13, Lib/a;->d:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v13, Lva/s;

    .line 485
    .line 486
    move-object/from16 v16, v0

    .line 487
    .line 488
    const-wide/16 v17, -0x1

    .line 489
    .line 490
    if-eqz v13, :cond_12

    .line 491
    .line 492
    invoke-virtual {v13}, Lva/s;->b()Lva/n;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-eqz v0, :cond_10

    .line 497
    .line 498
    iget-object v0, v0, Lva/n;->a:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v14, v11, v0}, Lb5/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :cond_10
    invoke-virtual {v13}, Lva/s;->a()J

    .line 504
    .line 505
    .line 506
    move-result-wide v0

    .line 507
    cmp-long v13, v0, v17

    .line 508
    .line 509
    if-eqz v13, :cond_11

    .line 510
    .line 511
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v14, v12, v0}, Lb5/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    iget-object v0, v14, Lb5/a;->c:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v0, Lj2/g;

    .line 521
    .line 522
    invoke-virtual {v0, v10}, Lj2/g;->m(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    goto :goto_c

    .line 526
    :cond_11
    const-string v0, "chunked"

    .line 527
    .line 528
    invoke-virtual {v14, v10, v0}, Lb5/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    iget-object v0, v14, Lb5/a;->c:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Lj2/g;

    .line 534
    .line 535
    invoke-virtual {v0, v12}, Lj2/g;->m(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    :cond_12
    :goto_c
    invoke-virtual {v15, v9}, Lva/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    const/4 v1, 0x0

    .line 543
    if-nez v0, :cond_13

    .line 544
    .line 545
    invoke-static {v6, v1}, Lwa/f;->h(Lva/l;Z)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v14, v9, v0}, Lb5/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    :cond_13
    invoke-virtual {v15, v8}, Lva/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    if-nez v0, :cond_14

    .line 557
    .line 558
    const-string v0, "Keep-Alive"

    .line 559
    .line 560
    invoke-virtual {v14, v8, v0}, Lb5/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    :cond_14
    invoke-virtual {v15, v7}, Lva/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    if-nez v0, :cond_15

    .line 568
    .line 569
    const-string v0, "Range"

    .line 570
    .line 571
    invoke-virtual {v15, v0}, Lva/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    if-nez v0, :cond_15

    .line 576
    .line 577
    invoke-virtual {v14, v7, v5}, Lb5/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    const/4 v1, 0x1

    .line 581
    :cond_15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    const-string v0, "url"

    .line 585
    .line 586
    invoke-static {v6, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v15, v3}, Lva/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    if-nez v0, :cond_16

    .line 594
    .line 595
    const-string v0, "okhttp/5.3.2"

    .line 596
    .line 597
    invoke-virtual {v14, v3, v0}, Lb5/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    :cond_16
    new-instance v0, Lib/a;

    .line 601
    .line 602
    invoke-direct {v0, v14}, Lib/a;-><init>(Lb5/a;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2, v0}, Lab/i;->b(Lib/a;)Lva/u;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    iget-object v3, v2, Lva/u;->i:Lva/j;

    .line 610
    .line 611
    iget-object v6, v0, Lib/a;->b:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v6, Lva/l;

    .line 614
    .line 615
    invoke-static {v4, v6, v3}, Lab/h;->b(Lva/b;Lva/l;Lva/j;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v2}, Lva/u;->b()Lva/t;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    iput-object v0, v4, Lva/t;->a:Lib/a;

    .line 623
    .line 624
    if-eqz v1, :cond_19

    .line 625
    .line 626
    move-object/from16 v0, v16

    .line 627
    .line 628
    invoke-virtual {v3, v0}, Lva/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    if-nez v1, :cond_17

    .line 633
    .line 634
    const/4 v1, 0x0

    .line 635
    :cond_17
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-eqz v1, :cond_19

    .line 640
    .line 641
    invoke-static {v2}, Lab/h;->a(Lva/u;)Z

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    if-eqz v1, :cond_19

    .line 646
    .line 647
    iget-object v1, v2, Lva/u;->j:Lva/w;

    .line 648
    .line 649
    if-eqz v1, :cond_19

    .line 650
    .line 651
    new-instance v2, Llb/k;

    .line 652
    .line 653
    invoke-virtual {v1}, Lva/w;->g()Llb/h;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-direct {v2, v1}, Llb/k;-><init>(Llb/h;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3}, Lva/j;->c()Lj2/g;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-virtual {v1, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1, v12}, Lj2/g;->m(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1}, Lj2/g;->b()Lva/j;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {v0}, Lva/j;->c()Lj2/g;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    iput-object v0, v4, Lva/t;->f:Lj2/g;

    .line 679
    .line 680
    invoke-virtual {v3, v11}, Lva/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    if-nez v0, :cond_18

    .line 685
    .line 686
    const/4 v0, 0x0

    .line 687
    :cond_18
    new-instance v1, Lab/j;

    .line 688
    .line 689
    invoke-static {v2}, Llb/b;->b(Llb/u;)Llb/o;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    move-wide/from16 v5, v17

    .line 694
    .line 695
    invoke-direct {v1, v0, v5, v6, v2}, Lab/j;-><init>(Ljava/lang/String;JLlb/o;)V

    .line 696
    .line 697
    .line 698
    iput-object v1, v4, Lva/t;->g:Lva/w;

    .line 699
    .line 700
    :cond_19
    invoke-virtual {v4}, Lva/t;->a()Lva/u;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    return-object v0

    .line 705
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lva/u;Lza/g;)Lib/a;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Lza/g;->c()Lza/p;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Lza/p;->c:Lva/x;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    iget v2, p1, Lva/u;->g:I

    .line 13
    .line 14
    iget-object v3, p1, Lva/u;->d:Lib/a;

    .line 15
    .line 16
    iget-object v4, v3, Lib/a;->g:Ljava/io/Serializable;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    const/16 v7, 0x134

    .line 23
    .line 24
    const/16 v8, 0x133

    .line 25
    .line 26
    if-eq v2, v8, :cond_e

    .line 27
    .line 28
    if-eq v2, v7, :cond_e

    .line 29
    .line 30
    const/16 v9, 0x191

    .line 31
    .line 32
    if-eq v2, v9, :cond_d

    .line 33
    .line 34
    const/16 v9, 0x1a5

    .line 35
    .line 36
    if-eq v2, v9, :cond_a

    .line 37
    .line 38
    const/16 p2, 0x1f7

    .line 39
    .line 40
    if-eq v2, p2, :cond_8

    .line 41
    .line 42
    const/16 p2, 0x197

    .line 43
    .line 44
    if-eq v2, p2, :cond_6

    .line 45
    .line 46
    const/16 p2, 0x198

    .line 47
    .line 48
    if-eq v2, p2, :cond_1

    .line 49
    .line 50
    packed-switch v2, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    iget-object v1, p0, Lab/a;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lva/p;

    .line 58
    .line 59
    iget-boolean v1, v1, Lva/p;->e:Z

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_2
    iget-object v1, v3, Lib/a;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lva/s;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    instance-of v1, v1, Lw6/i;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_3
    iget-object v1, p1, Lva/u;->n:Lva/u;

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    iget v1, v1, Lva/u;->g:I

    .line 82
    .line 83
    if-ne v1, p2, :cond_4

    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_4
    invoke-static {p1, v5}, Lab/a;->d(Lva/u;I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-lez p2, :cond_5

    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_5
    iget-object p1, p1, Lva/u;->d:Lib/a;

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_6
    invoke-static {v1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, v1, Lva/x;->b:Ljava/net/Proxy;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 108
    .line 109
    if-ne p1, p2, :cond_7

    .line 110
    .line 111
    iget-object p1, p0, Lab/a;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Lva/p;

    .line 114
    .line 115
    iget-object p1, p1, Lva/p;->m:Lva/b;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_7
    new-instance p1, Ljava/net/ProtocolException;

    .line 122
    .line 123
    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 124
    .line 125
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_8
    iget-object v1, p1, Lva/u;->n:Lva/u;

    .line 130
    .line 131
    if-eqz v1, :cond_9

    .line 132
    .line 133
    iget v1, v1, Lva/u;->g:I

    .line 134
    .line 135
    if-ne v1, p2, :cond_9

    .line 136
    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :cond_9
    const p2, 0x7fffffff

    .line 140
    .line 141
    .line 142
    invoke-static {p1, p2}, Lab/a;->d(Lva/u;I)I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-nez p2, :cond_14

    .line 147
    .line 148
    iget-object p1, p1, Lva/u;->d:Lib/a;

    .line 149
    .line 150
    return-object p1

    .line 151
    :cond_a
    iget-object v1, v3, Lib/a;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Lva/s;

    .line 154
    .line 155
    if-eqz v1, :cond_b

    .line 156
    .line 157
    instance-of v1, v1, Lw6/i;

    .line 158
    .line 159
    if-eqz v1, :cond_b

    .line 160
    .line 161
    goto/16 :goto_3

    .line 162
    .line 163
    :cond_b
    if-eqz p2, :cond_14

    .line 164
    .line 165
    iget-object v1, p2, Lza/g;->b:Lza/h;

    .line 166
    .line 167
    invoke-interface {v1}, Lza/h;->b()Lza/r;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-object v1, v1, Lza/r;->i:Lva/a;

    .line 172
    .line 173
    iget-object v1, v1, Lva/a;->h:Lva/l;

    .line 174
    .line 175
    iget-object v1, v1, Lva/l;->d:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v2, p2, Lza/g;->c:Lab/g;

    .line 178
    .line 179
    invoke-interface {v2}, Lab/g;->h()Lab/f;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-interface {v2}, Lab/f;->e()Lva/x;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iget-object v2, v2, Lva/x;->a:Lva/a;

    .line 188
    .line 189
    iget-object v2, v2, Lva/a;->h:Lva/l;

    .line 190
    .line 191
    iget-object v2, v2, Lva/l;->d:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v1, v2}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_c

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_c
    invoke-virtual {p2}, Lza/g;->c()Lza/p;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    monitor-enter p2

    .line 205
    :try_start_0
    iput-boolean v6, p2, Lza/p;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    .line 207
    monitor-exit p2

    .line 208
    iget-object p1, p1, Lva/u;->d:Lib/a;

    .line 209
    .line 210
    return-object p1

    .line 211
    :catchall_0
    move-exception p1

    .line 212
    monitor-exit p2

    .line 213
    throw p1

    .line 214
    :cond_d
    iget-object p1, p0, Lab/a;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p1, Lva/p;

    .line 217
    .line 218
    iget-object p1, p1, Lva/p;->g:Lva/b;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    return-object v0

    .line 224
    :cond_e
    :pswitch_0
    const-string p2, "PROPFIND"

    .line 225
    .line 226
    iget-object v1, p0, Lab/a;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, Lva/p;

    .line 229
    .line 230
    iget-boolean v2, v1, Lva/p;->h:Z

    .line 231
    .line 232
    if-nez v2, :cond_f

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_f
    const-string v2, "Location"

    .line 236
    .line 237
    iget-object v3, p1, Lva/u;->i:Lva/j;

    .line 238
    .line 239
    invoke-virtual {v3, v2}, Lva/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-nez v2, :cond_10

    .line 244
    .line 245
    move-object v2, v0

    .line 246
    :cond_10
    iget-object v3, p1, Lva/u;->d:Lib/a;

    .line 247
    .line 248
    if-nez v2, :cond_11

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_11
    iget-object v9, v3, Lib/a;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v9, Lva/l;

    .line 254
    .line 255
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    :try_start_1
    new-instance v10, Lva/k;

    .line 259
    .line 260
    invoke-direct {v10}, Lva/k;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10, v9, v2}, Lva/k;->c(Lva/l;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :catch_0
    move-object v10, v0

    .line 268
    :goto_1
    if-eqz v10, :cond_12

    .line 269
    .line 270
    invoke-virtual {v10}, Lva/k;->a()Lva/l;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    goto :goto_2

    .line 275
    :cond_12
    move-object v2, v0

    .line 276
    :goto_2
    if-nez v2, :cond_13

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_13
    iget-object v9, v2, Lva/l;->a:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v10, v3, Lib/a;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v10, Lva/l;

    .line 284
    .line 285
    iget-object v10, v10, Lva/l;->a:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v9, v10}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    if-nez v9, :cond_15

    .line 292
    .line 293
    iget-boolean v1, v1, Lva/p;->i:Z

    .line 294
    .line 295
    if-nez v1, :cond_15

    .line 296
    .line 297
    :cond_14
    :goto_3
    return-object v0

    .line 298
    :cond_15
    invoke-virtual {v3}, Lib/a;->f()Lb5/a;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v4}, La/a;->L(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    if-eqz v9, :cond_1a

    .line 307
    .line 308
    iget p1, p1, Lva/u;->g:I

    .line 309
    .line 310
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    if-nez v9, :cond_16

    .line 315
    .line 316
    if-eq p1, v7, :cond_16

    .line 317
    .line 318
    if-ne p1, v8, :cond_17

    .line 319
    .line 320
    :cond_16
    move v5, v6

    .line 321
    :cond_17
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    if-nez p2, :cond_18

    .line 326
    .line 327
    if-eq p1, v7, :cond_18

    .line 328
    .line 329
    if-eq p1, v8, :cond_18

    .line 330
    .line 331
    const-string p1, "GET"

    .line 332
    .line 333
    invoke-virtual {v1, p1, v0}, Lb5/a;->m(Ljava/lang/String;Lva/s;)V

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_18
    if-eqz v5, :cond_19

    .line 338
    .line 339
    iget-object p1, v3, Lib/a;->d:Ljava/lang/Object;

    .line 340
    .line 341
    move-object v0, p1

    .line 342
    check-cast v0, Lva/s;

    .line 343
    .line 344
    :cond_19
    invoke-virtual {v1, v4, v0}, Lb5/a;->m(Ljava/lang/String;Lva/s;)V

    .line 345
    .line 346
    .line 347
    :goto_4
    if-nez v5, :cond_1a

    .line 348
    .line 349
    const-string p1, "Transfer-Encoding"

    .line 350
    .line 351
    iget-object p2, v1, Lb5/a;->c:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p2, Lj2/g;

    .line 354
    .line 355
    invoke-virtual {p2, p1}, Lj2/g;->m(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-string p1, "Content-Length"

    .line 359
    .line 360
    iget-object p2, v1, Lb5/a;->c:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p2, Lj2/g;

    .line 363
    .line 364
    invoke-virtual {p2, p1}, Lj2/g;->m(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const-string p1, "Content-Type"

    .line 368
    .line 369
    iget-object p2, v1, Lb5/a;->c:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p2, Lj2/g;

    .line 372
    .line 373
    invoke-virtual {p2, p1}, Lj2/g;->m(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :cond_1a
    iget-object p1, v3, Lib/a;->b:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast p1, Lva/l;

    .line 379
    .line 380
    invoke-static {p1, v2}, Lwa/f;->a(Lva/l;Lva/l;)Z

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    if-nez p1, :cond_1b

    .line 385
    .line 386
    const-string p1, "Authorization"

    .line 387
    .line 388
    iget-object p2, v1, Lb5/a;->c:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast p2, Lj2/g;

    .line 391
    .line 392
    invoke-virtual {p2, p1}, Lj2/g;->m(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :cond_1b
    iput-object v2, v1, Lb5/a;->a:Ljava/lang/Object;

    .line 396
    .line 397
    new-instance p1, Lib/a;

    .line 398
    .line 399
    invoke-direct {p1, v1}, Lib/a;-><init>(Lb5/a;)V

    .line 400
    .line 401
    .line 402
    return-object p1

    .line 403
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/io/IOException;Lza/o;Lib/a;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcb/a;

    .line 2
    .line 3
    iget-object v1, p0, Lab/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lva/p;

    .line 6
    .line 7
    iget-boolean v1, v1, Lva/p;->e:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object p3, p3, Lib/a;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p3, Lva/s;

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    instance-of p3, p3, Lw6/i;

    .line 21
    .line 22
    if-nez p3, :cond_8

    .line 23
    .line 24
    :cond_1
    instance-of p3, p1, Ljava/io/FileNotFoundException;

    .line 25
    .line 26
    if-eqz p3, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    instance-of p3, p1, Ljava/net/ProtocolException;

    .line 30
    .line 31
    if-eqz p3, :cond_3

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_3
    instance-of p3, p1, Ljava/io/InterruptedIOException;

    .line 35
    .line 36
    if-eqz p3, :cond_4

    .line 37
    .line 38
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    .line 39
    .line 40
    if-eqz p1, :cond_8

    .line 41
    .line 42
    if-eqz v0, :cond_8

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 46
    .line 47
    if-eqz p3, :cond_5

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    instance-of p3, p3, Ljava/security/cert/CertificateException;

    .line 54
    .line 55
    if-eqz p3, :cond_5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_5
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_6
    :goto_0
    iget-object p1, p2, Lza/o;->u:Lza/g;

    .line 64
    .line 65
    if-eqz p1, :cond_8

    .line 66
    .line 67
    iget-boolean p1, p1, Lza/g;->e:Z

    .line 68
    .line 69
    const/4 p3, 0x1

    .line 70
    if-ne p1, p3, :cond_8

    .line 71
    .line 72
    iget-object p1, p2, Lza/o;->k:Lza/h;

    .line 73
    .line 74
    invoke-static {p1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Lza/h;->b()Lza/r;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p2, p2, Lza/o;->u:Lza/g;

    .line 82
    .line 83
    if-eqz p2, :cond_7

    .line 84
    .line 85
    invoke-virtual {p2}, Lza/g;->c()Lza/p;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    goto :goto_1

    .line 90
    :cond_7
    const/4 p2, 0x0

    .line 91
    :goto_1
    invoke-virtual {p1, p2}, Lza/r;->a(Lza/p;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_8

    .line 96
    .line 97
    return p3

    .line 98
    :cond_8
    :goto_2
    const/4 p1, 0x0

    .line 99
    return p1
.end method
