.class public final Lx3/w;
.super Lb/o;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public h:Lm8/a;

.field public i:Lx3/v;

.field public final j:Landroid/view/View;

.field public final k:Lx3/u;

.field public l:Z


# direct methods
.method public constructor <init>(Lm8/a;Lx3/v;Landroid/view/View;Lt3/m;Lt3/c;Ljava/util/UUID;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p2, Lx3/v;->e:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const v2, 0x7f0f00a1

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v2, 0x7f0f00a4

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p0, v0, v1}, Lb/o;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lx3/w;->h:Lm8/a;

    .line 26
    .line 27
    iput-object p2, p0, Lx3/w;->i:Lx3/v;

    .line 28
    .line 29
    iput-object p3, p0, Lx3/w;->j:Landroid/view/View;

    .line 30
    .line 31
    const/16 p1, 0x8

    .line 32
    .line 33
    int-to-float p1, p1

    .line 34
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_8

    .line 39
    .line 40
    iget-object v0, p0, Lx3/w;->i:Lx3/v;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget v0, v0, Lx3/v;->g:I

    .line 53
    .line 54
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const/4 v0, 0x1

    .line 60
    invoke-virtual {p2, v0}, Landroid/view/Window;->requestFeature(I)Z

    .line 61
    .line 62
    .line 63
    const v0, 0x106000d

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lx3/w;->i:Lx3/v;

    .line 70
    .line 71
    iget-boolean v0, v0, Lx3/v;->e:Z

    .line 72
    .line 73
    invoke-static {p2, v0}, Lgb/g;->L(Landroid/view/Window;Z)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0x11

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Landroid/view/Window;->setGravity(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lx3/w;->i:Lx3/v;

    .line 82
    .line 83
    iget-boolean v0, v0, Lx3/v;->e:Z

    .line 84
    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    const v0, 0x10100

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Landroid/view/Window;->addFlags(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    const/16 v3, 0x1c

    .line 100
    .line 101
    if-lt v2, v3, :cond_2

    .line 102
    .line 103
    sget-object v3, Lx3/p;->a:Lx3/p;

    .line 104
    .line 105
    invoke-virtual {v3, v0}, Lx3/p;->a(Landroid/view/WindowManager$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    const/16 v3, 0x1e

    .line 109
    .line 110
    if-lt v2, v3, :cond_3

    .line 111
    .line 112
    sget-object v2, Lx3/q;->a:Lx3/q;

    .line 113
    .line 114
    invoke-virtual {v2, v0, v1}, Lx3/q;->b(Landroid/view/WindowManager$LayoutParams;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0, v1}, Lx3/q;->c(Landroid/view/WindowManager$LayoutParams;I)V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-virtual {p2, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    new-instance v0, Lx3/u;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-direct {v0, v2, p2}, Lx3/u;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lx3/w;->i:Lx3/v;

    .line 133
    .line 134
    iget-object v2, v2, Lx3/v;->f:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v3, "Dialog:"

    .line 142
    .line 143
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p6

    .line 153
    const v2, 0x7f080052

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2, p6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p5, p1}, Lt3/c;->A(F)F

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    .line 167
    .line 168
    .line 169
    new-instance p1, La1/p4;

    .line 170
    .line 171
    const/4 p5, 0x3

    .line 172
    invoke-direct {p1, p5}, La1/p4;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p0, Lx3/w;->k:Lx3/u;

    .line 179
    .line 180
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 185
    .line 186
    if-eqz p2, :cond_5

    .line 187
    .line 188
    check-cast p1, Landroid/view/ViewGroup;

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_5
    const/4 p1, 0x0

    .line 192
    :goto_1
    if-eqz p1, :cond_6

    .line 193
    .line 194
    invoke-static {p1}, Lx3/w;->f(Landroid/view/ViewGroup;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    invoke-virtual {p0, v0}, Lb/o;->setContentView(Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    invoke-static {p3}, Landroidx/lifecycle/l0;->d(Landroid/view/View;)Landroidx/lifecycle/w;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {v0, p1}, Landroidx/lifecycle/l0;->i(Landroid/view/View;Landroidx/lifecycle/w;)V

    .line 205
    .line 206
    .line 207
    invoke-static {p3}, Landroidx/lifecycle/l0;->e(Landroid/view/View;)Landroidx/lifecycle/w0;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {v0, p1}, Landroidx/lifecycle/l0;->j(Landroid/view/View;Landroidx/lifecycle/w0;)V

    .line 212
    .line 213
    .line 214
    invoke-static {p3}, Lm3/n;->s(Landroid/view/View;)Ls5/e;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {v0, p1}, Lm3/n;->F(Landroid/view/View;Ls5/e;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lx3/w;->h:Lm8/a;

    .line 222
    .line 223
    iget-object p2, p0, Lx3/w;->i:Lx3/v;

    .line 224
    .line 225
    invoke-virtual {p0, p1, p2, p4}, Lx3/w;->g(Lm8/a;Lx3/v;Lt3/m;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Lb/o;->a()Lb/w;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    new-instance p2, Lx3/a;

    .line 233
    .line 234
    const/4 p3, 0x1

    .line 235
    invoke-direct {p2, p0, p3}, Lx3/a;-><init>(Lx3/w;I)V

    .line 236
    .line 237
    .line 238
    const-string p3, "<this>"

    .line 239
    .line 240
    invoke-static {p1, p3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    new-instance p3, Lb/x;

    .line 244
    .line 245
    invoke-direct {p3, p2}, Lb/x;-><init>(Lx3/a;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Lb/o;->h()Landroidx/lifecycle/y;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    iget-object p4, p2, Landroidx/lifecycle/y;->d:Landroidx/lifecycle/p;

    .line 253
    .line 254
    sget-object p5, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/p;

    .line 255
    .line 256
    if-ne p4, p5, :cond_7

    .line 257
    .line 258
    return-void

    .line 259
    :cond_7
    new-instance p4, Lb/r;

    .line 260
    .line 261
    invoke-direct {p4, p3, p0}, Lb/r;-><init>(Lb/x;Landroidx/lifecycle/w;)V

    .line 262
    .line 263
    .line 264
    new-instance p5, Lb/q;

    .line 265
    .line 266
    invoke-direct {p5, p3, p4}, Lb/q;-><init>(Lb/x;Lb/r;)V

    .line 267
    .line 268
    .line 269
    iget-object p4, p3, Lb/x;->a:Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    invoke-virtual {p5, v1}, Lb/q;->g(Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Lb/w;->a()Lb/u;

    .line 278
    .line 279
    .line 280
    move-result-object p4

    .line 281
    iget-object p4, p4, Lb/u;->c:La1/g0;

    .line 282
    .line 283
    invoke-static {p4, p5}, La1/g0;->f(La1/g0;Lj5/d;)V

    .line 284
    .line 285
    .line 286
    new-instance p4, Landroidx/lifecycle/h;

    .line 287
    .line 288
    invoke-direct {p4, p5, p1, p2}, Landroidx/lifecycle/h;-><init>(Lb/q;Lb/w;Landroidx/lifecycle/y;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2, p4}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/v;)V

    .line 292
    .line 293
    .line 294
    new-instance p1, Lb/s;

    .line 295
    .line 296
    invoke-direct {p1, p2, p4}, Lb/s;-><init>(Landroidx/lifecycle/y;Landroidx/lifecycle/h;)V

    .line 297
    .line 298
    .line 299
    iget-object p2, p3, Lb/x;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 300
    .line 301
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 306
    .line 307
    const-string p2, "Dialog has no window"

    .line 308
    .line 309
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw p1
.end method

.method public static final f(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 3
    .line 4
    .line 5
    instance-of v1, p0, Lx3/u;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    if-ge v0, v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    check-cast v2, Landroid/view/ViewGroup;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_1
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-static {v2}, Lx3/w;->f(Landroid/view/ViewGroup;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lm8/a;Lx3/v;Lt3/m;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lx3/w;->h:Lm8/a;

    .line 2
    .line 3
    iput-object p2, p0, Lx3/w;->i:Lx3/v;

    .line 4
    .line 5
    iget-object p1, p2, Lx3/v;->c:Lx3/e0;

    .line 6
    .line 7
    iget-object v0, p0, Lx3/w;->j:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {v0}, Lx3/n;->b(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    if-eq p1, v2, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Lc3/e;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    move v0, v2

    .line 35
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/16 v3, 0x2000

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    move v0, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/16 v0, -0x2001

    .line 49
    .line 50
    :goto_1
    invoke-virtual {p1, v0, v3}, Landroid/view/Window;->setFlags(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    if-ne p1, v2, :cond_4

    .line 60
    .line 61
    move p1, v2

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    new-instance p1, Lc3/e;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_5
    move p1, v1

    .line 70
    :goto_2
    iget-object p3, p0, Lx3/w;->k:Lx3/u;

    .line 71
    .line 72
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 73
    .line 74
    .line 75
    iget-boolean p1, p2, Lx3/v;->e:Z

    .line 76
    .line 77
    iget-boolean v0, p2, Lx3/v;->d:Z

    .line 78
    .line 79
    iget-object v3, p3, Lx3/u;->m:Landroid/view/Window;

    .line 80
    .line 81
    iget-boolean v4, p3, Lx3/u;->q:Z

    .line 82
    .line 83
    if-eqz v4, :cond_7

    .line 84
    .line 85
    iget-boolean v4, p3, Lx3/u;->o:Z

    .line 86
    .line 87
    if-ne v0, v4, :cond_7

    .line 88
    .line 89
    iget-boolean v4, p3, Lx3/u;->p:Z

    .line 90
    .line 91
    if-eq p1, v4, :cond_6

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    move v4, v1

    .line 95
    goto :goto_4

    .line 96
    :cond_7
    :goto_3
    move v4, v2

    .line 97
    :goto_4
    iput-boolean v0, p3, Lx3/u;->o:Z

    .line 98
    .line 99
    iput-boolean p1, p3, Lx3/u;->p:Z

    .line 100
    .line 101
    if-eqz v4, :cond_a

    .line 102
    .line 103
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const/4 v5, -0x2

    .line 108
    if-eqz v0, :cond_8

    .line 109
    .line 110
    move v0, v5

    .line 111
    goto :goto_5

    .line 112
    :cond_8
    const/4 v0, -0x1

    .line 113
    :goto_5
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 114
    .line 115
    if-ne v0, v4, :cond_9

    .line 116
    .line 117
    iget-boolean v4, p3, Lx3/u;->q:Z

    .line 118
    .line 119
    if-nez v4, :cond_a

    .line 120
    .line 121
    :cond_9
    invoke-virtual {v3, v0, v5}, Landroid/view/Window;->setLayout(II)V

    .line 122
    .line 123
    .line 124
    iput-boolean v2, p3, Lx3/u;->q:Z

    .line 125
    .line 126
    :cond_a
    iget-boolean p2, p2, Lx3/v;->b:Z

    .line 127
    .line 128
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-eqz p2, :cond_d

    .line 136
    .line 137
    if-eqz p1, :cond_b

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_b
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 141
    .line 142
    const/16 p3, 0x1f

    .line 143
    .line 144
    if-ge p1, p3, :cond_c

    .line 145
    .line 146
    const/16 v1, 0x10

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_c
    const/16 v1, 0x30

    .line 150
    .line 151
    :goto_6
    invoke-virtual {p2, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 152
    .line 153
    .line 154
    :cond_d
    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lx3/w;->i:Lx3/v;

    .line 2
    .line 3
    iget-boolean v0, v0, Lx3/v;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x6f

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lx3/w;->h:Lm8/a;

    .line 24
    .line 25
    invoke-interface {p1}, Lm8/a;->b()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lx3/w;->i:Lx3/v;

    .line 6
    .line 7
    iget-boolean v1, v1, Lx3/v;->b:Z

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    iget-object v1, p0, Lx3/w;->k:Lx3/u;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 28
    .line 29
    .line 30
    cmpg-float v5, v5, v6

    .line 31
    .line 32
    if-gtz v5, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    cmpg-float v5, v5, v6

    .line 43
    .line 44
    if-gtz v5, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    add-int/2addr v7, v6

    .line 62
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    add-int/2addr v6, v7

    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    add-int/2addr v8, v1

    .line 76
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    add-int/2addr v1, v8

    .line 81
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-static {v5}, Lp8/a;->B(F)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-gt v7, v5, :cond_1

    .line 90
    .line 91
    if-gt v5, v6, :cond_1

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-static {v5}, Lp8/a;->B(F)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-gt v8, v5, :cond_1

    .line 102
    .line 103
    if-gt v5, v1, :cond_1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    if-eq p1, v4, :cond_3

    .line 113
    .line 114
    if-eq p1, v2, :cond_2

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    iput-boolean v3, p0, Lx3/w;->l:Z

    .line 118
    .line 119
    return v0

    .line 120
    :cond_3
    iget-boolean p1, p0, Lx3/w;->l:Z

    .line 121
    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    iget-object p1, p0, Lx3/w;->h:Lm8/a;

    .line 125
    .line 126
    invoke-interface {p1}, Lm8/a;->b()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iput-boolean v3, p0, Lx3/w;->l:Z

    .line 130
    .line 131
    return v4

    .line 132
    :cond_4
    iput-boolean v4, p0, Lx3/w;->l:Z

    .line 133
    .line 134
    return v4

    .line 135
    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    if-eq p1, v4, :cond_7

    .line 142
    .line 143
    if-eq p1, v2, :cond_7

    .line 144
    .line 145
    :cond_6
    :goto_2
    return v0

    .line 146
    :cond_7
    iput-boolean v3, p0, Lx3/w;->l:Z

    .line 147
    .line 148
    return v0
.end method
