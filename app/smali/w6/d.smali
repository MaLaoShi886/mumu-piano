.class public final Lw6/d;
.super Lv6/e;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final m:Ly7/n;


# instance fields
.field public final h:Lw6/a;

.field public final i:Ljava/util/Set;

.field public final j:Lc8/h;

.field public final k:Lc8/h;

.field public final l:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu1/e;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu1/e;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lx0/b;->l(Lm8/a;)Ly7/n;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lw6/d;->m:Ly7/n;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lw6/a;)V
    .locals 9

    .line 1
    const-string v0, "ktor-okhttp"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lv6/e;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lw6/d;->h:Lw6/a;

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    new-array p1, p1, [Lv6/f;

    .line 10
    .line 11
    sget-object v0, Lz6/v0;->a:Lz6/v0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput-object v0, p1, v1

    .line 15
    .line 16
    sget-object v0, Ld7/a;->a:Ld7/a;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object v0, p1, v1

    .line 20
    .line 21
    sget-object v0, Lc7/c;->a:Lc7/c;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    aput-object v0, p1, v1

    .line 25
    .line 26
    invoke-static {p1}, Lz7/k;->K([Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lw6/d;->i:Ljava/util/Set;

    .line 31
    .line 32
    new-instance v0, Landroidx/room/k;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x6

    .line 36
    const/4 v1, 0x1

    .line 37
    const-class v3, Lw6/d;

    .line 38
    .line 39
    const-string v4, "createOkHttpClient"

    .line 40
    .line 41
    const-string v5, "createOkHttpClient(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lokhttp3/OkHttpClient;"

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v2, p0

    .line 45
    invoke-direct/range {v0 .. v8}, Landroidx/room/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lt/y1;

    .line 49
    .line 50
    const/16 v1, 0x1d

    .line 51
    .line 52
    invoke-direct {p1, v1}, Lt/y1;-><init>(I)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lp7/g;

    .line 56
    .line 57
    invoke-direct {v1, v0, p1}, Lp7/g;-><init>(Landroidx/room/k;Lt/y1;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v0, "synchronizedMap(...)"

    .line 65
    .line 66
    invoke-static {p1, v0}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v2, Lw6/d;->l:Ljava/util/Map;

    .line 70
    .line 71
    const-string p1, "kotlinx.io.pool.size.bytes"

    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    const-string v0, "java.vm.name"

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v1, "Dalvik"

    .line 86
    .line 87
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    const-wide/32 v3, 0x989680

    .line 102
    .line 103
    .line 104
    cmp-long v0, v0, v3

    .line 105
    .line 106
    if-lez v0, :cond_0

    .line 107
    .line 108
    const-string v0, "2097152"

    .line 109
    .line 110
    invoke-static {p1, v0}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    :cond_0
    invoke-super {p0}, Lv6/e;->b()Lc8/h;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Ly8/y;->p(Lc8/h;)Ly8/a1;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Lm3/m;->d(Ly8/a1;)Lc8/h;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, v2, Lw6/d;->j:Lc8/h;

    .line 126
    .line 127
    invoke-super {p0}, Lv6/e;->b()Lc8/h;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v0, p1}, Lc8/h;->y(Lc8/h;)Lc8/h;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, v2, Lw6/d;->k:Lc8/h;

    .line 136
    .line 137
    invoke-super {p0}, Lv6/e;->b()Lc8/h;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    sget-object v0, Ly8/x;->f:Ly8/x;

    .line 142
    .line 143
    new-instance v1, La1/xa;

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    const/16 v4, 0x12

    .line 147
    .line 148
    invoke-direct {v1, p0, v3, v4}, La1/xa;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Ly8/v0;->d:Ly8/v0;

    .line 152
    .line 153
    invoke-static {v3, p1, v0, v1}, Ly8/y;->v(Ly8/w;Lc8/h;Ly8/x;Lm8/e;)Ly8/b0;

    .line 154
    .line 155
    .line 156
    return-void
.end method


# virtual methods
.method public final K()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lw6/d;->i:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lc8/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lw6/d;->k:Lc8/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lva/p;Lib/a;Lc8/h;Ln/e3;Le8/c;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    instance-of v5, v4, Lw6/c;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lw6/c;

    .line 17
    .line 18
    iget v6, v5, Lw6/c;->l:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lw6/c;->l:I

    .line 28
    .line 29
    move-object/from16 v6, p0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v5, Lw6/c;

    .line 33
    .line 34
    move-object/from16 v6, p0

    .line 35
    .line 36
    invoke-direct {v5, v6, v4}, Lw6/c;-><init>(Lw6/d;Le8/c;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v4, v5, Lw6/c;->j:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v7, Ld8/a;->d:Ld8/a;

    .line 42
    .line 43
    iget v8, v5, Lw6/c;->l:I

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    const/4 v10, 0x0

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    if-ne v8, v9, :cond_1

    .line 50
    .line 51
    iget-object v0, v5, Lw6/c;->i:Lr7/d;

    .line 52
    .line 53
    iget-object v1, v5, Lw6/c;->h:Ln/e3;

    .line 54
    .line 55
    iget-object v2, v5, Lw6/c;->g:Lc8/h;

    .line 56
    .line 57
    invoke-static {v4}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v13, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    invoke-static {v4}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v10}, Lr7/a;->a(Ljava/lang/Long;)Lr7/d;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iput-object v2, v5, Lw6/c;->g:Lc8/h;

    .line 78
    .line 79
    iput-object v3, v5, Lw6/c;->h:Ln/e3;

    .line 80
    .line 81
    iput-object v4, v5, Lw6/c;->i:Lr7/d;

    .line 82
    .line 83
    iput v9, v5, Lw6/c;->l:I

    .line 84
    .line 85
    new-instance v8, Ly8/g;

    .line 86
    .line 87
    invoke-static {v5}, Lp8/a;->w(Lc8/c;)Lc8/c;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-direct {v8, v9, v5}, Ly8/g;-><init>(ILc8/c;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Ly8/g;->v()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const-string v5, "request"

    .line 101
    .line 102
    invoke-static {v1, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v5, Lza/o;

    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    invoke-direct {v5, v0, v1, v11}, Lza/o;-><init>(Lva/p;Lib/a;Z)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Ly8/t;->e:Ly8/t;

    .line 112
    .line 113
    invoke-interface {v2, v1}, Lc8/h;->G(Lc8/g;)Lc8/f;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    check-cast v1, Ly8/a1;

    .line 121
    .line 122
    new-instance v12, Le1/d;

    .line 123
    .line 124
    const/4 v13, 0x5

    .line 125
    invoke-direct {v12, v13, v5}, Le1/d;-><init>(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v1, v9, v9, v12}, Ly8/a1;->Z(ZZLm8/c;)Ly8/k0;

    .line 129
    .line 130
    .line 131
    new-instance v1, Lw2/n1;

    .line 132
    .line 133
    invoke-direct {v1, v3, v8}, Lw2/n1;-><init>(Ln/e3;Ly8/g;)V

    .line 134
    .line 135
    .line 136
    iget-object v12, v5, Lza/o;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 137
    .line 138
    invoke-virtual {v12, v11, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_6

    .line 143
    .line 144
    sget-object v9, Lfb/e;->a:Lfb/e;

    .line 145
    .line 146
    sget-object v9, Lfb/e;->a:Lfb/e;

    .line 147
    .line 148
    invoke-virtual {v9}, Lfb/e;->h()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    iput-object v9, v5, Lza/o;->j:Ljava/lang/Object;

    .line 153
    .line 154
    iget-object v0, v0, Lva/p;->a:La1/g0;

    .line 155
    .line 156
    new-instance v9, Lza/l;

    .line 157
    .line 158
    invoke-direct {v9, v5, v1}, Lza/l;-><init>(Lza/o;Lw2/n1;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    const/4 v1, 0x6

    .line 165
    invoke-static {v0, v9, v10, v1}, La1/g0;->v(La1/g0;Lza/l;Lza/l;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8}, Ly8/g;->u()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-ne v0, v7, :cond_3

    .line 173
    .line 174
    return-object v7

    .line 175
    :cond_3
    move-object v1, v3

    .line 176
    move-object v13, v4

    .line 177
    move-object v4, v0

    .line 178
    :goto_1
    check-cast v4, Lva/u;

    .line 179
    .line 180
    iget-object v0, v4, Lva/u;->j:Lva/w;

    .line 181
    .line 182
    invoke-static {v2}, Ly8/y;->p(Lc8/h;)Ly8/a1;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    new-instance v5, Lpa/a;

    .line 187
    .line 188
    const/16 v7, 0x12

    .line 189
    .line 190
    invoke-direct {v5, v7, v0}, Lpa/a;-><init>(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v3, v5}, Ly8/a1;->t(Lm8/c;)Ly8/k0;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lva/w;->g()Llb/h;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sget-object v3, Ly8/v0;->d:Ly8/v0;

    .line 201
    .line 202
    new-instance v5, Lw6/f;

    .line 203
    .line 204
    invoke-direct {v5, v0, v2, v1, v10}, Lw6/f;-><init>(Llb/h;Lc8/h;Ln/e3;Lc8/c;)V

    .line 205
    .line 206
    .line 207
    const/4 v0, 0x2

    .line 208
    invoke-static {v3, v2, v5, v0}, Lio/ktor/utils/io/g0;->t(Ly8/w;Lc8/h;Lm8/e;I)Landroidx/room/a;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v0, v0, Landroidx/room/a;->e:Ljava/lang/Object;

    .line 213
    .line 214
    move-object/from16 v16, v0

    .line 215
    .line 216
    check-cast v16, Lio/ktor/utils/io/m;

    .line 217
    .line 218
    sget-object v0, Li7/v;->e:Li7/v;

    .line 219
    .line 220
    new-instance v12, Li7/w;

    .line 221
    .line 222
    iget v3, v4, Lva/u;->g:I

    .line 223
    .line 224
    iget-object v5, v4, Lva/u;->f:Ljava/lang/String;

    .line 225
    .line 226
    invoke-direct {v12, v3, v5}, Li7/w;-><init>(ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v3, v4, Lva/u;->e:Lva/q;

    .line 230
    .line 231
    const-string v5, "<this>"

    .line 232
    .line 233
    invoke-static {v3, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    packed-switch v3, :pswitch_data_0

    .line 241
    .line 242
    .line 243
    new-instance v0, Lc3/e;

    .line 244
    .line 245
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 246
    .line 247
    .line 248
    throw v0

    .line 249
    :pswitch_0
    sget-object v0, Li7/v;->d:Li7/v;

    .line 250
    .line 251
    :goto_2
    :pswitch_1
    move-object v15, v0

    .line 252
    goto :goto_3

    .line 253
    :pswitch_2
    sget-object v0, Li7/v;->i:Li7/v;

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :pswitch_3
    sget-object v0, Li7/v;->h:Li7/v;

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :pswitch_4
    sget-object v0, Li7/v;->f:Li7/v;

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :pswitch_5
    sget-object v0, Li7/v;->g:Li7/v;

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :goto_3
    iget-object v0, v4, Lva/u;->i:Lva/j;

    .line 266
    .line 267
    new-instance v14, Lw6/g;

    .line 268
    .line 269
    invoke-direct {v14, v0}, Lw6/g;-><init>(Lva/j;)V

    .line 270
    .line 271
    .line 272
    if-eqz v16, :cond_5

    .line 273
    .line 274
    iget-object v0, v1, Ln/e3;->g:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lp7/f;

    .line 277
    .line 278
    sget-object v1, Le7/d;->a:Lp7/a;

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Lp7/f;->d(Lp7/a;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-nez v0, :cond_4

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    .line 288
    .line 289
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :cond_5
    :goto_4
    new-instance v11, Le7/f;

    .line 294
    .line 295
    move-object/from16 v17, v2

    .line 296
    .line 297
    invoke-direct/range {v11 .. v17}, Le7/f;-><init>(Li7/w;Lr7/d;Li7/n;Li7/v;Ljava/lang/Object;Lc8/h;)V

    .line 298
    .line 299
    .line 300
    return-object v11

    .line 301
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 302
    .line 303
    const-string v1, "Already Executed"

    .line 304
    .line 305
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v0

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 2

    .line 1
    invoke-super {p0}, Lv6/e;->close()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw6/d;->j:Lc8/h;

    .line 5
    .line 6
    sget-object v1, Ly8/t;->e:Ly8/t;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lc8/h;->G(Lc8/g;)Lc8/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.CompletableJob"

    .line 13
    .line 14
    invoke-static {v0, v1}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Ly8/n;

    .line 18
    .line 19
    check-cast v0, Ly8/c1;

    .line 20
    .line 21
    invoke-virtual {v0}, Ly8/c1;->n0()Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final d0(Ln/e3;Le8/c;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lw6/b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lw6/b;

    .line 11
    .line 12
    iget v3, v2, Lw6/b;->j:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lw6/b;->j:I

    .line 22
    .line 23
    :goto_0
    move-object v5, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lw6/b;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lw6/b;-><init>(Lw6/d;Le8/c;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v5, Lw6/b;->h:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v6, Ld8/a;->d:Ld8/a;

    .line 34
    .line 35
    iget v2, v5, Lw6/b;->j:I

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v4, :cond_3

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    invoke-static {v1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_2
    invoke-static {v1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    iget-object v2, v5, Lw6/b;->g:Ln/e3;

    .line 65
    .line 66
    invoke-static {v1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v20, v2

    .line 70
    .line 71
    move-object v2, v1

    .line 72
    move-object/from16 v1, v20

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {v1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v1, p1

    .line 79
    .line 80
    iput-object v1, v5, Lw6/b;->g:Ln/e3;

    .line 81
    .line 82
    iput v4, v5, Lw6/b;->j:I

    .line 83
    .line 84
    sget-object v2, Lv6/j;->a:Ljava/util/Set;

    .line 85
    .line 86
    invoke-interface {v5}, Lc8/c;->h()Lc8/h;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v7, Lv6/i;->e:Ll3/n;

    .line 91
    .line 92
    invoke-interface {v2, v7}, Lc8/h;->G(Lc8/g;)Lc8/f;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    check-cast v2, Lv6/i;

    .line 100
    .line 101
    iget-object v2, v2, Lv6/i;->d:Lc8/h;

    .line 102
    .line 103
    if-ne v2, v6, :cond_5

    .line 104
    .line 105
    goto/16 :goto_8

    .line 106
    .line 107
    :cond_5
    :goto_2
    check-cast v2, Lc8/h;

    .line 108
    .line 109
    new-instance v7, Lb5/a;

    .line 110
    .line 111
    const/4 v8, 0x6

    .line 112
    invoke-direct {v7, v8}, Lb5/a;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iget-object v8, v1, Ln/e3;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v8, Li7/h0;

    .line 118
    .line 119
    iget-object v9, v1, Ln/e3;->e:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v9, Ll7/d;

    .line 122
    .line 123
    iget-object v10, v1, Ln/e3;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v10, Li7/t;

    .line 126
    .line 127
    iget-object v8, v8, Li7/h0;->h:Ljava/lang/String;

    .line 128
    .line 129
    const-string v11, "ws:"

    .line 130
    .line 131
    invoke-static {v8, v11, v4}, Lv8/p;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    const-string v12, "substring(...)"

    .line 136
    .line 137
    if-eqz v11, :cond_6

    .line 138
    .line 139
    invoke-virtual {v8, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-static {v8, v12}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v11, "http:"

    .line 147
    .line 148
    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    goto :goto_3

    .line 153
    :cond_6
    const-string v11, "wss:"

    .line 154
    .line 155
    invoke-static {v8, v11, v4}, Lv8/p;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_7

    .line 160
    .line 161
    const/4 v11, 0x4

    .line 162
    invoke-virtual {v8, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-static {v8, v12}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v11, "https:"

    .line 170
    .line 171
    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    :cond_7
    :goto_3
    const-string v11, "<this>"

    .line 176
    .line 177
    invoke-static {v8, v11}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v12, Lva/k;

    .line 181
    .line 182
    invoke-direct {v12}, Lva/k;-><init>()V

    .line 183
    .line 184
    .line 185
    const/4 v13, 0x0

    .line 186
    invoke-virtual {v12, v13, v8}, Lva/k;->c(Lva/l;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12}, Lva/k;->a()Lva/l;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    iput-object v8, v7, Lb5/a;->a:Ljava/lang/Object;

    .line 194
    .line 195
    sget-object v8, Li7/u;->a:Ljava/util/Set;

    .line 196
    .line 197
    invoke-static {v10, v11}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sget-object v8, Li7/u;->a:Ljava/util/Set;

    .line 201
    .line 202
    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    iget-object v10, v10, Li7/t;->a:Ljava/lang/String;

    .line 207
    .line 208
    const/4 v11, 0x0

    .line 209
    if-eqz v8, :cond_8

    .line 210
    .line 211
    instance-of v8, v9, Lg7/b;

    .line 212
    .line 213
    if-eqz v8, :cond_8

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_8
    move v4, v11

    .line 217
    :goto_4
    iget-object v8, v1, Ln/e3;->d:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v8, Li7/p;

    .line 220
    .line 221
    new-instance v12, Lw6/e;

    .line 222
    .line 223
    invoke-direct {v12, v4, v7}, Lw6/e;-><init>(ZLb5/a;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v8, v9, v12}, Lv6/j;->a(Li7/p;Ll7/d;Lm8/e;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v10}, La/a;->L(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_d

    .line 234
    .line 235
    const-string v4, "callContext"

    .line 236
    .line 237
    invoke-static {v2, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string v4, "config"

    .line 241
    .line 242
    iget-object v8, v0, Lw6/d;->h:Lw6/a;

    .line 243
    .line 244
    invoke-static {v8, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    instance-of v4, v9, Ll7/c;

    .line 248
    .line 249
    if-eqz v4, :cond_9

    .line 250
    .line 251
    move-object v4, v9

    .line 252
    check-cast v4, Ll7/c;

    .line 253
    .line 254
    invoke-virtual {v4}, Ll7/c;->d()[B

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    sget v8, Lva/s;->a:I

    .line 259
    .line 260
    sget-object v8, Lva/n;->b:Lv8/g;

    .line 261
    .line 262
    invoke-virtual {v9}, Ll7/d;->b()Li7/e;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    :try_start_0
    invoke-static {v8}, Lm3/m;->y(Ljava/lang/String;)Lva/n;

    .line 271
    .line 272
    .line 273
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    goto :goto_5

    .line 275
    :catch_0
    move-object v8, v13

    .line 276
    :goto_5
    array-length v9, v4

    .line 277
    array-length v12, v4

    .line 278
    int-to-long v14, v12

    .line 279
    int-to-long v11, v11

    .line 280
    move-wide/from16 v16, v14

    .line 281
    .line 282
    int-to-long v13, v9

    .line 283
    move-wide/from16 v18, v13

    .line 284
    .line 285
    move-wide/from16 v14, v16

    .line 286
    .line 287
    move-wide/from16 v16, v11

    .line 288
    .line 289
    invoke-static/range {v14 .. v19}, Lwa/d;->a(JJJ)V

    .line 290
    .line 291
    .line 292
    new-instance v11, Lva/r;

    .line 293
    .line 294
    invoke-direct {v11, v8, v9, v4}, Lva/r;-><init>(Lva/n;I[B)V

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_9
    instance-of v4, v9, Lz6/g;

    .line 299
    .line 300
    if-eqz v4, :cond_a

    .line 301
    .line 302
    new-instance v11, Lw6/i;

    .line 303
    .line 304
    invoke-virtual {v9}, Ll7/d;->a()Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    new-instance v8, Lt/r0;

    .line 309
    .line 310
    const/16 v12, 0x9

    .line 311
    .line 312
    invoke-direct {v8, v12, v9}, Lt/r0;-><init>(ILjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-direct {v11, v2, v4, v8}, Lw6/i;-><init>(Lc8/h;Ljava/lang/Long;Lm8/a;)V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_a
    instance-of v4, v9, Ll7/a;

    .line 320
    .line 321
    if-eqz v4, :cond_b

    .line 322
    .line 323
    new-instance v11, Lw6/i;

    .line 324
    .line 325
    new-instance v4, Lt/e;

    .line 326
    .line 327
    const/4 v8, 0x7

    .line 328
    invoke-direct {v4, v8, v2, v9}, Lt/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    const/4 v8, 0x0

    .line 332
    invoke-direct {v11, v2, v8, v4}, Lw6/i;-><init>(Lc8/h;Ljava/lang/Long;Lm8/a;)V

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_b
    const/4 v8, 0x0

    .line 337
    instance-of v4, v9, Lg7/b;

    .line 338
    .line 339
    if-eqz v4, :cond_c

    .line 340
    .line 341
    sget v4, Lva/s;->a:I

    .line 342
    .line 343
    new-array v4, v11, [B

    .line 344
    .line 345
    int-to-long v12, v11

    .line 346
    move-wide v14, v12

    .line 347
    move-wide/from16 v16, v12

    .line 348
    .line 349
    invoke-static/range {v12 .. v17}, Lwa/d;->a(JJJ)V

    .line 350
    .line 351
    .line 352
    new-instance v9, Lva/r;

    .line 353
    .line 354
    invoke-direct {v9, v8, v11, v4}, Lva/r;-><init>(Lva/n;I[B)V

    .line 355
    .line 356
    .line 357
    move-object v11, v9

    .line 358
    :goto_6
    move-object v8, v11

    .line 359
    goto :goto_7

    .line 360
    :cond_c
    new-instance v1, Lc3/e;

    .line 361
    .line 362
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 363
    .line 364
    .line 365
    throw v1

    .line 366
    :cond_d
    const/4 v8, 0x0

    .line 367
    :goto_7
    invoke-virtual {v7, v10, v8}, Lb5/a;->m(Ljava/lang/String;Lva/s;)V

    .line 368
    .line 369
    .line 370
    move-object v4, v2

    .line 371
    new-instance v2, Lib/a;

    .line 372
    .line 373
    invoke-direct {v2, v7}, Lib/a;-><init>(Lb5/a;)V

    .line 374
    .line 375
    .line 376
    sget-object v7, Lz6/v0;->a:Lz6/v0;

    .line 377
    .line 378
    invoke-virtual {v1, v7}, Ln/e3;->a(Lv6/f;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    iget-object v8, v0, Lw6/d;->l:Ljava/util/Map;

    .line 383
    .line 384
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    check-cast v7, Lva/p;

    .line 389
    .line 390
    if-eqz v7, :cond_f

    .line 391
    .line 392
    sget-object v8, Le7/d;->a:Lp7/a;

    .line 393
    .line 394
    const/4 v8, 0x0

    .line 395
    iput-object v8, v5, Lw6/b;->g:Ln/e3;

    .line 396
    .line 397
    iput v3, v5, Lw6/b;->j:I

    .line 398
    .line 399
    move-object v3, v4

    .line 400
    move-object v4, v1

    .line 401
    move-object v1, v7

    .line 402
    invoke-virtual/range {v0 .. v5}, Lw6/d;->c(Lva/p;Lib/a;Lc8/h;Ln/e3;Le8/c;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    if-ne v1, v6, :cond_e

    .line 407
    .line 408
    :goto_8
    return-object v6

    .line 409
    :cond_e
    return-object v1

    .line 410
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 411
    .line 412
    const-string v1, "OkHttpClient can\'t be constructed because HttpTimeout plugin is not installed"

    .line 413
    .line 414
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v0
.end method

.method public final x()Lw6/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lw6/d;->h:Lw6/a;

    .line 2
    .line 3
    return-object v0
.end method
