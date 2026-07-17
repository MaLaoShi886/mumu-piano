.class public final Lx2/f1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Le1/p;

.field public final c:Landroidx/lifecycle/w;

.field public final d:Ls5/e;

.field public final e:Landroidx/lifecycle/w0;

.field public final f:Lc3/c;

.field public final g:Lc3/d;

.field public final h:Landroid/content/res/Configuration;

.field public final i:Le1/e1;

.field public final j:Lx2/g;

.field public final k:Lx2/q1;

.field public final l:Lx2/i;

.field public final m:Lx2/h;

.field public final n:Ll3/c;

.field public final o:Le1/e1;

.field public final p:Ll2/a;

.field public final q:Lx2/q0;

.field public final r:Lw2/h0;

.field public final s:Lx2/u1;

.field public final t:Lc2/u;

.field public u:I

.field public final v:La2/g0;

.field public final w:Lx2/e1;


# direct methods
.method public constructor <init>(Lx2/f1;Landroid/view/View;Le1/p;Landroidx/lifecycle/w;Ls5/e;Landroidx/lifecycle/w0;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lx2/f1;->a:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1, v2}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lx2/f1;->a:Landroid/view/View;

    .line 26
    .line 27
    iput-object p3, p0, Lx2/f1;->b:Le1/p;

    .line 28
    .line 29
    iput-object p4, p0, Lx2/f1;->c:Landroidx/lifecycle/w;

    .line 30
    .line 31
    iput-object p5, p0, Lx2/f1;->d:Ls5/e;

    .line 32
    .line 33
    iput-object p6, p0, Lx2/f1;->e:Landroidx/lifecycle/w0;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p3, p1, Lx2/f1;->f:Lc3/c;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p3, Lc3/c;

    .line 44
    .line 45
    invoke-direct {p3}, Lc3/c;-><init>()V

    .line 46
    .line 47
    .line 48
    :goto_1
    iput-object p3, p0, Lx2/f1;->f:Lc3/c;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object p3, p1, Lx2/f1;->g:Lc3/d;

    .line 53
    .line 54
    if-nez p3, :cond_3

    .line 55
    .line 56
    :cond_2
    new-instance p3, Lc3/d;

    .line 57
    .line 58
    invoke-direct {p3}, Lc3/d;-><init>()V

    .line 59
    .line 60
    .line 61
    :cond_3
    iput-object p3, p0, Lx2/f1;->g:Lc3/d;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-static {p1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p3, p1, Lx2/f1;->h:Landroid/content/res/Configuration;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    new-instance p3, Landroid/content/res/Configuration;

    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    invoke-direct {p3, p4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    iput-object p3, p0, Lx2/f1;->h:Landroid/content/res/Configuration;

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    invoke-static {p1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p3, p1, Lx2/f1;->i:Le1/e1;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    new-instance p4, Landroid/content/res/Configuration;

    .line 99
    .line 100
    invoke-direct {p4, p3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p4}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    :goto_3
    iput-object p3, p0, Lx2/f1;->i:Le1/e1;

    .line 108
    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    invoke-static {p1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object p3, p1, Lx2/f1;->j:Lx2/g;

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    new-instance p3, Lx2/g;

    .line 118
    .line 119
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string p5, "accessibility"

    .line 127
    .line 128
    invoke-virtual {p4, p5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    const-string p5, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    .line 133
    .line 134
    invoke-static {p4, p5}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    check-cast p4, Landroid/view/accessibility/AccessibilityManager;

    .line 138
    .line 139
    :goto_4
    iput-object p3, p0, Lx2/f1;->j:Lx2/g;

    .line 140
    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    invoke-static {p1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object p3, p1, Lx2/f1;->k:Lx2/q1;

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_7
    new-instance p3, Lx2/q1;

    .line 150
    .line 151
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    :goto_5
    iput-object p3, p0, Lx2/f1;->k:Lx2/q1;

    .line 158
    .line 159
    if-eqz v1, :cond_8

    .line 160
    .line 161
    invoke-static {p1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object p3, p1, Lx2/f1;->l:Lx2/i;

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_8
    new-instance p3, Lx2/i;

    .line 168
    .line 169
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object p4

    .line 173
    invoke-direct {p3, p4}, Lx2/i;-><init>(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    :goto_6
    iput-object p3, p0, Lx2/f1;->l:Lx2/i;

    .line 177
    .line 178
    if-eqz v1, :cond_9

    .line 179
    .line 180
    invoke-static {p1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object p3, p1, Lx2/f1;->m:Lx2/h;

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_9
    new-instance p4, Lx2/h;

    .line 187
    .line 188
    invoke-direct {p4, p3}, Lx2/h;-><init>(Lx2/i;)V

    .line 189
    .line 190
    .line 191
    move-object p3, p4

    .line 192
    :goto_7
    iput-object p3, p0, Lx2/f1;->m:Lx2/h;

    .line 193
    .line 194
    if-eqz v1, :cond_a

    .line 195
    .line 196
    invoke-static {p1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object p3, p1, Lx2/f1;->n:Ll3/c;

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_a
    new-instance p3, Lx2/q1;

    .line 203
    .line 204
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    :goto_8
    iput-object p3, p0, Lx2/f1;->n:Ll3/c;

    .line 211
    .line 212
    if-eqz v1, :cond_b

    .line 213
    .line 214
    invoke-static {p1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object p3, p1, Lx2/f1;->o:Le1/e1;

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_b
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    invoke-static {p3}, Lgb/g;->v(Landroid/content/Context;)Ll3/e;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    sget-object p4, Le1/f;->h:Le1/f;

    .line 229
    .line 230
    new-instance p5, Le1/n1;

    .line 231
    .line 232
    invoke-direct {p5, p3, p4}, Le1/n1;-><init>(Ljava/lang/Object;Le1/t2;)V

    .line 233
    .line 234
    .line 235
    move-object p3, p5

    .line 236
    :goto_9
    iput-object p3, p0, Lx2/f1;->o:Le1/e1;

    .line 237
    .line 238
    if-eqz p1, :cond_c

    .line 239
    .line 240
    iget-object v0, p1, Lx2/f1;->a:Landroid/view/View;

    .line 241
    .line 242
    :cond_c
    if-ne p2, v0, :cond_d

    .line 243
    .line 244
    iget-object p3, p1, Lx2/f1;->p:Ll2/a;

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_d
    new-instance p3, Ll2/c;

    .line 248
    .line 249
    invoke-direct {p3, p2}, Ll2/c;-><init>(Landroid/view/View;)V

    .line 250
    .line 251
    .line 252
    :goto_a
    iput-object p3, p0, Lx2/f1;->p:Ll2/a;

    .line 253
    .line 254
    if-eqz v1, :cond_e

    .line 255
    .line 256
    invoke-static {p1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object p2, p1, Lx2/f1;->q:Lx2/q0;

    .line 260
    .line 261
    goto :goto_b

    .line 262
    :cond_e
    new-instance p3, Lx2/q0;

    .line 263
    .line 264
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-direct {p3, p2}, Lx2/q0;-><init>(Landroid/view/ViewConfiguration;)V

    .line 273
    .line 274
    .line 275
    move-object p2, p3

    .line 276
    :goto_b
    iput-object p2, p0, Lx2/f1;->q:Lx2/q0;

    .line 277
    .line 278
    if-eqz p1, :cond_f

    .line 279
    .line 280
    iget-object p2, p1, Lx2/f1;->r:Lw2/h0;

    .line 281
    .line 282
    if-nez p2, :cond_10

    .line 283
    .line 284
    :cond_f
    new-instance p2, Lw2/h0;

    .line 285
    .line 286
    invoke-direct {p2}, Lw2/h0;-><init>()V

    .line 287
    .line 288
    .line 289
    :cond_10
    iput-object p2, p0, Lx2/f1;->r:Lw2/h0;

    .line 290
    .line 291
    new-instance p2, Lx2/u1;

    .line 292
    .line 293
    invoke-direct {p2}, Lx2/u1;-><init>()V

    .line 294
    .line 295
    .line 296
    iput-object p2, p0, Lx2/f1;->s:Lx2/u1;

    .line 297
    .line 298
    if-eqz p1, :cond_11

    .line 299
    .line 300
    iget-object p1, p1, Lx2/f1;->t:Lc2/u;

    .line 301
    .line 302
    if-nez p1, :cond_12

    .line 303
    .line 304
    :cond_11
    new-instance p1, Lc2/u;

    .line 305
    .line 306
    invoke-direct {p1}, Lc2/u;-><init>()V

    .line 307
    .line 308
    .line 309
    :cond_12
    iput-object p1, p0, Lx2/f1;->t:Lc2/u;

    .line 310
    .line 311
    new-instance p1, La2/g0;

    .line 312
    .line 313
    const/16 p2, 0x10

    .line 314
    .line 315
    invoke-direct {p1, p2, p0}, La2/g0;-><init>(ILjava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iput-object p1, p0, Lx2/f1;->v:La2/g0;

    .line 319
    .line 320
    new-instance p1, Lx2/e1;

    .line 321
    .line 322
    invoke-direct {p1, p0}, Lx2/e1;-><init>(Lx2/f1;)V

    .line 323
    .line 324
    .line 325
    iput-object p1, p0, Lx2/f1;->w:Lx2/e1;

    .line 326
    .line 327
    return-void
.end method


# virtual methods
.method public final a(Lx2/t;Lm8/e;Le1/k0;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    const v5, 0x761ec9f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v5}, Le1/k0;->d0(I)Le1/k0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v5, 0x2

    .line 26
    :goto_0
    or-int/2addr v5, v4

    .line 27
    invoke-virtual {v3, v2}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_1

    .line 32
    .line 33
    const/16 v7, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v7, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v5, v7

    .line 39
    invoke-virtual {v3, v0}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    const/16 v7, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v7, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v5, v7

    .line 51
    and-int/lit16 v7, v5, 0x93

    .line 52
    .line 53
    const/16 v8, 0x92

    .line 54
    .line 55
    const/4 v10, 0x1

    .line 56
    if-eq v7, v8, :cond_3

    .line 57
    .line 58
    move v7, v10

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 v7, 0x0

    .line 61
    :goto_3
    and-int/2addr v5, v10

    .line 62
    invoke-virtual {v3, v5, v7}, Le1/k0;->S(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_15

    .line 67
    .line 68
    const v5, 0x7f080077

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    instance-of v8, v7, Ljava/util/Set;

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    if-eqz v8, :cond_5

    .line 79
    .line 80
    instance-of v8, v7, Lo8/a;

    .line 81
    .line 82
    if-eqz v8, :cond_4

    .line 83
    .line 84
    instance-of v8, v7, Lo8/e;

    .line 85
    .line 86
    if-eqz v8, :cond_5

    .line 87
    .line 88
    :cond_4
    check-cast v7, Ljava/util/Set;

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    move-object v7, v11

    .line 92
    :goto_4
    if-nez v7, :cond_a

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    instance-of v8, v7, Landroid/view/View;

    .line 99
    .line 100
    if-eqz v8, :cond_6

    .line 101
    .line 102
    check-cast v7, Landroid/view/View;

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_6
    move-object v7, v11

    .line 106
    :goto_5
    if-eqz v7, :cond_7

    .line 107
    .line 108
    invoke-virtual {v7, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    goto :goto_6

    .line 113
    :cond_7
    move-object v5, v11

    .line 114
    :goto_6
    instance-of v7, v5, Ljava/util/Set;

    .line 115
    .line 116
    if-eqz v7, :cond_9

    .line 117
    .line 118
    instance-of v7, v5, Lo8/a;

    .line 119
    .line 120
    if-eqz v7, :cond_8

    .line 121
    .line 122
    instance-of v7, v5, Lo8/e;

    .line 123
    .line 124
    if-eqz v7, :cond_9

    .line 125
    .line 126
    :cond_8
    move-object v7, v5

    .line 127
    check-cast v7, Ljava/util/Set;

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_9
    move-object v7, v11

    .line 131
    :cond_a
    :goto_7
    if-eqz v7, :cond_b

    .line 132
    .line 133
    invoke-virtual {v3}, Le1/k0;->y()Lu1/c;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    iput-boolean v10, v3, Le1/k0;->q:Z

    .line 141
    .line 142
    iput-boolean v10, v3, Le1/k0;->C:Z

    .line 143
    .line 144
    iget-object v5, v3, Le1/k0;->c:Lh1/h;

    .line 145
    .line 146
    invoke-virtual {v5}, Lh1/h;->b()V

    .line 147
    .line 148
    .line 149
    iget-object v5, v3, Le1/k0;->H:Lh1/h;

    .line 150
    .line 151
    invoke-virtual {v5}, Lh1/h;->b()V

    .line 152
    .line 153
    .line 154
    iget-object v5, v3, Le1/k0;->I:Lh1/k;

    .line 155
    .line 156
    iget-object v8, v5, Lh1/k;->a:Lh1/h;

    .line 157
    .line 158
    iget-object v12, v8, Lh1/h;->m:Ljava/util/HashMap;

    .line 159
    .line 160
    iput-object v12, v5, Lh1/k;->e:Ljava/util/HashMap;

    .line 161
    .line 162
    iget-object v8, v8, Lh1/h;->n:Lq/w;

    .line 163
    .line 164
    iput-object v8, v5, Lh1/k;->f:Lq/w;

    .line 165
    .line 166
    :cond_b
    invoke-virtual {v3}, Le1/k0;->P()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    iget-object v8, v0, Lx2/f1;->d:Ls5/e;

    .line 171
    .line 172
    sget-object v12, Le1/m;->a:Le1/f;

    .line 173
    .line 174
    if-ne v5, v12, :cond_10

    .line 175
    .line 176
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const-string v13, "null cannot be cast to non-null type android.view.View"

    .line 181
    .line 182
    invoke-static {v5, v13}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    check-cast v5, Landroid/view/View;

    .line 186
    .line 187
    const v13, 0x7f080052

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v13}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    instance-of v14, v13, Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v14, :cond_c

    .line 197
    .line 198
    check-cast v13, Ljava/lang/String;

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_c
    move-object v13, v11

    .line 202
    :goto_8
    if-nez v13, :cond_d

    .line 203
    .line 204
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    :cond_d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v14, "SaveableStateRegistry:"

    .line 215
    .line 216
    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-interface {v8}, Ls5/e;->b()Landroidx/room/a;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    invoke-virtual {v13, v5}, Landroidx/room/a;->q(Ljava/lang/String;)Landroid/os/Bundle;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    if-eqz v14, :cond_e

    .line 235
    .line 236
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 237
    .line 238
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v14}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    check-cast v15, Ljava/lang/Iterable;

    .line 246
    .line 247
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v16

    .line 255
    if-eqz v16, :cond_e

    .line 256
    .line 257
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v16

    .line 261
    move-object/from16 v9, v16

    .line 262
    .line 263
    check-cast v9, Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v14, v9}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    const-string v6, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Any?>"

    .line 270
    .line 271
    invoke-static {v10, v6}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v11, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    const/4 v10, 0x1

    .line 278
    goto :goto_9

    .line 279
    :cond_e
    sget-object v6, Lx2/o;->i:Lx2/o;

    .line 280
    .line 281
    sget-object v9, Ls1/g;->a:Le1/y2;

    .line 282
    .line 283
    new-instance v9, Ls1/f;

    .line 284
    .line 285
    invoke-direct {v9, v11, v6}, Ls1/f;-><init>(Ljava/util/Map;Lm8/c;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v13, v5}, Landroidx/room/a;->v(Ljava/lang/String;)Ls5/d;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    if-eqz v6, :cond_f

    .line 293
    .line 294
    const/4 v6, 0x0

    .line 295
    goto :goto_b

    .line 296
    :cond_f
    :try_start_0
    new-instance v6, Lb/g;

    .line 297
    .line 298
    const/4 v10, 0x2

    .line 299
    invoke-direct {v6, v10, v9}, Lb/g;-><init>(ILjava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v13, v5, v6}, Landroidx/room/a;->C(Ljava/lang/String;Ls5/d;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 303
    .line 304
    .line 305
    const/16 v16, 0x1

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :catch_0
    const/16 v16, 0x0

    .line 309
    .line 310
    :goto_a
    move/from16 v6, v16

    .line 311
    .line 312
    :goto_b
    new-instance v10, Lx2/k1;

    .line 313
    .line 314
    new-instance v11, Lx2/l1;

    .line 315
    .line 316
    invoke-direct {v11, v6, v13, v5}, Lx2/l1;-><init>(ZLandroidx/room/a;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-direct {v10, v9, v11}, Lx2/k1;-><init>(Ls1/f;Lx2/l1;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v10}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    move-object v5, v10

    .line 326
    :cond_10
    check-cast v5, Lx2/k1;

    .line 327
    .line 328
    invoke-virtual {v3, v5}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    invoke-virtual {v3}, Le1/k0;->P()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    if-nez v6, :cond_11

    .line 337
    .line 338
    if-ne v9, v12, :cond_12

    .line 339
    .line 340
    :cond_11
    new-instance v9, Lc2/u0;

    .line 341
    .line 342
    const/16 v6, 0x14

    .line 343
    .line 344
    invoke-direct {v9, v6, v5}, Lc2/u0;-><init>(ILjava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v9}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_12
    check-cast v9, Lm8/c;

    .line 351
    .line 352
    sget-object v6, Ly7/y;->a:Ly7/y;

    .line 353
    .line 354
    invoke-static {v6, v9, v3}, Le1/s;->d(Ljava/lang/Object;Lm8/c;Le1/k0;)V

    .line 355
    .line 356
    .line 357
    sget-object v6, Lx2/h1;->w:Le1/x;

    .line 358
    .line 359
    invoke-virtual {v3, v6}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    check-cast v9, Ljava/lang/Boolean;

    .line 364
    .line 365
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    invoke-virtual {v1}, Lx2/t;->getScrollCaptureInProgress$ui()Z

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    or-int/2addr v9, v10

    .line 374
    invoke-virtual {v1}, Lx2/t;->getView()Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    invoke-virtual {v3, v10}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    invoke-virtual {v3}, Le1/k0;->P()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    if-nez v10, :cond_13

    .line 387
    .line 388
    if-ne v11, v12, :cond_14

    .line 389
    .line 390
    :cond_13
    new-instance v11, Lx2/m2;

    .line 391
    .line 392
    invoke-virtual {v1}, Lx2/t;->getView()Landroid/view/View;

    .line 393
    .line 394
    .line 395
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v11}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_14
    check-cast v11, Lx2/m2;

    .line 402
    .line 403
    sget-object v10, La5/e;->a:Le1/u1;

    .line 404
    .line 405
    iget-object v12, v0, Lx2/f1;->c:Landroidx/lifecycle/w;

    .line 406
    .line 407
    invoke-virtual {v10, v12}, Le1/u1;->a(Ljava/lang/Object;)Le1/v1;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    sget-object v10, Lt5/a;->a:Le1/u1;

    .line 412
    .line 413
    invoke-virtual {v10, v8}, Le1/u1;->a(Ljava/lang/Object;)Le1/v1;

    .line 414
    .line 415
    .line 416
    move-result-object v14

    .line 417
    sget-object v8, Lx2/j0;->d:Le1/y2;

    .line 418
    .line 419
    iget-object v10, v0, Lx2/f1;->f:Lc3/c;

    .line 420
    .line 421
    invoke-virtual {v8, v10}, Le1/y2;->a(Ljava/lang/Object;)Le1/v1;

    .line 422
    .line 423
    .line 424
    move-result-object v15

    .line 425
    sget-object v8, Lx2/j0;->e:Le1/y2;

    .line 426
    .line 427
    iget-object v10, v0, Lx2/f1;->g:Lc3/d;

    .line 428
    .line 429
    invoke-virtual {v8, v10}, Le1/y2;->a(Ljava/lang/Object;)Le1/v1;

    .line 430
    .line 431
    .line 432
    move-result-object v16

    .line 433
    sget-object v8, Lx2/j0;->b:Le1/y2;

    .line 434
    .line 435
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    invoke-virtual {v8, v10}, Le1/y2;->a(Ljava/lang/Object;)Le1/v1;

    .line 440
    .line 441
    .line 442
    move-result-object v17

    .line 443
    sget-object v8, Lu1/h;->a:Le1/y2;

    .line 444
    .line 445
    invoke-virtual {v8, v7}, Le1/y2;->a(Ljava/lang/Object;)Le1/v1;

    .line 446
    .line 447
    .line 448
    move-result-object v18

    .line 449
    sget-object v7, Lx2/j0;->a:Le1/x;

    .line 450
    .line 451
    invoke-virtual {v1}, Lx2/t;->getConfiguration()Landroid/content/res/Configuration;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    invoke-virtual {v7, v8}, Le1/x;->a(Ljava/lang/Object;)Le1/v1;

    .line 456
    .line 457
    .line 458
    move-result-object v19

    .line 459
    sget-object v7, Ls1/g;->a:Le1/y2;

    .line 460
    .line 461
    invoke-virtual {v7, v5}, Le1/y2;->a(Ljava/lang/Object;)Le1/v1;

    .line 462
    .line 463
    .line 464
    move-result-object v20

    .line 465
    sget-object v5, Lx2/j0;->f:Le1/y2;

    .line 466
    .line 467
    invoke-virtual {v1}, Lx2/t;->getView()Landroid/view/View;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    invoke-virtual {v5, v7}, Le1/y2;->a(Ljava/lang/Object;)Le1/v1;

    .line 472
    .line 473
    .line 474
    move-result-object v21

    .line 475
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-virtual {v6, v5}, Le1/x;->a(Ljava/lang/Object;)Le1/v1;

    .line 480
    .line 481
    .line 482
    move-result-object v22

    .line 483
    sget-object v5, Lx2/h1;->t:Le1/y2;

    .line 484
    .line 485
    invoke-virtual {v1}, Lx2/t;->getViewConfiguration()Lx2/k2;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    invoke-virtual {v5, v6}, Le1/y2;->a(Ljava/lang/Object;)Le1/v1;

    .line 490
    .line 491
    .line 492
    move-result-object v23

    .line 493
    sget-object v5, Le1/q0;->a:Le1/x;

    .line 494
    .line 495
    invoke-virtual {v5, v11}, Le1/x;->a(Ljava/lang/Object;)Le1/v1;

    .line 496
    .line 497
    .line 498
    move-result-object v24

    .line 499
    filled-new-array/range {v13 .. v24}, [Le1/v1;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    new-instance v6, Lx2/d1;

    .line 504
    .line 505
    invoke-direct {v6, v1, v0, v2}, Lx2/d1;-><init>(Lx2/t;Lx2/f1;Lm8/e;)V

    .line 506
    .line 507
    .line 508
    const v7, 0x4e86c15f

    .line 509
    .line 510
    .line 511
    invoke-static {v7, v6, v3}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    const/16 v7, 0x38

    .line 516
    .line 517
    invoke-static {v5, v6, v3, v7}, Le1/s;->b([Le1/v1;Lm8/e;Le1/k0;I)V

    .line 518
    .line 519
    .line 520
    goto :goto_c

    .line 521
    :cond_15
    invoke-virtual {v3}, Le1/k0;->V()V

    .line 522
    .line 523
    .line 524
    :goto_c
    invoke-virtual {v3}, Le1/k0;->t()Le1/x1;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    if-eqz v3, :cond_16

    .line 529
    .line 530
    new-instance v5, Lx2/d1;

    .line 531
    .line 532
    invoke-direct {v5, v0, v1, v2, v4}, Lx2/d1;-><init>(Lx2/f1;Lx2/t;Lm8/e;I)V

    .line 533
    .line 534
    .line 535
    iput-object v5, v3, Le1/x1;->d:Lm8/e;

    .line 536
    .line 537
    :cond_16
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget v0, p0, Lx2/f1;->u:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lx2/f1;->u:I

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "ComposeViewContext"

    .line 10
    .line 11
    const-string v1, "View count has dropped below 0"

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lx2/f1;->u:I

    .line 18
    .line 19
    :cond_0
    iget v0, p0, Lx2/f1;->u:I

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lx2/f1;->a:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lx2/f1;->w:Lx2/e1;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lx2/f1;->s:Lx2/u1;

    .line 35
    .line 36
    iget-object v3, v1, Lx2/u1;->b:Le1/n1;

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    iput-object v3, v1, Lx2/u1;->a:Lm8/a;

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget v0, p0, Lx2/f1;->u:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lx2/f1;->u:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lx2/f1;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lx2/f1;->w:Lx2/e1;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0, v1}, Lx2/f1;->d(Landroid/content/res/Configuration;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v3, p0, Lx2/f1;->s:Lx2/u1;

    .line 36
    .line 37
    iget-object v4, v3, Lx2/u1;->c:Le1/n1;

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v4, v1}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v3, Lx2/u1;->b:Le1/n1;

    .line 47
    .line 48
    iget-object v4, p0, Lx2/f1;->v:La2/g0;

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    iput-object v4, v3, Lx2/u1;->a:Lm8/a;

    .line 53
    .line 54
    :cond_0
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v4}, La2/g0;->b()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v3}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final d(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx2/f1;->h:Landroid/content/res/Configuration;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v1, p0, Lx2/f1;->f:Lc3/c;

    .line 10
    .line 11
    iget-object v1, v1, Lc3/c;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lc3/a;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget v2, v2, Lc3/a;->b:I

    .line 48
    .line 49
    invoke-static {v0, v2}, Landroid/content/res/Configuration;->needNewResources(II)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v1, p0, Lx2/f1;->i:Le1/e1;

    .line 60
    .line 61
    new-instance v2, Landroid/content/res/Configuration;

    .line 62
    .line 63
    invoke-direct {v2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v2}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lx2/f1;->g:Lc3/d;

    .line 70
    .line 71
    monitor-enter p1

    .line 72
    :try_start_0
    iget-object v1, p1, Lc3/d;->a:Lq/w;

    .line 73
    .line 74
    invoke-virtual {v1}, Lq/w;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    monitor-exit p1

    .line 78
    const/high16 p1, 0x10000000

    .line 79
    .line 80
    and-int/2addr p1, v0

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lx2/f1;->o:Le1/e1;

    .line 84
    .line 85
    iget-object v1, p0, Lx2/f1;->a:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lgb/g;->v(Landroid/content/Context;)Ll3/e;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {p1, v1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    const p1, -0x5000e280

    .line 99
    .line 100
    .line 101
    and-int/2addr p1, v0

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    iget-object p1, p0, Lx2/f1;->s:Lx2/u1;

    .line 105
    .line 106
    iget-object v0, p0, Lx2/f1;->v:La2/g0;

    .line 107
    .line 108
    iget-object p1, p1, Lx2/u1;->b:Le1/n1;

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0}, La2/g0;->b()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p1, v0}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    monitor-exit p1

    .line 122
    throw v0

    .line 123
    :cond_4
    return-void
.end method
