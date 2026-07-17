.class public final Lza/r;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final a:Lya/d;

.field public final b:Lza/q;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Lva/a;

.field public final j:Lt/i2;

.field public final k:Lza/o;

.field public final l:Z

.field public m:Landroidx/room/c0;

.field public n:Lza/v;

.field public o:Lva/x;

.field public final p:Lz7/j;


# direct methods
.method public constructor <init>(Lya/d;Lza/q;IIIIZZLva/a;Lt/i2;Lza/o;Lib/a;)V
    .locals 1

    .line 1
    const-string v0, "taskRunner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "connectionPool"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "routeDatabase"

    .line 12
    .line 13
    invoke-static {p10, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lza/r;->a:Lya/d;

    .line 20
    .line 21
    iput-object p2, p0, Lza/r;->b:Lza/q;

    .line 22
    .line 23
    iput p3, p0, Lza/r;->c:I

    .line 24
    .line 25
    iput p4, p0, Lza/r;->d:I

    .line 26
    .line 27
    iput p5, p0, Lza/r;->e:I

    .line 28
    .line 29
    iput p6, p0, Lza/r;->f:I

    .line 30
    .line 31
    iput-boolean p7, p0, Lza/r;->g:Z

    .line 32
    .line 33
    iput-boolean p8, p0, Lza/r;->h:Z

    .line 34
    .line 35
    iput-object p9, p0, Lza/r;->i:Lva/a;

    .line 36
    .line 37
    iput-object p10, p0, Lza/r;->j:Lt/i2;

    .line 38
    .line 39
    iput-object p11, p0, Lza/r;->k:Lza/o;

    .line 40
    .line 41
    iget-object p1, p12, Lib/a;->g:Ljava/io/Serializable;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    const-string p2, "GET"

    .line 46
    .line 47
    invoke-static {p1, p2}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    xor-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    iput-boolean p1, p0, Lza/r;->l:Z

    .line 54
    .line 55
    new-instance p1, Lz7/j;

    .line 56
    .line 57
    invoke-direct {p1}, Lz7/j;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lza/r;->p:Lz7/j;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(Lza/p;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lza/r;->p:Lz7/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz7/j;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lza/r;->o:Lva/x;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-eqz p1, :cond_5

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iget v0, p1, Lza/p;->l:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-boolean v0, p1, Lza/p;->j:Z

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v0, p1, Lza/p;->c:Lva/x;

    .line 31
    .line 32
    iget-object v0, v0, Lva/x;->a:Lva/a;

    .line 33
    .line 34
    iget-object v0, v0, Lva/a;->h:Lva/l;

    .line 35
    .line 36
    iget-object v3, p0, Lza/r;->i:Lva/a;

    .line 37
    .line 38
    iget-object v3, v3, Lva/a;->h:Lva/l;

    .line 39
    .line 40
    invoke-static {v0, v3}, Lwa/f;->a(Lva/l;Lva/l;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    iget-object v2, p1, Lza/p;->c:Lva/x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    :goto_0
    monitor-exit p1

    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    iput-object v2, p0, Lza/r;->o:Lva/x;

    .line 53
    .line 54
    return v1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    monitor-exit p1

    .line 57
    throw v0

    .line 58
    :cond_5
    iget-object p1, p0, Lza/r;->m:Landroidx/room/c0;

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    iget v0, p1, Landroidx/room/c0;->b:I

    .line 63
    .line 64
    iget-object p1, p1, Landroidx/room/c0;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ge v0, p1, :cond_6

    .line 73
    .line 74
    return v1

    .line 75
    :cond_6
    iget-object p1, p0, Lza/r;->n:Lza/v;

    .line 76
    .line 77
    if-nez p1, :cond_7

    .line 78
    .line 79
    :goto_1
    return v1

    .line 80
    :cond_7
    invoke-virtual {p1}, Lza/v;->a()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    return p1
.end method

.method public final b()Lza/u;
    .locals 12

    .line 1
    iget-object v0, p0, Lza/r;->k:Lza/o;

    .line 2
    .line 3
    iget-object v0, v0, Lza/o;->l:Lza/p;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    :goto_0
    move-object v3, v1

    .line 10
    goto :goto_3

    .line 11
    :cond_1
    iget-boolean v3, p0, Lza/r;->l:Z

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lza/p;->f(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    monitor-enter v0

    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    :try_start_0
    iput-boolean v2, v0, Lza/p;->j:Z

    .line 21
    .line 22
    iget-object v3, p0, Lza/r;->k:Lza/o;

    .line 23
    .line 24
    invoke-virtual {v3}, Lza/o;->i()Ljava/net/Socket;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    goto :goto_2

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    goto/16 :goto_11

    .line 31
    .line 32
    :cond_2
    iget-boolean v3, v0, Lza/p;->j:Z

    .line 33
    .line 34
    if-nez v3, :cond_4

    .line 35
    .line 36
    iget-object v3, v0, Lza/p;->c:Lva/x;

    .line 37
    .line 38
    iget-object v3, v3, Lva/x;->a:Lva/a;

    .line 39
    .line 40
    iget-object v3, v3, Lva/a;->h:Lva/l;

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Lza/r;->e(Lva/l;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move-object v3, v1

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    :goto_1
    iget-object v3, p0, Lza/r;->k:Lza/o;

    .line 52
    .line 53
    invoke-virtual {v3}, Lza/o;->i()Ljava/net/Socket;

    .line 54
    .line 55
    .line 56
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :goto_2
    monitor-exit v0

    .line 58
    iget-object v4, p0, Lza/r;->k:Lza/o;

    .line 59
    .line 60
    iget-object v4, v4, Lza/o;->l:Lza/p;

    .line 61
    .line 62
    if-eqz v4, :cond_6

    .line 63
    .line 64
    if-nez v3, :cond_5

    .line 65
    .line 66
    new-instance v3, Lza/s;

    .line 67
    .line 68
    invoke-direct {v3, v0}, Lza/s;-><init>(Lza/p;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v1, "Check failed."

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_6
    if-eqz v3, :cond_0

    .line 81
    .line 82
    invoke-static {v3}, Lwa/f;->c(Ljava/net/Socket;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :goto_3
    if-eqz v3, :cond_7

    .line 87
    .line 88
    return-object v3

    .line 89
    :cond_7
    invoke-virtual {p0, v1, v1}, Lza/r;->d(Lza/c;Ljava/util/List;)Lza/s;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_8

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_8
    iget-object v0, p0, Lza/r;->p:Lz7/j;

    .line 97
    .line 98
    invoke-virtual {v0}, Lz7/j;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_9

    .line 103
    .line 104
    iget-object v0, p0, Lza/r;->p:Lz7/j;

    .line 105
    .line 106
    invoke-virtual {v0}, Lz7/j;->removeFirst()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lza/u;

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_9
    iget-object v0, p0, Lza/r;->o:Lva/x;

    .line 114
    .line 115
    if-eqz v0, :cond_a

    .line 116
    .line 117
    iput-object v1, p0, Lza/r;->o:Lva/x;

    .line 118
    .line 119
    invoke-virtual {p0, v0, v1}, Lza/r;->c(Lva/x;Ljava/util/ArrayList;)Lza/c;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto/16 :goto_10

    .line 124
    .line 125
    :cond_a
    iget-object v0, p0, Lza/r;->m:Landroidx/room/c0;

    .line 126
    .line 127
    if-eqz v0, :cond_c

    .line 128
    .line 129
    iget v3, v0, Landroidx/room/c0;->b:I

    .line 130
    .line 131
    iget-object v4, v0, Landroidx/room/c0;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v4, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-ge v3, v4, :cond_c

    .line 140
    .line 141
    iget v2, v0, Landroidx/room/c0;->b:I

    .line 142
    .line 143
    iget-object v3, v0, Landroidx/room/c0;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v3, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-ge v2, v4, :cond_b

    .line 152
    .line 153
    iget v2, v0, Landroidx/room/c0;->b:I

    .line 154
    .line 155
    add-int/lit8 v4, v2, 0x1

    .line 156
    .line 157
    iput v4, v0, Landroidx/room/c0;->b:I

    .line 158
    .line 159
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lva/x;

    .line 164
    .line 165
    invoke-virtual {p0, v0, v1}, Lza/r;->c(Lva/x;Ljava/util/ArrayList;)Lza/c;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    goto/16 :goto_10

    .line 170
    .line 171
    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :cond_c
    iget-object v0, p0, Lza/r;->n:Lza/v;

    .line 178
    .line 179
    if-nez v0, :cond_d

    .line 180
    .line 181
    new-instance v0, Lza/v;

    .line 182
    .line 183
    iget-object v1, p0, Lza/r;->i:Lva/a;

    .line 184
    .line 185
    iget-object v3, p0, Lza/r;->j:Lt/i2;

    .line 186
    .line 187
    iget-object v4, p0, Lza/r;->k:Lza/o;

    .line 188
    .line 189
    iget-boolean v5, p0, Lza/r;->h:Z

    .line 190
    .line 191
    invoke-direct {v0, v1, v3, v4, v5}, Lza/v;-><init>(Lva/a;Lt/i2;Lza/o;Z)V

    .line 192
    .line 193
    .line 194
    iput-object v0, p0, Lza/r;->n:Lza/v;

    .line 195
    .line 196
    :cond_d
    invoke-virtual {v0}, Lza/v;->a()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_2a

    .line 201
    .line 202
    invoke-virtual {v0}, Lza/v;->a()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_29

    .line 207
    .line 208
    new-instance v1, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    :cond_e
    iget v3, v0, Lza/v;->e:I

    .line 214
    .line 215
    iget-object v4, v0, Lza/v;->d:Ljava/util/List;

    .line 216
    .line 217
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-ge v3, v4, :cond_24

    .line 222
    .line 223
    iget-object v3, v0, Lza/v;->a:Lva/a;

    .line 224
    .line 225
    const-string v4, "No route to "

    .line 226
    .line 227
    iget v5, v0, Lza/v;->e:I

    .line 228
    .line 229
    iget-object v6, v0, Lza/v;->d:Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-ge v5, v6, :cond_23

    .line 236
    .line 237
    iget-object v5, v0, Lza/v;->d:Ljava/util/List;

    .line 238
    .line 239
    iget v6, v0, Lza/v;->e:I

    .line 240
    .line 241
    add-int/lit8 v7, v6, 0x1

    .line 242
    .line 243
    iput v7, v0, Lza/v;->e:I

    .line 244
    .line 245
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Ljava/net/Proxy;

    .line 250
    .line 251
    new-instance v6, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-object v6, v0, Lza/v;->f:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 263
    .line 264
    if-eq v7, v8, :cond_12

    .line 265
    .line 266
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    sget-object v8, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 271
    .line 272
    if-ne v7, v8, :cond_f

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_f
    invoke-virtual {v5}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    instance-of v8, v7, Ljava/net/InetSocketAddress;

    .line 280
    .line 281
    if-eqz v8, :cond_11

    .line 282
    .line 283
    check-cast v7, Ljava/net/InetSocketAddress;

    .line 284
    .line 285
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    if-nez v8, :cond_10

    .line 290
    .line 291
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    const-string v9, "getHostName(...)"

    .line 296
    .line 297
    invoke-static {v8, v9}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_10
    invoke-virtual {v8}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    const-string v9, "getHostAddress(...)"

    .line 306
    .line 307
    invoke-static {v8, v9}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :goto_4
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getPort()I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    goto :goto_6

    .line 315
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    const-string v1, "Proxy.address() is not an InetSocketAddress: "

    .line 318
    .line 319
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v1

    .line 343
    :cond_12
    :goto_5
    iget-object v7, v3, Lva/a;->h:Lva/l;

    .line 344
    .line 345
    iget-object v8, v7, Lva/l;->d:Ljava/lang/String;

    .line 346
    .line 347
    iget v7, v7, Lva/l;->e:I

    .line 348
    .line 349
    :goto_6
    if-gt v2, v7, :cond_22

    .line 350
    .line 351
    const/high16 v9, 0x10000

    .line 352
    .line 353
    if-ge v7, v9, :cond_22

    .line 354
    .line 355
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    sget-object v9, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 360
    .line 361
    if-ne v4, v9, :cond_13

    .line 362
    .line 363
    invoke-static {v8, v7}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto/16 :goto_d

    .line 371
    .line 372
    :cond_13
    sget-object v4, Lwa/c;->a:Lv8/g;

    .line 373
    .line 374
    const-string v4, "<this>"

    .line 375
    .line 376
    invoke-static {v8, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    sget-object v4, Lwa/c;->a:Lv8/g;

    .line 380
    .line 381
    invoke-virtual {v4, v8}, Lv8/g;->d(Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-eqz v4, :cond_14

    .line 386
    .line 387
    invoke-static {v8}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-static {v3}, Lx0/a;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    goto :goto_7

    .line 396
    :cond_14
    iget-object v4, v3, Lva/a;->a:Lva/b;

    .line 397
    .line 398
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    :try_start_1
    invoke-static {v8}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    const-string v9, "getAllByName(...)"

    .line 406
    .line 407
    invoke-static {v4, v9}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v4}, Lz7/k;->J([Ljava/lang/Object;)Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 414
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    if-nez v9, :cond_21

    .line 419
    .line 420
    move-object v3, v4

    .line 421
    :goto_7
    iget-boolean v4, v0, Lza/v;->c:Z

    .line 422
    .line 423
    if-eqz v4, :cond_1d

    .line 424
    .line 425
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    const/4 v8, 0x2

    .line 430
    if-ge v4, v8, :cond_15

    .line 431
    .line 432
    goto/16 :goto_b

    .line 433
    .line 434
    :cond_15
    new-instance v4, Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 437
    .line 438
    .line 439
    new-instance v8, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    if-eqz v10, :cond_17

    .line 453
    .line 454
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    move-object v11, v10

    .line 459
    check-cast v11, Ljava/net/InetAddress;

    .line 460
    .line 461
    instance-of v11, v11, Ljava/net/Inet6Address;

    .line 462
    .line 463
    if-eqz v11, :cond_16

    .line 464
    .line 465
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_16
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_17
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 474
    .line 475
    .line 476
    move-result v9

    .line 477
    if-nez v9, :cond_1d

    .line 478
    .line 479
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 480
    .line 481
    .line 482
    move-result v9

    .line 483
    if-eqz v9, :cond_18

    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_18
    sget-object v3, Lwa/d;->a:[B

    .line 487
    .line 488
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    invoke-static {}, Lx0/a;->h()La8/c;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    :cond_19
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-nez v3, :cond_1b

    .line 505
    .line 506
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-eqz v3, :cond_1a

    .line 511
    .line 512
    goto :goto_a

    .line 513
    :cond_1a
    invoke-static {v9}, Lx0/a;->g(La8/c;)La8/c;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    goto :goto_b

    .line 518
    :cond_1b
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    if-eqz v3, :cond_1c

    .line 523
    .line 524
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-virtual {v9, v3}, La8/c;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    :cond_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-eqz v3, :cond_19

    .line 536
    .line 537
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-virtual {v9, v3}, La8/c;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    goto :goto_9

    .line 545
    :cond_1d
    :goto_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    if-eqz v4, :cond_1e

    .line 554
    .line 555
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    check-cast v4, Ljava/net/InetAddress;

    .line 560
    .line 561
    new-instance v8, Ljava/net/InetSocketAddress;

    .line 562
    .line 563
    invoke-direct {v8, v4, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    goto :goto_c

    .line 570
    :cond_1e
    :goto_d
    iget-object v3, v0, Lza/v;->f:Ljava/lang/Object;

    .line 571
    .line 572
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    if-eqz v4, :cond_20

    .line 581
    .line 582
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    check-cast v4, Ljava/net/InetSocketAddress;

    .line 587
    .line 588
    new-instance v6, Lva/x;

    .line 589
    .line 590
    iget-object v7, v0, Lza/v;->a:Lva/a;

    .line 591
    .line 592
    invoke-direct {v6, v7, v5, v4}, Lva/x;-><init>(Lva/a;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 593
    .line 594
    .line 595
    iget-object v4, v0, Lza/v;->b:Lt/i2;

    .line 596
    .line 597
    monitor-enter v4

    .line 598
    :try_start_2
    iget-object v7, v4, Lt/i2;->e:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v7, Ljava/util/LinkedHashSet;

    .line 601
    .line 602
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 606
    monitor-exit v4

    .line 607
    if-eqz v7, :cond_1f

    .line 608
    .line 609
    iget-object v4, v0, Lza/v;->g:Ljava/util/ArrayList;

    .line 610
    .line 611
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    goto :goto_e

    .line 615
    :cond_1f
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    goto :goto_e

    .line 619
    :catchall_1
    move-exception v0

    .line 620
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 621
    throw v0

    .line 622
    :cond_20
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    if-nez v3, :cond_e

    .line 627
    .line 628
    goto :goto_f

    .line 629
    :cond_21
    new-instance v0, Ljava/net/UnknownHostException;

    .line 630
    .line 631
    new-instance v1, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 634
    .line 635
    .line 636
    iget-object v2, v3, Lva/a;->a:Lva/b;

    .line 637
    .line 638
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    const-string v2, " returned no addresses for "

    .line 642
    .line 643
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    throw v0

    .line 657
    :catch_0
    move-exception v0

    .line 658
    new-instance v1, Ljava/net/UnknownHostException;

    .line 659
    .line 660
    const-string v2, "Broken system behaviour for dns lookup of "

    .line 661
    .line 662
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-direct {v1, v2}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 670
    .line 671
    .line 672
    throw v1

    .line 673
    :cond_22
    new-instance v0, Ljava/net/SocketException;

    .line 674
    .line 675
    new-instance v1, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    const/16 v2, 0x3a

    .line 684
    .line 685
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    const-string v2, "; port is out of range"

    .line 692
    .line 693
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    throw v0

    .line 704
    :cond_23
    new-instance v1, Ljava/net/SocketException;

    .line 705
    .line 706
    new-instance v2, Ljava/lang/StringBuilder;

    .line 707
    .line 708
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    iget-object v3, v3, Lva/a;->h:Lva/l;

    .line 712
    .line 713
    iget-object v3, v3, Lva/l;->d:Ljava/lang/String;

    .line 714
    .line 715
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    const-string v3, "; exhausted proxy configurations: "

    .line 719
    .line 720
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    iget-object v0, v0, Lza/v;->d:Ljava/util/List;

    .line 724
    .line 725
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-direct {v1, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    throw v1

    .line 736
    :cond_24
    :goto_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    if-eqz v2, :cond_25

    .line 741
    .line 742
    iget-object v2, v0, Lza/v;->g:Ljava/util/ArrayList;

    .line 743
    .line 744
    invoke-static {v1, v2}, Lz7/l;->A(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 745
    .line 746
    .line 747
    iget-object v0, v0, Lza/v;->g:Ljava/util/ArrayList;

    .line 748
    .line 749
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 750
    .line 751
    .line 752
    :cond_25
    new-instance v0, Landroidx/room/c0;

    .line 753
    .line 754
    const/16 v2, 0xb

    .line 755
    .line 756
    invoke-direct {v0, v2, v1}, Landroidx/room/c0;-><init>(ILjava/io/Serializable;)V

    .line 757
    .line 758
    .line 759
    iput-object v0, p0, Lza/r;->m:Landroidx/room/c0;

    .line 760
    .line 761
    iget-object v2, p0, Lza/r;->k:Lza/o;

    .line 762
    .line 763
    iget-boolean v2, v2, Lza/o;->t:Z

    .line 764
    .line 765
    if-nez v2, :cond_28

    .line 766
    .line 767
    iget v2, v0, Landroidx/room/c0;->b:I

    .line 768
    .line 769
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    if-ge v2, v3, :cond_27

    .line 774
    .line 775
    iget v2, v0, Landroidx/room/c0;->b:I

    .line 776
    .line 777
    add-int/lit8 v3, v2, 0x1

    .line 778
    .line 779
    iput v3, v0, Landroidx/room/c0;->b:I

    .line 780
    .line 781
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    check-cast v0, Lva/x;

    .line 786
    .line 787
    invoke-virtual {p0, v0, v1}, Lza/r;->c(Lva/x;Ljava/util/ArrayList;)Lza/c;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    :goto_10
    iget-object v1, v0, Lza/c;->k:Ljava/util/List;

    .line 792
    .line 793
    invoke-virtual {p0, v0, v1}, Lza/r;->d(Lza/c;Ljava/util/List;)Lza/s;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    if-eqz v1, :cond_26

    .line 798
    .line 799
    return-object v1

    .line 800
    :cond_26
    return-object v0

    .line 801
    :cond_27
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 802
    .line 803
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 804
    .line 805
    .line 806
    throw v0

    .line 807
    :cond_28
    new-instance v0, Ljava/io/IOException;

    .line 808
    .line 809
    const-string v1, "Canceled"

    .line 810
    .line 811
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    throw v0

    .line 815
    :cond_29
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 816
    .line 817
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 818
    .line 819
    .line 820
    throw v0

    .line 821
    :cond_2a
    new-instance v0, Ljava/io/IOException;

    .line 822
    .line 823
    const-string v1, "exhausted all routes"

    .line 824
    .line 825
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    throw v0

    .line 829
    :goto_11
    monitor-exit v0

    .line 830
    throw v1
.end method

.method public final c(Lva/x;Ljava/util/ArrayList;)Lza/c;
    .locals 15

    .line 1
    move-object/from16 v10, p1

    .line 2
    .line 3
    const-string v0, "route"

    .line 4
    .line 5
    invoke-static {v10, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v10, Lva/x;->a:Lva/a;

    .line 9
    .line 10
    iget-object v1, v0, Lva/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    iget-object v0, v0, Lva/a;->j:Ljava/util/List;

    .line 15
    .line 16
    sget-object v1, Lva/g;->f:Lva/g;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v10, Lva/x;->a:Lva/a;

    .line 25
    .line 26
    iget-object v0, v0, Lva/a;->h:Lva/l;

    .line 27
    .line 28
    iget-object v0, v0, Lva/l;->d:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v1, Lfb/e;->a:Lfb/e;

    .line 31
    .line 32
    sget-object v1, Lfb/e;->a:Lfb/e;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lfb/e;->i(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v1, Ljava/net/UnknownServiceException;

    .line 42
    .line 43
    const-string v2, "CLEARTEXT communication to "

    .line 44
    .line 45
    const-string v3, " not permitted by network security policy"

    .line 46
    .line 47
    invoke-static {v2, v0, v3}, Lx2/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {v1, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 56
    .line 57
    const-string v1, "CLEARTEXT communication not enabled for client"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    iget-object v0, v0, Lva/a;->i:Ljava/util/List;

    .line 64
    .line 65
    sget-object v1, Lva/q;->j:Lva/q;

    .line 66
    .line 67
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_6

    .line 72
    .line 73
    :goto_0
    iget-object v0, v10, Lva/x;->b:Ljava/net/Proxy;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    if-eq v0, v1, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object v0, v10, Lva/x;->a:Lva/a;

    .line 86
    .line 87
    iget-object v1, v0, Lva/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 88
    .line 89
    if-nez v1, :cond_5

    .line 90
    .line 91
    iget-object v0, v0, Lva/a;->i:Ljava/util/List;

    .line 92
    .line 93
    sget-object v1, Lva/q;->j:Lva/q;

    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    :goto_1
    move-object v12, v2

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    :goto_2
    new-instance v0, Lb5/a;

    .line 105
    .line 106
    const/4 v1, 0x6

    .line 107
    invoke-direct {v0, v1}, Lb5/a;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v10, Lva/x;->a:Lva/a;

    .line 111
    .line 112
    iget-object v1, v1, Lva/a;->h:Lva/l;

    .line 113
    .line 114
    const-string v3, "url"

    .line 115
    .line 116
    invoke-static {v1, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iput-object v1, v0, Lb5/a;->a:Ljava/lang/Object;

    .line 120
    .line 121
    const-string v1, "CONNECT"

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Lb5/a;->m(Ljava/lang/String;Lva/s;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v10, Lva/x;->a:Lva/a;

    .line 127
    .line 128
    iget-object v2, v1, Lva/a;->h:Lva/l;

    .line 129
    .line 130
    const/4 v3, 0x1

    .line 131
    invoke-static {v2, v3}, Lwa/f;->h(Lva/l;Z)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const-string v4, "Host"

    .line 136
    .line 137
    invoke-virtual {v0, v4, v2}, Lb5/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v2, "Proxy-Connection"

    .line 141
    .line 142
    const-string v4, "Keep-Alive"

    .line 143
    .line 144
    invoke-virtual {v0, v2, v4}, Lb5/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v2, "User-Agent"

    .line 148
    .line 149
    const-string v4, "okhttp/5.3.2"

    .line 150
    .line 151
    invoke-virtual {v0, v2, v4}, Lb5/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Lib/a;

    .line 155
    .line 156
    invoke-direct {v2, v0}, Lib/a;-><init>(Lb5/a;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lva/w;->d:Lva/v;

    .line 160
    .line 161
    new-instance v4, Lj2/g;

    .line 162
    .line 163
    invoke-direct {v4, v3}, Lj2/g;-><init>(I)V

    .line 164
    .line 165
    .line 166
    sget-object v3, Lva/q;->e:Lva/b;

    .line 167
    .line 168
    const-string v3, "Proxy-Authenticate"

    .line 169
    .line 170
    invoke-static {v3}, Lm3/z;->i0(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v5, "OkHttp-Preemptive"

    .line 174
    .line 175
    invoke-static {v5, v3}, Lm3/z;->j0(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v3}, Lj2/g;->m(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v4, v3, v5}, Lm3/z;->P(Lj2/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Lj2/g;->b()Lva/j;

    .line 185
    .line 186
    .line 187
    const-string v3, "body"

    .line 188
    .line 189
    invoke-static {v0, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, v1, Lva/a;->f:Lva/b;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :goto_3
    new-instance v0, Lza/c;

    .line 199
    .line 200
    iget-object v1, p0, Lza/r;->a:Lya/d;

    .line 201
    .line 202
    iget-object v2, p0, Lza/r;->b:Lza/q;

    .line 203
    .line 204
    iget v3, p0, Lza/r;->c:I

    .line 205
    .line 206
    iget v4, p0, Lza/r;->d:I

    .line 207
    .line 208
    iget v5, p0, Lza/r;->e:I

    .line 209
    .line 210
    iget v6, p0, Lza/r;->f:I

    .line 211
    .line 212
    iget-boolean v7, p0, Lza/r;->g:Z

    .line 213
    .line 214
    iget-object v8, p0, Lza/r;->k:Lza/o;

    .line 215
    .line 216
    const/4 v13, -0x1

    .line 217
    const/4 v14, 0x0

    .line 218
    move-object v9, p0

    .line 219
    move-object/from16 v11, p2

    .line 220
    .line 221
    invoke-direct/range {v0 .. v14}, Lza/c;-><init>(Lya/d;Lza/q;IIIIZLza/o;Lza/r;Lva/x;Ljava/util/List;Lib/a;IZ)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :cond_6
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 226
    .line 227
    const-string v1, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 228
    .line 229
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0
.end method

.method public final d(Lza/c;Ljava/util/List;)Lza/s;
    .locals 10

    .line 1
    iget-object v0, p0, Lza/r;->b:Lza/q;

    .line 2
    .line 3
    iget-boolean v1, p0, Lza/r;->l:Z

    .line 4
    .line 5
    iget-object v2, p0, Lza/r;->i:Lva/a;

    .line 6
    .line 7
    iget-object v3, p0, Lza/r;->k:Lza/o;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lza/c;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    move v6, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v6, v4

    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lza/q;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v7, "iterator(...)"

    .line 32
    .line 33
    invoke-static {v0, v7}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v7, :cond_6

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Lza/p;

    .line 48
    .line 49
    invoke-static {v7}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    monitor-enter v7

    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    :try_start_0
    iget-object v9, v7, Lza/p;->i:Lcb/q;

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    move v9, v5

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v9, v4

    .line 62
    :goto_2
    if-nez v9, :cond_3

    .line 63
    .line 64
    :goto_3
    move v9, v4

    .line 65
    goto :goto_4

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_5

    .line 68
    :cond_3
    invoke-virtual {v7, v2, p2}, Lza/p;->d(Lva/a;Ljava/util/List;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-nez v9, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-virtual {v3, v7}, Lza/o;->b(Lza/p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    move v9, v5

    .line 79
    :goto_4
    monitor-exit v7

    .line 80
    if-eqz v9, :cond_1

    .line 81
    .line 82
    invoke-virtual {v7, v1}, Lza/p;->f(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_5

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_5
    monitor-enter v7

    .line 90
    :try_start_1
    iput-boolean v5, v7, Lza/p;->j:Z

    .line 91
    .line 92
    invoke-virtual {v3}, Lza/o;->i()Ljava/net/Socket;

    .line 93
    .line 94
    .line 95
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    monitor-exit v7

    .line 97
    if-eqz v8, :cond_1

    .line 98
    .line 99
    invoke-static {v8}, Lwa/f;->c(Ljava/net/Socket;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_1
    move-exception p1

    .line 104
    monitor-exit v7

    .line 105
    throw p1

    .line 106
    :goto_5
    monitor-exit v7

    .line 107
    throw p1

    .line 108
    :cond_6
    move-object v7, v8

    .line 109
    :goto_6
    if-nez v7, :cond_7

    .line 110
    .line 111
    return-object v8

    .line 112
    :cond_7
    if-eqz p1, :cond_8

    .line 113
    .line 114
    iget-object p2, p1, Lza/c;->j:Lva/x;

    .line 115
    .line 116
    iput-object p2, p0, Lza/r;->o:Lva/x;

    .line 117
    .line 118
    iget-object p1, p1, Lza/c;->q:Ljava/net/Socket;

    .line 119
    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    invoke-static {p1}, Lwa/f;->c(Ljava/net/Socket;)V

    .line 123
    .line 124
    .line 125
    :cond_8
    new-instance p1, Lza/s;

    .line 126
    .line 127
    invoke-direct {p1, v7}, Lza/s;-><init>(Lza/p;)V

    .line 128
    .line 129
    .line 130
    return-object p1
.end method

.method public final e(Lva/l;)Z
    .locals 3

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lza/r;->i:Lva/a;

    .line 7
    .line 8
    iget-object v0, v0, Lva/a;->h:Lva/l;

    .line 9
    .line 10
    iget v1, p1, Lva/l;->e:I

    .line 11
    .line 12
    iget v2, v0, Lva/l;->e:I

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lva/l;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v0, Lva/l;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method
