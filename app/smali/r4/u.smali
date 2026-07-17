.class public final Lr4/u;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public l:I

.field public m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILc8/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lr4/u;->h:I

    invoke-direct {p0, p1, p2}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Lr4/z;ILc8/c;I)V
    .locals 0

    .line 2
    iput p4, p0, Lr4/u;->h:I

    iput-object p1, p0, Lr4/u;->k:Ljava/lang/Object;

    iput p2, p0, Lr4/u;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lr4/u;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lf7/a;

    .line 7
    .line 8
    check-cast p2, Lc8/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lr4/u;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lr4/u;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lr4/u;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    check-cast p2, Lc8/c;

    .line 29
    .line 30
    invoke-virtual {p0, p2, p1}, Lr4/u;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lr4/u;

    .line 35
    .line 36
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lr4/u;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    check-cast p2, Lc8/c;

    .line 49
    .line 50
    invoke-virtual {p0, p2, p1}, Lr4/u;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lr4/u;

    .line 55
    .line 56
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lr4/u;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 4

    .line 1
    iget v0, p0, Lr4/u;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lr4/u;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, v1, p1}, Lr4/u;-><init>(ILc8/c;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lr4/u;->k:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lr4/u;

    .line 16
    .line 17
    iget-object v1, p0, Lr4/u;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lr4/z;

    .line 20
    .line 21
    iget v2, p0, Lr4/u;->l:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v0, v1, v2, p1, v3}, Lr4/u;-><init>(Lr4/z;ILc8/c;I)V

    .line 25
    .line 26
    .line 27
    check-cast p2, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput-boolean p1, v0, Lr4/u;->j:Z

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, Lr4/u;

    .line 37
    .line 38
    iget-object v1, p0, Lr4/u;->k:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lr4/z;

    .line 41
    .line 42
    iget v2, p0, Lr4/u;->l:I

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v0, v1, v2, p1, v3}, Lr4/u;-><init>(Lr4/z;ILc8/c;I)V

    .line 46
    .line 47
    .line 48
    check-cast p2, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput-boolean p1, v0, Lr4/u;->j:Z

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lr4/u;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr4/u;->k:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lf7/a;

    .line 9
    .line 10
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 11
    .line 12
    iget v2, p0, Lr4/u;->l:I

    .line 13
    .line 14
    const/16 v3, 0x12c

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    sget-object v6, Ly7/y;->a:Ly7/y;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    if-eq v2, v5, :cond_1

    .line 23
    .line 24
    if-ne v2, v4, :cond_0

    .line 25
    .line 26
    iget v1, p0, Lr4/u;->i:I

    .line 27
    .line 28
    iget-object v2, p0, Lr4/u;->m:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lf7/a;

    .line 31
    .line 32
    :try_start_0
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lu7/a; {:try_start_0 .. :try_end_0} :catch_1

    .line 33
    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    iget v2, p0, Lr4/u;->i:I

    .line 46
    .line 47
    iget-boolean v5, p0, Lr4/u;->j:Z

    .line 48
    .line 49
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_2
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lf7/a;->q()Lt6/c;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lt6/c;->getAttributes()Lp7/f;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v2, Lz6/r;->c:Lp7/a;

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Lp7/f;->b(Lp7/a;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    sget-object p1, Lz6/e;->b:Lcc/b;

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v2, "Skipping default response validation for "

    .line 84
    .line 85
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lf7/a;->q()Lt6/c;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lt6/c;->d()Le7/b;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Le7/b;->getUrl()Li7/h0;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {p1, v0}, Lcc/b;->e(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_0
    move-object v1, v6

    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_4
    invoke-virtual {v0}, Lf7/a;->d()Li7/w;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget v2, v2, Li7/w;->d:I

    .line 118
    .line 119
    invoke-virtual {v0}, Lf7/a;->q()Lt6/c;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    if-lt v2, v3, :cond_3

    .line 124
    .line 125
    invoke-virtual {v7}, Lt6/c;->getAttributes()Lp7/f;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    sget-object v9, Lz6/e;->a:Lp7/a;

    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const-string v10, "key"

    .line 135
    .line 136
    invoke-static {v9, v10}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8}, Lp7/f;->c()Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_5

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    iput-object v0, p0, Lr4/u;->k:Ljava/lang/Object;

    .line 151
    .line 152
    iput-boolean p1, p0, Lr4/u;->j:Z

    .line 153
    .line 154
    iput v2, p0, Lr4/u;->i:I

    .line 155
    .line 156
    iput v5, p0, Lr4/u;->l:I

    .line 157
    .line 158
    invoke-static {v7, p0}, Lm3/z;->w0(Lt6/c;Le8/c;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    if-ne v5, v1, :cond_6

    .line 163
    .line 164
    goto/16 :goto_7

    .line 165
    .line 166
    :cond_6
    move-object v11, v5

    .line 167
    move v5, p1

    .line 168
    move-object p1, v11

    .line 169
    :goto_1
    check-cast p1, Lt6/c;

    .line 170
    .line 171
    invoke-virtual {p1}, Lt6/c;->getAttributes()Lp7/f;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    sget-object v8, Lz6/e;->a:Lp7/a;

    .line 176
    .line 177
    invoke-virtual {v7, v8, v6}, Lp7/f;->e(Lp7/a;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lt6/c;->e()Lf7/a;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    :try_start_1
    iput-object v0, p0, Lr4/u;->k:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object p1, p0, Lr4/u;->m:Ljava/lang/Object;

    .line 187
    .line 188
    iput-boolean v5, p0, Lr4/u;->j:Z

    .line 189
    .line 190
    iput v2, p0, Lr4/u;->i:I

    .line 191
    .line 192
    iput v4, p0, Lr4/u;->l:I

    .line 193
    .line 194
    sget-object v4, Lv8/a;->a:Ljava/nio/charset/Charset;

    .line 195
    .line 196
    invoke-static {p1, v4, p0}, Lgb/g;->m(Lf7/a;Ljava/nio/charset/Charset;Le8/c;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4
    :try_end_1
    .catch Lu7/a; {:try_start_1 .. :try_end_1} :catch_0

    .line 200
    if-ne v4, v1, :cond_7

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_7
    move v1, v2

    .line 204
    move-object v2, p1

    .line 205
    move-object p1, v4

    .line 206
    :goto_2
    :try_start_2
    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catch Lu7/a; {:try_start_2 .. :try_end_2} :catch_1

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :catch_0
    move v1, v2

    .line 210
    move-object v2, p1

    .line 211
    :catch_1
    const-string p1, "<body failed decoding>"

    .line 212
    .line 213
    :goto_3
    const/16 v4, 0x190

    .line 214
    .line 215
    if-gt v3, v1, :cond_9

    .line 216
    .line 217
    if-lt v1, v4, :cond_8

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_8
    new-instance v1, Lz6/d;

    .line 221
    .line 222
    const/4 v3, 0x1

    .line 223
    invoke-direct {v1, v2, p1, v3}, Lz6/d;-><init>(Lf7/a;Ljava/lang/String;I)V

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_9
    :goto_4
    const/16 v3, 0x1f4

    .line 228
    .line 229
    if-gt v4, v1, :cond_b

    .line 230
    .line 231
    if-lt v1, v3, :cond_a

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_a
    new-instance v1, Lz6/d;

    .line 235
    .line 236
    const/4 v3, 0x0

    .line 237
    invoke-direct {v1, v2, p1, v3}, Lz6/d;-><init>(Lf7/a;Ljava/lang/String;I)V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_b
    :goto_5
    if-gt v3, v1, :cond_c

    .line 242
    .line 243
    const/16 v3, 0x258

    .line 244
    .line 245
    if-ge v1, v3, :cond_c

    .line 246
    .line 247
    new-instance v1, Lz6/d;

    .line 248
    .line 249
    const/4 v3, 0x2

    .line 250
    invoke-direct {v1, v2, p1, v3}, Lz6/d;-><init>(Lf7/a;Ljava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_c
    new-instance v1, La9/n;

    .line 255
    .line 256
    invoke-direct {v1, v2, p1}, La9/n;-><init>(Lf7/a;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :goto_6
    sget-object p1, Lz6/e;->b:Lcc/b;

    .line 260
    .line 261
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string v3, "Default response validation for "

    .line 264
    .line 265
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Lf7/a;->q()Lt6/c;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Lt6/c;->d()Le7/b;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-interface {v0}, Le7/b;->getUrl()Li7/h0;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v0, " failed with "

    .line 284
    .line 285
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-interface {p1, v0}, Lcc/b;->e(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v1

    .line 299
    :goto_7
    return-object v1

    .line 300
    :pswitch_0
    iget-object v0, p0, Lr4/u;->k:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Lr4/z;

    .line 303
    .line 304
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 305
    .line 306
    iget v2, p0, Lr4/u;->i:I

    .line 307
    .line 308
    const/4 v3, 0x2

    .line 309
    const/4 v4, 0x1

    .line 310
    if-eqz v2, :cond_f

    .line 311
    .line 312
    if-eq v2, v4, :cond_e

    .line 313
    .line 314
    if-ne v2, v3, :cond_d

    .line 315
    .line 316
    iget-object v0, p0, Lr4/u;->m:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 323
    .line 324
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 325
    .line 326
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw p1

    .line 330
    :cond_e
    iget-boolean v2, p0, Lr4/u;->j:Z

    .line 331
    .line 332
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_f
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-boolean v2, p0, Lr4/u;->j:Z

    .line 340
    .line 341
    iput-boolean v2, p0, Lr4/u;->j:Z

    .line 342
    .line 343
    iput v4, p0, Lr4/u;->i:I

    .line 344
    .line 345
    invoke-virtual {v0, p0}, Lr4/z;->j(Le8/c;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    if-ne p1, v1, :cond_10

    .line 350
    .line 351
    goto :goto_c

    .line 352
    :cond_10
    :goto_8
    if-eqz v2, :cond_12

    .line 353
    .line 354
    invoke-virtual {v0}, Lr4/z;->h()Lr4/p0;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iput-object p1, p0, Lr4/u;->m:Ljava/lang/Object;

    .line 359
    .line 360
    iput v3, p0, Lr4/u;->i:I

    .line 361
    .line 362
    invoke-virtual {v0}, Lr4/p0;->a()Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-ne v0, v1, :cond_11

    .line 367
    .line 368
    goto :goto_c

    .line 369
    :cond_11
    move-object v11, v0

    .line 370
    move-object v0, p1

    .line 371
    move-object p1, v11

    .line 372
    :goto_9
    check-cast p1, Ljava/lang/Number;

    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    goto :goto_a

    .line 379
    :cond_12
    iget v0, p0, Lr4/u;->l:I

    .line 380
    .line 381
    move v11, v0

    .line 382
    move-object v0, p1

    .line 383
    move p1, v11

    .line 384
    :goto_a
    new-instance v1, Lr4/c;

    .line 385
    .line 386
    if-eqz v0, :cond_13

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    goto :goto_b

    .line 393
    :cond_13
    const/4 v2, 0x0

    .line 394
    :goto_b
    invoke-direct {v1, v2, p1, v0}, Lr4/c;-><init>(IILjava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :goto_c
    return-object v1

    .line 398
    :pswitch_1
    iget-object v0, p0, Lr4/u;->k:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lr4/z;

    .line 401
    .line 402
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 403
    .line 404
    iget v2, p0, Lr4/u;->i:I

    .line 405
    .line 406
    const/4 v3, 0x2

    .line 407
    const/4 v4, 0x1

    .line 408
    if-eqz v2, :cond_16

    .line 409
    .line 410
    if-eq v2, v4, :cond_15

    .line 411
    .line 412
    if-ne v2, v3, :cond_14

    .line 413
    .line 414
    iget-boolean v0, p0, Lr4/u;->j:Z

    .line 415
    .line 416
    iget-object v1, p0, Lr4/u;->m:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v1, Ljava/lang/Throwable;

    .line 419
    .line 420
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    goto :goto_f

    .line 424
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 425
    .line 426
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 427
    .line 428
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw p1

    .line 432
    :cond_15
    iget-boolean v2, p0, Lr4/u;->j:Z

    .line 433
    .line 434
    :try_start_3
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 435
    .line 436
    .line 437
    goto :goto_d

    .line 438
    :catchall_0
    move-exception p1

    .line 439
    goto :goto_e

    .line 440
    :cond_16
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    iget-boolean v2, p0, Lr4/u;->j:Z

    .line 444
    .line 445
    :try_start_4
    iput-boolean v2, p0, Lr4/u;->j:Z

    .line 446
    .line 447
    iput v4, p0, Lr4/u;->i:I

    .line 448
    .line 449
    invoke-static {v0, v2, p0}, Lr4/z;->f(Lr4/z;ZLe8/c;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    if-ne p1, v1, :cond_17

    .line 454
    .line 455
    goto :goto_12

    .line 456
    :cond_17
    :goto_d
    check-cast p1, Lr4/q0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 457
    .line 458
    goto :goto_11

    .line 459
    :goto_e
    if-eqz v2, :cond_19

    .line 460
    .line 461
    invoke-virtual {v0}, Lr4/z;->h()Lr4/p0;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    iput-object p1, p0, Lr4/u;->m:Ljava/lang/Object;

    .line 466
    .line 467
    iput-boolean v2, p0, Lr4/u;->j:Z

    .line 468
    .line 469
    iput v3, p0, Lr4/u;->i:I

    .line 470
    .line 471
    invoke-virtual {v0}, Lr4/p0;->a()Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-ne v0, v1, :cond_18

    .line 476
    .line 477
    goto :goto_12

    .line 478
    :cond_18
    move-object v1, p1

    .line 479
    move-object p1, v0

    .line 480
    move v0, v2

    .line 481
    :goto_f
    check-cast p1, Ljava/lang/Number;

    .line 482
    .line 483
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result p1

    .line 487
    move v2, v0

    .line 488
    goto :goto_10

    .line 489
    :cond_19
    iget v0, p0, Lr4/u;->l:I

    .line 490
    .line 491
    move-object v1, p1

    .line 492
    move p1, v0

    .line 493
    :goto_10
    new-instance v0, Lr4/l0;

    .line 494
    .line 495
    invoke-direct {v0, v1, p1}, Lr4/l0;-><init>(Ljava/lang/Throwable;I)V

    .line 496
    .line 497
    .line 498
    move-object p1, v0

    .line 499
    :goto_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    new-instance v1, Ly7/i;

    .line 504
    .line 505
    invoke-direct {v1, p1, v0}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :goto_12
    return-object v1

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
