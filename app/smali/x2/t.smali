.class public final Lx2/t;
.super Landroid/view/ViewGroup;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw2/q1;
.implements Lw2/x1;
.implements Lq2/i;
.implements Landroidx/lifecycle/f;
.implements Lw2/o1;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements La2/k;


# static fields
.field public static Q0:Ljava/lang/Class;

.field public static R0:Ljava/lang/reflect/Method;

.field public static S0:Ljava/lang/reflect/Method;

.field public static final T0:Lq/d0;

.field public static U0:Lc4/j;

.field public static V0:Ljava/lang/reflect/Method;


# instance fields
.field public final A:Lf3/b;

.field public A0:J

.field public final B:Le3/t;

.field public final B0:Lw2/n1;

.field public final C:Lx2/z;

.field public final C0:Lq/d0;

.field public D:Lx1/e;

.field public D0:F

.field public final E:Lx2/g;

.field public E0:F

.field public final F:Lc2/f;

.field public final F0:Ln/p1;

.field public final G:Lw1/k;

.field public final G0:Lx2/j;

.field public final H:Lq/d0;

.field public H0:Z

.field public I:Lq/d0;

.field public final I0:Lx2/p1;

.field public J:Z

.field public final J0:Lx2/n;

.field public K:Z

.field public final K0:Lx2/v0;

.field public final L:Lq2/k;

.field public L0:Z

.field public final M:Le0/t;

.field public M0:Z

.field public final N:Le1/n1;

.field public final N0:Ld3/i;

.field public final O:Le1/a0;

.field public O0:Landroid/view/View;

.field public final P:La1/g0;

.field public final P0:Lx2/q;

.field public final Q:Lw1/c;

.field public R:Z

.field public final S:Lx2/i;

.field public final T:Lx2/h;

.field public final U:Lw2/s1;

.field public V:Z

.field public W:Lx2/r0;

.field public a0:Lt3/a;

.field public b0:Z

.field public final c0:Lw2/t0;

.field public final d:Le1/n1;

.field public d0:J

.field public e:J

.field public final e0:[I

.field public final f:Z

.field public final f0:[F

.field public g:Ln2/a;

.field public final g0:[F

.field public final h:Lw2/h0;

.field public final h0:[F

.field public i:Lx2/v1;

.field public i0:J

.field public j:Lx2/w1;

.field public j0:Z

.field public k:Lq1/d;

.field public k0:J

.field public final l:Lz7/j;

.field public final l0:Le1/n1;

.field public final m:Lx2/j;

.field public final m0:Le1/a0;

.field public final n:Le1/n1;

.field public n0:Lm8/c;

.field public final o:Landroid/view/View;

.field public o0:Lm3/c0;

.field public final p:La2/r;

.field public p0:Lm3/a0;

.field public q:Lc8/h;

.field public final q0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final r:Ly1/b;

.field public r0:Lx2/i1;

.field public final s:Lx2/u1;

.field public final s0:Ll3/c;

.field public final t:Le1/n1;

.field public final t0:Le1/e1;

.field public final u:Le1/a0;

.field public final u0:Le1/n1;

.field public final v:Lc2/u;

.field public final v0:Ll2/a;

.field public final w:Lx2/q0;

.field public final w0:Lm2/c;

.field public final x:Lu2/o;

.field public final x0:Lv2/b;

.field public final y:Lw2/f0;

.field public final y0:Lx2/m0;

.field public final z:Lq/w;

.field public z0:Landroid/view/MotionEvent;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq/d0;

    .line 2
    .line 3
    invoke-direct {v0}, Lq/d0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx2/t;->T0:Lq/d0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lx2/f1;)V
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v10}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, v2, Lx2/t;->d:Le1/n1;

    .line 15
    .line 16
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide v0, v2, Lx2/t;->e:J

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    iput-boolean v11, v2, Lx2/t;->f:Z

    .line 25
    .line 26
    iget-object v0, v10, Lx2/f1;->r:Lw2/h0;

    .line 27
    .line 28
    iput-object v0, v2, Lx2/t;->h:Lw2/h0;

    .line 29
    .line 30
    sget-object v0, Lq1/a;->d:Lq1/a;

    .line 31
    .line 32
    iput-object v0, v2, Lx2/t;->k:Lq1/d;

    .line 33
    .line 34
    new-instance v0, Lz7/j;

    .line 35
    .line 36
    invoke-direct {v0}, Lz7/j;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, v2, Lx2/t;->l:Lz7/j;

    .line 40
    .line 41
    new-instance v0, Lx2/j;

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    invoke-direct {v0, v2, v12}, Lx2/j;-><init>(Lx2/t;I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, v2, Lx2/t;->m:Lx2/j;

    .line 48
    .line 49
    invoke-static {v9}, Lm3/n;->a(Landroid/content/Context;)Lt3/e;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Le1/f;->h:Le1/f;

    .line 54
    .line 55
    new-instance v3, Le1/n1;

    .line 56
    .line 57
    invoke-direct {v3, v0, v1}, Le1/n1;-><init>(Ljava/lang/Object;Le1/t2;)V

    .line 58
    .line 59
    .line 60
    iput-object v3, v2, Lx2/t;->n:Le1/n1;

    .line 61
    .line 62
    new-instance v0, La2/r;

    .line 63
    .line 64
    invoke-direct {v0, v2, v2}, La2/r;-><init>(Lx2/t;Lx2/t;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, v2, Lx2/t;->p:La2/r;

    .line 68
    .line 69
    iget-object v0, v10, Lx2/f1;->b:Le1/p;

    .line 70
    .line 71
    invoke-virtual {v0}, Le1/p;->j()Lc8/h;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, v2, Lx2/t;->q:Lc8/h;

    .line 76
    .line 77
    new-instance v0, Ly1/b;

    .line 78
    .line 79
    invoke-direct {v0}, Ly1/b;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, v2, Lx2/t;->r:Ly1/b;

    .line 83
    .line 84
    new-instance v0, Lx2/u1;

    .line 85
    .line 86
    invoke-direct {v0}, Lx2/u1;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, v2, Lx2/t;->s:Lx2/u1;

    .line 90
    .line 91
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-static {v0}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, v2, Lx2/t;->t:Le1/n1;

    .line 98
    .line 99
    new-instance v0, Lx2/n;

    .line 100
    .line 101
    invoke-direct {v0, v2, v12}, Lx2/n;-><init>(Lx2/t;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Le1/s;->o(Lm8/a;)Le1/a0;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, v2, Lx2/t;->u:Le1/a0;

    .line 109
    .line 110
    iget-object v0, v10, Lx2/f1;->t:Lc2/u;

    .line 111
    .line 112
    iput-object v0, v2, Lx2/t;->v:Lc2/u;

    .line 113
    .line 114
    iget-object v0, v10, Lx2/f1;->q:Lx2/q0;

    .line 115
    .line 116
    iput-object v0, v2, Lx2/t;->w:Lx2/q0;

    .line 117
    .line 118
    new-instance v0, Lu2/o;

    .line 119
    .line 120
    invoke-direct {v0}, Lu2/o;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v0, v2, Lx2/t;->x:Lu2/o;

    .line 124
    .line 125
    new-instance v0, Lw2/f0;

    .line 126
    .line 127
    const/4 v13, 0x3

    .line 128
    invoke-direct {v0, v13}, Lw2/f0;-><init>(I)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lu2/h1;->b:Lu2/h1;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lw2/f0;->e0(Lu2/p0;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Lx2/t;->getDensity()Lt3/c;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Lw2/f0;->b0(Lt3/c;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Lx2/t;->getViewConfiguration()Lx2/k2;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Lw2/f0;->g0(Lx2/k2;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Lx2/r;

    .line 151
    .line 152
    invoke-direct {v1, v2}, Lx2/r;-><init>(Lx2/t;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Lx2/t;->getFocusOwner()La2/m;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, La2/r;

    .line 160
    .line 161
    iget-object v3, v3, La2/r;->e:La2/o;

    .line 162
    .line 163
    invoke-interface {v1, v3}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v2}, Lx2/t;->getDragAndDropManager()Ly1/b;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iget-object v3, v3, Ly1/b;->c:Ly1/a;

    .line 172
    .line 173
    invoke-interface {v1, v3}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v1}, Lw2/f0;->f0(Lv1/q;)V

    .line 178
    .line 179
    .line 180
    iput-object v0, v2, Lx2/t;->y:Lw2/f0;

    .line 181
    .line 182
    sget-object v0, Lq/m;->a:Lq/w;

    .line 183
    .line 184
    new-instance v0, Lq/w;

    .line 185
    .line 186
    invoke-direct {v0}, Lq/w;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v0, v2, Lx2/t;->z:Lq/w;

    .line 190
    .line 191
    new-instance v0, Lf3/b;

    .line 192
    .line 193
    invoke-virtual {v2}, Lx2/t;->getLayoutNodes()Lq/w;

    .line 194
    .line 195
    .line 196
    invoke-direct {v0, v2}, Lf3/b;-><init>(Lx2/t;)V

    .line 197
    .line 198
    .line 199
    iput-object v0, v2, Lx2/t;->A:Lf3/b;

    .line 200
    .line 201
    new-instance v0, Le3/t;

    .line 202
    .line 203
    invoke-virtual {v2}, Lx2/t;->getRoot()Lw2/f0;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    new-instance v3, Le3/f;

    .line 208
    .line 209
    invoke-direct {v3}, Lv1/p;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Lx2/t;->getLayoutNodes()Lq/w;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-direct {v0, v1, v3, v4}, Le3/t;-><init>(Lw2/f0;Le3/f;Lq/w;)V

    .line 217
    .line 218
    .line 219
    iput-object v0, v2, Lx2/t;->B:Le3/t;

    .line 220
    .line 221
    new-instance v14, Lx2/z;

    .line 222
    .line 223
    invoke-direct {v14, v2}, Lx2/z;-><init>(Lx2/t;)V

    .line 224
    .line 225
    .line 226
    iput-object v14, v2, Lx2/t;->C:Lx2/z;

    .line 227
    .line 228
    new-instance v15, Lx1/e;

    .line 229
    .line 230
    new-instance v0, La2/i;

    .line 231
    .line 232
    const/4 v7, 0x0

    .line 233
    const/4 v8, 0x5

    .line 234
    const/4 v1, 0x0

    .line 235
    const-class v3, Lx2/h0;

    .line 236
    .line 237
    const-string v4, "getContentCaptureSessionCompat"

    .line 238
    .line 239
    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    .line 240
    .line 241
    const/4 v6, 0x1

    .line 242
    invoke-direct/range {v0 .. v8}, La2/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 243
    .line 244
    .line 245
    invoke-direct {v15, v2, v0}, Lx1/e;-><init>(Lx2/t;La2/i;)V

    .line 246
    .line 247
    .line 248
    iput-object v15, v2, Lx2/t;->D:Lx1/e;

    .line 249
    .line 250
    iget-object v0, v10, Lx2/f1;->j:Lx2/g;

    .line 251
    .line 252
    iput-object v0, v2, Lx2/t;->E:Lx2/g;

    .line 253
    .line 254
    new-instance v0, Lc2/f;

    .line 255
    .line 256
    invoke-direct {v0, v2}, Lc2/f;-><init>(Lx2/t;)V

    .line 257
    .line 258
    .line 259
    iput-object v0, v2, Lx2/t;->F:Lc2/f;

    .line 260
    .line 261
    new-instance v0, Lw1/k;

    .line 262
    .line 263
    invoke-direct {v0}, Lw1/k;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object v0, v2, Lx2/t;->G:Lw1/k;

    .line 267
    .line 268
    new-instance v0, Lq/d0;

    .line 269
    .line 270
    invoke-direct {v0}, Lq/d0;-><init>()V

    .line 271
    .line 272
    .line 273
    iput-object v0, v2, Lx2/t;->H:Lq/d0;

    .line 274
    .line 275
    new-instance v0, Lq2/k;

    .line 276
    .line 277
    invoke-direct {v0}, Lq2/k;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-object v0, v2, Lx2/t;->L:Lq2/k;

    .line 281
    .line 282
    new-instance v0, Le0/t;

    .line 283
    .line 284
    invoke-virtual {v2}, Lx2/t;->getRoot()Lw2/f0;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 289
    .line 290
    .line 291
    iput-object v1, v0, Le0/t;->b:Ljava/lang/Object;

    .line 292
    .line 293
    new-instance v3, Lq2/d;

    .line 294
    .line 295
    iget-object v1, v1, Lw2/f0;->I:Lw2/b1;

    .line 296
    .line 297
    iget-object v1, v1, Lw2/b1;->d:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Lw2/s;

    .line 300
    .line 301
    invoke-direct {v3, v1}, Lq2/d;-><init>(Lu2/u;)V

    .line 302
    .line 303
    .line 304
    iput-object v3, v0, Le0/t;->c:Ljava/lang/Object;

    .line 305
    .line 306
    new-instance v1, Lu9/b;

    .line 307
    .line 308
    const/16 v3, 0x18

    .line 309
    .line 310
    invoke-direct {v1, v3}, Lu9/b;-><init>(I)V

    .line 311
    .line 312
    .line 313
    iput-object v1, v0, Le0/t;->d:Ljava/lang/Object;

    .line 314
    .line 315
    new-instance v1, Lw2/q;

    .line 316
    .line 317
    invoke-direct {v1}, Lw2/q;-><init>()V

    .line 318
    .line 319
    .line 320
    iput-object v1, v0, Le0/t;->e:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v0, v2, Lx2/t;->M:Le0/t;

    .line 323
    .line 324
    new-instance v0, Landroid/content/res/Configuration;

    .line 325
    .line 326
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v0}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iput-object v0, v2, Lx2/t;->N:Le1/n1;

    .line 342
    .line 343
    new-instance v0, Lx2/n;

    .line 344
    .line 345
    invoke-direct {v0, v2, v11}, Lx2/n;-><init>(Lx2/t;I)V

    .line 346
    .line 347
    .line 348
    invoke-static {v0}, Le1/s;->o(Lm8/a;)Le1/a0;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iput-object v0, v2, Lx2/t;->O:Le1/a0;

    .line 353
    .line 354
    invoke-static {}, Lx2/t;->f()Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    const/4 v6, 0x0

    .line 359
    if-eqz v0, :cond_0

    .line 360
    .line 361
    new-instance v0, La1/g0;

    .line 362
    .line 363
    invoke-virtual {v2}, Lx2/t;->getAutofillTree()Lw1/k;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-direct {v0, v2, v1}, La1/g0;-><init>(Lx2/t;Lw1/k;)V

    .line 368
    .line 369
    .line 370
    goto :goto_0

    .line 371
    :cond_0
    move-object v0, v6

    .line 372
    :goto_0
    iput-object v0, v2, Lx2/t;->P:La1/g0;

    .line 373
    .line 374
    invoke-static {}, Lx2/t;->f()Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_2

    .line 379
    .line 380
    invoke-static {}, Lv0/o;->y()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0}, Lv0/o;->e(Ljava/lang/Object;)Landroid/view/autofill/AutofillManager;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-eqz v0, :cond_1

    .line 393
    .line 394
    new-instance v1, Lw1/c;

    .line 395
    .line 396
    move-object v3, v1

    .line 397
    new-instance v1, Lu9/a;

    .line 398
    .line 399
    const/16 v4, 0x1c

    .line 400
    .line 401
    invoke-direct {v1, v4, v0}, Lu9/a;-><init>(ILjava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {p0 .. p0}, Lx2/t;->getSemanticsOwner()Le3/t;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-virtual/range {p0 .. p0}, Lx2/t;->getRectManager()Lf3/b;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    move-object v0, v3

    .line 417
    move-object/from16 v3, p0

    .line 418
    .line 419
    invoke-direct/range {v0 .. v5}, Lw1/c;-><init>(Lu9/a;Le3/t;Lx2/t;Lf3/b;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    move-object v2, v3

    .line 423
    move-object v1, v0

    .line 424
    goto :goto_1

    .line 425
    :cond_1
    const-string v0, "Autofill service could not be located."

    .line 426
    .line 427
    invoke-static {v0}, La1/m;->g(Ljava/lang/String;)Lc3/e;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    throw v0

    .line 432
    :cond_2
    move-object v1, v6

    .line 433
    :goto_1
    iput-object v1, v2, Lx2/t;->Q:Lw1/c;

    .line 434
    .line 435
    iget-object v0, v10, Lx2/f1;->l:Lx2/i;

    .line 436
    .line 437
    iput-object v0, v2, Lx2/t;->S:Lx2/i;

    .line 438
    .line 439
    iget-object v0, v10, Lx2/f1;->m:Lx2/h;

    .line 440
    .line 441
    iput-object v0, v2, Lx2/t;->T:Lx2/h;

    .line 442
    .line 443
    new-instance v0, Lw2/s1;

    .line 444
    .line 445
    new-instance v1, Lx2/p;

    .line 446
    .line 447
    invoke-direct {v1, v2, v11}, Lx2/p;-><init>(Lx2/t;I)V

    .line 448
    .line 449
    .line 450
    invoke-direct {v0, v1}, Lw2/s1;-><init>(Lx2/p;)V

    .line 451
    .line 452
    .line 453
    iput-object v0, v2, Lx2/t;->U:Lw2/s1;

    .line 454
    .line 455
    new-instance v0, Lw2/t0;

    .line 456
    .line 457
    invoke-virtual {v2}, Lx2/t;->getRoot()Lw2/f0;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-direct {v0, v1}, Lw2/t0;-><init>(Lw2/f0;)V

    .line 462
    .line 463
    .line 464
    iput-object v0, v2, Lx2/t;->c0:Lw2/t0;

    .line 465
    .line 466
    const v0, 0x7fffffff

    .line 467
    .line 468
    .line 469
    int-to-long v0, v0

    .line 470
    const/16 v3, 0x20

    .line 471
    .line 472
    shl-long v3, v0, v3

    .line 473
    .line 474
    const-wide v7, 0xffffffffL

    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    and-long/2addr v0, v7

    .line 480
    or-long/2addr v0, v3

    .line 481
    iput-wide v0, v2, Lx2/t;->d0:J

    .line 482
    .line 483
    filled-new-array {v12, v12}, [I

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    iput-object v0, v2, Lx2/t;->e0:[I

    .line 488
    .line 489
    invoke-static {}, Lc2/k0;->a()[F

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    iput-object v0, v2, Lx2/t;->f0:[F

    .line 494
    .line 495
    invoke-static {}, Lc2/k0;->a()[F

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    iput-object v1, v2, Lx2/t;->g0:[F

    .line 500
    .line 501
    invoke-static {}, Lc2/k0;->a()[F

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    iput-object v1, v2, Lx2/t;->h0:[F

    .line 506
    .line 507
    const-wide/16 v3, -0x1

    .line 508
    .line 509
    iput-wide v3, v2, Lx2/t;->i0:J

    .line 510
    .line 511
    const-wide v3, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    iput-wide v3, v2, Lx2/t;->k0:J

    .line 517
    .line 518
    invoke-static {v6}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    iput-object v1, v2, Lx2/t;->l0:Le1/n1;

    .line 523
    .line 524
    new-instance v1, Lx2/n;

    .line 525
    .line 526
    invoke-direct {v1, v2, v13}, Lx2/n;-><init>(Lx2/t;I)V

    .line 527
    .line 528
    .line 529
    invoke-static {v1}, Le1/s;->o(Lm8/a;)Le1/a0;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    iput-object v1, v2, Lx2/t;->m0:Le1/a0;

    .line 534
    .line 535
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 536
    .line 537
    invoke-direct {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    iput-object v1, v2, Lx2/t;->q0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 541
    .line 542
    iget-object v1, v10, Lx2/f1;->n:Ll3/c;

    .line 543
    .line 544
    iput-object v1, v2, Lx2/t;->s0:Ll3/c;

    .line 545
    .line 546
    iget-object v1, v10, Lx2/f1;->o:Le1/e1;

    .line 547
    .line 548
    iput-object v1, v2, Lx2/t;->t0:Le1/e1;

    .line 549
    .line 550
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    sget-object v3, La2/h;->a:[I

    .line 563
    .line 564
    if-eqz v1, :cond_4

    .line 565
    .line 566
    if-eq v1, v11, :cond_3

    .line 567
    .line 568
    move-object v1, v6

    .line 569
    goto :goto_2

    .line 570
    :cond_3
    sget-object v1, Lt3/m;->e:Lt3/m;

    .line 571
    .line 572
    goto :goto_2

    .line 573
    :cond_4
    sget-object v1, Lt3/m;->d:Lt3/m;

    .line 574
    .line 575
    :goto_2
    if-nez v1, :cond_5

    .line 576
    .line 577
    sget-object v1, Lt3/m;->d:Lt3/m;

    .line 578
    .line 579
    :cond_5
    invoke-static {v1}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    iput-object v1, v2, Lx2/t;->u0:Le1/n1;

    .line 584
    .line 585
    iget-object v1, v10, Lx2/f1;->p:Ll2/a;

    .line 586
    .line 587
    iput-object v1, v2, Lx2/t;->v0:Ll2/a;

    .line 588
    .line 589
    new-instance v1, Lm2/c;

    .line 590
    .line 591
    invoke-virtual {v2}, Landroid/view/View;->isInTouchMode()Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    const/4 v4, 0x2

    .line 596
    if-eqz v3, :cond_6

    .line 597
    .line 598
    move v3, v11

    .line 599
    goto :goto_3

    .line 600
    :cond_6
    move v3, v4

    .line 601
    :goto_3
    invoke-direct {v1, v3}, Lm2/c;-><init>(I)V

    .line 602
    .line 603
    .line 604
    iput-object v1, v2, Lx2/t;->w0:Lm2/c;

    .line 605
    .line 606
    new-instance v1, Lv2/b;

    .line 607
    .line 608
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 609
    .line 610
    .line 611
    new-instance v3, Lf1/e;

    .line 612
    .line 613
    const/16 v5, 0x10

    .line 614
    .line 615
    new-array v7, v5, [Lw2/b;

    .line 616
    .line 617
    invoke-direct {v3, v7}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    new-instance v3, Lf1/e;

    .line 621
    .line 622
    new-array v7, v5, [Lm3/z;

    .line 623
    .line 624
    invoke-direct {v3, v7}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    new-instance v3, Lf1/e;

    .line 628
    .line 629
    new-array v7, v5, [Lw2/f0;

    .line 630
    .line 631
    invoke-direct {v3, v7}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    new-instance v3, Lf1/e;

    .line 635
    .line 636
    new-array v5, v5, [Lm3/z;

    .line 637
    .line 638
    invoke-direct {v3, v5}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    iput-object v1, v2, Lx2/t;->x0:Lv2/b;

    .line 642
    .line 643
    new-instance v1, Lx2/m0;

    .line 644
    .line 645
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 646
    .line 647
    .line 648
    new-instance v3, La2/g0;

    .line 649
    .line 650
    const/16 v5, 0xf

    .line 651
    .line 652
    invoke-direct {v3, v5, v1}, La2/g0;-><init>(ILjava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    sget-object v3, Lx2/h2;->d:[Lx2/h2;

    .line 656
    .line 657
    iput-object v1, v2, Lx2/t;->y0:Lx2/m0;

    .line 658
    .line 659
    new-instance v1, Lw2/n1;

    .line 660
    .line 661
    const/4 v3, 0x4

    .line 662
    invoke-direct {v1, v3}, Lw2/n1;-><init>(I)V

    .line 663
    .line 664
    .line 665
    iput-object v1, v2, Lx2/t;->B0:Lw2/n1;

    .line 666
    .line 667
    new-instance v1, Lq/d0;

    .line 668
    .line 669
    invoke-direct {v1}, Lq/d0;-><init>()V

    .line 670
    .line 671
    .line 672
    iput-object v1, v2, Lx2/t;->C0:Lq/d0;

    .line 673
    .line 674
    new-instance v1, Ln/p1;

    .line 675
    .line 676
    invoke-direct {v1, v3, v2}, Ln/p1;-><init>(ILjava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    iput-object v1, v2, Lx2/t;->F0:Ln/p1;

    .line 680
    .line 681
    new-instance v1, Lx2/j;

    .line 682
    .line 683
    invoke-direct {v1, v2, v11}, Lx2/j;-><init>(Lx2/t;I)V

    .line 684
    .line 685
    .line 686
    iput-object v1, v2, Lx2/t;->G0:Lx2/j;

    .line 687
    .line 688
    new-instance v1, Lx2/p1;

    .line 689
    .line 690
    new-instance v3, Lx2/p;

    .line 691
    .line 692
    invoke-direct {v3, v2, v12}, Lx2/p;-><init>(Lx2/t;I)V

    .line 693
    .line 694
    .line 695
    invoke-direct {v1, v9, v3}, Lx2/p1;-><init>(Landroid/content/Context;Lx2/p;)V

    .line 696
    .line 697
    .line 698
    iput-object v1, v2, Lx2/t;->I0:Lx2/p1;

    .line 699
    .line 700
    new-instance v1, Lx2/n;

    .line 701
    .line 702
    invoke-direct {v1, v2, v4}, Lx2/n;-><init>(Lx2/t;I)V

    .line 703
    .line 704
    .line 705
    iput-object v1, v2, Lx2/t;->J0:Lx2/n;

    .line 706
    .line 707
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 708
    .line 709
    const/16 v3, 0x1d

    .line 710
    .line 711
    if-ge v1, v3, :cond_7

    .line 712
    .line 713
    new-instance v4, Lc4/g;

    .line 714
    .line 715
    invoke-direct {v4, v0}, Lc4/g;-><init>([F)V

    .line 716
    .line 717
    .line 718
    goto :goto_4

    .line 719
    :cond_7
    new-instance v4, Lx2/w0;

    .line 720
    .line 721
    invoke-direct {v4}, Lx2/w0;-><init>()V

    .line 722
    .line 723
    .line 724
    :goto_4
    iput-object v4, v2, Lx2/t;->K0:Lx2/v0;

    .line 725
    .line 726
    iget-object v0, v2, Lx2/t;->D:Lx1/e;

    .line 727
    .line 728
    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v2, v12}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v2, v11}, Landroid/view/View;->setFocusable(Z)V

    .line 735
    .line 736
    .line 737
    const/16 v0, 0x1a

    .line 738
    .line 739
    if-lt v1, v0, :cond_8

    .line 740
    .line 741
    sget-object v0, Lx2/g0;->a:Lx2/g0;

    .line 742
    .line 743
    invoke-virtual {v0, v2, v11, v12}, Lx2/g0;->a(Landroid/view/View;IZ)V

    .line 744
    .line 745
    .line 746
    :cond_8
    invoke-virtual {v2, v11}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 750
    .line 751
    .line 752
    invoke-static {v2, v14}, Lk4/l0;->h(Landroid/view/View;Lk4/b;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v2}, Lx2/t;->getDragAndDropManager()Ly1/b;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2}, Lx2/t;->getRoot()Lw2/f0;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-virtual {v0, v2}, Lw2/f0;->b(Lw2/q1;)V

    .line 767
    .line 768
    .line 769
    if-lt v1, v3, :cond_9

    .line 770
    .line 771
    sget-object v0, Lx2/b0;->a:Lx2/b0;

    .line 772
    .line 773
    invoke-virtual {v0, v2}, Lx2/b0;->a(Landroid/view/View;)V

    .line 774
    .line 775
    .line 776
    :cond_9
    invoke-static {}, Lx2/t;->p()Z

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    if-eqz v0, :cond_a

    .line 781
    .line 782
    new-instance v0, Landroid/view/View;

    .line 783
    .line 784
    invoke-direct {v0, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 785
    .line 786
    .line 787
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 788
    .line 789
    invoke-direct {v3, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 793
    .line 794
    .line 795
    const v3, 0x7f08006f

    .line 796
    .line 797
    .line 798
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 799
    .line 800
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    iput-object v0, v2, Lx2/t;->o:Landroid/view/View;

    .line 804
    .line 805
    const/4 v3, -0x1

    .line 806
    invoke-virtual {v2, v0, v3}, Lx2/t;->addView(Landroid/view/View;I)V

    .line 807
    .line 808
    .line 809
    :cond_a
    const/16 v0, 0x1f

    .line 810
    .line 811
    if-lt v1, v0, :cond_b

    .line 812
    .line 813
    new-instance v6, Ld3/i;

    .line 814
    .line 815
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 816
    .line 817
    .line 818
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 819
    .line 820
    invoke-static {v0}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    iput-object v0, v6, Ld3/i;->a:Le1/n1;

    .line 825
    .line 826
    :cond_b
    iput-object v6, v2, Lx2/t;->N0:Ld3/i;

    .line 827
    .line 828
    new-instance v0, Lx2/q;

    .line 829
    .line 830
    invoke-direct {v0, v2}, Lx2/q;-><init>(Lx2/t;)V

    .line 831
    .line 832
    .line 833
    iput-object v0, v2, Lx2/t;->P0:Lx2/q;

    .line 834
    .line 835
    return-void
.end method

.method public static final b(Lx2/t;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lx2/t;->C:Lx2/z;

    .line 2
    .line 3
    iget-object v0, p0, Lx2/z;->G:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p3, v0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lx2/z;->E:Lq/u;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1}, Lq/u;->d(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lx2/z;->H:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p3, v0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lx2/z;->F:Lq/u;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v1}, Lq/u;->d(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eq p0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public static final synthetic d(Lx2/t;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic e(Lx2/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx2/t;->get_viewTreeOwners()Lx2/l;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method private final getDerivedIsAttached()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->u:Le1/a0;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/a0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Ly7/c;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getLegacyTextInputServiceAndroid()Lm3/c0;
    .locals 2

    .line 1
    iget-object v0, p0, Lx2/t;->o0:Lm3/c0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lm3/c0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lx2/t;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1, p0}, Lm3/c0;-><init>(Landroid/view/View;Lx2/t;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lx2/t;->o0:Lm3/c0;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public static synthetic getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Ly7/c;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getWindowInfo$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final get_composeViewContext()Lx2/f1;
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->d:Le1/n1;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lx2/f1;

    .line 8
    .line 9
    return-object v0
.end method

.method private final get_viewTreeOwners()Lx2/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->l0:Le1/n1;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, La1/m;->x(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public static h(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lx2/t;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Lx2/t;

    .line 17
    .line 18
    invoke-virtual {v2}, Lx2/t;->A()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-static {v2}, Lx2/t;->h(Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public static i(I)J
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    int-to-long v0, p0

    .line 23
    shl-long v2, v0, v2

    .line 24
    .line 25
    or-long/2addr v0, v2

    .line 26
    return-wide v0

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    int-to-long v0, v3

    .line 34
    shl-long/2addr v0, v2

    .line 35
    const p0, 0x7fffffff

    .line 36
    .line 37
    .line 38
    int-to-long v2, p0

    .line 39
    or-long/2addr v0, v2

    .line 40
    return-wide v0

    .line 41
    :cond_2
    int-to-long v0, v3

    .line 42
    shl-long/2addr v0, v2

    .line 43
    int-to-long v2, p0

    .line 44
    or-long/2addr v0, v2

    .line 45
    return-wide v0
.end method

.method public static j(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    const-class v0, Landroid/view/View;

    .line 9
    .line 10
    const-string v1, "getAccessibilityViewId"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    check-cast p0, Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_0
    if-ge v1, v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3, p1}, Lx2/t;->j(Landroid/view/View;I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-object v2
.end method

.method public static n(Lw2/f0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lw2/f0;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lw2/f0;->y()Lf1/e;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Lf1/e;->d:[Ljava/lang/Object;

    .line 9
    .line 10
    iget p0, p0, Lf1/e;->f:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p0, :cond_0

    .line 14
    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    check-cast v2, Lw2/f0;

    .line 18
    .line 19
    invoke-static {v2}, Lx2/t;->n(Lw2/f0;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static p()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static q(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    .line 17
    if-ge v0, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ge v0, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/2addr v0, v1

    .line 39
    if-ge v0, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    and-int/2addr v0, v1

    .line 50
    if-ge v0, v4, :cond_0

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v3

    .line 55
    :goto_0
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    move v6, v3

    .line 62
    :goto_1
    if-ge v6, v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    and-int/2addr v0, v1

    .line 73
    if-ge v0, v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    and-int/2addr v0, v1

    .line 84
    if-ge v0, v4, :cond_2

    .line 85
    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v7, 0x1d

    .line 89
    .line 90
    if-lt v0, v7, :cond_1

    .line 91
    .line 92
    sget-object v0, Lx2/z1;->a:Lx2/z1;

    .line 93
    .line 94
    invoke-virtual {v0, p0, v6}, Lx2/z1;->a(Landroid/view/MotionEvent;I)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    move v0, v2

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    :goto_2
    move v0, v3

    .line 104
    :goto_3
    if-nez v0, :cond_3

    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    return v0
.end method

.method private final setAttached(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->t:Le1/n1;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private setDensity(Lt3/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->n:Le1/n1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setFontFamilyResolver(Ll3/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->t0:Le1/e1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setLayoutDirection(Lt3/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->u0:Le1/n1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final set_composeViewContext(Lx2/f1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->d:Le1/n1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final set_viewTreeOwners(Lx2/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->l0:Le1/n1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lx2/t;->R:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lx2/t;->getSnapshotObserver()Lw2/s1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lw2/s1;->a:Lt1/t;

    .line 12
    .line 13
    iget-object v3, v0, Lt1/t;->g:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v3

    .line 16
    :try_start_0
    iget-object v0, v0, Lt1/t;->f:Lf1/e;

    .line 17
    .line 18
    iget v4, v0, Lf1/e;->f:I

    .line 19
    .line 20
    move v5, v2

    .line 21
    move v6, v5

    .line 22
    :goto_0
    if-ge v5, v4, :cond_2

    .line 23
    .line 24
    iget-object v7, v0, Lf1/e;->d:[Ljava/lang/Object;

    .line 25
    .line 26
    aget-object v7, v7, v5

    .line 27
    .line 28
    check-cast v7, Lt1/s;

    .line 29
    .line 30
    invoke-virtual {v7}, Lt1/s;->d()V

    .line 31
    .line 32
    .line 33
    iget-object v7, v7, Lt1/s;->f:Lq/h0;

    .line 34
    .line 35
    invoke-virtual {v7}, Lq/h0;->j()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_0

    .line 40
    .line 41
    add-int/lit8 v6, v6, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    if-lez v6, :cond_1

    .line 45
    .line 46
    iget-object v7, v0, Lf1/e;->d:[Ljava/lang/Object;

    .line 47
    .line 48
    sub-int v8, v5, v6

    .line 49
    .line 50
    aget-object v9, v7, v5

    .line 51
    .line 52
    aput-object v9, v7, v8

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v5, v0, Lf1/e;->d:[Ljava/lang/Object;

    .line 61
    .line 62
    sub-int v6, v4, v6

    .line 63
    .line 64
    invoke-static {v5, v6, v4, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput v6, v0, Lf1/e;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    monitor-exit v3

    .line 70
    iput-boolean v2, p0, Lx2/t;->R:Z

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :goto_2
    monitor-exit v3

    .line 74
    throw v0

    .line 75
    :cond_3
    :goto_3
    iget-object v0, p0, Lx2/t;->W:Lx2/r0;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-static {v0}, Lx2/t;->h(Landroid/view/ViewGroup;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-static {}, Lx2/t;->f()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    iget-object v0, p0, Lx2/t;->Q:Lw1/c;

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    iget-object v3, v0, Lw1/c;->k:Lq/x;

    .line 93
    .line 94
    iget v4, v3, Lq/x;->d:I

    .line 95
    .line 96
    if-nez v4, :cond_5

    .line 97
    .line 98
    iget-boolean v4, v0, Lw1/c;->l:Z

    .line 99
    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    iget-object v4, v0, Lw1/c;->d:Lu9/a;

    .line 103
    .line 104
    iget-object v4, v4, Lu9/a;->e:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Landroid/view/autofill/AutofillManager;

    .line 107
    .line 108
    invoke-static {v4}, Lw1/o;->e(Landroid/view/autofill/AutofillManager;)V

    .line 109
    .line 110
    .line 111
    iput-boolean v2, v0, Lw1/c;->l:Z

    .line 112
    .line 113
    :cond_5
    iget v3, v3, Lq/x;->d:I

    .line 114
    .line 115
    if-eqz v3, :cond_6

    .line 116
    .line 117
    const/4 v3, 0x1

    .line 118
    iput-boolean v3, v0, Lw1/c;->l:Z

    .line 119
    .line 120
    :cond_6
    :goto_4
    iget-object v0, p0, Lx2/t;->C0:Lq/d0;

    .line 121
    .line 122
    invoke-virtual {v0}, Lq/d0;->i()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_9

    .line 127
    .line 128
    iget-object v0, p0, Lx2/t;->C0:Lq/d0;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lq/d0;->f(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    iget-object v0, p0, Lx2/t;->C0:Lq/d0;

    .line 137
    .line 138
    iget v0, v0, Lq/d0;->b:I

    .line 139
    .line 140
    move v3, v2

    .line 141
    :goto_5
    if-ge v3, v0, :cond_8

    .line 142
    .line 143
    iget-object v4, p0, Lx2/t;->C0:Lq/d0;

    .line 144
    .line 145
    invoke-virtual {v4, v3}, Lq/d0;->f(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Lm8/a;

    .line 150
    .line 151
    iget-object v5, p0, Lx2/t;->C0:Lq/d0;

    .line 152
    .line 153
    invoke-virtual {v5, v3, v1}, Lq/d0;->n(ILjava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    if-eqz v4, :cond_7

    .line 157
    .line 158
    invoke-interface {v4}, Lm8/a;->b()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_8
    iget-object v3, p0, Lx2/t;->C0:Lq/d0;

    .line 165
    .line 166
    invoke-virtual {v3, v2, v0}, Lq/d0;->l(II)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_9
    return-void
.end method

.method public final B(Lw2/f0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx2/t;->C:Lx2/z;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lx2/z;->A:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lx2/z;->q()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lx2/z;->r(Lw2/f0;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p1, p0, Lx2/t;->D:Lx1/e;

    .line 17
    .line 18
    iput-boolean v1, p1, Lx1/e;->j:Z

    .line 19
    .line 20
    invoke-virtual {p1}, Lx1/e;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, Lx1/e;->k:La9/d;

    .line 27
    .line 28
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 29
    .line 30
    invoke-interface {p1, v0}, La9/s;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final C(Lw2/f0;ZZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lx2/t;->c0:Lw2/t0;

    .line 2
    .line 3
    if-eqz p2, :cond_b

    .line 4
    .line 5
    iget-object p2, v0, Lw2/t0;->b:La7/c;

    .line 6
    .line 7
    iget-object v1, p1, Lw2/f0;->k:Lw2/f0;

    .line 8
    .line 9
    iget-object v2, p1, Lw2/f0;->J:Lw2/j0;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    .line 15
    .line 16
    invoke-static {v1}, Lt2/a;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v1, v2, Lw2/j0;->d:Lw2/b0;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v1, :cond_a

    .line 27
    .line 28
    if-eq v1, v3, :cond_c

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-eq v1, v4, :cond_a

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    if-eq v1, v4, :cond_a

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    if-ne v1, v4, :cond_9

    .line 38
    .line 39
    iget-boolean v1, v2, Lw2/j0;->e:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    iput-boolean v3, v2, Lw2/j0;->e:Z

    .line 48
    .line 49
    iget-object p3, v2, Lw2/j0;->p:Lw2/v0;

    .line 50
    .line 51
    iput-boolean v3, p3, Lw2/v0;->x:Z

    .line 52
    .line 53
    iget-boolean p3, p1, Lw2/f0;->T:Z

    .line 54
    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {p1}, Lw2/f0;->L()Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {p3, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-nez p3, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, Lw2/t0;->i(Lw2/f0;)Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    :cond_3
    invoke-virtual {p1}, Lw2/f0;->u()Lw2/f0;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-eqz p3, :cond_7

    .line 81
    .line 82
    iget-object p3, p3, Lw2/f0;->J:Lw2/j0;

    .line 83
    .line 84
    iget-boolean p3, p3, Lw2/j0;->e:Z

    .line 85
    .line 86
    if-ne p3, v3, :cond_7

    .line 87
    .line 88
    :cond_4
    invoke-virtual {p1}, Lw2/f0;->K()Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-nez p3, :cond_5

    .line 93
    .line 94
    invoke-static {p1}, Lw2/t0;->j(Lw2/f0;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_8

    .line 99
    .line 100
    :cond_5
    invoke-virtual {p1}, Lw2/f0;->u()Lw2/f0;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-eqz p3, :cond_6

    .line 105
    .line 106
    invoke-virtual {p3}, Lw2/f0;->q()Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-ne p3, v3, :cond_6

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    sget-object p3, Lw2/t;->f:Lw2/t;

    .line 114
    .line 115
    invoke-virtual {p2, p1, p3}, La7/c;->j(Lw2/f0;Lw2/t;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    sget-object p3, Lw2/t;->d:Lw2/t;

    .line 120
    .line 121
    invoke-virtual {p2, p1, p3}, La7/c;->j(Lw2/f0;Lw2/t;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    :goto_1
    iget-boolean p2, v0, Lw2/t0;->d:Z

    .line 125
    .line 126
    if-nez p2, :cond_c

    .line 127
    .line 128
    if-eqz p4, :cond_c

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lx2/t;->I(Lw2/f0;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_9
    new-instance p1, Lc3/e;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :cond_a
    iget-object p2, v0, Lw2/t0;->h:Lf1/e;

    .line 141
    .line 142
    new-instance p4, Lw2/s0;

    .line 143
    .line 144
    invoke-direct {p4, p1, v3, p3}, Lw2/s0;-><init>(Lw2/f0;ZZ)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p4}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_b
    invoke-virtual {v0, p1, p3}, Lw2/t0;->r(Lw2/f0;Z)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_c

    .line 156
    .line 157
    if-eqz p4, :cond_c

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lx2/t;->I(Lw2/f0;)V

    .line 160
    .line 161
    .line 162
    :cond_c
    :goto_2
    return-void
.end method

.method public final D(Lw2/f0;ZZ)V
    .locals 8

    .line 1
    iget-object v0, p1, Lw2/f0;->J:Lw2/j0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    iget-object v5, p0, Lx2/t;->c0:Lw2/t0;

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    if-eqz p2, :cond_b

    .line 11
    .line 12
    iget-object p2, v5, Lw2/t0;->b:La7/c;

    .line 13
    .line 14
    iget-object v7, v0, Lw2/j0;->d:Lw2/b0;

    .line 15
    .line 16
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-eq v7, v6, :cond_13

    .line 23
    .line 24
    if-eq v7, v4, :cond_1

    .line 25
    .line 26
    if-eq v7, v3, :cond_13

    .line 27
    .line 28
    if-ne v7, v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Lc3/e;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    :goto_0
    iget-boolean v2, v0, Lw2/j0;->e:Z

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    iget-boolean v2, v0, Lw2/j0;->f:Z

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    :cond_2
    if-nez p3, :cond_3

    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_3
    iput-boolean v6, v0, Lw2/j0;->f:Z

    .line 50
    .line 51
    iput-boolean v6, v0, Lw2/j0;->g:Z

    .line 52
    .line 53
    iget-object p3, v0, Lw2/j0;->p:Lw2/v0;

    .line 54
    .line 55
    iput-boolean v6, p3, Lw2/v0;->y:Z

    .line 56
    .line 57
    iput-boolean v6, p3, Lw2/v0;->z:Z

    .line 58
    .line 59
    iget-boolean p3, p1, Lw2/f0;->T:Z

    .line 60
    .line 61
    if-eqz p3, :cond_4

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_4
    invoke-virtual {p1}, Lw2/f0;->u()Lw2/f0;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p1}, Lw2/f0;->L()Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {v0, v2}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    if-eqz p3, :cond_5

    .line 82
    .line 83
    iget-object v0, p3, Lw2/f0;->J:Lw2/j0;

    .line 84
    .line 85
    iget-boolean v0, v0, Lw2/j0;->e:Z

    .line 86
    .line 87
    if-ne v0, v6, :cond_5

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    if-eqz p3, :cond_6

    .line 91
    .line 92
    iget-object v0, p3, Lw2/f0;->J:Lw2/j0;

    .line 93
    .line 94
    iget-boolean v0, v0, Lw2/j0;->f:Z

    .line 95
    .line 96
    if-ne v0, v6, :cond_6

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    sget-object p3, Lw2/t;->e:Lw2/t;

    .line 100
    .line 101
    invoke-virtual {p2, p1, p3}, La7/c;->j(Lw2/f0;Lw2/t;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lw2/f0;->K()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_a

    .line 110
    .line 111
    if-eqz p3, :cond_8

    .line 112
    .line 113
    invoke-virtual {p3}, Lw2/f0;->p()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-ne v0, v6, :cond_8

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_8
    if-eqz p3, :cond_9

    .line 121
    .line 122
    invoke-virtual {p3}, Lw2/f0;->q()Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-ne p3, v6, :cond_9

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_9
    sget-object p3, Lw2/t;->g:Lw2/t;

    .line 130
    .line 131
    invoke-virtual {p2, p1, p3}, La7/c;->j(Lw2/f0;Lw2/t;)V

    .line 132
    .line 133
    .line 134
    :cond_a
    :goto_2
    iget-boolean p1, v5, Lw2/t0;->d:Z

    .line 135
    .line 136
    if-nez p1, :cond_13

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lx2/t;->I(Lw2/f0;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object p2, v0, Lw2/j0;->d:Lw2/b0;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_13

    .line 152
    .line 153
    if-eq p2, v6, :cond_13

    .line 154
    .line 155
    if-eq p2, v4, :cond_13

    .line 156
    .line 157
    if-eq p2, v3, :cond_13

    .line 158
    .line 159
    if-ne p2, v2, :cond_12

    .line 160
    .line 161
    invoke-virtual {p1}, Lw2/f0;->u()Lw2/f0;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-eqz p2, :cond_d

    .line 166
    .line 167
    invoke-virtual {p2}, Lw2/f0;->K()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_c

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_c
    const/4 v2, 0x0

    .line 175
    goto :goto_4

    .line 176
    :cond_d
    :goto_3
    move v2, v6

    .line 177
    :goto_4
    if-nez p3, :cond_e

    .line 178
    .line 179
    invoke-virtual {p1}, Lw2/f0;->q()Z

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    if-nez p3, :cond_13

    .line 184
    .line 185
    invoke-virtual {p1}, Lw2/f0;->p()Z

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    if-eqz p3, :cond_e

    .line 190
    .line 191
    invoke-virtual {p1}, Lw2/f0;->K()Z

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    if-ne p3, v2, :cond_e

    .line 196
    .line 197
    invoke-virtual {p1}, Lw2/f0;->K()Z

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    iget-object v3, v0, Lw2/j0;->p:Lw2/v0;

    .line 202
    .line 203
    iget-boolean v3, v3, Lw2/v0;->w:Z

    .line 204
    .line 205
    if-ne p3, v3, :cond_e

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_e
    iget-object p3, v0, Lw2/j0;->p:Lw2/v0;

    .line 209
    .line 210
    iput-boolean v6, p3, Lw2/v0;->y:Z

    .line 211
    .line 212
    iput-boolean v6, p3, Lw2/v0;->z:Z

    .line 213
    .line 214
    iget-boolean v0, p1, Lw2/f0;->T:Z

    .line 215
    .line 216
    if-eqz v0, :cond_f

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_f
    iget-boolean p3, p3, Lw2/v0;->w:Z

    .line 220
    .line 221
    if-eqz p3, :cond_13

    .line 222
    .line 223
    if-eqz v2, :cond_13

    .line 224
    .line 225
    if-eqz p2, :cond_10

    .line 226
    .line 227
    invoke-virtual {p2}, Lw2/f0;->p()Z

    .line 228
    .line 229
    .line 230
    move-result p3

    .line 231
    if-ne p3, v6, :cond_10

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_10
    if-eqz p2, :cond_11

    .line 235
    .line 236
    invoke-virtual {p2}, Lw2/f0;->q()Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    if-ne p2, v6, :cond_11

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_11
    iget-object p2, v5, Lw2/t0;->b:La7/c;

    .line 244
    .line 245
    sget-object p3, Lw2/t;->g:Lw2/t;

    .line 246
    .line 247
    invoke-virtual {p2, p1, p3}, La7/c;->j(Lw2/f0;Lw2/t;)V

    .line 248
    .line 249
    .line 250
    :goto_5
    iget-boolean p1, v5, Lw2/t0;->d:Z

    .line 251
    .line 252
    if-nez p1, :cond_13

    .line 253
    .line 254
    invoke-virtual {p0, v1}, Lx2/t;->I(Lw2/f0;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_12
    new-instance p1, Lc3/e;

    .line 259
    .line 260
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 261
    .line 262
    .line 263
    throw p1

    .line 264
    :cond_13
    :goto_6
    return-void
.end method

.method public final E()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx2/t;->C:Lx2/z;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lx2/z;->A:Z

    .line 5
    .line 6
    iget-object v2, v0, Lx2/z;->g:Lx2/t;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0}, Lx2/z;->q()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-boolean v3, v0, Lx2/z;->L:Z

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iput-boolean v1, v0, Lx2/z;->L:Z

    .line 25
    .line 26
    iget-object v0, v0, Lx2/z;->N:La4/a;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lx2/t;->D:Lx1/e;

    .line 32
    .line 33
    iput-boolean v1, v0, Lx1/e;->j:Z

    .line 34
    .line 35
    iget-object v2, v0, Lx1/e;->d:Lx2/t;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0}, Lx1/e;->e()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget-boolean v3, v0, Lx1/e;->p:Z

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iput-boolean v1, v0, Lx1/e;->p:Z

    .line 54
    .line 55
    iget-object v0, v0, Lx1/e;->q:La4/a;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lx2/t;->j0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lx2/t;->i0:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iput-wide v0, p0, Lx2/t;->i0:J

    .line 16
    .line 17
    iget-object v0, p0, Lx2/t;->K0:Lx2/v0;

    .line 18
    .line 19
    iget-object v1, p0, Lx2/t;->g0:[F

    .line 20
    .line 21
    invoke-interface {v0, p0, v1}, Lx2/v0;->a(Landroid/view/View;[F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lx2/t;->h0:[F

    .line 25
    .line 26
    invoke-static {v1, v0}, Lx2/h0;->q([F[F)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v1, p0

    .line 34
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Landroid/view/View;

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    check-cast v0, Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lx2/t;->e0:[I

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    aget v3, v0, v2

    .line 56
    .line 57
    int-to-float v3, v3

    .line 58
    const/4 v4, 0x1

    .line 59
    aget v5, v0, v4

    .line 60
    .line 61
    int-to-float v5, v5

    .line 62
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 63
    .line 64
    .line 65
    aget v1, v0, v2

    .line 66
    .line 67
    int-to-float v1, v1

    .line 68
    aget v0, v0, v4

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    sub-float/2addr v3, v1

    .line 72
    sub-float/2addr v5, v0

    .line 73
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    int-to-long v0, v0

    .line 78
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    int-to-long v2, v2

    .line 83
    const/16 v4, 0x20

    .line 84
    .line 85
    shl-long/2addr v0, v4

    .line 86
    const-wide v4, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v2, v4

    .line 92
    or-long/2addr v0, v2

    .line 93
    iput-wide v0, p0, Lx2/t;->k0:J

    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public final G(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lx2/t;->i0:J

    .line 6
    .line 7
    iget-object v0, p0, Lx2/t;->K0:Lx2/v0;

    .line 8
    .line 9
    iget-object v1, p0, Lx2/t;->g0:[F

    .line 10
    .line 11
    invoke-interface {v0, p0, v1}, Lx2/v0;->a(Landroid/view/View;[F)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lx2/t;->h0:[F

    .line 15
    .line 16
    invoke-static {v1, v0}, Lx2/h0;->q([F[F)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v3, v0

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-long v5, v0

    .line 37
    const/16 v0, 0x20

    .line 38
    .line 39
    shl-long v2, v3, v0

    .line 40
    .line 41
    const-wide v7, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long v4, v5, v7

    .line 47
    .line 48
    or-long/2addr v2, v4

    .line 49
    invoke-static {v2, v3, v1}, Lc2/k0;->b(J[F)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    shr-long v4, v1, v0

    .line 58
    .line 59
    long-to-int v4, v4

    .line 60
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    sub-float/2addr v3, v4

    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    and-long/2addr v1, v7

    .line 70
    long-to-int v1, v1

    .line 71
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    sub-float/2addr p1, v1

    .line 76
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-long v1, v1

    .line 81
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    int-to-long v3, p1

    .line 86
    shl-long v0, v1, v0

    .line 87
    .line 88
    and-long v2, v3, v7

    .line 89
    .line 90
    or-long/2addr v0, v2

    .line 91
    iput-wide v0, p0, Lx2/t;->k0:J

    .line 92
    .line 93
    return-void
.end method

.method public final H()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/16 v0, 0x82

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final I(Lw2/f0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lw2/f0;->r()Lw2/d0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lw2/d0;->d:Lw2/d0;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lx2/t;->b0:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lw2/f0;->u()Lw2/f0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lw2/f0;->I:Lw2/b1;

    .line 36
    .line 37
    iget-object v0, v0, Lw2/b1;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lw2/s;

    .line 40
    .line 41
    iget-wide v0, v0, Lu2/e1;->g:J

    .line 42
    .line 43
    invoke-static {v0, v1}, Lt3/a;->f(J)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-static {v0, v1}, Lt3/a;->e(J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {p1}, Lw2/f0;->u()Lw2/f0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lx2/t;->getRoot()Lw2/f0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method public final J(J)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lx2/t;->F()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    shr-long v1, p1, v0

    .line 7
    .line 8
    long-to-int v1, v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-wide v2, p0, Lx2/t;->k0:J

    .line 14
    .line 15
    shr-long/2addr v2, v0

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v2

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-wide v4, p0, Lx2/t;->k0:J

    .line 34
    .line 35
    and-long/2addr v4, v2

    .line 36
    long-to-int p2, v4

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-float/2addr p1, p2

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    int-to-long v4, p2

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long p1, p1

    .line 52
    shl-long v0, v4, v0

    .line 53
    .line 54
    and-long/2addr p1, v2

    .line 55
    or-long/2addr p1, v0

    .line 56
    iget-object v0, p0, Lx2/t;->h0:[F

    .line 57
    .line 58
    invoke-static {p1, p2, v0}, Lc2/k0;->b(J[F)J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    return-wide p1
.end method

.method public final K(Landroid/view/MotionEvent;)I
    .locals 10

    .line 1
    iget-boolean v0, p0, Lx2/t;->L0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lx2/t;->L0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lx2/t;->getComposeViewContext()Lx2/f1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lx2/f1;->s:Lx2/u1;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lx2/o2;->a:Le1/n1;

    .line 22
    .line 23
    new-instance v3, Lq2/e0;

    .line 24
    .line 25
    invoke-direct {v3, v2}, Lq2/e0;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lx2/t;->L:Lq2/k;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p0}, Lq2/k;->c(Landroid/view/MotionEvent;Lx2/t;)Landroidx/room/a;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget-object v4, p0, Lx2/t;->M:Le0/t;

    .line 42
    .line 43
    if-eqz v2, :cond_9

    .line 44
    .line 45
    iget-object v1, v2, Landroidx/room/a;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    add-int/lit8 v5, v5, -0x1

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x5

    .line 57
    if-ltz v5, :cond_3

    .line 58
    .line 59
    :goto_0
    add-int/lit8 v8, v5, -0x1

    .line 60
    .line 61
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    move-object v9, v5

    .line 66
    check-cast v9, Lq2/y;

    .line 67
    .line 68
    iget-boolean v9, v9, Lq2/y;->e:Z

    .line 69
    .line 70
    if-eqz v9, :cond_1

    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    if-ne v3, v7, :cond_1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    if-gez v8, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move v5, v8

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    :goto_1
    move-object v5, v6

    .line 83
    :cond_4
    :goto_2
    check-cast v5, Lq2/y;

    .line 84
    .line 85
    if-eqz v5, :cond_5

    .line 86
    .line 87
    iget-wide v8, v5, Lq2/y;->d:J

    .line 88
    .line 89
    iput-wide v8, p0, Lx2/t;->e:J

    .line 90
    .line 91
    :cond_5
    invoke-virtual {p0, p1}, Lx2/t;->r(Landroid/view/MotionEvent;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v4, v2, p0, v1}, Le0/t;->c(Landroidx/room/a;Lx2/t;Z)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iput-object v6, v2, Landroidx/room/a;->f:Ljava/lang/Object;

    .line 100
    .line 101
    if-eqz v3, :cond_6

    .line 102
    .line 103
    if-ne v3, v7, :cond_7

    .line 104
    .line 105
    :cond_6
    and-int/lit8 v2, v1, 0x1

    .line 106
    .line 107
    if-eqz v2, :cond_8

    .line 108
    .line 109
    :cond_7
    return v1

    .line 110
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iget-object v2, v0, Lq2/k;->c:Landroid/util/SparseBooleanArray;

    .line 119
    .line 120
    invoke-virtual {v2, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v0, Lq2/k;->b:Landroid/util/SparseLongArray;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 126
    .line 127
    .line 128
    return v1

    .line 129
    :cond_9
    iget-boolean p1, v4, Le0/t;->a:Z

    .line 130
    .line 131
    if-nez p1, :cond_a

    .line 132
    .line 133
    iget-object p1, v4, Le0/t;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p1, Lu9/b;

    .line 136
    .line 137
    iget-object p1, p1, Lu9/b;->e:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Lq/q;

    .line 140
    .line 141
    invoke-virtual {p1}, Lq/q;->a()V

    .line 142
    .line 143
    .line 144
    iget-object p1, v4, Le0/t;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Lq2/d;

    .line 147
    .line 148
    invoke-virtual {p1}, Lq2/d;->c()V

    .line 149
    .line 150
    .line 151
    :cond_a
    return v1
.end method

.method public final L(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eq v2, v6, :cond_1

    .line 14
    .line 15
    const/4 v7, 0x6

    .line 16
    if-eq v2, v7, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 v2, 0x9

    .line 25
    .line 26
    if-eq v5, v2, :cond_2

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    if-eq v5, v2, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ltz v3, :cond_3

    .line 38
    .line 39
    move v7, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 v7, 0x0

    .line 42
    :goto_1
    sub-int/2addr v2, v7

    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    :goto_2
    if-ge v8, v2, :cond_5

    .line 50
    .line 51
    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    .line 52
    .line 53
    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 54
    .line 55
    .line 56
    aput-object v9, v7, v8

    .line 57
    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    :goto_3
    if-ge v9, v2, :cond_6

    .line 65
    .line 66
    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    .line 67
    .line 68
    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 69
    .line 70
    .line 71
    aput-object v10, v8, v9

    .line 72
    .line 73
    add-int/lit8 v9, v9, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/4 v9, 0x0

    .line 77
    :goto_4
    if-ge v9, v2, :cond_9

    .line 78
    .line 79
    if-ltz v3, :cond_8

    .line 80
    .line 81
    if-ge v9, v3, :cond_7

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move v10, v6

    .line 85
    goto :goto_6

    .line 86
    :cond_8
    :goto_5
    const/4 v10, 0x0

    .line 87
    :goto_6
    add-int/2addr v10, v9

    .line 88
    aget-object v11, v7, v9

    .line 89
    .line 90
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 91
    .line 92
    .line 93
    aget-object v11, v8, v9

    .line 94
    .line 95
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 96
    .line 97
    .line 98
    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 99
    .line 100
    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 101
    .line 102
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    int-to-long v13, v10

    .line 107
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    int-to-long v4, v10

    .line 112
    const/16 v10, 0x20

    .line 113
    .line 114
    shl-long/2addr v13, v10

    .line 115
    const-wide v15, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long/2addr v4, v15

    .line 121
    or-long/2addr v4, v13

    .line 122
    invoke-virtual {v0, v4, v5}, Lx2/t;->v(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    shr-long v13, v4, v10

    .line 127
    .line 128
    long-to-int v10, v13

    .line 129
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 134
    .line 135
    and-long/2addr v4, v15

    .line 136
    long-to-int v4, v4

    .line 137
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    iput v4, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 142
    .line 143
    add-int/lit8 v9, v9, 0x1

    .line 144
    .line 145
    move/from16 v5, p2

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_9
    if-eqz p5, :cond_a

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    goto :goto_7

    .line 152
    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    move v10, v4

    .line 157
    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    cmp-long v3, v3, v11

    .line 166
    .line 167
    if-nez v3, :cond_b

    .line 168
    .line 169
    move-wide/from16 v3, p3

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 173
    .line 174
    .line 175
    move-result-wide v3

    .line 176
    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    move/from16 v5, p2

    .line 205
    .line 206
    move v6, v2

    .line 207
    move-wide v1, v3

    .line 208
    move-wide/from16 v3, p3

    .line 209
    .line 210
    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v2, v0, Lx2/t;->L:Lq2/k;

    .line 215
    .line 216
    invoke-virtual {v2, v1, v0}, Lq2/k;->c(Landroid/view/MotionEvent;Lx2/t;)Landroidx/room/a;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v2}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object v3, v0, Lx2/t;->M:Le0/t;

    .line 224
    .line 225
    const/4 v4, 0x1

    .line 226
    invoke-virtual {v3, v2, v0, v4}, Le0/t;->c(Landroidx/room/a;Lx2/t;Z)I

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public final M(Lm8/e;Le8/c;)V
    .locals 5

    .line 1
    instance-of v0, p2, Lx2/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx2/s;

    .line 7
    .line 8
    iget v1, v0, Lx2/s;->i:I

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
    iput v1, v0, Lx2/s;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx2/s;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lx2/s;-><init>(Lx2/t;Le8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lx2/s;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    iget v2, v0, Lx2/s;->i:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lx2/p;

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-direct {p2, p0, v2}, Lx2/p;-><init>(Lx2/t;I)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lx2/s;->i:I

    .line 58
    .line 59
    new-instance v2, Landroidx/room/x0;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    iget-object v4, p0, Lx2/t;->q0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 63
    .line 64
    invoke-direct {v2, p2, v4, p1, v3}, Landroidx/room/x0;-><init>(Lm8/c;Ljava/util/concurrent/atomic/AtomicReference;Lm8/e;Lc8/c;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v0}, Ly8/y;->j(Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_3

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    :goto_1
    new-instance p1, Lc3/e;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw p1
.end method

.method public final N(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lx2/t;->getConfiguration()Landroid/content/res/Configuration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    new-instance v1, Landroid/content/res/Configuration;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lx2/t;->setConfiguration(Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    .line 19
    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 20
    .line 21
    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 22
    .line 23
    cmpg-float v1, v1, v2

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget v1, v0, Landroid/content/res/Configuration;->densityDpi:I

    .line 28
    .line 29
    iget v2, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 30
    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lm3/n;->a(Landroid/content/Context;)Lt3/e;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {p0, v1}, Lx2/t;->setDensity(Lt3/c;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const v0, -0x5000e280

    .line 49
    .line 50
    .line 51
    and-int/2addr p1, v0

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lx2/t;->s:Lx2/u1;

    .line 55
    .line 56
    iget-object p1, p1, Lx2/u1;->b:Le1/n1;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-static {p0}, Lx2/h0;->f(Landroid/view/View;)Lx2/j1;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public final O()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx2/t;->e0:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, Lx2/t;->d0:J

    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    shr-long v5, v2, v4

    .line 13
    .line 14
    long-to-int v5, v5

    .line 15
    const-wide v6, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v2, v6

    .line 21
    long-to-int v2, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aget v8, v1, v3

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    if-ne v5, v8, :cond_0

    .line 27
    .line 28
    aget v10, v1, v9

    .line 29
    .line 30
    if-ne v2, v10, :cond_0

    .line 31
    .line 32
    iget-wide v10, v0, Lx2/t;->i0:J

    .line 33
    .line 34
    const-wide/16 v12, 0x0

    .line 35
    .line 36
    cmp-long v10, v10, v12

    .line 37
    .line 38
    if-gez v10, :cond_2

    .line 39
    .line 40
    :cond_0
    aget v1, v1, v9

    .line 41
    .line 42
    int-to-long v10, v8

    .line 43
    shl-long/2addr v10, v4

    .line 44
    int-to-long v12, v1

    .line 45
    and-long/2addr v6, v12

    .line 46
    or-long/2addr v6, v10

    .line 47
    iput-wide v6, v0, Lx2/t;->d0:J

    .line 48
    .line 49
    const v1, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-eq v5, v1, :cond_2

    .line 53
    .line 54
    if-eq v2, v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lx2/t;->getRoot()Lw2/f0;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lw2/f0;->y()Lf1/e;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, v1, Lf1/e;->d:[Ljava/lang/Object;

    .line 65
    .line 66
    iget v1, v1, Lf1/e;->f:I

    .line 67
    .line 68
    move v4, v3

    .line 69
    :goto_0
    if-ge v4, v1, :cond_1

    .line 70
    .line 71
    aget-object v5, v2, v4

    .line 72
    .line 73
    check-cast v5, Lw2/f0;

    .line 74
    .line 75
    iget-object v5, v5, Lw2/f0;->J:Lw2/j0;

    .line 76
    .line 77
    iget-object v5, v5, Lw2/j0;->p:Lw2/v0;

    .line 78
    .line 79
    invoke-virtual {v5}, Lw2/v0;->F0()V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move v1, v9

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v1, v3

    .line 88
    :goto_1
    invoke-virtual {v0}, Lx2/t;->F()V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lx2/t;->O0:Landroid/view/View;

    .line 92
    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v0, Lx2/t;->O0:Landroid/view/View;

    .line 100
    .line 101
    :cond_3
    invoke-virtual {v0}, Lx2/t;->getRectManager()Lf3/b;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-wide v11, v0, Lx2/t;->d0:J

    .line 106
    .line 107
    iget-wide v5, v0, Lx2/t;->k0:J

    .line 108
    .line 109
    invoke-static {v5, v6}, Lm3/n;->D(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lx2/t;->g0:[F

    .line 125
    .line 126
    array-length v5, v2

    .line 127
    const/16 v6, 0x10

    .line 128
    .line 129
    const/4 v7, 0x2

    .line 130
    if-ge v5, v6, :cond_4

    .line 131
    .line 132
    move v5, v3

    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :cond_4
    aget v5, v2, v3

    .line 136
    .line 137
    const/high16 v6, 0x3f800000    # 1.0f

    .line 138
    .line 139
    cmpg-float v5, v5, v6

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    if-nez v5, :cond_5

    .line 143
    .line 144
    aget v5, v2, v9

    .line 145
    .line 146
    cmpg-float v5, v5, v8

    .line 147
    .line 148
    if-nez v5, :cond_5

    .line 149
    .line 150
    aget v5, v2, v7

    .line 151
    .line 152
    cmpg-float v5, v5, v8

    .line 153
    .line 154
    if-nez v5, :cond_5

    .line 155
    .line 156
    const/4 v5, 0x4

    .line 157
    aget v5, v2, v5

    .line 158
    .line 159
    cmpg-float v5, v5, v8

    .line 160
    .line 161
    if-nez v5, :cond_5

    .line 162
    .line 163
    const/4 v5, 0x5

    .line 164
    aget v5, v2, v5

    .line 165
    .line 166
    cmpg-float v5, v5, v6

    .line 167
    .line 168
    if-nez v5, :cond_5

    .line 169
    .line 170
    const/4 v5, 0x6

    .line 171
    aget v5, v2, v5

    .line 172
    .line 173
    cmpg-float v5, v5, v8

    .line 174
    .line 175
    if-nez v5, :cond_5

    .line 176
    .line 177
    const/16 v5, 0x8

    .line 178
    .line 179
    aget v5, v2, v5

    .line 180
    .line 181
    cmpg-float v5, v5, v8

    .line 182
    .line 183
    if-nez v5, :cond_5

    .line 184
    .line 185
    const/16 v5, 0x9

    .line 186
    .line 187
    aget v5, v2, v5

    .line 188
    .line 189
    cmpg-float v5, v5, v8

    .line 190
    .line 191
    if-nez v5, :cond_5

    .line 192
    .line 193
    const/16 v5, 0xa

    .line 194
    .line 195
    aget v5, v2, v5

    .line 196
    .line 197
    cmpg-float v5, v5, v6

    .line 198
    .line 199
    if-nez v5, :cond_5

    .line 200
    .line 201
    move v5, v9

    .line 202
    goto :goto_2

    .line 203
    :cond_5
    move v5, v3

    .line 204
    :goto_2
    const/16 v10, 0xc

    .line 205
    .line 206
    aget v10, v2, v10

    .line 207
    .line 208
    cmpg-float v10, v10, v8

    .line 209
    .line 210
    if-nez v10, :cond_6

    .line 211
    .line 212
    const/16 v10, 0xd

    .line 213
    .line 214
    aget v10, v2, v10

    .line 215
    .line 216
    cmpg-float v10, v10, v8

    .line 217
    .line 218
    if-nez v10, :cond_6

    .line 219
    .line 220
    const/16 v10, 0xe

    .line 221
    .line 222
    aget v10, v2, v10

    .line 223
    .line 224
    cmpg-float v8, v10, v8

    .line 225
    .line 226
    if-nez v8, :cond_6

    .line 227
    .line 228
    const/16 v8, 0xf

    .line 229
    .line 230
    aget v8, v2, v8

    .line 231
    .line 232
    cmpg-float v6, v8, v6

    .line 233
    .line 234
    if-nez v6, :cond_6

    .line 235
    .line 236
    move v6, v9

    .line 237
    goto :goto_3

    .line 238
    :cond_6
    move v6, v3

    .line 239
    :goto_3
    shl-int/2addr v5, v9

    .line 240
    or-int/2addr v5, v6

    .line 241
    :goto_4
    iget-object v10, v4, Lf3/b;->c:Lf3/e;

    .line 242
    .line 243
    and-int/2addr v5, v7

    .line 244
    if-nez v5, :cond_7

    .line 245
    .line 246
    :goto_5
    move-object v15, v2

    .line 247
    goto :goto_6

    .line 248
    :cond_7
    const/4 v2, 0x0

    .line 249
    goto :goto_5

    .line 250
    :goto_6
    invoke-virtual/range {v10 .. v17}, Lf3/e;->b(JJ[FII)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-nez v2, :cond_8

    .line 255
    .line 256
    iget-boolean v2, v4, Lf3/b;->f:Z

    .line 257
    .line 258
    if-eqz v2, :cond_9

    .line 259
    .line 260
    :cond_8
    move v3, v9

    .line 261
    :cond_9
    iput-boolean v3, v4, Lf3/b;->f:Z

    .line 262
    .line 263
    iget-object v2, v0, Lx2/t;->c0:Lw2/t0;

    .line 264
    .line 265
    invoke-virtual {v2, v1}, Lw2/t0;->b(Z)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Lx2/t;->getRectManager()Lf3/b;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1}, Lf3/b;->a()V

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method public final P(F)V
    .locals 2

    .line 1
    invoke-static {}, Lx2/t;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v1, p1, v0

    .line 9
    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lx2/t;->D0:F

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lx2/t;->D0:F

    .line 21
    .line 22
    cmpl-float v0, p1, v0

    .line 23
    .line 24
    if-lez v0, :cond_3

    .line 25
    .line 26
    :cond_0
    iput p1, p0, Lx2/t;->D0:F

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    cmpg-float v0, p1, v0

    .line 30
    .line 31
    if-gez v0, :cond_3

    .line 32
    .line 33
    iget v0, p0, Lx2/t;->E0:F

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lx2/t;->E0:F

    .line 42
    .line 43
    cmpg-float v0, p1, v0

    .line 44
    .line 45
    if-gez v0, :cond_3

    .line 46
    .line 47
    :cond_2
    iput p1, p0, Lx2/t;->E0:F

    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public final a(La2/f0;La2/f0;)V
    .locals 13

    .line 1
    if-eqz p1, :cond_1e

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lv1/p;

    .line 5
    .line 6
    iget-object v1, v0, Lv1/p;->d:Lv1/p;

    .line 7
    .line 8
    iget-boolean v1, v1, Lv1/p;->q:Z

    .line 9
    .line 10
    const-string v2, "visitAncestors called on an unattached node"

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {v2}, Lt2/a;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, v0, Lv1/p;->d:Lv1/p;

    .line 18
    .line 19
    invoke-static {p1}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x0

    .line 24
    move-object v3, v1

    .line 25
    :goto_0
    const/16 v4, 0x10

    .line 26
    .line 27
    const/high16 v5, 0x200000

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    if-eqz p1, :cond_c

    .line 32
    .line 33
    iget-object v8, p1, Lw2/f0;->I:Lw2/b1;

    .line 34
    .line 35
    iget-object v8, v8, Lw2/b1;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v8, Lv1/p;

    .line 38
    .line 39
    iget v8, v8, Lv1/p;->g:I

    .line 40
    .line 41
    and-int/2addr v8, v5

    .line 42
    if-eqz v8, :cond_a

    .line 43
    .line 44
    :goto_1
    if-eqz v0, :cond_a

    .line 45
    .line 46
    iget v8, v0, Lv1/p;->f:I

    .line 47
    .line 48
    and-int/2addr v8, v5

    .line 49
    if-eqz v8, :cond_9

    .line 50
    .line 51
    move-object v8, v0

    .line 52
    move-object v9, v1

    .line 53
    :goto_2
    if-eqz v8, :cond_9

    .line 54
    .line 55
    instance-of v10, v8, Ln2/c;

    .line 56
    .line 57
    if-eqz v10, :cond_2

    .line 58
    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    new-instance v3, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move v10, v6

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    move v10, v7

    .line 72
    :goto_3
    if-eqz v10, :cond_8

    .line 73
    .line 74
    iget v10, v8, Lv1/p;->f:I

    .line 75
    .line 76
    and-int/2addr v10, v5

    .line 77
    if-eqz v10, :cond_8

    .line 78
    .line 79
    instance-of v10, v8, Lw2/k;

    .line 80
    .line 81
    if-eqz v10, :cond_8

    .line 82
    .line 83
    move-object v10, v8

    .line 84
    check-cast v10, Lw2/k;

    .line 85
    .line 86
    iget-object v10, v10, Lw2/k;->s:Lv1/p;

    .line 87
    .line 88
    move v11, v6

    .line 89
    :goto_4
    if-eqz v10, :cond_7

    .line 90
    .line 91
    iget v12, v10, Lv1/p;->f:I

    .line 92
    .line 93
    and-int/2addr v12, v5

    .line 94
    if-eqz v12, :cond_6

    .line 95
    .line 96
    add-int/lit8 v11, v11, 0x1

    .line 97
    .line 98
    if-ne v11, v7, :cond_3

    .line 99
    .line 100
    move-object v8, v10

    .line 101
    goto :goto_5

    .line 102
    :cond_3
    if-nez v9, :cond_4

    .line 103
    .line 104
    new-instance v9, Lf1/e;

    .line 105
    .line 106
    new-array v12, v4, [Lv1/p;

    .line 107
    .line 108
    invoke-direct {v9, v12}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    if-eqz v8, :cond_5

    .line 112
    .line 113
    invoke-virtual {v9, v8}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v8, v1

    .line 117
    :cond_5
    invoke-virtual {v9, v10}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_5
    iget-object v10, v10, Lv1/p;->i:Lv1/p;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    if-ne v11, v7, :cond_8

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    invoke-static {v9}, Lw2/l;->e(Lf1/e;)Lv1/p;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    goto :goto_2

    .line 131
    :cond_9
    iget-object v0, v0, Lv1/p;->h:Lv1/p;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_a
    invoke-virtual {p1}, Lw2/f0;->u()Lw2/f0;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_b

    .line 139
    .line 140
    iget-object v0, p1, Lw2/f0;->I:Lw2/b1;

    .line 141
    .line 142
    if-eqz v0, :cond_b

    .line 143
    .line 144
    iget-object v0, v0, Lw2/b1;->f:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lw2/a2;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_b
    move-object v0, v1

    .line 150
    goto :goto_0

    .line 151
    :cond_c
    if-nez v3, :cond_d

    .line 152
    .line 153
    goto/16 :goto_e

    .line 154
    .line 155
    :cond_d
    if-eqz p2, :cond_1b

    .line 156
    .line 157
    iget-object p1, p2, Lv1/p;->d:Lv1/p;

    .line 158
    .line 159
    iget-boolean p1, p1, Lv1/p;->q:Z

    .line 160
    .line 161
    if-nez p1, :cond_e

    .line 162
    .line 163
    invoke-static {v2}, Lt2/a;->b(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_e
    iget-object p1, p2, Lv1/p;->d:Lv1/p;

    .line 167
    .line 168
    invoke-static {p2}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    move-object v0, v1

    .line 173
    :goto_6
    if-eqz p2, :cond_1a

    .line 174
    .line 175
    iget-object v2, p2, Lw2/f0;->I:Lw2/b1;

    .line 176
    .line 177
    iget-object v2, v2, Lw2/b1;->g:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Lv1/p;

    .line 180
    .line 181
    iget v2, v2, Lv1/p;->g:I

    .line 182
    .line 183
    and-int/2addr v2, v5

    .line 184
    if-eqz v2, :cond_18

    .line 185
    .line 186
    :goto_7
    if-eqz p1, :cond_18

    .line 187
    .line 188
    iget v2, p1, Lv1/p;->f:I

    .line 189
    .line 190
    and-int/2addr v2, v5

    .line 191
    if-eqz v2, :cond_17

    .line 192
    .line 193
    move-object v2, p1

    .line 194
    move-object v8, v1

    .line 195
    :goto_8
    if-eqz v2, :cond_17

    .line 196
    .line 197
    instance-of v9, v2, Ln2/c;

    .line 198
    .line 199
    if-eqz v9, :cond_10

    .line 200
    .line 201
    if-nez v0, :cond_f

    .line 202
    .line 203
    sget-object v0, Lq/q0;->a:Lq/i0;

    .line 204
    .line 205
    new-instance v0, Lq/i0;

    .line 206
    .line 207
    invoke-direct {v0}, Lq/i0;-><init>()V

    .line 208
    .line 209
    .line 210
    :cond_f
    invoke-virtual {v0, v2}, Lq/i0;->a(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move v9, v6

    .line 214
    goto :goto_9

    .line 215
    :cond_10
    move v9, v7

    .line 216
    :goto_9
    if-eqz v9, :cond_16

    .line 217
    .line 218
    iget v9, v2, Lv1/p;->f:I

    .line 219
    .line 220
    and-int/2addr v9, v5

    .line 221
    if-eqz v9, :cond_16

    .line 222
    .line 223
    instance-of v9, v2, Lw2/k;

    .line 224
    .line 225
    if-eqz v9, :cond_16

    .line 226
    .line 227
    move-object v9, v2

    .line 228
    check-cast v9, Lw2/k;

    .line 229
    .line 230
    iget-object v9, v9, Lw2/k;->s:Lv1/p;

    .line 231
    .line 232
    move v10, v6

    .line 233
    :goto_a
    if-eqz v9, :cond_15

    .line 234
    .line 235
    iget v11, v9, Lv1/p;->f:I

    .line 236
    .line 237
    and-int/2addr v11, v5

    .line 238
    if-eqz v11, :cond_14

    .line 239
    .line 240
    add-int/lit8 v10, v10, 0x1

    .line 241
    .line 242
    if-ne v10, v7, :cond_11

    .line 243
    .line 244
    move-object v2, v9

    .line 245
    goto :goto_b

    .line 246
    :cond_11
    if-nez v8, :cond_12

    .line 247
    .line 248
    new-instance v8, Lf1/e;

    .line 249
    .line 250
    new-array v11, v4, [Lv1/p;

    .line 251
    .line 252
    invoke-direct {v8, v11}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_12
    if-eqz v2, :cond_13

    .line 256
    .line 257
    invoke-virtual {v8, v2}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    move-object v2, v1

    .line 261
    :cond_13
    invoke-virtual {v8, v9}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_14
    :goto_b
    iget-object v9, v9, Lv1/p;->i:Lv1/p;

    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_15
    if-ne v10, v7, :cond_16

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_16
    invoke-static {v8}, Lw2/l;->e(Lf1/e;)Lv1/p;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    goto :goto_8

    .line 275
    :cond_17
    iget-object p1, p1, Lv1/p;->h:Lv1/p;

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_18
    invoke-virtual {p2}, Lw2/f0;->u()Lw2/f0;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    if-eqz p2, :cond_19

    .line 283
    .line 284
    iget-object p1, p2, Lw2/f0;->I:Lw2/b1;

    .line 285
    .line 286
    if-eqz p1, :cond_19

    .line 287
    .line 288
    iget-object p1, p1, Lw2/b1;->f:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p1, Lw2/a2;

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_19
    move-object p1, v1

    .line 294
    goto :goto_6

    .line 295
    :cond_1a
    move-object v1, v0

    .line 296
    :cond_1b
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    move p2, v6

    .line 301
    :goto_c
    if-ge p2, p1, :cond_1e

    .line 302
    .line 303
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Ln2/c;

    .line 308
    .line 309
    if-eqz v1, :cond_1c

    .line 310
    .line 311
    invoke-virtual {v1, v0}, Lq/i0;->c(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    goto :goto_d

    .line 316
    :cond_1c
    move v2, v6

    .line 317
    :goto_d
    if-nez v2, :cond_1d

    .line 318
    .line 319
    invoke-interface {v0}, Ln2/c;->C()V

    .line 320
    .line 321
    .line 322
    :cond_1d
    add-int/lit8 p2, p2, 0x1

    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_1e
    :goto_e
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lx2/t;->getFocusOwner()La2/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La2/r;

    .line 6
    .line 7
    iget-object v0, v0, La2/r;->c:La2/f0;

    .line 8
    .line 9
    iget-boolean v1, v0, Lv1/p;->q:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_c

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lv1/p;->d:Lv1/p;

    .line 16
    .line 17
    iget-boolean v1, v1, Lv1/p;->q:Z

    .line 18
    .line 19
    const-string v2, "visitSubtreeIf called on an unattached node"

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lt2/a;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance v1, Lf1/e;

    .line 27
    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    new-array v4, v3, [Lv1/p;

    .line 31
    .line 32
    invoke-direct {v1, v4}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lv1/p;->d:Lv1/p;

    .line 36
    .line 37
    iget-object v4, v0, Lv1/p;->i:Lv1/p;

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    invoke-static {v1, v0}, Lw2/l;->b(Lf1/e;Lv1/p;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v1, v4}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget v0, v1, Lf1/e;->f:I

    .line 49
    .line 50
    if-eqz v0, :cond_1a

    .line 51
    .line 52
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lf1/e;->k(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lv1/p;

    .line 59
    .line 60
    iget v4, v0, Lv1/p;->g:I

    .line 61
    .line 62
    and-int/lit16 v4, v4, 0x400

    .line 63
    .line 64
    if-eqz v4, :cond_19

    .line 65
    .line 66
    move-object v4, v0

    .line 67
    :goto_1
    if-eqz v4, :cond_19

    .line 68
    .line 69
    iget-boolean v5, v4, Lv1/p;->q:Z

    .line 70
    .line 71
    if-eqz v5, :cond_19

    .line 72
    .line 73
    iget v5, v4, Lv1/p;->f:I

    .line 74
    .line 75
    and-int/lit16 v5, v5, 0x400

    .line 76
    .line 77
    if-eqz v5, :cond_18

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    move-object v6, v4

    .line 81
    move-object v7, v5

    .line 82
    :goto_2
    if-eqz v6, :cond_18

    .line 83
    .line 84
    instance-of v8, v6, La2/f0;

    .line 85
    .line 86
    const/4 v9, 0x1

    .line 87
    const/4 v10, 0x0

    .line 88
    if-eqz v8, :cond_11

    .line 89
    .line 90
    check-cast v6, La2/f0;

    .line 91
    .line 92
    iget-boolean v8, v6, Lv1/p;->q:Z

    .line 93
    .line 94
    if-eqz v8, :cond_17

    .line 95
    .line 96
    invoke-virtual {v6}, La2/f0;->W0()La2/v;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget-boolean v6, v6, La2/v;->a:Z

    .line 101
    .line 102
    if-eqz v6, :cond_17

    .line 103
    .line 104
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lx2/t;->getFocusOwner()La2/m;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, La2/r;

    .line 112
    .line 113
    iget-object p2, p2, La2/r;->c:La2/f0;

    .line 114
    .line 115
    iget-boolean p3, p2, Lv1/p;->q:Z

    .line 116
    .line 117
    if-nez p3, :cond_3

    .line 118
    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :cond_3
    iget-object p3, p2, Lv1/p;->d:Lv1/p;

    .line 122
    .line 123
    iget-boolean p3, p3, Lv1/p;->q:Z

    .line 124
    .line 125
    if-nez p3, :cond_4

    .line 126
    .line 127
    invoke-static {v2}, Lt2/a;->b(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    new-instance p3, Lf1/e;

    .line 131
    .line 132
    new-array v0, v3, [Lv1/p;

    .line 133
    .line 134
    invoke-direct {p3, v0}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p2, p2, Lv1/p;->d:Lv1/p;

    .line 138
    .line 139
    iget-object v0, p2, Lv1/p;->i:Lv1/p;

    .line 140
    .line 141
    if-nez v0, :cond_5

    .line 142
    .line 143
    invoke-static {p3, p2}, Lw2/l;->b(Lf1/e;Lv1/p;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    invoke-virtual {p3, v0}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_3
    iget p2, p3, Lf1/e;->f:I

    .line 151
    .line 152
    if-eqz p2, :cond_10

    .line 153
    .line 154
    add-int/lit8 p2, p2, -0x1

    .line 155
    .line 156
    invoke-virtual {p3, p2}, Lf1/e;->k(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Lv1/p;

    .line 161
    .line 162
    iget v0, p2, Lv1/p;->g:I

    .line 163
    .line 164
    and-int/lit16 v0, v0, 0x400

    .line 165
    .line 166
    if-eqz v0, :cond_f

    .line 167
    .line 168
    move-object v0, p2

    .line 169
    :goto_4
    if-eqz v0, :cond_f

    .line 170
    .line 171
    iget-boolean v1, v0, Lv1/p;->q:Z

    .line 172
    .line 173
    if-eqz v1, :cond_f

    .line 174
    .line 175
    iget v1, v0, Lv1/p;->f:I

    .line 176
    .line 177
    and-int/lit16 v1, v1, 0x400

    .line 178
    .line 179
    if-eqz v1, :cond_e

    .line 180
    .line 181
    move-object v1, v0

    .line 182
    move-object v2, v5

    .line 183
    :goto_5
    if-eqz v1, :cond_e

    .line 184
    .line 185
    instance-of v4, v1, La2/f0;

    .line 186
    .line 187
    if-eqz v4, :cond_7

    .line 188
    .line 189
    check-cast v1, La2/f0;

    .line 190
    .line 191
    iget-boolean v4, v1, Lv1/p;->q:Z

    .line 192
    .line 193
    if-nez v4, :cond_6

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_6
    invoke-virtual {v1}, La2/f0;->W0()La2/v;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    iget-boolean v6, v1, Lv1/p;->q:Z

    .line 201
    .line 202
    if-eqz v6, :cond_d

    .line 203
    .line 204
    iget-boolean v1, v1, La2/f0;->r:Z

    .line 205
    .line 206
    if-nez v1, :cond_d

    .line 207
    .line 208
    iget-boolean v1, v4, La2/v;->a:Z

    .line 209
    .line 210
    if-eqz v1, :cond_d

    .line 211
    .line 212
    goto/16 :goto_c

    .line 213
    .line 214
    :cond_7
    iget v4, v1, Lv1/p;->f:I

    .line 215
    .line 216
    and-int/lit16 v4, v4, 0x400

    .line 217
    .line 218
    if-eqz v4, :cond_d

    .line 219
    .line 220
    instance-of v4, v1, Lw2/k;

    .line 221
    .line 222
    if-eqz v4, :cond_d

    .line 223
    .line 224
    move-object v4, v1

    .line 225
    check-cast v4, Lw2/k;

    .line 226
    .line 227
    iget-object v4, v4, Lw2/k;->s:Lv1/p;

    .line 228
    .line 229
    move v6, v10

    .line 230
    :goto_6
    if-eqz v4, :cond_c

    .line 231
    .line 232
    iget v7, v4, Lv1/p;->f:I

    .line 233
    .line 234
    and-int/lit16 v7, v7, 0x400

    .line 235
    .line 236
    if-eqz v7, :cond_b

    .line 237
    .line 238
    add-int/lit8 v6, v6, 0x1

    .line 239
    .line 240
    if-ne v6, v9, :cond_8

    .line 241
    .line 242
    move-object v1, v4

    .line 243
    goto :goto_7

    .line 244
    :cond_8
    if-nez v2, :cond_9

    .line 245
    .line 246
    new-instance v2, Lf1/e;

    .line 247
    .line 248
    new-array v7, v3, [Lv1/p;

    .line 249
    .line 250
    invoke-direct {v2, v7}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    if-eqz v1, :cond_a

    .line 254
    .line 255
    invoke-virtual {v2, v1}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    move-object v1, v5

    .line 259
    :cond_a
    invoke-virtual {v2, v4}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_b
    :goto_7
    iget-object v4, v4, Lv1/p;->i:Lv1/p;

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_c
    if-ne v6, v9, :cond_d

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_d
    :goto_8
    invoke-static {v2}, Lw2/l;->e(Lf1/e;)Lv1/p;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    goto :goto_5

    .line 273
    :cond_e
    iget-object v0, v0, Lv1/p;->i:Lv1/p;

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_f
    invoke-static {p3, p2}, Lw2/l;->b(Lf1/e;Lv1/p;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_3

    .line 280
    .line 281
    :cond_10
    :goto_9
    if-eqz p1, :cond_1a

    .line 282
    .line 283
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_11
    iget v8, v6, Lv1/p;->f:I

    .line 288
    .line 289
    and-int/lit16 v8, v8, 0x400

    .line 290
    .line 291
    if-eqz v8, :cond_17

    .line 292
    .line 293
    instance-of v8, v6, Lw2/k;

    .line 294
    .line 295
    if-eqz v8, :cond_17

    .line 296
    .line 297
    move-object v8, v6

    .line 298
    check-cast v8, Lw2/k;

    .line 299
    .line 300
    iget-object v8, v8, Lw2/k;->s:Lv1/p;

    .line 301
    .line 302
    :goto_a
    if-eqz v8, :cond_16

    .line 303
    .line 304
    iget v11, v8, Lv1/p;->f:I

    .line 305
    .line 306
    and-int/lit16 v11, v11, 0x400

    .line 307
    .line 308
    if-eqz v11, :cond_15

    .line 309
    .line 310
    add-int/lit8 v10, v10, 0x1

    .line 311
    .line 312
    if-ne v10, v9, :cond_12

    .line 313
    .line 314
    move-object v6, v8

    .line 315
    goto :goto_b

    .line 316
    :cond_12
    if-nez v7, :cond_13

    .line 317
    .line 318
    new-instance v7, Lf1/e;

    .line 319
    .line 320
    new-array v11, v3, [Lv1/p;

    .line 321
    .line 322
    invoke-direct {v7, v11}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_13
    if-eqz v6, :cond_14

    .line 326
    .line 327
    invoke-virtual {v7, v6}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    move-object v6, v5

    .line 331
    :cond_14
    invoke-virtual {v7, v8}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_15
    :goto_b
    iget-object v8, v8, Lv1/p;->i:Lv1/p;

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_16
    if-ne v10, v9, :cond_17

    .line 338
    .line 339
    goto/16 :goto_2

    .line 340
    .line 341
    :cond_17
    invoke-static {v7}, Lw2/l;->e(Lf1/e;)Lv1/p;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    goto/16 :goto_2

    .line 346
    .line 347
    :cond_18
    iget-object v4, v4, Lv1/p;->i:Lv1/p;

    .line 348
    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :cond_19
    invoke-static {v1, v0}, Lw2/l;->b(Lf1/e;Lv1/p;)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_1a
    :goto_c
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lx2/t;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 2
    invoke-static {p1}, Ln8/k;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 5
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 7
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 10

    .line 1
    invoke-static {}, Lx2/t;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iget-object v1, p0, Lx2/t;->Q:Lw1/c;

    .line 9
    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    move v3, v0

    .line 17
    :goto_0
    if-ge v3, v2, :cond_4

    .line 18
    .line 19
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v5}, Lv0/o;->g(Ljava/lang/Object;)Landroid/view/autofill/AutofillValue;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v6, v1, Lw1/c;->e:Le3/t;

    .line 32
    .line 33
    iget-object v6, v6, Le3/t;->c:Lq/l;

    .line 34
    .line 35
    invoke-virtual {v6, v4}, Lq/l;->b(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lw2/f0;

    .line 40
    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    invoke-virtual {v4}, Lw2/f0;->w()Le3/n;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    iget-object v4, v4, Le3/n;->d:Lq/h0;

    .line 50
    .line 51
    sget-object v6, Le3/m;->g:Le3/y;

    .line 52
    .line 53
    invoke-virtual {v4, v6}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/4 v7, 0x0

    .line 58
    if-nez v6, :cond_0

    .line 59
    .line 60
    move-object v6, v7

    .line 61
    :cond_0
    check-cast v6, Le3/a;

    .line 62
    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    iget-object v6, v6, Le3/a;->b:Ly7/e;

    .line 66
    .line 67
    check-cast v6, Lm8/c;

    .line 68
    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    new-instance v8, Lh3/g;

    .line 72
    .line 73
    invoke-static {v5}, Lv0/o;->m(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-direct {v8, v9}, Lh3/g;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v6, v8}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Ljava/lang/Boolean;

    .line 89
    .line 90
    :cond_1
    sget-object v6, Le3/m;->h:Le3/y;

    .line 91
    .line 92
    invoke-virtual {v4, v6}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-nez v4, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move-object v7, v4

    .line 100
    :goto_1
    check-cast v7, Le3/a;

    .line 101
    .line 102
    if-eqz v7, :cond_3

    .line 103
    .line 104
    iget-object v4, v7, Le3/a;->b:Ly7/e;

    .line 105
    .line 106
    check-cast v4, Lm8/c;

    .line 107
    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    new-instance v6, Lw1/f;

    .line 111
    .line 112
    invoke-direct {v6, v5}, Lw1/f;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v4, v6}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Ljava/lang/Boolean;

    .line 120
    .line 121
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    iget-object v1, p0, Lx2/t;->P:La1/g0;

    .line 125
    .line 126
    if-eqz v1, :cond_b

    .line 127
    .line 128
    iget-object v1, v1, La1/g0;->f:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lw1/k;

    .line 131
    .line 132
    iget-object v2, v1, Lw1/k;->a:Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_5

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_5
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    :goto_2
    if-ge v0, v2, :cond_b

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {v4}, Lv0/o;->g(Ljava/lang/Object;)Landroid/view/autofill/AutofillValue;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v4}, Lv0/o;->B(Landroid/view/autofill/AutofillValue;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_7

    .line 164
    .line 165
    invoke-static {v4}, Lv0/o;->m(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    iget-object v4, v1, Lw1/k;->a:Ljava/util/LinkedHashMap;

    .line 173
    .line 174
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    if-nez v3, :cond_6

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    new-instance p1, Ljava/lang/ClassCastException;

    .line 186
    .line 187
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :cond_7
    invoke-static {v4}, Lv0/o;->D(Landroid/view/autofill/AutofillValue;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_a

    .line 196
    .line 197
    invoke-static {v4}, Lv0/o;->C(Landroid/view/autofill/AutofillValue;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_9

    .line 202
    .line 203
    invoke-static {v4}, Lv0/o;->w(Landroid/view/autofill/AutofillValue;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-nez v3, :cond_8

    .line 208
    .line 209
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_8
    new-instance p1, Ly7/h;

    .line 213
    .line 214
    const-string v0, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    .line 215
    .line 216
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p1

    .line 220
    :cond_9
    new-instance p1, Ly7/h;

    .line 221
    .line 222
    const-string v0, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    .line 223
    .line 224
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :cond_a
    new-instance p1, Ly7/h;

    .line 229
    .line 230
    const-string v0, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    .line 231
    .line 232
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw p1

    .line 236
    :cond_b
    :goto_4
    return-void
.end method

.method public final c(Landroidx/lifecycle/w;)V
    .locals 4

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lx2/h0;->o()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lx2/t;->setShowLayoutBounds(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lx2/t;->j:Lx2/w1;

    .line 15
    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Lx2/t;->i:Lx2/v1;

    .line 19
    .line 20
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lx2/w1;->a:Lt/i2;

    .line 24
    .line 25
    iget-object v2, v1, Lt/i2;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lq1/c;

    .line 28
    .line 29
    iget-boolean v3, v2, Lq1/c;->d:Z

    .line 30
    .line 31
    if-eqz v3, :cond_4

    .line 32
    .line 33
    iget-boolean v2, v2, Lq1/c;->f:Z

    .line 34
    .line 35
    if-nez v2, :cond_4

    .line 36
    .line 37
    :try_start_0
    new-instance v2, La2/g0;

    .line 38
    .line 39
    const/16 v3, 0x11

    .line 40
    .line 41
    invoke-direct {v2, v3, p1}, La2/g0;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast v0, Lx2/y2;

    .line 45
    .line 46
    iget-object v0, v0, Lx2/y2;->a:Le1/p;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Le1/p;->s(La2/g0;)Le1/g;

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    iget-object v0, v1, Lt/i2;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lq1/c;

    .line 56
    .line 57
    iget-boolean v1, v0, Lq1/c;->e:Z

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-boolean v1, v0, Lq1/c;->f:Z

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    const-string v1, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 67
    .line 68
    invoke-static {v1}, Lr1/a;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {v0}, Lq1/c;->a()V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    iput-boolean v1, v0, Lq1/c;->f:Z

    .line 76
    .line 77
    :goto_0
    const/4 v0, 0x0

    .line 78
    :goto_1
    iget-object v1, p1, Lx2/w1;->d:Le1/g;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-interface {v1}, Le1/g;->cancel()V

    .line 83
    .line 84
    .line 85
    :cond_3
    iput-object v0, p1, Lx2/w1;->d:Le1/g;

    .line 86
    .line 87
    :cond_4
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, Lx2/t;->e:J

    .line 3
    .line 4
    iget-object v3, p0, Lx2/t;->C:Lx2/z;

    .line 5
    .line 6
    invoke-virtual {v3, v0, p1, v1, v2}, Lx2/z;->h(ZIJ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final canScrollVertically(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-wide v1, p0, Lx2/t;->e:J

    .line 3
    .line 4
    iget-object v3, p0, Lx2/t;->C:Lx2/z;

    .line 5
    .line 6
    invoke-virtual {v3, v0, p1, v1, v2}, Lx2/z;->h(ZIJ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lx2/t;->H:Lq/d0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lx2/t;->getRoot()Lw2/f0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lx2/t;->n(Lw2/f0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1}, Lx2/t;->w(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lt1/k;->j()Lt1/f;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lt1/f;->m()V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, p0, Lx2/t;->J:Z

    .line 28
    .line 29
    const-string v1, "AndroidOwner:draw"

    .line 30
    .line 31
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object v1, p0, Lx2/t;->v:Lc2/u;

    .line 35
    .line 36
    iget-object v2, v1, Lc2/u;->a:Lc2/b;

    .line 37
    .line 38
    iget-object v3, v2, Lc2/b;->a:Landroid/graphics/Canvas;

    .line 39
    .line 40
    iput-object p1, v2, Lc2/b;->a:Landroid/graphics/Canvas;

    .line 41
    .line 42
    invoke-virtual {p0}, Lx2/t;->getRoot()Lw2/f0;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-virtual {v4, v2, v5}, Lw2/f0;->i(Lc2/t;Lf2/b;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v1, Lc2/u;->a:Lc2/b;

    .line 51
    .line 52
    iput-object v3, v1, Lc2/b;->a:Landroid/graphics/Canvas;

    .line 53
    .line 54
    invoke-virtual {v0}, Lq/d0;->i()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x0

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget v1, v0, Lq/d0;->b:I

    .line 62
    .line 63
    move v3, v2

    .line 64
    :goto_0
    if-ge v3, v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lq/d0;->f(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lw2/p1;

    .line 71
    .line 72
    check-cast v4, Lx2/n1;

    .line 73
    .line 74
    invoke-virtual {v4}, Lx2/n1;->f()V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    sget v1, Lx2/l2;->d:I

    .line 83
    .line 84
    invoke-virtual {v0}, Lq/d0;->d()V

    .line 85
    .line 86
    .line 87
    iput-boolean v2, p0, Lx2/t;->J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lx2/t;->I:Lq/d0;

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lq/d0;->c(Lq/d0;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lq/d0;->d()V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-static {}, Lx2/t;->p()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    iget v0, p0, Lx2/t;->D0:F

    .line 109
    .line 110
    invoke-static {p0, v0}, Lx2/t0;->a(Landroid/view/View;F)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lx2/t;->o:Landroid/view/View;

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    iget v1, p0, Lx2/t;->E0:F

    .line 118
    .line 119
    invoke-static {v0, v1}, Lx2/t0;->a(Landroid/view/View;F)V

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lx2/t;->E0:F

    .line 123
    .line 124
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_3

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 138
    .line 139
    .line 140
    :cond_3
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 141
    .line 142
    iput p1, p0, Lx2/t;->D0:F

    .line 143
    .line 144
    iput p1, p0, Lx2/t;->E0:F

    .line 145
    .line 146
    :cond_4
    return-void

    .line 147
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 148
    .line 149
    .line 150
    throw p1
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lx2/t;->H0:Z

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v2, v0, Lx2/t;->G0:Lx2/j;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ne v5, v3, :cond_0

    .line 22
    .line 23
    iput-boolean v4, v0, Lx2/t;->H0:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2}, Lx2/j;->run()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-static {v1}, Lx2/t;->q(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_91

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    goto/16 :goto_58

    .line 42
    .line 43
    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const-string v5, "visitAncestors called on an unattached node"

    .line 48
    .line 49
    const/4 v6, -0x1

    .line 50
    const/16 v8, 0x10

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    if-ne v2, v3, :cond_35

    .line 54
    .line 55
    const/high16 v2, 0x400000

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_33

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/16 v3, 0x1a

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    if-lt v11, v3, :cond_3

    .line 83
    .line 84
    sget-object v10, Lk4/m0;->a:Ljava/lang/reflect/Method;

    .line 85
    .line 86
    invoke-static {v2}, La3/e;->e(Landroid/view/ViewConfiguration;)F

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-static {v2, v10}, Lk4/m0;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    if-lt v11, v3, :cond_4

    .line 98
    .line 99
    invoke-static {v2}, La3/e;->d(Landroid/view/ViewConfiguration;)F

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-static {v2, v10}, Lk4/m0;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 104
    .line 105
    .line 106
    :goto_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lx2/t;->getFocusOwner()La2/m;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, La2/r;

    .line 117
    .line 118
    iget-object v3, v2, La2/r;->d:La2/j;

    .line 119
    .line 120
    iget-boolean v3, v3, La2/j;->e:Z

    .line 121
    .line 122
    if-eqz v3, :cond_5

    .line 123
    .line 124
    const-string v1, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    .line 125
    .line 126
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return v4

    .line 132
    :cond_5
    iget-object v2, v2, La2/r;->c:La2/f0;

    .line 133
    .line 134
    invoke-static {v2}, La2/d;->f(La2/f0;)La2/f0;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_12

    .line 139
    .line 140
    iget-object v3, v2, Lv1/p;->d:Lv1/p;

    .line 141
    .line 142
    iget-boolean v3, v3, Lv1/p;->q:Z

    .line 143
    .line 144
    if-nez v3, :cond_6

    .line 145
    .line 146
    invoke-static {v5}, Lt2/a;->b(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    iget-object v3, v2, Lv1/p;->d:Lv1/p;

    .line 150
    .line 151
    invoke-static {v2}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :goto_3
    if-eqz v2, :cond_11

    .line 156
    .line 157
    iget-object v10, v2, Lw2/f0;->I:Lw2/b1;

    .line 158
    .line 159
    iget-object v10, v10, Lw2/b1;->g:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v10, Lv1/p;

    .line 162
    .line 163
    iget v10, v10, Lv1/p;->g:I

    .line 164
    .line 165
    and-int/lit16 v10, v10, 0x4000

    .line 166
    .line 167
    if-eqz v10, :cond_f

    .line 168
    .line 169
    :goto_4
    if-eqz v3, :cond_f

    .line 170
    .line 171
    iget v10, v3, Lv1/p;->f:I

    .line 172
    .line 173
    and-int/lit16 v10, v10, 0x4000

    .line 174
    .line 175
    if-eqz v10, :cond_e

    .line 176
    .line 177
    move-object v10, v3

    .line 178
    const/4 v11, 0x0

    .line 179
    :goto_5
    if-eqz v10, :cond_e

    .line 180
    .line 181
    instance-of v12, v10, Lx2/k;

    .line 182
    .line 183
    if-eqz v12, :cond_7

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_7
    iget v12, v10, Lv1/p;->f:I

    .line 187
    .line 188
    and-int/lit16 v12, v12, 0x4000

    .line 189
    .line 190
    if-eqz v12, :cond_d

    .line 191
    .line 192
    instance-of v12, v10, Lw2/k;

    .line 193
    .line 194
    if-eqz v12, :cond_d

    .line 195
    .line 196
    move-object v12, v10

    .line 197
    check-cast v12, Lw2/k;

    .line 198
    .line 199
    iget-object v12, v12, Lw2/k;->s:Lv1/p;

    .line 200
    .line 201
    move v13, v4

    .line 202
    :goto_6
    if-eqz v12, :cond_c

    .line 203
    .line 204
    iget v14, v12, Lv1/p;->f:I

    .line 205
    .line 206
    and-int/lit16 v14, v14, 0x4000

    .line 207
    .line 208
    if-eqz v14, :cond_b

    .line 209
    .line 210
    add-int/lit8 v13, v13, 0x1

    .line 211
    .line 212
    if-ne v13, v9, :cond_8

    .line 213
    .line 214
    move-object v10, v12

    .line 215
    goto :goto_7

    .line 216
    :cond_8
    if-nez v11, :cond_9

    .line 217
    .line 218
    new-instance v11, Lf1/e;

    .line 219
    .line 220
    new-array v14, v8, [Lv1/p;

    .line 221
    .line 222
    invoke-direct {v11, v14}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_9
    if-eqz v10, :cond_a

    .line 226
    .line 227
    invoke-virtual {v11, v10}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    const/4 v10, 0x0

    .line 231
    :cond_a
    invoke-virtual {v11, v12}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_b
    :goto_7
    iget-object v12, v12, Lv1/p;->i:Lv1/p;

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_c
    if-ne v13, v9, :cond_d

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_d
    invoke-static {v11}, Lw2/l;->e(Lf1/e;)Lv1/p;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    goto :goto_5

    .line 245
    :cond_e
    iget-object v3, v3, Lv1/p;->h:Lv1/p;

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_f
    invoke-virtual {v2}, Lw2/f0;->u()Lw2/f0;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-eqz v2, :cond_10

    .line 253
    .line 254
    iget-object v3, v2, Lw2/f0;->I:Lw2/b1;

    .line 255
    .line 256
    if-eqz v3, :cond_10

    .line 257
    .line 258
    iget-object v3, v3, Lw2/b1;->f:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v3, Lw2/a2;

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_10
    const/4 v3, 0x0

    .line 264
    goto :goto_3

    .line 265
    :cond_11
    const/4 v10, 0x0

    .line 266
    :goto_8
    check-cast v10, Lx2/k;

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_12
    const/4 v10, 0x0

    .line 270
    :goto_9
    if-eqz v10, :cond_34

    .line 271
    .line 272
    move-object v2, v10

    .line 273
    check-cast v2, Lv1/p;

    .line 274
    .line 275
    iget-object v3, v2, Lv1/p;->d:Lv1/p;

    .line 276
    .line 277
    iget-boolean v3, v3, Lv1/p;->q:Z

    .line 278
    .line 279
    if-nez v3, :cond_13

    .line 280
    .line 281
    invoke-static {v5}, Lt2/a;->b(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_13
    iget-object v3, v2, Lv1/p;->d:Lv1/p;

    .line 285
    .line 286
    iget-object v3, v3, Lv1/p;->h:Lv1/p;

    .line 287
    .line 288
    invoke-static {v10}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    const/4 v10, 0x0

    .line 293
    :goto_a
    if-eqz v5, :cond_1f

    .line 294
    .line 295
    iget-object v11, v5, Lw2/f0;->I:Lw2/b1;

    .line 296
    .line 297
    iget-object v11, v11, Lw2/b1;->g:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v11, Lv1/p;

    .line 300
    .line 301
    iget v11, v11, Lv1/p;->g:I

    .line 302
    .line 303
    and-int/lit16 v11, v11, 0x4000

    .line 304
    .line 305
    if-eqz v11, :cond_1d

    .line 306
    .line 307
    :goto_b
    if-eqz v3, :cond_1d

    .line 308
    .line 309
    iget v11, v3, Lv1/p;->f:I

    .line 310
    .line 311
    and-int/lit16 v11, v11, 0x4000

    .line 312
    .line 313
    if-eqz v11, :cond_1c

    .line 314
    .line 315
    move-object v11, v3

    .line 316
    const/4 v12, 0x0

    .line 317
    :goto_c
    if-eqz v11, :cond_1c

    .line 318
    .line 319
    instance-of v13, v11, Lx2/k;

    .line 320
    .line 321
    if-eqz v13, :cond_15

    .line 322
    .line 323
    if-nez v10, :cond_14

    .line 324
    .line 325
    new-instance v10, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 328
    .line 329
    .line 330
    :cond_14
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move v13, v4

    .line 334
    goto :goto_d

    .line 335
    :cond_15
    move v13, v9

    .line 336
    :goto_d
    if-eqz v13, :cond_1b

    .line 337
    .line 338
    iget v13, v11, Lv1/p;->f:I

    .line 339
    .line 340
    and-int/lit16 v13, v13, 0x4000

    .line 341
    .line 342
    if-eqz v13, :cond_1b

    .line 343
    .line 344
    instance-of v13, v11, Lw2/k;

    .line 345
    .line 346
    if-eqz v13, :cond_1b

    .line 347
    .line 348
    move-object v13, v11

    .line 349
    check-cast v13, Lw2/k;

    .line 350
    .line 351
    iget-object v13, v13, Lw2/k;->s:Lv1/p;

    .line 352
    .line 353
    move v14, v4

    .line 354
    :goto_e
    if-eqz v13, :cond_1a

    .line 355
    .line 356
    iget v15, v13, Lv1/p;->f:I

    .line 357
    .line 358
    and-int/lit16 v15, v15, 0x4000

    .line 359
    .line 360
    if-eqz v15, :cond_19

    .line 361
    .line 362
    add-int/lit8 v14, v14, 0x1

    .line 363
    .line 364
    if-ne v14, v9, :cond_16

    .line 365
    .line 366
    move-object v11, v13

    .line 367
    goto :goto_f

    .line 368
    :cond_16
    if-nez v12, :cond_17

    .line 369
    .line 370
    new-instance v12, Lf1/e;

    .line 371
    .line 372
    new-array v15, v8, [Lv1/p;

    .line 373
    .line 374
    invoke-direct {v12, v15}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_17
    if-eqz v11, :cond_18

    .line 378
    .line 379
    invoke-virtual {v12, v11}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    const/4 v11, 0x0

    .line 383
    :cond_18
    invoke-virtual {v12, v13}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_19
    :goto_f
    iget-object v13, v13, Lv1/p;->i:Lv1/p;

    .line 387
    .line 388
    goto :goto_e

    .line 389
    :cond_1a
    if-ne v14, v9, :cond_1b

    .line 390
    .line 391
    goto :goto_c

    .line 392
    :cond_1b
    invoke-static {v12}, Lw2/l;->e(Lf1/e;)Lv1/p;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    goto :goto_c

    .line 397
    :cond_1c
    iget-object v3, v3, Lv1/p;->h:Lv1/p;

    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_1d
    invoke-virtual {v5}, Lw2/f0;->u()Lw2/f0;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    if-eqz v5, :cond_1e

    .line 405
    .line 406
    iget-object v3, v5, Lw2/f0;->I:Lw2/b1;

    .line 407
    .line 408
    if-eqz v3, :cond_1e

    .line 409
    .line 410
    iget-object v3, v3, Lw2/b1;->f:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v3, Lw2/a2;

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_1e
    const/4 v3, 0x0

    .line 416
    goto :goto_a

    .line 417
    :cond_1f
    if-eqz v10, :cond_21

    .line 418
    .line 419
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    add-int/2addr v3, v6

    .line 424
    if-ltz v3, :cond_21

    .line 425
    .line 426
    :goto_10
    add-int/lit8 v5, v3, -0x1

    .line 427
    .line 428
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Lx2/k;

    .line 433
    .line 434
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    if-gez v5, :cond_20

    .line 438
    .line 439
    goto :goto_11

    .line 440
    :cond_20
    move v3, v5

    .line 441
    goto :goto_10

    .line 442
    :cond_21
    :goto_11
    iget-object v3, v2, Lv1/p;->d:Lv1/p;

    .line 443
    .line 444
    const/4 v5, 0x0

    .line 445
    :goto_12
    if-eqz v3, :cond_29

    .line 446
    .line 447
    instance-of v6, v3, Lx2/k;

    .line 448
    .line 449
    if-eqz v6, :cond_22

    .line 450
    .line 451
    check-cast v3, Lx2/k;

    .line 452
    .line 453
    goto :goto_15

    .line 454
    :cond_22
    iget v6, v3, Lv1/p;->f:I

    .line 455
    .line 456
    and-int/lit16 v6, v6, 0x4000

    .line 457
    .line 458
    if-eqz v6, :cond_28

    .line 459
    .line 460
    instance-of v6, v3, Lw2/k;

    .line 461
    .line 462
    if-eqz v6, :cond_28

    .line 463
    .line 464
    move-object v6, v3

    .line 465
    check-cast v6, Lw2/k;

    .line 466
    .line 467
    iget-object v6, v6, Lw2/k;->s:Lv1/p;

    .line 468
    .line 469
    move v11, v4

    .line 470
    :goto_13
    if-eqz v6, :cond_27

    .line 471
    .line 472
    iget v12, v6, Lv1/p;->f:I

    .line 473
    .line 474
    and-int/lit16 v12, v12, 0x4000

    .line 475
    .line 476
    if-eqz v12, :cond_26

    .line 477
    .line 478
    add-int/lit8 v11, v11, 0x1

    .line 479
    .line 480
    if-ne v11, v9, :cond_23

    .line 481
    .line 482
    move-object v3, v6

    .line 483
    goto :goto_14

    .line 484
    :cond_23
    if-nez v5, :cond_24

    .line 485
    .line 486
    new-instance v5, Lf1/e;

    .line 487
    .line 488
    new-array v12, v8, [Lv1/p;

    .line 489
    .line 490
    invoke-direct {v5, v12}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_24
    if-eqz v3, :cond_25

    .line 494
    .line 495
    invoke-virtual {v5, v3}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    const/4 v3, 0x0

    .line 499
    :cond_25
    invoke-virtual {v5, v6}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_26
    :goto_14
    iget-object v6, v6, Lv1/p;->i:Lv1/p;

    .line 503
    .line 504
    goto :goto_13

    .line 505
    :cond_27
    if-ne v11, v9, :cond_28

    .line 506
    .line 507
    goto :goto_12

    .line 508
    :cond_28
    :goto_15
    invoke-static {v5}, Lw2/l;->e(Lf1/e;)Lv1/p;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    goto :goto_12

    .line 513
    :cond_29
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_2a

    .line 518
    .line 519
    goto/16 :goto_1b

    .line 520
    .line 521
    :cond_2a
    iget-object v1, v2, Lv1/p;->d:Lv1/p;

    .line 522
    .line 523
    const/4 v2, 0x0

    .line 524
    :goto_16
    if-eqz v1, :cond_32

    .line 525
    .line 526
    instance-of v3, v1, Lx2/k;

    .line 527
    .line 528
    if-eqz v3, :cond_2b

    .line 529
    .line 530
    check-cast v1, Lx2/k;

    .line 531
    .line 532
    goto :goto_19

    .line 533
    :cond_2b
    iget v3, v1, Lv1/p;->f:I

    .line 534
    .line 535
    and-int/lit16 v3, v3, 0x4000

    .line 536
    .line 537
    if-eqz v3, :cond_31

    .line 538
    .line 539
    instance-of v3, v1, Lw2/k;

    .line 540
    .line 541
    if-eqz v3, :cond_31

    .line 542
    .line 543
    move-object v3, v1

    .line 544
    check-cast v3, Lw2/k;

    .line 545
    .line 546
    iget-object v3, v3, Lw2/k;->s:Lv1/p;

    .line 547
    .line 548
    move v5, v4

    .line 549
    :goto_17
    if-eqz v3, :cond_30

    .line 550
    .line 551
    iget v6, v3, Lv1/p;->f:I

    .line 552
    .line 553
    and-int/lit16 v6, v6, 0x4000

    .line 554
    .line 555
    if-eqz v6, :cond_2f

    .line 556
    .line 557
    add-int/lit8 v5, v5, 0x1

    .line 558
    .line 559
    if-ne v5, v9, :cond_2c

    .line 560
    .line 561
    move-object v1, v3

    .line 562
    goto :goto_18

    .line 563
    :cond_2c
    if-nez v2, :cond_2d

    .line 564
    .line 565
    new-instance v2, Lf1/e;

    .line 566
    .line 567
    new-array v6, v8, [Lv1/p;

    .line 568
    .line 569
    invoke-direct {v2, v6}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :cond_2d
    if-eqz v1, :cond_2e

    .line 573
    .line 574
    invoke-virtual {v2, v1}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    const/4 v1, 0x0

    .line 578
    :cond_2e
    invoke-virtual {v2, v3}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    :cond_2f
    :goto_18
    iget-object v3, v3, Lv1/p;->i:Lv1/p;

    .line 582
    .line 583
    goto :goto_17

    .line 584
    :cond_30
    if-ne v5, v9, :cond_31

    .line 585
    .line 586
    goto :goto_16

    .line 587
    :cond_31
    :goto_19
    invoke-static {v2}, Lw2/l;->e(Lf1/e;)Lv1/p;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    goto :goto_16

    .line 592
    :cond_32
    if-eqz v10, :cond_34

    .line 593
    .line 594
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    move v2, v4

    .line 599
    :goto_1a
    if-ge v2, v1, :cond_34

    .line 600
    .line 601
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    check-cast v3, Lx2/k;

    .line 606
    .line 607
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    add-int/lit8 v2, v2, 0x1

    .line 611
    .line 612
    goto :goto_1a

    .line 613
    :cond_33
    invoke-virtual/range {p0 .. p1}, Lx2/t;->m(Landroid/view/MotionEvent;)I

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    and-int/lit8 v1, v1, 0x4

    .line 618
    .line 619
    if-eqz v1, :cond_34

    .line 620
    .line 621
    :goto_1b
    return v9

    .line 622
    :cond_34
    return v4

    .line 623
    :cond_35
    const/high16 v2, 0x200000

    .line 624
    .line 625
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    if-eqz v3, :cond_90

    .line 630
    .line 631
    iget-object v3, v0, Lx2/t;->g:Ln2/a;

    .line 632
    .line 633
    iget-object v10, v0, Lx2/t;->L:Lq2/k;

    .line 634
    .line 635
    iget-object v11, v10, Lq2/k;->e:Lq/q;

    .line 636
    .line 637
    iget-object v12, v10, Lq2/k;->b:Landroid/util/SparseLongArray;

    .line 638
    .line 639
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 640
    .line 641
    .line 642
    move-result v13

    .line 643
    invoke-virtual {v10, v1}, Lq2/k;->b(Landroid/view/MotionEvent;)V

    .line 644
    .line 645
    .line 646
    const/4 v14, 0x3

    .line 647
    const/4 v15, 0x2

    .line 648
    if-ne v13, v14, :cond_36

    .line 649
    .line 650
    invoke-virtual {v12}, Landroid/util/SparseLongArray;->clear()V

    .line 651
    .line 652
    .line 653
    iget-object v1, v10, Lq2/k;->c:Landroid/util/SparseBooleanArray;

    .line 654
    .line 655
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 656
    .line 657
    .line 658
    move-object/from16 v22, v5

    .line 659
    .line 660
    move/from16 v16, v6

    .line 661
    .line 662
    move/from16 v18, v8

    .line 663
    .line 664
    const/4 v3, 0x0

    .line 665
    goto/16 :goto_2f

    .line 666
    .line 667
    :cond_36
    invoke-virtual {v10, v1}, Lq2/k;->a(Landroid/view/MotionEvent;)V

    .line 668
    .line 669
    .line 670
    const/4 v14, 0x6

    .line 671
    if-eq v13, v9, :cond_38

    .line 672
    .line 673
    if-eq v13, v14, :cond_37

    .line 674
    .line 675
    move/from16 v16, v6

    .line 676
    .line 677
    goto :goto_1c

    .line 678
    :cond_37
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 679
    .line 680
    .line 681
    move-result v16

    .line 682
    move/from16 v40, v16

    .line 683
    .line 684
    move/from16 v16, v6

    .line 685
    .line 686
    move/from16 v6, v40

    .line 687
    .line 688
    goto :goto_1c

    .line 689
    :cond_38
    move/from16 v16, v6

    .line 690
    .line 691
    move v6, v4

    .line 692
    :goto_1c
    const/4 v7, 0x5

    .line 693
    if-eqz v13, :cond_39

    .line 694
    .line 695
    if-eq v13, v15, :cond_39

    .line 696
    .line 697
    if-eq v13, v7, :cond_39

    .line 698
    .line 699
    move/from16 v17, v4

    .line 700
    .line 701
    :goto_1d
    move/from16 v18, v8

    .line 702
    .line 703
    goto :goto_1e

    .line 704
    :cond_39
    move/from16 v17, v9

    .line 705
    .line 706
    goto :goto_1d

    .line 707
    :goto_1e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 708
    .line 709
    .line 710
    move-result v8

    .line 711
    new-instance v14, Ljava/util/ArrayList;

    .line 712
    .line 713
    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 714
    .line 715
    .line 716
    move v7, v4

    .line 717
    :goto_1f
    if-ge v7, v8, :cond_42

    .line 718
    .line 719
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 720
    .line 721
    .line 722
    move-result v15

    .line 723
    move/from16 v19, v9

    .line 724
    .line 725
    invoke-virtual {v12, v15}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 726
    .line 727
    .line 728
    move-result v9

    .line 729
    const-wide/16 v20, 0x1

    .line 730
    .line 731
    if-ltz v9, :cond_3a

    .line 732
    .line 733
    invoke-virtual {v12, v9}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 734
    .line 735
    .line 736
    move-result-wide v22

    .line 737
    move-wide/from16 v40, v22

    .line 738
    .line 739
    move-object/from16 v22, v5

    .line 740
    .line 741
    move-wide/from16 v4, v40

    .line 742
    .line 743
    move-object/from16 v24, v3

    .line 744
    .line 745
    goto :goto_20

    .line 746
    :cond_3a
    move-object/from16 v22, v5

    .line 747
    .line 748
    iget-wide v4, v10, Lq2/k;->a:J

    .line 749
    .line 750
    move-object/from16 v24, v3

    .line 751
    .line 752
    add-long v2, v4, v20

    .line 753
    .line 754
    iput-wide v2, v10, Lq2/k;->a:J

    .line 755
    .line 756
    invoke-virtual {v12, v15, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 757
    .line 758
    .line 759
    :goto_20
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    move-object v15, v10

    .line 772
    int-to-long v9, v2

    .line 773
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    int-to-long v2, v2

    .line 778
    const/16 v25, 0x20

    .line 779
    .line 780
    shl-long v9, v9, v25

    .line 781
    .line 782
    const-wide v26, 0xffffffffL

    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    and-long v2, v2, v26

    .line 788
    .line 789
    or-long v30, v9, v2

    .line 790
    .line 791
    if-eq v7, v6, :cond_3b

    .line 792
    .line 793
    move/from16 v32, v19

    .line 794
    .line 795
    goto :goto_21

    .line 796
    :cond_3b
    const/16 v32, 0x0

    .line 797
    .line 798
    :goto_21
    invoke-virtual {v11, v4, v5}, Lq/q;->b(J)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    check-cast v2, Lq2/j;

    .line 803
    .line 804
    const-wide/32 v9, 0x7fffffff

    .line 805
    .line 806
    .line 807
    if-ne v7, v6, :cond_3c

    .line 808
    .line 809
    invoke-virtual {v11, v4, v5}, Lq/q;->e(J)V

    .line 810
    .line 811
    .line 812
    move-wide v3, v4

    .line 813
    move-wide/from16 v33, v9

    .line 814
    .line 815
    move/from16 v9, v25

    .line 816
    .line 817
    const v5, 0xffff

    .line 818
    .line 819
    .line 820
    goto :goto_23

    .line 821
    :cond_3c
    if-eqz v17, :cond_3d

    .line 822
    .line 823
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 824
    .line 825
    .line 826
    move-result-wide v28

    .line 827
    and-long v28, v28, v9

    .line 828
    .line 829
    shl-long v28, v28, v19

    .line 830
    .line 831
    or-long v28, v20, v28

    .line 832
    .line 833
    move-wide/from16 v33, v9

    .line 834
    .line 835
    shr-long v9, v30, v25

    .line 836
    .line 837
    long-to-int v9, v9

    .line 838
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 839
    .line 840
    .line 841
    move-result v9

    .line 842
    float-to-int v9, v9

    .line 843
    int-to-short v9, v9

    .line 844
    move-wide/from16 v35, v4

    .line 845
    .line 846
    const v5, 0xffff

    .line 847
    .line 848
    .line 849
    and-long v3, v30, v26

    .line 850
    .line 851
    long-to-int v3, v3

    .line 852
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    float-to-int v3, v3

    .line 857
    int-to-short v3, v3

    .line 858
    shl-int/lit8 v4, v9, 0x10

    .line 859
    .line 860
    and-int/2addr v3, v5

    .line 861
    or-int/2addr v3, v4

    .line 862
    int-to-long v3, v3

    .line 863
    shl-long v3, v3, v25

    .line 864
    .line 865
    or-long v3, v28, v3

    .line 866
    .line 867
    new-instance v9, Lq2/j;

    .line 868
    .line 869
    invoke-direct {v9, v3, v4}, Lq2/j;-><init>(J)V

    .line 870
    .line 871
    .line 872
    move-wide/from16 v3, v35

    .line 873
    .line 874
    invoke-virtual {v11, v3, v4, v9}, Lq/q;->d(JLjava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    :goto_22
    move/from16 v9, v25

    .line 878
    .line 879
    goto :goto_23

    .line 880
    :cond_3d
    move-wide v3, v4

    .line 881
    move-wide/from16 v33, v9

    .line 882
    .line 883
    const v5, 0xffff

    .line 884
    .line 885
    .line 886
    goto :goto_22

    .line 887
    :goto_23
    new-instance v25, Ln2/b;

    .line 888
    .line 889
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 890
    .line 891
    .line 892
    move-result-wide v28

    .line 893
    move-wide/from16 v34, v33

    .line 894
    .line 895
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 896
    .line 897
    .line 898
    move-result v33

    .line 899
    move/from16 v36, v5

    .line 900
    .line 901
    move v10, v6

    .line 902
    if-eqz v2, :cond_3e

    .line 903
    .line 904
    iget-wide v5, v2, Lq2/j;->a:J

    .line 905
    .line 906
    shr-long v5, v5, v19

    .line 907
    .line 908
    and-long v5, v5, v34

    .line 909
    .line 910
    :goto_24
    move-wide/from16 v34, v5

    .line 911
    .line 912
    goto :goto_25

    .line 913
    :cond_3e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 914
    .line 915
    .line 916
    move-result-wide v5

    .line 917
    goto :goto_24

    .line 918
    :goto_25
    if-eqz v2, :cond_3f

    .line 919
    .line 920
    iget-wide v5, v2, Lq2/j;->a:J

    .line 921
    .line 922
    ushr-long/2addr v5, v9

    .line 923
    long-to-int v5, v5

    .line 924
    ushr-int/lit8 v6, v5, 0x10

    .line 925
    .line 926
    int-to-short v6, v6

    .line 927
    int-to-float v6, v6

    .line 928
    and-int v5, v5, v36

    .line 929
    .line 930
    int-to-short v5, v5

    .line 931
    int-to-float v5, v5

    .line 932
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 933
    .line 934
    .line 935
    move-result v6

    .line 936
    move/from16 v36, v9

    .line 937
    .line 938
    move/from16 v39, v10

    .line 939
    .line 940
    int-to-long v9, v6

    .line 941
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 942
    .line 943
    .line 944
    move-result v5

    .line 945
    int-to-long v5, v5

    .line 946
    shl-long v9, v9, v36

    .line 947
    .line 948
    and-long v5, v5, v26

    .line 949
    .line 950
    or-long/2addr v5, v9

    .line 951
    move-wide/from16 v36, v5

    .line 952
    .line 953
    goto :goto_26

    .line 954
    :cond_3f
    move/from16 v39, v10

    .line 955
    .line 956
    move-wide/from16 v36, v30

    .line 957
    .line 958
    :goto_26
    if-eqz v2, :cond_41

    .line 959
    .line 960
    iget-wide v5, v2, Lq2/j;->a:J

    .line 961
    .line 962
    and-long v5, v5, v20

    .line 963
    .line 964
    const-wide/16 v9, 0x0

    .line 965
    .line 966
    cmp-long v2, v5, v9

    .line 967
    .line 968
    if-eqz v2, :cond_40

    .line 969
    .line 970
    move/from16 v2, v19

    .line 971
    .line 972
    goto :goto_27

    .line 973
    :cond_40
    const/4 v2, 0x0

    .line 974
    :goto_27
    move/from16 v38, v2

    .line 975
    .line 976
    :goto_28
    move-wide/from16 v26, v3

    .line 977
    .line 978
    goto :goto_29

    .line 979
    :cond_41
    const/16 v38, 0x0

    .line 980
    .line 981
    goto :goto_28

    .line 982
    :goto_29
    invoke-direct/range {v25 .. v38}, Ln2/b;-><init>(JJJZFJJZ)V

    .line 983
    .line 984
    .line 985
    move-object/from16 v2, v25

    .line 986
    .line 987
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    add-int/lit8 v7, v7, 0x1

    .line 991
    .line 992
    move-object v10, v15

    .line 993
    move/from16 v9, v19

    .line 994
    .line 995
    move-object/from16 v5, v22

    .line 996
    .line 997
    move-object/from16 v3, v24

    .line 998
    .line 999
    move/from16 v6, v39

    .line 1000
    .line 1001
    const/high16 v2, 0x200000

    .line 1002
    .line 1003
    const/4 v4, 0x0

    .line 1004
    const/4 v15, 0x2

    .line 1005
    goto/16 :goto_1f

    .line 1006
    .line 1007
    :cond_42
    move-object/from16 v24, v3

    .line 1008
    .line 1009
    move-object/from16 v22, v5

    .line 1010
    .line 1011
    move/from16 v19, v9

    .line 1012
    .line 1013
    move-object v15, v10

    .line 1014
    invoke-virtual {v15, v1}, Lq2/k;->e(Landroid/view/MotionEvent;)V

    .line 1015
    .line 1016
    .line 1017
    if-eqz v24, :cond_43

    .line 1018
    .line 1019
    move-object/from16 v2, v24

    .line 1020
    .line 1021
    iget v2, v2, Ln2/a;->a:I

    .line 1022
    .line 1023
    goto :goto_2e

    .line 1024
    :cond_43
    const/high16 v2, 0x200000

    .line 1025
    .line 1026
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v3

    .line 1030
    if-eqz v3, :cond_8f

    .line 1031
    .line 1032
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    if-eqz v2, :cond_49

    .line 1037
    .line 1038
    const/4 v9, 0x0

    .line 1039
    invoke-virtual {v2, v9}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    move/from16 v4, v19

    .line 1044
    .line 1045
    invoke-virtual {v2, v4}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    if-eqz v3, :cond_44

    .line 1050
    .line 1051
    if-nez v2, :cond_44

    .line 1052
    .line 1053
    :goto_2a
    const/4 v2, 0x1

    .line 1054
    goto :goto_2e

    .line 1055
    :cond_44
    if-eqz v2, :cond_45

    .line 1056
    .line 1057
    if-nez v3, :cond_45

    .line 1058
    .line 1059
    :goto_2b
    const/4 v2, 0x2

    .line 1060
    goto :goto_2e

    .line 1061
    :cond_45
    if-eqz v3, :cond_49

    .line 1062
    .line 1063
    if-eqz v2, :cond_49

    .line 1064
    .line 1065
    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1066
    .line 1067
    .line 1068
    move-result v3

    .line 1069
    invoke-virtual {v2}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1070
    .line 1071
    .line 1072
    move-result v2

    .line 1073
    cmpl-float v4, v3, v2

    .line 1074
    .line 1075
    const/high16 v5, 0x40a00000    # 5.0f

    .line 1076
    .line 1077
    const/4 v6, 0x0

    .line 1078
    if-lez v4, :cond_47

    .line 1079
    .line 1080
    cmpg-float v4, v2, v6

    .line 1081
    .line 1082
    if-nez v4, :cond_46

    .line 1083
    .line 1084
    goto :goto_2c

    .line 1085
    :cond_46
    div-float v4, v3, v2

    .line 1086
    .line 1087
    cmpl-float v4, v4, v5

    .line 1088
    .line 1089
    if-ltz v4, :cond_47

    .line 1090
    .line 1091
    :goto_2c
    goto :goto_2a

    .line 1092
    :cond_47
    cmpl-float v4, v2, v3

    .line 1093
    .line 1094
    if-lez v4, :cond_49

    .line 1095
    .line 1096
    cmpg-float v4, v3, v6

    .line 1097
    .line 1098
    if-nez v4, :cond_48

    .line 1099
    .line 1100
    goto :goto_2d

    .line 1101
    :cond_48
    div-float/2addr v2, v3

    .line 1102
    cmpl-float v2, v2, v5

    .line 1103
    .line 1104
    if-ltz v2, :cond_49

    .line 1105
    .line 1106
    :goto_2d
    goto :goto_2b

    .line 1107
    :cond_49
    const/4 v2, 0x0

    .line 1108
    :goto_2e
    new-instance v3, Lab/k;

    .line 1109
    .line 1110
    if-eqz v13, :cond_4a

    .line 1111
    .line 1112
    const/4 v4, 0x1

    .line 1113
    if-eq v13, v4, :cond_4a

    .line 1114
    .line 1115
    const/4 v4, 0x2

    .line 1116
    if-eq v13, v4, :cond_4a

    .line 1117
    .line 1118
    const/4 v4, 0x5

    .line 1119
    if-eq v13, v4, :cond_4a

    .line 1120
    .line 1121
    const/4 v4, 0x6

    .line 1122
    :cond_4a
    invoke-direct {v3, v14, v2, v1}, Lab/k;-><init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V

    .line 1123
    .line 1124
    .line 1125
    :goto_2f
    iget-object v1, v0, Lx2/t;->I0:Lx2/p1;

    .line 1126
    .line 1127
    if-eqz v3, :cond_71

    .line 1128
    .line 1129
    invoke-virtual {v0}, Lx2/t;->getFocusOwner()La2/m;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    check-cast v2, La2/r;

    .line 1134
    .line 1135
    iget-object v4, v2, La2/r;->d:La2/j;

    .line 1136
    .line 1137
    iget-boolean v4, v4, La2/j;->e:Z

    .line 1138
    .line 1139
    if-eqz v4, :cond_4c

    .line 1140
    .line 1141
    const-string v2, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    .line 1142
    .line 1143
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1144
    .line 1145
    invoke-virtual {v4, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    :cond_4b
    const/4 v2, 0x0

    .line 1149
    goto/16 :goto_45

    .line 1150
    .line 1151
    :cond_4c
    invoke-virtual {v2}, La2/r;->f()La2/f0;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    if-eqz v2, :cond_59

    .line 1156
    .line 1157
    iget-object v4, v2, Lv1/p;->d:Lv1/p;

    .line 1158
    .line 1159
    iget-boolean v4, v4, Lv1/p;->q:Z

    .line 1160
    .line 1161
    if-nez v4, :cond_4d

    .line 1162
    .line 1163
    invoke-static/range {v22 .. v22}, Lt2/a;->b(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    :cond_4d
    iget-object v4, v2, Lv1/p;->d:Lv1/p;

    .line 1167
    .line 1168
    invoke-static {v2}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    :goto_30
    if-eqz v2, :cond_58

    .line 1173
    .line 1174
    iget-object v5, v2, Lw2/f0;->I:Lw2/b1;

    .line 1175
    .line 1176
    iget-object v5, v5, Lw2/b1;->g:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v5, Lv1/p;

    .line 1179
    .line 1180
    iget v5, v5, Lv1/p;->g:I

    .line 1181
    .line 1182
    const/high16 v23, 0x200000

    .line 1183
    .line 1184
    and-int v5, v5, v23

    .line 1185
    .line 1186
    if-eqz v5, :cond_56

    .line 1187
    .line 1188
    :goto_31
    if-eqz v4, :cond_56

    .line 1189
    .line 1190
    iget v5, v4, Lv1/p;->f:I

    .line 1191
    .line 1192
    and-int v5, v5, v23

    .line 1193
    .line 1194
    if-eqz v5, :cond_55

    .line 1195
    .line 1196
    move-object v5, v4

    .line 1197
    const/4 v6, 0x0

    .line 1198
    :goto_32
    if-eqz v5, :cond_55

    .line 1199
    .line 1200
    instance-of v7, v5, Ln2/c;

    .line 1201
    .line 1202
    if-eqz v7, :cond_4e

    .line 1203
    .line 1204
    goto/16 :goto_37

    .line 1205
    .line 1206
    :cond_4e
    iget v7, v5, Lv1/p;->f:I

    .line 1207
    .line 1208
    and-int v7, v7, v23

    .line 1209
    .line 1210
    if-eqz v7, :cond_54

    .line 1211
    .line 1212
    instance-of v7, v5, Lw2/k;

    .line 1213
    .line 1214
    if-eqz v7, :cond_54

    .line 1215
    .line 1216
    move-object v7, v5

    .line 1217
    check-cast v7, Lw2/k;

    .line 1218
    .line 1219
    iget-object v7, v7, Lw2/k;->s:Lv1/p;

    .line 1220
    .line 1221
    const/4 v8, 0x0

    .line 1222
    :goto_33
    if-eqz v7, :cond_53

    .line 1223
    .line 1224
    iget v10, v7, Lv1/p;->f:I

    .line 1225
    .line 1226
    and-int v10, v10, v23

    .line 1227
    .line 1228
    if-eqz v10, :cond_52

    .line 1229
    .line 1230
    add-int/lit8 v8, v8, 0x1

    .line 1231
    .line 1232
    const/4 v10, 0x1

    .line 1233
    if-ne v8, v10, :cond_4f

    .line 1234
    .line 1235
    move-object v5, v7

    .line 1236
    goto :goto_34

    .line 1237
    :cond_4f
    if-nez v6, :cond_50

    .line 1238
    .line 1239
    new-instance v6, Lf1/e;

    .line 1240
    .line 1241
    move/from16 v10, v18

    .line 1242
    .line 1243
    new-array v11, v10, [Lv1/p;

    .line 1244
    .line 1245
    invoke-direct {v6, v11}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 1246
    .line 1247
    .line 1248
    :cond_50
    if-eqz v5, :cond_51

    .line 1249
    .line 1250
    invoke-virtual {v6, v5}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    const/4 v5, 0x0

    .line 1254
    :cond_51
    invoke-virtual {v6, v7}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 1255
    .line 1256
    .line 1257
    :cond_52
    :goto_34
    iget-object v7, v7, Lv1/p;->i:Lv1/p;

    .line 1258
    .line 1259
    const/16 v18, 0x10

    .line 1260
    .line 1261
    const/high16 v23, 0x200000

    .line 1262
    .line 1263
    goto :goto_33

    .line 1264
    :cond_53
    const/4 v10, 0x1

    .line 1265
    if-ne v8, v10, :cond_54

    .line 1266
    .line 1267
    :goto_35
    const/16 v18, 0x10

    .line 1268
    .line 1269
    const/high16 v23, 0x200000

    .line 1270
    .line 1271
    goto :goto_32

    .line 1272
    :cond_54
    invoke-static {v6}, Lw2/l;->e(Lf1/e;)Lv1/p;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v5

    .line 1276
    goto :goto_35

    .line 1277
    :cond_55
    iget-object v4, v4, Lv1/p;->h:Lv1/p;

    .line 1278
    .line 1279
    const/16 v18, 0x10

    .line 1280
    .line 1281
    const/high16 v23, 0x200000

    .line 1282
    .line 1283
    goto :goto_31

    .line 1284
    :cond_56
    invoke-virtual {v2}, Lw2/f0;->u()Lw2/f0;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v2

    .line 1288
    if-eqz v2, :cond_57

    .line 1289
    .line 1290
    iget-object v4, v2, Lw2/f0;->I:Lw2/b1;

    .line 1291
    .line 1292
    if-eqz v4, :cond_57

    .line 1293
    .line 1294
    iget-object v4, v4, Lw2/b1;->f:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v4, Lw2/a2;

    .line 1297
    .line 1298
    goto :goto_36

    .line 1299
    :cond_57
    const/4 v4, 0x0

    .line 1300
    :goto_36
    const/16 v18, 0x10

    .line 1301
    .line 1302
    goto/16 :goto_30

    .line 1303
    .line 1304
    :cond_58
    const/4 v5, 0x0

    .line 1305
    :goto_37
    check-cast v5, Ln2/c;

    .line 1306
    .line 1307
    goto :goto_38

    .line 1308
    :cond_59
    const/4 v5, 0x0

    .line 1309
    :goto_38
    if-eqz v5, :cond_6c

    .line 1310
    .line 1311
    move-object v2, v5

    .line 1312
    check-cast v2, Lv1/p;

    .line 1313
    .line 1314
    iget-object v4, v2, Lv1/p;->d:Lv1/p;

    .line 1315
    .line 1316
    iget-boolean v4, v4, Lv1/p;->q:Z

    .line 1317
    .line 1318
    if-nez v4, :cond_5a

    .line 1319
    .line 1320
    invoke-static/range {v22 .. v22}, Lt2/a;->b(Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    :cond_5a
    iget-object v2, v2, Lv1/p;->d:Lv1/p;

    .line 1324
    .line 1325
    iget-object v2, v2, Lv1/p;->h:Lv1/p;

    .line 1326
    .line 1327
    invoke-static {v5}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v4

    .line 1331
    const/4 v6, 0x0

    .line 1332
    :goto_39
    if-eqz v4, :cond_66

    .line 1333
    .line 1334
    iget-object v7, v4, Lw2/f0;->I:Lw2/b1;

    .line 1335
    .line 1336
    iget-object v7, v7, Lw2/b1;->g:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast v7, Lv1/p;

    .line 1339
    .line 1340
    iget v7, v7, Lv1/p;->g:I

    .line 1341
    .line 1342
    const/high16 v23, 0x200000

    .line 1343
    .line 1344
    and-int v7, v7, v23

    .line 1345
    .line 1346
    if-eqz v7, :cond_64

    .line 1347
    .line 1348
    :goto_3a
    if-eqz v2, :cond_64

    .line 1349
    .line 1350
    iget v7, v2, Lv1/p;->f:I

    .line 1351
    .line 1352
    and-int v7, v7, v23

    .line 1353
    .line 1354
    if-eqz v7, :cond_63

    .line 1355
    .line 1356
    move-object v7, v2

    .line 1357
    const/4 v8, 0x0

    .line 1358
    :goto_3b
    if-eqz v7, :cond_63

    .line 1359
    .line 1360
    instance-of v10, v7, Ln2/c;

    .line 1361
    .line 1362
    if-eqz v10, :cond_5c

    .line 1363
    .line 1364
    if-nez v6, :cond_5b

    .line 1365
    .line 1366
    new-instance v6, Ljava/util/ArrayList;

    .line 1367
    .line 1368
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1369
    .line 1370
    .line 1371
    :cond_5b
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    const/4 v10, 0x0

    .line 1375
    goto :goto_3c

    .line 1376
    :cond_5c
    const/4 v10, 0x1

    .line 1377
    :goto_3c
    if-eqz v10, :cond_62

    .line 1378
    .line 1379
    iget v10, v7, Lv1/p;->f:I

    .line 1380
    .line 1381
    const/high16 v23, 0x200000

    .line 1382
    .line 1383
    and-int v10, v10, v23

    .line 1384
    .line 1385
    if-eqz v10, :cond_62

    .line 1386
    .line 1387
    instance-of v10, v7, Lw2/k;

    .line 1388
    .line 1389
    if-eqz v10, :cond_62

    .line 1390
    .line 1391
    move-object v10, v7

    .line 1392
    check-cast v10, Lw2/k;

    .line 1393
    .line 1394
    iget-object v10, v10, Lw2/k;->s:Lv1/p;

    .line 1395
    .line 1396
    move-object v11, v10

    .line 1397
    const/4 v10, 0x0

    .line 1398
    :goto_3d
    if-eqz v11, :cond_61

    .line 1399
    .line 1400
    iget v12, v11, Lv1/p;->f:I

    .line 1401
    .line 1402
    and-int v12, v12, v23

    .line 1403
    .line 1404
    if-eqz v12, :cond_60

    .line 1405
    .line 1406
    add-int/lit8 v10, v10, 0x1

    .line 1407
    .line 1408
    const/4 v12, 0x1

    .line 1409
    if-ne v10, v12, :cond_5d

    .line 1410
    .line 1411
    move-object v7, v11

    .line 1412
    goto :goto_3e

    .line 1413
    :cond_5d
    if-nez v8, :cond_5e

    .line 1414
    .line 1415
    new-instance v8, Lf1/e;

    .line 1416
    .line 1417
    const/16 v12, 0x10

    .line 1418
    .line 1419
    new-array v13, v12, [Lv1/p;

    .line 1420
    .line 1421
    invoke-direct {v8, v13}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 1422
    .line 1423
    .line 1424
    :cond_5e
    if-eqz v7, :cond_5f

    .line 1425
    .line 1426
    invoke-virtual {v8, v7}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 1427
    .line 1428
    .line 1429
    const/4 v7, 0x0

    .line 1430
    :cond_5f
    invoke-virtual {v8, v11}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 1431
    .line 1432
    .line 1433
    :cond_60
    :goto_3e
    iget-object v11, v11, Lv1/p;->i:Lv1/p;

    .line 1434
    .line 1435
    const/high16 v23, 0x200000

    .line 1436
    .line 1437
    goto :goto_3d

    .line 1438
    :cond_61
    const/4 v12, 0x1

    .line 1439
    if-ne v10, v12, :cond_62

    .line 1440
    .line 1441
    goto :goto_3b

    .line 1442
    :cond_62
    invoke-static {v8}, Lw2/l;->e(Lf1/e;)Lv1/p;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v7

    .line 1446
    goto :goto_3b

    .line 1447
    :cond_63
    iget-object v2, v2, Lv1/p;->h:Lv1/p;

    .line 1448
    .line 1449
    const/high16 v23, 0x200000

    .line 1450
    .line 1451
    goto :goto_3a

    .line 1452
    :cond_64
    invoke-virtual {v4}, Lw2/f0;->u()Lw2/f0;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v4

    .line 1456
    if-eqz v4, :cond_65

    .line 1457
    .line 1458
    iget-object v2, v4, Lw2/f0;->I:Lw2/b1;

    .line 1459
    .line 1460
    if-eqz v2, :cond_65

    .line 1461
    .line 1462
    iget-object v2, v2, Lw2/b1;->f:Ljava/lang/Object;

    .line 1463
    .line 1464
    check-cast v2, Lw2/a2;

    .line 1465
    .line 1466
    goto/16 :goto_39

    .line 1467
    .line 1468
    :cond_65
    const/4 v2, 0x0

    .line 1469
    goto/16 :goto_39

    .line 1470
    .line 1471
    :cond_66
    if-eqz v6, :cond_68

    .line 1472
    .line 1473
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1474
    .line 1475
    .line 1476
    move-result v2

    .line 1477
    add-int/lit8 v2, v2, -0x1

    .line 1478
    .line 1479
    if-ltz v2, :cond_68

    .line 1480
    .line 1481
    :goto_3f
    add-int/lit8 v4, v2, -0x1

    .line 1482
    .line 1483
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v2

    .line 1487
    check-cast v2, Ln2/c;

    .line 1488
    .line 1489
    sget-object v7, Lq2/o;->d:Lq2/o;

    .line 1490
    .line 1491
    invoke-interface {v2, v3, v7}, Ln2/c;->J(Lab/k;Lq2/o;)V

    .line 1492
    .line 1493
    .line 1494
    if-gez v4, :cond_67

    .line 1495
    .line 1496
    goto :goto_40

    .line 1497
    :cond_67
    move v2, v4

    .line 1498
    goto :goto_3f

    .line 1499
    :cond_68
    :goto_40
    sget-object v2, Lq2/o;->d:Lq2/o;

    .line 1500
    .line 1501
    invoke-interface {v5, v3, v2}, Ln2/c;->J(Lab/k;Lq2/o;)V

    .line 1502
    .line 1503
    .line 1504
    sget-object v2, Lq2/o;->e:Lq2/o;

    .line 1505
    .line 1506
    invoke-interface {v5, v3, v2}, Ln2/c;->J(Lab/k;Lq2/o;)V

    .line 1507
    .line 1508
    .line 1509
    if-eqz v6, :cond_69

    .line 1510
    .line 1511
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1512
    .line 1513
    .line 1514
    move-result v2

    .line 1515
    const/4 v4, 0x0

    .line 1516
    :goto_41
    if-ge v4, v2, :cond_69

    .line 1517
    .line 1518
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v7

    .line 1522
    check-cast v7, Ln2/c;

    .line 1523
    .line 1524
    sget-object v8, Lq2/o;->e:Lq2/o;

    .line 1525
    .line 1526
    invoke-interface {v7, v3, v8}, Ln2/c;->J(Lab/k;Lq2/o;)V

    .line 1527
    .line 1528
    .line 1529
    add-int/lit8 v4, v4, 0x1

    .line 1530
    .line 1531
    goto :goto_41

    .line 1532
    :cond_69
    if-eqz v6, :cond_6b

    .line 1533
    .line 1534
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1535
    .line 1536
    .line 1537
    move-result v2

    .line 1538
    add-int/lit8 v2, v2, -0x1

    .line 1539
    .line 1540
    if-ltz v2, :cond_6b

    .line 1541
    .line 1542
    :goto_42
    add-int/lit8 v4, v2, -0x1

    .line 1543
    .line 1544
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v2

    .line 1548
    check-cast v2, Ln2/c;

    .line 1549
    .line 1550
    sget-object v7, Lq2/o;->f:Lq2/o;

    .line 1551
    .line 1552
    invoke-interface {v2, v3, v7}, Ln2/c;->J(Lab/k;Lq2/o;)V

    .line 1553
    .line 1554
    .line 1555
    if-gez v4, :cond_6a

    .line 1556
    .line 1557
    goto :goto_43

    .line 1558
    :cond_6a
    move v2, v4

    .line 1559
    goto :goto_42

    .line 1560
    :cond_6b
    :goto_43
    sget-object v2, Lq2/o;->f:Lq2/o;

    .line 1561
    .line 1562
    invoke-interface {v5, v3, v2}, Ln2/c;->J(Lab/k;Lq2/o;)V

    .line 1563
    .line 1564
    .line 1565
    :cond_6c
    iget-object v2, v3, Lab/k;->c:Ljava/lang/Object;

    .line 1566
    .line 1567
    check-cast v2, Ljava/util/ArrayList;

    .line 1568
    .line 1569
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1570
    .line 1571
    .line 1572
    move-result v4

    .line 1573
    const/4 v5, 0x0

    .line 1574
    :goto_44
    if-ge v5, v4, :cond_4b

    .line 1575
    .line 1576
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v6

    .line 1580
    check-cast v6, Ln2/b;

    .line 1581
    .line 1582
    iget-boolean v6, v6, Ln2/b;->i:Z

    .line 1583
    .line 1584
    if-eqz v6, :cond_6d

    .line 1585
    .line 1586
    const/4 v2, 0x1

    .line 1587
    goto :goto_45

    .line 1588
    :cond_6d
    add-int/lit8 v5, v5, 0x1

    .line 1589
    .line 1590
    goto :goto_44

    .line 1591
    :goto_45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1592
    .line 1593
    .line 1594
    iget-object v4, v3, Lab/k;->d:Ljava/lang/Object;

    .line 1595
    .line 1596
    check-cast v4, Landroid/view/MotionEvent;

    .line 1597
    .line 1598
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    .line 1599
    .line 1600
    .line 1601
    move-result v5

    .line 1602
    if-eqz v5, :cond_6f

    .line 1603
    .line 1604
    const/4 v10, 0x1

    .line 1605
    if-eq v5, v10, :cond_6e

    .line 1606
    .line 1607
    const/4 v3, 0x2

    .line 1608
    if-eq v5, v3, :cond_6e

    .line 1609
    .line 1610
    goto :goto_46

    .line 1611
    :cond_6e
    if-eqz v2, :cond_70

    .line 1612
    .line 1613
    const/4 v9, 0x0

    .line 1614
    iput v9, v1, Lx2/p1;->b:I

    .line 1615
    .line 1616
    iput-boolean v10, v1, Lx2/p1;->c:Z

    .line 1617
    .line 1618
    goto :goto_46

    .line 1619
    :cond_6f
    const/4 v9, 0x0

    .line 1620
    const/4 v10, 0x1

    .line 1621
    iget v2, v3, Lab/k;->b:I

    .line 1622
    .line 1623
    iput v2, v1, Lx2/p1;->b:I

    .line 1624
    .line 1625
    iput-boolean v9, v1, Lx2/p1;->c:Z

    .line 1626
    .line 1627
    :cond_70
    :goto_46
    iget-object v1, v1, Lx2/p1;->d:Landroid/view/GestureDetector;

    .line 1628
    .line 1629
    invoke-virtual {v1, v4}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1630
    .line 1631
    .line 1632
    return v10

    .line 1633
    :cond_71
    invoke-virtual {v0}, Lx2/t;->getFocusOwner()La2/m;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v2

    .line 1637
    check-cast v2, La2/r;

    .line 1638
    .line 1639
    invoke-virtual {v2}, La2/r;->f()La2/f0;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v2

    .line 1643
    if-eqz v2, :cond_7e

    .line 1644
    .line 1645
    iget-object v3, v2, Lv1/p;->d:Lv1/p;

    .line 1646
    .line 1647
    iget-boolean v3, v3, Lv1/p;->q:Z

    .line 1648
    .line 1649
    if-nez v3, :cond_72

    .line 1650
    .line 1651
    invoke-static/range {v22 .. v22}, Lt2/a;->b(Ljava/lang/String;)V

    .line 1652
    .line 1653
    .line 1654
    :cond_72
    iget-object v3, v2, Lv1/p;->d:Lv1/p;

    .line 1655
    .line 1656
    invoke-static {v2}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v2

    .line 1660
    :goto_47
    if-eqz v2, :cond_7d

    .line 1661
    .line 1662
    iget-object v4, v2, Lw2/f0;->I:Lw2/b1;

    .line 1663
    .line 1664
    iget-object v4, v4, Lw2/b1;->g:Ljava/lang/Object;

    .line 1665
    .line 1666
    check-cast v4, Lv1/p;

    .line 1667
    .line 1668
    iget v4, v4, Lv1/p;->g:I

    .line 1669
    .line 1670
    const/high16 v23, 0x200000

    .line 1671
    .line 1672
    and-int v4, v4, v23

    .line 1673
    .line 1674
    if-eqz v4, :cond_7b

    .line 1675
    .line 1676
    :goto_48
    if-eqz v3, :cond_7b

    .line 1677
    .line 1678
    iget v4, v3, Lv1/p;->f:I

    .line 1679
    .line 1680
    and-int v4, v4, v23

    .line 1681
    .line 1682
    if-eqz v4, :cond_7a

    .line 1683
    .line 1684
    move-object v4, v3

    .line 1685
    const/4 v5, 0x0

    .line 1686
    :goto_49
    if-eqz v4, :cond_7a

    .line 1687
    .line 1688
    instance-of v6, v4, Ln2/c;

    .line 1689
    .line 1690
    if-eqz v6, :cond_73

    .line 1691
    .line 1692
    goto :goto_4d

    .line 1693
    :cond_73
    iget v6, v4, Lv1/p;->f:I

    .line 1694
    .line 1695
    and-int v6, v6, v23

    .line 1696
    .line 1697
    if-eqz v6, :cond_79

    .line 1698
    .line 1699
    instance-of v6, v4, Lw2/k;

    .line 1700
    .line 1701
    if-eqz v6, :cond_79

    .line 1702
    .line 1703
    move-object v6, v4

    .line 1704
    check-cast v6, Lw2/k;

    .line 1705
    .line 1706
    iget-object v6, v6, Lw2/k;->s:Lv1/p;

    .line 1707
    .line 1708
    const/4 v7, 0x0

    .line 1709
    :goto_4a
    if-eqz v6, :cond_78

    .line 1710
    .line 1711
    iget v8, v6, Lv1/p;->f:I

    .line 1712
    .line 1713
    and-int v8, v8, v23

    .line 1714
    .line 1715
    if-eqz v8, :cond_77

    .line 1716
    .line 1717
    add-int/lit8 v7, v7, 0x1

    .line 1718
    .line 1719
    const/4 v10, 0x1

    .line 1720
    if-ne v7, v10, :cond_74

    .line 1721
    .line 1722
    move-object v4, v6

    .line 1723
    goto :goto_4b

    .line 1724
    :cond_74
    if-nez v5, :cond_75

    .line 1725
    .line 1726
    new-instance v5, Lf1/e;

    .line 1727
    .line 1728
    const/16 v10, 0x10

    .line 1729
    .line 1730
    new-array v8, v10, [Lv1/p;

    .line 1731
    .line 1732
    invoke-direct {v5, v8}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 1733
    .line 1734
    .line 1735
    :cond_75
    if-eqz v4, :cond_76

    .line 1736
    .line 1737
    invoke-virtual {v5, v4}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 1738
    .line 1739
    .line 1740
    const/4 v4, 0x0

    .line 1741
    :cond_76
    invoke-virtual {v5, v6}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 1742
    .line 1743
    .line 1744
    :cond_77
    :goto_4b
    iget-object v6, v6, Lv1/p;->i:Lv1/p;

    .line 1745
    .line 1746
    const/high16 v23, 0x200000

    .line 1747
    .line 1748
    goto :goto_4a

    .line 1749
    :cond_78
    const/4 v10, 0x1

    .line 1750
    if-ne v7, v10, :cond_79

    .line 1751
    .line 1752
    :goto_4c
    const/high16 v23, 0x200000

    .line 1753
    .line 1754
    goto :goto_49

    .line 1755
    :cond_79
    invoke-static {v5}, Lw2/l;->e(Lf1/e;)Lv1/p;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v4

    .line 1759
    goto :goto_4c

    .line 1760
    :cond_7a
    iget-object v3, v3, Lv1/p;->h:Lv1/p;

    .line 1761
    .line 1762
    const/high16 v23, 0x200000

    .line 1763
    .line 1764
    goto :goto_48

    .line 1765
    :cond_7b
    invoke-virtual {v2}, Lw2/f0;->u()Lw2/f0;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v2

    .line 1769
    if-eqz v2, :cond_7c

    .line 1770
    .line 1771
    iget-object v3, v2, Lw2/f0;->I:Lw2/b1;

    .line 1772
    .line 1773
    if-eqz v3, :cond_7c

    .line 1774
    .line 1775
    iget-object v3, v3, Lw2/b1;->f:Ljava/lang/Object;

    .line 1776
    .line 1777
    check-cast v3, Lw2/a2;

    .line 1778
    .line 1779
    goto :goto_47

    .line 1780
    :cond_7c
    const/4 v3, 0x0

    .line 1781
    goto :goto_47

    .line 1782
    :cond_7d
    const/4 v4, 0x0

    .line 1783
    :goto_4d
    check-cast v4, Ln2/c;

    .line 1784
    .line 1785
    goto :goto_4e

    .line 1786
    :cond_7e
    const/4 v4, 0x0

    .line 1787
    :goto_4e
    if-eqz v4, :cond_8e

    .line 1788
    .line 1789
    move-object v2, v4

    .line 1790
    check-cast v2, Lv1/p;

    .line 1791
    .line 1792
    iget-object v3, v2, Lv1/p;->d:Lv1/p;

    .line 1793
    .line 1794
    iget-boolean v3, v3, Lv1/p;->q:Z

    .line 1795
    .line 1796
    if-nez v3, :cond_7f

    .line 1797
    .line 1798
    invoke-static/range {v22 .. v22}, Lt2/a;->b(Ljava/lang/String;)V

    .line 1799
    .line 1800
    .line 1801
    :cond_7f
    iget-object v2, v2, Lv1/p;->d:Lv1/p;

    .line 1802
    .line 1803
    iget-object v2, v2, Lv1/p;->h:Lv1/p;

    .line 1804
    .line 1805
    invoke-static {v4}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v3

    .line 1809
    const/4 v5, 0x0

    .line 1810
    :goto_4f
    if-eqz v3, :cond_8d

    .line 1811
    .line 1812
    iget-object v6, v3, Lw2/f0;->I:Lw2/b1;

    .line 1813
    .line 1814
    iget-object v6, v6, Lw2/b1;->g:Ljava/lang/Object;

    .line 1815
    .line 1816
    check-cast v6, Lv1/p;

    .line 1817
    .line 1818
    iget v6, v6, Lv1/p;->g:I

    .line 1819
    .line 1820
    const/high16 v23, 0x200000

    .line 1821
    .line 1822
    and-int v6, v6, v23

    .line 1823
    .line 1824
    if-eqz v6, :cond_8b

    .line 1825
    .line 1826
    :goto_50
    if-eqz v2, :cond_8b

    .line 1827
    .line 1828
    iget v6, v2, Lv1/p;->f:I

    .line 1829
    .line 1830
    and-int v6, v6, v23

    .line 1831
    .line 1832
    if-eqz v6, :cond_8a

    .line 1833
    .line 1834
    move-object v6, v2

    .line 1835
    const/4 v7, 0x0

    .line 1836
    :goto_51
    if-eqz v6, :cond_8a

    .line 1837
    .line 1838
    instance-of v8, v6, Ln2/c;

    .line 1839
    .line 1840
    if-eqz v8, :cond_81

    .line 1841
    .line 1842
    if-nez v5, :cond_80

    .line 1843
    .line 1844
    new-instance v5, Ljava/util/ArrayList;

    .line 1845
    .line 1846
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1847
    .line 1848
    .line 1849
    :cond_80
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1850
    .line 1851
    .line 1852
    const/4 v8, 0x0

    .line 1853
    goto :goto_52

    .line 1854
    :cond_81
    const/4 v8, 0x1

    .line 1855
    :goto_52
    if-eqz v8, :cond_88

    .line 1856
    .line 1857
    iget v8, v6, Lv1/p;->f:I

    .line 1858
    .line 1859
    const/high16 v23, 0x200000

    .line 1860
    .line 1861
    and-int v8, v8, v23

    .line 1862
    .line 1863
    if-eqz v8, :cond_87

    .line 1864
    .line 1865
    instance-of v8, v6, Lw2/k;

    .line 1866
    .line 1867
    if-eqz v8, :cond_87

    .line 1868
    .line 1869
    move-object v8, v6

    .line 1870
    check-cast v8, Lw2/k;

    .line 1871
    .line 1872
    iget-object v8, v8, Lw2/k;->s:Lv1/p;

    .line 1873
    .line 1874
    const/4 v10, 0x0

    .line 1875
    :goto_53
    if-eqz v8, :cond_86

    .line 1876
    .line 1877
    iget v11, v8, Lv1/p;->f:I

    .line 1878
    .line 1879
    and-int v11, v11, v23

    .line 1880
    .line 1881
    if-eqz v11, :cond_82

    .line 1882
    .line 1883
    add-int/lit8 v10, v10, 0x1

    .line 1884
    .line 1885
    const/4 v12, 0x1

    .line 1886
    if-ne v10, v12, :cond_83

    .line 1887
    .line 1888
    move-object v6, v8

    .line 1889
    :cond_82
    const/16 v12, 0x10

    .line 1890
    .line 1891
    goto :goto_55

    .line 1892
    :cond_83
    if-nez v7, :cond_84

    .line 1893
    .line 1894
    new-instance v7, Lf1/e;

    .line 1895
    .line 1896
    const/16 v12, 0x10

    .line 1897
    .line 1898
    new-array v11, v12, [Lv1/p;

    .line 1899
    .line 1900
    invoke-direct {v7, v11}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 1901
    .line 1902
    .line 1903
    goto :goto_54

    .line 1904
    :cond_84
    const/16 v12, 0x10

    .line 1905
    .line 1906
    :goto_54
    if-eqz v6, :cond_85

    .line 1907
    .line 1908
    invoke-virtual {v7, v6}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 1909
    .line 1910
    .line 1911
    const/4 v6, 0x0

    .line 1912
    :cond_85
    invoke-virtual {v7, v8}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 1913
    .line 1914
    .line 1915
    :goto_55
    iget-object v8, v8, Lv1/p;->i:Lv1/p;

    .line 1916
    .line 1917
    goto :goto_53

    .line 1918
    :cond_86
    const/4 v8, 0x1

    .line 1919
    const/16 v12, 0x10

    .line 1920
    .line 1921
    if-ne v10, v8, :cond_89

    .line 1922
    .line 1923
    goto :goto_51

    .line 1924
    :cond_87
    const/16 v12, 0x10

    .line 1925
    .line 1926
    goto :goto_56

    .line 1927
    :cond_88
    const/16 v12, 0x10

    .line 1928
    .line 1929
    const/high16 v23, 0x200000

    .line 1930
    .line 1931
    :cond_89
    :goto_56
    invoke-static {v7}, Lw2/l;->e(Lf1/e;)Lv1/p;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v6

    .line 1935
    goto :goto_51

    .line 1936
    :cond_8a
    const/16 v12, 0x10

    .line 1937
    .line 1938
    const/high16 v23, 0x200000

    .line 1939
    .line 1940
    iget-object v2, v2, Lv1/p;->h:Lv1/p;

    .line 1941
    .line 1942
    goto :goto_50

    .line 1943
    :cond_8b
    const/16 v12, 0x10

    .line 1944
    .line 1945
    invoke-virtual {v3}, Lw2/f0;->u()Lw2/f0;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v3

    .line 1949
    if-eqz v3, :cond_8c

    .line 1950
    .line 1951
    iget-object v2, v3, Lw2/f0;->I:Lw2/b1;

    .line 1952
    .line 1953
    if-eqz v2, :cond_8c

    .line 1954
    .line 1955
    iget-object v2, v2, Lw2/b1;->f:Ljava/lang/Object;

    .line 1956
    .line 1957
    check-cast v2, Lw2/a2;

    .line 1958
    .line 1959
    goto/16 :goto_4f

    .line 1960
    .line 1961
    :cond_8c
    const/4 v2, 0x0

    .line 1962
    goto/16 :goto_4f

    .line 1963
    .line 1964
    :cond_8d
    invoke-interface {v4}, Ln2/c;->C()V

    .line 1965
    .line 1966
    .line 1967
    if-eqz v5, :cond_8e

    .line 1968
    .line 1969
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1970
    .line 1971
    .line 1972
    move-result v2

    .line 1973
    const/4 v3, 0x0

    .line 1974
    :goto_57
    if-ge v3, v2, :cond_8e

    .line 1975
    .line 1976
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v4

    .line 1980
    check-cast v4, Ln2/c;

    .line 1981
    .line 1982
    invoke-interface {v4}, Ln2/c;->C()V

    .line 1983
    .line 1984
    .line 1985
    add-int/lit8 v3, v3, 0x1

    .line 1986
    .line 1987
    goto :goto_57

    .line 1988
    :cond_8e
    const/4 v9, 0x0

    .line 1989
    iput v9, v1, Lx2/p1;->b:I

    .line 1990
    .line 1991
    const/4 v10, 0x1

    .line 1992
    iput-boolean v10, v1, Lx2/p1;->c:Z

    .line 1993
    .line 1994
    return v10

    .line 1995
    :cond_8f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1996
    .line 1997
    const-string v2, "MotionEvent must be a touch navigation source"

    .line 1998
    .line 1999
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2000
    .line 2001
    .line 2002
    throw v1

    .line 2003
    :cond_90
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 2004
    .line 2005
    .line 2006
    move-result v1

    .line 2007
    return v1

    .line 2008
    :cond_91
    :goto_58
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 2009
    .line 2010
    .line 2011
    move-result v1

    .line 2012
    return v1
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lx2/t;->H0:Z

    .line 6
    .line 7
    iget-object v3, v0, Lx2/t;->G0:Lx2/j;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Lx2/j;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {v1}, Lx2/t;->q(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_12

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_1
    iget-object v2, v0, Lx2/t;->C:Lx2/z;

    .line 33
    .line 34
    iget-object v5, v2, Lx2/z;->g:Lx2/t;

    .line 35
    .line 36
    iget-object v6, v2, Lx2/z;->j:Landroid/view/accessibility/AccessibilityManager;

    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/16 v8, 0xa

    .line 43
    .line 44
    const/4 v9, 0x7

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v7, :cond_c

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_c

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    const/16 v11, 0x80

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const/16 v13, 0xc

    .line 64
    .line 65
    const/high16 v14, -0x80000000

    .line 66
    .line 67
    if-eq v6, v9, :cond_5

    .line 68
    .line 69
    const/16 v15, 0x9

    .line 70
    .line 71
    if-eq v6, v15, :cond_5

    .line 72
    .line 73
    if-eq v6, v8, :cond_2

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_2
    iget v6, v2, Lx2/z;->h:I

    .line 78
    .line 79
    if-eq v6, v14, :cond_4

    .line 80
    .line 81
    if-ne v6, v14, :cond_3

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_3
    iput v14, v2, Lx2/z;->h:I

    .line 86
    .line 87
    invoke-static {v2, v14, v11, v12, v13}, Lx2/z;->z(Lx2/z;IILjava/lang/Integer;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v6, v7, v12, v13}, Lx2/z;->z(Lx2/z;IILjava/lang/Integer;I)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_4
    invoke-virtual {v5}, Lx2/t;->getAndroidViewsHandler$ui()Lx2/r0;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 100
    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    invoke-virtual {v5, v10}, Lx2/t;->w(Z)V

    .line 113
    .line 114
    .line 115
    new-instance v20, Lw2/q;

    .line 116
    .line 117
    invoke-direct/range {v20 .. v20}, Lw2/q;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lx2/t;->getRoot()Lw2/f0;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    int-to-long v8, v6

    .line 129
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    move-wide/from16 v16, v8

    .line 134
    .line 135
    int-to-long v7, v6

    .line 136
    const/16 v6, 0x20

    .line 137
    .line 138
    shl-long v16, v16, v6

    .line 139
    .line 140
    const-wide v18, 0xffffffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    and-long v6, v7, v18

    .line 146
    .line 147
    or-long v6, v16, v6

    .line 148
    .line 149
    iget-object v8, v14, Lw2/f0;->I:Lw2/b1;

    .line 150
    .line 151
    iget-object v9, v8, Lw2/b1;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v9, Lw2/g1;

    .line 154
    .line 155
    sget-object v14, Lw2/g1;->P:Lc2/q0;

    .line 156
    .line 157
    invoke-virtual {v9, v6, v7}, Lw2/g1;->W0(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v18

    .line 161
    iget-object v6, v8, Lw2/b1;->e:Ljava/lang/Object;

    .line 162
    .line 163
    move-object/from16 v16, v6

    .line 164
    .line 165
    check-cast v16, Lw2/g1;

    .line 166
    .line 167
    sget-object v17, Lw2/g1;->T:Lw2/d1;

    .line 168
    .line 169
    const/16 v21, 0x1

    .line 170
    .line 171
    const/16 v22, 0x1

    .line 172
    .line 173
    invoke-virtual/range {v16 .. v22}, Lw2/g1;->e1(Lw2/e1;JLw2/q;IZ)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v6, v20

    .line 177
    .line 178
    invoke-static {v6}, Lx0/a;->l(Ljava/util/List;)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    :goto_0
    const/4 v8, -0x1

    .line 183
    if-ge v8, v7, :cond_6

    .line 184
    .line 185
    iget-object v8, v6, Lw2/q;->d:Lq/d0;

    .line 186
    .line 187
    invoke-virtual {v8, v7}, Lq/d0;->f(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    .line 192
    .line 193
    invoke-static {v8, v9}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    check-cast v8, Lv1/p;

    .line 197
    .line 198
    invoke-static {v8}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v5}, Lx2/t;->getAndroidViewsHandler$ui()Lx2/r0;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {v9}, Lx2/r0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    check-cast v9, Lw3/h;

    .line 215
    .line 216
    if-eqz v9, :cond_7

    .line 217
    .line 218
    :cond_6
    const/high16 v14, -0x80000000

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_7
    iget-object v9, v8, Lw2/f0;->I:Lw2/b1;

    .line 222
    .line 223
    const/16 v14, 0x8

    .line 224
    .line 225
    invoke-virtual {v9, v14}, Lw2/b1;->g(I)Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-nez v9, :cond_8

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_8
    iget v9, v8, Lw2/f0;->e:I

    .line 233
    .line 234
    invoke-virtual {v2, v9}, Lx2/z;->v(I)I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    invoke-static {v8, v4}, Le3/u;->a(Lw2/f0;Z)Le3/r;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-static {v8}, Le3/u;->h(Le3/r;)Z

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    if-nez v14, :cond_9

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_9
    invoke-virtual {v8}, Le3/r;->k()Le3/n;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    sget-object v14, Le3/v;->B:Le3/y;

    .line 254
    .line 255
    iget-object v8, v8, Le3/n;->d:Lq/h0;

    .line 256
    .line 257
    invoke-virtual {v8, v14}, Lq/h0;->c(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    if-eqz v8, :cond_a

    .line 262
    .line 263
    :goto_1
    add-int/lit8 v7, v7, -0x1

    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_a
    move v14, v9

    .line 267
    :goto_2
    invoke-virtual {v5}, Lx2/t;->getAndroidViewsHandler$ui()Lx2/r0;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 272
    .line 273
    .line 274
    iget v5, v2, Lx2/z;->h:I

    .line 275
    .line 276
    if-ne v5, v14, :cond_b

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_b
    iput v14, v2, Lx2/z;->h:I

    .line 280
    .line 281
    invoke-static {v2, v14, v11, v12, v13}, Lx2/z;->z(Lx2/z;IILjava/lang/Integer;I)V

    .line 282
    .line 283
    .line 284
    const/16 v15, 0x100

    .line 285
    .line 286
    invoke-static {v2, v5, v15, v12, v13}, Lx2/z;->z(Lx2/z;IILjava/lang/Integer;I)V

    .line 287
    .line 288
    .line 289
    :cond_c
    :goto_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    const/4 v5, 0x7

    .line 294
    if-eq v2, v5, :cond_10

    .line 295
    .line 296
    const/16 v5, 0xa

    .line 297
    .line 298
    if-eq v2, v5, :cond_d

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_d
    invoke-virtual/range {p0 .. p1}, Lx2/t;->r(Landroid/view/MotionEvent;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_11

    .line 306
    .line 307
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    const/4 v5, 0x3

    .line 312
    if-ne v2, v5, :cond_e

    .line 313
    .line 314
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_e

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_e
    iget-object v2, v0, Lx2/t;->z0:Landroid/view/MotionEvent;

    .line 322
    .line 323
    if-eqz v2, :cond_f

    .line 324
    .line 325
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 326
    .line 327
    .line 328
    :cond_f
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iput-object v1, v0, Lx2/t;->z0:Landroid/view/MotionEvent;

    .line 333
    .line 334
    iput-boolean v10, v0, Lx2/t;->H0:Z

    .line 335
    .line 336
    const-wide/16 v1, 0x8

    .line 337
    .line 338
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 339
    .line 340
    .line 341
    return v4

    .line 342
    :cond_10
    invoke-virtual/range {p0 .. p1}, Lx2/t;->s(Landroid/view/MotionEvent;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-nez v2, :cond_11

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_11
    :goto_4
    invoke-virtual/range {p0 .. p1}, Lx2/t;->m(Landroid/view/MotionEvent;)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    and-int/2addr v1, v10

    .line 354
    if-eqz v1, :cond_12

    .line 355
    .line 356
    return v10

    .line 357
    :cond_12
    :goto_5
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lx2/t;->getComposeViewContext()Lx2/f1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lx2/f1;->s:Lx2/u1;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lx2/o2;->a:Le1/n1;

    .line 21
    .line 22
    new-instance v2, Lq2/e0;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lq2/e0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lx2/t;->getFocusOwner()La2/m;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, La2/l;->e:La2/l;

    .line 35
    .line 36
    check-cast v0, La2/r;

    .line 37
    .line 38
    invoke-virtual {v0, p1, v1}, La2/r;->d(Landroid/view/KeyEvent;Lm8/a;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    return p1

    .line 53
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :cond_2
    invoke-virtual {p0}, Lx2/t;->getFocusOwner()La2/m;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, La2/e0;

    .line 60
    .line 61
    const/4 v2, 0x7

    .line 62
    invoke-direct {v1, v2, p0, p1}, La2/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    check-cast v0, La2/r;

    .line 66
    .line 67
    invoke-virtual {v0, p1, v1}, La2/r;->d(Landroid/view/KeyEvent;Lm8/a;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    return p1
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0}, Lx2/t;->getFocusOwner()La2/m;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, La2/r;

    .line 14
    .line 15
    iget-object v3, v0, La2/r;->d:La2/j;

    .line 16
    .line 17
    iget-boolean v3, v3, La2/j;->e:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    .line 22
    .line 23
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    iget-object v0, v0, La2/r;->c:La2/f0;

    .line 31
    .line 32
    invoke-static {v0}, La2/d;->f(La2/f0;)La2/f0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_b

    .line 37
    .line 38
    iget-object v3, v0, Lv1/p;->d:Lv1/p;

    .line 39
    .line 40
    iget-boolean v3, v3, Lv1/p;->q:Z

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    const-string v3, "visitAncestors called on an unattached node"

    .line 45
    .line 46
    invoke-static {v3}, Lt2/a;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v3, v0, Lv1/p;->d:Lv1/p;

    .line 50
    .line 51
    invoke-static {v0}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    if-eqz v0, :cond_b

    .line 56
    .line 57
    iget-object v4, v0, Lw2/f0;->I:Lw2/b1;

    .line 58
    .line 59
    iget-object v4, v4, Lw2/b1;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lv1/p;

    .line 62
    .line 63
    iget v4, v4, Lv1/p;->g:I

    .line 64
    .line 65
    const/high16 v5, 0x20000

    .line 66
    .line 67
    and-int/2addr v4, v5

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eqz v4, :cond_9

    .line 70
    .line 71
    :goto_1
    if-eqz v3, :cond_9

    .line 72
    .line 73
    iget v4, v3, Lv1/p;->f:I

    .line 74
    .line 75
    and-int/2addr v4, v5

    .line 76
    if-eqz v4, :cond_8

    .line 77
    .line 78
    move-object v4, v3

    .line 79
    move-object v7, v6

    .line 80
    :goto_2
    if-eqz v4, :cond_8

    .line 81
    .line 82
    iget v8, v4, Lv1/p;->f:I

    .line 83
    .line 84
    and-int/2addr v8, v5

    .line 85
    if-eqz v8, :cond_7

    .line 86
    .line 87
    instance-of v8, v4, Lw2/k;

    .line 88
    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    move-object v8, v4

    .line 92
    check-cast v8, Lw2/k;

    .line 93
    .line 94
    iget-object v8, v8, Lw2/k;->s:Lv1/p;

    .line 95
    .line 96
    move v9, v1

    .line 97
    :goto_3
    if-eqz v8, :cond_6

    .line 98
    .line 99
    iget v10, v8, Lv1/p;->f:I

    .line 100
    .line 101
    and-int/2addr v10, v5

    .line 102
    if-eqz v10, :cond_5

    .line 103
    .line 104
    add-int/lit8 v9, v9, 0x1

    .line 105
    .line 106
    if-ne v9, v2, :cond_2

    .line 107
    .line 108
    move-object v4, v8

    .line 109
    goto :goto_4

    .line 110
    :cond_2
    if-nez v7, :cond_3

    .line 111
    .line 112
    new-instance v7, Lf1/e;

    .line 113
    .line 114
    const/16 v10, 0x10

    .line 115
    .line 116
    new-array v10, v10, [Lv1/p;

    .line 117
    .line 118
    invoke-direct {v7, v10}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    if-eqz v4, :cond_4

    .line 122
    .line 123
    invoke-virtual {v7, v4}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v4, v6

    .line 127
    :cond_4
    invoke-virtual {v7, v8}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_4
    iget-object v8, v8, Lv1/p;->i:Lv1/p;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    if-ne v9, v2, :cond_7

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-static {v7}, Lw2/l;->e(Lf1/e;)Lv1/p;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    goto :goto_2

    .line 141
    :cond_8
    iget-object v3, v3, Lv1/p;->h:Lv1/p;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_9
    invoke-virtual {v0}, Lw2/f0;->u()Lw2/f0;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    iget-object v3, v0, Lw2/f0;->I:Lw2/b1;

    .line 151
    .line 152
    if-eqz v3, :cond_a

    .line 153
    .line 154
    iget-object v3, v3, Lw2/b1;->f:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Lw2/a2;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_a
    move-object v3, v6

    .line 160
    goto :goto_0

    .line 161
    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_c

    .line 166
    .line 167
    return v2

    .line 168
    :cond_c
    return v1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lx2/a0;->a:Lx2/a0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lx2/t;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, p1, v1}, Lx2/a0;->a(Landroid/view/ViewStructure;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lx2/t;->H0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lx2/t;->G0:Lx2/j;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lx2/t;->z0:Landroid/view/MotionEvent;

    .line 12
    .line 13
    invoke-static {v2}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v1, p0, Lx2/t;->H0:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lx2/j;->run()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    invoke-static {p1}, Lx2/t;->q(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_e

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v2, 0x2

    .line 68
    if-ne v0, v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lx2/t;->s(Landroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_4
    invoke-virtual {p0, p1}, Lx2/t;->m(Landroid/view/MotionEvent;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    and-int/lit8 v2, v0, 0x2

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v4, 0x5

    .line 105
    if-ne v2, v4, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    move v2, v1

    .line 109
    goto :goto_3

    .line 110
    :cond_7
    :goto_2
    move v2, v3

    .line 111
    :goto_3
    const/16 v4, 0x2002

    .line 112
    .line 113
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_9

    .line 118
    .line 119
    const v4, 0x100008

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_8

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    move v4, v1

    .line 130
    goto :goto_5

    .line 131
    :cond_9
    :goto_4
    move v4, v3

    .line 132
    :goto_5
    if-eqz v2, :cond_d

    .line 133
    .line 134
    if-eqz v4, :cond_d

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    instance-of v4, v2, Landroid/view/View;

    .line 141
    .line 142
    if-eqz v4, :cond_a

    .line 143
    .line 144
    check-cast v2, Landroid/view/View;

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_a
    const/4 v2, 0x0

    .line 148
    :goto_6
    if-eqz v2, :cond_b

    .line 149
    .line 150
    const v4, 0x7f080044

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-nez v2, :cond_c

    .line 158
    .line 159
    :cond_b
    new-instance v2, Lx2/u0;

    .line 160
    .line 161
    invoke-direct {v2, v3}, Lx2/u0;-><init>(I)V

    .line 162
    .line 163
    .line 164
    :cond_c
    new-instance v4, Lx2/u0;

    .line 165
    .line 166
    invoke-direct {v4, v3}, Lx2/u0;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_d

    .line 174
    .line 175
    invoke-virtual {p0}, Lx2/t;->getFocusOwner()La2/m;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, La2/r;

    .line 180
    .line 181
    invoke-virtual {v2}, La2/r;->f()La2/f0;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-eqz v2, :cond_d

    .line 186
    .line 187
    invoke-static {v2}, Lw2/l;->x(Lw2/j;)Lw2/g1;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2}, Lu2/x;->g(Lu2/u;)Lu2/u;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-interface {v4, v2, v3}, Lu2/u;->Z(Lu2/u;Z)Lb2/c;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    int-to-long v4, v4

    .line 212
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    int-to-long v6, p1

    .line 217
    const/16 p1, 0x20

    .line 218
    .line 219
    shl-long/2addr v4, p1

    .line 220
    const-wide v8, 0xffffffffL

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    and-long/2addr v6, v8

    .line 226
    or-long/2addr v4, v6

    .line 227
    invoke-virtual {v2, v4, v5}, Lb2/c;->a(J)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-nez p1, :cond_d

    .line 232
    .line 233
    invoke-virtual {p0}, Lx2/t;->getFocusOwner()La2/m;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, La2/r;

    .line 238
    .line 239
    const/16 v2, 0x8

    .line 240
    .line 241
    invoke-virtual {p1, v2, v1, v3}, La2/r;->b(IZZ)Z

    .line 242
    .line 243
    .line 244
    :cond_d
    and-int/lit8 p1, v0, 0x1

    .line 245
    .line 246
    if-eqz p1, :cond_e

    .line 247
    .line 248
    return v3

    .line 249
    :cond_e
    :goto_7
    return v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 3

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-class v0, Landroid/view/View;

    .line 8
    .line 9
    const-string v1, "findViewByAccessibilityIdTraversal"

    .line 10
    .line 11
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 12
    .line 13
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    instance-of v0, p1, Landroid/view/View;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    check-cast p1, Landroid/view/View;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_0
    invoke-static {p0, p1}, Lx2/t;->j(Landroid/view/View;I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return-object p1

    .line 49
    :catch_0
    :cond_1
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    iget-object v0, p0, Lx2/t;->c0:Lw2/t0;

    .line 4
    .line 5
    iget-boolean v0, v0, Lw2/t0;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 16
    .line 17
    invoke-static {v0, v1}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {p0, v0}, Lx2/h0;->a(Landroid/view/View;Landroid/view/View;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v0, v1

    .line 41
    :goto_0
    if-ne p1, p0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Lx2/t;->getFocusOwner()La2/m;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, La2/r;

    .line 48
    .line 49
    iget-object v2, v2, La2/r;->c:La2/f0;

    .line 50
    .line 51
    invoke-static {v2}, La2/d;->f(La2/f0;)La2/f0;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-static {v2}, La2/d;->i(La2/f0;)Lb2/c;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_2
    if-nez v1, :cond_4

    .line 62
    .line 63
    invoke-static {p1, p0}, La2/h;->a(Landroid/view/View;Landroid/view/View;)Lb2/c;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p1, p0}, La2/h;->a(Landroid/view/View;Landroid/view/View;)Lb2/c;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_4
    :goto_1
    invoke-static {p2}, La2/h;->d(I)La2/f;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    iget v2, v2, La2/f;->a:I

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    const/4 v2, 0x6

    .line 82
    :goto_2
    new-instance v3, Ln8/v;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lx2/t;->getFocusOwner()La2/m;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    new-instance v5, Lp2/j;

    .line 92
    .line 93
    const/4 v6, 0x2

    .line 94
    invoke-direct {v5, v3, v6}, Lp2/j;-><init>(Ln8/v;I)V

    .line 95
    .line 96
    .line 97
    check-cast v4, La2/r;

    .line 98
    .line 99
    invoke-virtual {v4, v2, v1, v5}, La2/r;->e(ILb2/c;Lm8/c;)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-nez v4, :cond_6

    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_6
    iget-object v3, v3, Ln8/v;->d:Ljava/lang/Object;

    .line 107
    .line 108
    if-nez v3, :cond_7

    .line 109
    .line 110
    if-nez v0, :cond_b

    .line 111
    .line 112
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1

    .line 117
    :cond_7
    if-nez v0, :cond_8

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_8
    const/4 p1, 0x1

    .line 121
    if-ne v2, p1, :cond_9

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_9
    const/4 p1, 0x2

    .line 125
    if-ne v2, p1, :cond_a

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_a
    check-cast v3, La2/f0;

    .line 129
    .line 130
    invoke-static {v3}, La2/d;->i(La2/f0;)Lb2/c;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v0, p0}, La2/h;->a(Landroid/view/View;Landroid/view/View;)Lb2/c;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {p1, p2, v1, v2}, La2/d;->o(Lb2/c;Lb2/c;Lb2/c;I)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_b

    .line 143
    .line 144
    :goto_3
    return-object p0

    .line 145
    :cond_b
    return-object v0

    .line 146
    :cond_c
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1
.end method

.method public bridge synthetic getAccessibilityManager()Lx2/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx2/t;->getAccessibilityManager()Lx2/g;

    move-result-object v0

    return-object v0
.end method

.method public getAccessibilityManager()Lx2/g;
    .locals 1

    .line 2
    iget-object v0, p0, Lx2/t;->E:Lx2/g;

    return-object v0
.end method

.method public final getAndroidViewsHandler$ui()Lx2/r0;
    .locals 2

    .line 1
    iget-object v0, p0, Lx2/t;->W:Lx2/r0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lx2/r0;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lx2/r0;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lx2/t;->W:Lx2/r0;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p0, v0, v1}, Lx2/t;->addView(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lx2/t;->W:Lx2/r0;

    .line 24
    .line 25
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public getAutofill()Lw1/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->P:La1/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutofillManager()Lw1/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->Q:Lw1/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutofillTree()Lw1/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->G:Lw1/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClipboard()Lx2/h;
    .locals 1

    .line 2
    iget-object v0, p0, Lx2/t;->T:Lx2/h;

    return-object v0
.end method

.method public bridge synthetic getClipboard()Lx2/y0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx2/t;->getClipboard()Lx2/h;

    move-result-object v0

    return-object v0
.end method

.method public getClipboardManager()Lx2/i;
    .locals 1

    .line 2
    iget-object v0, p0, Lx2/t;->S:Lx2/i;

    return-object v0
.end method

.method public bridge synthetic getClipboardManager()Lx2/z0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx2/t;->getClipboardManager()Lx2/i;

    move-result-object v0

    return-object v0
.end method

.method public final getComposeViewContext()Lx2/f1;
    .locals 1

    .line 1
    invoke-direct {p0}, Lx2/t;->get_composeViewContext()Lx2/f1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getComposeViewContextIncrementedDuringInit$ui()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx2/t;->M0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->N:Le1/n1;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/res/Configuration;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getContentCaptureManager$ui()Lx1/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->D:Lx1/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoroutineContext()Lc8/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->q:Lc8/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDensity()Lt3/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->n:Le1/n1;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt3/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public getDragAndDropManager()Ly1/b;
    .locals 1

    .line 2
    iget-object v0, p0, Lx2/t;->r:Ly1/b;

    return-object v0
.end method

.method public bridge synthetic getDragAndDropManager()Ly1/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx2/t;->getDragAndDropManager()Ly1/b;

    move-result-object v0

    return-object v0
.end method

.method public getEmbeddedViewFocusRect()Lb2/c;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lx2/t;->getFocusOwner()La2/m;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, La2/r;

    .line 13
    .line 14
    iget-object v0, v0, La2/r;->c:La2/f0;

    .line 15
    .line 16
    invoke-static {v0}, La2/d;->f(La2/f0;)La2/f0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, La2/d;->i(La2/f0;)Lb2/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {v0, p0}, La2/h;->a(Landroid/view/View;Landroid/view/View;)Lb2/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_2
    return-object v1
.end method

.method public getFocusOwner()La2/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->p:La2/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lx2/t;->getEmbeddedViewFocusRect()Lb2/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lb2/c;->a:F

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    iget v1, v0, Lb2/c;->b:F

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    iget v1, v0, Lb2/c;->c:F

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    iget v0, v0, Lb2/c;->d:F

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Lx2/t;->getFocusOwner()La2/m;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lx2/o;->f:Lx2/o;

    .line 45
    .line 46
    check-cast v0, La2/r;

    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v2, v3, v1}, La2/r;->e(ILb2/c;Lm8/c;)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    const/high16 v0, -0x80000000

    .line 63
    .line 64
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public getFontFamilyResolver()Ll3/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->t0:Le1/e1;

    .line 2
    .line 3
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll3/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public getFontLoader()Ll3/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->s0:Ll3/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFrameEndScheduler$ui()Lx2/v1;
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->i:Lx2/v1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGraphicsContext()Lc2/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->F:Lc2/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHapticFeedBack()Ll2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->v0:Ll2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->c0:Lw2/t0;

    .line 2
    .line 3
    iget-object v0, v0, Lw2/t0;->b:La7/c;

    .line 4
    .line 5
    invoke-virtual {v0}, La7/c;->z()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lx2/t;->l:Lz7/j;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public getImportantForAutofill()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getInputModeManager()Lm2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->w0:Lm2/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInsetsListener()Lu2/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->x:Lu2/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lx2/t;->i0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLayoutDirection()Lt3/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->u0:Le1/n1;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt3/m;

    .line 8
    .line 9
    return-object v0
.end method

.method public bridge synthetic getLayoutNodes()Lq/l;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx2/t;->getLayoutNodes()Lq/w;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutNodes()Lq/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lq/w;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lx2/t;->z:Lq/w;

    return-object v0
.end method

.method public getLocaleList()Lo3/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->O:Le1/a0;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/a0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo3/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public getMeasureIteration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lx2/t;->c0:Lw2/t0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lw2/t0;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v1, "measureIteration should be only used during the measure/layout pass"

    .line 8
    .line 9
    invoke-static {v1}, Lt2/a;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-wide v0, v0, Lw2/t0;->g:J

    .line 13
    .line 14
    return-wide v0
.end method

.method public getModifierLocalManager()Lv2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->x0:Lv2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getOutOfFrameExecutor()Lw2/o1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx2/t;->getOutOfFrameExecutor()Lx2/t;

    move-result-object v0

    return-object v0
.end method

.method public getOutOfFrameExecutor()Lx2/t;
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPlacementScope()Lu2/d1;
    .locals 2

    .line 1
    sget v0, Lu2/g1;->b:I

    .line 2
    .line 3
    new-instance v0, Lu2/m0;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1, p0}, Lu2/m0;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public getPointerIconService()Lq2/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->P0:Lx2/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui()Ln2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->g:Ln2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRectManager()Lf3/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->A:Lf3/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRetainedValuesStore()Lq1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->k:Lq1/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRoot()Lw2/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->y:Lw2/f0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRootForTest()Lw2/x1;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getScrollCaptureInProgress$ui()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lx2/t;->N0:Ld3/i;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Ld3/i;->a:Le1/n1;

    .line 12
    .line 13
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public getSemanticsOwner()Le3/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->B:Le3/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSharedDrawScope()Lw2/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->h:Lw2/h0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowLayoutBounds()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lx2/s0;->a:Lx2/s0;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lx2/s0;->a(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lx2/t;->V:Z

    .line 15
    .line 16
    return v0
.end method

.method public getSnapshotObserver()Lw2/s1;
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->U:Lw2/s1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSoftwareKeyboardController()Lx2/f2;
    .locals 2

    .line 1
    iget-object v0, p0, Lx2/t;->r0:Lx2/i1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lx2/i1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lx2/t;->getTextInputService()Lm3/a0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lx2/i1;-><init>(Lm3/a0;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lx2/t;->r0:Lx2/i1;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getTextInputService()Lm3/a0;
    .locals 2

    .line 1
    iget-object v0, p0, Lx2/t;->p0:Lm3/a0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lm3/a0;

    .line 6
    .line 7
    invoke-direct {p0}, Lx2/t;->getLegacyTextInputServiceAndroid()Lm3/c0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lm3/a0;-><init>(Lm3/t;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lx2/t;->p0:Lm3/a0;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getTextToolbar()Lx2/g2;
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->y0:Lx2/m0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUncaughtExceptionHandler$ui()Lw2/w1;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getViewConfiguration()Lx2/k2;
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->w:Lx2/q0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewTreeOwners()Lx2/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->m0:Le1/a0;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/a0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, La1/m;->x(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getWindowInfo()Lx2/n2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx2/t;->getComposeViewContext()Lx2/f1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lx2/f1;->s:Lx2/u1;

    .line 6
    .line 7
    return-object v0
.end method

.method public final get_autofillManager$ui()Lw1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->Q:Lw1/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Lw2/f0;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->c0:Lw2/t0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lw2/t0;->g(Lw2/f0;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Landroid/view/MotionEvent;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lx2/t;->F0:Ln/p1;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lx2/t;->G(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iput-boolean v8, v1, Lx2/t;->j0:Z

    .line 16
    .line 17
    invoke-virtual {v1, v7}, Lx2/t;->w(Z)V

    .line 18
    .line 19
    .line 20
    const-string v2, "AndroidOwner:onTouch"

    .line 21
    .line 22
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-object v2, v1, Lx2/t;->z0:Landroid/view/MotionEvent;

    .line 30
    .line 31
    const/4 v10, 0x3

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 35
    .line 36
    .line 37
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    if-ne v3, v10, :cond_0

    .line 39
    .line 40
    move v11, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v11, v7

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_d

    .line 46
    .line 47
    :goto_0
    const/16 v12, 0xa

    .line 48
    .line 49
    iget-object v13, v1, Lx2/t;->M:Le0/t;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ne v3, v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eq v3, v4, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v3, v7

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    move v3, v8

    .line 77
    :goto_2
    if-eqz v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    :cond_3
    move-object v14, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    if-eq v3, v4, :cond_3

    .line 95
    .line 96
    const/4 v4, 0x6

    .line 97
    if-eq v3, v4, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eq v3, v12, :cond_5

    .line 104
    .line 105
    if-eqz v11, :cond_5

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    const/4 v6, 0x1

    .line 112
    const/16 v3, 0xa

    .line 113
    .line 114
    invoke-virtual/range {v1 .. v6}, Lx2/t;->L(Landroid/view/MotionEvent;IJZ)V

    .line 115
    .line 116
    .line 117
    move-object v14, v2

    .line 118
    goto :goto_4

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object/from16 v1, p0

    .line 121
    .line 122
    goto/16 :goto_d

    .line 123
    .line 124
    :cond_5
    move-object v14, v2

    .line 125
    goto :goto_4

    .line 126
    :goto_3
    iget-boolean v1, v13, Le0/t;->a:Z

    .line 127
    .line 128
    if-nez v1, :cond_6

    .line 129
    .line 130
    iget-object v1, v13, Le0/t;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lu9/b;

    .line 133
    .line 134
    iget-object v1, v1, Lu9/b;->e:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lq/q;

    .line 137
    .line 138
    invoke-virtual {v1}, Lq/q;->a()V

    .line 139
    .line 140
    .line 141
    iget-object v1, v13, Le0/t;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lq2/d;

    .line 144
    .line 145
    invoke-virtual {v1}, Lq2/d;->c()V

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_4
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-ne v1, v10, :cond_7

    .line 153
    .line 154
    move v1, v8

    .line 155
    goto :goto_5

    .line 156
    :cond_7
    move v1, v7

    .line 157
    :goto_5
    const/16 v15, 0x9

    .line 158
    .line 159
    if-nez v11, :cond_8

    .line 160
    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    if-eq v9, v10, :cond_8

    .line 164
    .line 165
    if-eq v9, v15, :cond_8

    .line 166
    .line 167
    invoke-virtual/range {p0 .. p1}, Lx2/t;->r(Landroid/view/MotionEvent;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 174
    .line 175
    .line 176
    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    const/4 v6, 0x1

    .line 178
    const/16 v3, 0x9

    .line 179
    .line 180
    move-object/from16 v1, p0

    .line 181
    .line 182
    move-object v2, v0

    .line 183
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lx2/t;->L(Landroid/view/MotionEvent;IJZ)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_8
    move-object/from16 v1, p0

    .line 188
    .line 189
    :goto_6
    if-eqz v14, :cond_9

    .line 190
    .line 191
    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    .line 192
    .line 193
    .line 194
    :cond_9
    iget-object v0, v1, Lx2/t;->z0:Landroid/view/MotionEvent;

    .line 195
    .line 196
    if-eqz v0, :cond_14

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-ne v0, v12, :cond_14

    .line 203
    .line 204
    iget-object v0, v1, Lx2/t;->z0:Landroid/view/MotionEvent;

    .line 205
    .line 206
    if-eqz v0, :cond_a

    .line 207
    .line 208
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    goto :goto_7

    .line 213
    :cond_a
    const/4 v0, -0x1

    .line 214
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 215
    .line 216
    .line 217
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 218
    iget-object v3, v1, Lx2/t;->L:Lq2/k;

    .line 219
    .line 220
    if-ne v2, v15, :cond_b

    .line 221
    .line 222
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_b

    .line 227
    .line 228
    if-ltz v0, :cond_14

    .line 229
    .line 230
    iget-object v2, v3, Lq2/k;->c:Landroid/util/SparseBooleanArray;

    .line 231
    .line 232
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 233
    .line 234
    .line 235
    iget-object v2, v3, Lq2/k;->b:Landroid/util/SparseLongArray;

    .line 236
    .line 237
    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_c

    .line 241
    .line 242
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_14

    .line 247
    .line 248
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-nez v2, :cond_14

    .line 253
    .line 254
    iget-object v2, v1, Lx2/t;->z0:Landroid/view/MotionEvent;

    .line 255
    .line 256
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 257
    .line 258
    if-eqz v2, :cond_c

    .line 259
    .line 260
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    goto :goto_8

    .line 265
    :cond_c
    move v2, v4

    .line 266
    :goto_8
    iget-object v5, v1, Lx2/t;->z0:Landroid/view/MotionEvent;

    .line 267
    .line 268
    if-eqz v5, :cond_d

    .line 269
    .line 270
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    cmpg-float v2, v2, v5

    .line 283
    .line 284
    if-nez v2, :cond_e

    .line 285
    .line 286
    cmpg-float v2, v4, v6

    .line 287
    .line 288
    if-nez v2, :cond_e

    .line 289
    .line 290
    move v2, v7

    .line 291
    goto :goto_9

    .line 292
    :cond_e
    move v2, v8

    .line 293
    :goto_9
    iget-object v4, v1, Lx2/t;->z0:Landroid/view/MotionEvent;

    .line 294
    .line 295
    if-eqz v4, :cond_f

    .line 296
    .line 297
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    .line 298
    .line 299
    .line 300
    move-result-wide v4

    .line 301
    goto :goto_a

    .line 302
    :cond_f
    const-wide/16 v4, -0x1

    .line 303
    .line 304
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 305
    .line 306
    .line 307
    move-result-wide v9

    .line 308
    cmp-long v4, v4, v9

    .line 309
    .line 310
    if-eqz v4, :cond_10

    .line 311
    .line 312
    move v4, v8

    .line 313
    goto :goto_b

    .line 314
    :cond_10
    move v4, v7

    .line 315
    :goto_b
    if-nez v2, :cond_11

    .line 316
    .line 317
    if-eqz v4, :cond_14

    .line 318
    .line 319
    :cond_11
    if-ltz v0, :cond_12

    .line 320
    .line 321
    iget-object v2, v3, Lq2/k;->c:Landroid/util/SparseBooleanArray;

    .line 322
    .line 323
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 324
    .line 325
    .line 326
    iget-object v2, v3, Lq2/k;->b:Landroid/util/SparseLongArray;

    .line 327
    .line 328
    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    .line 329
    .line 330
    .line 331
    :cond_12
    iget-object v0, v13, Le0/t;->c:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lq2/d;

    .line 334
    .line 335
    iget-boolean v2, v0, Lq2/d;->d:Z

    .line 336
    .line 337
    if-eqz v2, :cond_13

    .line 338
    .line 339
    iput-boolean v8, v0, Lq2/d;->d:Z

    .line 340
    .line 341
    goto :goto_c

    .line 342
    :cond_13
    iget-object v0, v0, Lq2/d;->g:Lq2/m;

    .line 343
    .line 344
    iget-object v0, v0, Lq2/m;->a:Lf1/e;

    .line 345
    .line 346
    invoke-virtual {v0}, Lf1/e;->g()V

    .line 347
    .line 348
    .line 349
    :cond_14
    :goto_c
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iput-object v0, v1, Lx2/t;->z0:Landroid/view/MotionEvent;

    .line 354
    .line 355
    invoke-virtual/range {p0 .. p1}, Lx2/t;->K(Landroid/view/MotionEvent;)I

    .line 356
    .line 357
    .line 358
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 359
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 360
    .line 361
    .line 362
    iput-boolean v7, v1, Lx2/t;->j0:Z

    .line 363
    .line 364
    return v0

    .line 365
    :catchall_2
    move-exception v0

    .line 366
    goto :goto_e

    .line 367
    :goto_d
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 368
    .line 369
    .line 370
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 371
    :goto_e
    iput-boolean v7, v1, Lx2/t;->j0:Z

    .line 372
    .line 373
    throw v0
.end method

.method public final o(Lw2/f0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx2/t;->c0:Lw2/t0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lw2/t0;->r(Lw2/f0;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lw2/f0;->y()Lf1/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Lf1/e;->d:[Ljava/lang/Object;

    .line 12
    .line 13
    iget p1, p1, Lf1/e;->f:I

    .line 14
    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    check-cast v2, Lw2/f0;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lx2/t;->o(Lw2/f0;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lx2/t;->setAttached(Z)V

    .line 6
    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x1e

    .line 11
    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lx2/h0;->o()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0, v2}, Lx2/t;->setShowLayoutBounds(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lx2/t;->x:Lu2/o;

    .line 22
    .line 23
    invoke-virtual {v2, p0}, Lu2/o;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x1c

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-le v1, v2, :cond_6

    .line 30
    .line 31
    sget-object v1, Lx2/t;->U0:Lc4/j;

    .line 32
    .line 33
    if-nez v1, :cond_5

    .line 34
    .line 35
    new-instance v1, Lc4/j;

    .line 36
    .line 37
    invoke-direct {v1}, Lc4/j;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lx2/t;->U0:Lc4/j;

    .line 41
    .line 42
    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :try_start_0
    sget-object v4, Lx2/t;->Q0:Ljava/lang/Class;

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    const-string v4, "android.os.SystemProperties"

    .line 51
    .line 52
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    sput-object v4, Lx2/t;->Q0:Ljava/lang/Class;

    .line 57
    .line 58
    :cond_1
    sget-object v4, Lx2/t;->S0:Ljava/lang/reflect/Method;

    .line 59
    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    sget-object v4, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    .line 63
    .line 64
    invoke-static {v4}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 65
    .line 66
    .line 67
    sget-object v4, Lx2/t;->Q0:Ljava/lang/Class;

    .line 68
    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    const-string v5, "addChangeCallback"

    .line 72
    .line 73
    const-class v6, Ljava/lang/Runnable;

    .line 74
    .line 75
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move-object v4, v3

    .line 85
    :goto_0
    sput-object v4, Lx2/t;->S0:Ljava/lang/reflect/Method;

    .line 86
    .line 87
    :cond_3
    sget-object v4, Lx2/t;->S0:Ljava/lang/reflect/Method;

    .line 88
    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v4, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    :catchall_0
    :cond_4
    invoke-static {v2}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    sget-object v1, Lx2/t;->T0:Lq/d0;

    .line 102
    .line 103
    monitor-enter v1

    .line 104
    :try_start_1
    invoke-virtual {v1, p0}, Lq/d0;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    .line 106
    .line 107
    monitor-exit v1

    .line 108
    goto :goto_1

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    monitor-exit v1

    .line 111
    throw v0

    .line 112
    :cond_6
    :goto_1
    iget-boolean v1, p0, Lx2/t;->M0:Z

    .line 113
    .line 114
    if-nez v1, :cond_7

    .line 115
    .line 116
    invoke-virtual {p0}, Lx2/t;->getComposeViewContext()Lx2/f1;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Lx2/f1;->c()V

    .line 121
    .line 122
    .line 123
    :cond_7
    const/4 v1, 0x0

    .line 124
    iput-boolean v1, p0, Lx2/t;->M0:Z

    .line 125
    .line 126
    invoke-virtual {p0}, Lx2/t;->getRoot()Lw2/f0;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {p0, v2}, Lx2/t;->o(Lw2/f0;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lx2/t;->getRoot()Lw2/f0;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v2}, Lx2/t;->n(Lw2/f0;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lx2/t;->getSnapshotObserver()Lw2/s1;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object v2, v2, Lw2/s1;->a:Lt1/t;

    .line 145
    .line 146
    invoke-virtual {v2}, Lt1/t;->e()V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lx2/t;->f()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_8

    .line 154
    .line 155
    iget-object v2, p0, Lx2/t;->P:La1/g0;

    .line 156
    .line 157
    if-eqz v2, :cond_8

    .line 158
    .line 159
    sget-object v4, Lw1/i;->a:Lw1/i;

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object v2, v2, La1/g0;->g:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Landroid/view/autofill/AutofillManager;

    .line 167
    .line 168
    invoke-static {v4}, Lv0/o;->d(Ljava/lang/Object;)Landroid/view/autofill/AutofillManager$AutofillCallback;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-static {v2, v4}, Lv0/o;->z(Landroid/view/autofill/AutofillManager;Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    invoke-virtual {p0}, Lx2/t;->getComposeViewContext()Lx2/f1;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iget-object v2, v2, Lx2/f1;->c:Landroidx/lifecycle/w;

    .line 180
    .line 181
    invoke-virtual {p0}, Lx2/t;->getComposeViewContext()Lx2/f1;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iget-object v4, v4, Lx2/f1;->e:Landroidx/lifecycle/w0;

    .line 186
    .line 187
    const-string v5, "store"

    .line 188
    .line 189
    iget-object v6, p0, Lx2/t;->i:Lx2/v1;

    .line 190
    .line 191
    if-eqz v2, :cond_f

    .line 192
    .line 193
    if-eqz v4, :cond_f

    .line 194
    .line 195
    if-nez v6, :cond_9

    .line 196
    .line 197
    goto/16 :goto_4

    .line 198
    .line 199
    :cond_9
    invoke-interface {v4}, Landroidx/lifecycle/w0;->g()Landroidx/lifecycle/v0;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    new-instance v4, Landroidx/lifecycle/t0;

    .line 204
    .line 205
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    sget-object v6, Lc5/a;->b:Lc5/a;

    .line 209
    .line 210
    invoke-static {v2, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string v5, "extras"

    .line 214
    .line 215
    invoke-static {v6, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    new-instance v5, La1/g0;

    .line 219
    .line 220
    invoke-direct {v5, v2, v4, v6}, La1/g0;-><init>(Landroidx/lifecycle/v0;Landroidx/lifecycle/s0;Lc5/b;)V

    .line 221
    .line 222
    .line 223
    const-class v2, Lx2/x1;

    .line 224
    .line 225
    invoke-static {v2}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v2}, Ln8/e;->b()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    if-eqz v4, :cond_e

    .line 234
    .line 235
    const-string v6, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 236
    .line 237
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v5, v2, v4}, La1/g0;->s(Ln8/e;Ljava/lang/String;)Landroidx/lifecycle/q0;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Lx2/x1;

    .line 246
    .line 247
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    const-string v5, "null cannot be cast to non-null type android.view.View"

    .line 252
    .line 253
    invoke-static {v4, v5}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    check-cast v4, Landroid/view/View;

    .line 257
    .line 258
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    iget-object v2, v2, Lx2/x1;->b:Lq/w;

    .line 263
    .line 264
    invoke-virtual {v2, v4}, Lq/l;->b(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    if-nez v5, :cond_a

    .line 269
    .line 270
    new-instance v5, Lq/d0;

    .line 271
    .line 272
    invoke-direct {v5, v0}, Lq/d0;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v4, v5}, Lq/w;->h(ILjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_a
    check-cast v5, Lq/d0;

    .line 279
    .line 280
    iget-object v2, v5, Lq/d0;->a:[Ljava/lang/Object;

    .line 281
    .line 282
    iget v4, v5, Lq/d0;->b:I

    .line 283
    .line 284
    :goto_2
    if-ge v1, v4, :cond_c

    .line 285
    .line 286
    aget-object v6, v2, v1

    .line 287
    .line 288
    move-object v7, v6

    .line 289
    check-cast v7, Lx2/w1;

    .line 290
    .line 291
    iget-boolean v7, v7, Lx2/w1;->c:Z

    .line 292
    .line 293
    if-nez v7, :cond_b

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_c
    move-object v6, v3

    .line 300
    :goto_3
    check-cast v6, Lx2/w1;

    .line 301
    .line 302
    if-nez v6, :cond_d

    .line 303
    .line 304
    new-instance v6, Lx2/w1;

    .line 305
    .line 306
    invoke-direct {v6}, Lx2/w1;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5, v6}, Lq/d0;->a(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_d
    iput-boolean v0, v6, Lx2/w1;->c:Z

    .line 313
    .line 314
    iput-object v6, p0, Lx2/t;->j:Lx2/w1;

    .line 315
    .line 316
    iget-object v1, v6, Lx2/w1;->b:Lt/i2;

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_e
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 320
    .line 321
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 322
    .line 323
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v1

    .line 327
    :cond_f
    :goto_4
    move-object v1, v3

    .line 328
    :goto_5
    if-nez v1, :cond_10

    .line 329
    .line 330
    sget-object v1, Lq1/a;->d:Lq1/a;

    .line 331
    .line 332
    :cond_10
    iput-object v1, p0, Lx2/t;->k:Lq1/d;

    .line 333
    .line 334
    iget-object v1, p0, Lx2/t;->n0:Lm8/c;

    .line 335
    .line 336
    if-eqz v1, :cond_11

    .line 337
    .line 338
    invoke-virtual {p0}, Lx2/t;->getComposeViewContext()Lx2/f1;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-interface {v1, v2}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    iput-object v3, p0, Lx2/t;->n0:Lm8/c;

    .line 346
    .line 347
    :cond_11
    invoke-virtual {p0}, Lx2/t;->getComposeViewContext()Lx2/f1;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    iget-object v1, v1, Lx2/f1;->c:Landroidx/lifecycle/w;

    .line 352
    .line 353
    invoke-interface {v1}, Landroidx/lifecycle/w;->h()Landroidx/lifecycle/y;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v1, p0}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/v;)V

    .line 358
    .line 359
    .line 360
    iget-object v2, p0, Lx2/t;->D:Lx1/e;

    .line 361
    .line 362
    invoke-virtual {v1, v2}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/v;)V

    .line 363
    .line 364
    .line 365
    iget-object v1, p0, Lx2/t;->w0:Lm2/c;

    .line 366
    .line 367
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_12

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_12
    const/4 v0, 0x2

    .line 375
    :goto_6
    iget-object v1, v1, Lm2/c;->a:Le1/n1;

    .line 376
    .line 377
    new-instance v2, Lm2/a;

    .line 378
    .line 379
    invoke-direct {v2, v0}, Lm2/a;-><init>(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v2}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 404
    .line 405
    .line 406
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 407
    .line 408
    const/16 v1, 0x1f

    .line 409
    .line 410
    if-lt v0, v1, :cond_13

    .line 411
    .line 412
    sget-object v0, Lx2/e0;->a:Lx2/e0;

    .line 413
    .line 414
    invoke-virtual {v0, p0}, Lx2/e0;->b(Landroid/view/View;)V

    .line 415
    .line 416
    .line 417
    :cond_13
    iget-object v0, p0, Lx2/t;->Q:Lw1/c;

    .line 418
    .line 419
    if-eqz v0, :cond_14

    .line 420
    .line 421
    invoke-virtual {p0}, Lx2/t;->getFocusOwner()La2/m;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    check-cast v1, La2/r;

    .line 426
    .line 427
    iget-object v1, v1, La2/r;->g:Lq/d0;

    .line 428
    .line 429
    invoke-virtual {v1, v0}, Lq/d0;->a(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0}, Lx2/t;->getSemanticsOwner()Le3/t;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    iget-object v1, v1, Le3/t;->d:Lq/d0;

    .line 437
    .line 438
    invoke-virtual {v1, v0}, Lq/d0;->a(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_14
    invoke-virtual {p0}, Lx2/t;->getFocusOwner()La2/m;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, La2/r;

    .line 446
    .line 447
    iget-object v0, v0, La2/r;->g:Lq/d0;

    .line 448
    .line 449
    invoke-virtual {v0, p0}, Lq/d0;->a(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lx2/t;->q0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv1/s;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lv1/s;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Lx2/l0;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lx2/t;->getLegacyTextInputServiceAndroid()Lm3/c0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Lm3/c0;->d:Z

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    iget-object v0, v0, Lx2/l0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lv1/s;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v1, v0, Lv1/s;->b:Ljava/lang/Object;

    .line 38
    .line 39
    :cond_2
    check-cast v1, Lx2/r1;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-boolean v0, v1, Lx2/r1;->e:Z

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    xor-int/2addr v0, v1

    .line 47
    if-ne v0, v1, :cond_3

    .line 48
    .line 49
    return v1

    .line 50
    :cond_3
    const/4 v0, 0x0

    .line 51
    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lx2/t;->N(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 14

    .line 1
    iget-object v0, p0, Lx2/t;->q0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv1/s;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lv1/s;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Lx2/l0;

    .line 17
    .line 18
    if-nez v0, :cond_1a

    .line 19
    .line 20
    invoke-direct {p0}, Lx2/t;->getLegacyTextInputServiceAndroid()Lm3/c0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v2, v0, Lm3/c0;->d:Z

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto/16 :goto_8

    .line 29
    .line 30
    :cond_1
    iget-object v1, v0, Lm3/c0;->h:Lm3/k;

    .line 31
    .line 32
    iget-object v2, v0, Lm3/c0;->g:Lm3/y;

    .line 33
    .line 34
    iget v3, v1, Lm3/k;->e:I

    .line 35
    .line 36
    iget-boolean v4, v1, Lm3/k;->a:Z

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v6, 0x4

    .line 40
    const/4 v7, 0x7

    .line 41
    const/4 v8, 0x5

    .line 42
    const/4 v9, 0x6

    .line 43
    const/4 v10, 0x3

    .line 44
    const/4 v11, 0x2

    .line 45
    if-ne v3, v5, :cond_3

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    :goto_1
    move v12, v9

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v12, 0x0

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    if-nez v3, :cond_4

    .line 54
    .line 55
    move v12, v5

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    if-ne v3, v11, :cond_5

    .line 58
    .line 59
    move v12, v11

    .line 60
    goto :goto_2

    .line 61
    :cond_5
    if-ne v3, v9, :cond_6

    .line 62
    .line 63
    move v12, v8

    .line 64
    goto :goto_2

    .line 65
    :cond_6
    if-ne v3, v8, :cond_7

    .line 66
    .line 67
    move v12, v7

    .line 68
    goto :goto_2

    .line 69
    :cond_7
    if-ne v3, v10, :cond_8

    .line 70
    .line 71
    move v12, v10

    .line 72
    goto :goto_2

    .line 73
    :cond_8
    if-ne v3, v6, :cond_9

    .line 74
    .line 75
    move v12, v6

    .line 76
    goto :goto_2

    .line 77
    :cond_9
    if-ne v3, v7, :cond_19

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :goto_2
    iput v12, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 81
    .line 82
    iget v13, v1, Lm3/k;->d:I

    .line 83
    .line 84
    if-ne v13, v5, :cond_a

    .line 85
    .line 86
    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_a
    if-ne v13, v11, :cond_b

    .line 90
    .line 91
    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 92
    .line 93
    const/high16 v6, -0x80000000

    .line 94
    .line 95
    or-int/2addr v6, v12

    .line 96
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_b
    if-ne v13, v10, :cond_c

    .line 100
    .line 101
    iput v11, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_c
    if-ne v13, v6, :cond_d

    .line 105
    .line 106
    iput v10, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_d
    if-ne v13, v8, :cond_e

    .line 110
    .line 111
    const/16 v6, 0x11

    .line 112
    .line 113
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_e
    if-ne v13, v9, :cond_f

    .line 117
    .line 118
    const/16 v6, 0x21

    .line 119
    .line 120
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_f
    if-ne v13, v7, :cond_10

    .line 124
    .line 125
    const/16 v6, 0x81

    .line 126
    .line 127
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_10
    const/16 v6, 0x8

    .line 131
    .line 132
    if-ne v13, v6, :cond_11

    .line 133
    .line 134
    const/16 v6, 0x12

    .line 135
    .line 136
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_11
    const/16 v6, 0x9

    .line 140
    .line 141
    if-ne v13, v6, :cond_18

    .line 142
    .line 143
    const/16 v6, 0x2002

    .line 144
    .line 145
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 146
    .line 147
    :goto_3
    if-nez v4, :cond_12

    .line 148
    .line 149
    iget v4, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 150
    .line 151
    and-int/lit8 v6, v4, 0x1

    .line 152
    .line 153
    if-ne v6, v5, :cond_12

    .line 154
    .line 155
    const/high16 v6, 0x20000

    .line 156
    .line 157
    or-int/2addr v4, v6

    .line 158
    iput v4, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 159
    .line 160
    if-ne v3, v5, :cond_12

    .line 161
    .line 162
    iget v3, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 163
    .line 164
    const/high16 v4, 0x40000000    # 2.0f

    .line 165
    .line 166
    or-int/2addr v3, v4

    .line 167
    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 168
    .line 169
    :cond_12
    iget v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 170
    .line 171
    and-int/lit8 v4, v3, 0x1

    .line 172
    .line 173
    if-ne v4, v5, :cond_16

    .line 174
    .line 175
    iget v4, v1, Lm3/k;->b:I

    .line 176
    .line 177
    if-ne v4, v5, :cond_13

    .line 178
    .line 179
    or-int/lit16 v3, v3, 0x1000

    .line 180
    .line 181
    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_13
    if-ne v4, v11, :cond_14

    .line 185
    .line 186
    or-int/lit16 v3, v3, 0x2000

    .line 187
    .line 188
    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_14
    if-ne v4, v10, :cond_15

    .line 192
    .line 193
    or-int/lit16 v3, v3, 0x4000

    .line 194
    .line 195
    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 196
    .line 197
    :cond_15
    :goto_4
    iget-boolean v1, v1, Lm3/k;->c:Z

    .line 198
    .line 199
    if-eqz v1, :cond_16

    .line 200
    .line 201
    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 202
    .line 203
    const v3, 0x8000

    .line 204
    .line 205
    .line 206
    or-int/2addr v1, v3

    .line 207
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 208
    .line 209
    :cond_16
    iget-wide v3, v2, Lm3/y;->b:J

    .line 210
    .line 211
    sget v1, Lh3/n0;->c:I

    .line 212
    .line 213
    const/16 v1, 0x20

    .line 214
    .line 215
    shr-long v5, v3, v1

    .line 216
    .line 217
    long-to-int v1, v5

    .line 218
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 219
    .line 220
    const-wide v5, 0xffffffffL

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    and-long/2addr v3, v5

    .line 226
    long-to-int v1, v3

    .line 227
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 228
    .line 229
    iget-object v1, v2, Lm3/y;->a:Lh3/g;

    .line 230
    .line 231
    iget-object v1, v1, Lh3/g;->e:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {p1, v1}, Lm4/d;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 237
    .line 238
    const/high16 v2, 0x2000000

    .line 239
    .line 240
    or-int/2addr v1, v2

    .line 241
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 242
    .line 243
    invoke-static {}, Lv4/j;->d()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-nez v1, :cond_17

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_17
    invoke-static {}, Lv4/j;->a()Lv4/j;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1, p1}, Lv4/j;->i(Landroid/view/inputmethod/EditorInfo;)V

    .line 255
    .line 256
    .line 257
    :goto_5
    iget-object p1, v0, Lm3/c0;->g:Lm3/y;

    .line 258
    .line 259
    iget-object v1, v0, Lm3/c0;->h:Lm3/k;

    .line 260
    .line 261
    iget-boolean v1, v1, Lm3/k;->c:Z

    .line 262
    .line 263
    new-instance v2, Lu9/a;

    .line 264
    .line 265
    const/16 v3, 0x10

    .line 266
    .line 267
    invoke-direct {v2, v3, v0}, Lu9/a;-><init>(ILjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    new-instance v3, Lm3/u;

    .line 271
    .line 272
    invoke-direct {v3, p1, v2, v1}, Lm3/u;-><init>(Lm3/y;Lu9/a;Z)V

    .line 273
    .line 274
    .line 275
    iget-object p1, v0, Lm3/c0;->i:Ljava/util/ArrayList;

    .line 276
    .line 277
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 278
    .line 279
    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    return-object v3

    .line 286
    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 287
    .line 288
    const-string v0, "Invalid Keyboard Type"

    .line 289
    .line 290
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw p1

    .line 294
    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 295
    .line 296
    const-string v0, "invalid ImeAction"

    .line 297
    .line 298
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw p1

    .line 302
    :cond_1a
    iget-object v0, v0, Lx2/l0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lv1/s;

    .line 309
    .line 310
    if-eqz v0, :cond_1b

    .line 311
    .line 312
    iget-object v0, v0, Lv1/s;->b:Ljava/lang/Object;

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_1b
    move-object v0, v1

    .line 316
    :goto_6
    check-cast v0, Lx2/r1;

    .line 317
    .line 318
    if-eqz v0, :cond_1f

    .line 319
    .line 320
    iget-object v2, v0, Lx2/r1;->c:Ljava/lang/Object;

    .line 321
    .line 322
    monitor-enter v2

    .line 323
    :try_start_0
    iget-boolean v3, v0, Lx2/r1;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 324
    .line 325
    if-eqz v3, :cond_1c

    .line 326
    .line 327
    monitor-exit v2

    .line 328
    return-object v1

    .line 329
    :cond_1c
    :try_start_1
    iget-object v1, v0, Lx2/r1;->a:Lt0/s;

    .line 330
    .line 331
    invoke-virtual {v1, p1}, Lt0/s;->a(Landroid/view/inputmethod/EditorInfo;)Lt0/t;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    new-instance v1, Lc2/u0;

    .line 336
    .line 337
    const/16 v3, 0x17

    .line 338
    .line 339
    invoke-direct {v1, v3, v0}, Lc2/u0;-><init>(ILjava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 343
    .line 344
    const/16 v4, 0x22

    .line 345
    .line 346
    if-lt v3, v4, :cond_1d

    .line 347
    .line 348
    new-instance v3, Lm3/q;

    .line 349
    .line 350
    invoke-direct {v3, p1, v1}, Lm3/o;-><init>(Lt0/t;Lc2/u0;)V

    .line 351
    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_1d
    const/16 v4, 0x19

    .line 355
    .line 356
    if-lt v3, v4, :cond_1e

    .line 357
    .line 358
    new-instance v3, Lm3/p;

    .line 359
    .line 360
    invoke-direct {v3, p1, v1}, Lm3/o;-><init>(Lt0/t;Lc2/u0;)V

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_1e
    new-instance v3, Lm3/o;

    .line 365
    .line 366
    invoke-direct {v3, p1, v1}, Lm3/o;-><init>(Lt0/t;Lc2/u0;)V

    .line 367
    .line 368
    .line 369
    :goto_7
    iget-object p1, v0, Lx2/r1;->d:Lf1/e;

    .line 370
    .line 371
    new-instance v0, Lw2/f2;

    .line 372
    .line 373
    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1, v0}, Lf1/e;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 377
    .line 378
    .line 379
    monitor-exit v2

    .line 380
    return-object v3

    .line 381
    :catchall_0
    move-exception p1

    .line 382
    monitor-exit v2

    .line 383
    throw p1

    .line 384
    :cond_1f
    :goto_8
    return-object v1
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 7

    .line 1
    iget-object p2, p0, Lx2/t;->D:Lx1/e;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_3

    .line 9
    .line 10
    aget-wide v2, p1, v1

    .line 11
    .line 12
    invoke-virtual {p2}, Lx1/e;->d()Lq/l;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-virtual {v4, v2}, Lq/l;->b(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Le3/s;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-object v2, v2, Le3/s;->a:Le3/r;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {}, Lx1/b;->f()V

    .line 31
    .line 32
    .line 33
    iget-object v3, p2, Lx1/e;->d:Lx2/t;

    .line 34
    .line 35
    invoke-static {v3}, Lw1/o;->a(Lx2/t;)Landroid/view/autofill/AutofillId;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v4, v2, Le3/r;->f:I

    .line 40
    .line 41
    int-to-long v4, v4

    .line 42
    invoke-static {v3, v4, v5}, Lx1/b;->b(Landroid/view/autofill/AutofillId;J)Landroid/view/translation/ViewTranslationRequest$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v2, v2, Le3/r;->d:Le3/n;

    .line 47
    .line 48
    sget-object v4, Le3/v;->C:Le3/y;

    .line 49
    .line 50
    iget-object v2, v2, Le3/n;->d:Lq/h0;

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v4, 0x0

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    move-object v2, v4

    .line 60
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    const-string v5, "\n"

    .line 65
    .line 66
    const/16 v6, 0x3e

    .line 67
    .line 68
    invoke-static {v2, v5, v4, v6}, Lv3/a;->a(Ljava/util/List;Ljava/lang/String;Le0/h;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    new-instance v4, Lh3/g;

    .line 75
    .line 76
    invoke-direct {v4, v2}, Lh3/g;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v4}, Lc2/x0;->s(Lh3/g;)Landroid/view/translation/TranslationRequestValue;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v3, v2}, Lc2/x0;->B(Landroid/view/translation/ViewTranslationRequest$Builder;Landroid/view/translation/TranslationRequestValue;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Lx1/b;->c(Landroid/view/translation/ViewTranslationRequest$Builder;)Landroid/view/translation/ViewTranslationRequest;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {p3, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 10

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lx2/t;->setAttached(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lx2/t;->x:Lu2/o;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lu2/o;->onViewDetachedFromWindow(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lx2/t;->o:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {}, Lx2/t;->p()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v2, 0x1c

    .line 29
    .line 30
    if-le v1, v2, :cond_1

    .line 31
    .line 32
    sget-object v2, Lx2/t;->T0:Lq/d0;

    .line 33
    .line 34
    monitor-enter v2

    .line 35
    :try_start_0
    invoke-virtual {v2, p0}, Lq/d0;->j(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit v2

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    monitor-exit v2

    .line 42
    throw v0

    .line 43
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lx2/t;->getComposeViewContext()Lx2/f1;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lx2/f1;->b()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lx2/t;->getSnapshotObserver()Lw2/s1;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v2, v2, Lw2/s1;->a:Lt1/t;

    .line 55
    .line 56
    iget-object v3, v2, Lt1/t;->h:Lb/t;

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v3}, Lb/t;->a()V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {v2}, Lt1/t;->a()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lx2/t;->getComposeViewContext()Lx2/f1;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v2, v2, Lx2/f1;->c:Landroidx/lifecycle/w;

    .line 71
    .line 72
    invoke-interface {v2}, Landroidx/lifecycle/w;->h()Landroidx/lifecycle/y;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v3, p0, Lx2/t;->D:Lx1/e;

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Landroidx/lifecycle/y;->f(Landroidx/lifecycle/v;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p0}, Landroidx/lifecycle/y;->f(Landroidx/lifecycle/v;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lx2/t;->f()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    iget-object v2, p0, Lx2/t;->P:La1/g0;

    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    sget-object v3, Lw1/i;->a:Lw1/i;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v2, v2, La1/g0;->g:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Landroid/view/autofill/AutofillManager;

    .line 102
    .line 103
    invoke-static {v3}, Lv0/o;->d(Ljava/lang/Object;)Landroid/view/autofill/AutofillManager$AutofillCallback;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v2, v3}, Lv0/o;->u(Landroid/view/autofill/AutofillManager;Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lx2/t;->j:Lx2/w1;

    .line 132
    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    iput-boolean v0, v2, Lx2/w1;->c:Z

    .line 136
    .line 137
    :cond_4
    const/4 v0, 0x0

    .line 138
    iput-object v0, p0, Lx2/t;->j:Lx2/w1;

    .line 139
    .line 140
    const/16 v2, 0x1f

    .line 141
    .line 142
    if-lt v1, v2, :cond_5

    .line 143
    .line 144
    sget-object v1, Lx2/e0;->a:Lx2/e0;

    .line 145
    .line 146
    invoke-virtual {v1, p0}, Lx2/e0;->a(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    iget-object v1, p0, Lx2/t;->Q:Lw1/c;

    .line 150
    .line 151
    if-eqz v1, :cond_6

    .line 152
    .line 153
    invoke-virtual {p0}, Lx2/t;->getSemanticsOwner()Le3/t;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iget-object v2, v2, Le3/t;->d:Lq/d0;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Lq/d0;->j(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lx2/t;->getFocusOwner()La2/m;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, La2/r;

    .line 167
    .line 168
    iget-object v2, v2, La2/r;->g:Lq/d0;

    .line 169
    .line 170
    invoke-virtual {v2, v1}, Lq/d0;->j(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_6
    invoke-virtual {p0}, Lx2/t;->getRectManager()Lf3/b;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v2, v1, Lf3/b;->c:Lf3/e;

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    const/4 v9, 0x0

    .line 181
    const-wide/16 v3, 0x0

    .line 182
    .line 183
    const-wide/16 v5, 0x0

    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    invoke-virtual/range {v2 .. v9}, Lf3/e;->b(JJ[FII)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    iput-boolean v2, v1, Lf3/b;->f:Z

    .line 191
    .line 192
    invoke-virtual {p0}, Lx2/t;->getRectManager()Lf3/b;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Lf3/b;->a()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lx2/t;->getRectManager()Lf3/b;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget-object v2, v1, Lf3/b;->h:Lp0/c;

    .line 204
    .line 205
    if-eqz v2, :cond_7

    .line 206
    .line 207
    iget-object v3, v1, Lf3/b;->a:Lx2/t;

    .line 208
    .line 209
    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 210
    .line 211
    .line 212
    iput-object v0, v1, Lf3/b;->h:Lp0/c;

    .line 213
    .line 214
    :cond_7
    invoke-virtual {p0}, Lx2/t;->getFocusOwner()La2/m;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, La2/r;

    .line 219
    .line 220
    iget-object v0, v0, La2/r;->g:Lq/d0;

    .line 221
    .line 222
    invoke-virtual {v0, p0}, Lq/d0;->j(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lx2/t;->getFocusOwner()La2/m;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, La2/r;

    .line 17
    .line 18
    iget-object p2, p1, La2/r;->c:La2/f0;

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    invoke-static {p2, p3}, La2/d;->d(La2/f0;Z)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, La2/r;->f()La2/f0;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, La2/r;->f()La2/f0;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-virtual {p1, p3}, La2/r;->i(La2/f0;)V

    .line 36
    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    sget-object p1, La2/c0;->d:La2/c0;

    .line 41
    .line 42
    sget-object p3, La2/c0;->f:La2/c0;

    .line 43
    .line 44
    invoke-virtual {p2, p1, p3}, La2/f0;->V0(La2/c0;La2/c0;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lx2/t;->i0:J

    .line 4
    .line 5
    invoke-virtual {p0}, Lx2/t;->O()V

    .line 6
    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    if-gt v1, v0, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x22

    .line 15
    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lx2/t;->N(Landroid/content/res/Configuration;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    const-string p1, "AndroidOwner:onLayout"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    :try_start_0
    iput-wide v0, p0, Lx2/t;->i0:J

    .line 9
    .line 10
    iget-object p1, p0, Lx2/t;->c0:Lw2/t0;

    .line 11
    .line 12
    iget-object v0, p0, Lx2/t;->J0:Lx2/n;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lw2/t0;->l(Lx2/n;)Z

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lx2/t;->a0:Lt3/a;

    .line 19
    .line 20
    invoke-virtual {p0}, Lx2/t;->O()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lx2/t;->W:Lx2/r0;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string p1, "AndroidOwner:viewLayout"

    .line 28
    .line 29
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :try_start_1
    invoke-virtual {p0}, Lx2/t;->getAndroidViewsHandler$ui()Lx2/r0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sub-int/2addr p4, p2

    .line 37
    sub-int/2addr p5, p3

    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :catchall_1
    move-exception p1

    .line 49
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 50
    .line 51
    .line 52
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lx2/t;->c0:Lw2/t0;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:onMeasure"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lx2/t;->getRoot()Lw2/f0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v1}, Lx2/t;->o(Lw2/f0;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-static {p1}, Lx2/t;->i(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const/16 p1, 0x20

    .line 30
    .line 31
    ushr-long v3, v1, p1

    .line 32
    .line 33
    long-to-int v3, v3

    .line 34
    const-wide v4, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v1, v4

    .line 40
    long-to-int v1, v1

    .line 41
    invoke-static {p2}, Lx2/t;->i(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    ushr-long p1, v6, p1

    .line 46
    .line 47
    long-to-int p1, p1

    .line 48
    and-long/2addr v4, v6

    .line 49
    long-to-int p2, v4

    .line 50
    invoke-static {v3, v1, p1, p2}, Lm3/z;->U(IIII)J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    iget-object v1, p0, Lx2/t;->a0:Lt3/a;

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    new-instance v1, Lt3/a;

    .line 59
    .line 60
    invoke-direct {v1, p1, p2}, Lt3/a;-><init>(J)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lx2/t;->a0:Lt3/a;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iput-boolean v1, p0, Lx2/t;->b0:Z

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-wide v1, v1, Lt3/a;->a:J

    .line 70
    .line 71
    invoke-static {v1, v2, p1, p2}, Lt3/a;->b(JJ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    iput-boolean v1, p0, Lx2/t;->b0:Z

    .line 79
    .line 80
    :cond_2
    :goto_1
    invoke-virtual {v0, p1, p2}, Lw2/t0;->s(J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lw2/t0;->n()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lx2/t;->getRoot()Lw2/f0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, Lw2/f0;->J:Lw2/j0;

    .line 91
    .line 92
    iget-object p1, p1, Lw2/j0;->p:Lw2/v0;

    .line 93
    .line 94
    iget p1, p1, Lu2/e1;->d:I

    .line 95
    .line 96
    invoke-virtual {p0}, Lx2/t;->getRoot()Lw2/f0;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget-object p2, p2, Lw2/f0;->J:Lw2/j0;

    .line 101
    .line 102
    iget-object p2, p2, Lw2/j0;->p:Lw2/v0;

    .line 103
    .line 104
    iget p2, p2, Lu2/e1;->e:I

    .line 105
    .line 106
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lx2/t;->W:Lx2/r0;

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    const-string p1, "AndroidOwner:androidViewMeasure"

    .line 114
    .line 115
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    :try_start_1
    invoke-virtual {p0}, Lx2/t;->getAndroidViewsHandler$ui()Lx2/r0;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0}, Lx2/t;->getRoot()Lw2/f0;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iget-object p2, p2, Lw2/f0;->J:Lw2/j0;

    .line 127
    .line 128
    iget-object p2, p2, Lw2/j0;->p:Lw2/v0;

    .line 129
    .line 130
    iget p2, p2, Lu2/e1;->d:I

    .line 131
    .line 132
    const/high16 v0, 0x40000000    # 2.0f

    .line 133
    .line 134
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    invoke-virtual {p0}, Lx2/t;->getRoot()Lw2/f0;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-object v1, v1, Lw2/f0;->J:Lw2/j0;

    .line 143
    .line 144
    iget-object v1, v1, Lw2/j0;->p:Lw2/v0;

    .line 145
    .line 146
    iget v1, v1, Lu2/e1;->e:I

    .line 147
    .line 148
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    .line 154
    .line 155
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :catchall_1
    move-exception p1

    .line 160
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 161
    .line 162
    .line 163
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 164
    :cond_3
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 169
    .line 170
    .line 171
    throw p1
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 11

    .line 1
    invoke-static {}, Lx2/t;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_9

    .line 6
    .line 7
    if-eqz p1, :cond_9

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    iget-object v0, p0, Lx2/t;->Q:Lw1/c;

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    iget-object v1, v0, Lw1/c;->e:Le3/t;

    .line 15
    .line 16
    iget-object v1, v1, Le3/t;->a:Lw2/f0;

    .line 17
    .line 18
    iget-object v2, v0, Lw1/c;->j:Landroid/view/autofill/AutofillId;

    .line 19
    .line 20
    iget-object v3, v0, Lw1/c;->h:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, v0, Lw1/c;->g:Lf3/b;

    .line 23
    .line 24
    invoke-static {p1, v1, v2, v3, v4}, Lm3/m;->N(Landroid/view/ViewStructure;Lw2/f0;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lf3/b;)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lq/n0;->a:[Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v2, Lq/d0;

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-direct {v2, v5}, Lq/d0;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lq/d0;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Lq/d0;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v2}, Lq/d0;->i()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    iget v1, v2, Lq/d0;->b:I

    .line 48
    .line 49
    sub-int/2addr v1, p2

    .line 50
    invoke-virtual {v2, v1}, Lq/d0;->k(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v5, "null cannot be cast to non-null type android.view.ViewStructure"

    .line 55
    .line 56
    invoke-static {v1, v5}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v1, Landroid/view/ViewStructure;

    .line 60
    .line 61
    iget v5, v2, Lq/d0;->b:I

    .line 62
    .line 63
    sub-int/2addr v5, p2

    .line 64
    invoke-virtual {v2, v5}, Lq/d0;->k(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsInfo"

    .line 69
    .line 70
    invoke-static {v5, v6}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v5, Lw2/f0;

    .line 74
    .line 75
    invoke-virtual {v5}, Lw2/f0;->n()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lf1/b;

    .line 80
    .line 81
    iget-object v6, v5, Lf1/b;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v6, Lf1/e;

    .line 84
    .line 85
    iget v6, v6, Lf1/e;->f:I

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    :goto_0
    if-ge v7, v6, :cond_0

    .line 89
    .line 90
    invoke-virtual {v5, v7}, Lf1/b;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Lw2/f0;

    .line 95
    .line 96
    iget-boolean v9, v8, Lw2/f0;->T:Z

    .line 97
    .line 98
    if-nez v9, :cond_4

    .line 99
    .line 100
    invoke-virtual {v8}, Lw2/f0;->J()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_4

    .line 105
    .line 106
    invoke-virtual {v8}, Lw2/f0;->K()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-virtual {v8}, Lw2/f0;->w()Le3/n;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    if-eqz v9, :cond_3

    .line 118
    .line 119
    iget-object v9, v9, Le3/n;->d:Lq/h0;

    .line 120
    .line 121
    sget-object v10, Le3/m;->g:Le3/y;

    .line 122
    .line 123
    invoke-virtual {v9, v10}, Lq/h0;->b(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-nez v10, :cond_2

    .line 128
    .line 129
    sget-object v10, Le3/m;->h:Le3/y;

    .line 130
    .line 131
    invoke-virtual {v9, v10}, Lq/h0;->b(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-nez v10, :cond_2

    .line 136
    .line 137
    sget-object v10, Le3/v;->r:Le3/y;

    .line 138
    .line 139
    invoke-virtual {v9, v10}, Lq/h0;->b(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-nez v10, :cond_2

    .line 144
    .line 145
    sget-object v10, Le3/v;->s:Le3/y;

    .line 146
    .line 147
    invoke-virtual {v9, v10}, Lq/h0;->b(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_3

    .line 152
    .line 153
    :cond_2
    invoke-virtual {v1, p2}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    invoke-virtual {v1, v9}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    iget-object v10, v0, Lw1/c;->j:Landroid/view/autofill/AutofillId;

    .line 162
    .line 163
    invoke-static {v9, v8, v10, v3, v4}, Lm3/m;->N(Landroid/view/ViewStructure;Lw2/f0;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lf3/b;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v8}, Lq/d0;->a(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v9}, Lq/d0;->a(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    invoke-virtual {v2, v8}, Lq/d0;->a(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v1}, Lq/d0;->a(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_5
    iget-object v0, p0, Lx2/t;->P:La1/g0;

    .line 183
    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    iget-object v1, v0, La1/g0;->f:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Lw1/k;

    .line 189
    .line 190
    iget-object v2, v1, Lw1/k;->a:Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    iget-object v1, v1, Lw1/k;->a:Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_6

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_6
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-nez v3, :cond_7

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Ljava/util/Map$Entry;

    .line 229
    .line 230
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-nez v1, :cond_8

    .line 245
    .line 246
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iget-object v1, v0, La1/g0;->h:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Landroid/view/autofill/AutofillId;

    .line 253
    .line 254
    invoke-static {p1, v1, v3}, Lv0/o;->q(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V

    .line 255
    .line 256
    .line 257
    iget-object v0, v0, La1/g0;->e:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lx2/t;

    .line 260
    .line 261
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const/4 v1, 0x0

    .line 270
    invoke-virtual {p1, v3, v0, v1, v1}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {p1, p2}, Lv0/o;->p(Landroid/view/ViewStructure;I)V

    .line 274
    .line 275
    .line 276
    throw v1

    .line 277
    :cond_8
    new-instance p1, Ljava/lang/ClassCastException;

    .line 278
    .line 279
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 280
    .line 281
    .line 282
    throw p1

    .line 283
    :cond_9
    :goto_2
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2002

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0x4002

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lx2/t;->getPointerIconService()Lq2/u;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lx2/q;

    .line 32
    .line 33
    iget-object v0, v0, Lx2/q;->a:Lq2/t;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    instance-of p2, v0, Lq2/a;

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    check-cast v0, Lq2/a;

    .line 46
    .line 47
    iget p2, v0, Lq2/a;->b:I

    .line 48
    .line 49
    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_1
    const/16 p2, 0x3e8

    .line 55
    .line 56
    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx2/t;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v0, La2/h;->a:[I

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lt3/m;->e:Lt3/m;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object p1, Lt3/m;->d:Lt3/m;

    .line 18
    .line 19
    :goto_0
    if-nez p1, :cond_2

    .line 20
    .line 21
    sget-object p1, Lt3/m;->d:Lt3/m;

    .line 22
    .line 23
    :cond_2
    invoke-direct {p0, p1}, Lx2/t;->setLayoutDirection(Lt3/m;)V

    .line 24
    .line 25
    .line 26
    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 14

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1f

    .line 4
    .line 5
    if-lt p1, v0, :cond_2

    .line 6
    .line 7
    iget-object v5, p0, Lx2/t;->N0:Ld3/i;

    .line 8
    .line 9
    if-eqz v5, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lx2/t;->getSemanticsOwner()Le3/t;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lx2/t;->getCoroutineContext()Lc8/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v8, Lf1/e;

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    new-array v1, v1, [Ld3/j;

    .line 24
    .line 25
    invoke-direct {v8, v1}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Le3/t;->a()Le3/r;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v6, Ld3/h;

    .line 33
    .line 34
    const/16 v12, 0x8

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    const-class v9, Lf1/e;

    .line 39
    .line 40
    const-string v10, "add"

    .line 41
    .line 42
    const-string v11, "add(Ljava/lang/Object;)Z"

    .line 43
    .line 44
    invoke-direct/range {v6 .. v13}, Ld3/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {p1, v1, v6}, Lub/a;->U(Le3/r;ILd3/h;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x2

    .line 52
    new-array p1, p1, [Lm8/c;

    .line 53
    .line 54
    sget-object v2, Ld3/b;->g:Ld3/b;

    .line 55
    .line 56
    aput-object v2, p1, v1

    .line 57
    .line 58
    sget-object v1, Ld3/b;->h:Ld3/b;

    .line 59
    .line 60
    aput-object v1, p1, v7

    .line 61
    .line 62
    invoke-static {p1}, Lp8/a;->i([Lm8/c;)Lb8/a;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v8, p1}, Lf1/e;->n(Ljava/util/Comparator;)V

    .line 67
    .line 68
    .line 69
    iget p1, v8, Lf1/e;->f:I

    .line 70
    .line 71
    if-nez p1, :cond_0

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    sub-int/2addr p1, v7

    .line 76
    iget-object v1, v8, Lf1/e;->d:[Ljava/lang/Object;

    .line 77
    .line 78
    aget-object p1, v1, p1

    .line 79
    .line 80
    :goto_0
    check-cast p1, Ld3/j;

    .line 81
    .line 82
    if-nez p1, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iget-object v3, p1, Ld3/j;->c:Lt3/k;

    .line 86
    .line 87
    invoke-static {v0}, Ly8/y;->c(Lc8/h;)Lj7/a;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    new-instance v1, Ld3/c;

    .line 92
    .line 93
    iget-object v2, p1, Ld3/j;->a:Le3/r;

    .line 94
    .line 95
    move-object v6, p0

    .line 96
    invoke-direct/range {v1 .. v6}, Ld3/c;-><init>(Le3/r;Lt3/k;Lj7/a;Ld3/i;Lx2/t;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p1, Ld3/j;->d:Lw2/g1;

    .line 100
    .line 101
    invoke-static {p1}, Lu2/x;->g(Lu2/u;)Lu2/u;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0, p1, v7}, Lu2/u;->Z(Lu2/u;Z)Lb2/c;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget v0, v3, Lt3/k;->a:I

    .line 110
    .line 111
    iget v2, v3, Lt3/k;->b:I

    .line 112
    .line 113
    int-to-long v4, v0

    .line 114
    const/16 v0, 0x20

    .line 115
    .line 116
    shl-long/2addr v4, v0

    .line 117
    int-to-long v7, v2

    .line 118
    const-wide v9, 0xffffffffL

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    and-long/2addr v7, v9

    .line 124
    or-long/2addr v4, v7

    .line 125
    invoke-static {p1}, Lm3/z;->v0(Lb2/c;)Lt3/k;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Lc2/e0;->B(Lt3/k;)Landroid/graphics/Rect;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance v2, Landroid/graphics/Point;

    .line 134
    .line 135
    shr-long v7, v4, v0

    .line 136
    .line 137
    long-to-int v0, v7

    .line 138
    and-long/2addr v4, v9

    .line 139
    long-to-int v4, v4

    .line 140
    invoke-direct {v2, v0, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0, p1, v2, v1}, Lc2/x0;->p(Lx2/t;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)Landroid/view/ScrollCaptureTarget;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v3}, Lc2/e0;->B(Lt3/k;)Landroid/graphics/Rect;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {p1, v0}, Lc2/x0;->z(Landroid/view/ScrollCaptureTarget;Landroid/graphics/Rect;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v0, p3

    .line 155
    .line 156
    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    :goto_1
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx2/t;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x2

    .line 6
    :goto_0
    iget-object v0, p0, Lx2/t;->w0:Lm2/c;

    .line 7
    .line 8
    iget-object v0, v0, Lm2/c;->a:Le1/n1;

    .line 9
    .line 10
    new-instance v1, Lm2/a;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lm2/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lx2/t;->D:Lx1/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1f

    .line 9
    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v2}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-static {v0, p1}, Lz7/k;->s(Lx1/e;Landroid/util/LongSparseArray;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v1, v0, Lx1/e;->d:Lx2/t;

    .line 36
    .line 37
    new-instance v2, Landroidx/room/p0;

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    invoke-direct {v2, v3, v0, p1}, Landroidx/room/p0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lx2/t;->L0:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v0, 0x1e

    .line 12
    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lx2/h0;->o()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, Lx2/t;->getShowLayoutBounds()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq v0, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lx2/t;->setShowLayoutBounds(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lx2/t;->getRoot()Lw2/f0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lx2/t;->n(Lw2/f0;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final r(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v1, v0

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    cmpg-float v0, v0, v2

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    cmpg-float v0, v1, p1

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    cmpg-float p1, p1, v0

    .line 33
    .line 34
    if-gtz p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-static {p1}, La2/h;->d(I)La2/f;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget p1, p1, La2/f;->a:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x7

    .line 19
    :goto_0
    invoke-virtual {p0}, Lx2/t;->getFocusOwner()La2/m;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    new-instance v3, Lb2/c;

    .line 27
    .line 28
    iget v4, p2, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    int-to-float v4, v4

    .line 31
    iget v5, p2, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    int-to-float v5, v5

    .line 34
    iget v6, p2, Landroid/graphics/Rect;->right:I

    .line 35
    .line 36
    int-to-float v6, v6

    .line 37
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    int-to-float p2, p2

    .line 40
    invoke-direct {v3, v4, v5, v6, p2}, Lb2/c;-><init>(FFFF)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v3, v2

    .line 45
    :goto_1
    new-instance p2, La2/q;

    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    invoke-direct {p2, p1, v4}, La2/q;-><init>(II)V

    .line 49
    .line 50
    .line 51
    check-cast v0, La2/r;

    .line 52
    .line 53
    invoke-virtual {v0, p1, v3, p2}, La2/r;->e(ILb2/c;Lm8/c;)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {p2, v0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {p0}, Lx2/t;->getFocusOwner()La2/m;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance v3, La2/q;

    .line 71
    .line 72
    const/4 v4, 0x4

    .line 73
    invoke-direct {v3, p1, v4}, La2/q;-><init>(II)V

    .line 74
    .line 75
    .line 76
    check-cast p2, La2/r;

    .line 77
    .line 78
    invoke-virtual {p2, p1, v2, v3}, La2/r;->e(ILb2/c;Lm8/c;)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p2, v0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    :goto_2
    return v1

    .line 89
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_6

    .line 94
    .line 95
    if-ne p1, v1, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    const/4 p2, 0x2

    .line 99
    if-ne p1, p2, :cond_6

    .line 100
    .line 101
    :goto_3
    invoke-virtual {p0}, Lx2/t;->getFocusOwner()La2/m;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, La2/r;

    .line 106
    .line 107
    invoke-virtual {p2, p1}, La2/r;->h(I)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    return p1

    .line 112
    :cond_6
    const/4 p1, 0x0

    .line 113
    return p1
.end method

.method public final s(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lx2/t;->z0:Landroid/view/MotionEvent;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    cmpg-float v2, v2, v3

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    cmpg-float p1, p1, v0

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :cond_1
    :goto_0
    return v1
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->C:Lx2/z;

    .line 2
    .line 3
    iput-wide p1, v0, Lx2/z;->k:J

    .line 4
    .line 5
    return-void
.end method

.method public final setComposeViewContext(Lx2/f1;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lx2/t;->getCoroutineContext()Lc8/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lx2/f1;->b:Le1/p;

    .line 6
    .line 7
    invoke-virtual {v1}, Le1/p;->j()Lc8/h;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lx2/t;->getRoot()Lw2/f0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lw2/f0;->n()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lf1/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lf1/b;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v0, "Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first."

    .line 31
    .line 32
    invoke-static {v0}, Lt2/a;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-static {}, Lt1/p;->e()Lt1/f;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lt1/f;->e()Lm8/c;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v1, 0x0

    .line 47
    :goto_1
    invoke-static {v0}, Lt1/p;->h(Lt1/f;)Lt1/f;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :try_start_0
    invoke-direct {p0}, Lx2/t;->get_composeViewContext()Lx2/f1;

    .line 52
    .line 53
    .line 54
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    invoke-static {v0, v2, v1}, Lt1/p;->k(Lt1/f;Lt1/f;Lm8/c;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v3}, Lx2/f1;->b()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lx2/f1;->c()V

    .line 75
    .line 76
    .line 77
    :cond_4
    invoke-direct {p0, p1}, Lx2/t;->set_composeViewContext(Lx2/f1;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lx2/f1;->b:Le1/p;

    .line 81
    .line 82
    invoke-virtual {p1}, Le1/p;->j()Lc8/h;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, p1}, Lx2/t;->setCoroutineContext(Lc8/h;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    invoke-static {v0, v2, v1}, Lt1/p;->k(Lt1/f;Lt1/f;Lm8/c;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method public final setComposeViewContextIncrementedDuringInit$ui(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lx2/t;->M0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->N:Le1/n1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setContentCaptureManager$ui(Lx1/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx2/t;->D:Lx1/e;

    .line 2
    .line 3
    return-void
.end method

.method public setCoroutineContext(Lc8/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx2/t;->q:Lc8/h;

    .line 2
    .line 3
    return-void
.end method

.method public final setFrameEndScheduler$ui(Lx2/v1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx2/t;->i:Lx2/v1;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lx2/t;->i0:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOnReadyForComposition(Lm8/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm8/c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lx2/t;->getDerivedIsAttached()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lx2/t;->M0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object p1, p0, Lx2/t;->n0:Lm8/c;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lx2/t;->getComposeViewContext()Lx2/f1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p1, v0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui(Ln2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx2/t;->g:Ln2/a;

    .line 2
    .line 3
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lx2/t;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUncaughtExceptionHandler(Lw2/w1;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lx2/t;->c0:Lw2/t0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUncaughtExceptionHandler$ui(Lw2/w1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final t(Landroidx/lifecycle/w;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lx2/t;->j:Lx2/w1;

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    iget-object v0, p1, Lx2/w1;->a:Lt/i2;

    .line 6
    .line 7
    iget-object v0, v0, Lt/i2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lq1/c;

    .line 10
    .line 11
    iget-boolean v1, v0, Lq1/c;->d:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-boolean v1, v0, Lq1/c;->f:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p1, Lx2/w1;->d:Le1/g;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Le1/g;->cancel()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    iput-object v0, p1, Lx2/w1;->d:Le1/g;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean p1, v0, Lq1/c;->e:Z

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-boolean p1, v0, Lq1/c;->f:Z

    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    const-string p1, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    .line 40
    .line 41
    invoke-static {p1}, Lr1/a;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object p1, v0, Lq1/c;->g:Lq/h0;

    .line 45
    .line 46
    invoke-virtual {p1}, Lq/h0;->i()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    const-string p1, "Attempted to start retaining exited values with pending exited values"

    .line 53
    .line 54
    invoke-static {p1}, Lr1/a;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    const/4 p1, 0x0

    .line 58
    iput-boolean p1, v0, Lq1/c;->f:Z

    .line 59
    .line 60
    :cond_5
    :goto_0
    return-void
.end method

.method public final u([F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lx2/t;->F()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx2/t;->g0:[F

    .line 5
    .line 6
    invoke-static {p1, v0}, Lc2/k0;->e([F[F)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lx2/t;->k0:J

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shr-long/2addr v0, v2

    .line 14
    long-to-int v0, v0

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-wide v1, p0, Lx2/t;->k0:J

    .line 20
    .line 21
    const-wide v3, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v1, v3

    .line 27
    long-to-int v1, v1

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lx2/t;->f0:[F

    .line 33
    .line 34
    invoke-static {v2}, Lc2/k0;->d([F)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lc2/k0;->f([FFF)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2}, Lx2/h0;->t([F[F)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final v(J)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lx2/t;->F()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx2/t;->g0:[F

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Lc2/k0;->b(J[F)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shr-long v1, p1, v0

    .line 13
    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-wide v2, p0, Lx2/t;->k0:J

    .line 20
    .line 21
    shr-long/2addr v2, v0

    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-float/2addr v2, v1

    .line 28
    const-wide v3, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p1, v3

    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-wide v5, p0, Lx2/t;->k0:J

    .line 40
    .line 41
    and-long/2addr v5, v3

    .line 42
    long-to-int p2, v5

    .line 43
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    add-float/2addr p2, p1

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long v1, p1

    .line 53
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-long p1, p1

    .line 58
    shl-long v0, v1, v0

    .line 59
    .line 60
    and-long/2addr p1, v3

    .line 61
    or-long/2addr p1, v0

    .line 62
    return-wide p1
.end method

.method public final w(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx2/t;->c0:Lw2/t0;

    .line 2
    .line 3
    iget-object v1, v0, Lw2/t0;->b:La7/c;

    .line 4
    .line 5
    invoke-virtual {v1}, La7/c;->z()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lw2/t0;->e:Lw2/n1;

    .line 12
    .line 13
    iget-object v1, v1, Lw2/n1;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lf1/e;

    .line 16
    .line 17
    iget v1, v1, Lf1/e;->f:I

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 24
    .line 25
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    :try_start_0
    iget-object p1, p0, Lx2/t;->J0:Lx2/n;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    :goto_1
    invoke-virtual {v0, p1}, Lw2/t0;->l(Lx2/n;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 43
    .line 44
    .line 45
    :cond_3
    const/4 p1, 0x0

    .line 46
    invoke-virtual {v0, p1}, Lw2/t0;->b(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lx2/t;->getRectManager()Lf3/b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lf3/b;->a()V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, p0, Lx2/t;->K:Z

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 65
    .line 66
    .line 67
    iput-boolean p1, p0, Lx2/t;->K:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public final x(Lw2/f0;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx2/t;->c0:Lw2/t0;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lw2/t0;->m(Lw2/f0;J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lw2/t0;->b:La7/c;

    .line 12
    .line 13
    invoke-virtual {p1}, La7/c;->z()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1}, Lw2/t0;->b(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lx2/t;->getRectManager()Lf3/b;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Lf3/b;->a()V

    .line 28
    .line 29
    .line 30
    iget-boolean p2, p0, Lx2/t;->K:Z

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 39
    .line 40
    .line 41
    iput-boolean p1, p0, Lx2/t;->K:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public final y(I)Z
    .locals 7

    .line 1
    const/4 v0, 0x7

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    const/16 v0, 0x8

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_1
    invoke-static {p1}, La2/h;->c(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "Invalid focus direction"

    .line 15
    .line 16
    if-eqz v0, :cond_7

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Lx2/t;->getFocusOwner()La2/m;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, La2/r;

    .line 27
    .line 28
    invoke-virtual {v2}, La2/r;->f()La2/f0;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_6

    .line 33
    .line 34
    invoke-static {p1}, La2/h;->c(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {v2}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, Lw2/f0;->r:Lw3/w;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Lw3/h;->getInteropView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object v1, v2

    .line 59
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 72
    .line 73
    invoke-static {v5, v6}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v5, Landroid/view/ViewGroup;

    .line 77
    .line 78
    invoke-virtual {v4, v5, v3, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-static {v1, p1}, Lx2/h0;->a(Landroid/view/View;Landroid/view/View;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/4 v3, 0x1

    .line 91
    if-ne v1, v3, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move-object p1, v2

    .line 95
    :goto_1
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {p1, v0, v2}, La2/h;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    return p1

    .line 106
    :cond_4
    :goto_2
    const/4 p1, 0x0

    .line 107
    return p1

    .line 108
    :cond_5
    invoke-static {v1}, La1/m;->g(Ljava/lang/String;)Lc3/e;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    throw p1

    .line 113
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    const-string v0, "findNextViewInEmbeddedView called when owner does not have anything focused."

    .line 116
    .line 117
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_7
    invoke-static {v1}, La1/m;->g(Ljava/lang/String;)Lc3/e;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    throw p1
.end method

.method public final z(Lw2/p1;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/t;->H:Lq/d0;

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    iget-boolean p2, p0, Lx2/t;->J:Z

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lq/d0;->j(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lx2/t;->I:Lq/d0;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lq/d0;->j(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-boolean p2, p0, Lx2/t;->J:Z

    .line 21
    .line 22
    if-nez p2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lq/d0;->a(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object p2, p0, Lx2/t;->I:Lq/d0;

    .line 29
    .line 30
    if-nez p2, :cond_3

    .line 31
    .line 32
    new-instance p2, Lq/d0;

    .line 33
    .line 34
    invoke-direct {p2}, Lq/d0;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lx2/t;->I:Lq/d0;

    .line 38
    .line 39
    :cond_3
    invoke-virtual {p2, p1}, Lq/d0;->a(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
