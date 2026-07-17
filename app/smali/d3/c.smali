.class public final Ld3/c;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:Le3/r;

.field public final b:Lt3/k;

.field public final c:Ld3/i;

.field public final d:Lx2/t;

.field public final e:Lj7/a;

.field public final f:Ld3/g;


# direct methods
.method public constructor <init>(Le3/r;Lt3/k;Lj7/a;Ld3/i;Lx2/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld3/c;->a:Le3/r;

    .line 5
    .line 6
    iput-object p2, p0, Ld3/c;->b:Lt3/k;

    .line 7
    .line 8
    iput-object p4, p0, Ld3/c;->c:Ld3/i;

    .line 9
    .line 10
    iput-object p5, p0, Ld3/c;->d:Lx2/t;

    .line 11
    .line 12
    new-instance p1, Lj7/a;

    .line 13
    .line 14
    iget-object p3, p3, Lj7/a;->e:Lc8/h;

    .line 15
    .line 16
    sget-object p4, Ld3/e;->d:Ld3/e;

    .line 17
    .line 18
    invoke-interface {p3, p4}, Lc8/h;->y(Lc8/h;)Lc8/h;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-direct {p1, p3}, Lj7/a;-><init>(Lc8/h;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ld3/c;->e:Lj7/a;

    .line 26
    .line 27
    new-instance p1, Ld3/g;

    .line 28
    .line 29
    invoke-virtual {p2}, Lt3/k;->b()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    new-instance p3, La1/wa;

    .line 34
    .line 35
    const/4 p4, 0x0

    .line 36
    invoke-direct {p3, p0, p4}, La1/wa;-><init>(Ld3/c;Lc8/c;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p2, p3}, Ld3/g;-><init>(ILa1/wa;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Ld3/c;->f:Ld3/g;

    .line 43
    .line 44
    return-void
.end method

.method public static final a(Ld3/c;Landroid/view/ScrollCaptureSession;Lt3/k;Le8/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Ld3/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ld3/a;

    .line 7
    .line 8
    iget v1, v0, Ld3/a;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ld3/a;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld3/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ld3/a;-><init>(Ld3/c;Le8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ld3/a;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    iget v2, v0, Ld3/a;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget p1, v0, Ld3/a;->j:I

    .line 40
    .line 41
    iget p2, v0, Ld3/a;->i:I

    .line 42
    .line 43
    iget-object v1, v0, Ld3/a;->h:Lt3/k;

    .line 44
    .line 45
    iget-object v0, v0, Ld3/a;->g:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v0}, Lc2/x0;->o(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p3}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    iget p1, v0, Ld3/a;->j:I

    .line 65
    .line 66
    iget p2, v0, Ld3/a;->i:I

    .line 67
    .line 68
    iget-object v2, v0, Ld3/a;->h:Lt3/k;

    .line 69
    .line 70
    iget-object v3, v0, Ld3/a;->g:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v3}, Lc2/x0;->o(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {p3}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move p3, p2

    .line 80
    move-object p2, v2

    .line 81
    move v2, p1

    .line 82
    move-object p1, v3

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-static {p3}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget p3, p2, Lt3/k;->b:I

    .line 88
    .line 89
    iget v2, p2, Lt3/k;->d:I

    .line 90
    .line 91
    iget-object v5, p0, Ld3/c;->f:Ld3/g;

    .line 92
    .line 93
    iput-object p1, v0, Ld3/a;->g:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object p2, v0, Ld3/a;->h:Lt3/k;

    .line 96
    .line 97
    iput p3, v0, Ld3/a;->i:I

    .line 98
    .line 99
    iput v2, v0, Ld3/a;->j:I

    .line 100
    .line 101
    iput v3, v0, Ld3/a;->m:I

    .line 102
    .line 103
    iget v3, v5, Ld3/g;->a:I

    .line 104
    .line 105
    if-gt p3, v2, :cond_b

    .line 106
    .line 107
    sub-int v6, v2, p3

    .line 108
    .line 109
    if-gt v6, v3, :cond_a

    .line 110
    .line 111
    int-to-float v7, p3

    .line 112
    iget v8, v5, Ld3/g;->b:F

    .line 113
    .line 114
    cmpl-float v7, v7, v8

    .line 115
    .line 116
    sget-object v9, Ly7/y;->a:Ly7/y;

    .line 117
    .line 118
    if-ltz v7, :cond_4

    .line 119
    .line 120
    int-to-float v7, v2

    .line 121
    int-to-float v10, v3

    .line 122
    add-float/2addr v10, v8

    .line 123
    cmpg-float v7, v7, v10

    .line 124
    .line 125
    if-gtz v7, :cond_4

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    div-int/2addr v6, v4

    .line 129
    add-int/2addr v6, p3

    .line 130
    div-int/2addr v3, v4

    .line 131
    sub-int/2addr v6, v3

    .line 132
    int-to-float v3, v6

    .line 133
    sub-float/2addr v3, v8

    .line 134
    invoke-virtual {v5, v3, v0}, Ld3/g;->b(FLe8/c;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-ne v3, v1, :cond_5

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    move-object v3, v9

    .line 142
    :goto_1
    if-ne v3, v1, :cond_6

    .line 143
    .line 144
    move-object v9, v3

    .line 145
    :cond_6
    :goto_2
    if-ne v9, v1, :cond_7

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    :goto_3
    sget-object v3, Ld3/b;->f:Ld3/b;

    .line 149
    .line 150
    iput-object p1, v0, Ld3/a;->g:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object p2, v0, Ld3/a;->h:Lt3/k;

    .line 153
    .line 154
    iput p3, v0, Ld3/a;->i:I

    .line 155
    .line 156
    iput v2, v0, Ld3/a;->j:I

    .line 157
    .line 158
    iput v4, v0, Ld3/a;->m:I

    .line 159
    .line 160
    iget-object v4, v0, Le8/c;->e:Lc8/h;

    .line 161
    .line 162
    invoke-static {v4}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v4}, Le1/s;->s(Lc8/h;)Le1/e;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4, v3, v0}, Le1/e;->a(Lm8/c;Lc8/c;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-ne v0, v1, :cond_8

    .line 174
    .line 175
    :goto_4
    return-object v1

    .line 176
    :cond_8
    move-object v0, p1

    .line 177
    move-object v1, p2

    .line 178
    move p2, p3

    .line 179
    move p1, v2

    .line 180
    :goto_5
    iget-object p3, p0, Ld3/c;->f:Ld3/g;

    .line 181
    .line 182
    iget v2, p3, Ld3/g;->b:F

    .line 183
    .line 184
    invoke-static {v2}, Lp8/a;->B(F)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    sub-int/2addr p2, v2

    .line 189
    iget p3, p3, Ld3/g;->a:I

    .line 190
    .line 191
    const/4 v2, 0x0

    .line 192
    invoke-static {p2, v2, p3}, Lm3/m;->n(III)I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    iget-object p3, p0, Ld3/c;->f:Ld3/g;

    .line 197
    .line 198
    iget v3, p3, Ld3/g;->b:F

    .line 199
    .line 200
    invoke-static {v3}, Lp8/a;->B(F)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    sub-int/2addr p1, v3

    .line 205
    iget p3, p3, Ld3/g;->a:I

    .line 206
    .line 207
    invoke-static {p1, v2, p3}, Lm3/m;->n(III)I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    iget p3, v1, Lt3/k;->a:I

    .line 212
    .line 213
    iget v1, v1, Lt3/k;->c:I

    .line 214
    .line 215
    if-ne p2, p1, :cond_9

    .line 216
    .line 217
    sget-object p0, Lt3/k;->e:Lt3/k;

    .line 218
    .line 219
    return-object p0

    .line 220
    :cond_9
    invoke-static {v0}, Lc2/x0;->q(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 229
    .line 230
    .line 231
    int-to-float v3, p3

    .line 232
    neg-float v3, v3

    .line 233
    int-to-float v4, p2

    .line 234
    neg-float v4, v4

    .line 235
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 236
    .line 237
    .line 238
    iget-object v3, p0, Ld3/c;->b:Lt3/k;

    .line 239
    .line 240
    iget v4, v3, Lt3/k;->a:I

    .line 241
    .line 242
    int-to-float v4, v4

    .line 243
    neg-float v4, v4

    .line 244
    iget v3, v3, Lt3/k;->b:I

    .line 245
    .line 246
    int-to-float v3, v3

    .line 247
    neg-float v3, v3

    .line 248
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 249
    .line 250
    .line 251
    iget-object v3, p0, Ld3/c;->d:Lx2/t;

    .line 252
    .line 253
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v3, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 258
    .line 259
    .line 260
    invoke-static {v0}, Lc2/x0;->q(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 265
    .line 266
    .line 267
    iget-object p0, p0, Ld3/c;->f:Ld3/g;

    .line 268
    .line 269
    iget p0, p0, Ld3/g;->b:F

    .line 270
    .line 271
    invoke-static {p0}, Lp8/a;->B(F)I

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    new-instance v0, Lt3/k;

    .line 276
    .line 277
    add-int/2addr p2, p0

    .line 278
    add-int/2addr p1, p0

    .line 279
    invoke-direct {v0, p3, p2, v1, p1}, Lt3/k;-><init>(IIII)V

    .line 280
    .line 281
    .line 282
    return-object v0

    .line 283
    :catchall_0
    move-exception p0

    .line 284
    invoke-static {v0}, Lc2/x0;->q(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 289
    .line 290
    .line 291
    throw p0

    .line 292
    :cond_a
    const-string p0, "Expected range ("

    .line 293
    .line 294
    const-string p1, ") to be \u2264 viewportSize="

    .line 295
    .line 296
    invoke-static {v6, v3, p0, p1}, La1/m;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 301
    .line 302
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw p1

    .line 310
    :cond_b
    const-string p0, "Expected min="

    .line 311
    .line 312
    const-string p1, " \u2264 max="

    .line 313
    .line 314
    invoke-static {p3, v2, p0, p1}, La1/m;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 319
    .line 320
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw p1
.end method


# virtual methods
.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    sget-object v0, Ly8/k1;->e:Ly8/k1;

    .line 2
    .line 3
    new-instance v1, La0/g;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v3, v2}, La0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    iget-object v2, p0, Ld3/c;->e:Lj7/a;

    .line 13
    .line 14
    invoke-static {v2, v0, v3, v1, p1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 7

    .line 1
    new-instance v0, Landroidx/room/x0;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x3

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Landroidx/room/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p3, 0x3

    .line 14
    iget-object p4, v1, Ld3/c;->e:Lj7/a;

    .line 15
    .line 16
    invoke-static {p4, p1, p1, v0, p3}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p3, Lc2/u0;

    .line 21
    .line 22
    const/4 p4, 0x1

    .line 23
    invoke-direct {p3, p4, p2}, Lc2/u0;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p3}, Ly8/h1;->t(Lm8/c;)Ly8/k0;

    .line 27
    .line 28
    .line 29
    new-instance p3, Ld3/d;

    .line 30
    .line 31
    const/4 p4, 0x0

    .line 32
    invoke-direct {p3, p4, p1}, Ld3/d;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p3}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ld3/c;->b:Lt3/k;

    .line 2
    .line 3
    invoke-static {p1}, Lc2/e0;->B(Lt3/k;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p2, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ld3/c;->f:Ld3/g;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput p2, p1, Ld3/g;->b:F

    .line 5
    .line 6
    iget-object p1, p0, Ld3/c;->c:Ld3/i;

    .line 7
    .line 8
    iget-object p1, p1, Ld3/i;->a:Le1/n1;

    .line 9
    .line 10
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
