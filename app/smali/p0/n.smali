.class public abstract Lp0/n;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Lx3/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lx3/d0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x1e

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lx3/d0;-><init>(ZI)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lp0/n;->a:Lx3/d0;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Ln0/g;Ln0/c;Le1/k0;I)V
    .locals 8

    .line 1
    const v0, 0x71816bae

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Le1/k0;->d0(I)Le1/k0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p3

    .line 18
    invoke-virtual {p2, p1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v2, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v2

    .line 30
    and-int/lit8 v2, v0, 0x13

    .line 31
    .line 32
    const/16 v3, 0x12

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    move v2, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v5

    .line 41
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {p2, v3, v2}, Le1/k0;->S(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_7

    .line 48
    .line 49
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v3, 0x1c

    .line 52
    .line 53
    if-lt v2, v3, :cond_3

    .line 54
    .line 55
    const v2, -0x3c2b7b58

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v2}, Le1/k0;->b0(I)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lx2/j0;->b:Le1/y2;

    .line 62
    .line 63
    invoke-virtual {p2, v2}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {p2, v5}, Le1/k0;->p(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const v2, -0x3c2abb88

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v2}, Le1/k0;->b0(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v5}, Le1/k0;->p(Z)V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    :goto_3
    invoke-virtual {p2, p1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    and-int/lit8 v0, v0, 0xe

    .line 88
    .line 89
    if-eq v0, v1, :cond_4

    .line 90
    .line 91
    move v4, v5

    .line 92
    :cond_4
    or-int v0, v3, v4

    .line 93
    .line 94
    invoke-virtual {p2, v2}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    or-int/2addr v0, v1

    .line 99
    invoke-virtual {p2}, Le1/k0;->P()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    sget-object v0, Le1/m;->a:Le1/f;

    .line 106
    .line 107
    if-ne v1, v0, :cond_6

    .line 108
    .line 109
    :cond_5
    new-instance v1, La1/w;

    .line 110
    .line 111
    const/16 v0, 0xd

    .line 112
    .line 113
    invoke-direct {v1, p1, v2, p0, v0}, La1/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v1}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    move-object v4, v1

    .line 120
    check-cast v4, Lm8/c;

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    const/4 v7, 0x3

    .line 124
    const/4 v2, 0x0

    .line 125
    const/4 v3, 0x0

    .line 126
    move-object v5, p2

    .line 127
    invoke-static/range {v2 .. v7}, Lx/f;->b(Lv1/q;Lx/c;Lm8/c;Le1/k0;II)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_7
    move-object v5, p2

    .line 132
    invoke-virtual {v5}, Le1/k0;->V()V

    .line 133
    .line 134
    .line 135
    :goto_4
    invoke-virtual {v5}, Le1/k0;->t()Le1/x1;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-eqz p2, :cond_8

    .line 140
    .line 141
    new-instance v0, La1/u0;

    .line 142
    .line 143
    const/16 v1, 0x16

    .line 144
    .line 145
    invoke-direct {v0, p3, v1, p0, p1}, La1/u0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p2, Le1/x1;->d:Lm8/e;

    .line 149
    .line 150
    :cond_8
    return-void
.end method

.method public static final b(IJLe1/k0;I)V
    .locals 58

    .line 1
    move-wide/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const v0, -0x49eca00d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Le1/k0;->d0(I)Le1/k0;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p4, 0x6

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v3, 0x2

    .line 15
    move/from16 v6, p0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, v6}, Le1/k0;->d(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v3

    .line 28
    :goto_0
    or-int v0, p4, v0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v0, p4

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v7, p4, 0x30

    .line 34
    .line 35
    if-nez v7, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1, v4, v5}, Le1/k0;->e(J)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    const/16 v7, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v7, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v7

    .line 49
    :cond_3
    move v7, v0

    .line 50
    and-int/lit8 v0, v7, 0x13

    .line 51
    .line 52
    const/16 v9, 0x12

    .line 53
    .line 54
    const/4 v10, 0x1

    .line 55
    const/4 v11, 0x0

    .line 56
    if-eq v0, v9, :cond_4

    .line 57
    .line 58
    move v0, v10

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v0, v11

    .line 61
    :goto_3
    and-int/lit8 v9, v7, 0x1

    .line 62
    .line 63
    invoke-virtual {v1, v9, v0}, Le1/k0;->S(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_49

    .line 68
    .line 69
    sget-object v0, Lx2/j0;->b:Le1/y2;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    check-cast v9, Landroid/content/Context;

    .line 76
    .line 77
    invoke-virtual {v1, v9}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    and-int/lit8 v13, v7, 0xe

    .line 82
    .line 83
    if-ne v13, v2, :cond_5

    .line 84
    .line 85
    move v13, v10

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move v13, v11

    .line 88
    :goto_4
    or-int/2addr v12, v13

    .line 89
    invoke-virtual {v1}, Le1/k0;->P()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    const/4 v14, -0x1

    .line 94
    if-nez v12, :cond_6

    .line 95
    .line 96
    sget-object v12, Le1/m;->a:Le1/f;

    .line 97
    .line 98
    if-ne v13, v12, :cond_7

    .line 99
    .line 100
    :cond_6
    filled-new-array {v6}, [I

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v9, v12}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v9, v11, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    invoke-virtual {v1, v13}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    check-cast v13, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-ne v9, v14, :cond_8

    .line 126
    .line 127
    invoke-virtual {v1}, Le1/k0;->t()Le1/x1;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    if-eqz v7, :cond_4a

    .line 132
    .line 133
    new-instance v0, Lp0/l;

    .line 134
    .line 135
    const/4 v3, 0x1

    .line 136
    move/from16 v2, p4

    .line 137
    .line 138
    move v1, v6

    .line 139
    invoke-direct/range {v0 .. v5}, Lp0/l;-><init>(IIIJ)V

    .line 140
    .line 141
    .line 142
    iput-object v0, v7, Le1/x1;->d:Lm8/e;

    .line 143
    .line 144
    return-void

    .line 145
    :cond_8
    invoke-virtual {v1, v0}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Landroid/content/Context;

    .line 150
    .line 151
    sget-object v6, Lx2/j0;->c:Le1/x;

    .line 152
    .line 153
    invoke-virtual {v1, v6}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Landroid/content/res/Resources;

    .line 158
    .line 159
    sget-object v12, Lx2/j0;->e:Le1/y2;

    .line 160
    .line 161
    invoke-virtual {v1, v12}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    check-cast v12, Lc3/d;

    .line 166
    .line 167
    monitor-enter v12

    .line 168
    :try_start_0
    iget-object v13, v12, Lc3/d;->a:Lq/w;

    .line 169
    .line 170
    invoke-virtual {v13, v9}, Lq/l;->b(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    check-cast v13, Landroid/util/TypedValue;

    .line 175
    .line 176
    if-nez v13, :cond_9

    .line 177
    .line 178
    new-instance v13, Landroid/util/TypedValue;

    .line 179
    .line 180
    invoke-direct {v13}, Landroid/util/TypedValue;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v9, v13, v10}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 184
    .line 185
    .line 186
    iget-object v15, v12, Lc3/d;->a:Lq/w;

    .line 187
    .line 188
    invoke-virtual {v15, v9}, Lq/w;->d(I)I

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    iget-object v8, v15, Lq/l;->c:[Ljava/lang/Object;

    .line 193
    .line 194
    aget-object v17, v8, v16

    .line 195
    .line 196
    iget-object v15, v15, Lq/l;->b:[I

    .line 197
    .line 198
    aput v9, v15, v16

    .line 199
    .line 200
    aput-object v13, v8, v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    goto/16 :goto_34

    .line 205
    .line 206
    :cond_9
    :goto_5
    monitor-exit v12

    .line 207
    iget-object v8, v13, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 208
    .line 209
    const/4 v15, 0x5

    .line 210
    if-eqz v8, :cond_42

    .line 211
    .line 212
    const-string v2, ".xml"

    .line 213
    .line 214
    invoke-static {v8, v2}, Lv8/i;->f0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-ne v2, v10, :cond_42

    .line 219
    .line 220
    const v2, -0x699b7fa2

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2}, Le1/k0;->b0(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iget v8, v13, Landroid/util/TypedValue;->changingConfigurations:I

    .line 231
    .line 232
    sget-object v0, Lx2/j0;->d:Le1/y2;

    .line 233
    .line 234
    invoke-virtual {v1, v0}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    move-object v13, v0

    .line 239
    check-cast v13, Lc3/c;

    .line 240
    .line 241
    new-instance v14, Lc3/b;

    .line 242
    .line 243
    invoke-direct {v14, v2, v9}, Lc3/b;-><init>(Landroid/content/res/Resources$Theme;I)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v13, Lc3/c;->a:Ljava/util/HashMap;

    .line 247
    .line 248
    invoke-virtual {v0, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 253
    .line 254
    if-eqz v0, :cond_a

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lc3/a;

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_a
    const/4 v0, 0x0

    .line 264
    :goto_6
    if-nez v0, :cond_41

    .line 265
    .line 266
    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    :goto_7
    if-eq v0, v3, :cond_b

    .line 275
    .line 276
    if-eq v0, v10, :cond_b

    .line 277
    .line 278
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    goto :goto_7

    .line 283
    :cond_b
    if-ne v0, v3, :cond_40

    .line 284
    .line 285
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const-string v10, "vector"

    .line 290
    .line 291
    invoke-static {v0, v10}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_3f

    .line 296
    .line 297
    invoke-static {v9}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    new-instance v3, Lk2/a;

    .line 302
    .line 303
    invoke-direct {v3, v9}, Lk2/a;-><init>(Landroid/content/res/XmlResourceParser;)V

    .line 304
    .line 305
    .line 306
    sget-object v0, Lk2/b;->a:[I

    .line 307
    .line 308
    invoke-static {v6, v2, v10, v0}, Lc4/a;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-virtual {v3, v0}, Lk2/a;->b(I)V

    .line 317
    .line 318
    .line 319
    const-string v0, "autoMirrored"

    .line 320
    .line 321
    invoke-static {v9, v0}, Lc4/a;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_c

    .line 326
    .line 327
    move/from16 v29, v11

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_c
    invoke-virtual {v12, v15, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    move/from16 v29, v0

    .line 335
    .line 336
    :goto_8
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    invoke-virtual {v3, v0}, Lk2/a;->b(I)V

    .line 341
    .line 342
    .line 343
    const-string v0, "viewportWidth"

    .line 344
    .line 345
    const/4 v15, 0x7

    .line 346
    const/4 v11, 0x0

    .line 347
    invoke-virtual {v3, v12, v0, v15, v11}, Lk2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 348
    .line 349
    .line 350
    move-result v24

    .line 351
    const-string v0, "viewportHeight"

    .line 352
    .line 353
    const/16 v15, 0x8

    .line 354
    .line 355
    invoke-virtual {v3, v12, v0, v15, v11}, Lk2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 356
    .line 357
    .line 358
    move-result v25

    .line 359
    cmpg-float v0, v24, v11

    .line 360
    .line 361
    if-lez v0, :cond_3e

    .line 362
    .line 363
    cmpg-float v0, v25, v11

    .line 364
    .line 365
    if-lez v0, :cond_3d

    .line 366
    .line 367
    const/4 v15, 0x3

    .line 368
    invoke-virtual {v12, v15, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 369
    .line 370
    .line 371
    move-result v20

    .line 372
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    invoke-virtual {v3, v0}, Lk2/a;->b(I)V

    .line 377
    .line 378
    .line 379
    const/4 v15, 0x2

    .line 380
    invoke-virtual {v12, v15, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 381
    .line 382
    .line 383
    move-result v21

    .line 384
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    invoke-virtual {v3, v0}, Lk2/a;->b(I)V

    .line 389
    .line 390
    .line 391
    const/4 v11, 0x1

    .line 392
    invoke-virtual {v12, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_12

    .line 397
    .line 398
    new-instance v0, Landroid/util/TypedValue;

    .line 399
    .line 400
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12, v11, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 404
    .line 405
    .line 406
    iget v0, v0, Landroid/util/TypedValue;->type:I

    .line 407
    .line 408
    if-ne v0, v15, :cond_d

    .line 409
    .line 410
    sget-wide v18, Lc2/v;->h:J

    .line 411
    .line 412
    move/from16 v32, v7

    .line 413
    .line 414
    move-wide/from16 v26, v18

    .line 415
    .line 416
    goto/16 :goto_c

    .line 417
    .line 418
    :cond_d
    const-string v0, "tint"

    .line 419
    .line 420
    invoke-static {v9, v0}, Lc4/a;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_10

    .line 425
    .line 426
    new-instance v0, Landroid/util/TypedValue;

    .line 427
    .line 428
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v12, v11, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 432
    .line 433
    .line 434
    iget v11, v0, Landroid/util/TypedValue;->type:I

    .line 435
    .line 436
    if-eq v11, v15, :cond_f

    .line 437
    .line 438
    const/16 v15, 0x1c

    .line 439
    .line 440
    if-lt v11, v15, :cond_e

    .line 441
    .line 442
    const/16 v15, 0x1f

    .line 443
    .line 444
    if-gt v11, v15, :cond_e

    .line 445
    .line 446
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 447
    .line 448
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    move/from16 v32, v7

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_e
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    move/from16 v32, v7

    .line 460
    .line 461
    const/4 v11, 0x1

    .line 462
    const/4 v15, 0x0

    .line 463
    invoke-virtual {v12, v11, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    sget-object v11, Lc4/b;->a:Ljava/lang/ThreadLocal;

    .line 468
    .line 469
    :try_start_1
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    invoke-static {v0, v7, v2}, Lc4/b;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 474
    .line 475
    .line 476
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 477
    goto :goto_a

    .line 478
    :catch_0
    move-exception v0

    .line 479
    const-string v7, "CSLCompat"

    .line 480
    .line 481
    const-string v11, "Failed to inflate ColorStateList."

    .line 482
    .line 483
    invoke-static {v7, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 484
    .line 485
    .line 486
    :goto_9
    const/4 v0, 0x0

    .line 487
    goto :goto_a

    .line 488
    :cond_f
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 489
    .line 490
    new-instance v2, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    const-string v3, "Failed to resolve attribute at index 1: "

    .line 493
    .line 494
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    throw v1

    .line 508
    :cond_10
    move/from16 v32, v7

    .line 509
    .line 510
    goto :goto_9

    .line 511
    :goto_a
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    invoke-virtual {v3, v7}, Lk2/a;->b(I)V

    .line 516
    .line 517
    .line 518
    if-eqz v0, :cond_11

    .line 519
    .line 520
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    invoke-static {v0}, Lc2/e0;->c(I)J

    .line 525
    .line 526
    .line 527
    move-result-wide v22

    .line 528
    :goto_b
    move-wide/from16 v26, v22

    .line 529
    .line 530
    goto :goto_c

    .line 531
    :cond_11
    sget-wide v22, Lc2/v;->h:J

    .line 532
    .line 533
    goto :goto_b

    .line 534
    :cond_12
    move/from16 v32, v7

    .line 535
    .line 536
    sget-wide v22, Lc2/v;->h:J

    .line 537
    .line 538
    goto :goto_b

    .line 539
    :goto_c
    const/4 v0, 0x6

    .line 540
    const/4 v7, -0x1

    .line 541
    invoke-virtual {v12, v0, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 542
    .line 543
    .line 544
    move-result v11

    .line 545
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 546
    .line 547
    .line 548
    move-result v15

    .line 549
    invoke-virtual {v3, v15}, Lk2/a;->b(I)V

    .line 550
    .line 551
    .line 552
    const/16 v15, 0x9

    .line 553
    .line 554
    if-eq v11, v7, :cond_13

    .line 555
    .line 556
    const/4 v7, 0x3

    .line 557
    if-eq v11, v7, :cond_15

    .line 558
    .line 559
    const/4 v7, 0x5

    .line 560
    if-eq v11, v7, :cond_13

    .line 561
    .line 562
    if-eq v11, v15, :cond_14

    .line 563
    .line 564
    packed-switch v11, :pswitch_data_0

    .line 565
    .line 566
    .line 567
    :cond_13
    const/16 v28, 0x5

    .line 568
    .line 569
    goto :goto_d

    .line 570
    :pswitch_0
    const/16 v28, 0xc

    .line 571
    .line 572
    goto :goto_d

    .line 573
    :pswitch_1
    const/16 v7, 0xe

    .line 574
    .line 575
    move/from16 v28, v7

    .line 576
    .line 577
    goto :goto_d

    .line 578
    :pswitch_2
    const/16 v28, 0xd

    .line 579
    .line 580
    goto :goto_d

    .line 581
    :cond_14
    move/from16 v28, v15

    .line 582
    .line 583
    goto :goto_d

    .line 584
    :cond_15
    const/16 v28, 0x3

    .line 585
    .line 586
    :goto_d
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 591
    .line 592
    div-float v22, v20, v7

    .line 593
    .line 594
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 599
    .line 600
    div-float v23, v21, v7

    .line 601
    .line 602
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    .line 603
    .line 604
    .line 605
    new-instance v20, Lj2/e;

    .line 606
    .line 607
    const/16 v21, 0x0

    .line 608
    .line 609
    const/16 v30, 0x1

    .line 610
    .line 611
    invoke-direct/range {v20 .. v30}, Lj2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v7, v20

    .line 615
    .line 616
    const/4 v11, 0x0

    .line 617
    :goto_e
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 618
    .line 619
    .line 620
    move-result v12

    .line 621
    const/4 v15, 0x1

    .line 622
    if-eq v12, v15, :cond_3c

    .line 623
    .line 624
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 625
    .line 626
    .line 627
    move-result v12

    .line 628
    if-ge v12, v15, :cond_16

    .line 629
    .line 630
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 631
    .line 632
    .line 633
    move-result v12

    .line 634
    const/4 v15, 0x3

    .line 635
    if-ne v12, v15, :cond_17

    .line 636
    .line 637
    const/4 v11, 0x1

    .line 638
    :goto_f
    move/from16 v23, v8

    .line 639
    .line 640
    move-object v5, v13

    .line 641
    goto/16 :goto_2b

    .line 642
    .line 643
    :cond_16
    const/4 v15, 0x3

    .line 644
    :cond_17
    const-string v12, "group"

    .line 645
    .line 646
    sget-object v42, Lz7/q;->d:Lz7/q;

    .line 647
    .line 648
    const-string v21, ""

    .line 649
    .line 650
    iget-object v0, v3, Lk2/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 651
    .line 652
    iget-object v15, v3, Lk2/a;->c:Lu9/a;

    .line 653
    .line 654
    move/from16 v23, v8

    .line 655
    .line 656
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 657
    .line 658
    .line 659
    move-result v8

    .line 660
    move-object/from16 v24, v9

    .line 661
    .line 662
    const/4 v9, 0x2

    .line 663
    if-eq v8, v9, :cond_1c

    .line 664
    .line 665
    const/4 v9, 0x3

    .line 666
    if-eq v8, v9, :cond_18

    .line 667
    .line 668
    move/from16 v31, v9

    .line 669
    .line 670
    move/from16 v25, v11

    .line 671
    .line 672
    move-object v5, v13

    .line 673
    const/16 v9, 0xd

    .line 674
    .line 675
    goto/16 :goto_25

    .line 676
    .line 677
    :cond_18
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_1b

    .line 686
    .line 687
    add-int/lit8 v11, v11, 0x1

    .line 688
    .line 689
    const/4 v0, 0x0

    .line 690
    :goto_10
    if-ge v0, v11, :cond_1a

    .line 691
    .line 692
    iget-object v8, v7, Lj2/e;->i:Ljava/util/ArrayList;

    .line 693
    .line 694
    iget-boolean v9, v7, Lj2/e;->k:Z

    .line 695
    .line 696
    if-eqz v9, :cond_19

    .line 697
    .line 698
    const-string v9, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 699
    .line 700
    invoke-static {v9}, Lt2/a;->b(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    :cond_19
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 704
    .line 705
    .line 706
    move-result v9

    .line 707
    const/16 v18, 0x1

    .line 708
    .line 709
    add-int/lit8 v9, v9, -0x1

    .line 710
    .line 711
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v9

    .line 715
    check-cast v9, Lj2/d;

    .line 716
    .line 717
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 718
    .line 719
    .line 720
    move-result v12

    .line 721
    add-int/lit8 v12, v12, -0x1

    .line 722
    .line 723
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v8

    .line 727
    check-cast v8, Lj2/d;

    .line 728
    .line 729
    iget-object v8, v8, Lj2/d;->j:Ljava/util/ArrayList;

    .line 730
    .line 731
    new-instance v33, Lj2/h0;

    .line 732
    .line 733
    iget-object v12, v9, Lj2/d;->a:Ljava/lang/String;

    .line 734
    .line 735
    iget v15, v9, Lj2/d;->b:F

    .line 736
    .line 737
    move/from16 v21, v0

    .line 738
    .line 739
    iget v0, v9, Lj2/d;->c:F

    .line 740
    .line 741
    move/from16 v36, v0

    .line 742
    .line 743
    iget v0, v9, Lj2/d;->d:F

    .line 744
    .line 745
    move/from16 v37, v0

    .line 746
    .line 747
    iget v0, v9, Lj2/d;->e:F

    .line 748
    .line 749
    move/from16 v38, v0

    .line 750
    .line 751
    iget v0, v9, Lj2/d;->f:F

    .line 752
    .line 753
    move/from16 v39, v0

    .line 754
    .line 755
    iget v0, v9, Lj2/d;->g:F

    .line 756
    .line 757
    move/from16 v40, v0

    .line 758
    .line 759
    iget v0, v9, Lj2/d;->h:F

    .line 760
    .line 761
    move/from16 v41, v0

    .line 762
    .line 763
    iget-object v0, v9, Lj2/d;->i:Ljava/util/List;

    .line 764
    .line 765
    iget-object v9, v9, Lj2/d;->j:Ljava/util/ArrayList;

    .line 766
    .line 767
    move-object/from16 v42, v0

    .line 768
    .line 769
    move-object/from16 v43, v9

    .line 770
    .line 771
    move-object/from16 v34, v12

    .line 772
    .line 773
    move/from16 v35, v15

    .line 774
    .line 775
    invoke-direct/range {v33 .. v43}, Lj2/h0;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    .line 776
    .line 777
    .line 778
    move-object/from16 v0, v33

    .line 779
    .line 780
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    add-int/lit8 v0, v21, 0x1

    .line 784
    .line 785
    goto :goto_10

    .line 786
    :cond_1a
    move-object v5, v13

    .line 787
    const/16 v9, 0xd

    .line 788
    .line 789
    const/4 v11, 0x1

    .line 790
    const/16 v19, 0x2

    .line 791
    .line 792
    const/16 v20, 0x9

    .line 793
    .line 794
    const/16 v25, 0x0

    .line 795
    .line 796
    :goto_11
    const/16 v31, 0x3

    .line 797
    .line 798
    goto/16 :goto_2a

    .line 799
    .line 800
    :cond_1b
    move/from16 v25, v11

    .line 801
    .line 802
    goto/16 :goto_14

    .line 803
    .line 804
    :cond_1c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v8

    .line 808
    if-eqz v8, :cond_1b

    .line 809
    .line 810
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 811
    .line 812
    .line 813
    move-result v9

    .line 814
    move/from16 v25, v11

    .line 815
    .line 816
    const v11, -0x624e8b7e

    .line 817
    .line 818
    .line 819
    if-eq v9, v11, :cond_37

    .line 820
    .line 821
    const v11, 0x346425

    .line 822
    .line 823
    .line 824
    const/high16 v4, 0x3f800000    # 1.0f

    .line 825
    .line 826
    if-eq v9, v11, :cond_21

    .line 827
    .line 828
    const v0, 0x5e0f67f

    .line 829
    .line 830
    .line 831
    if-eq v9, v0, :cond_1d

    .line 832
    .line 833
    :goto_12
    goto/16 :goto_14

    .line 834
    .line 835
    :cond_1d
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    if-nez v0, :cond_1e

    .line 840
    .line 841
    goto :goto_12

    .line 842
    :cond_1e
    sget-object v0, Lk2/b;->b:[I

    .line 843
    .line 844
    invoke-static {v6, v2, v10, v0}, Lc4/a;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 849
    .line 850
    .line 851
    move-result v5

    .line 852
    invoke-virtual {v3, v5}, Lk2/a;->b(I)V

    .line 853
    .line 854
    .line 855
    const-string v5, "rotation"

    .line 856
    .line 857
    const/4 v8, 0x5

    .line 858
    const/4 v11, 0x0

    .line 859
    invoke-virtual {v3, v0, v5, v8, v11}, Lk2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 860
    .line 861
    .line 862
    move-result v35

    .line 863
    const/4 v15, 0x1

    .line 864
    invoke-virtual {v0, v15, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 865
    .line 866
    .line 867
    move-result v36

    .line 868
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 869
    .line 870
    .line 871
    move-result v5

    .line 872
    invoke-virtual {v3, v5}, Lk2/a;->b(I)V

    .line 873
    .line 874
    .line 875
    const/4 v15, 0x2

    .line 876
    invoke-virtual {v0, v15, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 877
    .line 878
    .line 879
    move-result v37

    .line 880
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 881
    .line 882
    .line 883
    move-result v5

    .line 884
    invoke-virtual {v3, v5}, Lk2/a;->b(I)V

    .line 885
    .line 886
    .line 887
    const-string v5, "scaleX"

    .line 888
    .line 889
    const/4 v15, 0x3

    .line 890
    invoke-virtual {v3, v0, v5, v15, v4}, Lk2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 891
    .line 892
    .line 893
    move-result v38

    .line 894
    const-string v5, "scaleY"

    .line 895
    .line 896
    const/4 v8, 0x4

    .line 897
    invoke-virtual {v3, v0, v5, v8, v4}, Lk2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 898
    .line 899
    .line 900
    move-result v39

    .line 901
    const-string v4, "translateX"

    .line 902
    .line 903
    const/4 v5, 0x6

    .line 904
    invoke-virtual {v3, v0, v4, v5, v11}, Lk2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 905
    .line 906
    .line 907
    move-result v40

    .line 908
    const-string v4, "translateY"

    .line 909
    .line 910
    const/4 v5, 0x7

    .line 911
    invoke-virtual {v3, v0, v4, v5, v11}, Lk2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 912
    .line 913
    .line 914
    move-result v41

    .line 915
    const/4 v15, 0x0

    .line 916
    invoke-virtual {v0, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 921
    .line 922
    .line 923
    move-result v5

    .line 924
    invoke-virtual {v3, v5}, Lk2/a;->b(I)V

    .line 925
    .line 926
    .line 927
    if-nez v4, :cond_1f

    .line 928
    .line 929
    move-object/from16 v34, v21

    .line 930
    .line 931
    goto :goto_13

    .line 932
    :cond_1f
    move-object/from16 v34, v4

    .line 933
    .line 934
    :goto_13
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 935
    .line 936
    .line 937
    sget v0, Lj2/i0;->a:I

    .line 938
    .line 939
    iget-boolean v0, v7, Lj2/e;->k:Z

    .line 940
    .line 941
    if-eqz v0, :cond_20

    .line 942
    .line 943
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 944
    .line 945
    invoke-static {v0}, Lt2/a;->b(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    :cond_20
    new-instance v33, Lj2/d;

    .line 949
    .line 950
    const/16 v43, 0x200

    .line 951
    .line 952
    invoke-direct/range {v33 .. v43}, Lj2/d;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 953
    .line 954
    .line 955
    move-object/from16 v0, v33

    .line 956
    .line 957
    iget-object v4, v7, Lj2/e;->i:Ljava/util/ArrayList;

    .line 958
    .line 959
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    :goto_14
    move-object v5, v13

    .line 963
    const/16 v9, 0xd

    .line 964
    .line 965
    const/4 v11, 0x1

    .line 966
    const/16 v19, 0x2

    .line 967
    .line 968
    const/16 v20, 0x9

    .line 969
    .line 970
    goto/16 :goto_11

    .line 971
    .line 972
    :cond_21
    const-string v5, "path"

    .line 973
    .line 974
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v5

    .line 978
    if-nez v5, :cond_22

    .line 979
    .line 980
    goto/16 :goto_12

    .line 981
    .line 982
    :cond_22
    sget-object v5, Lk2/b;->c:[I

    .line 983
    .line 984
    invoke-static {v6, v2, v10, v5}, Lc4/a;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 989
    .line 990
    .line 991
    move-result v8

    .line 992
    invoke-virtual {v3, v8}, Lk2/a;->b(I)V

    .line 993
    .line 994
    .line 995
    const-string v8, "pathData"

    .line 996
    .line 997
    const-string v9, "http://schemas.android.com/apk/res/android"

    .line 998
    .line 999
    invoke-interface {v0, v9, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    if-eqz v0, :cond_36

    .line 1004
    .line 1005
    const/4 v8, 0x0

    .line 1006
    invoke-virtual {v5, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1011
    .line 1012
    .line 1013
    move-result v8

    .line 1014
    invoke-virtual {v3, v8}, Lk2/a;->b(I)V

    .line 1015
    .line 1016
    .line 1017
    if-nez v0, :cond_23

    .line 1018
    .line 1019
    move-object/from16 v44, v21

    .line 1020
    .line 1021
    :goto_15
    const/4 v9, 0x2

    .line 1022
    goto :goto_16

    .line 1023
    :cond_23
    move-object/from16 v44, v0

    .line 1024
    .line 1025
    goto :goto_15

    .line 1026
    :goto_16
    invoke-virtual {v5, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1031
    .line 1032
    .line 1033
    move-result v8

    .line 1034
    invoke-virtual {v3, v8}, Lk2/a;->b(I)V

    .line 1035
    .line 1036
    .line 1037
    if-nez v0, :cond_24

    .line 1038
    .line 1039
    sget v0, Lj2/i0;->a:I

    .line 1040
    .line 1041
    :goto_17
    move-object/from16 v45, v42

    .line 1042
    .line 1043
    goto :goto_18

    .line 1044
    :cond_24
    invoke-static {v15, v0}, Lu9/a;->A(Lu9/a;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v42

    .line 1048
    goto :goto_17

    .line 1049
    :goto_18
    const-string v0, "fillColor"

    .line 1050
    .line 1051
    iget-object v8, v3, Lk2/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 1052
    .line 1053
    const/4 v11, 0x1

    .line 1054
    invoke-static {v5, v8, v2, v0, v11}, Lc4/a;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Landroidx/room/c0;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1059
    .line 1060
    .line 1061
    move-result v8

    .line 1062
    invoke-virtual {v3, v8}, Lk2/a;->b(I)V

    .line 1063
    .line 1064
    .line 1065
    const-string v8, "fillAlpha"

    .line 1066
    .line 1067
    const/16 v9, 0xc

    .line 1068
    .line 1069
    invoke-virtual {v3, v5, v8, v9, v4}, Lk2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1070
    .line 1071
    .line 1072
    move-result v48

    .line 1073
    const-string v8, "strokeLineCap"

    .line 1074
    .line 1075
    iget-object v11, v3, Lk2/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 1076
    .line 1077
    invoke-static {v11, v8}, Lc4/a;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v8

    .line 1081
    if-nez v8, :cond_25

    .line 1082
    .line 1083
    const/16 v11, 0x8

    .line 1084
    .line 1085
    const/4 v12, -0x1

    .line 1086
    goto :goto_19

    .line 1087
    :cond_25
    const/4 v8, -0x1

    .line 1088
    const/16 v11, 0x8

    .line 1089
    .line 1090
    invoke-virtual {v5, v11, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1091
    .line 1092
    .line 1093
    move-result v12

    .line 1094
    :goto_19
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1095
    .line 1096
    .line 1097
    move-result v8

    .line 1098
    invoke-virtual {v3, v8}, Lk2/a;->b(I)V

    .line 1099
    .line 1100
    .line 1101
    if-eqz v12, :cond_26

    .line 1102
    .line 1103
    const/4 v15, 0x1

    .line 1104
    if-eq v12, v15, :cond_28

    .line 1105
    .line 1106
    const/4 v15, 0x2

    .line 1107
    if-eq v12, v15, :cond_27

    .line 1108
    .line 1109
    :cond_26
    const/16 v52, 0x0

    .line 1110
    .line 1111
    goto :goto_1a

    .line 1112
    :cond_27
    const/16 v52, 0x2

    .line 1113
    .line 1114
    goto :goto_1a

    .line 1115
    :cond_28
    const/16 v52, 0x1

    .line 1116
    .line 1117
    :goto_1a
    const-string v8, "strokeLineJoin"

    .line 1118
    .line 1119
    iget-object v12, v3, Lk2/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 1120
    .line 1121
    invoke-static {v12, v8}, Lc4/a;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v8

    .line 1125
    if-nez v8, :cond_29

    .line 1126
    .line 1127
    const/4 v12, -0x1

    .line 1128
    const/4 v15, -0x1

    .line 1129
    goto :goto_1b

    .line 1130
    :cond_29
    const/16 v8, 0x9

    .line 1131
    .line 1132
    const/4 v12, -0x1

    .line 1133
    invoke-virtual {v5, v8, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1134
    .line 1135
    .line 1136
    move-result v15

    .line 1137
    :goto_1b
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1138
    .line 1139
    .line 1140
    move-result v8

    .line 1141
    invoke-virtual {v3, v8}, Lk2/a;->b(I)V

    .line 1142
    .line 1143
    .line 1144
    if-eqz v15, :cond_2c

    .line 1145
    .line 1146
    const/4 v8, 0x1

    .line 1147
    if-eq v15, v8, :cond_2b

    .line 1148
    .line 1149
    const/4 v8, 0x2

    .line 1150
    if-eq v15, v8, :cond_2a

    .line 1151
    .line 1152
    :goto_1c
    const/16 v53, 0x0

    .line 1153
    .line 1154
    goto :goto_1d

    .line 1155
    :cond_2a
    move/from16 v53, v8

    .line 1156
    .line 1157
    goto :goto_1d

    .line 1158
    :cond_2b
    const/4 v8, 0x2

    .line 1159
    const/16 v53, 0x1

    .line 1160
    .line 1161
    goto :goto_1d

    .line 1162
    :cond_2c
    const/4 v8, 0x2

    .line 1163
    goto :goto_1c

    .line 1164
    :goto_1d
    const-string v15, "strokeMiterLimit"

    .line 1165
    .line 1166
    const/16 v8, 0xa

    .line 1167
    .line 1168
    const/high16 v9, 0x40800000    # 4.0f

    .line 1169
    .line 1170
    invoke-virtual {v3, v5, v15, v8, v9}, Lk2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1171
    .line 1172
    .line 1173
    move-result v54

    .line 1174
    const-string v8, "strokeColor"

    .line 1175
    .line 1176
    iget-object v9, v3, Lk2/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 1177
    .line 1178
    const/4 v15, 0x3

    .line 1179
    invoke-static {v5, v9, v2, v8, v15}, Lc4/a;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Landroidx/room/c0;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v8

    .line 1183
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1184
    .line 1185
    .line 1186
    move-result v9

    .line 1187
    invoke-virtual {v3, v9}, Lk2/a;->b(I)V

    .line 1188
    .line 1189
    .line 1190
    const-string v9, "strokeAlpha"

    .line 1191
    .line 1192
    const/16 v11, 0xb

    .line 1193
    .line 1194
    invoke-virtual {v3, v5, v9, v11, v4}, Lk2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1195
    .line 1196
    .line 1197
    move-result v50

    .line 1198
    const-string v9, "strokeWidth"

    .line 1199
    .line 1200
    const/4 v11, 0x4

    .line 1201
    invoke-virtual {v3, v5, v9, v11, v4}, Lk2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1202
    .line 1203
    .line 1204
    move-result v51

    .line 1205
    const-string v9, "trimPathEnd"

    .line 1206
    .line 1207
    const/4 v11, 0x6

    .line 1208
    invoke-virtual {v3, v5, v9, v11, v4}, Lk2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1209
    .line 1210
    .line 1211
    move-result v56

    .line 1212
    const-string v4, "trimPathOffset"

    .line 1213
    .line 1214
    const/4 v9, 0x0

    .line 1215
    const/4 v11, 0x7

    .line 1216
    invoke-virtual {v3, v5, v4, v11, v9}, Lk2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1217
    .line 1218
    .line 1219
    move-result v57

    .line 1220
    const-string v4, "trimPathStart"

    .line 1221
    .line 1222
    const/4 v11, 0x5

    .line 1223
    invoke-virtual {v3, v5, v4, v11, v9}, Lk2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1224
    .line 1225
    .line 1226
    move-result v55

    .line 1227
    const-string v4, "fillType"

    .line 1228
    .line 1229
    iget-object v9, v3, Lk2/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 1230
    .line 1231
    invoke-static {v9, v4}, Lc4/a;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v4

    .line 1235
    if-nez v4, :cond_2d

    .line 1236
    .line 1237
    const/16 v9, 0xd

    .line 1238
    .line 1239
    const/4 v11, 0x0

    .line 1240
    goto :goto_1e

    .line 1241
    :cond_2d
    const/4 v4, 0x0

    .line 1242
    const/16 v9, 0xd

    .line 1243
    .line 1244
    invoke-virtual {v5, v9, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1245
    .line 1246
    .line 1247
    move-result v11

    .line 1248
    :goto_1e
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1249
    .line 1250
    .line 1251
    move-result v4

    .line 1252
    invoke-virtual {v3, v4}, Lk2/a;->b(I)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 1256
    .line 1257
    .line 1258
    iget-object v4, v0, Landroidx/room/c0;->c:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast v4, Landroid/graphics/Shader;

    .line 1261
    .line 1262
    if-eqz v4, :cond_2e

    .line 1263
    .line 1264
    goto :goto_1f

    .line 1265
    :cond_2e
    iget v5, v0, Landroidx/room/c0;->b:I

    .line 1266
    .line 1267
    if-eqz v5, :cond_30

    .line 1268
    .line 1269
    :goto_1f
    if-eqz v4, :cond_2f

    .line 1270
    .line 1271
    new-instance v0, Lc2/s;

    .line 1272
    .line 1273
    invoke-direct {v0, v4}, Lc2/s;-><init>(Landroid/graphics/Shader;)V

    .line 1274
    .line 1275
    .line 1276
    move-object/from16 v47, v0

    .line 1277
    .line 1278
    move-object v5, v13

    .line 1279
    goto :goto_20

    .line 1280
    :cond_2f
    new-instance v4, Lc2/w0;

    .line 1281
    .line 1282
    iget v0, v0, Landroidx/room/c0;->b:I

    .line 1283
    .line 1284
    move-object v5, v13

    .line 1285
    invoke-static {v0}, Lc2/e0;->c(I)J

    .line 1286
    .line 1287
    .line 1288
    move-result-wide v12

    .line 1289
    invoke-direct {v4, v12, v13}, Lc2/w0;-><init>(J)V

    .line 1290
    .line 1291
    .line 1292
    move-object/from16 v47, v4

    .line 1293
    .line 1294
    goto :goto_20

    .line 1295
    :cond_30
    move-object v5, v13

    .line 1296
    const/16 v47, 0x0

    .line 1297
    .line 1298
    :goto_20
    iget-object v0, v8, Landroidx/room/c0;->c:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v0, Landroid/graphics/Shader;

    .line 1301
    .line 1302
    if-eqz v0, :cond_31

    .line 1303
    .line 1304
    goto :goto_21

    .line 1305
    :cond_31
    iget v4, v8, Landroidx/room/c0;->b:I

    .line 1306
    .line 1307
    if-eqz v4, :cond_33

    .line 1308
    .line 1309
    :goto_21
    if-eqz v0, :cond_32

    .line 1310
    .line 1311
    new-instance v4, Lc2/s;

    .line 1312
    .line 1313
    invoke-direct {v4, v0}, Lc2/s;-><init>(Landroid/graphics/Shader;)V

    .line 1314
    .line 1315
    .line 1316
    :goto_22
    move-object/from16 v49, v4

    .line 1317
    .line 1318
    goto :goto_23

    .line 1319
    :cond_32
    new-instance v4, Lc2/w0;

    .line 1320
    .line 1321
    iget v0, v8, Landroidx/room/c0;->b:I

    .line 1322
    .line 1323
    invoke-static {v0}, Lc2/e0;->c(I)J

    .line 1324
    .line 1325
    .line 1326
    move-result-wide v12

    .line 1327
    invoke-direct {v4, v12, v13}, Lc2/w0;-><init>(J)V

    .line 1328
    .line 1329
    .line 1330
    goto :goto_22

    .line 1331
    :cond_33
    const/16 v49, 0x0

    .line 1332
    .line 1333
    :goto_23
    if-nez v11, :cond_34

    .line 1334
    .line 1335
    const/16 v46, 0x0

    .line 1336
    .line 1337
    goto :goto_24

    .line 1338
    :cond_34
    const/16 v46, 0x1

    .line 1339
    .line 1340
    :goto_24
    iget-boolean v0, v7, Lj2/e;->k:Z

    .line 1341
    .line 1342
    if-eqz v0, :cond_35

    .line 1343
    .line 1344
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 1345
    .line 1346
    invoke-static {v0}, Lt2/a;->b(Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    :cond_35
    iget-object v0, v7, Lj2/e;->i:Ljava/util/ArrayList;

    .line 1350
    .line 1351
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1352
    .line 1353
    .line 1354
    move-result v4

    .line 1355
    const/16 v18, 0x1

    .line 1356
    .line 1357
    add-int/lit8 v4, v4, -0x1

    .line 1358
    .line 1359
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    check-cast v0, Lj2/d;

    .line 1364
    .line 1365
    iget-object v0, v0, Lj2/d;->j:Ljava/util/ArrayList;

    .line 1366
    .line 1367
    new-instance v43, Lj2/l0;

    .line 1368
    .line 1369
    invoke-direct/range {v43 .. v57}, Lj2/l0;-><init>(Ljava/lang/String;Ljava/util/List;ILc2/r;FLc2/r;FFIIFFFF)V

    .line 1370
    .line 1371
    .line 1372
    move-object/from16 v4, v43

    .line 1373
    .line 1374
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1375
    .line 1376
    .line 1377
    move/from16 v31, v15

    .line 1378
    .line 1379
    :goto_25
    const/4 v11, 0x1

    .line 1380
    const/16 v19, 0x2

    .line 1381
    .line 1382
    const/16 v20, 0x9

    .line 1383
    .line 1384
    goto/16 :goto_2a

    .line 1385
    .line 1386
    :cond_36
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1387
    .line 1388
    const-string v1, "No path data available"

    .line 1389
    .line 1390
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1391
    .line 1392
    .line 1393
    throw v0

    .line 1394
    :cond_37
    move-object v5, v13

    .line 1395
    const/16 v9, 0xd

    .line 1396
    .line 1397
    const/16 v19, 0x2

    .line 1398
    .line 1399
    const/16 v20, 0x9

    .line 1400
    .line 1401
    const/16 v31, 0x3

    .line 1402
    .line 1403
    const-string v0, "clip-path"

    .line 1404
    .line 1405
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v0

    .line 1409
    if-nez v0, :cond_38

    .line 1410
    .line 1411
    const/4 v11, 0x1

    .line 1412
    goto :goto_2a

    .line 1413
    :cond_38
    sget-object v0, Lk2/b;->d:[I

    .line 1414
    .line 1415
    invoke-static {v6, v2, v10, v0}, Lc4/a;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1420
    .line 1421
    .line 1422
    move-result v4

    .line 1423
    invoke-virtual {v3, v4}, Lk2/a;->b(I)V

    .line 1424
    .line 1425
    .line 1426
    const/4 v4, 0x0

    .line 1427
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v8

    .line 1431
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1432
    .line 1433
    .line 1434
    move-result v4

    .line 1435
    invoke-virtual {v3, v4}, Lk2/a;->b(I)V

    .line 1436
    .line 1437
    .line 1438
    if-nez v8, :cond_39

    .line 1439
    .line 1440
    move-object/from16 v44, v21

    .line 1441
    .line 1442
    :goto_26
    const/4 v11, 0x1

    .line 1443
    goto :goto_27

    .line 1444
    :cond_39
    move-object/from16 v44, v8

    .line 1445
    .line 1446
    goto :goto_26

    .line 1447
    :goto_27
    invoke-virtual {v0, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v4

    .line 1451
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1452
    .line 1453
    .line 1454
    move-result v8

    .line 1455
    invoke-virtual {v3, v8}, Lk2/a;->b(I)V

    .line 1456
    .line 1457
    .line 1458
    if-nez v4, :cond_3a

    .line 1459
    .line 1460
    sget v4, Lj2/i0;->a:I

    .line 1461
    .line 1462
    :goto_28
    move-object/from16 v52, v42

    .line 1463
    .line 1464
    goto :goto_29

    .line 1465
    :cond_3a
    invoke-static {v15, v4}, Lu9/a;->A(Lu9/a;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v42

    .line 1469
    goto :goto_28

    .line 1470
    :goto_29
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 1471
    .line 1472
    .line 1473
    iget-boolean v0, v7, Lj2/e;->k:Z

    .line 1474
    .line 1475
    if-eqz v0, :cond_3b

    .line 1476
    .line 1477
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 1478
    .line 1479
    invoke-static {v0}, Lt2/a;->b(Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    :cond_3b
    new-instance v43, Lj2/d;

    .line 1483
    .line 1484
    const/16 v53, 0x200

    .line 1485
    .line 1486
    const/16 v45, 0x0

    .line 1487
    .line 1488
    const/16 v46, 0x0

    .line 1489
    .line 1490
    const/16 v47, 0x0

    .line 1491
    .line 1492
    const/high16 v48, 0x3f800000    # 1.0f

    .line 1493
    .line 1494
    const/high16 v49, 0x3f800000    # 1.0f

    .line 1495
    .line 1496
    const/16 v50, 0x0

    .line 1497
    .line 1498
    const/16 v51, 0x0

    .line 1499
    .line 1500
    invoke-direct/range {v43 .. v53}, Lj2/d;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 1501
    .line 1502
    .line 1503
    move-object/from16 v0, v43

    .line 1504
    .line 1505
    iget-object v4, v7, Lj2/e;->i:Ljava/util/ArrayList;

    .line 1506
    .line 1507
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    add-int/lit8 v0, v25, 0x1

    .line 1511
    .line 1512
    move/from16 v25, v0

    .line 1513
    .line 1514
    :goto_2a
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1515
    .line 1516
    .line 1517
    move-object v13, v5

    .line 1518
    move/from16 v15, v20

    .line 1519
    .line 1520
    move/from16 v8, v23

    .line 1521
    .line 1522
    move-object/from16 v9, v24

    .line 1523
    .line 1524
    move/from16 v11, v25

    .line 1525
    .line 1526
    const/4 v0, 0x6

    .line 1527
    goto/16 :goto_e

    .line 1528
    .line 1529
    :cond_3c
    move v11, v15

    .line 1530
    goto/16 :goto_f

    .line 1531
    .line 1532
    :goto_2b
    iget v0, v3, Lk2/a;->b:I

    .line 1533
    .line 1534
    or-int v0, v23, v0

    .line 1535
    .line 1536
    new-instance v2, Lc3/a;

    .line 1537
    .line 1538
    invoke-virtual {v7}, Lj2/e;->b()Lj2/f;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v3

    .line 1542
    invoke-direct {v2, v3, v0}, Lc3/a;-><init>(Lj2/f;I)V

    .line 1543
    .line 1544
    .line 1545
    iget-object v0, v5, Lc3/c;->a:Ljava/util/HashMap;

    .line 1546
    .line 1547
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 1548
    .line 1549
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v0, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-object v0, v2

    .line 1556
    goto :goto_2c

    .line 1557
    :cond_3d
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1558
    .line 1559
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1560
    .line 1561
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v2

    .line 1568
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1569
    .line 1570
    .line 1571
    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    .line 1572
    .line 1573
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v1

    .line 1580
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1581
    .line 1582
    .line 1583
    throw v0

    .line 1584
    :cond_3e
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1585
    .line 1586
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1587
    .line 1588
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v2

    .line 1595
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1596
    .line 1597
    .line 1598
    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    .line 1599
    .line 1600
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v1

    .line 1607
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    throw v0

    .line 1611
    :cond_3f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1612
    .line 1613
    const-string v1, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    .line 1614
    .line 1615
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1616
    .line 1617
    .line 1618
    throw v0

    .line 1619
    :cond_40
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1620
    .line 1621
    const-string v1, "No start tag found"

    .line 1622
    .line 1623
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1624
    .line 1625
    .line 1626
    throw v0

    .line 1627
    :cond_41
    move/from16 v32, v7

    .line 1628
    .line 1629
    move v11, v10

    .line 1630
    :goto_2c
    iget-object v0, v0, Lc3/a;->a:Lj2/f;

    .line 1631
    .line 1632
    invoke-static {v0, v1}, Lj2/b;->d(Lj2/f;Le1/k0;)Lj2/k0;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    const/4 v15, 0x0

    .line 1637
    invoke-virtual {v1, v15}, Le1/k0;->p(Z)V

    .line 1638
    .line 1639
    .line 1640
    const/4 v2, 0x0

    .line 1641
    goto :goto_2f

    .line 1642
    :cond_42
    move/from16 v32, v7

    .line 1643
    .line 1644
    move v11, v10

    .line 1645
    const v2, -0x69992078

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v1, v2}, Le1/k0;->b0(I)V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    invoke-virtual {v1, v8}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 1656
    .line 1657
    .line 1658
    move-result v2

    .line 1659
    invoke-virtual {v1, v9}, Le1/k0;->d(I)Z

    .line 1660
    .line 1661
    .line 1662
    move-result v3

    .line 1663
    or-int/2addr v2, v3

    .line 1664
    invoke-virtual {v1, v0}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v0

    .line 1668
    or-int/2addr v0, v2

    .line 1669
    invoke-virtual {v1}, Le1/k0;->P()Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v2

    .line 1673
    if-nez v0, :cond_43

    .line 1674
    .line 1675
    sget-object v0, Le1/m;->a:Le1/f;

    .line 1676
    .line 1677
    if-ne v2, v0, :cond_44

    .line 1678
    .line 1679
    :cond_43
    const/4 v2, 0x0

    .line 1680
    goto :goto_2d

    .line 1681
    :cond_44
    move-object v3, v2

    .line 1682
    const/4 v2, 0x0

    .line 1683
    goto :goto_2e

    .line 1684
    :goto_2d
    :try_start_2
    invoke-virtual {v6, v9, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v0

    .line 1688
    const-string v3, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    .line 1689
    .line 1690
    invoke-static {v0, v3}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1691
    .line 1692
    .line 1693
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 1694
    .line 1695
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    new-instance v3, Lc2/g;

    .line 1700
    .line 1701
    invoke-direct {v3, v0}, Lc2/g;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v1, v3}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 1705
    .line 1706
    .line 1707
    :goto_2e
    check-cast v3, Lc2/g;

    .line 1708
    .line 1709
    new-instance v0, Lh2/a;

    .line 1710
    .line 1711
    invoke-direct {v0, v3}, Lh2/a;-><init>(Lc2/g;)V

    .line 1712
    .line 1713
    .line 1714
    const/4 v15, 0x0

    .line 1715
    invoke-virtual {v1, v15}, Le1/k0;->p(Z)V

    .line 1716
    .line 1717
    .line 1718
    :goto_2f
    and-int/lit8 v3, v32, 0x70

    .line 1719
    .line 1720
    const/16 v4, 0x20

    .line 1721
    .line 1722
    if-ne v3, v4, :cond_45

    .line 1723
    .line 1724
    move v10, v11

    .line 1725
    goto :goto_30

    .line 1726
    :cond_45
    const/4 v10, 0x0

    .line 1727
    :goto_30
    invoke-virtual {v1}, Le1/k0;->P()Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v3

    .line 1731
    if-nez v10, :cond_47

    .line 1732
    .line 1733
    sget-object v4, Le1/m;->a:Le1/f;

    .line 1734
    .line 1735
    if-ne v3, v4, :cond_46

    .line 1736
    .line 1737
    goto :goto_31

    .line 1738
    :cond_46
    move-wide/from16 v4, p1

    .line 1739
    .line 1740
    goto :goto_33

    .line 1741
    :cond_47
    :goto_31
    const-wide/16 v3, 0x10

    .line 1742
    .line 1743
    cmp-long v3, p1, v3

    .line 1744
    .line 1745
    if-nez v3, :cond_48

    .line 1746
    .line 1747
    move-wide/from16 v4, p1

    .line 1748
    .line 1749
    goto :goto_32

    .line 1750
    :cond_48
    new-instance v2, Lc2/n;

    .line 1751
    .line 1752
    move-wide/from16 v4, p1

    .line 1753
    .line 1754
    const/4 v11, 0x5

    .line 1755
    invoke-direct {v2, v4, v5, v11}, Lc2/n;-><init>(JI)V

    .line 1756
    .line 1757
    .line 1758
    :goto_32
    invoke-virtual {v1, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 1759
    .line 1760
    .line 1761
    move-object v3, v2

    .line 1762
    :goto_33
    check-cast v3, Lc2/n;

    .line 1763
    .line 1764
    sget-object v2, Lv1/n;->a:Lv1/n;

    .line 1765
    .line 1766
    sget v6, Lx/e;->j:F

    .line 1767
    .line 1768
    invoke-static {v2, v6}, Lc0/u1;->l(Lv1/q;F)Lv1/q;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v2

    .line 1772
    const/16 v6, 0x16

    .line 1773
    .line 1774
    const/4 v11, 0x0

    .line 1775
    invoke-static {v2, v0, v11, v3, v6}, Lz1/g;->f(Lv1/q;Lh2/b;FLc2/n;I)Lv1/q;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v0

    .line 1779
    const/4 v15, 0x0

    .line 1780
    invoke-static {v0, v1, v15}, Lc0/o;->a(Lv1/q;Le1/k0;I)V

    .line 1781
    .line 1782
    .line 1783
    goto :goto_35

    .line 1784
    :catch_1
    move-exception v0

    .line 1785
    new-instance v1, Lc3/e;

    .line 1786
    .line 1787
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1788
    .line 1789
    const-string v3, "Error attempting to load resource: "

    .line 1790
    .line 1791
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1795
    .line 1796
    .line 1797
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v2

    .line 1801
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1802
    .line 1803
    .line 1804
    throw v1

    .line 1805
    :goto_34
    monitor-exit v12

    .line 1806
    throw v0

    .line 1807
    :cond_49
    invoke-virtual {v1}, Le1/k0;->V()V

    .line 1808
    .line 1809
    .line 1810
    :goto_35
    invoke-virtual {v1}, Le1/k0;->t()Le1/x1;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v6

    .line 1814
    if-eqz v6, :cond_4a

    .line 1815
    .line 1816
    new-instance v0, Lp0/l;

    .line 1817
    .line 1818
    const/4 v3, 0x0

    .line 1819
    move/from16 v1, p0

    .line 1820
    .line 1821
    move/from16 v2, p4

    .line 1822
    .line 1823
    invoke-direct/range {v0 .. v5}, Lp0/l;-><init>(IIIJ)V

    .line 1824
    .line 1825
    .line 1826
    iput-object v0, v6, Le1/x1;->d:Lm8/e;

    .line 1827
    .line 1828
    :cond_4a
    return-void

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Ln0/g;Lr0/d;Lm8/a;Le1/k0;I)V
    .locals 13

    .line 1
    move-object/from16 v8, p3

    .line 2
    .line 3
    move/from16 v0, p4

    .line 4
    .line 5
    const v1, -0x799dedcc

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v1}, Le1/k0;->d0(I)Le1/k0;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x6

    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    and-int/lit8 v1, v0, 0x8

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v8, p0}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v8, p0}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v1, 0x2

    .line 34
    :goto_1
    or-int/2addr v1, v0

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v1, v0

    .line 37
    :goto_2
    and-int/lit8 v5, v0, 0x30

    .line 38
    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    if-nez v5, :cond_5

    .line 42
    .line 43
    and-int/lit8 v5, v0, 0x40

    .line 44
    .line 45
    if-nez v5, :cond_3

    .line 46
    .line 47
    invoke-virtual {v8, p1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-virtual {v8, p1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    :goto_3
    if-eqz v5, :cond_4

    .line 57
    .line 58
    move v5, v6

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    const/16 v5, 0x10

    .line 61
    .line 62
    :goto_4
    or-int/2addr v1, v5

    .line 63
    :cond_5
    and-int/lit16 v5, v0, 0x180

    .line 64
    .line 65
    if-nez v5, :cond_7

    .line 66
    .line 67
    invoke-virtual {v8, p2}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_6

    .line 72
    .line 73
    const/16 v5, 0x100

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_6
    const/16 v5, 0x80

    .line 77
    .line 78
    :goto_5
    or-int/2addr v1, v5

    .line 79
    :cond_7
    and-int/lit16 v5, v1, 0x93

    .line 80
    .line 81
    const/16 v7, 0x92

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x1

    .line 85
    if-eq v5, v7, :cond_8

    .line 86
    .line 87
    move v5, v10

    .line 88
    goto :goto_6

    .line 89
    :cond_8
    move v5, v9

    .line 90
    :goto_6
    and-int/lit8 v7, v1, 0x1

    .line 91
    .line 92
    invoke-virtual {v8, v7, v5}, Le1/k0;->S(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_11

    .line 97
    .line 98
    and-int/lit8 v5, v1, 0x70

    .line 99
    .line 100
    if-eq v5, v6, :cond_a

    .line 101
    .line 102
    and-int/lit8 v5, v1, 0x40

    .line 103
    .line 104
    if-eqz v5, :cond_9

    .line 105
    .line 106
    invoke-virtual {v8, p1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_9

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_9
    move v5, v9

    .line 114
    goto :goto_8

    .line 115
    :cond_a
    :goto_7
    move v5, v10

    .line 116
    :goto_8
    invoke-virtual {v8}, Le1/k0;->P()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    sget-object v7, Le1/m;->a:Le1/f;

    .line 121
    .line 122
    if-nez v5, :cond_b

    .line 123
    .line 124
    if-ne v6, v7, :cond_c

    .line 125
    .line 126
    :cond_b
    new-instance v6, Lp0/p;

    .line 127
    .line 128
    new-instance v5, Lu9/a;

    .line 129
    .line 130
    new-instance v11, La1/k5;

    .line 131
    .line 132
    const/16 v12, 0x12

    .line 133
    .line 134
    invoke-direct {v11, v12, p1, p2}, La1/k5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const/16 v12, 0x1d

    .line 138
    .line 139
    invoke-direct {v5, v12, v11}, Lu9/a;-><init>(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {v6, v5}, Lp0/p;-><init>(Lu9/a;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v6}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_c
    check-cast v6, Lp0/p;

    .line 149
    .line 150
    and-int/lit8 v5, v1, 0xe

    .line 151
    .line 152
    if-eq v5, v4, :cond_d

    .line 153
    .line 154
    and-int/lit8 v1, v1, 0x8

    .line 155
    .line 156
    if-eqz v1, :cond_e

    .line 157
    .line 158
    invoke-virtual {v8, p0}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_e

    .line 163
    .line 164
    :cond_d
    move v9, v10

    .line 165
    :cond_e
    invoke-virtual {v8}, Le1/k0;->P()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-nez v9, :cond_f

    .line 170
    .line 171
    if-ne v1, v7, :cond_10

    .line 172
    .line 173
    :cond_f
    new-instance v1, La1/f3;

    .line 174
    .line 175
    const/16 v4, 0x15

    .line 176
    .line 177
    invoke-direct {v1, v4, p0}, La1/f3;-><init>(ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v1}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_10
    move-object v5, v1

    .line 184
    check-cast v5, Lm8/a;

    .line 185
    .line 186
    new-instance v1, La1/u0;

    .line 187
    .line 188
    const/16 v4, 0x15

    .line 189
    .line 190
    invoke-direct {v1, v4, p1, p0}, La1/u0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    const v4, 0x4e63add6    # 9.5495514E8f

    .line 194
    .line 195
    .line 196
    invoke-static {v4, v1, v8}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    const/16 v9, 0xd80

    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    move-object v4, v6

    .line 204
    sget-object v6, Lp0/n;->a:Lx3/d0;

    .line 205
    .line 206
    invoke-static/range {v4 .. v10}, Lx3/n;->a(Lx3/c0;Lm8/a;Lx3/d0;Lp1/e;Le1/k0;II)V

    .line 207
    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_11
    invoke-virtual/range {p3 .. p3}, Le1/k0;->V()V

    .line 211
    .line 212
    .line 213
    :goto_9
    invoke-virtual/range {p3 .. p3}, Le1/k0;->t()Le1/x1;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    if-eqz v6, :cond_12

    .line 218
    .line 219
    new-instance v0, La1/p3;

    .line 220
    .line 221
    const/4 v5, 0x4

    .line 222
    move-object v1, p0

    .line 223
    move-object v2, p1

    .line 224
    move-object v3, p2

    .line 225
    move/from16 v4, p4

    .line 226
    .line 227
    invoke-direct/range {v0 .. v5}, La1/p3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 228
    .line 229
    .line 230
    iput-object v0, v6, Le1/x1;->d:Lm8/e;

    .line 231
    .line 232
    :cond_12
    return-void
.end method

.method public static final d(Lv1/q;Lp1/e;Le1/k0;I)V
    .locals 3

    .line 1
    const v0, 0x52f9d6eb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Le1/k0;->d0(I)Le1/k0;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    if-eq v1, v2, :cond_4

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    const/4 v1, 0x0

    .line 48
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {p2, v2, v1}, Le1/k0;->S(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    sget-object v1, Lr0/f;->a:Le1/x;

    .line 57
    .line 58
    and-int/lit8 v2, v0, 0xe

    .line 59
    .line 60
    or-int/lit16 v2, v2, 0x1b0

    .line 61
    .line 62
    shl-int/lit8 v0, v0, 0x6

    .line 63
    .line 64
    and-int/lit16 v0, v0, 0x1c00

    .line 65
    .line 66
    or-int/2addr v0, v2

    .line 67
    invoke-static {p0, v1, p1, p2, v0}, Lm3/l;->d(Lv1/q;Le1/u1;Lp1/e;Le1/k0;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    invoke-virtual {p2}, Le1/k0;->V()V

    .line 72
    .line 73
    .line 74
    :goto_4
    invoke-virtual {p2}, Le1/k0;->t()Le1/x1;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_6

    .line 79
    .line 80
    new-instance v0, Lp0/j;

    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    invoke-direct {v0, p0, p1, p3, v1}, Lp0/j;-><init>(Lv1/q;Lp1/e;II)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p2, Le1/x1;->d:Lm8/e;

    .line 87
    .line 88
    :cond_6
    return-void
.end method
