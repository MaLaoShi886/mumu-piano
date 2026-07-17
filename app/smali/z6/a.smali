.class public final Lz6/a;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements La7/a;
.implements Lz6/s;


# static fields
.field public static final e:Lz6/a;

.field public static final f:Lz6/a;

.field public static final g:Lz6/a;

.field public static final h:Lz6/a;

.field public static final i:Lz6/a;

.field public static final j:Lz6/a;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz6/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lz6/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lz6/a;->e:Lz6/a;

    .line 8
    .line 9
    new-instance v0, Lz6/a;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lz6/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lz6/a;->f:Lz6/a;

    .line 16
    .line 17
    new-instance v0, Lz6/a;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lz6/a;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lz6/a;->g:Lz6/a;

    .line 24
    .line 25
    new-instance v0, Lz6/a;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lz6/a;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lz6/a;->h:Lz6/a;

    .line 32
    .line 33
    new-instance v0, Lz6/a;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lz6/a;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lz6/a;->i:Lz6/a;

    .line 40
    .line 41
    new-instance v0, Lz6/a;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lz6/a;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lz6/a;->j:Lz6/a;

    .line 48
    .line 49
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lz6/a;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ls6/c;Le8/i;)V
    .locals 9

    .line 1
    iget v0, p0, Lz6/a;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lm8/f;

    .line 7
    .line 8
    const-string v0, "client"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Ls6/c;->h:Le7/e;

    .line 14
    .line 15
    sget-object v0, Le7/e;->g:Ld9/t;

    .line 16
    .line 17
    new-instance v1, Lz6/z0;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-direct {v1, p2, v2, v3}, Lz6/z0;-><init>(Lm8/f;Lc8/c;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Ls7/e;->f(Ld9/t;Lm8/f;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast p2, Lm8/f;

    .line 29
    .line 30
    const-string v0, "client"

    .line 31
    .line 32
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Ls6/c;->h:Le7/e;

    .line 36
    .line 37
    sget-object v0, Le7/e;->g:Ld9/t;

    .line 38
    .line 39
    new-instance v1, Lz6/z0;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-direct {v1, p2, v2, v3}, Lz6/z0;-><init>(Lm8/f;Lc8/c;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Ls7/e;->f(Ld9/t;Lm8/f;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    check-cast p2, Lm8/f;

    .line 51
    .line 52
    const-string v0, "client"

    .line 53
    .line 54
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Ls6/c;->h:Le7/e;

    .line 58
    .line 59
    sget-object v0, Le7/e;->j:Ld9/t;

    .line 60
    .line 61
    new-instance v1, Lz6/b;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-direct {v1, p2, v2, v3}, Lz6/b;-><init>(Lm8/f;Lc8/c;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Ls7/e;->f(Ld9/t;Lm8/f;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_2
    check-cast p2, Lm8/f;

    .line 73
    .line 74
    const-string v0, "client"

    .line 75
    .line 76
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Ld9/t;

    .line 80
    .line 81
    const-string v1, "BeforeReceive"

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-direct {v0, v1, v2}, Ld9/t;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Ls6/c;->i:Lf7/b;

    .line 88
    .line 89
    sget-object v1, Lf7/b;->j:Ld9/t;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const-string v2, "reference"

    .line 95
    .line 96
    invoke-static {v1, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ls7/e;->e(Ld9/t;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {p1, v1}, Ls7/e;->c(Ld9/t;)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const/4 v3, -0x1

    .line 111
    if-eq v2, v3, :cond_1

    .line 112
    .line 113
    iget-object v1, p1, Ls7/e;->a:Ljava/util/ArrayList;

    .line 114
    .line 115
    new-instance v3, Ls7/d;

    .line 116
    .line 117
    new-instance v4, Ls7/i;

    .line 118
    .line 119
    const/16 v5, 0xd

    .line 120
    .line 121
    invoke-direct {v4, v5}, Lm3/l;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v3, v0, v4}, Ls7/d;-><init>(Ld9/t;Lm3/l;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    new-instance v1, Lz6/z0;

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    const/4 v3, 0x0

    .line 134
    invoke-direct {v1, p2, v2, v3}, Lz6/z0;-><init>(Lm8/f;Lc8/c;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0, v1}, Ls7/e;->f(Ld9/t;Lm8/f;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_1
    new-instance p1, Ls7/c;

    .line 142
    .line 143
    new-instance p2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v0, "Phase "

    .line 146
    .line 147
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v0, " was not registered for this pipeline"

    .line 154
    .line 155
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-direct {p1, p2}, Ls7/c;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p1

    .line 166
    :pswitch_3
    check-cast p2, Lm8/f;

    .line 167
    .line 168
    const-string v0, "client"

    .line 169
    .line 170
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Ld9/t;

    .line 174
    .line 175
    const-string v1, "ObservableContent"

    .line 176
    .line 177
    const/4 v2, 0x1

    .line 178
    invoke-direct {v0, v1, v2}, Ld9/t;-><init>(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p1, Ls6/c;->h:Le7/e;

    .line 182
    .line 183
    sget-object v1, Le7/e;->j:Ld9/t;

    .line 184
    .line 185
    iget-object v2, p1, Ls7/e;->a:Ljava/util/ArrayList;

    .line 186
    .line 187
    const-string v3, "reference"

    .line 188
    .line 189
    invoke-static {v1, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v0}, Ls7/e;->e(Ld9/t;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    const/4 v4, 0x0

    .line 197
    if-eqz v3, :cond_2

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_2
    invoke-virtual {p1, v1}, Ls7/e;->c(Ld9/t;)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    const/4 v5, -0x1

    .line 205
    if-eq v3, v5, :cond_9

    .line 206
    .line 207
    add-int/lit8 v5, v3, 0x1

    .line 208
    .line 209
    invoke-static {v2}, Lx0/a;->l(Ljava/util/List;)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-gt v5, v6, :cond_8

    .line 214
    .line 215
    :goto_1
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    instance-of v8, v7, Ls7/d;

    .line 220
    .line 221
    if-eqz v8, :cond_3

    .line 222
    .line 223
    check-cast v7, Ls7/d;

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_3
    move-object v7, v4

    .line 227
    :goto_2
    if-eqz v7, :cond_8

    .line 228
    .line 229
    iget-object v7, v7, Ls7/d;->b:Lm3/l;

    .line 230
    .line 231
    if-nez v7, :cond_4

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_4
    instance-of v8, v7, Ls7/h;

    .line 235
    .line 236
    if-eqz v8, :cond_5

    .line 237
    .line 238
    check-cast v7, Ls7/h;

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_5
    move-object v7, v4

    .line 242
    :goto_3
    if-eqz v7, :cond_7

    .line 243
    .line 244
    iget-object v7, v7, Ls7/h;->e:Ld9/t;

    .line 245
    .line 246
    if-nez v7, :cond_6

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_6
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-eqz v7, :cond_7

    .line 254
    .line 255
    move v3, v5

    .line 256
    :cond_7
    :goto_4
    if-eq v5, v6, :cond_8

    .line 257
    .line 258
    add-int/lit8 v5, v5, 0x1

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_8
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 262
    .line 263
    new-instance v5, Ls7/d;

    .line 264
    .line 265
    new-instance v6, Ls7/h;

    .line 266
    .line 267
    invoke-direct {v6, v1}, Ls7/h;-><init>(Ld9/t;)V

    .line 268
    .line 269
    .line 270
    invoke-direct {v5, v0, v6}, Ls7/d;-><init>(Ld9/t;Lm3/l;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v3, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :goto_6
    new-instance v1, Lz6/b;

    .line 277
    .line 278
    const/4 v2, 0x0

    .line 279
    invoke-direct {v1, p2, v4, v2}, Lz6/b;-><init>(Lm8/f;Lc8/c;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v0, v1}, Ls7/e;->f(Ld9/t;Lm8/f;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_9
    new-instance p1, Ls7/c;

    .line 287
    .line 288
    new-instance p2, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    const-string v0, "Phase "

    .line 291
    .line 292
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string v0, " was not registered for this pipeline"

    .line 299
    .line 300
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    invoke-direct {p1, p2}, Ls7/c;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw p1

    .line 311
    :pswitch_4
    check-cast p2, Lm8/e;

    .line 312
    .line 313
    const-string v0, "client"

    .line 314
    .line 315
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-object p1, p1, Ls6/c;->k:Lf7/b;

    .line 319
    .line 320
    sget-object v0, Lf7/b;->i:Ld9/t;

    .line 321
    .line 322
    new-instance v1, La7/m;

    .line 323
    .line 324
    const/4 v2, 0x0

    .line 325
    const/4 v3, 0x4

    .line 326
    invoke-direct {v1, p2, v2, v3}, La7/m;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, v0, v1}, Ls7/e;->f(Ld9/t;Lm8/f;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/Object;Ls6/c;)V
    .locals 4

    .line 1
    check-cast p1, Lz6/u0;

    .line 2
    .line 3
    const-string v0, "plugin"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "scope"

    .line 9
    .line 10
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p2, Ls6/c;->h:Le7/e;

    .line 14
    .line 15
    sget-object v1, Le7/e;->k:Ld9/t;

    .line 16
    .line 17
    new-instance v2, Lz6/t0;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, p1, p2, v3}, Lz6/t0;-><init>(Lz6/u0;Ls6/c;Lc8/c;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ls7/e;->f(Ld9/t;Lm8/f;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public getKey()Lp7/a;
    .locals 1

    .line 1
    sget-object v0, Lz6/u0;->c:Lp7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Lm8/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lz6/a;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lz6/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    new-instance p1, Lz6/u0;

    .line 11
    .line 12
    invoke-direct {p1}, Lz6/u0;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method
