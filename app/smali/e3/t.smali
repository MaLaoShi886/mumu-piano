.class public final Le3/t;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final a:Lw2/f0;

.field public final b:Le3/f;

.field public final c:Lq/l;

.field public final d:Lq/d0;


# direct methods
.method public constructor <init>(Lw2/f0;Le3/f;Lq/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le3/t;->a:Lw2/f0;

    .line 5
    .line 6
    iput-object p2, p0, Le3/t;->b:Le3/f;

    .line 7
    .line 8
    iput-object p3, p0, Le3/t;->c:Lq/l;

    .line 9
    .line 10
    new-instance p1, Lq/d0;

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-direct {p1, p2}, Lq/d0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Le3/t;->d:Lq/d0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Le3/r;
    .locals 5

    .line 1
    new-instance v0, Le3/n;

    .line 2
    .line 3
    invoke-direct {v0}, Le3/n;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Le3/r;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p0, Le3/t;->b:Le3/f;

    .line 10
    .line 11
    iget-object v4, p0, Le3/t;->a:Lw2/f0;

    .line 12
    .line 13
    invoke-direct {v1, v3, v2, v4, v0}, Le3/r;-><init>(Lv1/p;ZLw2/f0;Le3/n;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public final b(Lw2/f0;Le3/n;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Le3/t;->d:Lq/d0;

    .line 6
    .line 7
    iget-object v3, v2, Lq/d0;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v2, v2, Lq/d0;->b:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    if-ge v5, v2, :cond_1d

    .line 14
    .line 15
    aget-object v6, v3, v5

    .line 16
    .line 17
    check-cast v6, Lw1/c;

    .line 18
    .line 19
    iget-object v7, v6, Lw1/c;->k:Lq/x;

    .line 20
    .line 21
    iget-object v8, v6, Lw1/c;->f:Lx2/t;

    .line 22
    .line 23
    iget-object v6, v6, Lw1/c;->d:Lu9/a;

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Lw2/f0;->w()Le3/n;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    move-object/from16 v10, p1

    .line 30
    .line 31
    iget v11, v10, Lw2/f0;->e:I

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    sget-object v13, Le3/v;->F:Le3/y;

    .line 36
    .line 37
    iget-object v14, v1, Le3/n;->d:Lq/h0;

    .line 38
    .line 39
    invoke-virtual {v14, v13}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v13

    .line 43
    if-nez v13, :cond_0

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    :cond_0
    check-cast v13, Lh3/g;

    .line 47
    .line 48
    if-eqz v13, :cond_1

    .line 49
    .line 50
    iget-object v13, v13, Lh3/g;->e:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v13, 0x0

    .line 54
    :goto_1
    if-eqz v9, :cond_3

    .line 55
    .line 56
    sget-object v14, Le3/v;->F:Le3/y;

    .line 57
    .line 58
    iget-object v15, v9, Le3/n;->d:Lq/h0;

    .line 59
    .line 60
    invoke-virtual {v15, v14}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    if-nez v14, :cond_2

    .line 65
    .line 66
    const/4 v14, 0x0

    .line 67
    :cond_2
    check-cast v14, Lh3/g;

    .line 68
    .line 69
    if-eqz v14, :cond_3

    .line 70
    .line 71
    iget-object v14, v14, Lh3/g;->e:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const/4 v14, 0x0

    .line 75
    :goto_2
    const/4 v15, 0x1

    .line 76
    if-eq v13, v14, :cond_8

    .line 77
    .line 78
    if-nez v13, :cond_4

    .line 79
    .line 80
    invoke-virtual {v6, v8, v11, v15}, Lu9/a;->z(Landroid/view/View;IZ)V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    if-nez v14, :cond_5

    .line 85
    .line 86
    invoke-virtual {v6, v8, v11, v4}, Lu9/a;->z(Landroid/view/View;IZ)V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    sget-object v13, Le3/v;->s:Le3/y;

    .line 91
    .line 92
    invoke-static {v9, v13}, Le3/u;->f(Le3/n;Le3/y;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    check-cast v13, Lw1/d;

    .line 97
    .line 98
    sget-object v12, Lw1/l;->a:Lw1/d;

    .line 99
    .line 100
    invoke-static {v13, v12}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-eqz v12, :cond_8

    .line 105
    .line 106
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    const/16 v13, 0x1388

    .line 111
    .line 112
    if-ge v12, v13, :cond_6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    const/16 v12, 0x1387

    .line 116
    .line 117
    invoke-virtual {v14, v12}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v16

    .line 121
    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    if-eqz v16, :cond_7

    .line 126
    .line 127
    invoke-virtual {v14, v13}, Ljava/lang/String;->charAt(I)C

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    if-eqz v16, :cond_7

    .line 136
    .line 137
    invoke-static {v12, v14}, Lv8/i;->C0(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    goto :goto_3

    .line 142
    :cond_7
    invoke-static {v13, v14}, Lv8/i;->C0(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    :goto_3
    invoke-static {v14}, Lv0/o;->h(Ljava/lang/String;)Landroid/view/autofill/AutofillValue;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    iget-object v13, v6, Lu9/a;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v13, Landroid/view/autofill/AutofillManager;

    .line 153
    .line 154
    invoke-static {v13, v8, v11, v12}, Lw1/o;->h(Landroid/view/autofill/AutofillManager;Lx2/t;ILandroid/view/autofill/AutofillValue;)V

    .line 155
    .line 156
    .line 157
    :cond_8
    :goto_4
    if-eqz v1, :cond_a

    .line 158
    .line 159
    sget-object v12, Le3/v;->K:Le3/y;

    .line 160
    .line 161
    iget-object v13, v1, Le3/n;->d:Lq/h0;

    .line 162
    .line 163
    invoke-virtual {v13, v12}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    if-nez v12, :cond_9

    .line 168
    .line 169
    const/4 v12, 0x0

    .line 170
    :cond_9
    check-cast v12, Lg3/a;

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_a
    const/4 v12, 0x0

    .line 174
    :goto_5
    if-eqz v9, :cond_c

    .line 175
    .line 176
    sget-object v13, Le3/v;->K:Le3/y;

    .line 177
    .line 178
    iget-object v14, v9, Le3/n;->d:Lq/h0;

    .line 179
    .line 180
    invoke-virtual {v14, v13}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    if-nez v13, :cond_b

    .line 185
    .line 186
    const/4 v13, 0x0

    .line 187
    :cond_b
    check-cast v13, Lg3/a;

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_c
    const/4 v13, 0x0

    .line 191
    :goto_6
    if-eq v12, v13, :cond_11

    .line 192
    .line 193
    if-nez v12, :cond_d

    .line 194
    .line 195
    invoke-virtual {v6, v8, v11, v15}, Lu9/a;->z(Landroid/view/View;IZ)V

    .line 196
    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_d
    if-nez v13, :cond_e

    .line 200
    .line 201
    invoke-virtual {v6, v8, v11, v4}, Lu9/a;->z(Landroid/view/View;IZ)V

    .line 202
    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_e
    sget-object v12, Le3/v;->s:Le3/y;

    .line 206
    .line 207
    invoke-static {v9, v12}, Le3/u;->f(Le3/n;Le3/y;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    check-cast v12, Lw1/d;

    .line 212
    .line 213
    sget-object v14, Lw1/l;->b:Lw1/d;

    .line 214
    .line 215
    invoke-static {v12, v14}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    if-eqz v12, :cond_11

    .line 220
    .line 221
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    if-eqz v12, :cond_10

    .line 226
    .line 227
    if-eq v12, v15, :cond_f

    .line 228
    .line 229
    const/4 v12, 0x0

    .line 230
    goto :goto_7

    .line 231
    :cond_f
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_10
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 235
    .line 236
    :goto_7
    if-eqz v12, :cond_11

    .line 237
    .line 238
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    invoke-static {v12}, Lv0/o;->i(Z)Landroid/view/autofill/AutofillValue;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    iget-object v13, v6, Lu9/a;->e:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v13, Landroid/view/autofill/AutofillManager;

    .line 249
    .line 250
    invoke-static {v13, v8, v11, v12}, Lw1/o;->h(Landroid/view/autofill/AutofillManager;Lx2/t;ILandroid/view/autofill/AutofillValue;)V

    .line 251
    .line 252
    .line 253
    :cond_11
    :goto_8
    if-eqz v1, :cond_13

    .line 254
    .line 255
    sget-object v12, Le3/v;->t:Le3/y;

    .line 256
    .line 257
    iget-object v13, v1, Le3/n;->d:Lq/h0;

    .line 258
    .line 259
    invoke-virtual {v13, v12}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    if-nez v12, :cond_12

    .line 264
    .line 265
    const/4 v12, 0x0

    .line 266
    :cond_12
    check-cast v12, Lw1/f;

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_13
    const/4 v12, 0x0

    .line 270
    :goto_9
    if-eqz v9, :cond_15

    .line 271
    .line 272
    sget-object v13, Le3/v;->t:Le3/y;

    .line 273
    .line 274
    iget-object v14, v9, Le3/n;->d:Lq/h0;

    .line 275
    .line 276
    invoke-virtual {v14, v13}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    if-nez v13, :cond_14

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    :cond_14
    check-cast v13, Lw1/f;

    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_15
    const/4 v13, 0x0

    .line 287
    :goto_a
    invoke-static {v12, v13}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    if-nez v14, :cond_18

    .line 292
    .line 293
    if-nez v12, :cond_16

    .line 294
    .line 295
    invoke-virtual {v6, v8, v11, v15}, Lu9/a;->z(Landroid/view/View;IZ)V

    .line 296
    .line 297
    .line 298
    goto :goto_b

    .line 299
    :cond_16
    if-nez v13, :cond_17

    .line 300
    .line 301
    invoke-virtual {v6, v8, v11, v4}, Lu9/a;->z(Landroid/view/View;IZ)V

    .line 302
    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_17
    iget-object v12, v13, Lw1/f;->a:Landroid/view/autofill/AutofillValue;

    .line 306
    .line 307
    iget-object v6, v6, Lu9/a;->e:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v6, Landroid/view/autofill/AutofillManager;

    .line 310
    .line 311
    invoke-static {v6, v8, v11, v12}, Lw1/o;->h(Landroid/view/autofill/AutofillManager;Lx2/t;ILandroid/view/autofill/AutofillValue;)V

    .line 312
    .line 313
    .line 314
    :cond_18
    :goto_b
    if-eqz v1, :cond_19

    .line 315
    .line 316
    iget-object v6, v1, Le3/n;->d:Lq/h0;

    .line 317
    .line 318
    sget-object v8, Le3/v;->r:Le3/y;

    .line 319
    .line 320
    invoke-virtual {v6, v8}, Lq/h0;->b(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    if-ne v6, v15, :cond_19

    .line 325
    .line 326
    move v6, v15

    .line 327
    goto :goto_c

    .line 328
    :cond_19
    move v6, v4

    .line 329
    :goto_c
    if-eqz v9, :cond_1a

    .line 330
    .line 331
    iget-object v8, v9, Le3/n;->d:Lq/h0;

    .line 332
    .line 333
    sget-object v9, Le3/v;->r:Le3/y;

    .line 334
    .line 335
    invoke-virtual {v8, v9}, Lq/h0;->b(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    if-ne v8, v15, :cond_1a

    .line 340
    .line 341
    goto :goto_d

    .line 342
    :cond_1a
    move v15, v4

    .line 343
    :goto_d
    if-eq v6, v15, :cond_1c

    .line 344
    .line 345
    if-eqz v15, :cond_1b

    .line 346
    .line 347
    invoke-virtual {v7, v11}, Lq/x;->a(I)Z

    .line 348
    .line 349
    .line 350
    goto :goto_e

    .line 351
    :cond_1b
    invoke-virtual {v7, v11}, Lq/x;->e(I)Z

    .line 352
    .line 353
    .line 354
    :cond_1c
    :goto_e
    add-int/lit8 v5, v5, 0x1

    .line 355
    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :cond_1d
    return-void
.end method
