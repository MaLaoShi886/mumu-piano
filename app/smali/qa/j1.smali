.class public final Lqa/j1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/g;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lt1/o;

.field public final synthetic f:Lma/i;

.field public final synthetic g:Ly8/w;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Le1/e1;

.field public final synthetic j:Le1/e1;

.field public final synthetic k:Le1/e1;

.field public final synthetic l:Le1/e1;

.field public final synthetic m:Le1/e1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lt1/o;Lma/i;Ly8/w;Landroid/content/Context;Le1/e1;Le1/e1;Le1/e1;Le1/e1;Le1/e1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqa/j1;->d:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lqa/j1;->e:Lt1/o;

    .line 7
    .line 8
    iput-object p3, p0, Lqa/j1;->f:Lma/i;

    .line 9
    .line 10
    iput-object p4, p0, Lqa/j1;->g:Ly8/w;

    .line 11
    .line 12
    iput-object p5, p0, Lqa/j1;->h:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lqa/j1;->i:Le1/e1;

    .line 15
    .line 16
    iput-object p7, p0, Lqa/j1;->j:Le1/e1;

    .line 17
    .line 18
    iput-object p8, p0, Lqa/j1;->k:Le1/e1;

    .line 19
    .line 20
    iput-object p9, p0, Lqa/j1;->l:Le1/e1;

    .line 21
    .line 22
    iput-object p10, p0, Lqa/j1;->m:Le1/e1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Le0/c;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v14, p3

    .line 16
    .line 17
    check-cast v14, Le1/k0;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v14, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v14, v2}, Le1/k0;->d(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    if-eq v3, v4, :cond_4

    .line 65
    .line 66
    move v3, v6

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/4 v3, 0x0

    .line 69
    :goto_3
    and-int/2addr v1, v6

    .line 70
    invoke-virtual {v14, v1, v3}, Le1/k0;->S(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_11

    .line 75
    .line 76
    iget-object v1, v0, Lqa/j1;->d:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move-object v3, v1

    .line 83
    check-cast v3, Lv9/s;

    .line 84
    .line 85
    const v1, 0x56cc9532

    .line 86
    .line 87
    .line 88
    invoke-virtual {v14, v1}, Le1/k0;->b0(I)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lqa/j1;->i:Le1/e1;

    .line 92
    .line 93
    invoke-interface {v1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    iget-object v1, v0, Lqa/j1;->j:Le1/e1;

    .line 104
    .line 105
    invoke-interface {v1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {v3}, Lv9/s;->b()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iget-object v7, v0, Lqa/j1;->e:Lt1/o;

    .line 124
    .line 125
    invoke-virtual {v7, v6}, Lt1/o;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    iget-object v8, v0, Lqa/j1;->k:Le1/e1;

    .line 130
    .line 131
    invoke-interface {v8}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Ljava/util/Set;

    .line 136
    .line 137
    invoke-virtual {v3}, Lv9/s;->b()I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    iget-object v9, v0, Lqa/j1;->f:Lma/i;

    .line 150
    .line 151
    invoke-virtual {v14, v9}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    invoke-virtual {v14, v3}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    or-int/2addr v10, v11

    .line 160
    invoke-virtual {v14}, Le1/k0;->P()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    sget-object v12, Le1/m;->a:Le1/f;

    .line 165
    .line 166
    if-nez v10, :cond_5

    .line 167
    .line 168
    if-ne v11, v12, :cond_6

    .line 169
    .line 170
    :cond_5
    new-instance v11, Lcb/p;

    .line 171
    .line 172
    const/4 v10, 0x3

    .line 173
    invoke-direct {v11, v10, v9, v3}, Lcb/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14, v11}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    check-cast v11, Lm8/a;

    .line 180
    .line 181
    invoke-virtual {v14, v3}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    invoke-virtual {v14}, Le1/k0;->P()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    if-nez v10, :cond_7

    .line 190
    .line 191
    if-ne v13, v12, :cond_8

    .line 192
    .line 193
    :cond_7
    new-instance v13, Lqa/f1;

    .line 194
    .line 195
    iget-object v10, v0, Lqa/j1;->l:Le1/e1;

    .line 196
    .line 197
    const/4 v15, 0x0

    .line 198
    invoke-direct {v13, v3, v10, v15}, Lqa/f1;-><init>(Lv9/s;Le1/e1;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v14, v13}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    check-cast v13, Lm8/a;

    .line 205
    .line 206
    iget-object v10, v0, Lqa/j1;->g:Ly8/w;

    .line 207
    .line 208
    invoke-virtual {v14, v10}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    invoke-virtual {v14, v9}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    or-int v15, v15, v16

    .line 217
    .line 218
    invoke-virtual {v14, v3}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v16

    .line 222
    or-int v15, v15, v16

    .line 223
    .line 224
    iget-object v5, v0, Lqa/j1;->h:Landroid/content/Context;

    .line 225
    .line 226
    invoke-virtual {v14, v5}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v16

    .line 230
    or-int v15, v15, v16

    .line 231
    .line 232
    move/from16 p2, v2

    .line 233
    .line 234
    invoke-virtual {v14}, Le1/k0;->P()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-nez v15, :cond_9

    .line 239
    .line 240
    if-ne v2, v12, :cond_a

    .line 241
    .line 242
    :cond_9
    new-instance v2, Lqa/h1;

    .line 243
    .line 244
    invoke-direct {v2, v10, v9, v3, v5}, Lqa/h1;-><init>(Ly8/w;Lma/i;Lv9/s;Landroid/content/Context;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v14, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_a
    move-object v10, v2

    .line 251
    check-cast v10, Lm8/a;

    .line 252
    .line 253
    invoke-virtual {v14, v3}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-virtual {v14}, Le1/k0;->P()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    if-nez v2, :cond_b

    .line 262
    .line 263
    if-ne v5, v12, :cond_c

    .line 264
    .line 265
    :cond_b
    new-instance v5, Lqa/f1;

    .line 266
    .line 267
    iget-object v2, v0, Lqa/j1;->m:Le1/e1;

    .line 268
    .line 269
    const/4 v9, 0x1

    .line 270
    invoke-direct {v5, v3, v2, v9}, Lqa/f1;-><init>(Lv9/s;Le1/e1;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v14, v5}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_c
    check-cast v5, Lm8/a;

    .line 277
    .line 278
    invoke-virtual {v14, v3}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-virtual {v14}, Le1/k0;->P()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    if-nez v2, :cond_d

    .line 287
    .line 288
    if-ne v9, v12, :cond_e

    .line 289
    .line 290
    :cond_d
    new-instance v9, Lqa/i1;

    .line 291
    .line 292
    const/4 v2, 0x0

    .line 293
    invoke-direct {v9, v7, v3, v1, v2}, Lqa/i1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Le1/e1;I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v14, v9}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_e
    check-cast v9, Lm8/a;

    .line 300
    .line 301
    invoke-virtual {v14, v3}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    invoke-virtual {v14}, Le1/k0;->P()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    if-nez v2, :cond_f

    .line 310
    .line 311
    if-ne v15, v12, :cond_10

    .line 312
    .line 313
    :cond_f
    new-instance v15, Lqa/i1;

    .line 314
    .line 315
    const/4 v2, 0x1

    .line 316
    invoke-direct {v15, v7, v3, v1, v2}, Lqa/i1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Le1/e1;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v14, v15}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_10
    check-cast v15, Lm8/a;

    .line 323
    .line 324
    move-object v12, v9

    .line 325
    move-object v9, v13

    .line 326
    move-object v13, v15

    .line 327
    const/4 v15, 0x0

    .line 328
    move v7, v8

    .line 329
    move-object v8, v11

    .line 330
    const/4 v1, 0x0

    .line 331
    move-object v11, v5

    .line 332
    move/from16 v5, p2

    .line 333
    .line 334
    invoke-static/range {v3 .. v15}, Lqa/v;->s(Lv9/s;IZZZLm8/a;Lm8/a;Lm8/a;Lm8/a;Lm8/a;Lm8/a;Le1/k0;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v14, v1}, Le1/k0;->p(Z)V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_11
    invoke-virtual {v14}, Le1/k0;->V()V

    .line 342
    .line 343
    .line 344
    :goto_4
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 345
    .line 346
    return-object v1
.end method
