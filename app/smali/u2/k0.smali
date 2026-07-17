.class public final Lu2/k0;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lu2/k0;->e:I

    iput-object p2, p0, Lu2/k0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lu2/k0;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lv1/q;Lm8/e;I)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Lu2/k0;->e:I

    .line 2
    iput-object p1, p0, Lu2/k0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lu2/k0;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lu2/k0;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lu2/k0;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lu2/k0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v5, Ly7/y;->a:Ly7/y;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    check-cast p2, Le3/r;

    .line 21
    .line 22
    check-cast v4, Lx1/e;

    .line 23
    .line 24
    check-cast v3, Lx2/e2;

    .line 25
    .line 26
    iget-object v0, v3, Lx2/e2;->b:Lq/x;

    .line 27
    .line 28
    iget v1, p2, Le3/r;->f:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lq/x;->b(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v4, p1, p2}, Lx1/e;->j(ILe3/r;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v4, Lx1/e;->k:La9/d;

    .line 40
    .line 41
    invoke-interface {p1, v5}, La9/s;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-object v5

    .line 45
    :pswitch_0
    check-cast p1, Lc2/t;

    .line 46
    .line 47
    check-cast p2, Lf2/b;

    .line 48
    .line 49
    check-cast v3, Lw2/g1;

    .line 50
    .line 51
    iget-object v0, v3, Lw2/g1;->r:Lw2/f0;

    .line 52
    .line 53
    invoke-virtual {v0}, Lw2/f0;->K()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    iput-object p1, v3, Lw2/g1;->K:Lc2/t;

    .line 60
    .line 61
    iput-object p2, v3, Lw2/g1;->J:Lf2/b;

    .line 62
    .line 63
    invoke-static {v0}, Lw2/i0;->a(Lw2/f0;)Lw2/q1;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lx2/t;

    .line 68
    .line 69
    invoke-virtual {p1}, Lx2/t;->getSnapshotObserver()Lw2/s1;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object p2, Lw2/g1;->P:Lc2/q0;

    .line 74
    .line 75
    sget-object p2, Lw2/d;->h:Lw2/d;

    .line 76
    .line 77
    check-cast v4, Lw2/f1;

    .line 78
    .line 79
    iget-object p1, p1, Lw2/s1;->a:Lt1/t;

    .line 80
    .line 81
    invoke-virtual {p1, v3, p2, v4}, Lt1/t;->d(Ljava/lang/Object;Lm8/c;Lm8/a;)V

    .line 82
    .line 83
    .line 84
    iput-boolean v2, v3, Lw2/g1;->N:Z

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iput-boolean v1, v3, Lw2/g1;->N:Z

    .line 88
    .line 89
    :goto_0
    return-object v5

    .line 90
    :pswitch_1
    check-cast p1, Lq2/w;

    .line 91
    .line 92
    check-cast p2, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    const-string v0, "event"

    .line 99
    .line 100
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v2}, Lq2/v;->h(Lq2/w;Z)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    const/16 v2, 0x20

    .line 108
    .line 109
    shr-long v6, v0, v2

    .line 110
    .line 111
    long-to-int v2, v6

    .line 112
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const-wide v6, 0xffffffffL

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    and-long/2addr v0, v6

    .line 126
    long-to-int v0, v0

    .line 127
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/high16 v1, 0x40000000    # 2.0f

    .line 132
    .line 133
    mul-float/2addr v0, v1

    .line 134
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    cmpl-float v0, v2, v0

    .line 139
    .line 140
    if-lez v0, :cond_2

    .line 141
    .line 142
    check-cast v3, Lr2/e;

    .line 143
    .line 144
    const-wide/16 v0, 0x0

    .line 145
    .line 146
    invoke-static {v3, p1, v0, v1}, Lm3/m;->j(Lr2/e;Lq2/w;J)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lq2/w;->a()V

    .line 150
    .line 151
    .line 152
    check-cast v4, Ln8/u;

    .line 153
    .line 154
    const/4 p1, 0x0

    .line 155
    invoke-static {p2, p1}, La/a;->l(FF)J

    .line 156
    .line 157
    .line 158
    move-result-wide p1

    .line 159
    iput-wide p1, v4, Ln8/u;->d:J

    .line 160
    .line 161
    return-object v5

    .line 162
    :cond_2
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 163
    .line 164
    invoke-direct {p1}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :pswitch_2
    check-cast p1, Le1/k0;

    .line 169
    .line 170
    check-cast p2, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    check-cast v3, Lv1/q;

    .line 176
    .line 177
    check-cast v4, Lm8/e;

    .line 178
    .line 179
    invoke-static {v1}, Le1/s;->D(I)I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-static {v3, v4, p1, p2}, Lu2/x;->b(Lv1/q;Lm8/e;Le1/k0;I)V

    .line 184
    .line 185
    .line 186
    return-object v5

    .line 187
    :pswitch_3
    check-cast p1, Le1/k0;

    .line 188
    .line 189
    check-cast p2, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    and-int/lit8 v0, p2, 0x3

    .line 196
    .line 197
    const/4 v6, 0x2

    .line 198
    if-eq v0, v6, :cond_3

    .line 199
    .line 200
    move v0, v1

    .line 201
    goto :goto_1

    .line 202
    :cond_3
    move v0, v2

    .line 203
    :goto_1
    and-int/2addr p2, v1

    .line 204
    invoke-virtual {p1, p2, v0}, Le1/k0;->S(IZ)Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-eqz p2, :cond_9

    .line 209
    .line 210
    check-cast v3, Lu2/c0;

    .line 211
    .line 212
    iget-object p2, v3, Lu2/c0;->g:Le1/n1;

    .line 213
    .line 214
    invoke-virtual {p2}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    check-cast p2, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    check-cast v4, Lm8/e;

    .line 225
    .line 226
    invoke-virtual {p1, p2}, Le1/k0;->e0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v0}, Le1/k0;->g(Z)Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-eqz v0, :cond_4

    .line 234
    .line 235
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-interface {v4, p1, p2}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_4
    iget v0, p1, Le1/k0;->l:I

    .line 244
    .line 245
    if-nez v0, :cond_5

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_5
    const-string v0, "No nodes can be emitted before calling deactivateToEndGroup"

    .line 249
    .line 250
    invoke-static {v0}, Le1/n;->a(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :goto_2
    iget-boolean v0, p1, Le1/k0;->S:Z

    .line 254
    .line 255
    if-nez v0, :cond_7

    .line 256
    .line 257
    if-nez p2, :cond_6

    .line 258
    .line 259
    invoke-virtual {p1}, Le1/k0;->U()V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_6
    iget-object p2, p1, Le1/k0;->G:Lh1/g;

    .line 264
    .line 265
    iget v0, p2, Lh1/g;->g:I

    .line 266
    .line 267
    iget p2, p2, Lh1/g;->h:I

    .line 268
    .line 269
    iget-object v1, p1, Le1/k0;->M:Li1/b;

    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v2}, Li1/b;->d(Z)V

    .line 275
    .line 276
    .line 277
    iget-object v1, v1, Li1/b;->b:Li1/a;

    .line 278
    .line 279
    iget-object v1, v1, Li1/a;->k:Li1/l0;

    .line 280
    .line 281
    sget-object v3, Li1/i;->c:Li1/i;

    .line 282
    .line 283
    invoke-virtual {v1, v3}, Li1/l0;->L(Li1/j0;)V

    .line 284
    .line 285
    .line 286
    iget-object v1, p1, Le1/k0;->s:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-static {v1, v0, p2}, Le1/s;->h(Ljava/util/List;II)V

    .line 289
    .line 290
    .line 291
    iget-object p2, p1, Le1/k0;->G:Lh1/g;

    .line 292
    .line 293
    invoke-virtual {p2}, Lh1/g;->t()V

    .line 294
    .line 295
    .line 296
    :cond_7
    :goto_3
    iget-boolean p2, p1, Le1/k0;->y:Z

    .line 297
    .line 298
    if-eqz p2, :cond_8

    .line 299
    .line 300
    iget-object p2, p1, Le1/k0;->G:Lh1/g;

    .line 301
    .line 302
    iget p2, p2, Lh1/g;->i:I

    .line 303
    .line 304
    iget v0, p1, Le1/k0;->z:I

    .line 305
    .line 306
    if-ne p2, v0, :cond_8

    .line 307
    .line 308
    const/4 p2, -0x1

    .line 309
    iput p2, p1, Le1/k0;->z:I

    .line 310
    .line 311
    iput-boolean v2, p1, Le1/k0;->y:Z

    .line 312
    .line 313
    :cond_8
    invoke-virtual {p1, v2}, Le1/k0;->p(Z)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_9
    invoke-virtual {p1}, Le1/k0;->V()V

    .line 318
    .line 319
    .line 320
    :goto_4
    return-object v5

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
