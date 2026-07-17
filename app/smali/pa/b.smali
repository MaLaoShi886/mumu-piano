.class public final synthetic Lpa/b;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/g;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lf5/a0;


# direct methods
.method public synthetic constructor <init>(Lf5/a0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpa/b;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lpa/b;->e:Lf5/a0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lpa/b;->d:I

    .line 2
    .line 3
    check-cast p1, Ls/n;

    .line 4
    .line 5
    check-cast p2, Lf5/j;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v5, p3

    .line 11
    check-cast v5, Le1/k0;

    .line 12
    .line 13
    check-cast p4, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string p3, "$this$composable"

    .line 19
    .line 20
    invoke-static {p1, p3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "backStackEntry"

    .line 24
    .line 25
    invoke-static {p2, p1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lx2/j0;->b:Le1/y2;

    .line 29
    .line 30
    invoke-virtual {v5, p1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/content/Context;

    .line 35
    .line 36
    iget-object p2, p2, Lf5/j;->k:Li5/c;

    .line 37
    .line 38
    invoke-virtual {p2}, Li5/c;->a()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    const-string p3, "songId"

    .line 45
    .line 46
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    :goto_0
    move v0, p2

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const/4 p2, 0x0

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    sget-object p2, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lt9/b;->g()Lme/mm/sky/auto/music/database/AppDatabase;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Lme/mm/sky/auto/music/database/AppDatabase;->songDao()Lme/mm/sky/auto/music/database/SongDao;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object p2, p0, Lpa/b;->e:Lf5/a0;

    .line 68
    .line 69
    invoke-virtual {v5, p2}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    invoke-virtual {v5}, Le1/k0;->P()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    sget-object v2, Le1/m;->a:Le1/f;

    .line 78
    .line 79
    if-nez p3, :cond_1

    .line 80
    .line 81
    if-ne p4, v2, :cond_2

    .line 82
    .line 83
    :cond_1
    new-instance p4, Lf5/l;

    .line 84
    .line 85
    const/4 p3, 0x3

    .line 86
    invoke-direct {p4, p2, p3}, Lf5/l;-><init>(Lf5/a0;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, p4}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    check-cast p4, Lm8/a;

    .line 93
    .line 94
    invoke-virtual {v5, p1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    invoke-virtual {v5, p2}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    or-int/2addr p3, v3

    .line 103
    invoke-virtual {v5}, Le1/k0;->P()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-nez p3, :cond_3

    .line 108
    .line 109
    if-ne v3, v2, :cond_4

    .line 110
    .line 111
    :cond_3
    new-instance v3, La1/k5;

    .line 112
    .line 113
    const/16 p3, 0x15

    .line 114
    .line 115
    invoke-direct {v3, p3, p1, p2}, La1/k5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v3}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    move-object v4, v3

    .line 122
    check-cast v4, Lm8/a;

    .line 123
    .line 124
    const/16 v6, 0xc00

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v3, 0x1

    .line 128
    move-object v2, p4

    .line 129
    invoke-static/range {v0 .. v7}, Lqa/v;->d(ILme/mm/sky/auto/music/database/SongDao;Lm8/a;ZLm8/a;Le1/k0;II)V

    .line 130
    .line 131
    .line 132
    :goto_2
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_0
    move-object v5, p3

    .line 136
    check-cast v5, Le1/k0;

    .line 137
    .line 138
    check-cast p4, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const-string p3, "$this$composable"

    .line 144
    .line 145
    invoke-static {p1, p3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string p1, "backStackEntry"

    .line 149
    .line 150
    invoke-static {p2, p1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p2, Lf5/j;->k:Li5/c;

    .line 154
    .line 155
    invoke-virtual {p1}, Li5/c;->a()Landroid/os/Bundle;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_5

    .line 160
    .line 161
    const-string p2, "songId"

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    :goto_3
    move v0, p1

    .line 168
    goto :goto_4

    .line 169
    :cond_5
    const/4 p1, 0x0

    .line 170
    goto :goto_3

    .line 171
    :goto_4
    sget-object p1, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lt9/b;->g()Lme/mm/sky/auto/music/database/AppDatabase;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Lme/mm/sky/auto/music/database/AppDatabase;->songDao()Lme/mm/sky/auto/music/database/SongDao;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object p1, p0, Lpa/b;->e:Lf5/a0;

    .line 185
    .line 186
    invoke-virtual {v5, p1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    invoke-virtual {v5}, Le1/k0;->P()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    if-nez p2, :cond_6

    .line 195
    .line 196
    sget-object p2, Le1/m;->a:Le1/f;

    .line 197
    .line 198
    if-ne p3, p2, :cond_7

    .line 199
    .line 200
    :cond_6
    new-instance p3, Lf5/l;

    .line 201
    .line 202
    const/4 p2, 0x5

    .line 203
    invoke-direct {p3, p1, p2}, Lf5/l;-><init>(Lf5/a0;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, p3}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    move-object v2, p3

    .line 210
    check-cast v2, Lm8/a;

    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    const/16 v7, 0x18

    .line 214
    .line 215
    const/4 v3, 0x0

    .line 216
    const/4 v4, 0x0

    .line 217
    invoke-static/range {v0 .. v7}, Lqa/v;->d(ILme/mm/sky/auto/music/database/SongDao;Lm8/a;ZLm8/a;Le1/k0;II)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :pswitch_1
    check-cast p3, Le1/k0;

    .line 222
    .line 223
    check-cast p4, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const-string p4, "$this$composable"

    .line 229
    .line 230
    invoke-static {p1, p4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string p1, "it"

    .line 234
    .line 235
    invoke-static {p2, p1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sget-object p1, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {}, Lt9/b;->g()Lme/mm/sky/auto/music/database/AppDatabase;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Lme/mm/sky/auto/music/database/AppDatabase;->songDao()Lme/mm/sky/auto/music/database/SongDao;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iget-object p2, p0, Lpa/b;->e:Lf5/a0;

    .line 252
    .line 253
    invoke-virtual {p3, p2}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result p4

    .line 257
    invoke-virtual {p3}, Le1/k0;->P()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-nez p4, :cond_8

    .line 262
    .line 263
    sget-object p4, Le1/m;->a:Le1/f;

    .line 264
    .line 265
    if-ne v0, p4, :cond_9

    .line 266
    .line 267
    :cond_8
    new-instance v0, Lf5/l;

    .line 268
    .line 269
    const/4 p4, 0x4

    .line 270
    invoke-direct {v0, p2, p4}, Lf5/l;-><init>(Lf5/a0;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p3, v0}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_9
    check-cast v0, Lm8/a;

    .line 277
    .line 278
    const/4 p2, 0x0

    .line 279
    invoke-static {p1, v0, p3, p2}, Lqa/v;->p(Lme/mm/sky/auto/music/database/SongDao;Lm8/a;Le1/k0;I)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_2

    .line 283
    .line 284
    :pswitch_2
    check-cast p3, Le1/k0;

    .line 285
    .line 286
    check-cast p4, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    const-string p4, "$this$composable"

    .line 292
    .line 293
    invoke-static {p1, p4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const-string p1, "it"

    .line 297
    .line 298
    invoke-static {p2, p1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const/4 p1, 0x0

    .line 302
    const/4 p2, 0x0

    .line 303
    iget-object p4, p0, Lpa/b;->e:Lf5/a0;

    .line 304
    .line 305
    invoke-static {p4, p1, p3, p2}, Lra/a;->e(Lf5/a0;Lv1/q;Le1/k0;I)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_2

    .line 309
    .line 310
    :pswitch_3
    check-cast p3, Le1/k0;

    .line 311
    .line 312
    check-cast p4, Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    const-string p4, "$this$composable"

    .line 318
    .line 319
    invoke-static {p1, p4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string p1, "it"

    .line 323
    .line 324
    invoke-static {p2, p1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const/4 p1, 0x0

    .line 328
    const/4 p2, 0x0

    .line 329
    iget-object p4, p0, Lpa/b;->e:Lf5/a0;

    .line 330
    .line 331
    invoke-static {p4, p1, p3, p2}, Lna/a;->a(Lf5/a0;Lv1/q;Le1/k0;I)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_2

    .line 335
    .line 336
    :pswitch_4
    check-cast p3, Le1/k0;

    .line 337
    .line 338
    check-cast p4, Ljava/lang/Integer;

    .line 339
    .line 340
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    const-string p4, "$this$composable"

    .line 344
    .line 345
    invoke-static {p1, p4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const-string p1, "it"

    .line 349
    .line 350
    invoke-static {p2, p1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const/4 p1, 0x0

    .line 354
    const/4 p2, 0x0

    .line 355
    iget-object p4, p0, Lpa/b;->e:Lf5/a0;

    .line 356
    .line 357
    invoke-static {p4, p1, p3, p2}, Lqa/v;->m(Lf5/a0;Lv1/q;Le1/k0;I)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_2

    .line 361
    .line 362
    :pswitch_5
    check-cast p3, Le1/k0;

    .line 363
    .line 364
    check-cast p4, Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    const-string p4, "$this$composable"

    .line 370
    .line 371
    invoke-static {p1, p4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    const-string p1, "it"

    .line 375
    .line 376
    invoke-static {p2, p1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    const/4 p1, 0x0

    .line 380
    const/4 p2, 0x0

    .line 381
    iget-object p4, p0, Lpa/b;->e:Lf5/a0;

    .line 382
    .line 383
    invoke-static {p4, p1, p3, p2}, Loa/a;->a(Lf5/a0;Lv1/q;Le1/k0;I)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_2

    .line 387
    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
