.class public final Laa/t;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Laa/t;

.field public static final b:Lme/mm/sky/auto/music/database/AppDatabase;

.field public static final c:Lb9/t0;

.field public static final d:Lb9/t0;

.field public static final e:Lb9/t0;

.field public static final f:Lb9/t0;

.field public static final g:Lp9/r;

.field public static final h:Ls6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laa/t;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laa/t;->a:Laa/t;

    .line 7
    .line 8
    sget-object v0, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lt9/b;->g()Lme/mm/sky/auto/music/database/AppDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Laa/t;->b:Lme/mm/sky/auto/music/database/AppDatabase;

    .line 18
    .line 19
    sget-object v0, Lz7/q;->d:Lz7/q;

    .line 20
    .line 21
    invoke-static {v0}, Lb9/h0;->c(Ljava/lang/Object;)Lb9/t0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Laa/t;->c:Lb9/t0;

    .line 26
    .line 27
    sget-object v1, Laa/d;->a:Laa/d;

    .line 28
    .line 29
    invoke-static {v1}, Lb9/h0;->c(Ljava/lang/Object;)Lb9/t0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Laa/t;->d:Lb9/t0;

    .line 34
    .line 35
    sput-object v1, Laa/t;->e:Lb9/t0;

    .line 36
    .line 37
    sput-object v0, Laa/t;->f:Lb9/t0;

    .line 38
    .line 39
    new-instance v0, La1/d0;

    .line 40
    .line 41
    const/16 v1, 0x11

    .line 42
    .line 43
    invoke-direct {v0, v1}, La1/d0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lm3/l;->c(Lm8/c;)Lp9/r;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Laa/t;->g:Lp9/r;

    .line 51
    .line 52
    new-instance v0, La1/d0;

    .line 53
    .line 54
    const/16 v1, 0x12

    .line 55
    .line 56
    invoke-direct {v0, v1}, La1/d0;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lm3/z;->D(Lm8/c;)Ls6/c;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Laa/t;->h:Ls6/c;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Laa/q;Le8/c;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Laa/t;->g:Lp9/r;

    .line 6
    .line 7
    const-class v3, Laa/w;

    .line 8
    .line 9
    const-string v4, "songNotesBlob JSON \u4fee\u590d\u5931\u8d25 (id="

    .line 10
    .line 11
    invoke-static {}, Lme/mm/sky/auto/music/net/ServerEndpoint;->getSongUrlPrefix()Ljava/lang/String;

    move-result-object v5

    .line 12
    .line 13
    instance-of v6, v1, Laa/r;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Laa/r;

    .line 19
    .line 20
    iget v7, v6, Laa/r;->k:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Laa/r;->k:I

    .line 30
    .line 31
    move-object/from16 v7, p0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v6, Laa/r;

    .line 35
    .line 36
    move-object/from16 v7, p0

    .line 37
    .line 38
    invoke-direct {v6, v7, v1}, Laa/r;-><init>(Laa/t;Le8/c;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v1, v6, Laa/r;->i:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object v8, Ld8/a;->d:Ld8/a;

    .line 44
    .line 45
    iget v9, v6, Laa/r;->k:I

    .line 46
    .line 47
    const/4 v10, 0x3

    .line 48
    const/4 v11, 0x2

    .line 49
    const/4 v12, 0x1

    .line 50
    sget-object v13, Laa/t;->d:Lb9/t0;

    .line 51
    .line 52
    const/4 v14, 0x0

    .line 53
    if-eqz v9, :cond_4

    .line 54
    .line 55
    if-eq v9, v12, :cond_3

    .line 56
    .line 57
    if-eq v9, v11, :cond_2

    .line 58
    .line 59
    if-ne v9, v10, :cond_1

    .line 60
    .line 61
    iget-object v0, v6, Laa/r;->h:Lv9/s;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_a

    .line 67
    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto/16 :goto_b

    .line 70
    .line 71
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_2
    iget-object v0, v6, Laa/r;->g:Laa/q;

    .line 80
    .line 81
    :try_start_1
    invoke-static {v1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_3
    iget-object v0, v6, Laa/r;->h:Lv9/s;

    .line 87
    .line 88
    check-cast v0, Ls6/c;

    .line 89
    .line 90
    iget-object v0, v6, Laa/r;->g:Laa/q;

    .line 91
    .line 92
    :try_start_2
    invoke-static {v1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-static {v1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v1, Laa/a;->a:Laa/a;

    .line 103
    .line 104
    invoke-virtual {v13, v14, v1}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :try_start_3
    sget-object v1, Laa/t;->h:Ls6/c;

    .line 108
    .line 109
    iget-wide v10, v0, Laa/q;->a:J

    .line 110
    .line 111
    new-instance v15, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v15, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    new-instance v10, Le7/c;

    .line 124
    .line 125
    invoke-direct {v10}, Le7/c;-><init>()V

    .line 126
    .line 127
    .line 128
    sget-object v11, Le7/d;->a:Lp7/a;

    .line 129
    .line 130
    const-string v11, "urlString"

    .line 131
    .line 132
    invoke-static {v5, v11}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v11, v10, Le7/c;->a:Li7/b0;

    .line 136
    .line 137
    invoke-static {v11, v5}, Li7/c0;->b(Li7/b0;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v5, "apikey"

    .line 141
    .line 142
    const-string v11, "eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6Inlxd3VveGx5dXBlaWNnZ3pkdndtIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NzkyMTM1MzYsImV4cCI6MjA5NDc4OTUzNn0.a1bt_0pf8wzFudfLYOwf0mWkN4BkIzESkntvNIP9_KI"

    .line 143
    .line 144
    invoke-static {v10, v5, v11}, Lub/a;->C(Le7/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v5, "Authorization"

    .line 148
    .line 149
    const-string v11, "Bearer eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6Inlxd3VveGx5dXBlaWNnZ3pkdndtIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NzkyMTM1MzYsImV4cCI6MjA5NDc4OTUzNn0.a1bt_0pf8wzFudfLYOwf0mWkN4BkIzESkntvNIP9_KI"

    .line 150
    .line 151
    invoke-static {v10, v5, v11}, Lub/a;->C(Le7/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object v5, Li7/t;->b:Li7/t;

    .line 155
    .line 156
    const-string v11, "<set-?>"

    .line 157
    .line 158
    invoke-static {v5, v11}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iput-object v5, v10, Le7/c;->b:Li7/t;

    .line 162
    .line 163
    new-instance v5, Landroidx/room/a;

    .line 164
    .line 165
    invoke-direct {v5, v10, v1}, Landroidx/room/a;-><init>(Le7/c;Ls6/c;)V

    .line 166
    .line 167
    .line 168
    iput-object v0, v6, Laa/r;->g:Laa/q;

    .line 169
    .line 170
    iput-object v14, v6, Laa/r;->h:Lv9/s;

    .line 171
    .line 172
    iput v12, v6, Laa/r;->k:I

    .line 173
    .line 174
    invoke-virtual {v5, v6}, Landroidx/room/a;->r(Le8/c;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-ne v1, v8, :cond_5

    .line 179
    .line 180
    goto/16 :goto_9

    .line 181
    .line 182
    :cond_5
    :goto_1
    check-cast v1, Lf7/a;

    .line 183
    .line 184
    invoke-virtual {v1}, Lf7/a;->q()Lt6/c;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v3}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 189
    .line 190
    .line 191
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 192
    :try_start_4
    invoke-static {v3}, Ln8/w;->c(Ljava/lang/Class;)Ln8/a0;

    .line 193
    .line 194
    .line 195
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 196
    goto :goto_2

    .line 197
    :catchall_0
    move-object v3, v14

    .line 198
    :goto_2
    :try_start_5
    new-instance v10, Lt7/a;

    .line 199
    .line 200
    invoke-direct {v10, v5, v3}, Lt7/a;-><init>(Lt8/b;Lt8/g;)V

    .line 201
    .line 202
    .line 203
    iput-object v0, v6, Laa/r;->g:Laa/q;

    .line 204
    .line 205
    iput-object v14, v6, Laa/r;->h:Lv9/s;

    .line 206
    .line 207
    const/4 v3, 0x2

    .line 208
    iput v3, v6, Laa/r;->k:I

    .line 209
    .line 210
    invoke-virtual {v1, v10, v6}, Lt6/c;->a(Lt7/a;Le8/c;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-ne v1, v8, :cond_6

    .line 215
    .line 216
    goto/16 :goto_9

    .line 217
    .line 218
    :cond_6
    :goto_3
    if-eqz v1, :cond_f

    .line 219
    .line 220
    check-cast v1, Laa/w;

    .line 221
    .line 222
    iget-object v3, v1, Laa/w;->j:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v5, v1, Laa/w;->k:Ljava/lang/String;

    .line 225
    .line 226
    const-string v10, "compact_gzip"

    .line 227
    .line 228
    invoke-static {v5, v10}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    const/4 v10, 0x0

    .line 233
    if-eqz v5, :cond_7

    .line 234
    .line 235
    if-eqz v3, :cond_7

    .line 236
    .line 237
    invoke-static {}, La3/a;->p()Ljava/util/Base64$Decoder;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0, v3}, La3/a;->B(Ljava/util/Base64$Decoder;Ljava/lang/String;)[B

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0}, Lga/k;->b([B)Ljava/util/ArrayList;

    .line 249
    .line 250
    .line 251
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 252
    :goto_4
    move-object/from16 v25, v0

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_7
    if-eqz v3, :cond_9

    .line 256
    .line 257
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    new-instance v5, Lo9/c;

    .line 261
    .line 262
    sget-object v11, Lme/mm/auto/audio/list/database/SongNote;->Companion:Lme/mm/auto/audio/list/database/SongNote$Companion;

    .line 263
    .line 264
    invoke-virtual {v11}, Lme/mm/auto/audio/list/database/SongNote$Companion;->serializer()Lk9/a;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    invoke-direct {v5, v11, v10}, Lo9/c;-><init>(Lk9/a;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v3, v5}, Lp9/d;->a(Ljava/lang/String;Lk9/a;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    check-cast v5, Ljava/util/List;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 276
    .line 277
    move-object v0, v5

    .line 278
    goto :goto_4

    .line 279
    :catch_1
    :try_start_7
    sget-object v5, Lga/v;->a:Ljava/util/Set;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 280
    .line 281
    :try_start_8
    invoke-static {v3}, Lga/v;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 285
    goto :goto_5

    .line 286
    :catch_2
    move-object v3, v14

    .line 287
    :goto_5
    if-eqz v3, :cond_8

    .line 288
    .line 289
    :try_start_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    new-instance v0, Lo9/c;

    .line 293
    .line 294
    sget-object v4, Lme/mm/auto/audio/list/database/SongNote;->Companion:Lme/mm/auto/audio/list/database/SongNote$Companion;

    .line 295
    .line 296
    invoke-virtual {v4}, Lme/mm/auto/audio/list/database/SongNote$Companion;->serializer()Lk9/a;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-direct {v0, v4, v10}, Lo9/c;-><init>(Lk9/a;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v3, v0}, Lp9/d;->a(Ljava/lang/String;Lk9/a;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Ljava/util/List;

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_8
    new-instance v1, Ljava/lang/Exception;

    .line 311
    .line 312
    iget-wide v2, v0, Laa/q;->a:J

    .line 313
    .line 314
    new-instance v0, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v2, ")"

    .line 323
    .line 324
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v1

    .line 335
    :cond_9
    sget-object v0, Lz7/q;->d:Lz7/q;

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :goto_6
    new-instance v15, Lv9/s;

    .line 339
    .line 340
    iget-wide v2, v1, Laa/w;->a:J

    .line 341
    .line 342
    long-to-int v0, v2

    .line 343
    iget-object v2, v1, Laa/w;->b:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v3, v1, Laa/w;->c:Ljava/lang/String;

    .line 346
    .line 347
    iget-object v4, v1, Laa/w;->d:Ljava/lang/String;

    .line 348
    .line 349
    if-nez v4, :cond_a

    .line 350
    .line 351
    const-string v4, ""

    .line 352
    .line 353
    :cond_a
    move-object/from16 v19, v4

    .line 354
    .line 355
    iget-boolean v4, v1, Laa/w;->e:Z

    .line 356
    .line 357
    iget-object v5, v1, Laa/w;->f:Ljava/lang/Integer;

    .line 358
    .line 359
    if-eqz v5, :cond_b

    .line 360
    .line 361
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    move/from16 v21, v5

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_b
    move/from16 v21, v10

    .line 369
    .line 370
    :goto_7
    iget-object v5, v1, Laa/w;->g:Ljava/lang/Integer;

    .line 371
    .line 372
    if-eqz v5, :cond_c

    .line 373
    .line 374
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    move/from16 v22, v5

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_c
    move/from16 v22, v10

    .line 382
    .line 383
    :goto_8
    iget-object v5, v1, Laa/w;->h:Ljava/lang/Integer;

    .line 384
    .line 385
    if-eqz v5, :cond_d

    .line 386
    .line 387
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result v10

    .line 391
    :cond_d
    move/from16 v23, v10

    .line 392
    .line 393
    iget-boolean v1, v1, Laa/w;->i:Z

    .line 394
    .line 395
    const/16 v26, 0x0

    .line 396
    .line 397
    const/16 v27, 0xa00

    .line 398
    .line 399
    move/from16 v16, v0

    .line 400
    .line 401
    move/from16 v24, v1

    .line 402
    .line 403
    move-object/from16 v17, v2

    .line 404
    .line 405
    move-object/from16 v18, v3

    .line 406
    .line 407
    move/from16 v20, v4

    .line 408
    .line 409
    invoke-direct/range {v15 .. v27}, Lv9/s;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZLjava/util/List;Ljava/lang/String;I)V

    .line 410
    .line 411
    .line 412
    sget-object v0, Laa/t;->b:Lme/mm/sky/auto/music/database/AppDatabase;

    .line 413
    .line 414
    invoke-virtual {v0}, Lme/mm/sky/auto/music/database/AppDatabase;->songDao()Lme/mm/sky/auto/music/database/SongDao;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    iput-object v14, v6, Laa/r;->g:Laa/q;

    .line 419
    .line 420
    iput-object v15, v6, Laa/r;->h:Lv9/s;

    .line 421
    .line 422
    const/4 v9, 0x3

    .line 423
    iput v9, v6, Laa/r;->k:I

    .line 424
    .line 425
    invoke-interface {v0, v15, v6}, Lme/mm/sky/auto/music/database/SongDao;->insert(Lv9/s;Lc8/c;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-ne v0, v8, :cond_e

    .line 430
    .line 431
    :goto_9
    return-object v8

    .line 432
    :cond_e
    move-object v0, v15

    .line 433
    :goto_a
    sget-object v1, Laa/e;->a:Laa/e;

    .line 434
    .line 435
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v13, v14, v1}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    return-object v0

    .line 442
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 443
    .line 444
    const-string v1, "null cannot be cast to non-null type me.mm.sky.auto.music.net.SupabaseSongFull"

    .line 445
    .line 446
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 450
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    sget-object v0, Laa/b;->a:Laa/b;

    .line 457
    .line 458
    invoke-virtual {v13, v14, v0}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    return-object v14
.end method

.method public final b(Ljava/lang/String;Le8/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-class v0, Ljava/util/List;

    .line 2
    .line 3
    invoke-static {}, Lme/mm/sky/auto/music/net/ServerEndpoint;->getSearchUrlPrefix()Ljava/lang/String;

    move-result-object v1

    .line 4
    .line 5
    instance-of v2, p2, Laa/s;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Laa/s;

    .line 11
    .line 12
    iget v3, v2, Laa/s;->i:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Laa/s;->i:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Laa/s;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Laa/s;-><init>(Laa/t;Le8/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, Laa/s;->g:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Ld8/a;->d:Ld8/a;

    .line 32
    .line 33
    iget v4, v2, Laa/s;->i:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    sget-object v7, Laa/t;->d:Lb9/t0;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    :try_start_1
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object p2, Laa/c;->a:Laa/c;

    .line 73
    .line 74
    invoke-virtual {v7, v8, p2}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :try_start_2
    invoke-static {p1}, Lv8/i;->l0(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    invoke-static {}, Lme/mm/sky/auto/music/net/ServerEndpoint;->getSearchUrl()Ljava/lang/String;

    move-result-object p1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    const-string p2, "UTF-8"

    .line 87
    .line 88
    invoke-static {p1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_1
    sget-object p2, Laa/t;->h:Ls6/c;

    .line 105
    .line 106
    new-instance v1, Le7/c;

    .line 107
    .line 108
    invoke-direct {v1}, Le7/c;-><init>()V

    .line 109
    .line 110
    .line 111
    sget-object v4, Le7/d;->a:Lp7/a;

    .line 112
    .line 113
    const-string v4, "urlString"

    .line 114
    .line 115
    invoke-static {p1, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v4, v1, Le7/c;->a:Li7/b0;

    .line 119
    .line 120
    invoke-static {v4, p1}, Li7/c0;->b(Li7/b0;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string p1, "apikey"

    .line 124
    .line 125
    const-string v4, "eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6Inlxd3VveGx5dXBlaWNnZ3pkdndtIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NzkyMTM1MzYsImV4cCI6MjA5NDc4OTUzNn0.a1bt_0pf8wzFudfLYOwf0mWkN4BkIzESkntvNIP9_KI"

    .line 126
    .line 127
    invoke-static {v1, p1, v4}, Lub/a;->C(Le7/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string p1, "Authorization"

    .line 131
    .line 132
    const-string v4, "Bearer eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6Inlxd3VveGx5dXBlaWNnZ3pkdndtIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NzkyMTM1MzYsImV4cCI6MjA5NDc4OTUzNn0.a1bt_0pf8wzFudfLYOwf0mWkN4BkIzESkntvNIP9_KI"

    .line 133
    .line 134
    invoke-static {v1, p1, v4}, Lub/a;->C(Le7/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Li7/t;->b:Li7/t;

    .line 138
    .line 139
    const-string v4, "<set-?>"

    .line 140
    .line 141
    invoke-static {p1, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iput-object p1, v1, Le7/c;->b:Li7/t;

    .line 145
    .line 146
    new-instance p1, Landroidx/room/a;

    .line 147
    .line 148
    invoke-direct {p1, v1, p2}, Landroidx/room/a;-><init>(Le7/c;Ls6/c;)V

    .line 149
    .line 150
    .line 151
    iput v6, v2, Laa/s;->i:I

    .line 152
    .line 153
    invoke-virtual {p1, v2}, Landroidx/room/a;->r(Le8/c;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    if-ne p2, v3, :cond_5

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_5
    :goto_2
    check-cast p2, Lf7/a;

    .line 161
    .line 162
    invoke-virtual {p2}, Lf7/a;->q()Lt6/c;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {v0}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 167
    .line 168
    .line 169
    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 170
    :try_start_3
    sget-object v1, Lt8/i;->c:Lt8/i;

    .line 171
    .line 172
    const-class v1, Laa/z;

    .line 173
    .line 174
    invoke-static {v1}, Ln8/w;->c(Ljava/lang/Class;)Ln8/a0;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1}, Lm3/m;->E(Ln8/a0;)Lt8/i;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v0, v1}, Ln8/w;->d(Ljava/lang/Class;Lt8/i;)Ln8/a0;

    .line 183
    .line 184
    .line 185
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 186
    goto :goto_3

    .line 187
    :catchall_0
    move-object v0, v8

    .line 188
    :goto_3
    :try_start_4
    new-instance v1, Lt7/a;

    .line 189
    .line 190
    invoke-direct {v1, p2, v0}, Lt7/a;-><init>(Lt8/b;Lt8/g;)V

    .line 191
    .line 192
    .line 193
    iput v5, v2, Laa/s;->i:I

    .line 194
    .line 195
    invoke-virtual {p1, v1, v2}, Lt6/c;->a(Lt7/a;Le8/c;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    if-ne p2, v3, :cond_6

    .line 200
    .line 201
    :goto_4
    return-object v3

    .line 202
    :cond_6
    :goto_5
    if-eqz p2, :cond_8

    .line 203
    .line 204
    check-cast p2, Ljava/util/List;

    .line 205
    .line 206
    sget-object p1, Laa/t;->c:Lb9/t0;

    .line 207
    .line 208
    new-instance v0, Ljava/util/ArrayList;

    .line 209
    .line 210
    const/16 v1, 0xa

    .line 211
    .line 212
    invoke-static {p2, v1}, Lz7/m;->y(Ljava/lang/Iterable;I)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_7

    .line 228
    .line 229
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Laa/z;

    .line 234
    .line 235
    new-instance v2, Laa/q;

    .line 236
    .line 237
    iget-wide v3, v1, Laa/z;->a:J

    .line 238
    .line 239
    iget-object v5, v1, Laa/z;->b:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v1, v1, Laa/z;->c:Ljava/lang/String;

    .line 242
    .line 243
    invoke-direct {v2, v3, v4, v5, v1}, Laa/q;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v8, v0}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    sget-object p1, Laa/e;->a:Laa/e;

    .line 257
    .line 258
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7, v8, p1}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    .line 266
    .line 267
    const-string p2, "null cannot be cast to non-null type kotlin.collections.List<me.mm.sky.auto.music.net.SupabaseSongMeta>"

    .line 268
    .line 269
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 273
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object p1, Laa/b;->a:Laa/b;

    .line 280
    .line 281
    invoke-virtual {v7, v8, p1}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    :goto_8
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 285
    .line 286
    return-object p1
.end method
