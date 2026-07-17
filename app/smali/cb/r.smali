.class public final Lcb/r;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lab/g;


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Lza/p;

.field public final b:Lab/i;

.field public final c:Lcb/q;

.field public volatile d:Lcb/y;

.field public final e:Lva/q;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, ":scheme"

    .line 2
    .line 3
    const-string v11, ":authority"

    .line 4
    .line 5
    const-string v0, "connection"

    .line 6
    .line 7
    const-string v1, "host"

    .line 8
    .line 9
    const-string v2, "keep-alive"

    .line 10
    .line 11
    const-string v3, "proxy-connection"

    .line 12
    .line 13
    const-string v4, "te"

    .line 14
    .line 15
    const-string v5, "transfer-encoding"

    .line 16
    .line 17
    const-string v6, "encoding"

    .line 18
    .line 19
    const-string v7, "upgrade"

    .line 20
    .line 21
    const-string v8, ":method"

    .line 22
    .line 23
    const-string v9, ":path"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lwa/f;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcb/r;->g:Ljava/util/List;

    .line 34
    .line 35
    const-string v7, "encoding"

    .line 36
    .line 37
    const-string v8, "upgrade"

    .line 38
    .line 39
    const-string v1, "connection"

    .line 40
    .line 41
    const-string v2, "host"

    .line 42
    .line 43
    const-string v3, "keep-alive"

    .line 44
    .line 45
    const-string v4, "proxy-connection"

    .line 46
    .line 47
    const-string v5, "te"

    .line 48
    .line 49
    const-string v6, "transfer-encoding"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lwa/f;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcb/r;->h:Ljava/util/List;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Lva/p;Lza/p;Lab/i;Lcb/q;)V
    .locals 1

    .line 1
    const-string v0, "client"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "http2Connection"

    .line 7
    .line 8
    invoke-static {p4, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcb/r;->a:Lza/p;

    .line 15
    .line 16
    iput-object p3, p0, Lcb/r;->b:Lab/i;

    .line 17
    .line 18
    iput-object p4, p0, Lcb/r;->c:Lcb/q;

    .line 19
    .line 20
    iget-object p1, p1, Lva/p;->r:Ljava/util/List;

    .line 21
    .line 22
    sget-object p2, Lva/q;->j:Lva/q;

    .line 23
    .line 24
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p2, Lva/q;->i:Lva/q;

    .line 32
    .line 33
    :goto_0
    iput-object p2, p0, Lcb/r;->e:Lva/q;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lva/u;)Llb/u;
    .locals 0

    .line 1
    iget-object p1, p0, Lcb/r;->d:Lcb/y;

    .line 2
    .line 3
    invoke-static {p1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcb/y;->k:Lcb/w;

    .line 7
    .line 8
    return-object p1
.end method

.method public final b(Lib/a;J)Llb/s;
    .locals 0

    .line 1
    const-string p2, "request"

    .line 2
    .line 3
    invoke-static {p1, p2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcb/r;->d:Lcb/y;

    .line 7
    .line 8
    invoke-static {p1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcb/y;->l:Lcb/v;

    .line 12
    .line 13
    return-object p1
.end method

.method public final c(Lva/u;)J
    .locals 2

    .line 1
    invoke-static {p1}, Lab/h;->a(Lva/u;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-static {p1}, Lwa/f;->e(Lva/u;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final cancel()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcb/r;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcb/r;->d:Lcb/y;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcb/b;->k:Lcb/b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcb/y;->f(Lcb/b;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcb/r;->d:Lcb/y;

    .line 2
    .line 3
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lcb/y;->l:Lcb/v;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcb/v;->close()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcb/r;->d:Lcb/y;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v2, v0, Lcb/y;->k:Lcb/w;

    .line 8
    .line 9
    iget-boolean v3, v2, Lcb/w;->e:Z

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-object v2, v2, Lcb/w;->g:Llb/f;

    .line 15
    .line 16
    invoke-virtual {v2}, Llb/f;->F()Z

    .line 17
    .line 18
    .line 19
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v2, v1

    .line 27
    :goto_0
    monitor-exit v0

    .line 28
    if-ne v2, v4, :cond_1

    .line 29
    .line 30
    return v4

    .line 31
    :cond_1
    return v1

    .line 32
    :goto_1
    monitor-exit v0

    .line 33
    throw v1

    .line 34
    :cond_2
    return v1
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcb/r;->c:Lcb/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcb/q;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()Llb/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcb/r;->d:Lcb/y;

    .line 2
    .line 3
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final h()Lab/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcb/r;->a:Lza/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Lib/a;)V
    .locals 14

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcb/r;->d:Lcb/y;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p1, Lib/a;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lva/s;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v1

    .line 22
    :goto_0
    iget-object v3, p1, Lib/a;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lva/j;

    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v3}, Lva/j;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    add-int/lit8 v5, v5, 0x4

    .line 33
    .line 34
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Lcb/d;

    .line 38
    .line 39
    sget-object v6, Lcb/d;->f:Llb/i;

    .line 40
    .line 41
    iget-object v7, p1, Lib/a;->g:Ljava/io/Serializable;

    .line 42
    .line 43
    check-cast v7, Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v5, v6, v7}, Lcb/d;-><init>(Llb/i;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    new-instance v5, Lcb/d;

    .line 52
    .line 53
    sget-object v6, Lcb/d;->g:Llb/i;

    .line 54
    .line 55
    iget-object v7, p1, Lib/a;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, Lva/l;

    .line 58
    .line 59
    const-string v8, "url"

    .line 60
    .line 61
    invoke-static {v7, v8}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7}, Lva/l;->b()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v7}, Lva/l;->d()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    if-eqz v9, :cond_2

    .line 73
    .line 74
    new-instance v10, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const/16 v8, 0x3f

    .line 83
    .line 84
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    :cond_2
    invoke-direct {v5, v6, v8}, Lcb/d;-><init>(Llb/i;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    const-string v5, "Host"

    .line 101
    .line 102
    iget-object p1, p1, Lib/a;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lva/j;

    .line 105
    .line 106
    invoke-virtual {p1, v5}, Lva/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    new-instance v5, Lcb/d;

    .line 113
    .line 114
    sget-object v6, Lcb/d;->i:Llb/i;

    .line 115
    .line 116
    invoke-direct {v5, v6, p1}, Lcb/d;-><init>(Llb/i;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_3
    new-instance p1, Lcb/d;

    .line 123
    .line 124
    sget-object v5, Lcb/d;->h:Llb/i;

    .line 125
    .line 126
    iget-object v6, v7, Lva/l;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {p1, v5, v6}, Lcb/d;-><init>(Llb/i;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Lva/j;->size()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    move v5, v1

    .line 139
    :goto_1
    if-ge v5, p1, :cond_6

    .line 140
    .line 141
    invoke-virtual {v3, v5}, Lva/j;->b(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 146
    .line 147
    const-string v8, "US"

    .line 148
    .line 149
    invoke-static {v7, v8}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    const-string v7, "toLowerCase(...)"

    .line 157
    .line 158
    invoke-static {v6, v7}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object v7, Lcb/r;->g:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_4

    .line 168
    .line 169
    const-string v7, "te"

    .line 170
    .line 171
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-eqz v7, :cond_5

    .line 176
    .line 177
    invoke-virtual {v3, v5}, Lva/j;->f(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    const-string v8, "trailers"

    .line 182
    .line 183
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-eqz v7, :cond_5

    .line 188
    .line 189
    :cond_4
    new-instance v7, Lcb/d;

    .line 190
    .line 191
    invoke-virtual {v3, v5}, Lva/j;->f(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-direct {v7, v6, v8}, Lcb/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_6
    iget-object v8, p0, Lcb/r;->c:Lcb/q;

    .line 205
    .line 206
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    xor-int/lit8 v9, v0, 0x1

    .line 210
    .line 211
    iget-object p1, v8, Lcb/q;->z:Lcb/z;

    .line 212
    .line 213
    monitor-enter p1

    .line 214
    :try_start_0
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 215
    :try_start_1
    iget v3, v8, Lcb/q;->h:I

    .line 216
    .line 217
    const v5, 0x3fffffff    # 1.9999999f

    .line 218
    .line 219
    .line 220
    if-le v3, v5, :cond_7

    .line 221
    .line 222
    sget-object v3, Lcb/b;->j:Lcb/b;

    .line 223
    .line 224
    invoke-virtual {v8, v3}, Lcb/q;->l(Lcb/b;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :catchall_0
    move-exception v0

    .line 229
    goto/16 :goto_3

    .line 230
    .line 231
    :cond_7
    :goto_2
    iget-boolean v3, v8, Lcb/q;->i:Z

    .line 232
    .line 233
    if-nez v3, :cond_d

    .line 234
    .line 235
    iget v7, v8, Lcb/q;->h:I

    .line 236
    .line 237
    add-int/lit8 v3, v7, 0x2

    .line 238
    .line 239
    iput v3, v8, Lcb/q;->h:I

    .line 240
    .line 241
    new-instance v6, Lcb/y;

    .line 242
    .line 243
    const/4 v11, 0x0

    .line 244
    const/4 v10, 0x0

    .line 245
    invoke-direct/range {v6 .. v11}, Lcb/y;-><init>(ILcb/q;ZZLva/j;)V

    .line 246
    .line 247
    .line 248
    if-eqz v0, :cond_8

    .line 249
    .line 250
    iget-wide v10, v8, Lcb/q;->w:J

    .line 251
    .line 252
    iget-wide v12, v8, Lcb/q;->x:J

    .line 253
    .line 254
    cmp-long v0, v10, v12

    .line 255
    .line 256
    if-gez v0, :cond_8

    .line 257
    .line 258
    iget-wide v10, v6, Lcb/y;->g:J

    .line 259
    .line 260
    iget-wide v12, v6, Lcb/y;->h:J

    .line 261
    .line 262
    cmp-long v0, v10, v12

    .line 263
    .line 264
    if-ltz v0, :cond_9

    .line 265
    .line 266
    :cond_8
    move v1, v2

    .line 267
    :cond_9
    invoke-virtual {v6}, Lcb/y;->j()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_a

    .line 272
    .line 273
    iget-object v0, v8, Lcb/q;->e:Ljava/util/LinkedHashMap;

    .line 274
    .line 275
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 280
    .line 281
    .line 282
    :cond_a
    :try_start_2
    monitor-exit v8

    .line 283
    iget-object v0, v8, Lcb/q;->z:Lcb/z;

    .line 284
    .line 285
    invoke-virtual {v0, v9, v7, v4}, Lcb/z;->q(ZILjava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 286
    .line 287
    .line 288
    monitor-exit p1

    .line 289
    if-eqz v1, :cond_b

    .line 290
    .line 291
    iget-object p1, v8, Lcb/q;->z:Lcb/z;

    .line 292
    .line 293
    invoke-virtual {p1}, Lcb/z;->flush()V

    .line 294
    .line 295
    .line 296
    :cond_b
    iput-object v6, p0, Lcb/r;->d:Lcb/y;

    .line 297
    .line 298
    iget-boolean p1, p0, Lcb/r;->f:Z

    .line 299
    .line 300
    if-nez p1, :cond_c

    .line 301
    .line 302
    iget-object p1, p0, Lcb/r;->d:Lcb/y;

    .line 303
    .line 304
    invoke-static {p1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iget-object p1, p1, Lcb/y;->m:Lcb/x;

    .line 308
    .line 309
    iget-object v0, p0, Lcb/r;->b:Lab/i;

    .line 310
    .line 311
    iget v0, v0, Lab/i;->g:I

    .line 312
    .line 313
    int-to-long v0, v0

    .line 314
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 315
    .line 316
    invoke-virtual {p1, v0, v1, v2}, Llb/w;->g(JLjava/util/concurrent/TimeUnit;)Llb/w;

    .line 317
    .line 318
    .line 319
    iget-object p1, p0, Lcb/r;->d:Lcb/y;

    .line 320
    .line 321
    invoke-static {p1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    iget-object p1, p1, Lcb/y;->n:Lcb/x;

    .line 325
    .line 326
    iget-object v0, p0, Lcb/r;->b:Lab/i;

    .line 327
    .line 328
    iget v0, v0, Lab/i;->h:I

    .line 329
    .line 330
    int-to-long v0, v0

    .line 331
    invoke-virtual {p1, v0, v1, v2}, Llb/w;->g(JLjava/util/concurrent/TimeUnit;)Llb/w;

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_c
    iget-object p1, p0, Lcb/r;->d:Lcb/y;

    .line 336
    .line 337
    invoke-static {p1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    sget-object v0, Lcb/b;->k:Lcb/b;

    .line 341
    .line 342
    invoke-virtual {p1, v0}, Lcb/y;->f(Lcb/b;)V

    .line 343
    .line 344
    .line 345
    new-instance p1, Ljava/io/IOException;

    .line 346
    .line 347
    const-string v0, "Canceled"

    .line 348
    .line 349
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw p1

    .line 353
    :catchall_1
    move-exception v0

    .line 354
    goto :goto_4

    .line 355
    :cond_d
    :try_start_3
    new-instance v0, Lcb/a;

    .line 356
    .line 357
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 358
    .line 359
    .line 360
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 361
    :goto_3
    :try_start_4
    monitor-exit v8

    .line 362
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 363
    :goto_4
    monitor-exit p1

    .line 364
    throw v0
.end method

.method public final j(Z)Lva/t;
    .locals 11

    .line 1
    iget-object v0, p0, Lcb/r;->d:Lcb/y;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :cond_0
    :goto_0
    :try_start_0
    iget-object v1, v0, Lcb/y;->i:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_7

    .line 14
    .line 15
    invoke-virtual {v0}, Lcb/y;->g()Lcb/b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_7

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez p1, :cond_3

    .line 23
    .line 24
    iget-object v3, v0, Lcb/y;->e:Lcb/q;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v3, v0, Lcb/y;->l:Lcb/v;

    .line 30
    .line 31
    iget-boolean v4, v3, Lcb/v;->f:Z

    .line 32
    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    iget-boolean v3, v3, Lcb/v;->d:Z

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    :goto_1
    move v3, v1

    .line 43
    :goto_2
    if-eqz v3, :cond_4

    .line 44
    .line 45
    :cond_3
    move v2, v1

    .line 46
    :cond_4
    if-eqz v2, :cond_5

    .line 47
    .line 48
    iget-object v1, v0, Lcb/y;->m:Lcb/x;

    .line 49
    .line 50
    invoke-virtual {v1}, Llb/d;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_5
    :goto_3
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    :try_start_2
    iget-object v1, v0, Lcb/y;->m:Lcb/x;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcb/x;->l()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    goto :goto_4

    .line 70
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 75
    .line 76
    .line 77
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    :goto_4
    if-eqz v2, :cond_6

    .line 84
    .line 85
    :try_start_4
    iget-object v1, v0, Lcb/y;->m:Lcb/x;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcb/x;->l()V

    .line 88
    .line 89
    .line 90
    :cond_6
    throw p1

    .line 91
    :cond_7
    iget-object v1, v0, Lcb/y;->i:Ljava/util/ArrayDeque;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_d

    .line 98
    .line 99
    iget-object v1, v0, Lcb/y;->i:Ljava/util/ArrayDeque;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v3, "removeFirst(...)"

    .line 106
    .line 107
    invoke-static {v1, v3}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    check-cast v1, Lva/j;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 111
    .line 112
    monitor-exit v0

    .line 113
    iget-object v0, p0, Lcb/r;->e:Lva/q;

    .line 114
    .line 115
    const-string v3, "protocol"

    .line 116
    .line 117
    invoke-static {v0, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v3, Ljava/util/ArrayList;

    .line 121
    .line 122
    const/16 v4, 0x14

    .line 123
    .line 124
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lva/j;->size()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    const/4 v5, 0x0

    .line 132
    move v6, v2

    .line 133
    move-object v7, v5

    .line 134
    :goto_5
    if-ge v6, v4, :cond_a

    .line 135
    .line 136
    invoke-virtual {v1, v6}, Lva/j;->b(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v1, v6}, Lva/j;->f(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    const-string v10, ":status"

    .line 145
    .line 146
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-eqz v10, :cond_8

    .line 151
    .line 152
    const-string v7, "HTTP/1.1 "

    .line 153
    .line 154
    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v7}, Lgb/g;->J(Ljava/lang/String;)Lab/k;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    goto :goto_6

    .line 163
    :cond_8
    sget-object v10, Lcb/r;->h:Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {v10, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-nez v10, :cond_9

    .line 170
    .line 171
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    invoke-static {v9}, Lv8/i;->D0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :cond_9
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_a
    if-eqz v7, :cond_c

    .line 189
    .line 190
    new-instance v1, Lva/t;

    .line 191
    .line 192
    invoke-direct {v1}, Lva/t;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v0, v1, Lva/t;->b:Lva/q;

    .line 196
    .line 197
    iget v0, v7, Lab/k;->b:I

    .line 198
    .line 199
    iput v0, v1, Lva/t;->c:I

    .line 200
    .line 201
    iget-object v0, v7, Lab/k;->d:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Ljava/lang/String;

    .line 204
    .line 205
    iput-object v0, v1, Lva/t;->d:Ljava/lang/String;

    .line 206
    .line 207
    new-instance v0, Lva/j;

    .line 208
    .line 209
    new-array v2, v2, [Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, [Ljava/lang/String;

    .line 216
    .line 217
    invoke-direct {v0, v2}, Lva/j;-><init>([Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lva/j;->c()Lj2/g;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iput-object v0, v1, Lva/t;->f:Lj2/g;

    .line 225
    .line 226
    if-eqz p1, :cond_b

    .line 227
    .line 228
    iget p1, v1, Lva/t;->c:I

    .line 229
    .line 230
    const/16 v0, 0x64

    .line 231
    .line 232
    if-ne p1, v0, :cond_b

    .line 233
    .line 234
    return-object v5

    .line 235
    :cond_b
    return-object v1

    .line 236
    :cond_c
    new-instance p1, Ljava/net/ProtocolException;

    .line 237
    .line 238
    const-string v0, "Expected \':status\' header not present"

    .line 239
    .line 240
    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p1

    .line 244
    :cond_d
    :try_start_5
    iget-object p1, v0, Lcb/y;->p:Ljava/io/IOException;

    .line 245
    .line 246
    if-eqz p1, :cond_e

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_e
    new-instance p1, Lcb/e0;

    .line 250
    .line 251
    invoke-virtual {v0}, Lcb/y;->g()Lcb/b;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static {v1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-direct {p1, v1}, Lcb/e0;-><init>(Lcb/b;)V

    .line 259
    .line 260
    .line 261
    :goto_7
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 262
    :goto_8
    monitor-exit v0

    .line 263
    throw p1

    .line 264
    :cond_f
    new-instance p1, Ljava/io/IOException;

    .line 265
    .line 266
    const-string v0, "stream wasn\'t created"

    .line 267
    .line 268
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw p1
.end method
