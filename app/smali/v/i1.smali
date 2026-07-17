.class public final Lv/i1;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lx2/u2;La9/d;Landroid/content/Context;Lc8/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv/i1;->h:I

    .line 1
    iput-object p1, p0, Lv/i1;->l:Ljava/lang/Object;

    iput-object p2, p0, Lv/i1;->m:Ljava/lang/Object;

    iput-object p3, p0, Lv/i1;->n:Ljava/lang/Object;

    iput-object p4, p0, Lv/i1;->o:Ljava/lang/Object;

    iput-object p5, p0, Lv/i1;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public constructor <init>(Lv/f1;Lv/k1;Lm8/c;Lc8/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv/i1;->h:I

    .line 2
    iput-object p1, p0, Lv/i1;->o:Ljava/lang/Object;

    iput-object p2, p0, Lv/i1;->n:Ljava/lang/Object;

    check-cast p3, Le8/i;

    iput-object p3, p0, Lv/i1;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lv/i1;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lb9/f;

    .line 7
    .line 8
    check-cast p2, Lc8/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lv/i1;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lv/i1;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lv/i1;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Ly8/w;

    .line 24
    .line 25
    check-cast p2, Lc8/c;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lv/i1;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lv/i1;

    .line 32
    .line 33
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lv/i1;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 8

    .line 1
    iget v0, p0, Lv/i1;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lv/i1;

    .line 7
    .line 8
    iget-object v0, p0, Lv/i1;->l:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Landroid/content/ContentResolver;

    .line 12
    .line 13
    iget-object v0, p0, Lv/i1;->m:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Landroid/net/Uri;

    .line 17
    .line 18
    iget-object v0, p0, Lv/i1;->n:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Lx2/u2;

    .line 22
    .line 23
    iget-object v0, p0, Lv/i1;->o:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, v0

    .line 26
    check-cast v5, La9/d;

    .line 27
    .line 28
    iget-object v0, p0, Lv/i1;->p:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, v0

    .line 31
    check-cast v6, Landroid/content/Context;

    .line 32
    .line 33
    move-object v7, p1

    .line 34
    invoke-direct/range {v1 .. v7}, Lv/i1;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lx2/u2;La9/d;Landroid/content/Context;Lc8/c;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, v1, Lv/i1;->j:Ljava/lang/Object;

    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    move-object v7, p1

    .line 41
    new-instance p1, Lv/i1;

    .line 42
    .line 43
    iget-object v0, p0, Lv/i1;->o:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lv/f1;

    .line 46
    .line 47
    iget-object v1, p0, Lv/i1;->n:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lv/k1;

    .line 50
    .line 51
    iget-object v2, p0, Lv/i1;->p:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Le8/i;

    .line 54
    .line 55
    invoke-direct {p1, v0, v1, v2, v7}, Lv/i1;-><init>(Lv/f1;Lv/k1;Lm8/c;Lc8/c;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p1, Lv/i1;->l:Ljava/lang/Object;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lv/i1;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lv/i1;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lv/i1;->o:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v4, p0, Lv/i1;->n:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v4, Lx2/u2;

    .line 17
    .line 18
    iget-object v0, p0, Lv/i1;->l:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/content/ContentResolver;

    .line 21
    .line 22
    sget-object v7, Ld8/a;->d:Ld8/a;

    .line 23
    .line 24
    iget v8, p0, Lv/i1;->i:I

    .line 25
    .line 26
    if-eqz v8, :cond_3

    .line 27
    .line 28
    if-eq v8, v5, :cond_2

    .line 29
    .line 30
    if-ne v8, v6, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lv/i1;->k:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, La9/b;

    .line 35
    .line 36
    iget-object v3, p0, Lv/i1;->j:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lb9/f;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :cond_0
    move-object p1, v3

    .line 44
    move-object v3, v2

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object v2, p0, Lv/i1;->k:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, La9/b;

    .line 58
    .line 59
    iget-object v3, p0, Lv/i1;->j:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lb9/f;

    .line 62
    .line 63
    :try_start_1
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lv/i1;->j:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lb9/f;

    .line 73
    .line 74
    iget-object v3, p0, Lv/i1;->m:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Landroid/net/Uri;

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-virtual {v0, v3, v8, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 80
    .line 81
    .line 82
    :try_start_2
    check-cast v2, La9/d;

    .line 83
    .line 84
    new-instance v3, La9/b;

    .line 85
    .line 86
    invoke-direct {v3, v2}, La9/b;-><init>(La9/d;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    iput-object p1, p0, Lv/i1;->j:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v3, p0, Lv/i1;->k:Ljava/lang/Object;

    .line 92
    .line 93
    iput v5, p0, Lv/i1;->i:I

    .line 94
    .line 95
    invoke-virtual {v3, p0}, La9/b;->a(Le8/c;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-ne v2, v7, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object v10, v3

    .line 103
    move-object v3, p1

    .line 104
    move-object p1, v2

    .line 105
    move-object v2, v10

    .line 106
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    invoke-virtual {v2}, La9/b;->c()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-object p1, v1

    .line 118
    check-cast p1, Landroid/content/Context;

    .line 119
    .line 120
    sget-object v8, Lx2/v2;->a:Lq/h0;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string v8, "animator_duration_scale"

    .line 127
    .line 128
    const/high16 v9, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-static {p1, v8, v9}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    new-instance v8, Ljava/lang/Float;

    .line 135
    .line 136
    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    .line 137
    .line 138
    .line 139
    iput-object v3, p0, Lv/i1;->j:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v2, p0, Lv/i1;->k:Ljava/lang/Object;

    .line 142
    .line 143
    iput v6, p0, Lv/i1;->i:I

    .line 144
    .line 145
    invoke-interface {v3, v8, p0}, Lb9/f;->d(Ljava/lang/Object;Lc8/c;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    if-ne p1, v7, :cond_0

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    invoke-virtual {v0, v4}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 153
    .line 154
    .line 155
    sget-object v7, Ly7/y;->a:Ly7/y;

    .line 156
    .line 157
    :goto_2
    return-object v7

    .line 158
    :goto_3
    invoke-virtual {v0, v4}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :pswitch_0
    check-cast v4, Lv/k1;

    .line 163
    .line 164
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 165
    .line 166
    iget v7, p0, Lv/i1;->i:I

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    if-eqz v7, :cond_9

    .line 170
    .line 171
    if-eq v7, v5, :cond_7

    .line 172
    .line 173
    if-ne v7, v6, :cond_6

    .line 174
    .line 175
    iget-object v0, p0, Lv/i1;->j:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lv/k1;

    .line 178
    .line 179
    iget-object v1, p0, Lv/i1;->k:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Lg9/a;

    .line 182
    .line 183
    iget-object v2, p0, Lv/i1;->l:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v2, Lv/h1;

    .line 186
    .line 187
    :try_start_3
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 188
    .line 189
    .line 190
    goto/16 :goto_5

    .line 191
    .line 192
    :catchall_1
    move-exception p1

    .line 193
    goto/16 :goto_8

    .line 194
    .line 195
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 196
    .line 197
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p1

    .line 201
    :cond_7
    iget-object v1, p0, Lv/i1;->m:Ljava/lang/Object;

    .line 202
    .line 203
    move-object v4, v1

    .line 204
    check-cast v4, Lv/k1;

    .line 205
    .line 206
    iget-object v1, p0, Lv/i1;->j:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Lm8/c;

    .line 209
    .line 210
    iget-object v2, p0, Lv/i1;->k:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v2, Lg9/a;

    .line 213
    .line 214
    iget-object v3, p0, Lv/i1;->l:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v3, Lv/h1;

    .line 217
    .line 218
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    move-object p1, v2

    .line 222
    :cond_8
    move-object v2, v3

    .line 223
    goto :goto_4

    .line 224
    :cond_9
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lv/i1;->l:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p1, Ly8/w;

    .line 230
    .line 231
    new-instance v3, Lv/h1;

    .line 232
    .line 233
    check-cast v2, Lv/f1;

    .line 234
    .line 235
    invoke-interface {p1}, Ly8/w;->b()Lc8/h;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    sget-object v7, Ly8/t;->e:Ly8/t;

    .line 240
    .line 241
    invoke-interface {p1, v7}, Lc8/h;->G(Lc8/g;)Lc8/f;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {p1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    check-cast p1, Ly8/a1;

    .line 249
    .line 250
    invoke-direct {v3, v2, p1}, Lv/h1;-><init>(Lv/f1;Ly8/a1;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v4, v3}, Lv/k1;->a(Lv/k1;Lv/h1;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, v4, Lv/k1;->b:Lg9/c;

    .line 257
    .line 258
    check-cast v1, Le8/i;

    .line 259
    .line 260
    iput-object v3, p0, Lv/i1;->l:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object p1, p0, Lv/i1;->k:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v1, p0, Lv/i1;->j:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v4, p0, Lv/i1;->m:Ljava/lang/Object;

    .line 267
    .line 268
    iput v5, p0, Lv/i1;->i:I

    .line 269
    .line 270
    invoke-virtual {p1, p0}, Lg9/c;->c(Le8/c;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-ne v2, v0, :cond_8

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :goto_4
    :try_start_4
    iput-object v2, p0, Lv/i1;->l:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object p1, p0, Lv/i1;->k:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v4, p0, Lv/i1;->j:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v8, p0, Lv/i1;->m:Ljava/lang/Object;

    .line 284
    .line 285
    iput v6, p0, Lv/i1;->i:I

    .line 286
    .line 287
    invoke-interface {v1, p0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 291
    if-ne v1, v0, :cond_a

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_a
    move-object v0, v1

    .line 295
    move-object v1, p1

    .line 296
    move-object p1, v0

    .line 297
    move-object v0, v4

    .line 298
    :goto_5
    :try_start_5
    iget-object v0, v0, Lv/k1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 299
    .line 300
    :cond_b
    invoke-virtual {v0, v2, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_c

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_c
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 311
    if-eq v3, v2, :cond_b

    .line 312
    .line 313
    :goto_6
    invoke-interface {v1, v8}, Lg9/a;->b(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    move-object v0, p1

    .line 317
    :goto_7
    return-object v0

    .line 318
    :catchall_2
    move-exception p1

    .line 319
    goto :goto_a

    .line 320
    :catchall_3
    move-exception v0

    .line 321
    move-object v1, p1

    .line 322
    move-object p1, v0

    .line 323
    move-object v0, v4

    .line 324
    :goto_8
    :try_start_6
    iget-object v0, v0, Lv/k1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 325
    .line 326
    :goto_9
    invoke-virtual {v0, v2, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-nez v3, :cond_d

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    if-ne v3, v2, :cond_d

    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_d
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 340
    :goto_a
    invoke-interface {v1, v8}, Lg9/a;->b(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    throw p1

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
