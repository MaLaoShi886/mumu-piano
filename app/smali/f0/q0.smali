.class public final Lf0/q0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lf0/f0;


# instance fields
.field public final a:I

.field public final b:La7/c;

.field public final c:Lm8/c;

.field public d:Lt3/a;

.field public e:Lu2/k1;

.field public f:Lu2/j0;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/Object;

.field public k:Z

.field public l:Lf0/p0;

.field public m:Z

.field public n:J

.field public o:J

.field public p:J

.field public q:Z

.field public final synthetic r:Landroidx/room/w;


# direct methods
.method public constructor <init>(Landroidx/room/w;ILa7/c;Le0/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf0/q0;->r:Landroidx/room/w;

    .line 5
    .line 6
    iput p2, p0, Lf0/q0;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lf0/q0;->b:La7/c;

    .line 9
    .line 10
    iput-object p4, p0, Lf0/q0;->c:Lm8/c;

    .line 11
    .line 12
    invoke-static {}, Lw8/j;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Lf0/q0;->p:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lf0/q0;->m:Z

    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf0/q0;->f:Lu2/j0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, v0, Lu2/j0;->a:I

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lu2/j0;->b()Lu2/c0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, Lu2/c0;->f:Le1/p1;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Lu2/j0;->b:Lu2/l0;

    .line 23
    .line 24
    iget-object v0, v0, Lu2/j0;->c:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lu2/l0;->a(Lu2/l0;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :pswitch_0
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lf0/q0;->f:Lu2/j0;

    .line 31
    .line 32
    iget-object v1, p0, Lf0/q0;->e:Lu2/k1;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Lu2/k1;->a()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iput-object v0, p0, Lf0/q0;->e:Lu2/k1;

    .line 40
    .line 41
    iput-object v0, p0, Lf0/q0;->l:Lf0/p0;

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lf0/a;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lf0/q0;->r:Landroidx/room/w;

    .line 2
    .line 3
    iget-boolean v0, v0, Landroidx/room/w;->a:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lf0/q0;->m:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v0, "compose:lazy:prefetch:execute:urgent"

    .line 14
    .line 15
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, p1}, Lf0/q0;->d(Lf0/a;)Z

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lf0/q0;->d(Lf0/a;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    :goto_0
    const-string v0, "compose:lazy:prefetch:execute:item"

    .line 36
    .line 37
    const-wide/16 v1, -0x1

    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Lm3/l;->J(JLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return p1
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf0/q0;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lf0/q0;->h:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lf0/q0;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d(Lf0/a;)Z
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lf0/q0;->a:I

    .line 4
    .line 5
    int-to-long v2, v0

    .line 6
    const-string v4, "compose:lazy:prefetch:execute:item"

    .line 7
    .line 8
    invoke-static {v2, v3, v4}, Lm3/l;->J(JLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v5, v1, Lf0/q0;->r:Landroidx/room/w;

    .line 12
    .line 13
    iget-object v5, v5, Landroidx/room/w;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lf0/v;

    .line 16
    .line 17
    iget-object v5, v5, Lf0/v;->b:La1/u2;

    .line 18
    .line 19
    invoke-virtual {v5}, La1/u2;->b()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Le0/m;

    .line 24
    .line 25
    iget-boolean v6, v1, Lf0/q0;->h:Z

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    if-nez v6, :cond_23

    .line 29
    .line 30
    invoke-virtual {v5}, Le0/m;->c()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-ltz v0, :cond_23

    .line 35
    .line 36
    if-ge v0, v6, :cond_23

    .line 37
    .line 38
    invoke-virtual {v5, v0}, Le0/m;->d(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v8, v1, Lf0/q0;->j:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-nez v8, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Lf0/q0;->b()V

    .line 53
    .line 54
    .line 55
    return v7

    .line 56
    :cond_0
    invoke-virtual {v5, v0}, Le0/m;->b(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v5, v1, Lf0/q0;->b:La7/c;

    .line 61
    .line 62
    iget-object v8, v5, La7/c;->g:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, Lf0/c;

    .line 65
    .line 66
    iget-object v9, v5, La7/c;->f:Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v10, -0x1

    .line 69
    if-ne v9, v0, :cond_1

    .line 70
    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v8, v5, La7/c;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v8, Lq/h0;

    .line 77
    .line 78
    invoke-virtual {v8, v0}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    if-nez v9, :cond_2

    .line 83
    .line 84
    new-instance v9, Lf0/c;

    .line 85
    .line 86
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput v10, v9, Lf0/c;->e:I

    .line 90
    .line 91
    invoke-virtual {v8, v0, v9}, Lq/h0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    move-object v8, v9

    .line 95
    check-cast v8, Lf0/c;

    .line 96
    .line 97
    iput-object v0, v5, La7/c;->f:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v8, v5, La7/c;->g:Ljava/lang/Object;

    .line 100
    .line 101
    :goto_0
    invoke-virtual {v1}, Lf0/q0;->e()Z

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Lf0/a;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    iput-wide v11, v1, Lf0/q0;->n:J

    .line 109
    .line 110
    invoke-static {}, Lw8/j;->a()J

    .line 111
    .line 112
    .line 113
    move-result-wide v13

    .line 114
    iput-wide v13, v1, Lf0/q0;->p:J

    .line 115
    .line 116
    const-wide/16 v13, 0x0

    .line 117
    .line 118
    iput-wide v13, v1, Lf0/q0;->o:J

    .line 119
    .line 120
    const-string v5, "compose:lazy:prefetch:available_time_nanos"

    .line 121
    .line 122
    invoke-static {v11, v12, v5}, Lm3/l;->J(JLjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lf0/q0;->e()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-nez v5, :cond_5

    .line 130
    .line 131
    iget-wide v11, v1, Lf0/q0;->n:J

    .line 132
    .line 133
    move-wide v15, v13

    .line 134
    iget-wide v13, v8, Lf0/c;->a:J

    .line 135
    .line 136
    iget-wide v9, v8, Lf0/c;->b:J

    .line 137
    .line 138
    add-long/2addr v13, v9

    .line 139
    invoke-virtual {v1, v11, v12, v13, v14}, Lf0/q0;->i(JJ)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_3

    .line 144
    .line 145
    const-string v9, "compose:lazy:prefetch:compose"

    .line 146
    .line 147
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :try_start_0
    invoke-virtual {v1, v6, v0, v8}, Lf0/q0;->g(Ljava/lang/Object;Ljava/lang/Object;Lf0/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lf0/q0;->e()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_6

    .line 167
    .line 168
    :cond_4
    const/16 v17, 0x1

    .line 169
    .line 170
    goto/16 :goto_11

    .line 171
    .line 172
    :cond_5
    move-wide v15, v13

    .line 173
    :cond_6
    iget-object v0, v1, Lf0/q0;->f:Lu2/j0;

    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    iget-wide v9, v1, Lf0/q0;->n:J

    .line 179
    .line 180
    iget-wide v11, v8, Lf0/c;->c:J

    .line 181
    .line 182
    invoke-virtual {v1, v9, v10, v11, v12}, Lf0/q0;->i(JJ)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    const-string v0, "compose:lazy:prefetch:apply"

    .line 189
    .line 190
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :try_start_1
    iget-object v0, v1, Lf0/q0;->f:Lu2/j0;

    .line 194
    .line 195
    if-eqz v0, :cond_8

    .line 196
    .line 197
    iget v9, v0, Lu2/j0;->a:I

    .line 198
    .line 199
    packed-switch v9, :pswitch_data_0

    .line 200
    .line 201
    .line 202
    iget-object v9, v0, Lu2/j0;->b:Lu2/l0;

    .line 203
    .line 204
    invoke-virtual {v0}, Lu2/j0;->b()Lu2/c0;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    if-eqz v10, :cond_7

    .line 209
    .line 210
    const/4 v11, 0x0

    .line 211
    invoke-virtual {v9, v10, v11}, Lu2/l0;->b(Lu2/c0;Z)V

    .line 212
    .line 213
    .line 214
    :cond_7
    iget-object v0, v0, Lu2/j0;->c:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-virtual {v9, v0}, Lu2/l0;->d(Ljava/lang/Object;)Lu2/k1;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    goto :goto_2

    .line 221
    :pswitch_0
    iget-object v9, v0, Lu2/j0;->b:Lu2/l0;

    .line 222
    .line 223
    iget-object v0, v0, Lu2/j0;->c:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-virtual {v9, v0}, Lu2/l0;->d(Ljava/lang/Object;)Lu2/k1;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :goto_2
    iput-object v0, v1, Lf0/q0;->e:Lu2/k1;

    .line 230
    .line 231
    iput-object v6, v1, Lf0/q0;->f:Lu2/j0;

    .line 232
    .line 233
    const/4 v0, 0x1

    .line 234
    iput-boolean v0, v1, Lf0/q0;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 235
    .line 236
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Lf0/q0;->j()V

    .line 240
    .line 241
    .line 242
    iget-wide v9, v1, Lf0/q0;->o:J

    .line 243
    .line 244
    iget-wide v11, v8, Lf0/c;->c:J

    .line 245
    .line 246
    invoke-static {v9, v10, v11, v12}, Lf0/c;->a(JJ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v9

    .line 250
    iput-wide v9, v8, Lf0/c;->c:J

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_8
    :try_start_2
    const-string v0, "Nothing to apply!"

    .line 254
    .line 255
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 256
    .line 257
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 261
    :catchall_1
    move-exception v0

    .line 262
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 263
    .line 264
    .line 265
    throw v0

    .line 266
    :cond_9
    :goto_3
    iget-boolean v0, v1, Lf0/q0;->k:Z

    .line 267
    .line 268
    if-nez v0, :cond_a

    .line 269
    .line 270
    iget-wide v9, v1, Lf0/q0;->n:J

    .line 271
    .line 272
    cmp-long v0, v9, v15

    .line 273
    .line 274
    if-lez v0, :cond_4

    .line 275
    .line 276
    const-string v0, "compose:lazy:prefetch:resolve-nested"

    .line 277
    .line 278
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :try_start_3
    invoke-virtual {v1}, Lf0/q0;->h()Lf0/p0;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iput-object v0, v1, Lf0/q0;->l:Lf0/p0;

    .line 286
    .line 287
    const/4 v0, 0x1

    .line 288
    iput-boolean v0, v1, Lf0/q0;->k:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 289
    .line 290
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :catchall_2
    move-exception v0

    .line 295
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 296
    .line 297
    .line 298
    throw v0

    .line 299
    :cond_a
    :goto_4
    iget-object v0, v1, Lf0/q0;->l:Lf0/p0;

    .line 300
    .line 301
    if-eqz v0, :cond_1a

    .line 302
    .line 303
    iget v9, v8, Lf0/c;->e:I

    .line 304
    .line 305
    iget-boolean v10, v1, Lf0/q0;->m:Z

    .line 306
    .line 307
    iget-object v11, v0, Lf0/p0;->b:[Ljava/util/List;

    .line 308
    .line 309
    iget v12, v0, Lf0/p0;->c:I

    .line 310
    .line 311
    iget-object v13, v0, Lf0/p0;->a:Ljava/util/List;

    .line 312
    .line 313
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    if-lt v12, v14, :cond_b

    .line 318
    .line 319
    goto/16 :goto_10

    .line 320
    .line 321
    :cond_b
    iget-object v12, v0, Lf0/p0;->f:Lf0/q0;

    .line 322
    .line 323
    iget-boolean v12, v12, Lf0/q0;->h:Z

    .line 324
    .line 325
    if-eqz v12, :cond_c

    .line 326
    .line 327
    const-string v12, "Should not execute nested prefetch on canceled request"

    .line 328
    .line 329
    invoke-static {v12}, Lb0/a;->c(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_c
    const-string v12, "compose:lazy:prefetch:update_nested_prefetch_count"

    .line 333
    .line 334
    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :try_start_4
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    move v14, v7

    .line 342
    :goto_5
    if-ge v14, v12, :cond_d

    .line 343
    .line 344
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v18

    .line 348
    move-object/from16 v5, v18

    .line 349
    .line 350
    check-cast v5, Lf0/g0;

    .line 351
    .line 352
    iput v9, v5, Lf0/g0;->d:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 353
    .line 354
    add-int/lit8 v14, v14, 0x1

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :catchall_3
    move-exception v0

    .line 358
    goto/16 :goto_f

    .line 359
    .line 360
    :cond_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 361
    .line 362
    .line 363
    const-string v5, "compose:lazy:prefetch:nested"

    .line 364
    .line 365
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :goto_6
    :try_start_5
    iget v5, v0, Lf0/p0;->c:I

    .line 369
    .line 370
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    if-ge v5, v9, :cond_19

    .line 375
    .line 376
    iget v5, v0, Lf0/p0;->c:I

    .line 377
    .line 378
    aget-object v5, v11, v5

    .line 379
    .line 380
    if-nez v5, :cond_14

    .line 381
    .line 382
    invoke-virtual/range {p1 .. p1}, Lf0/a;->a()J

    .line 383
    .line 384
    .line 385
    move-result-wide v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 386
    cmp-long v5, v19, v15

    .line 387
    .line 388
    if-gtz v5, :cond_e

    .line 389
    .line 390
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 391
    .line 392
    .line 393
    const/16 v17, 0x1

    .line 394
    .line 395
    return v17

    .line 396
    :cond_e
    :try_start_6
    iget v9, v0, Lf0/p0;->c:I

    .line 397
    .line 398
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    move-object v12, v5

    .line 403
    check-cast v12, Lf0/g0;

    .line 404
    .line 405
    iget-object v5, v12, Lf0/g0;->a:Le0/u;

    .line 406
    .line 407
    if-nez v5, :cond_f

    .line 408
    .line 409
    sget-object v5, Lz7/q;->d:Lz7/q;

    .line 410
    .line 411
    move/from16 v23, v9

    .line 412
    .line 413
    move/from16 v24, v10

    .line 414
    .line 415
    move-object v10, v6

    .line 416
    goto :goto_9

    .line 417
    :cond_f
    iget v14, v12, Lf0/g0;->d:I

    .line 418
    .line 419
    new-instance v15, Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 422
    .line 423
    .line 424
    iget v5, v5, Le0/u;->e:I

    .line 425
    .line 426
    invoke-static {}, Lt1/p;->e()Lt1/f;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    if-eqz v7, :cond_10

    .line 431
    .line 432
    invoke-virtual {v7}, Lt1/f;->e()Lm8/c;

    .line 433
    .line 434
    .line 435
    move-result-object v18

    .line 436
    move-object/from16 v6, v18

    .line 437
    .line 438
    :cond_10
    move/from16 v21, v5

    .line 439
    .line 440
    invoke-static {v7}, Lt1/p;->h(Lt1/f;)Lt1/f;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-static {v7, v5, v6}, Lt1/p;->k(Lt1/f;Lt1/f;Lm8/c;)V

    .line 445
    .line 446
    .line 447
    const/4 v5, -0x1

    .line 448
    if-ne v14, v5, :cond_11

    .line 449
    .line 450
    const/4 v14, 0x2

    .line 451
    :cond_11
    const/4 v6, 0x0

    .line 452
    :goto_7
    if-ge v6, v14, :cond_13

    .line 453
    .line 454
    add-int v7, v21, v6

    .line 455
    .line 456
    iget-object v5, v12, Lf0/g0;->c:Landroidx/room/w;

    .line 457
    .line 458
    if-nez v5, :cond_12

    .line 459
    .line 460
    move/from16 v22, v6

    .line 461
    .line 462
    move/from16 v23, v9

    .line 463
    .line 464
    move/from16 v24, v10

    .line 465
    .line 466
    const/4 v10, 0x0

    .line 467
    goto :goto_8

    .line 468
    :cond_12
    move/from16 v22, v6

    .line 469
    .line 470
    iget-object v6, v12, Lf0/g0;->b:La7/c;

    .line 471
    .line 472
    move/from16 v23, v9

    .line 473
    .line 474
    new-instance v9, Lf0/q0;

    .line 475
    .line 476
    move/from16 v24, v10

    .line 477
    .line 478
    const/4 v10, 0x0

    .line 479
    invoke-direct {v9, v5, v7, v6, v10}, Lf0/q0;-><init>(Landroidx/room/w;ILa7/c;Le0/h;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    :goto_8
    add-int/lit8 v6, v22, 0x1

    .line 486
    .line 487
    move/from16 v9, v23

    .line 488
    .line 489
    move/from16 v10, v24

    .line 490
    .line 491
    goto :goto_7

    .line 492
    :cond_13
    move/from16 v23, v9

    .line 493
    .line 494
    move/from16 v24, v10

    .line 495
    .line 496
    const/4 v10, 0x0

    .line 497
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    iput v5, v12, Lf0/g0;->f:I

    .line 502
    .line 503
    move-object v5, v15

    .line 504
    :goto_9
    aput-object v5, v11, v23

    .line 505
    .line 506
    goto :goto_a

    .line 507
    :catchall_4
    move-exception v0

    .line 508
    goto :goto_e

    .line 509
    :cond_14
    move/from16 v24, v10

    .line 510
    .line 511
    move-object v10, v6

    .line 512
    :goto_a
    iget v5, v0, Lf0/p0;->c:I

    .line 513
    .line 514
    aget-object v5, v11, v5

    .line 515
    .line 516
    invoke-static {v5}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :goto_b
    iget v6, v0, Lf0/p0;->d:I

    .line 520
    .line 521
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    if-ge v6, v7, :cond_18

    .line 526
    .line 527
    iget v6, v0, Lf0/p0;->d:I

    .line 528
    .line 529
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    check-cast v6, Lf0/q0;

    .line 534
    .line 535
    if-eqz v24, :cond_16

    .line 536
    .line 537
    if-eqz v6, :cond_15

    .line 538
    .line 539
    move-object v7, v6

    .line 540
    goto :goto_c

    .line 541
    :cond_15
    move-object v7, v10

    .line 542
    :goto_c
    if-eqz v7, :cond_16

    .line 543
    .line 544
    const/4 v9, 0x1

    .line 545
    iput-boolean v9, v7, Lf0/q0;->m:Z

    .line 546
    .line 547
    goto :goto_d

    .line 548
    :cond_16
    const/4 v9, 0x1

    .line 549
    :goto_d
    iput-boolean v9, v0, Lf0/p0;->e:Z

    .line 550
    .line 551
    move-object/from16 v7, p1

    .line 552
    .line 553
    invoke-virtual {v6, v7}, Lf0/q0;->c(Lf0/a;)Z

    .line 554
    .line 555
    .line 556
    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 557
    if-eqz v6, :cond_17

    .line 558
    .line 559
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 560
    .line 561
    .line 562
    return v9

    .line 563
    :cond_17
    :try_start_7
    iget v6, v0, Lf0/p0;->d:I

    .line 564
    .line 565
    add-int/2addr v6, v9

    .line 566
    iput v6, v0, Lf0/p0;->d:I

    .line 567
    .line 568
    goto :goto_b

    .line 569
    :cond_18
    move-object/from16 v7, p1

    .line 570
    .line 571
    const/4 v5, 0x0

    .line 572
    iput v5, v0, Lf0/p0;->d:I

    .line 573
    .line 574
    iget v5, v0, Lf0/p0;->c:I

    .line 575
    .line 576
    const/16 v17, 0x1

    .line 577
    .line 578
    add-int/lit8 v5, v5, 0x1

    .line 579
    .line 580
    iput v5, v0, Lf0/p0;->c:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 581
    .line 582
    move-object v6, v10

    .line 583
    move/from16 v10, v24

    .line 584
    .line 585
    const/4 v7, 0x0

    .line 586
    const-wide/16 v15, 0x0

    .line 587
    .line 588
    goto/16 :goto_6

    .line 589
    .line 590
    :cond_19
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 591
    .line 592
    .line 593
    goto :goto_10

    .line 594
    :goto_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 595
    .line 596
    .line 597
    throw v0

    .line 598
    :goto_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 599
    .line 600
    .line 601
    throw v0

    .line 602
    :cond_1a
    :goto_10
    iget-object v0, v1, Lf0/q0;->l:Lf0/p0;

    .line 603
    .line 604
    if-eqz v0, :cond_1b

    .line 605
    .line 606
    iget-boolean v0, v0, Lf0/p0;->e:Z

    .line 607
    .line 608
    const/4 v9, 0x1

    .line 609
    if-ne v0, v9, :cond_1b

    .line 610
    .line 611
    invoke-virtual {v1}, Lf0/q0;->j()V

    .line 612
    .line 613
    .line 614
    invoke-static {v2, v3, v4}, Lm3/l;->J(JLjava/lang/String;)V

    .line 615
    .line 616
    .line 617
    iget-object v0, v1, Lf0/q0;->l:Lf0/p0;

    .line 618
    .line 619
    if-eqz v0, :cond_1b

    .line 620
    .line 621
    const/4 v5, 0x0

    .line 622
    iput-boolean v5, v0, Lf0/p0;->e:Z

    .line 623
    .line 624
    :cond_1b
    iget-object v0, v1, Lf0/q0;->d:Lt3/a;

    .line 625
    .line 626
    iget-boolean v2, v1, Lf0/q0;->g:Z

    .line 627
    .line 628
    if-nez v2, :cond_1c

    .line 629
    .line 630
    if-eqz v0, :cond_1c

    .line 631
    .line 632
    iget-wide v2, v1, Lf0/q0;->n:J

    .line 633
    .line 634
    iget-wide v4, v8, Lf0/c;->d:J

    .line 635
    .line 636
    invoke-virtual {v1, v2, v3, v4, v5}, Lf0/q0;->i(JJ)Z

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    if-eqz v2, :cond_4

    .line 641
    .line 642
    const-string v2, "compose:lazy:prefetch:measure"

    .line 643
    .line 644
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    :try_start_8
    iget-wide v2, v0, Lt3/a;->a:J

    .line 648
    .line 649
    invoke-virtual {v1, v2, v3}, Lf0/q0;->f(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 650
    .line 651
    .line 652
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1}, Lf0/q0;->j()V

    .line 656
    .line 657
    .line 658
    iget-wide v2, v1, Lf0/q0;->o:J

    .line 659
    .line 660
    iget-wide v4, v8, Lf0/c;->d:J

    .line 661
    .line 662
    invoke-static {v2, v3, v4, v5}, Lf0/c;->a(JJ)J

    .line 663
    .line 664
    .line 665
    move-result-wide v2

    .line 666
    iput-wide v2, v8, Lf0/c;->d:J

    .line 667
    .line 668
    iget-object v0, v1, Lf0/q0;->c:Lm8/c;

    .line 669
    .line 670
    if-eqz v0, :cond_1c

    .line 671
    .line 672
    invoke-interface {v0, v1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    goto :goto_12

    .line 676
    :catchall_5
    move-exception v0

    .line 677
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 678
    .line 679
    .line 680
    throw v0

    .line 681
    :goto_11
    return v17

    .line 682
    :cond_1c
    :goto_12
    iget-object v0, v1, Lf0/q0;->l:Lf0/p0;

    .line 683
    .line 684
    iget-boolean v2, v1, Lf0/q0;->g:Z

    .line 685
    .line 686
    if-eqz v2, :cond_22

    .line 687
    .line 688
    iget-boolean v2, v1, Lf0/q0;->k:Z

    .line 689
    .line 690
    if-eqz v2, :cond_22

    .line 691
    .line 692
    if-eqz v0, :cond_22

    .line 693
    .line 694
    iget-object v0, v0, Lf0/p0;->a:Ljava/util/List;

    .line 695
    .line 696
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    const v3, 0x7fffffff

    .line 701
    .line 702
    .line 703
    move v4, v3

    .line 704
    const/4 v5, 0x0

    .line 705
    :goto_13
    if-ge v5, v2, :cond_1d

    .line 706
    .line 707
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    check-cast v6, Lf0/g0;

    .line 712
    .line 713
    iget v6, v6, Lf0/g0;->e:I

    .line 714
    .line 715
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    add-int/lit8 v5, v5, 0x1

    .line 720
    .line 721
    goto :goto_13

    .line 722
    :cond_1d
    if-ne v4, v3, :cond_1e

    .line 723
    .line 724
    const/4 v5, 0x0

    .line 725
    goto :goto_14

    .line 726
    :cond_1e
    move v5, v4

    .line 727
    :goto_14
    iget v2, v8, Lf0/c;->e:I

    .line 728
    .line 729
    const/4 v4, -0x1

    .line 730
    if-ne v2, v4, :cond_1f

    .line 731
    .line 732
    move v2, v5

    .line 733
    goto :goto_15

    .line 734
    :cond_1f
    mul-int/lit8 v2, v2, 0x3

    .line 735
    .line 736
    add-int/2addr v2, v5

    .line 737
    div-int/lit8 v2, v2, 0x4

    .line 738
    .line 739
    :goto_15
    iput v2, v8, Lf0/c;->e:I

    .line 740
    .line 741
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    move v6, v3

    .line 746
    const/4 v4, 0x0

    .line 747
    :goto_16
    if-ge v4, v2, :cond_20

    .line 748
    .line 749
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    check-cast v7, Lf0/g0;

    .line 754
    .line 755
    iget v7, v7, Lf0/g0;->f:I

    .line 756
    .line 757
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 758
    .line 759
    .line 760
    move-result v6

    .line 761
    add-int/lit8 v4, v4, 0x1

    .line 762
    .line 763
    goto :goto_16

    .line 764
    :cond_20
    if-ne v6, v3, :cond_21

    .line 765
    .line 766
    const/4 v6, 0x0

    .line 767
    :cond_21
    if-ge v6, v5, :cond_22

    .line 768
    .line 769
    const-wide/16 v2, 0x0

    .line 770
    .line 771
    iput-wide v2, v8, Lf0/c;->d:J

    .line 772
    .line 773
    const/16 v16, 0x0

    .line 774
    .line 775
    return v16

    .line 776
    :cond_22
    const/16 v16, 0x0

    .line 777
    .line 778
    return v16

    .line 779
    :cond_23
    move/from16 v16, v7

    .line 780
    .line 781
    invoke-virtual {v1}, Lf0/q0;->b()V

    .line 782
    .line 783
    .line 784
    return v16

    .line 785
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lf0/q0;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lf0/q0;->f:Lu2/j0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lu2/j0;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_1
    :goto_0
    return v1
.end method

.method public final f(J)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lf0/q0;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Callers should check whether the request is still valid before calling performMeasure()"

    .line 6
    .line 7
    invoke-static {v0}, Lb0/a;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lf0/q0;->g:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, "Request was already measured!"

    .line 15
    .line 16
    invoke-static {v0}, Lb0/a;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lf0/q0;->g:Z

    .line 21
    .line 22
    iget-object v0, p0, Lf0/q0;->e:Lu2/k1;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Lu2/k1;->c()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v0, p1, p2, v2}, Lu2/k1;->d(JI)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void

    .line 40
    :cond_3
    const-string p1, "performComposition() must be called before performMeasure()"

    .line 41
    .line 42
    invoke-static {p1}, Lb0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 43
    .line 44
    .line 45
    new-instance p1, Lc3/e;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;Lf0/c;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lf0/q0;->f:Lu2/j0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lf0/q0;->r:Landroidx/room/w;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/room/w;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lf0/v;

    .line 10
    .line 11
    iget v2, p0, Lf0/q0;->a:I

    .line 12
    .line 13
    invoke-virtual {v1, v2, p1, p2}, Lf0/v;->a(ILjava/lang/Object;Ljava/lang/Object;)Lm8/e;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object v0, v0, Landroidx/room/w;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lu2/m1;

    .line 20
    .line 21
    invoke-virtual {v0}, Lu2/m1;->a()Lu2/l0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, v0, Lu2/l0;->d:Lw2/f0;

    .line 26
    .line 27
    invoke-virtual {v1}, Lw2/f0;->J()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    new-instance p2, Lu2/j0;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {p2, v0, p1, v1}, Lu2/j0;-><init>(Lu2/l0;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    move-object v0, p2

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, p1, p2, v1}, Lu2/l0;->k(Ljava/lang/Object;Lm8/e;Z)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Lu2/j0;

    .line 46
    .line 47
    invoke-direct {p2, v0, p1, v1}, Lu2/j0;-><init>(Lu2/l0;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    iput-object v0, p0, Lf0/q0;->f:Lu2/j0;

    .line 52
    .line 53
    iput-object p1, p0, Lf0/q0;->j:Ljava/lang/Object;

    .line 54
    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, p0, Lf0/q0;->q:Z

    .line 57
    .line 58
    :cond_2
    :goto_2
    :pswitch_0
    invoke-virtual {v0}, Lu2/j0;->c()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_5

    .line 63
    .line 64
    iget-boolean p1, p0, Lf0/q0;->q:Z

    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    new-instance p1, Lf0/o0;

    .line 69
    .line 70
    invoke-direct {p1, p0, p3}, Lf0/o0;-><init>(Lf0/q0;Lf0/c;)V

    .line 71
    .line 72
    .line 73
    iget p2, v0, Lu2/j0;->a:I

    .line 74
    .line 75
    packed-switch p2, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lu2/j0;->b()Lu2/c0;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const/4 v1, 0x0

    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    iget-object v2, p2, Lu2/c0;->f:Le1/p1;

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move-object v2, v1

    .line 89
    :goto_3
    if-eqz v2, :cond_2

    .line 90
    .line 91
    invoke-virtual {v2}, Le1/p1;->c()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    invoke-static {}, Lt1/p;->e()Lt1/f;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    invoke-virtual {v3}, Lt1/f;->e()Lm8/c;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :cond_4
    invoke-static {v3}, Lt1/p;->h(Lt1/f;)Lt1/f;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    :try_start_0
    invoke-virtual {v2, p1}, Le1/p1;->e(Le1/l2;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v4, v1}, Lt1/p;->k(Lt1/f;Lt1/f;Lm8/c;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    :catchall_1
    move-exception p1

    .line 124
    invoke-static {v3, v4, v1}, Lt1/p;->k(Lt1/f;Lt1/f;Lm8/c;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_5
    invoke-virtual {p0}, Lf0/q0;->j()V

    .line 129
    .line 130
    .line 131
    iget-boolean p1, p0, Lf0/q0;->q:Z

    .line 132
    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    iget-wide p1, p0, Lf0/q0;->o:J

    .line 136
    .line 137
    iget-wide v0, p3, Lf0/c;->b:J

    .line 138
    .line 139
    invoke-static {p1, p2, v0, v1}, Lf0/c;->a(JJ)J

    .line 140
    .line 141
    .line 142
    move-result-wide p1

    .line 143
    iput-wide p1, p3, Lf0/c;->b:J

    .line 144
    .line 145
    return-void

    .line 146
    :cond_6
    iget-wide p1, p0, Lf0/q0;->o:J

    .line 147
    .line 148
    iget-wide v0, p3, Lf0/c;->a:J

    .line 149
    .line 150
    invoke-static {p1, p2, v0, v1}, Lf0/c;->a(JJ)J

    .line 151
    .line 152
    .line 153
    move-result-wide p1

    .line 154
    iput-wide p1, p3, Lf0/c;->a:J

    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Lf0/p0;
    .locals 4

    .line 1
    iget-object v0, p0, Lf0/q0;->e:Lu2/k1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Ln8/v;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lba/a;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, v1, v3}, Lba/a;-><init>(Ln8/v;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2}, Lu2/k1;->b(Lba/a;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Ln8/v;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v1, Lf0/p0;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lf0/p0;-><init>(Lf0/q0;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return-object v0

    .line 33
    :cond_1
    const-string v0, "Should precompose before resolving nested prefetch states"

    .line 34
    .line 35
    invoke-static {v0}, Lb0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 36
    .line 37
    .line 38
    new-instance v0, Lc3/e;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public final i(JJ)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf0/q0;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    cmp-long p1, p1, p3

    .line 8
    .line 9
    if-lez p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final j()V
    .locals 11

    .line 1
    invoke-static {}, Lw8/j;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lf0/q0;->p:J

    .line 6
    .line 7
    sget-object v4, Lw8/c;->e:Lw8/c;

    .line 8
    .line 9
    const-string v5, "unit"

    .line 10
    .line 11
    invoke-static {v4, v5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v5, 0x1

    .line 15
    .line 16
    sub-long v7, v2, v5

    .line 17
    .line 18
    or-long/2addr v7, v5

    .line 19
    const-wide v9, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v7, v7, v9

    .line 25
    .line 26
    if-nez v7, :cond_1

    .line 27
    .line 28
    cmp-long v4, v0, v2

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    sget-object v2, Lw8/a;->e:Lw4/c;

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v2, v3}, Lw8/f;->g(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static {v2, v3}, Lw8/a;->g(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sub-long v7, v0, v5

    .line 47
    .line 48
    or-long/2addr v5, v7

    .line 49
    cmp-long v5, v5, v9

    .line 50
    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    invoke-static {v0, v1}, Lw8/f;->g(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {v0, v1, v2, v3, v4}, Lw8/f;->l(JJLw8/c;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    :goto_0
    const/4 v4, 0x1

    .line 63
    shr-long v5, v2, v4

    .line 64
    .line 65
    sget-object v7, Lw8/a;->e:Lw4/c;

    .line 66
    .line 67
    long-to-int v2, v2

    .line 68
    and-int/2addr v2, v4

    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    move-wide v9, v5

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const-wide v2, 0x8637bd05af6L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    cmp-long v2, v5, v2

    .line 79
    .line 80
    if-lez v2, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const-wide v2, -0x8637bd05af6L

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    cmp-long v2, v5, v2

    .line 89
    .line 90
    if-gez v2, :cond_5

    .line 91
    .line 92
    const-wide/high16 v9, -0x8000000000000000L

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    const v2, 0xf4240

    .line 96
    .line 97
    .line 98
    int-to-long v2, v2

    .line 99
    mul-long v9, v5, v2

    .line 100
    .line 101
    :goto_1
    iput-wide v9, p0, Lf0/q0;->o:J

    .line 102
    .line 103
    iget-wide v2, p0, Lf0/q0;->n:J

    .line 104
    .line 105
    sub-long/2addr v2, v9

    .line 106
    iput-wide v2, p0, Lf0/q0;->n:J

    .line 107
    .line 108
    iput-wide v0, p0, Lf0/q0;->p:J

    .line 109
    .line 110
    const-string v0, "compose:lazy:prefetch:available_time_nanos"

    .line 111
    .line 112
    invoke-static {v2, v3, v0}, Lm3/l;->J(JLjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HandleAndRequestImpl { index = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lf0/q0;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", constraints = "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lf0/q0;->d:Lt3/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isComposed = "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lf0/q0;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", isMeasured = "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, Lf0/q0;->g:Z

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", isCanceled = "

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-boolean v1, p0, Lf0/q0;->h:Z

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, " }"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method
