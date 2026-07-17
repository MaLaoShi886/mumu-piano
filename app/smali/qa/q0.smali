.class public final synthetic Lqa/q0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, Lqa/q0;->d:I

    iput-object p1, p0, Lqa/q0;->h:Ljava/lang/Object;

    iput-object p2, p0, Lqa/q0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lqa/q0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lqa/q0;->g:Ljava/lang/Object;

    iput-object p5, p0, Lqa/q0;->i:Ljava/lang/Object;

    iput-object p6, p0, Lqa/q0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm8/e;Ljava/util/ArrayList;Lm8/a;Le1/e1;Le1/e1;Le1/e1;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lqa/q0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/q0;->h:Ljava/lang/Object;

    iput-object p2, p0, Lqa/q0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lqa/q0;->i:Ljava/lang/Object;

    iput-object p4, p0, Lqa/q0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lqa/q0;->g:Ljava/lang/Object;

    iput-object p6, p0, Lqa/q0;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly8/w;Le1/e1;Lt1/o;Le1/e1;Le1/e1;Le1/e1;)V
    .locals 1

    .line 3
    const/4 v0, 0x4

    iput v0, p0, Lqa/q0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/q0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lqa/q0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lqa/q0;->h:Ljava/lang/Object;

    iput-object p4, p0, Lqa/q0;->g:Ljava/lang/Object;

    iput-object p5, p0, Lqa/q0;->i:Ljava/lang/Object;

    iput-object p6, p0, Lqa/q0;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lqa/q0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqa/q0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ly8/w;

    .line 9
    .line 10
    iget-object v1, p0, Lqa/q0;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Le1/e1;

    .line 13
    .line 14
    iget-object v2, p0, Lqa/q0;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lt1/o;

    .line 17
    .line 18
    iget-object v3, p0, Lqa/q0;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Le1/e1;

    .line 21
    .line 22
    iget-object v4, p0, Lqa/q0;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Le1/e1;

    .line 25
    .line 26
    iget-object v5, p0, Lqa/q0;->j:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Le1/e1;

    .line 29
    .line 30
    invoke-interface {v1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lz9/f2;

    .line 35
    .line 36
    instance-of v7, v6, Lz9/c2;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    check-cast v6, Lz9/c2;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v6, v8

    .line 45
    :goto_0
    if-eqz v6, :cond_1

    .line 46
    .line 47
    iget-object v6, v6, Lz9/c2;->b:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v6, :cond_4

    .line 50
    .line 51
    :cond_1
    invoke-interface {v1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lz9/f2;

    .line 56
    .line 57
    instance-of v7, v6, Lz9/e2;

    .line 58
    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    check-cast v6, Lz9/e2;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v6, v8

    .line 65
    :goto_1
    if-eqz v6, :cond_3

    .line 66
    .line 67
    iget-object v6, v6, Lz9/e2;->b:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const-string v6, ""

    .line 71
    .line 72
    :cond_4
    :goto_2
    const-string v7, "pl_"

    .line 73
    .line 74
    invoke-static {v6, v7}, Lv8/i;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v6}, Lv8/p;->a0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    if-eqz v6, :cond_7

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-interface {v1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Lz9/f2;

    .line 93
    .line 94
    instance-of v9, v7, Lz9/e2;

    .line 95
    .line 96
    if-eqz v9, :cond_5

    .line 97
    .line 98
    check-cast v7, Lz9/e2;

    .line 99
    .line 100
    iget-object v7, v7, Lz9/e2;->a:Lv9/s;

    .line 101
    .line 102
    invoke-virtual {v7}, Lv9/s;->b()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-static {v7}, Lx0/a;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    instance-of v9, v7, Lz9/c2;

    .line 116
    .line 117
    if-eqz v9, :cond_6

    .line 118
    .line 119
    check-cast v7, Lz9/c2;

    .line 120
    .line 121
    iget-object v7, v7, Lz9/c2;->a:Ljava/util/List;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    sget-object v7, Lz7/q;->d:Lz7/q;

    .line 125
    .line 126
    :goto_3
    new-instance v9, Lma/b;

    .line 127
    .line 128
    const/4 v10, 0x2

    .line 129
    invoke-direct {v9, v7, v6, v8, v10}, Lma/b;-><init>(Ljava/util/List;ILc8/c;I)V

    .line 130
    .line 131
    .line 132
    const/4 v6, 0x3

    .line 133
    invoke-static {v0, v8, v8, v9, v6}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v3, v4, v5, v1}, Lz9/a;->p(Lt1/o;Le1/e1;Le1/e1;Le1/e1;Le1/e1;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_0
    iget-object v0, p0, Lqa/q0;->h:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Ls1/a;

    .line 145
    .line 146
    iget-object v1, p0, Lqa/q0;->e:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Ls1/i;

    .line 149
    .line 150
    iget-object v2, p0, Lqa/q0;->f:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Ls1/e;

    .line 153
    .line 154
    iget-object v3, p0, Lqa/q0;->g:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Ljava/lang/String;

    .line 157
    .line 158
    iget-object v4, p0, Lqa/q0;->j:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v4, [Ljava/lang/Object;

    .line 161
    .line 162
    iget-object v5, v0, Ls1/a;->e:Ls1/e;

    .line 163
    .line 164
    const/4 v6, 0x1

    .line 165
    if-eq v5, v2, :cond_8

    .line 166
    .line 167
    iput-object v2, v0, Ls1/a;->e:Ls1/e;

    .line 168
    .line 169
    move v2, v6

    .line 170
    goto :goto_4

    .line 171
    :cond_8
    const/4 v2, 0x0

    .line 172
    :goto_4
    iget-object v5, v0, Ls1/a;->f:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v5, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-nez v5, :cond_9

    .line 179
    .line 180
    iput-object v3, v0, Ls1/a;->f:Ljava/lang/String;

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_9
    move v6, v2

    .line 184
    :goto_5
    iput-object v1, v0, Ls1/a;->d:Ls1/i;

    .line 185
    .line 186
    iget-object v1, p0, Lqa/q0;->i:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v1, v0, Ls1/a;->g:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v4, v0, Ls1/a;->h:[Ljava/lang/Object;

    .line 191
    .line 192
    iget-object v1, v0, Ls1/a;->i:Ls1/d;

    .line 193
    .line 194
    if-eqz v1, :cond_a

    .line 195
    .line 196
    if-eqz v6, :cond_a

    .line 197
    .line 198
    check-cast v1, La7/c;

    .line 199
    .line 200
    invoke-virtual {v1}, La7/c;->L()V

    .line 201
    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    iput-object v1, v0, Ls1/a;->i:Ls1/d;

    .line 205
    .line 206
    invoke-virtual {v0}, Ls1/a;->b()V

    .line 207
    .line 208
    .line 209
    :cond_a
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 210
    .line 211
    return-object v0

    .line 212
    :pswitch_1
    iget-object v0, p0, Lqa/q0;->h:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lm8/e;

    .line 215
    .line 216
    iget-object v1, p0, Lqa/q0;->e:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Ljava/util/ArrayList;

    .line 219
    .line 220
    iget-object v2, p0, Lqa/q0;->i:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v2, Lm8/a;

    .line 223
    .line 224
    iget-object v3, p0, Lqa/q0;->f:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v3, Le1/e1;

    .line 227
    .line 228
    iget-object v4, p0, Lqa/q0;->g:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v4, Le1/e1;

    .line 231
    .line 232
    iget-object v5, p0, Lqa/q0;->j:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v5, Le1/e1;

    .line 235
    .line 236
    new-instance v6, Lga/f0;

    .line 237
    .line 238
    invoke-interface {v3}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Lga/g0;

    .line 243
    .line 244
    invoke-interface {v4}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    check-cast v4, Lga/e0;

    .line 249
    .line 250
    invoke-interface {v5}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Lga/h0;

    .line 255
    .line 256
    new-instance v7, Ljava/io/File;

    .line 257
    .line 258
    const-string v8, "."

    .line 259
    .line 260
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-direct {v6, v3, v4, v5, v7}, Lga/f0;-><init>(Lga/g0;Lga/e0;Lga/h0;Ljava/io/File;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v0, v1, v6}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    invoke-interface {v2}, Lm8/a;->b()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    :goto_6
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 273
    .line 274
    return-object v0

    .line 275
    :pswitch_2
    iget-object v0, p0, Lqa/q0;->h:Ljava/lang/Object;

    .line 276
    .line 277
    move-object v2, v0

    .line 278
    check-cast v2, Lga/u;

    .line 279
    .line 280
    iget-object v0, p0, Lqa/q0;->e:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Ly8/w;

    .line 283
    .line 284
    iget-object v1, p0, Lqa/q0;->f:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v1, Le1/e1;

    .line 287
    .line 288
    iget-object v3, p0, Lqa/q0;->g:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v3, Le1/e1;

    .line 291
    .line 292
    iget-object v4, p0, Lqa/q0;->i:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v4, Landroid/content/Context;

    .line 295
    .line 296
    iget-object v5, p0, Lqa/q0;->j:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v5, Le1/e1;

    .line 299
    .line 300
    invoke-interface {v1, v2}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-interface {v3, v1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    new-instance v1, Lqa/q;

    .line 309
    .line 310
    const/4 v6, 0x1

    .line 311
    move-object v3, v4

    .line 312
    move-object v4, v5

    .line 313
    const/4 v5, 0x0

    .line 314
    invoke-direct/range {v1 .. v6}, Lqa/q;-><init>(Lga/u;Landroid/content/Context;Le1/e1;Lc8/c;I)V

    .line 315
    .line 316
    .line 317
    const/4 v2, 0x3

    .line 318
    invoke-static {v0, v5, v5, v1, v2}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :pswitch_3
    iget-object v0, p0, Lqa/q0;->h:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lt1/o;

    .line 325
    .line 326
    iget-object v1, p0, Lqa/q0;->e:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v1, Ly8/w;

    .line 329
    .line 330
    iget-object v2, p0, Lqa/q0;->f:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v2, Le1/e1;

    .line 333
    .line 334
    iget-object v3, p0, Lqa/q0;->g:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v3, Le1/e1;

    .line 337
    .line 338
    iget-object v4, p0, Lqa/q0;->i:Ljava/lang/Object;

    .line 339
    .line 340
    move-object v6, v4

    .line 341
    check-cast v6, Lme/mm/sky/auto/music/database/SongDao;

    .line 342
    .line 343
    iget-object v4, p0, Lqa/q0;->j:Ljava/lang/Object;

    .line 344
    .line 345
    move-object v8, v4

    .line 346
    check-cast v8, Lma/i;

    .line 347
    .line 348
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-interface {v2, v4}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v3, v4}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-static {v0}, Lt1/p;->f(Lt1/o;)Lt1/u;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    iget-object v7, v2, Lt1/u;->c:Ll1/c;

    .line 364
    .line 365
    invoke-virtual {v0}, Lt1/o;->clear()V

    .line 366
    .line 367
    .line 368
    new-instance v5, La1/a8;

    .line 369
    .line 370
    const/16 v10, 0x10

    .line 371
    .line 372
    const/4 v9, 0x0

    .line 373
    invoke-direct/range {v5 .. v10}, La1/a8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 374
    .line 375
    .line 376
    const/4 v0, 0x3

    .line 377
    invoke-static {v1, v9, v9, v5, v0}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 378
    .line 379
    .line 380
    goto :goto_6

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
