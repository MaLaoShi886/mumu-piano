.class public abstract Lb7/i;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Lcc/b;

.field public static final b:Ljava/util/Set;

.field public static final c:Lp7/a;

.field public static final d:La7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v0, "io.ktor.client.plugins.contentnegotiation.ContentNegotiation"

    .line 2
    .line 3
    invoke-static {v0}, Lcc/d;->b(Ljava/lang/String;)Lcc/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lb7/i;->a:Lcc/b;

    .line 8
    .line 9
    const-class v0, [B

    .line 10
    .line 11
    invoke-static {v0}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-class v2, Li7/w;

    .line 22
    .line 23
    invoke-static {v2}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-class v3, Lio/ktor/utils/io/t;

    .line 28
    .line 29
    invoke-static {v3}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-class v4, Ll7/d;

    .line 34
    .line 35
    invoke-static {v4}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-class v5, Lc7/a;

    .line 40
    .line 41
    invoke-static {v5}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-class v6, Lc7/b;

    .line 46
    .line 47
    invoke-static {v6}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const/4 v7, 0x7

    .line 52
    new-array v7, v7, [Lt8/b;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    aput-object v0, v7, v8

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    aput-object v1, v7, v0

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    aput-object v2, v7, v0

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    aput-object v3, v7, v0

    .line 65
    .line 66
    const/4 v0, 0x4

    .line 67
    aput-object v4, v7, v0

    .line 68
    .line 69
    const/4 v0, 0x5

    .line 70
    aput-object v5, v7, v0

    .line 71
    .line 72
    const/4 v0, 0x6

    .line 73
    aput-object v6, v7, v0

    .line 74
    .line 75
    invoke-static {v7}, Lz7/k;->K([Ljava/lang/Object;)Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lb7/i;->b:Ljava/util/Set;

    .line 80
    .line 81
    const-class v0, Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v0}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :try_start_0
    sget-object v2, Lt8/i;->c:Lt8/i;

    .line 88
    .line 89
    const-class v2, Li7/e;

    .line 90
    .line 91
    invoke-static {v2}, Ln8/w;->c(Ljava/lang/Class;)Ln8/a0;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2}, Lm3/m;->E(Ln8/a0;)Lt8/i;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v0, v2}, Ln8/w;->d(Ljava/lang/Class;Lt8/i;)Ln8/a0;

    .line 100
    .line 101
    .line 102
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    const/4 v0, 0x0

    .line 105
    :goto_0
    new-instance v2, Lt7/a;

    .line 106
    .line 107
    invoke-direct {v2, v1, v0}, Lt7/a;-><init>(Lt8/b;Lt8/g;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lp7/a;

    .line 111
    .line 112
    const-string v1, "ExcludedContentTypesAttr"

    .line 113
    .line 114
    invoke-direct {v0, v1, v2}, Lp7/a;-><init>(Ljava/lang/String;Lt7/a;)V

    .line 115
    .line 116
    .line 117
    sput-object v0, Lb7/i;->c:Lp7/a;

    .line 118
    .line 119
    sget-object v0, Lb7/d;->k:Lb7/d;

    .line 120
    .line 121
    new-instance v1, La1/d0;

    .line 122
    .line 123
    const/16 v2, 0x1a

    .line 124
    .line 125
    invoke-direct {v1, v2}, La1/d0;-><init>(I)V

    .line 126
    .line 127
    .line 128
    const-string v2, "ContentNegotiation"

    .line 129
    .line 130
    invoke-static {v2, v0, v1}, Lp8/a;->l(Ljava/lang/String;Lm8/a;Lm8/c;)La7/c;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sput-object v0, Lb7/i;->d:La7/c;

    .line 135
    .line 136
    return-void
.end method

.method public static final a(Ljava/util/List;Ljava/util/Set;La7/b;Le7/c;Ljava/lang/Object;Le8/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lb7/g;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lb7/g;

    .line 13
    .line 14
    iget v4, v3, Lb7/g;->n:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lb7/g;->n:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lb7/g;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Le8/c;-><init>(Lc8/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lb7/g;->m:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Ld8/a;->d:Ld8/a;

    .line 34
    .line 35
    iget v5, v3, Lb7/g;->n:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    sget-object v7, Lb7/i;->a:Lcc/b;

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    if-ne v5, v6, :cond_1

    .line 43
    .line 44
    iget-object v0, v3, Lb7/g;->l:Lb7/b;

    .line 45
    .line 46
    iget-object v1, v3, Lb7/g;->k:Ljava/util/Iterator;

    .line 47
    .line 48
    iget-object v5, v3, Lb7/g;->j:Ljava/util/List;

    .line 49
    .line 50
    iget-object v9, v3, Lb7/g;->i:Li7/e;

    .line 51
    .line 52
    iget-object v10, v3, Lb7/g;->h:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v11, v3, Lb7/g;->g:Le7/c;

    .line 55
    .line 56
    invoke-static {v2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v13, v3

    .line 60
    const/16 p5, 0x0

    .line 61
    .line 62
    move-object v3, v1

    .line 63
    move-object v1, v10

    .line 64
    goto/16 :goto_e

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    invoke-static {v2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Le7/c;->f:Lp7/f;

    .line 78
    .line 79
    iget-object v5, v0, Le7/c;->f:Lp7/f;

    .line 80
    .line 81
    iget-object v9, v0, Le7/c;->c:Li7/o;

    .line 82
    .line 83
    iget-object v10, v0, Le7/c;->a:Li7/b0;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const-string v11, "key"

    .line 89
    .line 90
    sget-object v12, Lb7/i;->c:Lp7/a;

    .line 91
    .line 92
    invoke-static {v12, v11}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Lp7/f;->c()Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v2, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_7

    .line 104
    .line 105
    invoke-virtual {v5, v12}, Lp7/f;->b(Lp7/a;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/util/List;

    .line 110
    .line 111
    new-instance v11, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    if-eqz v13, :cond_6

    .line 125
    .line 126
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    move-object v14, v13

    .line 131
    check-cast v14, Lb7/b;

    .line 132
    .line 133
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    if-eqz v15, :cond_4

    .line 138
    .line 139
    :cond_3
    const/16 p5, 0x0

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    if-eqz v16, :cond_3

    .line 151
    .line 152
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v16

    .line 156
    const/16 p5, 0x0

    .line 157
    .line 158
    move-object/from16 v8, v16

    .line 159
    .line 160
    check-cast v8, Li7/e;

    .line 161
    .line 162
    iget-object v6, v14, Lb7/b;->b:Li7/e;

    .line 163
    .line 164
    invoke-virtual {v6, v8}, Li7/e;->s(Li7/e;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_5

    .line 169
    .line 170
    :goto_3
    const/4 v6, 0x1

    .line 171
    goto :goto_1

    .line 172
    :cond_5
    const/4 v6, 0x1

    .line 173
    goto :goto_2

    .line 174
    :goto_4
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    :goto_5
    const/16 p5, 0x0

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_7
    move-object/from16 v11, p0

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :goto_6
    const-string v2, "Accept"

    .line 185
    .line 186
    invoke-virtual {v9, v2}, Le1/o2;->l(Ljava/lang/String;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    iget-object v8, v9, Le1/o2;->d:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v8, Ljava/util/Map;

    .line 193
    .line 194
    if-nez v6, :cond_8

    .line 195
    .line 196
    sget-object v6, Lz7/q;->d:Lz7/q;

    .line 197
    .line 198
    :cond_8
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-eqz v12, :cond_c

    .line 207
    .line 208
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    check-cast v12, Lb7/b;

    .line 213
    .line 214
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    if-eqz v13, :cond_a

    .line 219
    .line 220
    :cond_9
    move-object/from16 v13, p2

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    :cond_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    if-eqz v14, :cond_9

    .line 232
    .line 233
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    check-cast v14, Ljava/lang/String;

    .line 238
    .line 239
    sget-object v15, Li7/e;->f:Li7/e;

    .line 240
    .line 241
    invoke-static {v14}, Lub/a;->I(Ljava/lang/String;)Li7/e;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    iget-object v15, v12, Lb7/b;->b:Li7/e;

    .line 246
    .line 247
    invoke-virtual {v14, v15}, Li7/e;->s(Li7/e;)Z

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    if-eqz v14, :cond_b

    .line 252
    .line 253
    move-object/from16 v13, p2

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :goto_8
    iget-object v14, v13, La7/b;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v14, Lb7/c;

    .line 259
    .line 260
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iget-object v12, v12, Lb7/b;->b:Li7/e;

    .line 264
    .line 265
    new-instance v14, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    const-string v15, "Adding Accept="

    .line 268
    .line 269
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v15, " header for "

    .line 276
    .line 277
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    invoke-interface {v7, v14}, Lcc/b;->e(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12}, Ld/b;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    invoke-virtual {v9, v2, v12}, Le1/o2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_c
    instance-of v2, v1, Ll7/d;

    .line 299
    .line 300
    const/16 v6, 0x2e

    .line 301
    .line 302
    if-nez v2, :cond_1e

    .line 303
    .line 304
    move-object/from16 v2, p1

    .line 305
    .line 306
    check-cast v2, Ljava/lang/Iterable;

    .line 307
    .line 308
    instance-of v9, v2, Ljava/util/Collection;

    .line 309
    .line 310
    if-eqz v9, :cond_d

    .line 311
    .line 312
    move-object v9, v2

    .line 313
    check-cast v9, Ljava/util/Collection;

    .line 314
    .line 315
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    if-eqz v9, :cond_d

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-eqz v9, :cond_f

    .line 331
    .line 332
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    check-cast v9, Lt8/b;

    .line 337
    .line 338
    check-cast v9, Ln8/e;

    .line 339
    .line 340
    invoke-virtual {v9, v1}, Ln8/e;->d(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    if-eqz v9, :cond_e

    .line 345
    .line 346
    goto/16 :goto_10

    .line 347
    .line 348
    :cond_f
    :goto_9
    invoke-static {v0}, Lgb/g;->s(Le7/c;)Li7/e;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    if-nez v2, :cond_10

    .line 353
    .line 354
    new-instance v0, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    const-string v1, "Request doesn\'t have Content-Type header. Skipping ContentNegotiation for "

    .line 357
    .line 358
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-interface {v7, v0}, Lcc/b;->e(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    return-object p5

    .line 375
    :cond_10
    instance-of v9, v1, Ly7/y;

    .line 376
    .line 377
    const-string v11, "Content-Type"

    .line 378
    .line 379
    if-eqz v9, :cond_11

    .line 380
    .line 381
    new-instance v0, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    const-string v1, "Sending empty body for "

    .line 384
    .line 385
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-interface {v7, v0}, Lcc/b;->e(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v8, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    sget-object v0, Lg7/b;->a:Lg7/b;

    .line 402
    .line 403
    return-object v0

    .line 404
    :cond_11
    new-instance v9, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v12

    .line 413
    :cond_12
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v13

    .line 417
    if-eqz v13, :cond_13

    .line 418
    .line 419
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v13

    .line 423
    move-object v14, v13

    .line 424
    check-cast v14, Lb7/b;

    .line 425
    .line 426
    iget-object v14, v14, Lb7/b;->c:Li7/f;

    .line 427
    .line 428
    invoke-interface {v14, v2}, Li7/f;->h(Li7/e;)Z

    .line 429
    .line 430
    .line 431
    move-result v14

    .line 432
    if-eqz v14, :cond_12

    .line 433
    .line 434
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_13
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 439
    .line 440
    .line 441
    move-result v12

    .line 442
    if-nez v12, :cond_14

    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_14
    move-object/from16 v9, p5

    .line 446
    .line 447
    :goto_b
    if-nez v9, :cond_15

    .line 448
    .line 449
    new-instance v0, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    const-string v1, "None of the registered converters match request Content-Type="

    .line 452
    .line 453
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const-string v1, ". Skipping ContentNegotiation for "

    .line 460
    .line 461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-interface {v7, v0}, Lcc/b;->e(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    return-object p5

    .line 478
    :cond_15
    sget-object v12, Le7/g;->a:Lp7/a;

    .line 479
    .line 480
    invoke-virtual {v5, v12}, Lp7/f;->d(Lp7/a;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    check-cast v5, Lt7/a;

    .line 485
    .line 486
    if-nez v5, :cond_16

    .line 487
    .line 488
    new-instance v0, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    const-string v1, "Request has unknown body type. Skipping ContentNegotiation for "

    .line 491
    .line 492
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-interface {v7, v0}, Lcc/b;->e(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    return-object p5

    .line 509
    :cond_16
    invoke-interface {v8, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    move-object v13, v9

    .line 517
    move-object v9, v2

    .line 518
    move-object v2, v13

    .line 519
    move-object v13, v3

    .line 520
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    if-eqz v3, :cond_1c

    .line 525
    .line 526
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    check-cast v3, Lb7/b;

    .line 531
    .line 532
    iget-object v8, v3, Lb7/b;->a:Ln7/h;

    .line 533
    .line 534
    invoke-static {v9}, Li7/g;->a(Li7/e;)Ljava/nio/charset/Charset;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    if-nez v6, :cond_17

    .line 539
    .line 540
    sget-object v6, Lv8/a;->a:Ljava/nio/charset/Charset;

    .line 541
    .line 542
    :cond_17
    move-object v10, v6

    .line 543
    iget-object v6, v0, Le7/c;->f:Lp7/f;

    .line 544
    .line 545
    sget-object v11, Le7/g;->a:Lp7/a;

    .line 546
    .line 547
    invoke-virtual {v6, v11}, Lp7/f;->d(Lp7/a;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    move-object v11, v6

    .line 552
    check-cast v11, Lt7/a;

    .line 553
    .line 554
    invoke-static {v11}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    sget-object v6, Ll7/b;->a:Ll7/b;

    .line 558
    .line 559
    invoke-static {v1, v6}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    if-nez v6, :cond_18

    .line 564
    .line 565
    move-object v12, v1

    .line 566
    goto :goto_d

    .line 567
    :cond_18
    move-object/from16 v12, p5

    .line 568
    .line 569
    :goto_d
    iput-object v0, v13, Lb7/g;->g:Le7/c;

    .line 570
    .line 571
    iput-object v1, v13, Lb7/g;->h:Ljava/lang/Object;

    .line 572
    .line 573
    iput-object v9, v13, Lb7/g;->i:Li7/e;

    .line 574
    .line 575
    iput-object v2, v13, Lb7/g;->j:Ljava/util/List;

    .line 576
    .line 577
    iput-object v5, v13, Lb7/g;->k:Ljava/util/Iterator;

    .line 578
    .line 579
    iput-object v3, v13, Lb7/g;->l:Lb7/b;

    .line 580
    .line 581
    const/4 v6, 0x1

    .line 582
    iput v6, v13, Lb7/g;->n:I

    .line 583
    .line 584
    invoke-virtual/range {v8 .. v13}, Ln7/h;->b(Li7/e;Ljava/nio/charset/Charset;Lt7/a;Ljava/lang/Object;Le8/c;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    if-ne v8, v4, :cond_19

    .line 589
    .line 590
    return-object v4

    .line 591
    :cond_19
    move-object v11, v0

    .line 592
    move-object v0, v3

    .line 593
    move-object v3, v5

    .line 594
    move-object v5, v2

    .line 595
    move-object v2, v8

    .line 596
    :goto_e
    check-cast v2, Ll7/d;

    .line 597
    .line 598
    if-eqz v2, :cond_1a

    .line 599
    .line 600
    new-instance v8, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    const-string v10, "Converted request body using "

    .line 603
    .line 604
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    iget-object v0, v0, Lb7/b;->a:Ln7/h;

    .line 608
    .line 609
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    const-string v0, " for "

    .line 613
    .line 614
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    iget-object v0, v11, Le7/c;->a:Li7/b0;

    .line 618
    .line 619
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-interface {v7, v0}, Lcc/b;->e(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    :cond_1a
    if-eqz v2, :cond_1b

    .line 630
    .line 631
    move-object v8, v2

    .line 632
    move-object v2, v5

    .line 633
    goto :goto_f

    .line 634
    :cond_1b
    move-object v2, v5

    .line 635
    move-object v0, v11

    .line 636
    move-object v5, v3

    .line 637
    goto :goto_c

    .line 638
    :cond_1c
    move-object/from16 v8, p5

    .line 639
    .line 640
    :goto_f
    if-eqz v8, :cond_1d

    .line 641
    .line 642
    return-object v8

    .line 643
    :cond_1d
    new-instance v0, Lb7/a;

    .line 644
    .line 645
    new-instance v3, Ljava/lang/StringBuilder;

    .line 646
    .line 647
    const-string v4, "Can\'t convert "

    .line 648
    .line 649
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    const-string v1, " with contentType "

    .line 656
    .line 657
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    const-string v1, " using converters "

    .line 664
    .line 665
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    new-instance v1, La1/d0;

    .line 669
    .line 670
    const/16 v4, 0x1b

    .line 671
    .line 672
    invoke-direct {v1, v4}, La1/d0;-><init>(I)V

    .line 673
    .line 674
    .line 675
    const/16 v4, 0x1f

    .line 676
    .line 677
    const/4 v5, 0x0

    .line 678
    const/4 v6, 0x0

    .line 679
    const/4 v7, 0x0

    .line 680
    move-object/from16 p4, v1

    .line 681
    .line 682
    move-object/from16 p0, v2

    .line 683
    .line 684
    move/from16 p5, v4

    .line 685
    .line 686
    move-object/from16 p1, v5

    .line 687
    .line 688
    move-object/from16 p2, v6

    .line 689
    .line 690
    move-object/from16 p3, v7

    .line 691
    .line 692
    invoke-static/range {p0 .. p5}, Lz7/l;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm8/c;I)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    const-string v2, "message"

    .line 704
    .line 705
    invoke-static {v1, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    throw v0

    .line 712
    :cond_1e
    :goto_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 713
    .line 714
    const-string v2, "Body type "

    .line 715
    .line 716
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-static {v1}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    const-string v1, " is in ignored types. Skipping ContentNegotiation for "

    .line 731
    .line 732
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-interface {v7, v0}, Lcc/b;->e(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    return-object p5
.end method

.method public static final b(Ljava/util/Set;Ljava/util/List;Li7/h0;Lt7/a;Ljava/lang/Object;Li7/e;Ljava/nio/charset/Charset;Le8/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p7, Lb7/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lb7/h;

    .line 7
    .line 8
    iget v1, v0, Lb7/h;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb7/h;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb7/h;

    .line 21
    .line 22
    invoke-direct {v0, p7}, Le8/c;-><init>(Lc8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p7, v0, Lb7/h;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    iget v2, v0, Lb7/h;->i:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/16 v4, 0x2e

    .line 33
    .line 34
    sget-object v5, Lb7/i;->a:Lcc/b;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p2, v0, Lb7/h;->g:Li7/h0;

    .line 41
    .line 42
    invoke-static {p7}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {p7}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    instance-of p7, p4, Lio/ktor/utils/io/t;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    if-nez p7, :cond_3

    .line 62
    .line 63
    new-instance p0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string p1, "Response body is already transformed. Skipping ContentNegotiation for "

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {v5, p0}, Lcc/b;->e(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :cond_3
    iget-object p7, p3, Lt7/a;->a:Lt8/b;

    .line 85
    .line 86
    invoke-interface {p0, p7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    new-instance p0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string p1, "Response body type "

    .line 95
    .line 96
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p3, Lt7/a;->a:Lt8/b;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p1, " is in ignored types. Skipping ContentNegotiation for "

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-interface {v5, p0}, Lcc/b;->e(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result p7

    .line 136
    if-eqz p7, :cond_6

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p7

    .line 142
    move-object v6, p7

    .line 143
    check-cast v6, Lb7/b;

    .line 144
    .line 145
    iget-object v6, v6, Lb7/b;->c:Li7/f;

    .line 146
    .line 147
    invoke-interface {v6, p5}, Li7/f;->h(Li7/e;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_5

    .line 152
    .line 153
    invoke-virtual {p0, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 158
    .line 159
    const/16 p7, 0xa

    .line 160
    .line 161
    invoke-static {p0, p7}, Lz7/m;->y(Ljava/lang/Iterable;I)I

    .line 162
    .line 163
    .line 164
    move-result p7

    .line 165
    invoke-direct {p1, p7}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result p7

    .line 172
    const/4 v6, 0x0

    .line 173
    :goto_2
    if-ge v6, p7, :cond_7

    .line 174
    .line 175
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    add-int/lit8 v6, v6, 0x1

    .line 180
    .line 181
    check-cast v7, Lb7/b;

    .line 182
    .line 183
    iget-object v7, v7, Lb7/b;->a:Ln7/h;

    .line 184
    .line 185
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-nez p0, :cond_8

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    move-object p1, v2

    .line 197
    :goto_3
    if-nez p1, :cond_9

    .line 198
    .line 199
    new-instance p0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string p1, "None of the registered converters match response with Content-Type="

    .line 202
    .line 203
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string p1, ". Skipping ContentNegotiation for "

    .line 210
    .line 211
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-interface {v5, p0}, Lcc/b;->e(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-object v2

    .line 228
    :cond_9
    check-cast p4, Lio/ktor/utils/io/t;

    .line 229
    .line 230
    iput-object p2, v0, Lb7/h;->g:Li7/h0;

    .line 231
    .line 232
    iput v3, v0, Lb7/h;->i:I

    .line 233
    .line 234
    invoke-static {p1, p4, p3, p6, v0}, Lm3/m;->s(Ljava/util/ArrayList;Lio/ktor/utils/io/t;Lt7/a;Ljava/nio/charset/Charset;Le8/c;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p7

    .line 238
    if-ne p7, v1, :cond_a

    .line 239
    .line 240
    return-object v1

    .line 241
    :cond_a
    :goto_4
    instance-of p0, p7, Lio/ktor/utils/io/t;

    .line 242
    .line 243
    if-nez p0, :cond_b

    .line 244
    .line 245
    new-instance p0, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string p1, "Response body was converted to "

    .line 248
    .line 249
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {p1}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string p1, " for "

    .line 264
    .line 265
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-interface {v5, p0}, Lcc/b;->e(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_b
    return-object p7
.end method
