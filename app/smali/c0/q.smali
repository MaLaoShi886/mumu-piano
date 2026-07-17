.class public final synthetic Lc0/q;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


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
    iput p7, p0, Lc0/q;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lc0/q;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lc0/q;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lc0/q;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lc0/q;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lc0/q;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lc0/q;->j:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc0/q;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lc0/q;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lb5/a;

    .line 11
    .line 12
    iget-object v2, v0, Lc0/q;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lb2/d;

    .line 15
    .line 16
    iget-object v3, v0, Lc0/q;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ln8/s;

    .line 19
    .line 20
    iget-object v4, v0, Lc0/q;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Ln8/v;

    .line 23
    .line 24
    iget-object v5, v0, Lc0/q;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Lc2/j;

    .line 27
    .line 28
    iget-object v6, v0, Lc0/q;->j:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v9, v6

    .line 31
    check-cast v9, Lc2/r;

    .line 32
    .line 33
    move-object/from16 v7, p1

    .line 34
    .line 35
    check-cast v7, Le2/d;

    .line 36
    .line 37
    iget-object v1, v1, Lb5/a;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lj0/p;

    .line 40
    .line 41
    invoke-static {v1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget v1, v1, Lj0/p;->d:F

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v6, 0x0

    .line 55
    cmpg-float v8, v1, v6

    .line 56
    .line 57
    if-gez v8, :cond_0

    .line 58
    .line 59
    move v1, v6

    .line 60
    :cond_0
    const/4 v6, 0x2

    .line 61
    int-to-float v6, v6

    .line 62
    mul-float/2addr v6, v1

    .line 63
    invoke-virtual {v2}, Lb2/d;->b()F

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-virtual {v2}, Lb2/d;->a()F

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    cmpl-float v6, v6, v8

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    if-lez v6, :cond_1

    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move v6, v8

    .line 91
    :goto_0
    iget v10, v3, Ln8/s;->d:F

    .line 92
    .line 93
    cmpg-float v10, v10, v1

    .line 94
    .line 95
    if-nez v10, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {v5}, Lc2/j;->f()V

    .line 99
    .line 100
    .line 101
    invoke-static {v5, v2}, Lc2/j;->c(Lc2/j;Lb2/d;)V

    .line 102
    .line 103
    .line 104
    if-nez v6, :cond_3

    .line 105
    .line 106
    invoke-static {}, Lc2/m;->a()Lc2/j;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    iget v10, v2, Lb2/d;->a:F

    .line 111
    .line 112
    add-float v12, v10, v1

    .line 113
    .line 114
    iget v10, v2, Lb2/d;->b:F

    .line 115
    .line 116
    add-float v13, v10, v1

    .line 117
    .line 118
    iget v10, v2, Lb2/d;->c:F

    .line 119
    .line 120
    sub-float v14, v10, v1

    .line 121
    .line 122
    iget v10, v2, Lb2/d;->d:F

    .line 123
    .line 124
    sub-float v15, v10, v1

    .line 125
    .line 126
    iget-wide v10, v2, Lb2/d;->e:J

    .line 127
    .line 128
    invoke-static {v1, v10, v11}, Lm3/n;->K(FJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v16

    .line 132
    iget-wide v10, v2, Lb2/d;->f:J

    .line 133
    .line 134
    invoke-static {v1, v10, v11}, Lm3/n;->K(FJ)J

    .line 135
    .line 136
    .line 137
    move-result-wide v18

    .line 138
    iget-wide v10, v2, Lb2/d;->h:J

    .line 139
    .line 140
    invoke-static {v1, v10, v11}, Lm3/n;->K(FJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide v22

    .line 144
    iget-wide v10, v2, Lb2/d;->g:J

    .line 145
    .line 146
    invoke-static {v1, v10, v11}, Lm3/n;->K(FJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v20

    .line 150
    new-instance v11, Lb2/d;

    .line 151
    .line 152
    invoke-direct/range {v11 .. v23}, Lb2/d;-><init>(FFFFJJJJ)V

    .line 153
    .line 154
    .line 155
    invoke-static {v6, v11}, Lc2/j;->c(Lc2/j;Lb2/d;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v5, v6, v8}, Lc2/j;->e(Lc2/j;Lc2/j;I)Z

    .line 159
    .line 160
    .line 161
    :cond_3
    iput-object v5, v4, Ln8/v;->d:Ljava/lang/Object;

    .line 162
    .line 163
    iput v1, v3, Ln8/s;->d:F

    .line 164
    .line 165
    :goto_1
    iget-object v1, v4, Ln8/v;->d:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {v1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object v8, v1

    .line 171
    check-cast v8, Lc2/j;

    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    const/16 v14, 0x3c

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    const/4 v11, 0x0

    .line 178
    const/4 v12, 0x0

    .line 179
    invoke-static/range {v7 .. v14}, Le2/d;->v0(Le2/d;Lc2/j;Lc2/r;FLe2/h;Lc2/n;II)V

    .line 180
    .line 181
    .line 182
    :goto_2
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 183
    .line 184
    return-object v1

    .line 185
    :pswitch_0
    iget-object v1, v0, Lc0/q;->e:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Lma/i;

    .line 188
    .line 189
    iget-object v2, v0, Lc0/q;->f:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v2, Lqa/z;

    .line 192
    .line 193
    iget-object v3, v0, Lc0/q;->g:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v3, Landroid/content/Context;

    .line 196
    .line 197
    iget-object v4, v0, Lc0/q;->h:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v4, Lt1/o;

    .line 200
    .line 201
    iget-object v5, v0, Lc0/q;->i:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v5, Le1/e1;

    .line 204
    .line 205
    iget-object v6, v0, Lc0/q;->j:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v6, Le1/e1;

    .line 208
    .line 209
    move-object/from16 v7, p1

    .line 210
    .line 211
    check-cast v7, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    iget-object v2, v2, Lqa/z;->a:Ljava/util/List;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    const-string v8, "songIds"

    .line 223
    .line 224
    invoke-static {v2, v8}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v1}, Landroidx/lifecycle/l0;->h(Landroidx/lifecycle/q0;)Le5/a;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    new-instance v8, Lma/b;

    .line 232
    .line 233
    const/4 v9, 0x0

    .line 234
    const/4 v10, 0x0

    .line 235
    invoke-direct {v8, v2, v7, v10, v9}, Lma/b;-><init>(Ljava/util/List;ILc8/c;I)V

    .line 236
    .line 237
    .line 238
    const/4 v2, 0x3

    .line 239
    invoke-static {v1, v10, v10, v8, v2}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 240
    .line 241
    .line 242
    const-string v1, "\u5df2\u6dfb\u52a0"

    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    invoke-static {v3, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 250
    .line 251
    .line 252
    sget-object v1, Lqa/e0;->a:Lqa/e0;

    .line 253
    .line 254
    invoke-interface {v5, v1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-interface {v6, v1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4}, Lt1/o;->clear()V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :pswitch_1
    iget-object v1, v0, Lc0/q;->e:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v1, [Lu2/e1;

    .line 269
    .line 270
    iget-object v2, v0, Lc0/q;->f:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v2, Ljava/util/List;

    .line 273
    .line 274
    iget-object v3, v0, Lc0/q;->g:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v3, Lu2/r0;

    .line 277
    .line 278
    iget-object v4, v0, Lc0/q;->h:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v4, Ln8/t;

    .line 281
    .line 282
    iget-object v5, v0, Lc0/q;->i:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v5, Ln8/t;

    .line 285
    .line 286
    iget-object v6, v0, Lc0/q;->j:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v6, Lc0/r;

    .line 289
    .line 290
    move-object/from16 v7, p1

    .line 291
    .line 292
    check-cast v7, Lu2/d1;

    .line 293
    .line 294
    array-length v14, v1

    .line 295
    const/4 v8, 0x0

    .line 296
    move v15, v8

    .line 297
    :goto_3
    if-ge v15, v14, :cond_4

    .line 298
    .line 299
    aget-object v9, v1, v15

    .line 300
    .line 301
    add-int/lit8 v16, v8, 0x1

    .line 302
    .line 303
    const-string v10, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable"

    .line 304
    .line 305
    invoke-static {v9, v10}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    check-cast v8, Lu2/o0;

    .line 313
    .line 314
    invoke-interface {v3}, Lu2/p;->getLayoutDirection()Lt3/m;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    iget v11, v4, Ln8/t;->d:I

    .line 319
    .line 320
    iget v12, v5, Ln8/t;->d:I

    .line 321
    .line 322
    iget-object v13, v6, Lc0/r;->a:Lv1/d;

    .line 323
    .line 324
    move-object/from16 v24, v9

    .line 325
    .line 326
    move-object v9, v8

    .line 327
    move-object/from16 v8, v24

    .line 328
    .line 329
    invoke-static/range {v7 .. v13}, Lc0/o;->b(Lu2/d1;Lu2/e1;Lu2/o0;Lt3/m;IILv1/d;)V

    .line 330
    .line 331
    .line 332
    add-int/lit8 v15, v15, 0x1

    .line 333
    .line 334
    move/from16 v8, v16

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_4
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 338
    .line 339
    return-object v1

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
