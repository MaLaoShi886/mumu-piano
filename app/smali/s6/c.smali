.class public final Ls6/c;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ly8/w;
.implements Ljava/io/Closeable;


# static fields
.field public static final synthetic o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic closed:I

.field public final d:Lv6/c;

.field public final e:Z

.field public final f:Ly8/c1;

.field public final g:Lc8/h;

.field public final h:Le7/e;

.field public final i:Lf7/b;

.field public final j:Le7/e;

.field public final k:Lf7/b;

.field public final l:Lp7/f;

.field public final m:Lu9/a;

.field public final n:Ls6/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Ls6/c;

    .line 2
    .line 3
    const-string v1, "closed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ls6/c;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lv6/c;Ls6/e;)V
    .locals 6

    .line 1
    const-string v0, "engine"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ls6/c;->d:Lv6/c;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Ls6/c;->closed:I

    .line 13
    .line 14
    invoke-interface {p1}, Ly8/w;->b()Lc8/h;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Ly8/t;->e:Ly8/t;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Lc8/h;->G(Lc8/g;)Lc8/f;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ly8/a1;

    .line 25
    .line 26
    new-instance v2, Ly8/c1;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Ly8/c1;-><init>(Ly8/a1;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Ls6/c;->f:Ly8/c1;

    .line 32
    .line 33
    invoke-interface {p1}, Ly8/w;->b()Lc8/h;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1, v2}, Lc8/h;->y(Lc8/h;)Lc8/h;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Ls6/c;->g:Lc8/h;

    .line 42
    .line 43
    new-instance v1, Le7/e;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Le7/e;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Ls6/c;->h:Le7/e;

    .line 49
    .line 50
    new-instance v1, Lf7/b;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-direct {v1, v3}, Lf7/b;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Ls6/c;->i:Lf7/b;

    .line 57
    .line 58
    new-instance v1, Le7/e;

    .line 59
    .line 60
    invoke-direct {v1, v3}, Le7/e;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Ls6/c;->j:Le7/e;

    .line 64
    .line 65
    new-instance v4, Lf7/b;

    .line 66
    .line 67
    invoke-direct {v4, v0}, Lf7/b;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object v4, p0, Ls6/c;->k:Lf7/b;

    .line 71
    .line 72
    new-instance v0, Lp7/f;

    .line 73
    .line 74
    invoke-direct {v0}, Lp7/f;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Ls6/c;->l:Lp7/f;

    .line 78
    .line 79
    new-instance v0, Lu9/a;

    .line 80
    .line 81
    const/4 v4, 0x7

    .line 82
    invoke-direct {v0, v4}, Lu9/a;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Ls6/c;->m:Lu9/a;

    .line 86
    .line 87
    new-instance v0, Ls6/e;

    .line 88
    .line 89
    invoke-direct {v0}, Ls6/e;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Ls6/c;->n:Ls6/e;

    .line 93
    .line 94
    iget-boolean v4, p0, Ls6/c;->e:Z

    .line 95
    .line 96
    if-eqz v4, :cond_0

    .line 97
    .line 98
    new-instance v4, Ls6/a;

    .line 99
    .line 100
    invoke-direct {v4, p0}, Ls6/a;-><init>(Ls6/c;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v4}, Ly8/h1;->t(Lm8/c;)Ly8/k0;

    .line 104
    .line 105
    .line 106
    :cond_0
    sget-object v2, Le7/e;->o:Ld9/t;

    .line 107
    .line 108
    new-instance v4, Lv6/b;

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-direct {v4, p0, p1, v5}, Lv6/b;-><init>(Ls6/c;Lv6/c;Lc8/c;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2, v4}, Ls7/e;->f(Ld9/t;Lm8/f;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Le7/e;->p:Ld9/t;

    .line 118
    .line 119
    new-instance v2, La7/m;

    .line 120
    .line 121
    const/4 v4, 0x2

    .line 122
    invoke-direct {v2, p0, v5, v4}, La7/m;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p1, v2}, Ls7/e;->f(Ld9/t;Lm8/f;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lz6/e0;->b:La7/c;

    .line 129
    .line 130
    new-instance v1, Lqa/a;

    .line 131
    .line 132
    const/16 v2, 0xe

    .line 133
    .line 134
    invoke-direct {v1, v2}, Lqa/a;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p1, v1}, Ls6/e;->a(Lz6/s;Lm8/c;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lz6/c;->c:La7/c;

    .line 141
    .line 142
    new-instance v1, Lqa/a;

    .line 143
    .line 144
    invoke-direct {v1, v2}, Lqa/a;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1, v1}, Ls6/e;->a(Lz6/s;Lm8/c;)V

    .line 148
    .line 149
    .line 150
    sget-object p1, Lz6/k;->d:La7/c;

    .line 151
    .line 152
    new-instance v1, Lqa/a;

    .line 153
    .line 154
    invoke-direct {v1, v2}, Lqa/a;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p1, v1}, Ls6/e;->a(Lz6/s;Lm8/c;)V

    .line 158
    .line 159
    .line 160
    iget-boolean p1, p2, Ls6/e;->f:Z

    .line 161
    .line 162
    if-eqz p1, :cond_1

    .line 163
    .line 164
    new-instance p1, Lqa/a;

    .line 165
    .line 166
    const/16 v1, 0xc

    .line 167
    .line 168
    invoke-direct {p1, v1}, Lqa/a;-><init>(I)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Ls6/e;->c:Ljava/util/LinkedHashMap;

    .line 172
    .line 173
    const-string v4, "DefaultTransformers"

    .line 174
    .line 175
    invoke-interface {v1, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :cond_1
    sget-object p1, Lz6/u0;->b:Lz6/a;

    .line 179
    .line 180
    new-instance v1, Lqa/a;

    .line 181
    .line 182
    invoke-direct {v1, v2}, Lqa/a;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p1, v1}, Ls6/e;->a(Lz6/s;Lm8/c;)V

    .line 186
    .line 187
    .line 188
    sget-object p1, Lz6/r;->b:La7/c;

    .line 189
    .line 190
    new-instance v1, Lqa/a;

    .line 191
    .line 192
    invoke-direct {v1, v2}, Lqa/a;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p1, v1}, Ls6/e;->a(Lz6/s;Lm8/c;)V

    .line 196
    .line 197
    .line 198
    iget-boolean v1, p2, Ls6/e;->e:Z

    .line 199
    .line 200
    if-eqz v1, :cond_2

    .line 201
    .line 202
    sget-object v1, Lz6/d0;->d:La7/c;

    .line 203
    .line 204
    new-instance v4, Lqa/a;

    .line 205
    .line 206
    invoke-direct {v4, v2}, Lqa/a;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1, v4}, Ls6/e;->a(Lz6/s;Lm8/c;)V

    .line 210
    .line 211
    .line 212
    :cond_2
    iget-boolean v1, p2, Ls6/e;->e:Z

    .line 213
    .line 214
    iput-boolean v1, v0, Ls6/e;->e:Z

    .line 215
    .line 216
    iget-boolean v1, p2, Ls6/e;->f:Z

    .line 217
    .line 218
    iput-boolean v1, v0, Ls6/e;->f:Z

    .line 219
    .line 220
    iget-object v1, v0, Ls6/e;->a:Ljava/util/LinkedHashMap;

    .line 221
    .line 222
    iget-object v4, p2, Ls6/e;->a:Ljava/util/LinkedHashMap;

    .line 223
    .line 224
    invoke-interface {v1, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v0, Ls6/e;->b:Ljava/util/LinkedHashMap;

    .line 228
    .line 229
    iget-object v4, p2, Ls6/e;->b:Ljava/util/LinkedHashMap;

    .line 230
    .line 231
    invoke-interface {v1, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v0, Ls6/e;->c:Ljava/util/LinkedHashMap;

    .line 235
    .line 236
    iget-object v4, p2, Ls6/e;->c:Ljava/util/LinkedHashMap;

    .line 237
    .line 238
    invoke-interface {v1, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 239
    .line 240
    .line 241
    iget-boolean p2, p2, Ls6/e;->f:Z

    .line 242
    .line 243
    if-eqz p2, :cond_3

    .line 244
    .line 245
    sget-object p2, Lz6/z;->b:La7/c;

    .line 246
    .line 247
    new-instance v1, Lqa/a;

    .line 248
    .line 249
    invoke-direct {v1, v2}, Lqa/a;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, p2, v1}, Ls6/e;->a(Lz6/s;Lm8/c;)V

    .line 253
    .line 254
    .line 255
    :cond_3
    sget-object p2, Lz6/e;->a:Lp7/a;

    .line 256
    .line 257
    new-instance p2, Lw8/e;

    .line 258
    .line 259
    invoke-direct {p2, v0}, Lw8/e;-><init>(Ls6/e;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, p1, p2}, Ls6/e;->a(Lz6/s;Lm8/c;)V

    .line 263
    .line 264
    .line 265
    iget-object p1, v0, Ls6/e;->a:Ljava/util/LinkedHashMap;

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Ljava/lang/Iterable;

    .line 272
    .line 273
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    if-eqz p2, :cond_4

    .line 282
    .line 283
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    check-cast p2, Lm8/c;

    .line 288
    .line 289
    invoke-interface {p2, p0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    goto :goto_0

    .line 293
    :cond_4
    iget-object p1, v0, Ls6/e;->c:Ljava/util/LinkedHashMap;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    check-cast p1, Ljava/lang/Iterable;

    .line 300
    .line 301
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    if-eqz p2, :cond_5

    .line 310
    .line 311
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    check-cast p2, Lm8/c;

    .line 316
    .line 317
    invoke-interface {p2, p0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_5
    iget-object p1, p0, Ls6/c;->i:Lf7/b;

    .line 322
    .line 323
    sget-object p2, Lf7/b;->j:Ld9/t;

    .line 324
    .line 325
    new-instance v0, La7/g;

    .line 326
    .line 327
    const/4 v1, 0x3

    .line 328
    invoke-direct {v0, p0, v5, v1}, La7/g;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, p2, v0}, Ls7/e;->f(Ld9/t;Lm8/f;)V

    .line 332
    .line 333
    .line 334
    iput-boolean v3, p0, Ls6/c;->e:Z

    .line 335
    .line 336
    return-void
.end method


# virtual methods
.method public final b()Lc8/h;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/c;->g:Lc8/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Le7/c;Le8/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ls6/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ls6/b;

    .line 7
    .line 8
    iget v1, v0, Ls6/b;->i:I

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
    iput v1, v0, Ls6/b;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls6/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ls6/b;-><init>(Ls6/c;Le8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ls6/b;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    iget v2, v0, Ls6/b;->i:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Ls6/c;->m:Lu9/a;

    .line 52
    .line 53
    sget-object v2, Lg7/a;->a:La4/f;

    .line 54
    .line 55
    invoke-virtual {p2, v2}, Lu9/a;->C(La4/f;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p1, Le7/c;->d:Ljava/lang/Object;

    .line 59
    .line 60
    iput v3, v0, Ls6/b;->i:I

    .line 61
    .line 62
    iget-object v2, p0, Ls6/c;->h:Le7/e;

    .line 63
    .line 64
    invoke-virtual {v2, p1, p2, v0}, Ls7/e;->a(Ljava/lang/Object;Ljava/lang/Object;Le8/c;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-ne p2, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    const-string p1, "null cannot be cast to non-null type io.ktor.client.call.HttpClientCall"

    .line 72
    .line 73
    invoke-static {p2, p1}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast p2, Lt6/c;

    .line 77
    .line 78
    return-object p2
.end method

.method public final close()V
    .locals 10

    .line 1
    sget-object v0, Ls6/c;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ls6/c;->l:Lp7/f;

    .line 14
    .line 15
    sget-object v3, Lz6/t;->a:Lp7/a;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lp7/f;->b(Lp7/a;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lp7/f;

    .line 22
    .line 23
    invoke-virtual {v0}, Lp7/f;->c()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-static {v3}, Lz7/l;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_a

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lp7/a;

    .line 52
    .line 53
    const-string v5, "null cannot be cast to non-null type io.ktor.util.AttributeKey<kotlin.Any>"

    .line 54
    .line 55
    invoke-static {v4, v5}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4}, Lp7/f;->b(Lp7/a;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    instance-of v5, v4, Ljava/lang/AutoCloseable;

    .line 63
    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    check-cast v4, Ljava/lang/AutoCloseable;

    .line 67
    .line 68
    instance-of v5, v4, Ljava/lang/AutoCloseable;

    .line 69
    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    instance-of v5, v4, Ljava/util/concurrent/ExecutorService;

    .line 77
    .line 78
    if-eqz v5, :cond_6

    .line 79
    .line 80
    check-cast v4, Ljava/util/concurrent/ExecutorService;

    .line 81
    .line 82
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-ne v4, v5, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_1

    .line 94
    .line 95
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 96
    .line 97
    .line 98
    move v6, v1

    .line 99
    :cond_4
    :goto_1
    if-nez v5, :cond_5

    .line 100
    .line 101
    :try_start_0
    sget-object v7, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 102
    .line 103
    const-wide/16 v8, 0x1

    .line 104
    .line 105
    invoke-interface {v4, v8, v9, v7}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 106
    .line 107
    .line 108
    move-result v5
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    goto :goto_1

    .line 110
    :catch_0
    if-nez v6, :cond_4

    .line 111
    .line 112
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move v6, v2

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    if-eqz v6, :cond_1

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_6
    instance-of v5, v4, Landroid/content/res/TypedArray;

    .line 128
    .line 129
    if-eqz v5, :cond_7

    .line 130
    .line 131
    check-cast v4, Landroid/content/res/TypedArray;

    .line 132
    .line 133
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_7
    instance-of v5, v4, Landroid/media/MediaMetadataRetriever;

    .line 138
    .line 139
    if-eqz v5, :cond_8

    .line 140
    .line 141
    check-cast v4, Landroid/media/MediaMetadataRetriever;

    .line 142
    .line 143
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_8
    instance-of v5, v4, Landroid/media/MediaDrm;

    .line 148
    .line 149
    if-eqz v5, :cond_9

    .line 150
    .line 151
    check-cast v4, Landroid/media/MediaDrm;

    .line 152
    .line 153
    invoke-virtual {v4}, Landroid/media/MediaDrm;->release()V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_a
    iget-object v0, p0, Ls6/c;->f:Ly8/c1;

    .line 164
    .line 165
    invoke-virtual {v0}, Ly8/c1;->n0()Z

    .line 166
    .line 167
    .line 168
    iget-boolean v0, p0, Ls6/c;->e:Z

    .line 169
    .line 170
    if-eqz v0, :cond_b

    .line 171
    .line 172
    iget-object v0, p0, Ls6/c;->d:Lv6/c;

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 175
    .line 176
    .line 177
    :cond_b
    :goto_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HttpClient["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ls6/c;->d:Lv6/c;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x5d

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
