.class public final Lua/u;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lua/z;


# direct methods
.method public synthetic constructor <init>(Lua/z;I)V
    .locals 0

    .line 1
    iput p2, p0, Lua/u;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lua/u;->f:Lua/z;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lua/u;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lua/u;->f:Lua/z;

    .line 13
    .line 14
    iget-object v1, v0, Lua/z;->a:Le1/n1;

    .line 15
    .line 16
    invoke-virtual {v1}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-float/2addr v2, p1

    .line 27
    iget-object v3, v0, Lua/z;->f:Le1/n1;

    .line 28
    .line 29
    invoke-virtual {v3}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lua/a;

    .line 34
    .line 35
    iget-object v4, v4, Lua/a;->a:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v3}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lua/a;

    .line 46
    .line 47
    iget-object v3, v3, Lua/a;->b:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget-object v0, v0, Lua/z;->b:Le1/a0;

    .line 54
    .line 55
    invoke-virtual {v0}, Le1/a0;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    cmpg-float v5, v2, v0

    .line 69
    .line 70
    if-nez v5, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    cmpl-float v0, v2, v0

    .line 74
    .line 75
    if-lez v0, :cond_1

    .line 76
    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    :cond_1
    if-gez v5, :cond_2

    .line 80
    .line 81
    if-nez v3, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/4 v0, 0x0

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 87
    :goto_1
    invoke-virtual {v1}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const/16 v0, 0xa

    .line 101
    .line 102
    int-to-float v0, v0

    .line 103
    div-float/2addr p1, v0

    .line 104
    :goto_2
    add-float/2addr v2, p1

    .line 105
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v1, p1}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_0
    move-object v0, p1

    .line 116
    check-cast v0, Le2/d;

    .line 117
    .line 118
    const-string p1, "$this$drawOverContent"

    .line 119
    .line 120
    invoke-static {v0, p1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lua/u;->f:Lua/z;

    .line 124
    .line 125
    iget-object p1, p1, Lua/z;->e:Ld3/i;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object p1, p1, Ld3/i;->a:Le1/n1;

    .line 131
    .line 132
    invoke-virtual {p1}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lua/p;

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    invoke-interface {v0}, Le2/d;->d()J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    invoke-static {v1, v2}, Lb2/e;->d(J)F

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-interface {v0}, Le2/d;->d()J

    .line 149
    .line 150
    .line 151
    move-result-wide v1

    .line 152
    invoke-static {v1, v2}, Lb2/e;->b(J)F

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-interface {v0}, Le2/d;->D()La7/c;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-virtual {v9}, La7/c;->x()J

    .line 161
    .line 162
    .line 163
    move-result-wide v10

    .line 164
    invoke-virtual {v9}, La7/c;->o()Lc2/t;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-interface {v1}, Lc2/t;->o()V

    .line 169
    .line 170
    .line 171
    iget-object v1, v9, La7/c;->e:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Lu9/a;

    .line 174
    .line 175
    iget-object v1, v1, Lu9/a;->e:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, La7/c;

    .line 178
    .line 179
    invoke-virtual {v1}, La7/c;->o()Lc2/t;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const/4 v4, 0x0

    .line 184
    const/4 v5, 0x0

    .line 185
    const/4 v8, 0x1

    .line 186
    invoke-interface/range {v3 .. v8}, Lc2/t;->h(FFFFI)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v0}, Le2/d;->d()J

    .line 190
    .line 191
    .line 192
    move-result-wide v1

    .line 193
    invoke-static {v1, v2}, Lb2/e;->b(J)F

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-static {v1, v2}, Lb2/e;->d(J)F

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-static {v1, v2}, Lb2/e;->b(J)F

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    add-float/2addr v1, v4

    .line 206
    iget v2, p1, Lua/p;->d:F

    .line 207
    .line 208
    const/4 v4, 0x1

    .line 209
    int-to-float v4, v4

    .line 210
    sub-float/2addr v4, v2

    .line 211
    mul-float/2addr v4, v3

    .line 212
    mul-float/2addr v1, v2

    .line 213
    add-float v3, v1, v4

    .line 214
    .line 215
    iget-wide v1, p1, Lua/p;->b:J

    .line 216
    .line 217
    iget v6, p1, Lua/p;->c:F

    .line 218
    .line 219
    invoke-interface {v0}, Le2/d;->U()J

    .line 220
    .line 221
    .line 222
    move-result-wide v4

    .line 223
    iget-boolean p1, p1, Lua/p;->a:Z

    .line 224
    .line 225
    const/4 v7, 0x0

    .line 226
    invoke-interface {v0}, Le2/d;->d()J

    .line 227
    .line 228
    .line 229
    move-result-wide v12

    .line 230
    if-eqz p1, :cond_5

    .line 231
    .line 232
    invoke-static {v12, v13}, Lb2/e;->d(J)F

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    invoke-interface {v0}, Le2/d;->d()J

    .line 237
    .line 238
    .line 239
    move-result-wide v12

    .line 240
    invoke-static {v12, v13}, Lb2/e;->b(J)F

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    add-float/2addr v8, p1

    .line 245
    goto :goto_3

    .line 246
    :cond_5
    invoke-static {v12, v13}, Lb2/e;->b(J)F

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    sub-float v8, v7, p1

    .line 251
    .line 252
    :goto_3
    const/4 p1, 0x2

    .line 253
    invoke-static {v4, v5, v8, v7, p1}, Lb2/b;->a(JFFI)J

    .line 254
    .line 255
    .line 256
    move-result-wide v4

    .line 257
    const/4 v7, 0x0

    .line 258
    const/16 v8, 0x70

    .line 259
    .line 260
    invoke-static/range {v0 .. v8}, Le2/d;->D0(Le2/d;JFJFLe2/e;I)V

    .line 261
    .line 262
    .line 263
    invoke-static {v9, v10, v11}, La1/m;->v(La7/c;J)V

    .line 264
    .line 265
    .line 266
    :cond_6
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 267
    .line 268
    return-object p1

    .line 269
    :pswitch_1
    check-cast p1, Lt3/c;

    .line 270
    .line 271
    const-string v0, "$this$absoluteOffset"

    .line 272
    .line 273
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lua/u;->f:Lua/z;

    .line 277
    .line 278
    iget-object p1, p1, Lua/z;->a:Le1/n1;

    .line 279
    .line 280
    invoke-virtual {p1}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    check-cast p1, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    invoke-static {p1}, Lp8/a;->B(F)I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    int-to-long v0, p1

    .line 295
    const/16 p1, 0x20

    .line 296
    .line 297
    shl-long/2addr v0, p1

    .line 298
    const/4 p1, 0x0

    .line 299
    int-to-long v2, p1

    .line 300
    const-wide v4, 0xffffffffL

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    and-long/2addr v2, v4

    .line 306
    or-long/2addr v0, v2

    .line 307
    new-instance p1, Lt3/j;

    .line 308
    .line 309
    invoke-direct {p1, v0, v1}, Lt3/j;-><init>(J)V

    .line 310
    .line 311
    .line 312
    return-object p1

    .line 313
    :pswitch_2
    check-cast p1, Lt3/l;

    .line 314
    .line 315
    iget-wide v0, p1, Lt3/l;->a:J

    .line 316
    .line 317
    const/16 p1, 0x20

    .line 318
    .line 319
    shr-long/2addr v0, p1

    .line 320
    long-to-int p1, v0

    .line 321
    iget-object v0, p0, Lua/u;->f:Lua/z;

    .line 322
    .line 323
    iget-object v0, v0, Lua/z;->c:Le1/k1;

    .line 324
    .line 325
    invoke-virtual {v0, p1}, Le1/k1;->h(I)V

    .line 326
    .line 327
    .line 328
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 329
    .line 330
    return-object p1

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
