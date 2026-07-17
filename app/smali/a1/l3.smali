.class public final La1/l3;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La1/l3;->d:I

    iput-object p2, p0, La1/l3;->e:Ljava/lang/Object;

    iput-object p3, p0, La1/l3;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La1/g3;ZLe1/e1;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, La1/l3;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/l3;->e:Ljava/lang/Object;

    iput-object p3, p0, La1/l3;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, La1/l3;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, La1/l3;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lz9/k;

    .line 15
    .line 16
    iget-object v1, p0, La1/l3;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lz9/k;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_0
    move-object v3, p1

    .line 30
    check-cast v3, Lt1/j;

    .line 31
    .line 32
    sget-object p1, Lt1/k;->c:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter p1

    .line 35
    :try_start_0
    sget-wide v1, Lt1/k;->e:J

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    int-to-long v4, v0

    .line 39
    add-long/2addr v4, v1

    .line 40
    sput-wide v4, Lt1/k;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    monitor-exit p1

    .line 43
    iget-object p1, p0, La1/l3;->e:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v4, p1

    .line 46
    check-cast v4, Lm8/c;

    .line 47
    .line 48
    iget-object p1, p0, La1/l3;->f:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v5, p1

    .line 51
    check-cast v5, Lm8/c;

    .line 52
    .line 53
    new-instance v0, Lt1/b;

    .line 54
    .line 55
    invoke-direct/range {v0 .. v5}, Lt1/b;-><init>(JLt1/j;Lm8/c;Lm8/c;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    monitor-exit p1

    .line 61
    throw v0

    .line 62
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object v0, p0, La1/l3;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lqa/a;

    .line 71
    .line 72
    iget-object v1, p0, La1/l3;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, p1}, Lqa/a;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget-object v0, p0, La1/l3;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lqa/a;

    .line 94
    .line 95
    iget-object v1, p0, La1/l3;->f:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v0, p1}, Lqa/a;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_3
    check-cast p1, Lo2/b;

    .line 109
    .line 110
    iget-object p1, p1, Lo2/b;->a:Landroid/view/KeyEvent;

    .line 111
    .line 112
    iget-object v0, p0, La1/l3;->e:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, La2/m;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/4 v2, 0x0

    .line 121
    if-nez v1, :cond_0

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_0
    const/16 v3, 0x201

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_1

    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :cond_1
    invoke-virtual {v1}, Landroid/view/InputDevice;->isVirtual()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_2

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const v3, 0x2000001

    .line 146
    .line 147
    .line 148
    if-eq v1, v3, :cond_2

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    invoke-static {p1}, Lo2/d;->c(Landroid/view/KeyEvent;)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const/4 v3, 0x2

    .line 156
    if-ne v1, v3, :cond_9

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    const/16 v3, 0x101

    .line 163
    .line 164
    if-ne v1, v3, :cond_3

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    const/16 v1, 0x13

    .line 168
    .line 169
    invoke-static {v1, p1}, Lk0/g0;->i(ILandroid/view/KeyEvent;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    const/4 v3, 0x1

    .line 174
    if-eqz v1, :cond_4

    .line 175
    .line 176
    const/4 p1, 0x5

    .line 177
    check-cast v0, La2/r;

    .line 178
    .line 179
    invoke-virtual {v0, p1, v3}, La2/r;->g(IZ)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    goto :goto_0

    .line 184
    :cond_4
    const/16 v1, 0x14

    .line 185
    .line 186
    invoke-static {v1, p1}, Lk0/g0;->i(ILandroid/view/KeyEvent;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_5

    .line 191
    .line 192
    const/4 p1, 0x6

    .line 193
    check-cast v0, La2/r;

    .line 194
    .line 195
    invoke-virtual {v0, p1, v3}, La2/r;->g(IZ)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    goto :goto_0

    .line 200
    :cond_5
    const/16 v1, 0x15

    .line 201
    .line 202
    invoke-static {v1, p1}, Lk0/g0;->i(ILandroid/view/KeyEvent;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_6

    .line 207
    .line 208
    const/4 p1, 0x3

    .line 209
    check-cast v0, La2/r;

    .line 210
    .line 211
    invoke-virtual {v0, p1, v3}, La2/r;->g(IZ)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    goto :goto_0

    .line 216
    :cond_6
    const/16 v1, 0x16

    .line 217
    .line 218
    invoke-static {v1, p1}, Lk0/g0;->i(ILandroid/view/KeyEvent;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_7

    .line 223
    .line 224
    const/4 p1, 0x4

    .line 225
    check-cast v0, La2/r;

    .line 226
    .line 227
    invoke-virtual {v0, p1, v3}, La2/r;->g(IZ)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    goto :goto_0

    .line 232
    :cond_7
    const/16 v0, 0x17

    .line 233
    .line 234
    invoke-static {v0, p1}, Lk0/g0;->i(ILandroid/view/KeyEvent;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_9

    .line 239
    .line 240
    iget-object p1, p0, La1/l3;->f:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p1, Lk0/j0;

    .line 243
    .line 244
    iget-object p1, p1, Lk0/j0;->c:Lx2/f2;

    .line 245
    .line 246
    if-eqz p1, :cond_8

    .line 247
    .line 248
    check-cast p1, Lx2/i1;

    .line 249
    .line 250
    invoke-virtual {p1}, Lx2/i1;->b()V

    .line 251
    .line 252
    .line 253
    :cond_8
    move v2, v3

    .line 254
    :cond_9
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    return-object p1

    .line 259
    :pswitch_4
    check-cast p1, Lo2/b;

    .line 260
    .line 261
    iget-object p1, p1, Lo2/b;->a:Landroid/view/KeyEvent;

    .line 262
    .line 263
    iget-object v0, p0, La1/l3;->e:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lk0/j0;

    .line 266
    .line 267
    invoke-virtual {v0}, Lk0/j0;->a()Lk0/z;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sget-object v1, Lk0/z;->e:Lk0/z;

    .line 272
    .line 273
    if-ne v0, v1, :cond_a

    .line 274
    .line 275
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    const/4 v1, 0x4

    .line 280
    if-ne v0, v1, :cond_a

    .line 281
    .line 282
    invoke-static {p1}, Lo2/d;->c(Landroid/view/KeyEvent;)I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    const/4 v0, 0x1

    .line 287
    if-ne p1, v0, :cond_a

    .line 288
    .line 289
    iget-object p1, p0, La1/l3;->f:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p1, Lv0/v0;

    .line 292
    .line 293
    const/4 v1, 0x0

    .line 294
    invoke-virtual {p1, v1}, Lv0/v0;->g(Lb2/b;)V

    .line 295
    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_a
    const/4 v0, 0x0

    .line 299
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    return-object p1

    .line 304
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 305
    .line 306
    iget-object p1, p0, La1/l3;->e:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p1, Landroidx/room/w;

    .line 309
    .line 310
    iget-object v1, p1, Landroidx/room/w;->b:Ljava/lang/Object;

    .line 311
    .line 312
    iget-object v0, p0, La1/l3;->f:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Ly8/g;

    .line 315
    .line 316
    monitor-enter v1

    .line 317
    :try_start_1
    iget-object p1, p1, Landroidx/room/w;->c:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p1, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 322
    .line 323
    .line 324
    monitor-exit v1

    .line 325
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 326
    .line 327
    return-object p1

    .line 328
    :catchall_1
    move-exception v0

    .line 329
    move-object p1, v0

    .line 330
    monitor-exit v1

    .line 331
    throw p1

    .line 332
    :pswitch_6
    check-cast p1, Lo2/b;

    .line 333
    .line 334
    iget-object p1, p1, Lo2/b;->a:Landroid/view/KeyEvent;

    .line 335
    .line 336
    iget-object v0, p0, La1/l3;->f:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Le1/e1;

    .line 339
    .line 340
    iget-object v1, p0, La1/l3;->e:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, La1/g3;

    .line 343
    .line 344
    invoke-static {p1}, Lo2/d;->c(Landroid/view/KeyEvent;)I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    const/4 v3, 0x1

    .line 349
    if-ne v2, v3, :cond_c

    .line 350
    .line 351
    invoke-static {p1}, La1/m3;->b(Landroid/view/KeyEvent;)Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-nez v2, :cond_b

    .line 356
    .line 357
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    invoke-static {p1}, Lo2/d;->a(I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v2

    .line 365
    sget-wide v4, Lo2/a;->q:J

    .line 366
    .line 367
    invoke-static {v2, v3, v4, v5}, Lo2/a;->a(JJ)Z

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    if-eqz p1, :cond_c

    .line 372
    .line 373
    :cond_b
    invoke-virtual {v1}, La1/g3;->b()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    :cond_c
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-interface {v0, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    return-object p1

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
