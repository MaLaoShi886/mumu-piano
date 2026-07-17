.class public final Lt0/g;
.super Lw2/k;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw2/y1;


# instance fields
.field public A:Lm3/k;

.field public B:La2/x;

.field public t:Lm3/f0;

.field public u:Lm3/y;

.field public v:Lk0/j0;

.field public w:Z

.field public x:Z

.field public y:Lm3/s;

.field public z:Lv0/v0;


# direct methods
.method public static X0(Lk0/j0;Ljava/lang/String;ZZ)V
    .locals 4

    .line 1
    if-nez p2, :cond_2

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p0, Lk0/j0;->e:Lm3/e0;

    .line 7
    .line 8
    iget-object p3, p0, Lk0/j0;->v:Lk0/l;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    new-instance v0, Lm3/d;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lm3/a;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, p1, v2}, Lm3/a;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    new-array p1, p1, [Lm3/g;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v0, p1, v3

    .line 28
    .line 29
    aput-object v1, p1, v2

    .line 30
    .line 31
    invoke-static {p1}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, Lk0/j0;->d:Landroidx/room/a;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroidx/room/a;->o(Ljava/util/List;)Lm3/y;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p2, p1, p0}, Lm3/e0;->a(Lm3/y;Lm3/y;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p0}, Lk0/l;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance p0, Lm3/y;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {p2, p2}, Lh3/f0;->b(II)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    const/4 p2, 0x4

    .line 60
    invoke-direct {p0, p2, v0, v1, p1}, Lm3/y;-><init>(IJLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p0}, Lk0/l;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final G0(Le3/z;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lt0/g;->u:Lm3/y;

    .line 2
    .line 3
    iget-object v0, v0, Lm3/y;->a:Lh3/g;

    .line 4
    .line 5
    sget-object v1, Le3/x;->a:[Lt8/f;

    .line 6
    .line 7
    sget-object v1, Le3/v;->F:Le3/y;

    .line 8
    .line 9
    sget-object v2, Le3/x;->a:[Lt8/f;

    .line 10
    .line 11
    const/16 v3, 0x12

    .line 12
    .line 13
    aget-object v3, v2, v3

    .line 14
    .line 15
    invoke-interface {p1, v1, v0}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lt0/g;->t:Lm3/f0;

    .line 19
    .line 20
    iget-object v0, v0, Lm3/f0;->a:Lh3/g;

    .line 21
    .line 22
    sget-object v1, Le3/v;->G:Le3/y;

    .line 23
    .line 24
    const/16 v3, 0x13

    .line 25
    .line 26
    aget-object v3, v2, v3

    .line 27
    .line 28
    invoke-interface {p1, v1, v0}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lt0/g;->u:Lm3/y;

    .line 32
    .line 33
    iget-wide v0, v0, Lm3/y;->b:J

    .line 34
    .line 35
    sget-object v3, Le3/v;->H:Le3/y;

    .line 36
    .line 37
    const/16 v4, 0x14

    .line 38
    .line 39
    aget-object v4, v2, v4

    .line 40
    .line 41
    new-instance v4, Lh3/n0;

    .line 42
    .line 43
    invoke-direct {v4, v0, v1}, Lh3/n0;-><init>(J)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v3, v4}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Le3/v;->s:Le3/y;

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    aget-object v3, v2, v1

    .line 54
    .line 55
    sget-object v3, Lw1/l;->a:Lw1/d;

    .line 56
    .line 57
    invoke-interface {p1, v0, v3}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lt0/g;->u:Lm3/y;

    .line 61
    .line 62
    iget-object v0, v0, Lm3/y;->a:Lh3/g;

    .line 63
    .line 64
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    const/16 v4, 0x1a

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    if-lt v3, v4, :cond_0

    .line 70
    .line 71
    new-instance v3, Lw1/f;

    .line 72
    .line 73
    invoke-static {v0}, Lv0/o;->f(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {v3, v0}, Lw1/f;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-object v3, v5

    .line 82
    :goto_0
    if-eqz v3, :cond_1

    .line 83
    .line 84
    sget-object v0, Le3/v;->t:Le3/y;

    .line 85
    .line 86
    const/16 v4, 0xa

    .line 87
    .line 88
    aget-object v4, v2, v4

    .line 89
    .line 90
    invoke-interface {p1, v0, v3}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    new-instance v0, Lt0/f;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-direct {v0, p0, v3}, Lt0/f;-><init>(Lt0/g;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v0}, Le3/x;->b(Le3/z;Lm8/c;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lt0/g;->A:Lm3/k;

    .line 103
    .line 104
    iget v0, v0, Lm3/k;->d:I

    .line 105
    .line 106
    const/4 v4, 0x7

    .line 107
    const/4 v6, 0x6

    .line 108
    const/16 v7, 0x8

    .line 109
    .line 110
    if-ne v0, v6, :cond_2

    .line 111
    .line 112
    sget-object v0, Lw1/n;->a:Lw1/m;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v0, Lw1/m;->c:Lw1/e;

    .line 118
    .line 119
    sget-object v8, Le3/v;->r:Le3/y;

    .line 120
    .line 121
    aget-object v7, v2, v7

    .line 122
    .line 123
    invoke-interface {p1, v8, v0}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    if-ne v0, v4, :cond_3

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    if-ne v0, v7, :cond_4

    .line 131
    .line 132
    :goto_1
    sget-object v0, Lw1/n;->a:Lw1/m;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v0, Lw1/m;->b:Lw1/e;

    .line 138
    .line 139
    sget-object v8, Le3/v;->r:Le3/y;

    .line 140
    .line 141
    aget-object v7, v2, v7

    .line 142
    .line 143
    invoke-interface {p1, v8, v0}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    const/4 v8, 0x4

    .line 148
    if-ne v0, v8, :cond_5

    .line 149
    .line 150
    sget-object v0, Lw1/n;->a:Lw1/m;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v0, Lw1/m;->d:Lw1/e;

    .line 156
    .line 157
    sget-object v8, Le3/v;->r:Le3/y;

    .line 158
    .line 159
    aget-object v7, v2, v7

    .line 160
    .line 161
    invoke-interface {p1, v8, v0}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    :goto_2
    iget-boolean v0, p0, Lt0/g;->x:Z

    .line 165
    .line 166
    if-nez v0, :cond_6

    .line 167
    .line 168
    sget-object v0, Le3/v;->j:Le3/y;

    .line 169
    .line 170
    sget-object v7, Ly7/y;->a:Ly7/y;

    .line 171
    .line 172
    invoke-interface {p1, v0, v7}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    iget-boolean v0, p0, Lt0/g;->x:Z

    .line 176
    .line 177
    const/4 v7, 0x1

    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    iget-boolean v0, p0, Lt0/g;->w:Z

    .line 181
    .line 182
    if-nez v0, :cond_7

    .line 183
    .line 184
    move v3, v7

    .line 185
    :cond_7
    sget-object v0, Le3/v;->O:Le3/y;

    .line 186
    .line 187
    const/16 v8, 0x1c

    .line 188
    .line 189
    aget-object v2, v2, v8

    .line 190
    .line 191
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-interface {p1, v0, v2}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Lt0/f;

    .line 199
    .line 200
    invoke-direct {v0, p0, v7}, Lt0/f;-><init>(Lt0/g;I)V

    .line 201
    .line 202
    .line 203
    invoke-static {p1, v0}, Le3/x;->a(Le3/z;Lm8/c;)V

    .line 204
    .line 205
    .line 206
    const/4 v0, 0x2

    .line 207
    if-eqz v3, :cond_8

    .line 208
    .line 209
    new-instance v2, Lt0/f;

    .line 210
    .line 211
    invoke-direct {v2, p0, v0}, Lt0/f;-><init>(Lt0/g;I)V

    .line 212
    .line 213
    .line 214
    sget-object v3, Le3/m;->k:Le3/y;

    .line 215
    .line 216
    new-instance v8, Le3/a;

    .line 217
    .line 218
    invoke-direct {v8, v5, v2}, Le3/a;-><init>(Ljava/lang/String;Ly7/e;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {p1, v3, v8}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lt0/f;

    .line 225
    .line 226
    invoke-direct {v2, p0, p1}, Lt0/f;-><init>(Lt0/g;Le3/z;)V

    .line 227
    .line 228
    .line 229
    sget-object v3, Le3/m;->o:Le3/y;

    .line 230
    .line 231
    new-instance v8, Le3/a;

    .line 232
    .line 233
    invoke-direct {v8, v5, v2}, Le3/a;-><init>(Ljava/lang/String;Ly7/e;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {p1, v3, v8}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_8
    new-instance v2, La1/v8;

    .line 240
    .line 241
    invoke-direct {v2, v1, p0}, La1/v8;-><init>(ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object v1, Le3/m;->j:Le3/y;

    .line 245
    .line 246
    new-instance v3, Le3/a;

    .line 247
    .line 248
    invoke-direct {v3, v5, v2}, Le3/a;-><init>(Ljava/lang/String;Ly7/e;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {p1, v1, v3}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lt0/g;->A:Lm3/k;

    .line 255
    .line 256
    iget v1, v1, Lm3/k;->e:I

    .line 257
    .line 258
    new-instance v2, Lt0/e;

    .line 259
    .line 260
    invoke-direct {v2, p0, v6}, Lt0/e;-><init>(Lt0/g;I)V

    .line 261
    .line 262
    .line 263
    sget-object v3, Le3/v;->I:Le3/y;

    .line 264
    .line 265
    new-instance v6, Lm3/j;

    .line 266
    .line 267
    invoke-direct {v6, v1}, Lm3/j;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {p1, v3, v6}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    sget-object v1, Le3/m;->p:Le3/y;

    .line 274
    .line 275
    new-instance v3, Le3/a;

    .line 276
    .line 277
    invoke-direct {v3, v5, v2}, Le3/a;-><init>(Ljava/lang/String;Ly7/e;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {p1, v1, v3}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    new-instance v1, Lt0/e;

    .line 284
    .line 285
    invoke-direct {v1, p0, v4}, Lt0/e;-><init>(Lt0/g;I)V

    .line 286
    .line 287
    .line 288
    sget-object v2, Le3/m;->b:Le3/y;

    .line 289
    .line 290
    new-instance v3, Le3/a;

    .line 291
    .line 292
    invoke-direct {v3, v5, v1}, Le3/a;-><init>(Ljava/lang/String;Ly7/e;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {p1, v2, v3}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    new-instance v1, Lt0/e;

    .line 299
    .line 300
    invoke-direct {v1, p0, v7}, Lt0/e;-><init>(Lt0/g;I)V

    .line 301
    .line 302
    .line 303
    sget-object v2, Le3/m;->c:Le3/y;

    .line 304
    .line 305
    new-instance v3, Le3/a;

    .line 306
    .line 307
    invoke-direct {v3, v5, v1}, Le3/a;-><init>(Ljava/lang/String;Ly7/e;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {p1, v2, v3}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iget-object v1, p0, Lt0/g;->u:Lm3/y;

    .line 314
    .line 315
    iget-wide v1, v1, Lm3/y;->b:J

    .line 316
    .line 317
    invoke-static {v1, v2}, Lh3/n0;->c(J)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-nez v1, :cond_9

    .line 322
    .line 323
    new-instance v1, Lt0/e;

    .line 324
    .line 325
    invoke-direct {v1, p0, v0}, Lt0/e;-><init>(Lt0/g;I)V

    .line 326
    .line 327
    .line 328
    sget-object v0, Le3/m;->q:Le3/y;

    .line 329
    .line 330
    new-instance v2, Le3/a;

    .line 331
    .line 332
    invoke-direct {v2, v5, v1}, Le3/a;-><init>(Ljava/lang/String;Ly7/e;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {p1, v0, v2}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    iget-boolean v0, p0, Lt0/g;->x:Z

    .line 339
    .line 340
    if-eqz v0, :cond_9

    .line 341
    .line 342
    iget-boolean v0, p0, Lt0/g;->w:Z

    .line 343
    .line 344
    if-nez v0, :cond_9

    .line 345
    .line 346
    new-instance v0, Lt0/e;

    .line 347
    .line 348
    const/4 v1, 0x3

    .line 349
    invoke-direct {v0, p0, v1}, Lt0/e;-><init>(Lt0/g;I)V

    .line 350
    .line 351
    .line 352
    sget-object v1, Le3/m;->r:Le3/y;

    .line 353
    .line 354
    new-instance v2, Le3/a;

    .line 355
    .line 356
    invoke-direct {v2, v5, v0}, Le3/a;-><init>(Ljava/lang/String;Ly7/e;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {p1, v1, v2}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_9
    iget-boolean v0, p0, Lt0/g;->x:Z

    .line 363
    .line 364
    if-eqz v0, :cond_a

    .line 365
    .line 366
    iget-boolean v0, p0, Lt0/g;->w:Z

    .line 367
    .line 368
    if-nez v0, :cond_a

    .line 369
    .line 370
    new-instance v0, Lt0/e;

    .line 371
    .line 372
    const/4 v1, 0x5

    .line 373
    invoke-direct {v0, p0, v1}, Lt0/e;-><init>(Lt0/g;I)V

    .line 374
    .line 375
    .line 376
    sget-object v1, Le3/m;->s:Le3/y;

    .line 377
    .line 378
    new-instance v2, Le3/a;

    .line 379
    .line 380
    invoke-direct {v2, v5, v0}, Le3/a;-><init>(Ljava/lang/String;Ly7/e;)V

    .line 381
    .line 382
    .line 383
    invoke-interface {p1, v1, v2}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_a
    return-void
.end method

.method public final n0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
