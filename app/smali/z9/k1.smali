.class public final Lz9/k1;
.super Le8/h;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Landroid/view/View;

.field public final synthetic i:Le1/k1;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Le1/k1;

.field public final synthetic o:Le1/e1;

.field public final synthetic p:Le1/k1;

.field public final synthetic q:Le1/k1;


# direct methods
.method public constructor <init>(Landroid/view/View;Le1/k1;IIIILe1/k1;Le1/e1;Le1/k1;Le1/k1;Lc8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz9/k1;->h:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lz9/k1;->i:Le1/k1;

    .line 4
    .line 5
    iput p3, p0, Lz9/k1;->j:I

    .line 6
    .line 7
    iput p4, p0, Lz9/k1;->k:I

    .line 8
    .line 9
    iput p5, p0, Lz9/k1;->l:I

    .line 10
    .line 11
    iput p6, p0, Lz9/k1;->m:I

    .line 12
    .line 13
    iput-object p7, p0, Lz9/k1;->n:Le1/k1;

    .line 14
    .line 15
    iput-object p8, p0, Lz9/k1;->o:Le1/e1;

    .line 16
    .line 17
    iput-object p9, p0, Lz9/k1;->p:Le1/k1;

    .line 18
    .line 19
    iput-object p10, p0, Lz9/k1;->q:Le1/k1;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Le8/h;-><init>(ILc8/c;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lq2/o0;

    .line 2
    .line 3
    check-cast p2, Lc8/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lz9/k1;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz9/k1;

    .line 10
    .line 11
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz9/k1;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Ld8/a;->d:Ld8/a;

    .line 17
    .line 18
    return-object p1
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 12

    .line 1
    new-instance v0, Lz9/k1;

    .line 2
    .line 3
    iget-object v9, p0, Lz9/k1;->p:Le1/k1;

    .line 4
    .line 5
    iget-object v10, p0, Lz9/k1;->q:Le1/k1;

    .line 6
    .line 7
    iget-object v1, p0, Lz9/k1;->h:Landroid/view/View;

    .line 8
    .line 9
    iget-object v2, p0, Lz9/k1;->i:Le1/k1;

    .line 10
    .line 11
    iget v3, p0, Lz9/k1;->j:I

    .line 12
    .line 13
    iget v4, p0, Lz9/k1;->k:I

    .line 14
    .line 15
    iget v5, p0, Lz9/k1;->l:I

    .line 16
    .line 17
    iget v6, p0, Lz9/k1;->m:I

    .line 18
    .line 19
    iget-object v7, p0, Lz9/k1;->n:Le1/k1;

    .line 20
    .line 21
    iget-object v8, p0, Lz9/k1;->o:Le1/e1;

    .line 22
    .line 23
    move-object v11, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Lz9/k1;-><init>(Landroid/view/View;Le1/k1;IIIILe1/k1;Le1/e1;Le1/k1;Le1/k1;Lc8/c;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v0, Lz9/k1;->g:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lz9/k1;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lq2/o0;

    .line 6
    .line 7
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 8
    .line 9
    iget v3, v0, Lz9/k1;->f:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v3, p1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    iput-object v1, v0, Lz9/k1;->g:Ljava/lang/Object;

    .line 34
    .line 35
    iput v4, v0, Lz9/k1;->f:I

    .line 36
    .line 37
    sget-object v3, Lq2/o;->e:Lq2/o;

    .line 38
    .line 39
    invoke-virtual {v1, v3, v0}, Lq2/o0;->c(Lq2/o;Le8/a;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-ne v3, v2, :cond_3

    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_3
    :goto_1
    check-cast v3, Lq2/n;

    .line 47
    .line 48
    iget-object v3, v3, Lq2/n;->a:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v3}, Lz7/l;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lq2/w;

    .line 55
    .line 56
    if-nez v3, :cond_4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    iget-wide v5, v3, Lq2/w;->c:J

    .line 60
    .line 61
    const/4 v7, 0x2

    .line 62
    new-array v8, v7, [I

    .line 63
    .line 64
    iget-object v9, v0, Lz9/k1;->h:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v9, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 67
    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    aget v10, v8, v9

    .line 71
    .line 72
    const/16 v11, 0x20

    .line 73
    .line 74
    shr-long v11, v5, v11

    .line 75
    .line 76
    long-to-int v11, v11

    .line 77
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    float-to-int v11, v11

    .line 82
    add-int/2addr v10, v11

    .line 83
    aget v8, v8, v4

    .line 84
    .line 85
    const-wide v11, 0xffffffffL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    and-long/2addr v5, v11

    .line 91
    long-to-int v5, v5

    .line 92
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    float-to-int v5, v5

    .line 97
    add-int/2addr v8, v5

    .line 98
    iget-boolean v5, v3, Lq2/w;->d:Z

    .line 99
    .line 100
    iget-object v11, v0, Lz9/k1;->q:Le1/k1;

    .line 101
    .line 102
    iget-object v12, v0, Lz9/k1;->p:Le1/k1;

    .line 103
    .line 104
    iget-object v14, v0, Lz9/k1;->o:Le1/e1;

    .line 105
    .line 106
    iget-object v15, v0, Lz9/k1;->n:Le1/k1;

    .line 107
    .line 108
    const p1, 0xffff

    .line 109
    .line 110
    .line 111
    iget-object v6, v0, Lz9/k1;->i:Le1/k1;

    .line 112
    .line 113
    if-eqz v5, :cond_9

    .line 114
    .line 115
    sget v5, Lz9/m1;->f:I

    .line 116
    .line 117
    invoke-virtual {v6}, Le1/k1;->g()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-gez v5, :cond_7

    .line 122
    .line 123
    invoke-virtual {v15}, Le1/k1;->g()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    const/16 v9, 0x3c

    .line 128
    .line 129
    if-lt v5, v4, :cond_5

    .line 130
    .line 131
    iget v5, v0, Lz9/k1;->j:I

    .line 132
    .line 133
    sub-int v5, v10, v5

    .line 134
    .line 135
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    iget v13, v0, Lz9/k1;->k:I

    .line 140
    .line 141
    sub-int v13, v8, v13

    .line 142
    .line 143
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-ge v5, v9, :cond_5

    .line 148
    .line 149
    if-ge v13, v9, :cond_5

    .line 150
    .line 151
    const/4 v9, 0x0

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    invoke-virtual {v15}, Le1/k1;->g()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-lt v5, v7, :cond_6

    .line 158
    .line 159
    iget v5, v0, Lz9/k1;->l:I

    .line 160
    .line 161
    sub-int v5, v10, v5

    .line 162
    .line 163
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    iget v13, v0, Lz9/k1;->m:I

    .line 168
    .line 169
    sub-int v13, v8, v13

    .line 170
    .line 171
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    if-ge v5, v9, :cond_6

    .line 176
    .line 177
    if-ge v13, v9, :cond_6

    .line 178
    .line 179
    move v9, v4

    .line 180
    goto :goto_2

    .line 181
    :cond_6
    const/4 v9, -0x1

    .line 182
    :goto_2
    invoke-virtual {v6, v9}, Le1/k1;->h(I)V

    .line 183
    .line 184
    .line 185
    :cond_7
    invoke-virtual {v6}, Le1/k1;->g()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-gez v5, :cond_8

    .line 190
    .line 191
    invoke-virtual {v15}, Le1/k1;->g()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-ge v5, v7, :cond_c

    .line 196
    .line 197
    :cond_8
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-interface {v14, v5}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Lq2/w;->a()V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_9
    sget v3, Lz9/m1;->f:I

    .line 207
    .line 208
    invoke-interface {v14}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_b

    .line 219
    .line 220
    invoke-virtual {v6}, Le1/k1;->g()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-gez v3, :cond_b

    .line 225
    .line 226
    invoke-virtual {v15}, Le1/k1;->g()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-ge v3, v7, :cond_b

    .line 231
    .line 232
    invoke-virtual {v15}, Le1/k1;->g()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-nez v3, :cond_a

    .line 237
    .line 238
    shl-int/lit8 v3, v10, 0x10

    .line 239
    .line 240
    and-int v5, v8, p1

    .line 241
    .line 242
    or-int/2addr v3, v5

    .line 243
    invoke-static {v12, v3}, Lz9/m1;->d(Le1/k1;I)V

    .line 244
    .line 245
    .line 246
    invoke-static {v15, v4}, Lz9/m1;->c(Le1/k1;I)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_a
    shl-int/lit8 v3, v10, 0x10

    .line 251
    .line 252
    and-int v5, v8, p1

    .line 253
    .line 254
    or-int/2addr v3, v5

    .line 255
    invoke-static {v11, v3}, Lz9/m1;->e(Le1/k1;I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v15, v7}, Lz9/m1;->c(Le1/k1;I)V

    .line 259
    .line 260
    .line 261
    :cond_b
    :goto_3
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-interface {v14, v3}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    const/4 v3, -0x1

    .line 267
    invoke-virtual {v6, v3}, Le1/k1;->h(I)V

    .line 268
    .line 269
    .line 270
    :cond_c
    :goto_4
    invoke-interface {v14}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_2

    .line 281
    .line 282
    invoke-virtual {v6}, Le1/k1;->g()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-ltz v3, :cond_2

    .line 287
    .line 288
    invoke-virtual {v6}, Le1/k1;->g()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-nez v3, :cond_d

    .line 293
    .line 294
    shl-int/lit8 v3, v10, 0x10

    .line 295
    .line 296
    and-int v5, v8, p1

    .line 297
    .line 298
    or-int/2addr v3, v5

    .line 299
    invoke-static {v12, v3}, Lz9/m1;->d(Le1/k1;I)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_d
    shl-int/lit8 v3, v10, 0x10

    .line 305
    .line 306
    and-int v5, v8, p1

    .line 307
    .line 308
    or-int/2addr v3, v5

    .line 309
    invoke-static {v11, v3}, Lz9/m1;->e(Le1/k1;I)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_0
.end method
