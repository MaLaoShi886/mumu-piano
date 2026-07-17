.class public final Lv0/n0;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:Lv0/v0;


# direct methods
.method public synthetic constructor <init>(Lv0/v0;Lc8/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv0/n0;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lv0/n0;->j:Lv0/v0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Le8/i;-><init>(ILc8/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv0/n0;->h:I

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
    invoke-virtual {p0, p2, p1}, Lv0/n0;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lv0/n0;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lv0/n0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Ly8/w;

    .line 24
    .line 25
    check-cast p2, Lc8/c;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lv0/n0;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lv0/n0;

    .line 32
    .line 33
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lv0/n0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lb2/b;

    .line 41
    .line 42
    iget-wide v0, p1, Lb2/b;->a:J

    .line 43
    .line 44
    check-cast p2, Lc8/c;

    .line 45
    .line 46
    new-instance p1, Lv0/n0;

    .line 47
    .line 48
    iget-object v0, p0, Lv0/n0;->j:Lv0/v0;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {p1, v0, p2, v1}, Lv0/n0;-><init>(Lv0/v0;Lc8/c;I)V

    .line 52
    .line 53
    .line 54
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lv0/n0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 3

    .line 1
    iget v0, p0, Lv0/n0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lv0/n0;

    .line 7
    .line 8
    iget-object v0, p0, Lv0/n0;->j:Lv0/v0;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p2, v0, p1, v1}, Lv0/n0;-><init>(Lv0/v0;Lc8/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lv0/n0;

    .line 16
    .line 17
    iget-object v0, p0, Lv0/n0;->j:Lv0/v0;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, v0, p1, v1}, Lv0/n0;-><init>(Lv0/v0;Lc8/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance v0, Lv0/n0;

    .line 25
    .line 26
    iget-object v1, p0, Lv0/n0;->j:Lv0/v0;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, v1, p1, v2}, Lv0/n0;-><init>(Lv0/v0;Lc8/c;I)V

    .line 30
    .line 31
    .line 32
    check-cast p2, Lb2/b;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv0/n0;->h:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lv0/n0;->j:Lv0/v0;

    .line 10
    .line 11
    sget-object v7, Ly7/y;->a:Ly7/y;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 17
    .line 18
    iget v8, v0, Lv0/n0;->i:I

    .line 19
    .line 20
    if-eqz v8, :cond_2

    .line 21
    .line 22
    if-eq v8, v4, :cond_1

    .line 23
    .line 24
    if-ne v8, v2, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    goto/16 :goto_11

    .line 32
    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v8, p1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, v5, Lv0/v0;->g:Lx2/y0;

    .line 49
    .line 50
    if-eqz v3, :cond_28

    .line 51
    .line 52
    iput v4, v0, Lv0/n0;->i:I

    .line 53
    .line 54
    check-cast v3, Lx2/h;

    .line 55
    .line 56
    iget-object v3, v3, Lx2/h;->a:Lx2/i;

    .line 57
    .line 58
    invoke-virtual {v3}, Lx2/i;->a()Landroid/content/ClipboardManager;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    new-instance v8, Lx2/x0;

    .line 69
    .line 70
    invoke-direct {v8, v3}, Lx2/x0;-><init>(Landroid/content/ClipData;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/4 v8, 0x0

    .line 75
    :goto_0
    if-ne v8, v1, :cond_4

    .line 76
    .line 77
    goto/16 :goto_10

    .line 78
    .line 79
    :cond_4
    :goto_1
    check-cast v8, Lx2/x0;

    .line 80
    .line 81
    if-eqz v8, :cond_28

    .line 82
    .line 83
    iput v2, v0, Lv0/n0;->i:I

    .line 84
    .line 85
    iget-object v3, v8, Lx2/x0;->a:Landroid/content/ClipData;

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-virtual {v3, v8}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_24

    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_24

    .line 99
    .line 100
    instance-of v9, v3, Landroid/text/Spanned;

    .line 101
    .line 102
    if-nez v9, :cond_5

    .line 103
    .line 104
    new-instance v2, Lh3/g;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-direct {v2, v3}, Lh3/g;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_f

    .line 114
    .line 115
    :cond_5
    move-object v9, v3

    .line 116
    check-cast v9, Landroid/text/Spanned;

    .line 117
    .line 118
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    const-class v11, Landroid/text/Annotation;

    .line 123
    .line 124
    invoke-interface {v9, v8, v10, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v10, [Landroid/text/Annotation;

    .line 129
    .line 130
    new-instance v11, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v12, "<this>"

    .line 136
    .line 137
    invoke-static {v10, v12}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    array-length v12, v10

    .line 141
    sub-int/2addr v12, v4

    .line 142
    if-ltz v12, :cond_21

    .line 143
    .line 144
    move v13, v8

    .line 145
    :goto_2
    aget-object v14, v10, v13

    .line 146
    .line 147
    invoke-virtual {v14}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    move/from16 p1, v8

    .line 152
    .line 153
    const-string v8, "androidx.compose.text.SpanStyle"

    .line 154
    .line 155
    invoke-static {v15, v8}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-nez v8, :cond_6

    .line 160
    .line 161
    move-object/from16 v17, v3

    .line 162
    .line 163
    goto/16 :goto_d

    .line 164
    .line 165
    :cond_6
    invoke-interface {v9, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    invoke-interface {v9, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    new-instance v6, Lu9/a;

    .line 174
    .line 175
    invoke-virtual {v14}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    invoke-direct {v6, v14}, Lu9/a;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v14, v6, Lu9/a;->e:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v14, Landroid/os/Parcel;

    .line 185
    .line 186
    sget-wide v16, Lc2/v;->h:J

    .line 187
    .line 188
    sget-wide v18, Lt3/o;->c:J

    .line 189
    .line 190
    move-wide/from16 v21, v16

    .line 191
    .line 192
    move-wide/from16 v35, v21

    .line 193
    .line 194
    move-wide/from16 v23, v18

    .line 195
    .line 196
    move-wide/from16 v30, v23

    .line 197
    .line 198
    const/16 v25, 0x0

    .line 199
    .line 200
    const/16 v26, 0x0

    .line 201
    .line 202
    const/16 v27, 0x0

    .line 203
    .line 204
    const/16 v29, 0x0

    .line 205
    .line 206
    const/16 v32, 0x0

    .line 207
    .line 208
    const/16 v33, 0x0

    .line 209
    .line 210
    const/16 v37, 0x0

    .line 211
    .line 212
    const/16 v38, 0x0

    .line 213
    .line 214
    :goto_3
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-le v2, v4, :cond_1f

    .line 219
    .line 220
    invoke-virtual {v14}, Landroid/os/Parcel;->readByte()B

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    move-object/from16 v17, v3

    .line 225
    .line 226
    const/16 v3, 0x8

    .line 227
    .line 228
    if-ne v2, v4, :cond_7

    .line 229
    .line 230
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-lt v2, v3, :cond_20

    .line 235
    .line 236
    invoke-virtual {v6}, Lu9/a;->u()J

    .line 237
    .line 238
    .line 239
    move-result-wide v21

    .line 240
    :goto_4
    move-object/from16 v3, v17

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_7
    const/4 v3, 0x5

    .line 244
    const/4 v4, 0x2

    .line 245
    if-ne v2, v4, :cond_9

    .line 246
    .line 247
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-lt v2, v3, :cond_20

    .line 252
    .line 253
    invoke-virtual {v6}, Lu9/a;->v()J

    .line 254
    .line 255
    .line 256
    move-result-wide v23

    .line 257
    :cond_8
    :goto_5
    move-object/from16 v3, v17

    .line 258
    .line 259
    :goto_6
    const/4 v4, 0x1

    .line 260
    goto :goto_3

    .line 261
    :cond_9
    const/4 v4, 0x3

    .line 262
    const/4 v3, 0x4

    .line 263
    if-ne v2, v4, :cond_a

    .line 264
    .line 265
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-lt v2, v3, :cond_20

    .line 270
    .line 271
    new-instance v2, Ll3/k;

    .line 272
    .line 273
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-direct {v2, v3}, Ll3/k;-><init>(I)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v25, v2

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_a
    if-ne v2, v3, :cond_d

    .line 284
    .line 285
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    const/4 v3, 0x1

    .line 290
    if-lt v2, v3, :cond_20

    .line 291
    .line 292
    invoke-virtual {v14}, Landroid/os/Parcel;->readByte()B

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-nez v2, :cond_c

    .line 297
    .line 298
    :cond_b
    move/from16 v2, p1

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_c
    if-ne v2, v3, :cond_b

    .line 302
    .line 303
    move v2, v3

    .line 304
    :goto_7
    new-instance v4, Ll3/i;

    .line 305
    .line 306
    invoke-direct {v4, v2}, Ll3/i;-><init>(I)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v26, v4

    .line 310
    .line 311
    move v4, v3

    .line 312
    goto :goto_4

    .line 313
    :cond_d
    const/4 v3, 0x1

    .line 314
    const/4 v4, 0x5

    .line 315
    if-ne v2, v4, :cond_12

    .line 316
    .line 317
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-lt v2, v3, :cond_20

    .line 322
    .line 323
    invoke-virtual {v14}, Landroid/os/Parcel;->readByte()B

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-nez v2, :cond_f

    .line 328
    .line 329
    :cond_e
    move/from16 v2, p1

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_f
    if-ne v2, v3, :cond_10

    .line 333
    .line 334
    const v2, 0xffff

    .line 335
    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_10
    const/4 v3, 0x3

    .line 339
    if-ne v2, v3, :cond_11

    .line 340
    .line 341
    const/4 v2, 0x2

    .line 342
    goto :goto_8

    .line 343
    :cond_11
    const/4 v4, 0x2

    .line 344
    if-ne v2, v4, :cond_e

    .line 345
    .line 346
    const/4 v2, 0x1

    .line 347
    :goto_8
    new-instance v3, Ll3/j;

    .line 348
    .line 349
    invoke-direct {v3, v2}, Ll3/j;-><init>(I)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v27, v3

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_12
    const/4 v3, 0x6

    .line 356
    if-ne v2, v3, :cond_13

    .line 357
    .line 358
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v29

    .line 362
    goto :goto_5

    .line 363
    :cond_13
    const/4 v3, 0x7

    .line 364
    if-ne v2, v3, :cond_14

    .line 365
    .line 366
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    const/4 v4, 0x5

    .line 371
    if-lt v2, v4, :cond_20

    .line 372
    .line 373
    invoke-virtual {v6}, Lu9/a;->v()J

    .line 374
    .line 375
    .line 376
    move-result-wide v30

    .line 377
    goto :goto_5

    .line 378
    :cond_14
    const/16 v3, 0x8

    .line 379
    .line 380
    if-ne v2, v3, :cond_15

    .line 381
    .line 382
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    const/4 v3, 0x4

    .line 387
    if-lt v2, v3, :cond_20

    .line 388
    .line 389
    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    new-instance v3, Ls3/a;

    .line 394
    .line 395
    invoke-direct {v3, v2}, Ls3/a;-><init>(F)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v32, v3

    .line 399
    .line 400
    goto/16 :goto_5

    .line 401
    .line 402
    :cond_15
    const/16 v4, 0x9

    .line 403
    .line 404
    if-ne v2, v4, :cond_16

    .line 405
    .line 406
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-lt v2, v3, :cond_20

    .line 411
    .line 412
    new-instance v2, Ls3/p;

    .line 413
    .line 414
    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    invoke-direct {v2, v3, v4}, Ls3/p;-><init>(FF)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v33, v2

    .line 426
    .line 427
    goto/16 :goto_5

    .line 428
    .line 429
    :cond_16
    const/16 v4, 0xa

    .line 430
    .line 431
    if-ne v2, v4, :cond_17

    .line 432
    .line 433
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-lt v2, v3, :cond_20

    .line 438
    .line 439
    invoke-virtual {v6}, Lu9/a;->u()J

    .line 440
    .line 441
    .line 442
    move-result-wide v35

    .line 443
    goto/16 :goto_5

    .line 444
    .line 445
    :cond_17
    const/16 v3, 0xb

    .line 446
    .line 447
    if-ne v2, v3, :cond_1e

    .line 448
    .line 449
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    const/4 v3, 0x4

    .line 454
    if-lt v2, v3, :cond_20

    .line 455
    .line 456
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    and-int/lit8 v3, v2, 0x2

    .line 461
    .line 462
    if-eqz v3, :cond_18

    .line 463
    .line 464
    const/4 v3, 0x1

    .line 465
    goto :goto_9

    .line 466
    :cond_18
    move/from16 v3, p1

    .line 467
    .line 468
    :goto_9
    and-int/lit8 v2, v2, 0x1

    .line 469
    .line 470
    if-eqz v2, :cond_19

    .line 471
    .line 472
    const/4 v2, 0x1

    .line 473
    goto :goto_a

    .line 474
    :cond_19
    move/from16 v2, p1

    .line 475
    .line 476
    :goto_a
    sget-object v4, Ls3/l;->d:Ls3/l;

    .line 477
    .line 478
    move/from16 v18, v2

    .line 479
    .line 480
    sget-object v2, Ls3/l;->c:Ls3/l;

    .line 481
    .line 482
    if-eqz v3, :cond_1b

    .line 483
    .line 484
    if-eqz v18, :cond_1b

    .line 485
    .line 486
    filled-new-array {v4, v2}, [Ls3/l;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-static {v2}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    move-object/from16 v18, v3

    .line 503
    .line 504
    move/from16 v3, p1

    .line 505
    .line 506
    :goto_b
    if-ge v3, v4, :cond_1a

    .line 507
    .line 508
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v20

    .line 512
    move-object/from16 v28, v2

    .line 513
    .line 514
    move-object/from16 v2, v20

    .line 515
    .line 516
    check-cast v2, Ls3/l;

    .line 517
    .line 518
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 519
    .line 520
    .line 521
    move-result v18

    .line 522
    iget v2, v2, Ls3/l;->a:I

    .line 523
    .line 524
    or-int v2, v18, v2

    .line 525
    .line 526
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v18

    .line 530
    add-int/lit8 v3, v3, 0x1

    .line 531
    .line 532
    move-object/from16 v2, v28

    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_1a
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    new-instance v3, Ls3/l;

    .line 540
    .line 541
    invoke-direct {v3, v2}, Ls3/l;-><init>(I)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v37, v3

    .line 545
    .line 546
    goto/16 :goto_5

    .line 547
    .line 548
    :cond_1b
    if-eqz v3, :cond_1c

    .line 549
    .line 550
    move-object/from16 v37, v4

    .line 551
    .line 552
    goto/16 :goto_5

    .line 553
    .line 554
    :cond_1c
    if-eqz v18, :cond_1d

    .line 555
    .line 556
    :goto_c
    move-object/from16 v37, v2

    .line 557
    .line 558
    goto/16 :goto_5

    .line 559
    .line 560
    :cond_1d
    sget-object v2, Ls3/l;->b:Ls3/l;

    .line 561
    .line 562
    goto :goto_c

    .line 563
    :cond_1e
    const/16 v3, 0xc

    .line 564
    .line 565
    if-ne v2, v3, :cond_8

    .line 566
    .line 567
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    const/16 v3, 0x14

    .line 572
    .line 573
    if-lt v2, v3, :cond_20

    .line 574
    .line 575
    new-instance v39, Lc2/s0;

    .line 576
    .line 577
    invoke-virtual {v6}, Lu9/a;->u()J

    .line 578
    .line 579
    .line 580
    move-result-wide v40

    .line 581
    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    move v4, v3

    .line 594
    int-to-long v2, v2

    .line 595
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    move-wide/from16 v42, v2

    .line 600
    .line 601
    int-to-long v2, v4

    .line 602
    const/16 v4, 0x20

    .line 603
    .line 604
    shl-long v42, v42, v4

    .line 605
    .line 606
    const-wide v44, 0xffffffffL

    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    and-long v2, v2, v44

    .line 612
    .line 613
    or-long v42, v42, v2

    .line 614
    .line 615
    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    .line 616
    .line 617
    .line 618
    move-result v44

    .line 619
    invoke-direct/range {v39 .. v44}, Lc2/s0;-><init>(JJF)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v3, v17

    .line 623
    .line 624
    move-object/from16 v38, v39

    .line 625
    .line 626
    goto/16 :goto_6

    .line 627
    .line 628
    :cond_1f
    move-object/from16 v17, v3

    .line 629
    .line 630
    :cond_20
    new-instance v20, Lh3/g0;

    .line 631
    .line 632
    const v39, 0xc000

    .line 633
    .line 634
    .line 635
    const/16 v28, 0x0

    .line 636
    .line 637
    const/16 v34, 0x0

    .line 638
    .line 639
    invoke-direct/range {v20 .. v39}, Lh3/g0;-><init>(JJLl3/k;Ll3/i;Ll3/j;Ll3/q;Ljava/lang/String;JLs3/a;Ls3/p;Lo3/b;JLs3/l;Lc2/s0;I)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v2, v20

    .line 643
    .line 644
    new-instance v3, Lh3/e;

    .line 645
    .line 646
    invoke-direct {v3, v8, v15, v2}, Lh3/e;-><init>(IILjava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    :goto_d
    if-eq v13, v12, :cond_22

    .line 653
    .line 654
    add-int/lit8 v13, v13, 0x1

    .line 655
    .line 656
    move/from16 v8, p1

    .line 657
    .line 658
    move-object/from16 v3, v17

    .line 659
    .line 660
    const/4 v2, 0x2

    .line 661
    const/4 v4, 0x1

    .line 662
    goto/16 :goto_2

    .line 663
    .line 664
    :cond_21
    move-object/from16 v17, v3

    .line 665
    .line 666
    :cond_22
    new-instance v2, Lh3/g;

    .line 667
    .line 668
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    sget-object v4, Lh3/h;->a:Lh3/g;

    .line 673
    .line 674
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    if-eqz v4, :cond_23

    .line 679
    .line 680
    const/4 v6, 0x0

    .line 681
    goto :goto_e

    .line 682
    :cond_23
    move-object v6, v11

    .line 683
    :goto_e
    invoke-direct {v2, v6, v3}, Lh3/g;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    goto :goto_f

    .line 687
    :cond_24
    const/4 v2, 0x0

    .line 688
    :goto_f
    if-ne v2, v1, :cond_25

    .line 689
    .line 690
    :goto_10
    move-object v7, v1

    .line 691
    goto :goto_12

    .line 692
    :cond_25
    :goto_11
    check-cast v2, Lh3/g;

    .line 693
    .line 694
    if-nez v2, :cond_26

    .line 695
    .line 696
    goto :goto_12

    .line 697
    :cond_26
    invoke-virtual {v5}, Lv0/v0;->j()Z

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    if-nez v1, :cond_27

    .line 702
    .line 703
    goto :goto_12

    .line 704
    :cond_27
    invoke-virtual {v5}, Lv0/v0;->n()Lm3/y;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-virtual {v5}, Lv0/v0;->n()Lm3/y;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    iget-object v3, v3, Lm3/y;->a:Lh3/g;

    .line 713
    .line 714
    iget-object v3, v3, Lh3/g;->e:Ljava/lang/String;

    .line 715
    .line 716
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    invoke-static {v1, v3}, Lm3/z;->h0(Lm3/y;I)Lh3/g;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    new-instance v3, Lh3/d;

    .line 725
    .line 726
    invoke-direct {v3, v1}, Lh3/d;-><init>(Lh3/g;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v3, v2}, Lh3/d;->a(Lh3/g;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v3}, Lh3/d;->b()Lh3/g;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-virtual {v5}, Lv0/v0;->n()Lm3/y;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    invoke-virtual {v5}, Lv0/v0;->n()Lm3/y;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    iget-object v4, v4, Lm3/y;->a:Lh3/g;

    .line 745
    .line 746
    iget-object v4, v4, Lh3/g;->e:Ljava/lang/String;

    .line 747
    .line 748
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    invoke-static {v3, v4}, Lm3/z;->g0(Lm3/y;I)Lh3/g;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    new-instance v4, Lh3/d;

    .line 757
    .line 758
    invoke-direct {v4, v1}, Lh3/d;-><init>(Lh3/g;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v4, v3}, Lh3/d;->a(Lh3/g;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v4}, Lh3/d;->b()Lh3/g;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-virtual {v5}, Lv0/v0;->n()Lm3/y;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    iget-wide v3, v3, Lm3/y;->b:J

    .line 773
    .line 774
    invoke-static {v3, v4}, Lh3/n0;->f(J)I

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    iget-object v2, v2, Lh3/g;->e:Ljava/lang/String;

    .line 779
    .line 780
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    add-int/2addr v2, v3

    .line 785
    invoke-static {v2, v2}, Lh3/f0;->b(II)J

    .line 786
    .line 787
    .line 788
    move-result-wide v2

    .line 789
    invoke-static {v1, v2, v3}, Lv0/v0;->e(Lh3/g;J)Lm3/y;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    iget-object v2, v5, Lv0/v0;->c:Lm8/c;

    .line 794
    .line 795
    invoke-interface {v2, v1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    sget-object v1, Lk0/z;->d:Lk0/z;

    .line 799
    .line 800
    invoke-virtual {v5, v1}, Lv0/v0;->q(Lk0/z;)V

    .line 801
    .line 802
    .line 803
    iget-object v1, v5, Lv0/v0;->a:Lk0/g1;

    .line 804
    .line 805
    const/4 v2, 0x1

    .line 806
    iput-boolean v2, v1, Lk0/g1;->e:Z

    .line 807
    .line 808
    :cond_28
    :goto_12
    return-object v7

    .line 809
    :pswitch_0
    move v2, v4

    .line 810
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 811
    .line 812
    iget v4, v0, Lv0/n0;->i:I

    .line 813
    .line 814
    if-eqz v4, :cond_2a

    .line 815
    .line 816
    if-ne v4, v2, :cond_29

    .line 817
    .line 818
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    goto/16 :goto_14

    .line 822
    .line 823
    :cond_29
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 824
    .line 825
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    throw v1

    .line 829
    :cond_2a
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v5}, Lv0/v0;->n()Lm3/y;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    iget-wide v2, v2, Lm3/y;->b:J

    .line 837
    .line 838
    invoke-static {v2, v3}, Lh3/n0;->c(J)Z

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    if-nez v2, :cond_2b

    .line 843
    .line 844
    invoke-virtual {v5}, Lv0/v0;->j()Z

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    if-eqz v2, :cond_2b

    .line 849
    .line 850
    invoke-virtual {v5}, Lv0/v0;->n()Lm3/y;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    invoke-static {v2}, Lm3/z;->f0(Lm3/y;)Lh3/g;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    invoke-virtual {v5}, Lv0/v0;->n()Lm3/y;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    invoke-virtual {v5}, Lv0/v0;->n()Lm3/y;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    iget-object v3, v3, Lm3/y;->a:Lh3/g;

    .line 867
    .line 868
    iget-object v3, v3, Lh3/g;->e:Ljava/lang/String;

    .line 869
    .line 870
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    invoke-static {v2, v3}, Lm3/z;->h0(Lm3/y;I)Lh3/g;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    invoke-virtual {v5}, Lv0/v0;->n()Lm3/y;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    invoke-virtual {v5}, Lv0/v0;->n()Lm3/y;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    iget-object v4, v4, Lm3/y;->a:Lh3/g;

    .line 887
    .line 888
    iget-object v4, v4, Lh3/g;->e:Ljava/lang/String;

    .line 889
    .line 890
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 891
    .line 892
    .line 893
    move-result v4

    .line 894
    invoke-static {v3, v4}, Lm3/z;->g0(Lm3/y;I)Lh3/g;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    new-instance v4, Lh3/d;

    .line 899
    .line 900
    invoke-direct {v4, v2}, Lh3/d;-><init>(Lh3/g;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v4, v3}, Lh3/d;->a(Lh3/g;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v4}, Lh3/d;->b()Lh3/g;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    invoke-virtual {v5}, Lv0/v0;->n()Lm3/y;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    iget-wide v3, v3, Lm3/y;->b:J

    .line 915
    .line 916
    invoke-static {v3, v4}, Lh3/n0;->f(J)I

    .line 917
    .line 918
    .line 919
    move-result v3

    .line 920
    invoke-static {v3, v3}, Lh3/f0;->b(II)J

    .line 921
    .line 922
    .line 923
    move-result-wide v3

    .line 924
    invoke-static {v2, v3, v4}, Lv0/v0;->e(Lh3/g;J)Lm3/y;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    iget-object v3, v5, Lv0/v0;->c:Lm8/c;

    .line 929
    .line 930
    invoke-interface {v3, v2}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    sget-object v2, Lk0/z;->d:Lk0/z;

    .line 934
    .line 935
    invoke-virtual {v5, v2}, Lv0/v0;->q(Lk0/z;)V

    .line 936
    .line 937
    .line 938
    iget-object v2, v5, Lv0/v0;->a:Lk0/g1;

    .line 939
    .line 940
    const/4 v3, 0x1

    .line 941
    iput-boolean v3, v2, Lk0/g1;->e:Z

    .line 942
    .line 943
    goto :goto_13

    .line 944
    :cond_2b
    const/4 v3, 0x1

    .line 945
    const/4 v6, 0x0

    .line 946
    :goto_13
    if-nez v6, :cond_2c

    .line 947
    .line 948
    goto :goto_14

    .line 949
    :cond_2c
    iget-object v2, v5, Lv0/v0;->g:Lx2/y0;

    .line 950
    .line 951
    if-eqz v2, :cond_2d

    .line 952
    .line 953
    invoke-static {v6}, Lb0/c;->a(Lh3/g;)Lx2/x0;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    iput v3, v0, Lv0/n0;->i:I

    .line 958
    .line 959
    check-cast v2, Lx2/h;

    .line 960
    .line 961
    invoke-virtual {v2, v4}, Lx2/h;->a(Lx2/x0;)V

    .line 962
    .line 963
    .line 964
    if-ne v7, v1, :cond_2d

    .line 965
    .line 966
    move-object v7, v1

    .line 967
    :cond_2d
    :goto_14
    return-object v7

    .line 968
    :pswitch_1
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 969
    .line 970
    iget v2, v0, Lv0/n0;->i:I

    .line 971
    .line 972
    const/4 v4, 0x1

    .line 973
    if-eqz v2, :cond_30

    .line 974
    .line 975
    if-eq v2, v4, :cond_2f

    .line 976
    .line 977
    const/4 v4, 0x2

    .line 978
    if-ne v2, v4, :cond_2e

    .line 979
    .line 980
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    goto :goto_1a

    .line 984
    :cond_2e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 985
    .line 986
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    throw v1

    .line 990
    :cond_2f
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    goto :goto_15

    .line 994
    :cond_30
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    iput v4, v0, Lv0/n0;->i:I

    .line 998
    .line 999
    invoke-virtual {v5, v0}, Lv0/v0;->s(Le8/c;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    if-ne v2, v1, :cond_31

    .line 1004
    .line 1005
    goto :goto_19

    .line 1006
    :cond_31
    :goto_15
    invoke-static {v5}, Lv0/v0;->a(Lv0/v0;)Ly7/i;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    if-eqz v2, :cond_35

    .line 1011
    .line 1012
    iget-object v3, v2, Ly7/i;->d:Ljava/lang/Object;

    .line 1013
    .line 1014
    move-object v12, v3

    .line 1015
    check-cast v12, Ljava/lang/String;

    .line 1016
    .line 1017
    iget-object v2, v2, Ly7/i;->e:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v2, Lh3/n0;

    .line 1020
    .line 1021
    iget-wide v9, v2, Lh3/n0;->a:J

    .line 1022
    .line 1023
    iget-object v13, v5, Lv0/v0;->i:Lv0/r;

    .line 1024
    .line 1025
    if-eqz v13, :cond_35

    .line 1026
    .line 1027
    const/4 v4, 0x2

    .line 1028
    iput v4, v0, Lv0/n0;->i:I

    .line 1029
    .line 1030
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1031
    .line 1032
    .line 1033
    move-result v2

    .line 1034
    if-nez v2, :cond_32

    .line 1035
    .line 1036
    goto :goto_16

    .line 1037
    :cond_32
    invoke-static {v9, v10}, Lh3/n0;->c(J)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v2

    .line 1041
    if-eqz v2, :cond_33

    .line 1042
    .line 1043
    :goto_16
    move-object v2, v7

    .line 1044
    goto :goto_17

    .line 1045
    :cond_33
    new-instance v8, Lk0/w0;

    .line 1046
    .line 1047
    const/4 v11, 0x0

    .line 1048
    invoke-direct/range {v8 .. v13}, Lk0/w0;-><init>(JLc8/c;Ljava/lang/CharSequence;Lv0/r;)V

    .line 1049
    .line 1050
    .line 1051
    iget-object v2, v13, Lv0/r;->a:Lc8/h;

    .line 1052
    .line 1053
    new-instance v3, Landroidx/room/x0;

    .line 1054
    .line 1055
    const/4 v4, 0x0

    .line 1056
    invoke-direct {v3, v13, v8, v4}, Landroidx/room/x0;-><init>(Lv0/r;Lm8/e;Lc8/c;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v2, v3, v0}, Ly8/y;->F(Lc8/h;Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    :goto_17
    if-ne v2, v1, :cond_34

    .line 1064
    .line 1065
    goto :goto_18

    .line 1066
    :cond_34
    move-object v2, v7

    .line 1067
    :goto_18
    if-ne v2, v1, :cond_35

    .line 1068
    .line 1069
    :goto_19
    move-object v7, v1

    .line 1070
    :cond_35
    :goto_1a
    return-object v7

    .line 1071
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
