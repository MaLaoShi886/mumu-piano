.class public final synthetic La1/x7;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, La1/x7;->d:I

    .line 2
    .line 3
    iput-object p1, p0, La1/x7;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, La1/x7;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, La1/x7;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, La1/x7;->h:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, La1/x7;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/x7;->e:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Ljava/lang/Float;

    .line 10
    .line 11
    iget-object v0, p0, La1/x7;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lt/f0;

    .line 14
    .line 15
    iget-object v1, p0, La1/x7;->g:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Ljava/lang/Float;

    .line 19
    .line 20
    iget-object v1, p0, La1/x7;->h:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lt/e0;

    .line 24
    .line 25
    iget-object v1, v0, Lt/f0;->d:Ljava/lang/Float;

    .line 26
    .line 27
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, v0, Lt/f0;->e:Ljava/lang/Float;

    .line 34
    .line 35
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    :cond_0
    iput-object v4, v0, Lt/f0;->d:Ljava/lang/Float;

    .line 42
    .line 43
    iput-object v5, v0, Lt/f0;->e:Ljava/lang/Float;

    .line 44
    .line 45
    new-instance v1, Lt/l1;

    .line 46
    .line 47
    sget-object v3, Lt/d;->k:Lt/x1;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-direct/range {v1 .. v6}, Lt/l1;-><init>(Lt/k;Lt/x1;Ljava/lang/Object;Ljava/lang/Object;Lt/q;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lt/f0;->g:Lt/l1;

    .line 54
    .line 55
    iget-object v1, v0, Lt/f0;->k:Lt/h0;

    .line 56
    .line 57
    iget-object v1, v1, Lt/h0;->b:Le1/n1;

    .line 58
    .line 59
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    iput-boolean v1, v0, Lt/f0;->h:Z

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    iput-boolean v1, v0, Lt/f0;->i:Z

    .line 69
    .line 70
    :cond_1
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_0
    iget-object v0, p0, La1/x7;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Le1/e1;

    .line 76
    .line 77
    iget-object v1, p0, La1/x7;->f:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Le1/e1;

    .line 80
    .line 81
    iget-object v2, p0, La1/x7;->g:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Le1/e1;

    .line 84
    .line 85
    iget-object v3, p0, La1/x7;->h:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Le1/e1;

    .line 88
    .line 89
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0}, Lv8/i;->D0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lv8/i;->l0(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    const-string v0, "\u8bf7\u8f93\u5165\u94fe\u63a5"

    .line 110
    .line 111
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-interface {v2, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v3}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    add-int/lit8 v0, v0, 0x1

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v3, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_1
    iget-object v0, p0, La1/x7;->e:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lt1/o;

    .line 149
    .line 150
    iget-object v1, p0, La1/x7;->f:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Lma/i;

    .line 153
    .line 154
    iget-object v2, p0, La1/x7;->g:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Landroid/content/Context;

    .line 157
    .line 158
    iget-object v3, p0, La1/x7;->h:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v3, Le1/e1;

    .line 161
    .line 162
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-interface {v3, v4}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Lt1/p;->f(Lt1/o;)Lt1/u;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iget-object v3, v3, Lt1/u;->c:Ll1/c;

    .line 175
    .line 176
    invoke-virtual {v0}, Lt1/o;->clear()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    const-string v0, "songIds"

    .line 183
    .line 184
    invoke-static {v3, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1}, Landroidx/lifecycle/l0;->h(Landroidx/lifecycle/q0;)Le5/a;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v1, La1/h7;

    .line 192
    .line 193
    const/4 v4, 0x0

    .line 194
    invoke-direct {v1, v3, v4}, La1/h7;-><init>(Ljava/util/List;Lc8/c;)V

    .line 195
    .line 196
    .line 197
    const/4 v3, 0x3

    .line 198
    invoke-static {v0, v4, v4, v1, v3}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 199
    .line 200
    .line 201
    const-string v0, "\u5df2\u4ece\u6b4c\u5355\u79fb\u9664"

    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 209
    .line 210
    .line 211
    :goto_1
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 212
    .line 213
    return-object v0

    .line 214
    :pswitch_2
    iget-object v0, p0, La1/x7;->e:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lt1/o;

    .line 217
    .line 218
    iget-object v1, p0, La1/x7;->f:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Le1/e1;

    .line 221
    .line 222
    iget-object v2, p0, La1/x7;->g:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v2, Le1/e1;

    .line 225
    .line 226
    iget-object v3, p0, La1/x7;->h:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v3, Le1/e1;

    .line 229
    .line 230
    invoke-interface {v1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Ljava/util/List;

    .line 235
    .line 236
    new-instance v4, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_4

    .line 250
    .line 251
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    move-object v6, v5

    .line 256
    check-cast v6, Lv9/s;

    .line 257
    .line 258
    invoke-virtual {v6}, Lv9/s;->b()I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v0, v6}, Lt1/o;->contains(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-eqz v6, :cond_3

    .line 271
    .line 272
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_4
    new-instance v1, Lqa/f0;

    .line 277
    .line 278
    invoke-direct {v1, v4}, Lqa/f0;-><init>(Ljava/util/ArrayList;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v2, v1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-interface {v3, v1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Lt1/o;->clear()V

    .line 290
    .line 291
    .line 292
    goto :goto_1

    .line 293
    :pswitch_3
    iget-object v0, p0, La1/x7;->e:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, La1/m8;

    .line 296
    .line 297
    iget-object v1, p0, La1/x7;->f:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Ly8/w;

    .line 300
    .line 301
    iget-object v2, p0, La1/x7;->g:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v2, Lt/c;

    .line 304
    .line 305
    iget-object v3, p0, La1/x7;->h:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v3, Lm8/a;

    .line 308
    .line 309
    invoke-virtual {v0}, La1/m8;->c()La1/n8;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    sget-object v5, La1/n8;->e:La1/n8;

    .line 314
    .line 315
    const/4 v6, 0x3

    .line 316
    const/4 v7, 0x0

    .line 317
    if-ne v4, v5, :cond_5

    .line 318
    .line 319
    iget-object v4, v0, La1/m8;->e:Lw2/b1;

    .line 320
    .line 321
    invoke-virtual {v4}, Lw2/b1;->f()Ly/x;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    sget-object v5, La1/n8;->f:La1/n8;

    .line 326
    .line 327
    invoke-virtual {v4, v5}, Ly/x;->c(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_5

    .line 332
    .line 333
    new-instance v3, La1/x4;

    .line 334
    .line 335
    const/4 v4, 0x4

    .line 336
    invoke-direct {v3, v0, v7, v4}, La1/x4;-><init>(La1/m8;Lc8/c;I)V

    .line 337
    .line 338
    .line 339
    invoke-static {v1, v7, v7, v3, v6}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 340
    .line 341
    .line 342
    new-instance v0, La1/b8;

    .line 343
    .line 344
    const/4 v3, 0x0

    .line 345
    invoke-direct {v0, v2, v7, v3}, La1/b8;-><init>(Lt/c;Lc8/c;I)V

    .line 346
    .line 347
    .line 348
    invoke-static {v1, v7, v7, v0, v6}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_5
    new-instance v2, La1/x4;

    .line 353
    .line 354
    const/4 v4, 0x5

    .line 355
    invoke-direct {v2, v0, v7, v4}, La1/x4;-><init>(La1/m8;Lc8/c;I)V

    .line 356
    .line 357
    .line 358
    invoke-static {v1, v7, v7, v2, v6}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    new-instance v2, La1/v4;

    .line 363
    .line 364
    const/4 v4, 0x1

    .line 365
    invoke-direct {v2, v0, v3, v4}, La1/v4;-><init>(La1/m8;Lm8/a;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v2}, Ly8/h1;->t(Lm8/c;)Ly8/k0;

    .line 369
    .line 370
    .line 371
    :goto_3
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 372
    .line 373
    return-object v0

    .line 374
    nop

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
