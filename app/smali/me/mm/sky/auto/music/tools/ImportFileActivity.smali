.class public final Lme/mm/sky/auto/music/tools/ImportFileActivity;
.super Lb/m;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final synthetic H:I


# instance fields
.field public final A:Le1/k1;

.field public final B:Le1/k1;

.field public final C:Le1/k1;

.field public final D:Le1/n1;

.field public final E:Lt1/o;

.field public final F:Le1/n1;

.field public G:Ly8/b0;

.field public final y:Le1/k1;

.field public final z:Le1/k1;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lb/m;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le1/k1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Le1/k1;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lme/mm/sky/auto/music/tools/ImportFileActivity;->y:Le1/k1;

    .line 11
    .line 12
    new-instance v0, Le1/k1;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Le1/k1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lme/mm/sky/auto/music/tools/ImportFileActivity;->z:Le1/k1;

    .line 18
    .line 19
    new-instance v0, Le1/k1;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Le1/k1;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lme/mm/sky/auto/music/tools/ImportFileActivity;->A:Le1/k1;

    .line 25
    .line 26
    new-instance v0, Le1/k1;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v0, v2}, Le1/k1;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lme/mm/sky/auto/music/tools/ImportFileActivity;->B:Le1/k1;

    .line 33
    .line 34
    new-instance v0, Le1/k1;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Le1/k1;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lme/mm/sky/auto/music/tools/ImportFileActivity;->C:Le1/k1;

    .line 40
    .line 41
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-static {v0}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lme/mm/sky/auto/music/tools/ImportFileActivity;->D:Le1/n1;

    .line 48
    .line 49
    new-instance v0, Lt1/o;

    .line 50
    .line 51
    invoke-direct {v0}, Lt1/o;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lme/mm/sky/auto/music/tools/ImportFileActivity;->E:Lt1/o;

    .line 55
    .line 56
    const-string v0, ""

    .line 57
    .line 58
    invoke-static {v0}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lme/mm/sky/auto/music/tools/ImportFileActivity;->F:Le1/n1;

    .line 63
    .line 64
    return-void
.end method

.method public static final k(Lme/mm/sky/auto/music/tools/ImportFileActivity;[BLjava/lang/String;Le8/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lga/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lga/m;

    .line 7
    .line 8
    iget v1, v0, Lga/m;->o:I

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
    iput v1, v0, Lga/m;->o:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lga/m;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lga/m;-><init>(Lme/mm/sky/auto/music/tools/ImportFileActivity;Le8/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v7, Lga/m;->m:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v8, Ld8/a;->d:Ld8/a;

    .line 30
    .line 31
    iget v0, v7, Lga/m;->o:I

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    const/4 v2, 0x2

    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    if-eq v0, v3, :cond_3

    .line 40
    .line 41
    if-eq v0, v2, :cond_2

    .line 42
    .line 43
    if-ne v0, v1, :cond_1

    .line 44
    .line 45
    invoke-static {p3}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    iget p1, v7, Lga/m;->l:I

    .line 59
    .line 60
    iget-object p2, v7, Lga/m;->k:Ljava/lang/Exception;

    .line 61
    .line 62
    iget-object v0, v7, Lga/m;->i:Lp9/d;

    .line 63
    .line 64
    iget-object v2, v7, Lga/m;->h:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, v7, Lga/m;->g:[B

    .line 67
    .line 68
    :try_start_0
    invoke-static {p3}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :catch_0
    move-object v6, p2

    .line 74
    move-object v5, v2

    .line 75
    move-object v2, v3

    .line 76
    move v3, p1

    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :cond_3
    iget p1, v7, Lga/m;->l:I

    .line 80
    .line 81
    iget-object p2, v7, Lga/m;->j:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v3, v7, Lga/m;->i:Lp9/d;

    .line 84
    .line 85
    iget-object v5, v7, Lga/m;->h:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v6, v7, Lga/m;->g:[B

    .line 88
    .line 89
    :try_start_1
    invoke-static {p3}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 90
    .line 91
    .line 92
    goto/16 :goto_7

    .line 93
    .line 94
    :catch_1
    move-exception v0

    .line 95
    move-object p3, v0

    .line 96
    move-object v0, v5

    .line 97
    move v5, p1

    .line 98
    move-object p1, v6

    .line 99
    move-object v6, p2

    .line 100
    move-object p2, p3

    .line 101
    move-object p3, v0

    .line 102
    move-object v0, v3

    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :cond_4
    invoke-static {p3}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance p3, Le0/h;

    .line 109
    .line 110
    const/16 v0, 0x10

    .line 111
    .line 112
    invoke-direct {p3, v0}, Le0/h;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-static {p3}, Lm3/l;->c(Lm8/c;)Lp9/r;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    array-length v5, p1

    .line 124
    const/4 v6, 0x0

    .line 125
    if-lt v5, v1, :cond_5

    .line 126
    .line 127
    aget-byte v5, p1, v6

    .line 128
    .line 129
    const/16 v9, -0x11

    .line 130
    .line 131
    if-ne v5, v9, :cond_5

    .line 132
    .line 133
    aget-byte v5, p1, v3

    .line 134
    .line 135
    const/16 v9, -0x45

    .line 136
    .line 137
    if-ne v5, v9, :cond_5

    .line 138
    .line 139
    aget-byte v5, p1, v2

    .line 140
    .line 141
    const/16 v9, -0x41

    .line 142
    .line 143
    if-ne v5, v9, :cond_5

    .line 144
    .line 145
    sget-object v0, Lv8/a;->a:Ljava/nio/charset/Charset;

    .line 146
    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    new-instance v6, Ly7/i;

    .line 152
    .line 153
    invoke-direct {v6, v0, v5}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    array-length v5, p1

    .line 158
    const/4 v9, -0x2

    .line 159
    const/4 v10, -0x1

    .line 160
    if-lt v5, v2, :cond_6

    .line 161
    .line 162
    aget-byte v5, p1, v6

    .line 163
    .line 164
    if-ne v5, v10, :cond_6

    .line 165
    .line 166
    aget-byte v5, p1, v3

    .line 167
    .line 168
    if-ne v5, v9, :cond_6

    .line 169
    .line 170
    const-string v5, "UTF-16LE"

    .line 171
    .line 172
    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    new-instance v6, Ly7/i;

    .line 177
    .line 178
    invoke-direct {v6, v5, v0}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    array-length v5, p1

    .line 183
    if-lt v5, v2, :cond_7

    .line 184
    .line 185
    aget-byte v5, p1, v6

    .line 186
    .line 187
    if-ne v5, v9, :cond_7

    .line 188
    .line 189
    aget-byte v5, p1, v3

    .line 190
    .line 191
    if-ne v5, v10, :cond_7

    .line 192
    .line 193
    const-string v5, "UTF-16BE"

    .line 194
    .line 195
    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    new-instance v6, Ly7/i;

    .line 200
    .line 201
    invoke-direct {v6, v5, v0}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_7
    sget-object v0, Lv8/a;->a:Ljava/nio/charset/Charset;

    .line 206
    .line 207
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    new-instance v6, Ly7/i;

    .line 212
    .line 213
    invoke-direct {v6, v0, v5}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :goto_2
    iget-object v0, v6, Ly7/i;->d:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Ljava/nio/charset/Charset;

    .line 219
    .line 220
    iget-object v5, v6, Ly7/i;->e:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v5, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-lez v5, :cond_8

    .line 229
    .line 230
    array-length v6, p1

    .line 231
    invoke-static {p1, v5, v6}, Lz7/k;->l([BII)[B

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    goto :goto_3

    .line 236
    :cond_8
    move-object v6, p1

    .line 237
    :goto_3
    new-instance v9, Ljava/lang/String;

    .line 238
    .line 239
    invoke-direct {v9, v6, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 240
    .line 241
    .line 242
    sget-object v0, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v9}, Lt9/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    :try_start_2
    iput-object p1, v7, Lga/m;->g:[B

    .line 252
    .line 253
    iput-object p2, v7, Lga/m;->h:Ljava/lang/String;

    .line 254
    .line 255
    iput-object p3, v7, Lga/m;->i:Lp9/d;

    .line 256
    .line 257
    iput-object v6, v7, Lga/m;->j:Ljava/lang/String;

    .line 258
    .line 259
    iput v5, v7, Lga/m;->l:I

    .line 260
    .line 261
    iput v3, v7, Lga/m;->o:I

    .line 262
    .line 263
    invoke-virtual {p0, v6, p2, p3, v7}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->q(Ljava/lang/String;Ljava/lang/String;Lp9/d;Le8/c;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 267
    if-ne p0, v8, :cond_a

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :catch_2
    move-exception v0

    .line 271
    move-object v11, p3

    .line 272
    move-object p3, p2

    .line 273
    move-object p2, v0

    .line 274
    move-object v0, v11

    .line 275
    :goto_4
    :try_start_3
    sget-object v3, Lga/v;->a:Ljava/util/Set;

    .line 276
    .line 277
    const-string v3, "json"

    .line 278
    .line 279
    invoke-static {v6, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 280
    .line 281
    .line 282
    :try_start_4
    invoke-static {v6}, Lga/v;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 286
    goto :goto_5

    .line 287
    :catch_3
    move-object v3, v4

    .line 288
    :goto_5
    if-eqz v3, :cond_9

    .line 289
    .line 290
    :try_start_5
    iput-object p1, v7, Lga/m;->g:[B

    .line 291
    .line 292
    iput-object p3, v7, Lga/m;->h:Ljava/lang/String;

    .line 293
    .line 294
    iput-object v0, v7, Lga/m;->i:Lp9/d;

    .line 295
    .line 296
    iput-object v4, v7, Lga/m;->j:Ljava/lang/String;

    .line 297
    .line 298
    iput-object p2, v7, Lga/m;->k:Ljava/lang/Exception;

    .line 299
    .line 300
    iput v5, v7, Lga/m;->l:I

    .line 301
    .line 302
    iput v2, v7, Lga/m;->o:I

    .line 303
    .line 304
    invoke-virtual {p0, v3, p3, v0, v7}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->q(Ljava/lang/String;Ljava/lang/String;Lp9/d;Le8/c;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    if-ne p0, v8, :cond_a

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :catch_4
    move-object v2, p1

    .line 312
    move-object v6, p2

    .line 313
    move v3, v5

    .line 314
    move-object v5, p3

    .line 315
    goto :goto_6

    .line 316
    :cond_9
    throw p2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 317
    :goto_6
    iput-object v4, v7, Lga/m;->g:[B

    .line 318
    .line 319
    iput-object v4, v7, Lga/m;->h:Ljava/lang/String;

    .line 320
    .line 321
    iput-object v4, v7, Lga/m;->i:Lp9/d;

    .line 322
    .line 323
    iput-object v4, v7, Lga/m;->j:Ljava/lang/String;

    .line 324
    .line 325
    iput-object v4, v7, Lga/m;->k:Ljava/lang/Exception;

    .line 326
    .line 327
    iput v3, v7, Lga/m;->l:I

    .line 328
    .line 329
    iput v1, v7, Lga/m;->o:I

    .line 330
    .line 331
    move-object v1, p0

    .line 332
    move-object v4, v0

    .line 333
    invoke-virtual/range {v1 .. v7}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->y([BILp9/d;Ljava/lang/String;Ljava/lang/Exception;Le8/c;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    if-ne p0, v8, :cond_a

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_a
    :goto_7
    sget-object v8, Ly7/y;->a:Ly7/y;

    .line 341
    .line 342
    :goto_8
    return-object v8

    .line 343
    :catch_5
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 344
    .line 345
    const-string p1, "\u5bfc\u5165\u5df2\u53d6\u6d88"

    .line 346
    .line 347
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw p0

    .line 351
    :catch_6
    move-exception v0

    .line 352
    move-object p0, v0

    .line 353
    throw p0
.end method

.method public static final l(Lme/mm/sky/auto/music/tools/ImportFileActivity;[BLjava/lang/String;Le8/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v1, p0, Lme/mm/sky/auto/music/tools/ImportFileActivity;->E:Lt1/o;

    .line 2
    .line 3
    instance-of v0, p3, Lga/n;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p3

    .line 8
    check-cast v0, Lga/n;

    .line 9
    .line 10
    iget v2, v0, Lga/n;->m:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v0, Lga/n;->m:I

    .line 20
    .line 21
    :goto_0
    move-object p3, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v0, Lga/n;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3}, Lga/n;-><init>(Lme/mm/sky/auto/music/tools/ImportFileActivity;Le8/c;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, p3, Lga/n;->k:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 32
    .line 33
    iget v3, p3, Lga/n;->m:I

    .line 34
    .line 35
    sget-object v4, Ly7/y;->a:Ly7/y;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v5, :cond_1

    .line 41
    .line 42
    iget-object p1, p3, Lga/n;->j:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p2, p3, Lga/n;->i:Ln8/v;

    .line 45
    .line 46
    iget-object v3, p3, Lga/n;->h:Ljava/util/zip/ZipInputStream;

    .line 47
    .line 48
    iget-object v6, p3, Lga/n;->g:Ljava/lang/String;

    .line 49
    .line 50
    :try_start_0
    invoke-static {v0}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    move-object v8, p0

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :catch_0
    move-exception v0

    .line 57
    move-object v8, p0

    .line 58
    goto/16 :goto_b

    .line 59
    .line 60
    :catch_1
    move-exception v0

    .line 61
    move-object p1, v0

    .line 62
    move-object v8, p0

    .line 63
    move-object p2, v6

    .line 64
    goto/16 :goto_d

    .line 65
    .line 66
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_2
    invoke-static {v0}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :try_start_1
    new-instance v0, Ljava/util/zip/ZipInputStream;

    .line 78
    .line 79
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 80
    .line 81
    invoke-direct {v3, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Ln8/v;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iput-object v3, p1, Ln8/v;->d:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_10
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_f

    .line 97
    .line 98
    move-object v3, p2

    .line 99
    move-object p2, p1

    .line 100
    move-object p1, v3

    .line 101
    move-object v3, v0

    .line 102
    :goto_2
    :try_start_2
    iget-object v0, p2, Ln8/v;->d:Ljava/lang/Object;

    .line 103
    .line 104
    if-eqz v0, :cond_9

    .line 105
    .line 106
    check-cast v0, Ljava/util/zip/ZipEntry;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_8

    .line 113
    .line 114
    invoke-static {v3}, Lub/a;->L(Ljava/io/InputStream;)[B

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    iget-object v0, p2, Ln8/v;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Ljava/util/zip/ZipEntry;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v6, "getName(...)"

    .line 127
    .line 128
    invoke-static {v0, v6}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_10
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_c

    .line 129
    .line 130
    .line 131
    :try_start_3
    const-string v6, "/"

    .line 132
    .line 133
    const/4 v8, 0x6

    .line 134
    invoke-static {v8, v0, v6}, Lv8/i;->n0(ILjava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    const/4 v8, -0x1

    .line 139
    if-ne v6, v8, :cond_3

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    add-int/2addr v6, v5

    .line 143
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-virtual {v0, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string v6, "substring(...)"

    .line 152
    .line 153
    invoke-static {v0, v6}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_10
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_d

    .line 154
    .line 155
    .line 156
    :goto_3
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v6
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_10
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_c

    .line 160
    if-nez v6, :cond_4

    .line 161
    .line 162
    :try_start_5
    iget-object v0, p2, Ln8/v;->d:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Ljava/util/zip/ZipEntry;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_10
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 170
    :cond_4
    move-object v9, v0

    .line 171
    goto :goto_4

    .line 172
    :catch_2
    move-exception v0

    .line 173
    move-object p2, v0

    .line 174
    move-object v8, p0

    .line 175
    goto/16 :goto_12

    .line 176
    .line 177
    :goto_4
    :try_start_6
    invoke-static {v9}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iput-object p1, p3, Lga/n;->g:Ljava/lang/String;

    .line 184
    .line 185
    iput-object v3, p3, Lga/n;->h:Ljava/util/zip/ZipInputStream;

    .line 186
    .line 187
    iput-object p2, p3, Lga/n;->i:Ln8/v;

    .line 188
    .line 189
    iput-object v9, p3, Lga/n;->j:Ljava/lang/String;

    .line 190
    .line 191
    iput v5, p3, Lga/n;->m:I
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    .line 192
    .line 193
    :try_start_7
    sget-object v0, Ly8/i0;->a:Lf9/e;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 194
    .line 195
    :try_start_8
    sget-object v0, Lf9/d;->f:Lf9/d;

    .line 196
    .line 197
    new-instance v6, La1/a8;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 198
    .line 199
    const/4 v10, 0x0

    .line 200
    const/16 v11, 0xb

    .line 201
    .line 202
    move-object v8, p0

    .line 203
    :try_start_9
    invoke-direct/range {v6 .. v11}, La1/a8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v6, p3}, Ly8/y;->F(Lc8/h;Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    sget-object v0, Ld8/a;->d:Ld8/a;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 211
    .line 212
    if-ne p0, v0, :cond_5

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_5
    move-object p0, v4

    .line 216
    :goto_5
    if-ne p0, v2, :cond_6

    .line 217
    .line 218
    goto/16 :goto_14

    .line 219
    .line 220
    :cond_6
    move-object v6, p1

    .line 221
    :goto_6
    move-object p1, v6

    .line 222
    goto/16 :goto_11

    .line 223
    .line 224
    :catch_3
    move-exception v0

    .line 225
    goto :goto_7

    .line 226
    :catch_4
    move-exception v0

    .line 227
    goto :goto_a

    .line 228
    :catch_5
    move-exception v0

    .line 229
    move-object v8, p0

    .line 230
    :goto_7
    move-object p0, v0

    .line 231
    move-object v0, p0

    .line 232
    goto :goto_8

    .line 233
    :catch_6
    move-exception v0

    .line 234
    move-object v8, p0

    .line 235
    move-object p0, v0

    .line 236
    :goto_8
    move-object v6, p1

    .line 237
    move-object p1, v9

    .line 238
    goto :goto_b

    .line 239
    :catch_7
    move-exception v0

    .line 240
    move-object v8, p0

    .line 241
    goto :goto_a

    .line 242
    :goto_9
    move-object p2, p1

    .line 243
    move-object p1, p0

    .line 244
    goto :goto_d

    .line 245
    :catch_8
    move-exception v0

    .line 246
    move-object v8, p0

    .line 247
    goto :goto_8

    .line 248
    :catch_9
    move-exception v0

    .line 249
    move-object v8, p0

    .line 250
    :goto_a
    move-object p0, v0

    .line 251
    goto :goto_9

    .line 252
    :goto_b
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    if-nez p0, :cond_7

    .line 257
    .line 258
    const-string p0, "\u89e3\u538b\u5904\u7406\u5931\u8d25"

    .line 259
    .line 260
    goto :goto_c

    .line 261
    :catch_a
    move-exception v0

    .line 262
    move-object p2, v0

    .line 263
    move-object p1, v6

    .line 264
    goto :goto_12

    .line 265
    :cond_7
    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string p1, ": "

    .line 274
    .line 275
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-virtual {v1, p0}, Lt1/o;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_10
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :goto_d
    :try_start_b
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->close()V

    .line 290
    .line 291
    .line 292
    throw p1
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_10
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    .line 293
    :catch_b
    move-exception v0

    .line 294
    :goto_e
    move-object p0, v0

    .line 295
    move-object p1, p2

    .line 296
    :goto_f
    move-object p2, p0

    .line 297
    goto :goto_12

    .line 298
    :catch_c
    move-exception v0

    .line 299
    move-object v8, p0

    .line 300
    :goto_10
    move-object p2, v0

    .line 301
    goto :goto_12

    .line 302
    :catch_d
    move-exception v0

    .line 303
    move-object v8, p0

    .line 304
    move-object p0, v0

    .line 305
    goto :goto_f

    .line 306
    :cond_8
    move-object v8, p0

    .line 307
    :goto_11
    :try_start_c
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    iput-object p0, p2, Ln8/v;->d:Ljava/lang/Object;

    .line 315
    .line 316
    move-object p0, v8

    .line 317
    goto/16 :goto_2

    .line 318
    .line 319
    :catch_e
    move-exception v0

    .line 320
    goto :goto_10

    .line 321
    :cond_9
    move-object v8, p0

    .line 322
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_10
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_e

    .line 323
    .line 324
    .line 325
    goto :goto_13

    .line 326
    :catch_f
    move-exception v0

    .line 327
    move-object v8, p0

    .line 328
    goto :goto_e

    .line 329
    :goto_12
    iget-object p0, v8, Lme/mm/sky/auto/music/tools/ImportFileActivity;->A:Le1/k1;

    .line 330
    .line 331
    invoke-virtual {p0}, Le1/k1;->g()I

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    add-int/2addr p0, v5

    .line 336
    invoke-virtual {v8, p0}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->v(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    if-nez p0, :cond_a

    .line 344
    .line 345
    const-string p0, "\u672a\u77e5\u9519\u8bef"

    .line 346
    .line 347
    :cond_a
    new-instance p2, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string p1, ": ZIP \u89e3\u538b\u5931\u8d25 - "

    .line 356
    .line 357
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    invoke-virtual {v1, p0}, Lt1/o;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    :goto_13
    move-object v2, v4

    .line 371
    :goto_14
    return-object v2

    .line 372
    :catch_10
    move-exception v0

    .line 373
    move-object p0, v0

    .line 374
    throw p0
.end method

.method public static final m(Lme/mm/sky/auto/music/tools/ImportFileActivity;[BLjava/lang/String;Le8/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lme/mm/sky/auto/music/tools/ImportFileActivity;->A:Le1/k1;

    .line 2
    .line 3
    iget-object v1, p0, Lme/mm/sky/auto/music/tools/ImportFileActivity;->E:Lt1/o;

    .line 4
    .line 5
    instance-of v2, p3, Lga/o;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p3

    .line 10
    check-cast v2, Lga/o;

    .line 11
    .line 12
    iget v3, v2, Lga/o;->i:I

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
    iput v3, v2, Lga/o;->i:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lga/o;

    .line 25
    .line 26
    invoke-direct {v2, p0, p3}, Lga/o;-><init>(Lme/mm/sky/auto/music/tools/ImportFileActivity;Le8/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p3, v2, Lga/o;->g:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Ld8/a;->d:Ld8/a;

    .line 32
    .line 33
    iget v4, v2, Lga/o;->i:I

    .line 34
    .line 35
    sget-object v5, Ly7/y;->a:Ly7/y;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    if-eq v4, v8, :cond_3

    .line 43
    .line 44
    if-eq v4, v7, :cond_2

    .line 45
    .line 46
    if-ne v4, v6, :cond_1

    .line 47
    .line 48
    invoke-static {p3}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    invoke-static {p3}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v5

    .line 65
    :cond_3
    invoke-static {p3}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v5

    .line 69
    :cond_4
    invoke-static {p3}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :try_start_0
    array-length p3, p1

    .line 73
    mul-int/lit8 p3, p3, 0x14

    .line 74
    .line 75
    invoke-static {p1, p3}, Lcom/github/luben/zstd/Zstd;->decompress([BI)[B

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Ln8/k;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    array-length p3, p1

    .line 83
    const/16 v4, 0xc

    .line 84
    .line 85
    const/16 v9, 0x5a

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    const/16 v11, 0x4d

    .line 89
    .line 90
    if-lt p3, v4, :cond_5

    .line 91
    .line 92
    aget-byte p3, p1, v10

    .line 93
    .line 94
    if-ne p3, v11, :cond_5

    .line 95
    .line 96
    aget-byte p3, p1, v8

    .line 97
    .line 98
    if-ne p3, v11, :cond_5

    .line 99
    .line 100
    aget-byte p3, p1, v7

    .line 101
    .line 102
    if-ne p3, v9, :cond_5

    .line 103
    .line 104
    aget-byte p3, p1, v6

    .line 105
    .line 106
    const/16 v4, 0x56

    .line 107
    .line 108
    if-ne p3, v4, :cond_5

    .line 109
    .line 110
    iput v8, v2, Lga/o;->i:I

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2, v2}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->s([BLjava/lang/String;Le8/c;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v3, :cond_6

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    array-length p3, p1

    .line 120
    const/16 v4, 0x8

    .line 121
    .line 122
    if-lt p3, v4, :cond_7

    .line 123
    .line 124
    aget-byte p3, p1, v10

    .line 125
    .line 126
    if-ne p3, v11, :cond_7

    .line 127
    .line 128
    aget-byte p3, p1, v8

    .line 129
    .line 130
    if-ne p3, v11, :cond_7

    .line 131
    .line 132
    aget-byte p3, p1, v7

    .line 133
    .line 134
    if-ne p3, v9, :cond_7

    .line 135
    .line 136
    aget-byte p3, p1, v6

    .line 137
    .line 138
    const/16 v4, 0x42

    .line 139
    .line 140
    if-ne p3, v4, :cond_7

    .line 141
    .line 142
    iput v7, v2, Lga/o;->i:I

    .line 143
    .line 144
    invoke-virtual {p0, p1, p2, v2}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->r([BLjava/lang/String;Le8/c;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-ne p0, v3, :cond_6

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    return-object v5

    .line 152
    :cond_7
    sget-object p3, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->INSTANCE:Lme/mm/sky/auto/music/tools/CompactSongWrapper;

    .line 153
    .line 154
    invoke-virtual {p3, p1}, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->decode([B)Lv9/s;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_8

    .line 159
    .line 160
    iput v6, v2, Lga/o;->i:I

    .line 161
    .line 162
    invoke-virtual {p0, p1, v2}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->p(Lv9/s;Le8/c;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v3, :cond_9

    .line 167
    .line 168
    :goto_1
    return-object v3

    .line 169
    :cond_8
    invoke-virtual {v0}, Le1/k1;->g()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    add-int/2addr p1, v8

    .line 174
    invoke-virtual {p0, p1}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->v(I)V

    .line 175
    .line 176
    .line 177
    new-instance p1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string p2, ": ZSTD \u5355\u9996\u89e3\u7801\u5931\u8d25"

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {v1, p1}, Lt1/o;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_9
    :goto_2
    iget-object p1, p0, Lme/mm/sky/auto/music/tools/ImportFileActivity;->C:Le1/k1;

    .line 198
    .line 199
    invoke-virtual {p1}, Le1/k1;->g()I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    add-int/2addr p1, v8

    .line 204
    invoke-virtual {p0, p1}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->x(I)V

    .line 205
    .line 206
    .line 207
    return-object v5

    .line 208
    :catch_0
    move-exception p1

    .line 209
    invoke-virtual {v0}, Le1/k1;->g()I

    .line 210
    .line 211
    .line 212
    move-result p3

    .line 213
    add-int/2addr p3, v8

    .line 214
    invoke-virtual {p0, p3}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->v(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    if-nez p0, :cond_a

    .line 222
    .line 223
    const-string p0, "\u672a\u77e5\u9519\u8bef"

    .line 224
    .line 225
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string p2, ": ZSTD \u89e3\u538b\u5931\u8d25 - "

    .line 234
    .line 235
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {v1, p0}, Lt1/o;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    return-object v5

    .line 249
    :catch_1
    move-exception p0

    .line 250
    throw p0
.end method

.method public static n([B)I
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    array-length v1, p0

    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x3

    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x0

    .line 7
    if-lt v1, v2, :cond_0

    .line 8
    .line 9
    aget-byte v1, p0, v5

    .line 10
    .line 11
    const/16 v2, 0x28

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    aget-byte v1, p0, v0

    .line 16
    .line 17
    const/16 v2, -0x4b

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    aget-byte v1, p0, v4

    .line 22
    .line 23
    const/16 v2, 0x2f

    .line 24
    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    aget-byte v1, p0, v3

    .line 28
    .line 29
    const/4 v2, -0x3

    .line 30
    if-ne v1, v2, :cond_0

    .line 31
    .line 32
    array-length v1, p0

    .line 33
    mul-int/lit8 v1, v1, 0x14

    .line 34
    .line 35
    invoke-static {p0, v1}, Lcom/github/luben/zstd/Zstd;->decompress([BI)[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->n([B)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_0
    array-length v1, p0

    .line 48
    const/16 v2, 0xc

    .line 49
    .line 50
    const/16 v6, 0x5a

    .line 51
    .line 52
    const/16 v7, 0x4d

    .line 53
    .line 54
    if-lt v1, v2, :cond_2

    .line 55
    .line 56
    aget-byte v1, p0, v5

    .line 57
    .line 58
    if-ne v1, v7, :cond_2

    .line 59
    .line 60
    aget-byte v1, p0, v0

    .line 61
    .line 62
    if-ne v1, v7, :cond_2

    .line 63
    .line 64
    aget-byte v1, p0, v4

    .line 65
    .line 66
    if-ne v1, v6, :cond_2

    .line 67
    .line 68
    aget-byte v1, p0, v3

    .line 69
    .line 70
    const/16 v2, 0x56

    .line 71
    .line 72
    if-ne v1, v2, :cond_2

    .line 73
    .line 74
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 77
    .line 78
    .line 79
    const-wide/16 v2, 0x8

    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, Ljava/io/ByteArrayInputStream;->skip(J)J

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->t(Ljava/io/ByteArrayInputStream;)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-ge p0, v0, :cond_1

    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_1
    return p0

    .line 93
    :cond_2
    array-length v1, p0

    .line 94
    const/16 v2, 0x8

    .line 95
    .line 96
    if-lt v1, v2, :cond_4

    .line 97
    .line 98
    aget-byte v1, p0, v5

    .line 99
    .line 100
    if-ne v1, v7, :cond_4

    .line 101
    .line 102
    aget-byte v1, p0, v0

    .line 103
    .line 104
    if-ne v1, v7, :cond_4

    .line 105
    .line 106
    aget-byte v1, p0, v4

    .line 107
    .line 108
    if-ne v1, v6, :cond_4

    .line 109
    .line 110
    aget-byte v1, p0, v3

    .line 111
    .line 112
    const/16 v2, 0x42

    .line 113
    .line 114
    if-ne v1, v2, :cond_4

    .line 115
    .line 116
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 117
    .line 118
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 119
    .line 120
    .line 121
    const-wide/16 v2, 0x4

    .line 122
    .line 123
    invoke-virtual {v1, v2, v3}, Ljava/io/ByteArrayInputStream;->skip(J)J

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->t(Ljava/io/ByteArrayInputStream;)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-ge p0, v0, :cond_3

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    return p0

    .line 134
    :cond_4
    sget-object v1, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->INSTANCE:Lme/mm/sky/auto/music/tools/CompactSongWrapper;

    .line 135
    .line 136
    invoke-virtual {v1, p0}, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->detect([B)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    array-length v1, p0

    .line 144
    if-lt v1, v4, :cond_9

    .line 145
    .line 146
    aget-byte v1, p0, v5

    .line 147
    .line 148
    const/16 v2, 0x50

    .line 149
    .line 150
    if-ne v1, v2, :cond_9

    .line 151
    .line 152
    aget-byte v1, p0, v0

    .line 153
    .line 154
    const/16 v2, 0x4b

    .line 155
    .line 156
    if-ne v1, v2, :cond_9

    .line 157
    .line 158
    new-instance v1, Ljava/util/zip/ZipInputStream;

    .line 159
    .line 160
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 161
    .line 162
    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 163
    .line 164
    .line 165
    invoke-direct {v1, v2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    :goto_0
    if-eqz p0, :cond_7

    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-nez p0, :cond_6

    .line 179
    .line 180
    invoke-static {v1}, Lub/a;->L(Ljava/io/InputStream;)[B

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {p0}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->n([B)I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    add-int/2addr v5, p0

    .line 189
    :cond_6
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    goto :goto_0

    .line 197
    :cond_7
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    .line 199
    .line 200
    if-ge v5, v0, :cond_8

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_8
    return v5

    .line 204
    :catch_0
    :cond_9
    :goto_1
    return v0
.end method

.method public static t(Ljava/io/ByteArrayInputStream;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    if-ltz v1, :cond_0

    .line 20
    .line 21
    if-ltz v2, :cond_0

    .line 22
    .line 23
    if-ltz p0, :cond_0

    .line 24
    .line 25
    shl-int/lit8 v0, v0, 0x18

    .line 26
    .line 27
    and-int/lit16 v1, v1, 0xff

    .line 28
    .line 29
    shl-int/lit8 v1, v1, 0x10

    .line 30
    .line 31
    or-int/2addr v0, v1

    .line 32
    and-int/lit16 v1, v2, 0xff

    .line 33
    .line 34
    shl-int/lit8 v1, v1, 0x8

    .line 35
    .line 36
    or-int/2addr v0, v1

    .line 37
    and-int/lit16 p0, p0, 0xff

    .line 38
    .line 39
    or-int/2addr p0, v0

    .line 40
    return p0

    .line 41
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p0
.end method


# virtual methods
.method public final o(Landroid/content/Intent;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/mm/sky/auto/music/tools/ImportFileActivity;->E:Lt1/o;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_8

    .line 9
    .line 10
    const-string v3, "android.intent.action.VIEW"

    .line 11
    .line 12
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const-string v5, "android.intent.action.SEND"

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    move-object v6, p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const-string v0, "android.intent.extra.STREAM"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/net/Uri;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v6, v4

    .line 57
    :goto_1
    if-nez v6, :cond_3

    .line 58
    .line 59
    const-string p1, "\u65e0\u6cd5\u83b7\u53d6\u6587\u4ef6"

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Lt1/o;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->w(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->u()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    const-string v0, "_display_name"

    .line 92
    .line 93
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v1, -0x1

    .line 98
    if-eq v0, v1, :cond_4

    .line 99
    .line 100
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    goto :goto_2

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    move-object v1, v0

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move-object v0, v4

    .line 109
    :goto_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :goto_3
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    invoke-static {p1, v1}, La/a;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :cond_5
    move-object v0, v4

    .line 120
    :goto_4
    if-nez v0, :cond_6

    .line 121
    .line 122
    const-string v0, "unknown"

    .line 123
    .line 124
    :cond_6
    iget-object p1, p0, Lme/mm/sky/auto/music/tools/ImportFileActivity;->F:Le1/n1;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lme/mm/sky/auto/music/tools/ImportFileActivity;->B:Le1/k1;

    .line 130
    .line 131
    const/4 v0, 0x1

    .line 132
    invoke-virtual {p1, v0}, Le1/k1;->h(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v2}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->x(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->w(Z)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lme/mm/sky/auto/music/tools/ImportFileActivity;->G:Ly8/b0;

    .line 142
    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    invoke-virtual {p1, v4}, Ly8/h1;->g(Ljava/util/concurrent/CancellationException;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    invoke-static {p0}, Landroidx/lifecycle/l0;->f(Lme/mm/sky/auto/music/tools/ImportFileActivity;)Landroidx/lifecycle/r;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    new-instance v0, La0/g;

    .line 153
    .line 154
    const/16 v1, 0x10

    .line 155
    .line 156
    invoke-direct {v0, p0, v6, v4, v1}, La0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 157
    .line 158
    .line 159
    const/4 v1, 0x3

    .line 160
    invoke-static {p1, v4, v4, v0, v1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Lme/mm/sky/auto/music/tools/ImportFileActivity;->G:Ly8/b0;

    .line 165
    .line 166
    return-void

    .line 167
    :cond_8
    :goto_5
    const-string p1, "\u610f\u5916\u7684\u6253\u5f00\u7c7b\u578b"

    .line 168
    .line 169
    invoke-virtual {v1, p1}, Lt1/o;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v2}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->w(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->u()V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lb/m;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lga/l;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, p0, v0}, Lga/l;-><init>(Lme/mm/sky/auto/music/tools/ImportFileActivity;I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lp1/e;

    .line 11
    .line 12
    const v1, 0x2842852a

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, p1}, Lp1/e;-><init>(IZLy7/e;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lc/f;->a(Lb/m;Lp1/e;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "getIntent(...)"

    .line 27
    .line 28
    invoke-static {p1, v0}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->o(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lb/m;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->o(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p(Lv9/s;Le8/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lga/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lga/p;

    .line 7
    .line 8
    iget v1, v0, Lga/p;->i:I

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
    iput v1, v0, Lga/p;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lga/p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lga/p;-><init>(Lme/mm/sky/auto/music/tools/ImportFileActivity;Le8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lga/p;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    iget v2, v0, Lga/p;->i:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lt9/b;->g()Lme/mm/sky/auto/music/database/AppDatabase;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Lme/mm/sky/auto/music/database/AppDatabase;->songDao()Lme/mm/sky/auto/music/database/SongDao;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const/16 v2, 0xffe

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static {p1, v4, v4, v4, v2}, Lv9/s;->a(Lv9/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lv9/s;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v2, p1, Lv9/s;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {p2, v2}, Lme/mm/sky/auto/music/database/SongDao;->existSong(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-lez v2, :cond_3

    .line 78
    .line 79
    iget-object p1, p0, Lme/mm/sky/auto/music/tools/ImportFileActivity;->z:Le1/k1;

    .line 80
    .line 81
    invoke-virtual {p1}, Le1/k1;->g()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    add-int/2addr p2, v3

    .line 86
    invoke-virtual {p1, p2}, Le1/k1;->h(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    iput v3, v0, Lga/p;->i:I

    .line 91
    .line 92
    invoke-interface {p2, p1, v0}, Lme/mm/sky/auto/music/database/SongDao;->insert(Lv9/s;Lc8/c;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_4

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_4
    :goto_1
    iget-object p1, p0, Lme/mm/sky/auto/music/tools/ImportFileActivity;->y:Le1/k1;

    .line 100
    .line 101
    invoke-virtual {p1}, Le1/k1;->g()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    add-int/2addr p2, v3

    .line 106
    invoke-virtual {p1, p2}, Le1/k1;->h(I)V

    .line 107
    .line 108
    .line 109
    :goto_2
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 110
    .line 111
    return-object p1
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Lp9/d;Le8/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp9/o;->a:Lp9/o;

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    move-object/from16 v2, p3

    .line 9
    .line 10
    invoke-virtual {v2, v1, v0}, Lp9/d;->a(Ljava/lang/String;Lk9/a;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lp9/m;

    .line 15
    .line 16
    instance-of v1, v0, Lp9/f;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0}, Lz7/l;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v1, v0, Lp9/y;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    check-cast v0, Lp9/y;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, v2

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    .line 39
    .line 40
    const-string v1, "JSON \u6570\u7ec4\u4e3a\u7a7a"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_2
    instance-of v1, v0, Lp9/y;

    .line 47
    .line 48
    if-eqz v1, :cond_1a

    .line 49
    .line 50
    check-cast v0, Lp9/y;

    .line 51
    .line 52
    :goto_1
    const-string v1, "name"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lp9/m;

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    invoke-static {v1}, Lp9/n;->g(Lp9/m;)Lp9/c0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    instance-of v3, v1, Lp9/v;

    .line 67
    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    move-object v1, v2

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-virtual {v1}, Lp9/c0;->a()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_2
    if-eqz v1, :cond_5

    .line 77
    .line 78
    invoke-static {v1}, Lv8/i;->l0(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    invoke-static/range {p2 .. p2}, Lv8/i;->B0(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_4
    :goto_3
    move-object v5, v1

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    invoke-static/range {p2 .. p2}, Lv8/i;->B0(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_3

    .line 95
    :goto_4
    const-string v1, "author"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lp9/m;

    .line 102
    .line 103
    const-string v3, ""

    .line 104
    .line 105
    if-eqz v1, :cond_8

    .line 106
    .line 107
    invoke-static {v1}, Lp9/n;->g(Lp9/m;)Lp9/c0;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    instance-of v4, v1, Lp9/v;

    .line 112
    .line 113
    if-eqz v4, :cond_6

    .line 114
    .line 115
    move-object v1, v2

    .line 116
    goto :goto_5

    .line 117
    :cond_6
    invoke-virtual {v1}, Lp9/c0;->a()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :goto_5
    if-nez v1, :cond_7

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_7
    move-object v6, v1

    .line 125
    goto :goto_7

    .line 126
    :cond_8
    :goto_6
    move-object v6, v3

    .line 127
    :goto_7
    const-string v1, "transcribedBy"

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lp9/m;

    .line 134
    .line 135
    if-eqz v1, :cond_b

    .line 136
    .line 137
    invoke-static {v1}, Lp9/n;->g(Lp9/m;)Lp9/c0;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    instance-of v4, v1, Lp9/v;

    .line 142
    .line 143
    if-eqz v4, :cond_9

    .line 144
    .line 145
    move-object v1, v2

    .line 146
    goto :goto_8

    .line 147
    :cond_9
    invoke-virtual {v1}, Lp9/c0;->a()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :goto_8
    if-nez v1, :cond_a

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_a
    move-object v7, v1

    .line 155
    goto :goto_a

    .line 156
    :cond_b
    :goto_9
    move-object v7, v3

    .line 157
    :goto_a
    const-string v1, "isComposed"

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lp9/m;

    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    if-eqz v1, :cond_c

    .line 167
    .line 168
    invoke-static {v1}, Lp9/n;->g(Lp9/m;)Lp9/c0;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v1}, Lp9/n;->b(Lp9/c0;)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_c

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    move v8, v1

    .line 183
    goto :goto_b

    .line 184
    :cond_c
    move v8, v3

    .line 185
    :goto_b
    const-string v1, "bpm"

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lp9/m;

    .line 192
    .line 193
    if-eqz v1, :cond_d

    .line 194
    .line 195
    invoke-static {v1}, Lp9/n;->g(Lp9/m;)Lp9/c0;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v1}, Lp9/n;->d(Lp9/c0;)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-eqz v1, :cond_d

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    move v9, v1

    .line 210
    goto :goto_c

    .line 211
    :cond_d
    move v9, v3

    .line 212
    :goto_c
    const-string v1, "bitsPerPage"

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lp9/m;

    .line 219
    .line 220
    if-eqz v1, :cond_e

    .line 221
    .line 222
    invoke-static {v1}, Lp9/n;->g(Lp9/m;)Lp9/c0;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v1}, Lp9/n;->d(Lp9/c0;)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-eqz v1, :cond_e

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    move v10, v1

    .line 237
    goto :goto_d

    .line 238
    :cond_e
    move v10, v3

    .line 239
    :goto_d
    const-string v1, "pitchLevel"

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lp9/m;

    .line 246
    .line 247
    if-eqz v1, :cond_f

    .line 248
    .line 249
    invoke-static {v1}, Lp9/n;->g(Lp9/m;)Lp9/c0;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v1}, Lp9/n;->d(Lp9/c0;)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-eqz v1, :cond_f

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    move v11, v1

    .line 264
    goto :goto_e

    .line 265
    :cond_f
    move v11, v3

    .line 266
    :goto_e
    const-string v1, "isEncrypted"

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Lp9/m;

    .line 273
    .line 274
    if-eqz v1, :cond_10

    .line 275
    .line 276
    invoke-static {v1}, Lp9/n;->g(Lp9/m;)Lp9/c0;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v1}, Lp9/n;->b(Lp9/c0;)Ljava/lang/Boolean;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    if-eqz v1, :cond_10

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    :cond_10
    move v12, v3

    .line 291
    const-string v1, "songNotes"

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lp9/m;

    .line 298
    .line 299
    instance-of v1, v0, Lp9/f;

    .line 300
    .line 301
    if-nez v1, :cond_11

    .line 302
    .line 303
    :goto_f
    move-object v13, v2

    .line 304
    goto/16 :goto_14

    .line 305
    .line 306
    :cond_11
    check-cast v0, Ljava/lang/Iterable;

    .line 307
    .line 308
    new-instance v1, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    :cond_12
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_17

    .line 322
    .line 323
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Lp9/m;

    .line 328
    .line 329
    instance-of v4, v3, Lp9/y;

    .line 330
    .line 331
    if-nez v4, :cond_14

    .line 332
    .line 333
    :cond_13
    :goto_11
    move-object v13, v2

    .line 334
    goto :goto_13

    .line 335
    :cond_14
    check-cast v3, Lp9/y;

    .line 336
    .line 337
    const-string v4, "time"

    .line 338
    .line 339
    invoke-virtual {v3, v4}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    check-cast v4, Lp9/m;

    .line 344
    .line 345
    if-eqz v4, :cond_13

    .line 346
    .line 347
    invoke-static {v4}, Lp9/n;->g(Lp9/m;)Lp9/c0;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-static {v4}, Lp9/n;->d(Lp9/c0;)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    if-eqz v4, :cond_13

    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    const-string v13, "key"

    .line 362
    .line 363
    invoke-virtual {v3, v13}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    check-cast v3, Lp9/m;

    .line 368
    .line 369
    if-eqz v3, :cond_13

    .line 370
    .line 371
    invoke-static {v3}, Lp9/n;->g(Lp9/m;)Lp9/c0;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    instance-of v13, v3, Lp9/v;

    .line 376
    .line 377
    if-eqz v13, :cond_15

    .line 378
    .line 379
    move-object v3, v2

    .line 380
    goto :goto_12

    .line 381
    :cond_15
    invoke-virtual {v3}, Lp9/c0;->a()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    :goto_12
    if-nez v3, :cond_16

    .line 386
    .line 387
    goto :goto_11

    .line 388
    :cond_16
    new-instance v13, Lme/mm/auto/audio/list/database/SongNote;

    .line 389
    .line 390
    invoke-direct {v13, v4, v3}, Lme/mm/auto/audio/list/database/SongNote;-><init>(ILjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :goto_13
    if-eqz v13, :cond_12

    .line 394
    .line 395
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    goto :goto_10

    .line 399
    :cond_17
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_18

    .line 404
    .line 405
    goto :goto_f

    .line 406
    :cond_18
    move-object v13, v1

    .line 407
    :goto_14
    new-instance v3, Lv9/s;

    .line 408
    .line 409
    const/4 v4, 0x0

    .line 410
    const/4 v14, 0x0

    .line 411
    const/16 v15, 0xa00

    .line 412
    .line 413
    invoke-direct/range {v3 .. v15}, Lv9/s;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZLjava/util/List;Ljava/lang/String;I)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v0, p0

    .line 417
    .line 418
    move-object/from16 v1, p4

    .line 419
    .line 420
    invoke-virtual {v0, v3, v1}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->p(Lv9/s;Le8/c;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 425
    .line 426
    if-ne v1, v2, :cond_19

    .line 427
    .line 428
    return-object v1

    .line 429
    :cond_19
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 430
    .line 431
    return-object v1

    .line 432
    :cond_1a
    move-object/from16 v0, p0

    .line 433
    .line 434
    new-instance v1, Ljava/lang/Exception;

    .line 435
    .line 436
    const-string v2, "\u65e0\u6cd5\u8bc6\u522b\u7684 JSON \u683c\u5f0f"

    .line 437
    .line 438
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v1
.end method

.method public final r([BLjava/lang/String;Le8/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lga/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lga/q;

    .line 7
    .line 8
    iget v1, v0, Lga/q;->n:I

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
    iput v1, v0, Lga/q;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lga/q;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lga/q;-><init>(Lme/mm/sky/auto/music/tools/ImportFileActivity;Le8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lga/q;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    iget v2, v0, Lga/q;->n:I

    .line 30
    .line 31
    iget-object v3, p0, Lme/mm/sky/auto/music/tools/ImportFileActivity;->A:Le1/k1;

    .line 32
    .line 33
    iget-object v4, p0, Lme/mm/sky/auto/music/tools/ImportFileActivity;->E:Lt1/o;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    iget p1, v0, Lga/q;->k:I

    .line 41
    .line 42
    iget p2, v0, Lga/q;->j:I

    .line 43
    .line 44
    iget v2, v0, Lga/q;->i:I

    .line 45
    .line 46
    iget-object v6, v0, Lga/q;->h:Ljava/io/ByteArrayInputStream;

    .line 47
    .line 48
    iget-object v7, v0, Lga/q;->g:Ljava/lang/String;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p3}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catch_0
    move-exception p1

    .line 55
    move-object p2, v7

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :catch_1
    move-exception p1

    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    invoke-static {p3}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :try_start_1
    new-instance p3, Ljava/io/ByteArrayInputStream;

    .line 73
    .line 74
    invoke-direct {p3, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 75
    .line 76
    .line 77
    const-wide/16 v6, 0x4

    .line 78
    .line 79
    invoke-virtual {p3, v6, v7}, Ljava/io/ByteArrayInputStream;->skip(J)J

    .line 80
    .line 81
    .line 82
    invoke-static {p3}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->t(Ljava/io/ByteArrayInputStream;)I

    .line 83
    .line 84
    .line 85
    move-result p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 86
    const/4 v2, 0x0

    .line 87
    move-object v6, p3

    .line 88
    move-object p3, p2

    .line 89
    move p2, v2

    .line 90
    move v2, p1

    .line 91
    move p1, p2

    .line 92
    :goto_1
    if-ge p1, v2, :cond_5

    .line 93
    .line 94
    :try_start_2
    invoke-static {v6}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->t(Ljava/io/ByteArrayInputStream;)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    new-array v8, v7, [B

    .line 99
    .line 100
    invoke-virtual {v6, v8}, Ljava/io/InputStream;->read([B)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-ne v9, v7, :cond_5

    .line 105
    .line 106
    sget-object v7, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->INSTANCE:Lme/mm/sky/auto/music/tools/CompactSongWrapper;

    .line 107
    .line 108
    invoke-virtual {v7, v8}, Lme/mm/sky/auto/music/tools/CompactSongWrapper;->decode([B)Lv9/s;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    if-eqz v7, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iput-object p3, v0, Lga/q;->g:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v6, v0, Lga/q;->h:Ljava/io/ByteArrayInputStream;

    .line 120
    .line 121
    iput v2, v0, Lga/q;->i:I

    .line 122
    .line 123
    iput p2, v0, Lga/q;->j:I

    .line 124
    .line 125
    iput p1, v0, Lga/q;->k:I

    .line 126
    .line 127
    iput v5, v0, Lga/q;->n:I

    .line 128
    .line 129
    invoke-virtual {p0, v7, v0}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->p(Lv9/s;Le8/c;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    if-ne v7, v1, :cond_3

    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_3
    move-object v7, p3

    .line 137
    :goto_2
    add-int/2addr p2, v5

    .line 138
    move-object p3, v7

    .line 139
    goto :goto_3

    .line 140
    :catch_2
    move-exception p1

    .line 141
    move-object p2, p3

    .line 142
    goto :goto_4

    .line 143
    :cond_4
    :goto_3
    iget-object v7, p0, Lme/mm/sky/auto/music/tools/ImportFileActivity;->C:Le1/k1;

    .line 144
    .line 145
    invoke-virtual {v7}, Le1/k1;->g()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    add-int/2addr v7, v5

    .line 150
    invoke-virtual {p0, v7}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->x(I)V

    .line 151
    .line 152
    .line 153
    add-int/2addr p1, v5

    .line 154
    goto :goto_1

    .line 155
    :cond_5
    invoke-virtual {v6}, Ljava/io/ByteArrayInputStream;->close()V

    .line 156
    .line 157
    .line 158
    if-ge p2, v2, :cond_7

    .line 159
    .line 160
    invoke-virtual {v3}, Le1/k1;->g()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    add-int/2addr p1, v5

    .line 165
    invoke-virtual {p0, p1}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->v(I)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v0, ": MMZB \u5bb9\u5668: "

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string p2, "/"

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string p2, " \u9996\u89e3\u7801\u6210\u529f"

    .line 193
    .line 194
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {v4, p1}, Lt1/o;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :catch_3
    move-exception p1

    .line 206
    :goto_4
    invoke-virtual {v3}, Le1/k1;->g()I

    .line 207
    .line 208
    .line 209
    move-result p3

    .line 210
    add-int/2addr p3, v5

    .line 211
    invoke-virtual {p0, p3}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->v(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-nez p1, :cond_6

    .line 219
    .line 220
    const-string p1, "\u672a\u77e5\u9519\u8bef"

    .line 221
    .line 222
    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string p2, ": MMZB \u5bb9\u5668\u89e3\u6790\u5931\u8d25 - "

    .line 231
    .line 232
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {v4, p1}, Lt1/o;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    :cond_7
    :goto_5
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 246
    .line 247
    return-object p1

    .line 248
    :goto_6
    throw p1
.end method

.method public final s([BLjava/lang/String;Le8/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lga/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lga/r;

    .line 7
    .line 8
    iget v1, v0, Lga/r;->m:I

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
    iput v1, v0, Lga/r;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lga/r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lga/r;-><init>(Lme/mm/sky/auto/music/tools/ImportFileActivity;Le8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lga/r;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    iget v2, v0, Lga/r;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p1, v0, Lga/r;->j:I

    .line 37
    .line 38
    iget p2, v0, Lga/r;->i:I

    .line 39
    .line 40
    iget-object v2, v0, Lga/r;->h:Ljava/io/ByteArrayInputStream;

    .line 41
    .line 42
    iget-object v4, v0, Lga/r;->g:Ljava/lang/String;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p3}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    move-object p3, v4

    .line 48
    goto :goto_2

    .line 49
    :catch_0
    move-exception p1

    .line 50
    move-object p2, v4

    .line 51
    goto :goto_3

    .line 52
    :catch_1
    move-exception p1

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    invoke-static {p3}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :try_start_1
    new-instance p3, Ljava/io/ByteArrayInputStream;

    .line 67
    .line 68
    invoke-direct {p3, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v4, 0x4

    .line 72
    .line 73
    invoke-virtual {p3, v4, v5}, Ljava/io/ByteArrayInputStream;->skip(J)J

    .line 74
    .line 75
    .line 76
    invoke-static {p3}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->t(Ljava/io/ByteArrayInputStream;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {p3, v4, v5}, Ljava/io/ByteArrayInputStream;->skip(J)J
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    move-object v7, p2

    .line 85
    move p2, p1

    .line 86
    move p1, v2

    .line 87
    move-object v2, p3

    .line 88
    move-object p3, v7

    .line 89
    :goto_1
    if-ge p1, p2, :cond_4

    .line 90
    .line 91
    :try_start_2
    invoke-static {v2}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->t(Ljava/io/ByteArrayInputStream;)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    new-array v5, v4, [B

    .line 96
    .line 97
    invoke-virtual {v2, v5}, Ljava/io/InputStream;->read([B)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-ne v6, v4, :cond_4

    .line 102
    .line 103
    new-instance v4, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v6, ".v"

    .line 112
    .line 113
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iput-object p3, v0, Lga/r;->g:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v2, v0, Lga/r;->h:Ljava/io/ByteArrayInputStream;

    .line 126
    .line 127
    iput p2, v0, Lga/r;->i:I

    .line 128
    .line 129
    iput p1, v0, Lga/r;->j:I

    .line 130
    .line 131
    iput v3, v0, Lga/r;->m:I

    .line 132
    .line 133
    invoke-virtual {p0, v5, v4, v0}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->r([BLjava/lang/String;Le8/c;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-ne v4, v1, :cond_3

    .line 138
    .line 139
    return-object v1

    .line 140
    :cond_3
    :goto_2
    add-int/2addr p1, v3

    .line 141
    goto :goto_1

    .line 142
    :catch_2
    move-exception p1

    .line 143
    move-object p2, p3

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :catch_3
    move-exception p1

    .line 150
    :goto_3
    iget-object p3, p0, Lme/mm/sky/auto/music/tools/ImportFileActivity;->A:Le1/k1;

    .line 151
    .line 152
    invoke-virtual {p3}, Le1/k1;->g()I

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    add-int/2addr p3, v3

    .line 157
    invoke-virtual {p0, p3}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->v(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-nez p1, :cond_5

    .line 165
    .line 166
    const-string p1, "\u672a\u77e5\u9519\u8bef"

    .line 167
    .line 168
    :cond_5
    new-instance p3, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string p2, ": MMZV \u5bb9\u5668\u89e3\u6790\u5931\u8d25 - "

    .line 177
    .line 178
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-object p2, p0, Lme/mm/sky/auto/music/tools/ImportFileActivity;->E:Lt1/o;

    .line 189
    .line 190
    invoke-virtual {p2, p1}, Lt1/o;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :goto_4
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 194
    .line 195
    return-object p1

    .line 196
    :goto_5
    throw p1
.end method

.method public final u()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/l0;->f(Lme/mm/sky/auto/music/tools/ImportFileActivity;)Landroidx/lifecycle/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La1/xa;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, La1/xa;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, v2}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final v(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/mm/sky/auto/music/tools/ImportFileActivity;->A:Le1/k1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le1/k1;->h(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/mm/sky/auto/music/tools/ImportFileActivity;->D:Le1/n1;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final x(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/mm/sky/auto/music/tools/ImportFileActivity;->C:Le1/k1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le1/k1;->h(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y([BILp9/d;Ljava/lang/String;Ljava/lang/Exception;Le8/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p6, Lga/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lga/s;

    .line 7
    .line 8
    iget v1, v0, Lga/s;->q:I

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
    iput v1, v0, Lga/s;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lga/s;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lga/s;-><init>(Lme/mm/sky/auto/music/tools/ImportFileActivity;Le8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lga/s;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    iget v2, v0, Lga/s;->q:I

    .line 30
    .line 31
    const-string v3, "\u5bfc\u5165\u5df2\u53d6\u6d88"

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget p1, v0, Lga/s;->n:I

    .line 42
    .line 43
    iget p2, v0, Lga/s;->m:I

    .line 44
    .line 45
    iget-object p3, v0, Lga/s;->k:Ljava/util/Iterator;

    .line 46
    .line 47
    iget-object p4, v0, Lga/s;->j:[B

    .line 48
    .line 49
    iget-object p5, v0, Lga/s;->i:Ljava/lang/Exception;

    .line 50
    .line 51
    iget-object v2, v0, Lga/s;->h:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v6, v0, Lga/s;->g:Lp9/d;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p6}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :catch_0
    move-object p6, v2

    .line 61
    move v2, p1

    .line 62
    move-object p1, p4

    .line 63
    move-object p4, p6

    .line 64
    move-object p6, p3

    .line 65
    move-object p3, v6

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_2
    iget p1, v0, Lga/s;->n:I

    .line 76
    .line 77
    iget p2, v0, Lga/s;->m:I

    .line 78
    .line 79
    iget-object p3, v0, Lga/s;->l:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p4, v0, Lga/s;->k:Ljava/util/Iterator;

    .line 82
    .line 83
    iget-object p5, v0, Lga/s;->j:[B

    .line 84
    .line 85
    iget-object v2, v0, Lga/s;->i:Ljava/lang/Exception;

    .line 86
    .line 87
    iget-object v6, v0, Lga/s;->h:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v7, v0, Lga/s;->g:Lp9/d;

    .line 90
    .line 91
    :try_start_1
    invoke-static {p6}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catch_1
    move-object p6, v2

    .line 96
    move v2, p1

    .line 97
    move-object p1, p5

    .line 98
    move-object p5, p6

    .line 99
    move-object p6, p4

    .line 100
    move-object p4, v6

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    invoke-static {p6}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    if-lez p2, :cond_4

    .line 106
    .line 107
    array-length p6, p1

    .line 108
    invoke-static {p1, p2, p6}, Lz7/k;->l([BII)[B

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :cond_4
    const-string p6, "GBK"

    .line 113
    .line 114
    invoke-static {p6}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 115
    .line 116
    .line 117
    move-result-object p6

    .line 118
    const-string v2, "UTF-16LE"

    .line 119
    .line 120
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    filled-new-array {p6, v2}, [Ljava/nio/charset/Charset;

    .line 125
    .line 126
    .line 127
    move-result-object p6

    .line 128
    invoke-static {p6}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p6

    .line 132
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p6

    .line 136
    const/4 v2, 0x0

    .line 137
    :goto_1
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_8

    .line 142
    .line 143
    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Ljava/nio/charset/Charset;

    .line 148
    .line 149
    new-instance v7, Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v6}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v7, p1, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 155
    .line 156
    .line 157
    sget-object v6, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v7}, Lt9/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iput-object p3, v0, Lga/s;->g:Lp9/d;

    .line 170
    .line 171
    iput-object p4, v0, Lga/s;->h:Ljava/lang/String;

    .line 172
    .line 173
    iput-object p5, v0, Lga/s;->i:Ljava/lang/Exception;

    .line 174
    .line 175
    iput-object p1, v0, Lga/s;->j:[B

    .line 176
    .line 177
    iput-object p6, v0, Lga/s;->k:Ljava/util/Iterator;

    .line 178
    .line 179
    iput-object v6, v0, Lga/s;->l:Ljava/lang/String;

    .line 180
    .line 181
    iput p2, v0, Lga/s;->m:I

    .line 182
    .line 183
    iput v2, v0, Lga/s;->n:I

    .line 184
    .line 185
    iput v5, v0, Lga/s;->q:I

    .line 186
    .line 187
    invoke-virtual {p0, v6, p4, p3, v0}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->q(Ljava/lang/String;Ljava/lang/String;Lp9/d;Le8/c;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 191
    if-ne p1, v1, :cond_5

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_5
    move-object v6, p4

    .line 195
    move-object v2, p5

    .line 196
    :goto_2
    move-object p5, v2

    .line 197
    move-object p4, v6

    .line 198
    goto :goto_7

    .line 199
    :catch_2
    move-object v7, p3

    .line 200
    move-object p3, v6

    .line 201
    :goto_3
    :try_start_3
    sget-object v6, Lga/v;->a:Ljava/util/Set;

    .line 202
    .line 203
    const-string v6, "json"

    .line 204
    .line 205
    invoke-static {p3, v6}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 206
    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    :try_start_4
    invoke-static {p3}, Lga/v;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 213
    goto :goto_4

    .line 214
    :catch_3
    move-object p3, v6

    .line 215
    :goto_4
    if-nez p3, :cond_6

    .line 216
    .line 217
    :catch_4
    move-object p3, v7

    .line 218
    goto :goto_1

    .line 219
    :cond_6
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iput-object v7, v0, Lga/s;->g:Lp9/d;

    .line 223
    .line 224
    iput-object p4, v0, Lga/s;->h:Ljava/lang/String;

    .line 225
    .line 226
    iput-object p5, v0, Lga/s;->i:Ljava/lang/Exception;

    .line 227
    .line 228
    iput-object p1, v0, Lga/s;->j:[B

    .line 229
    .line 230
    iput-object p6, v0, Lga/s;->k:Ljava/util/Iterator;

    .line 231
    .line 232
    iput-object v6, v0, Lga/s;->l:Ljava/lang/String;

    .line 233
    .line 234
    iput p2, v0, Lga/s;->m:I

    .line 235
    .line 236
    iput v2, v0, Lga/s;->n:I

    .line 237
    .line 238
    iput v4, v0, Lga/s;->q:I

    .line 239
    .line 240
    invoke-virtual {p0, p3, p4, v7, v0}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->q(Ljava/lang/String;Ljava/lang/String;Lp9/d;Le8/c;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 244
    if-ne p1, v1, :cond_7

    .line 245
    .line 246
    :goto_5
    return-object v1

    .line 247
    :cond_7
    move-object v2, p4

    .line 248
    :goto_6
    move-object p4, v2

    .line 249
    goto :goto_7

    .line 250
    :catch_5
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 251
    .line 252
    invoke-direct {p1, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p1

    .line 256
    :catch_6
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 257
    .line 258
    invoke-direct {p1, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p1

    .line 262
    :cond_8
    move v5, v2

    .line 263
    :goto_7
    if-nez v5, :cond_a

    .line 264
    .line 265
    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    if-nez p1, :cond_9

    .line 270
    .line 271
    const-string p1, "\u672a\u77e5\u9519\u8bef"

    .line 272
    .line 273
    :cond_9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string p3, ": \u6587\u672c\u89e3\u6790\u5931\u8d25 - "

    .line 282
    .line 283
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    iget-object p2, p0, Lme/mm/sky/auto/music/tools/ImportFileActivity;->E:Lt1/o;

    .line 294
    .line 295
    invoke-virtual {p2, p1}, Lt1/o;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    :cond_a
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 299
    .line 300
    return-object p1
.end method
