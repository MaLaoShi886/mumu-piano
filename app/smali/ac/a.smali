.class public final Lac/a;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final a:Lyb/a;

.field public final b:La7/c;

.field public final c:Ljava/util/LinkedHashSet;

.field public d:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>(Lyb/a;La7/c;)V
    .locals 1

    .line 1
    const-string v0, "scopeQualifier"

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
    iput-object p1, p0, Lac/a;->a:Lyb/a;

    .line 10
    .line 11
    iput-object p2, p0, Lac/a;->b:La7/c;

    .line 12
    .line 13
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lac/a;->c:Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Ln8/e;Lxb/a;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lac/a;->b:La7/c;

    .line 2
    .line 3
    iget-object v0, v0, La7/c;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ll3/n;

    .line 6
    .line 7
    sget-object v1, Lvb/a;->d:Lvb/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v2, Lvb/a;->h:Lvb/a;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-gtz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "|- \'"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lbc/a;->a(Lt8/b;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 v3, 0x27

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v3, ""

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v3, "..."

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string v3, "msg"

    .line 57
    .line 58
    invoke-static {v1, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lw8/j;->a()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    invoke-virtual {p0, p1, p2}, Lac/a;->c(Ln8/e;Lxb/a;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {v4, v5}, Lw8/k;->a(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lbc/a;->a(Lt8/b;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p1, "\' in "

    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    sget-object p1, Lw8/a;->e:Lw4/c;

    .line 91
    .line 92
    sget-object p1, Lw8/c;->f:Lw8/c;

    .line 93
    .line 94
    invoke-static {v4, v5, p1}, Lw8/a;->f(JLw8/c;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    long-to-double v4, v4

    .line 99
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    div-double/2addr v4, v6

    .line 105
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p1, " ms"

    .line 109
    .line 110
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object p2

    .line 124
    :cond_0
    invoke-virtual {p0, p1, p2}, Lac/a;->c(Ln8/e;Lxb/a;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1
.end method

.method public final b(Lb5/a;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "|- ? "

    .line 4
    .line 5
    iget-object v2, p0, Lac/a;->b:La7/c;

    .line 6
    .line 7
    iget-object v3, p1, Lb5/a;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lxb/a;

    .line 10
    .line 11
    iget-object v4, p1, Lb5/a;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p1, Lb5/a;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Ln8/e;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    move-object v7, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v7, v2, La7/c;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v7, Ll3/n;

    .line 27
    .line 28
    new-instance v8, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v9, " look in injected parameters"

    .line 37
    .line 38
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v7, v8}, Ll3/n;->n(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v5}, Lxb/a;->a(Ln8/e;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    :goto_0
    if-nez v7, :cond_b

    .line 53
    .line 54
    iget-object v7, v2, La7/c;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v7, La7/c;

    .line 57
    .line 58
    iget-object v8, p0, Lac/a;->a:Lyb/a;

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v9, "scopeQualifier"

    .line 64
    .line 65
    invoke-static {v8, v9}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v9, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {v5}, Lbc/a;->a(Lt8/b;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 v10, 0x3a

    .line 81
    .line 82
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const-string v9, "toString(...)"

    .line 99
    .line 100
    invoke-static {v8, v9}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v7, v7, La7/c;->f:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    .line 106
    .line 107
    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Lub/b;

    .line 112
    .line 113
    if-eqz v7, :cond_2

    .line 114
    .line 115
    new-instance v8, Lt/e;

    .line 116
    .line 117
    const/4 v9, 0x2

    .line 118
    invoke-direct {v8, v9, v7, p1}, Lt/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    monitor-enter v7

    .line 122
    :try_start_0
    invoke-virtual {v8}, Lt/e;->b()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    monitor-exit v7

    .line 126
    iget-object p1, v7, Lub/b;->b:Ljava/lang/Object;

    .line 127
    .line 128
    if-eqz p1, :cond_1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    const-string v0, "Single instance created couldn\'t return value"

    .line 134
    .line 135
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :catchall_0
    move-exception p1

    .line 140
    monitor-exit v7

    .line 141
    throw p1

    .line 142
    :cond_2
    move-object p1, v6

    .line 143
    :goto_1
    if-nez p1, :cond_3

    .line 144
    .line 145
    move-object p1, v6

    .line 146
    :cond_3
    if-nez p1, :cond_a

    .line 147
    .line 148
    iget-object p1, p0, Lac/a;->d:Ljava/lang/ThreadLocal;

    .line 149
    .line 150
    if-eqz p1, :cond_4

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lz7/j;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    move-object p1, v6

    .line 160
    :goto_2
    if-eqz p1, :cond_6

    .line 161
    .line 162
    invoke-virtual {p1}, Lz7/j;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_5

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    iget-object v7, v2, La7/c;->g:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v7, Ll3/n;

    .line 172
    .line 173
    new-instance v8, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v9, " look in stack parameters"

    .line 182
    .line 183
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v7, v8}, Ll3/n;->n(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Lz7/j;->g()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lxb/a;

    .line 198
    .line 199
    if-eqz p1, :cond_6

    .line 200
    .line 201
    invoke-virtual {p1, v5}, Lxb/a;->a(Ln8/e;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    goto :goto_4

    .line 206
    :cond_6
    :goto_3
    move-object p1, v6

    .line 207
    :goto_4
    if-nez p1, :cond_a

    .line 208
    .line 209
    iget-object p1, v2, La7/c;->g:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p1, Ll3/n;

    .line 212
    .line 213
    new-instance v7, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v1, " look in other scopes"

    .line 222
    .line 223
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {p1, v1}, Ll3/n;->n(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lac/a;->c:Ljava/util/LinkedHashSet;

    .line 234
    .line 235
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    const/16 v4, 0x27

    .line 244
    .line 245
    if-eqz v1, :cond_8

    .line 246
    .line 247
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Lac/a;

    .line 252
    .line 253
    iget-object v7, v1, Lac/a;->b:La7/c;

    .line 254
    .line 255
    :try_start_1
    invoke-virtual {v1, v5, v3}, Lac/a;->a(Ln8/e;Lxb/a;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1
    :try_end_1
    .catch Ltb/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 259
    goto :goto_5

    .line 260
    :catch_0
    iget-object v7, v7, La7/c;->g:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v7, Ll3/n;

    .line 263
    .line 264
    new-instance v8, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v9, "* No instance found for type \'"

    .line 267
    .line 268
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v5}, Lbc/a;->a(Lt8/b;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v9, "\' on scope \'"

    .line 279
    .line 280
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v7, v1}, Ll3/n;->n(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    move-object v1, v6

    .line 297
    :goto_5
    if-eqz v1, :cond_7

    .line 298
    .line 299
    move-object v6, v1

    .line 300
    :cond_8
    if-eqz v6, :cond_9

    .line 301
    .line 302
    return-object v6

    .line 303
    :cond_9
    iget-object p1, v2, La7/c;->g:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p1, Ll3/n;

    .line 306
    .line 307
    const-string v1, "|- << parameters"

    .line 308
    .line 309
    invoke-virtual {p1, v1}, Ll3/n;->n(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    new-instance p1, Ltb/b;

    .line 313
    .line 314
    new-instance v1, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string v2, "No definition found for type \'"

    .line 317
    .line 318
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v5}, Lbc/a;->a(Lt8/b;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v0, ". Check your Modules configuration and add missing type and/or qualifier!"

    .line 335
    .line 336
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    const-string v1, "msg"

    .line 344
    .line 345
    invoke-static {v0, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw p1

    .line 352
    :cond_a
    return-object p1

    .line 353
    :cond_b
    return-object v7
.end method

.method public final c(Ln8/e;Lxb/a;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lb5/a;

    .line 2
    .line 3
    iget-object v1, p0, Lac/a;->b:La7/c;

    .line 4
    .line 5
    iget-object v1, v1, La7/c;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ll3/n;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p1, p2}, Lb5/a;-><init>(Ll3/n;Lac/a;Ln8/e;Lxb/a;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "| << parameters"

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lac/a;->b(Lb5/a;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object v2, Lvb/a;->d:Lvb/a;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v3, Lvb/a;->h:Lvb/a;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-gtz v2, :cond_1

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v3, "| >> parameters "

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "msg"

    .line 49
    .line 50
    invoke-static {v2, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v2, p0, Lac/a;->d:Ljava/lang/ThreadLocal;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lz7/j;

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    :cond_2
    new-instance v2, Lz7/j;

    .line 66
    .line 67
    invoke-direct {v2}, Lz7/j;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v3, Ljava/lang/ThreadLocal;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/ThreadLocal;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Lac/a;->d:Ljava/lang/ThreadLocal;

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-virtual {v2, p2}, Lz7/j;->addFirst(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    :try_start_0
    invoke-virtual {p0, v0}, Lac/a;->b(Lb5/a;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    invoke-virtual {v1, p1}, Ll3/n;->n(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lz7/j;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    invoke-virtual {v2}, Lz7/j;->removeFirst()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-virtual {v2}, Lz7/j;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    iget-object p1, p0, Lac/a;->d:Ljava/lang/ThreadLocal;

    .line 108
    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    .line 112
    .line 113
    .line 114
    :cond_5
    iput-object p2, p0, Lac/a;->d:Ljava/lang/ThreadLocal;

    .line 115
    .line 116
    :cond_6
    return-object v0

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    invoke-virtual {v1, p1}, Ll3/n;->n(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Lz7/j;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    invoke-virtual {v2}, Lz7/j;->removeFirst()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :goto_1
    invoke-virtual {v2}, Lz7/j;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_9

    .line 136
    .line 137
    iget-object p1, p0, Lac/a;->d:Ljava/lang/ThreadLocal;

    .line 138
    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    .line 142
    .line 143
    .line 144
    :cond_8
    iput-object p2, p0, Lac/a;->d:Ljava/lang/ThreadLocal;

    .line 145
    .line 146
    :cond_9
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "[\'_root_\']"

    .line 2
    .line 3
    return-object v0
.end method
