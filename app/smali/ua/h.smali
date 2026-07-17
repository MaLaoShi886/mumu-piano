.class public final Lua/h;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public i:Ln8/v;

.field public j:Ln8/v;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lua/i;


# direct methods
.method public constructor <init>(Ln8/v;Lua/i;Lc8/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lua/h;->h:I

    .line 1
    iput-object p1, p0, Lua/h;->j:Ln8/v;

    iput-object p2, p0, Lua/h;->m:Lua/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public constructor <init>(Lua/i;Lc8/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lua/h;->h:I

    .line 2
    iput-object p1, p0, Lua/h;->m:Lua/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lua/h;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ly8/w;

    .line 7
    .line 8
    check-cast p2, Lc8/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lua/h;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lua/h;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lua/h;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, La1/n9;

    .line 24
    .line 25
    check-cast p2, Lc8/c;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lua/h;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lua/h;

    .line 32
    .line 33
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lua/h;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 3

    .line 1
    iget v0, p0, Lua/h;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lua/h;

    .line 7
    .line 8
    iget-object v1, p0, Lua/h;->m:Lua/i;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lua/h;-><init>(Lua/i;Lc8/c;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, v0, Lua/h;->l:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lua/h;

    .line 17
    .line 18
    iget-object v1, p0, Lua/h;->j:Ln8/v;

    .line 19
    .line 20
    iget-object v2, p0, Lua/h;->m:Lua/i;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2, p1}, Lua/h;-><init>(Ln8/v;Lua/i;Lc8/c;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lua/h;->l:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lua/h;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 7
    .line 8
    iget v1, p0, Lua/h;->k:I

    .line 9
    .line 10
    sget-object v2, Ly7/y;->a:Ly7/y;

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    iget-object v6, p0, Lua/h;->m:Lua/i;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_1

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :pswitch_0
    iget-object v1, p0, Lua/h;->l:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ly8/w;

    .line 31
    .line 32
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :pswitch_1
    iget-object v1, p0, Lua/h;->l:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ly8/w;

    .line 40
    .line 41
    :goto_0
    :try_start_0
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 42
    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :pswitch_2
    iget-object v1, p0, Lua/h;->l:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ly8/w;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_3
    iget-object v1, p0, Lua/h;->i:Ln8/v;

    .line 52
    .line 53
    iget-object v7, p0, Lua/h;->l:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v7, Ly8/w;

    .line 56
    .line 57
    :try_start_1
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :catch_0
    move-object v1, v7

    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :pswitch_4
    iget-object v1, p0, Lua/h;->i:Ln8/v;

    .line 66
    .line 67
    iget-object v7, p0, Lua/h;->l:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, Ly8/w;

    .line 70
    .line 71
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :pswitch_5
    iget-object v1, p0, Lua/h;->j:Ln8/v;

    .line 76
    .line 77
    iget-object v7, p0, Lua/h;->i:Ln8/v;

    .line 78
    .line 79
    iget-object v8, p0, Lua/h;->l:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v8, Ly8/w;

    .line 82
    .line 83
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :pswitch_6
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lua/h;->l:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Ly8/w;

    .line 93
    .line 94
    :goto_1
    invoke-static {p1}, Ly8/y;->u(Ly8/w;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    new-instance v1, Ln8/v;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v7, v6, Lua/i;->z:La9/d;

    .line 106
    .line 107
    iput-object p1, p0, Lua/h;->l:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v1, p0, Lua/h;->i:Ln8/v;

    .line 110
    .line 111
    iput-object v1, p0, Lua/h;->j:Ln8/v;

    .line 112
    .line 113
    const/4 v8, 0x1

    .line 114
    iput v8, p0, Lua/h;->k:I

    .line 115
    .line 116
    invoke-virtual {v7, p0}, La9/d;->m(Lc8/c;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-ne v7, v0, :cond_0

    .line 121
    .line 122
    goto/16 :goto_7

    .line 123
    .line 124
    :cond_0
    move-object v8, p1

    .line 125
    move-object p1, v7

    .line 126
    move-object v7, v1

    .line 127
    :goto_2
    iput-object p1, v1, Ln8/v;->d:Ljava/lang/Object;

    .line 128
    .line 129
    iget-object p1, v7, Ln8/v;->d:Ljava/lang/Object;

    .line 130
    .line 131
    instance-of v1, p1, Lua/d;

    .line 132
    .line 133
    if-eqz v1, :cond_7

    .line 134
    .line 135
    iget-object v1, v6, Lua/i;->w:Lm8/f;

    .line 136
    .line 137
    check-cast p1, Lua/d;

    .line 138
    .line 139
    iget-wide v9, p1, Lua/d;->a:J

    .line 140
    .line 141
    new-instance p1, Lb2/b;

    .line 142
    .line 143
    invoke-direct {p1, v9, v10}, Lb2/b;-><init>(J)V

    .line 144
    .line 145
    .line 146
    iput-object v8, p0, Lua/h;->l:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v7, p0, Lua/h;->i:Ln8/v;

    .line 149
    .line 150
    iput-object v5, p0, Lua/h;->j:Ln8/v;

    .line 151
    .line 152
    const/4 v9, 0x2

    .line 153
    iput v9, p0, Lua/h;->k:I

    .line 154
    .line 155
    invoke-interface {v1, v8, p1, p0}, Lm8/f;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v0, :cond_1

    .line 160
    .line 161
    goto/16 :goto_7

    .line 162
    .line 163
    :cond_1
    move-object v1, v7

    .line 164
    move-object v7, v8

    .line 165
    :goto_3
    :try_start_2
    iget-object p1, v6, Lua/i;->t:Ly/i1;

    .line 166
    .line 167
    sget-object v8, Lv/f1;->e:Lv/f1;

    .line 168
    .line 169
    new-instance v9, Lua/h;

    .line 170
    .line 171
    invoke-direct {v9, v1, v6, v5}, Lua/h;-><init>(Ln8/v;Lua/i;Lc8/c;)V

    .line 172
    .line 173
    .line 174
    iput-object v7, p0, Lua/h;->l:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v1, p0, Lua/h;->i:Ln8/v;

    .line 177
    .line 178
    const/4 v10, 0x3

    .line 179
    iput v10, p0, Lua/h;->k:I

    .line 180
    .line 181
    invoke-interface {p1, v8, v9, p0}, Ly/i1;->a(Lv/f1;Lm8/e;Le8/i;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v0, :cond_2

    .line 186
    .line 187
    goto/16 :goto_7

    .line 188
    .line 189
    :cond_2
    :goto_4
    iget-object p1, v1, Ln8/v;->d:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p1, Lua/f;

    .line 192
    .line 193
    instance-of v1, p1, Lua/e;

    .line 194
    .line 195
    if-eqz v1, :cond_5

    .line 196
    .line 197
    iget-object v1, v6, Lua/i;->x:Lua/m;

    .line 198
    .line 199
    check-cast p1, Lua/e;

    .line 200
    .line 201
    iget-wide v8, p1, Lua/e;->a:J

    .line 202
    .line 203
    iput-object v7, p0, Lua/h;->l:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v5, p0, Lua/h;->i:Ln8/v;

    .line 206
    .line 207
    const/4 p1, 0x4

    .line 208
    iput p1, p0, Lua/h;->k:I

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    new-instance p1, Lua/m;

    .line 214
    .line 215
    iget-object v1, v1, Lua/m;->k:Lm8/f;

    .line 216
    .line 217
    invoke-direct {p1, v1, p0}, Lua/m;-><init>(Lm8/f;Lc8/c;)V

    .line 218
    .line 219
    .line 220
    iput-object v7, p1, Lua/m;->i:Ly8/w;

    .line 221
    .line 222
    iput-wide v8, p1, Lua/m;->j:J

    .line 223
    .line 224
    invoke-virtual {p1, v2}, Lua/m;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-ne p1, v0, :cond_3

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_3
    move-object v1, v7

    .line 232
    :cond_4
    :goto_5
    move-object p1, v1

    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :cond_5
    instance-of p1, p1, Lua/b;

    .line 236
    .line 237
    if-eqz p1, :cond_6

    .line 238
    .line 239
    iget-object p1, v6, Lua/i;->x:Lua/m;

    .line 240
    .line 241
    iput-object v7, p0, Lua/h;->l:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v5, p0, Lua/h;->i:Ln8/v;

    .line 244
    .line 245
    const/4 v1, 0x5

    .line 246
    iput v1, p0, Lua/h;->k:I

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    new-instance v1, Lua/m;

    .line 252
    .line 253
    iget-object p1, p1, Lua/m;->k:Lm8/f;

    .line 254
    .line 255
    invoke-direct {v1, p1, p0}, Lua/m;-><init>(Lm8/f;Lc8/c;)V

    .line 256
    .line 257
    .line 258
    iput-object v7, v1, Lua/m;->i:Ly8/w;

    .line 259
    .line 260
    iput-wide v3, v1, Lua/m;->j:J

    .line 261
    .line 262
    invoke-virtual {v1, v2}, Lua/m;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 266
    if-ne p1, v0, :cond_3

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_6
    move-object p1, v7

    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :catch_1
    :goto_6
    iget-object p1, v6, Lua/i;->x:Lua/m;

    .line 273
    .line 274
    iput-object v1, p0, Lua/h;->l:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v5, p0, Lua/h;->i:Ln8/v;

    .line 277
    .line 278
    const/4 v7, 0x6

    .line 279
    iput v7, p0, Lua/h;->k:I

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    new-instance v7, Lua/m;

    .line 285
    .line 286
    iget-object p1, p1, Lua/m;->k:Lm8/f;

    .line 287
    .line 288
    invoke-direct {v7, p1, p0}, Lua/m;-><init>(Lm8/f;Lc8/c;)V

    .line 289
    .line 290
    .line 291
    iput-object v1, v7, Lua/m;->i:Ly8/w;

    .line 292
    .line 293
    iput-wide v3, v7, Lua/m;->j:J

    .line 294
    .line 295
    invoke-virtual {v7, v2}, Lua/m;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    if-ne p1, v0, :cond_4

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_7
    move-object p1, v8

    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :cond_8
    move-object v0, v2

    .line 306
    :goto_7
    return-object v0

    .line 307
    :pswitch_7
    iget-object v0, p0, Lua/h;->j:Ln8/v;

    .line 308
    .line 309
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 310
    .line 311
    iget v2, p0, Lua/h;->k:I

    .line 312
    .line 313
    const/4 v3, 0x1

    .line 314
    if-eqz v2, :cond_a

    .line 315
    .line 316
    if-ne v2, v3, :cond_9

    .line 317
    .line 318
    iget-object v2, p0, Lua/h;->i:Ln8/v;

    .line 319
    .line 320
    iget-object v4, p0, Lua/h;->l:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v4, La1/n9;

    .line 323
    .line 324
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 329
    .line 330
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 331
    .line 332
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw p1

    .line 336
    :cond_a
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Lua/h;->l:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p1, La1/n9;

    .line 342
    .line 343
    move-object v4, p1

    .line 344
    :goto_8
    iget-object p1, v0, Ln8/v;->d:Ljava/lang/Object;

    .line 345
    .line 346
    instance-of v2, p1, Lua/e;

    .line 347
    .line 348
    if-nez v2, :cond_e

    .line 349
    .line 350
    instance-of v2, p1, Lua/b;

    .line 351
    .line 352
    if-nez v2, :cond_e

    .line 353
    .line 354
    instance-of v2, p1, Lua/c;

    .line 355
    .line 356
    if-eqz v2, :cond_b

    .line 357
    .line 358
    check-cast p1, Lua/c;

    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_b
    const/4 p1, 0x0

    .line 362
    :goto_9
    if-eqz p1, :cond_c

    .line 363
    .line 364
    iget-wide v5, p1, Lua/c;->a:J

    .line 365
    .line 366
    const/16 p1, 0x20

    .line 367
    .line 368
    shr-long/2addr v5, p1

    .line 369
    long-to-int p1, v5

    .line 370
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    invoke-virtual {v4, p1}, La1/n9;->a(F)V

    .line 375
    .line 376
    .line 377
    :cond_c
    iget-object p1, p0, Lua/h;->m:Lua/i;

    .line 378
    .line 379
    iget-object p1, p1, Lua/i;->z:La9/d;

    .line 380
    .line 381
    iput-object v4, p0, Lua/h;->l:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v0, p0, Lua/h;->i:Ln8/v;

    .line 384
    .line 385
    iput v3, p0, Lua/h;->k:I

    .line 386
    .line 387
    invoke-virtual {p1, p0}, La9/d;->m(Lc8/c;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    if-ne p1, v1, :cond_d

    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_d
    move-object v2, v0

    .line 395
    :goto_a
    iput-object p1, v2, Ln8/v;->d:Ljava/lang/Object;

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_e
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 399
    .line 400
    :goto_b
    return-object v1

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
