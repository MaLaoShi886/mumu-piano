.class public final synthetic La1/f3;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La1/f3;->d:I

    iput-object p2, p0, La1/f3;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La1/g3;Lx2/f2;)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, La1/f3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/f3;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, La1/f3;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/f3;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ly8/w;

    .line 9
    .line 10
    invoke-interface {v0}, Ly8/w;->b()Lc8/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lt/d;->q(Lc8/h;)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, La1/f3;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ls5/e;

    .line 26
    .line 27
    invoke-interface {v0}, Landroidx/lifecycle/w;->h()Landroidx/lifecycle/y;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Ls5/b;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v2, v0, v3}, Ls5/b;-><init>(Ls5/e;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/v;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_1
    iget-object v0, p0, La1/f3;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ls1/h;

    .line 46
    .line 47
    iget-object v0, v0, Ls1/h;->f:Landroidx/room/a;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    new-array v2, v1, [Ly7/i;

    .line 53
    .line 54
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, [Ly7/i;

    .line 59
    .line 60
    invoke-static {v1}, Lub/a;->i([Ly7/i;)Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroidx/room/a;->B(Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    :cond_0
    const/4 v1, 0x0

    .line 74
    :cond_1
    return-object v1

    .line 75
    :pswitch_2
    iget-object v0, p0, La1/f3;->e:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ls1/a;

    .line 78
    .line 79
    iget-object v1, v0, Ls1/a;->d:Ls1/i;

    .line 80
    .line 81
    iget-object v2, v0, Ls1/a;->g:Ljava/lang/Object;

    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    invoke-interface {v1, v0, v2}, Ls1/i;->n(Ls1/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    const-string v1, "Value should be initialized"

    .line 93
    .line 94
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :pswitch_3
    iget-object v0, p0, La1/f3;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lr3/b;

    .line 101
    .line 102
    iget-object v1, v0, Lr3/b;->f:Le1/n1;

    .line 103
    .line 104
    invoke-virtual {v1}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lb2/e;

    .line 109
    .line 110
    iget-wide v2, v2, Lb2/e;->a:J

    .line 111
    .line 112
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    cmp-long v2, v2, v4

    .line 118
    .line 119
    if-nez v2, :cond_3

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    invoke-virtual {v1}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lb2/e;

    .line 127
    .line 128
    iget-wide v2, v2, Lb2/e;->a:J

    .line 129
    .line 130
    invoke-static {v2, v3}, Lb2/e;->e(J)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    :goto_0
    const/4 v0, 0x0

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    iget-object v0, v0, Lr3/b;->d:Lc2/r0;

    .line 139
    .line 140
    invoke-virtual {v1}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lb2/e;

    .line 145
    .line 146
    iget-wide v1, v1, Lb2/e;->a:J

    .line 147
    .line 148
    invoke-virtual {v0, v1, v2}, Lc2/r0;->c(J)Landroid/graphics/Shader;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :goto_1
    return-object v0

    .line 153
    :pswitch_4
    iget-object v0, p0, La1/f3;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lga/z;

    .line 156
    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    iget-object v0, v0, Lga/z;->b:Lga/b0;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    new-instance v0, Lga/b0;

    .line 163
    .line 164
    const/16 v1, 0x7f

    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    invoke-direct {v0, v1, v2, v2, v2}, Lga/b0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :goto_2
    invoke-static {v0}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0

    .line 175
    :pswitch_5
    iget-object v0, p0, La1/f3;->e:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lq0/j;

    .line 178
    .line 179
    iget-boolean v1, v0, Lv1/p;->q:Z

    .line 180
    .line 181
    if-eqz v1, :cond_6

    .line 182
    .line 183
    invoke-static {v0}, Lq0/h;->b(Lw2/j;)Ln0/c;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    goto :goto_3

    .line 188
    :cond_6
    sget-object v0, Ln0/c;->b:Ln0/c;

    .line 189
    .line 190
    :goto_3
    return-object v0

    .line 191
    :pswitch_6
    iget-object v0, p0, La1/f3;->e:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Landroid/app/RemoteAction;

    .line 194
    .line 195
    invoke-static {v0}, La3/a;->b(Landroid/app/RemoteAction;)Landroid/app/PendingIntent;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 200
    .line 201
    const/16 v2, 0x22

    .line 202
    .line 203
    if-lt v1, v2, :cond_7

    .line 204
    .line 205
    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1}, Lc2/z;->d(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v0, v1}, Lc2/z;->n(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :catch_0
    move-exception v1

    .line 222
    new-instance v2, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string v3, "error sending pendingIntent: "

    .line 225
    .line 226
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v0, " error: "

    .line 233
    .line 234
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const-string v1, "TextClassification"

    .line 245
    .line 246
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_7
    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V

    .line 251
    .line 252
    .line 253
    :goto_4
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 254
    .line 255
    return-object v0

    .line 256
    :pswitch_7
    iget-object v0, p0, La1/f3;->e:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Ln0/g;

    .line 259
    .line 260
    invoke-interface {v0}, Ln0/g;->close()V

    .line 261
    .line 262
    .line 263
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 264
    .line 265
    return-object v0

    .line 266
    :pswitch_8
    iget-object v0, p0, La1/f3;->e:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lr0/d;

    .line 269
    .line 270
    invoke-interface {v0}, Lr0/d;->A0()Ln0/c;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_9
    iget-object v0, p0, La1/f3;->e:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lc/l;

    .line 278
    .line 279
    iget-object v0, v0, Lc/l;->a:Lc/a;

    .line 280
    .line 281
    iget-object v0, v0, Lc/a;->a:Lf/e;

    .line 282
    .line 283
    if-eqz v0, :cond_9

    .line 284
    .line 285
    iget-object v1, v0, Lf/e;->a:Lb/l;

    .line 286
    .line 287
    iget-object v2, v1, Lb/l;->b:Ljava/util/LinkedHashMap;

    .line 288
    .line 289
    iget-object v3, v1, Lb/l;->d:Ljava/util/ArrayList;

    .line 290
    .line 291
    iget-object v4, v0, Lf/e;->b:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iget-object v0, v0, Lf/e;->c:Lg/a;

    .line 298
    .line 299
    const-string v5, "*/*"

    .line 300
    .line 301
    if-eqz v2, :cond_8

    .line 302
    .line 303
    check-cast v2, Ljava/lang/Number;

    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    :try_start_1
    invoke-virtual {v1, v2, v0, v5}, Lb/l;->b(ILg/a;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 313
    .line 314
    .line 315
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 316
    .line 317
    return-object v0

    .line 318
    :catch_1
    move-exception v0

    .line 319
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    throw v0

    .line 323
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    const-string v2, "Attempting to launch an unregistered ActivityResultLauncher with contract "

    .line 326
    .line 327
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v0, " and input "

    .line 334
    .line 335
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v0, ". You must ensure the ActivityResultLauncher is registered before calling launch()."

    .line 342
    .line 343
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v1

    .line 360
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 361
    .line 362
    const-string v1, "Launcher has not been initialized"

    .line 363
    .line 364
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :pswitch_a
    iget-object v0, p0, La1/f3;->e:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Landroidx/room/a;

    .line 371
    .line 372
    const-string v1, ":memory:"

    .line 373
    .line 374
    invoke-virtual {v0, v1}, Landroidx/room/a;->c(Ljava/lang/String;)Lv5/a;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    return-object v0

    .line 379
    :pswitch_b
    iget-object v0, p0, La1/f3;->e:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Lm9/h;

    .line 382
    .line 383
    iget-object v1, v0, Lm9/h;->j:[Lm9/g;

    .line 384
    .line 385
    invoke-static {v0, v1}, Lo9/z0;->e(Lm9/g;[Lm9/g;)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    return-object v0

    .line 394
    :pswitch_c
    iget-object v0, p0, La1/f3;->e:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Lk9/d;

    .line 397
    .line 398
    sget-object v1, Lm9/c;->e:Lm9/c;

    .line 399
    .line 400
    const/4 v2, 0x0

    .line 401
    new-array v2, v2, [Lm9/g;

    .line 402
    .line 403
    new-instance v3, La1/b2;

    .line 404
    .line 405
    const/16 v4, 0x18

    .line 406
    .line 407
    invoke-direct {v3, v4, v0}, La1/b2;-><init>(ILjava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    const-string v4, "kotlinx.serialization.Polymorphic"

    .line 411
    .line 412
    invoke-static {v4, v1, v2, v3}, Lm3/z;->M(Ljava/lang/String;Lm3/l;[Lm9/g;Lm8/c;)Lm9/h;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    iget-object v0, v0, Lk9/d;->a:Lt8/b;

    .line 417
    .line 418
    const-string v2, "context"

    .line 419
    .line 420
    invoke-static {v0, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    new-instance v2, Lm9/b;

    .line 424
    .line 425
    invoke-direct {v2, v1, v0}, Lm9/b;-><init>(Lm9/h;Lt8/b;)V

    .line 426
    .line 427
    .line 428
    return-object v2

    .line 429
    :pswitch_d
    iget-object v0, p0, La1/f3;->e:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Ly/f2;

    .line 432
    .line 433
    new-instance v1, Lk0/b1;

    .line 434
    .line 435
    const/4 v2, 0x0

    .line 436
    invoke-direct {v1, v0, v2}, Lk0/b1;-><init>(Ly/f2;F)V

    .line 437
    .line 438
    .line 439
    return-object v1

    .line 440
    :pswitch_e
    iget-object v0, p0, La1/f3;->e:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Lk0/j0;

    .line 443
    .line 444
    invoke-virtual {v0}, Lk0/j0;->d()Lk0/f1;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    return-object v0

    .line 449
    :pswitch_f
    iget-object v0, p0, La1/f3;->e:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Lj0/s;

    .line 452
    .line 453
    iget-object v1, v0, Lj0/s;->y:Lf2/b;

    .line 454
    .line 455
    if-nez v1, :cond_a

    .line 456
    .line 457
    invoke-static {v0}, Lw2/l;->z(Lw2/j;)Lw2/q1;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    check-cast v1, Lx2/t;

    .line 462
    .line 463
    invoke-virtual {v1}, Lx2/t;->getGraphicsContext()Lc2/c0;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-interface {v1}, Lc2/c0;->c()Lf2/b;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    iput-object v1, v0, Lj0/s;->y:Lf2/b;

    .line 472
    .line 473
    :cond_a
    return-object v1

    .line 474
    :pswitch_10
    iget-object v0, p0, La1/f3;->e:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Ljava/lang/String;

    .line 477
    .line 478
    new-instance v1, Lf5/t;

    .line 479
    .line 480
    invoke-direct {v1, v0}, Lf5/t;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    return-object v1

    .line 484
    :pswitch_11
    iget-object v0, p0, La1/f3;->e:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Lh0/g;

    .line 487
    .line 488
    iget-object v1, v0, Lh0/g;->S:Lm8/c;

    .line 489
    .line 490
    iget-boolean v0, v0, Lh0/g;->R:Z

    .line 491
    .line 492
    xor-int/lit8 v0, v0, 0x1

    .line 493
    .line 494
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-interface {v1, v0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 502
    .line 503
    return-object v0

    .line 504
    :pswitch_12
    iget-object v0, p0, La1/f3;->e:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Lme/mm/sky/auto/music/tools/ImportFileActivity;

    .line 507
    .line 508
    iget-object v0, v0, Lme/mm/sky/auto/music/tools/ImportFileActivity;->G:Ly8/b0;

    .line 509
    .line 510
    if-eqz v0, :cond_b

    .line 511
    .line 512
    const/4 v1, 0x0

    .line 513
    invoke-virtual {v0, v1}, Ly8/h1;->g(Ljava/util/concurrent/CancellationException;)V

    .line 514
    .line 515
    .line 516
    :cond_b
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 517
    .line 518
    return-object v0

    .line 519
    :pswitch_13
    iget-object v0, p0, La1/f3;->e:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, Lb2/c;

    .line 522
    .line 523
    return-object v0

    .line 524
    :pswitch_14
    iget-object v0, p0, La1/f3;->e:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, Lf5/j;

    .line 527
    .line 528
    iget-object v0, v0, Lf5/j;->k:Li5/c;

    .line 529
    .line 530
    iget-boolean v1, v0, Li5/c;->i:Z

    .line 531
    .line 532
    if-eqz v1, :cond_e

    .line 533
    .line 534
    iget-object v1, v0, Li5/c;->j:Landroidx/lifecycle/y;

    .line 535
    .line 536
    iget-object v1, v1, Landroidx/lifecycle/y;->d:Landroidx/lifecycle/p;

    .line 537
    .line 538
    sget-object v2, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/p;

    .line 539
    .line 540
    if-eq v1, v2, :cond_d

    .line 541
    .line 542
    iget-object v1, v0, Li5/c;->a:Lf5/j;

    .line 543
    .line 544
    iget-object v0, v0, Li5/c;->m:Ly7/n;

    .line 545
    .line 546
    invoke-virtual {v0}, Ly7/n;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Landroidx/lifecycle/s0;

    .line 551
    .line 552
    const/4 v2, 0x4

    .line 553
    invoke-static {v1, v0, v2}, La4/f;->l(Landroidx/lifecycle/w0;Landroidx/lifecycle/s0;I)Landroidx/lifecycle/u0;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    const-class v1, Li5/b;

    .line 558
    .line 559
    invoke-static {v1}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    iget-object v0, v0, Landroidx/lifecycle/u0;->a:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, La1/g0;

    .line 566
    .line 567
    invoke-virtual {v1}, Ln8/e;->b()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    if-eqz v2, :cond_c

    .line 572
    .line 573
    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 574
    .line 575
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-virtual {v0, v1, v2}, La1/g0;->s(Ln8/e;Ljava/lang/String;)Landroidx/lifecycle/q0;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Li5/b;

    .line 584
    .line 585
    iget-object v0, v0, Li5/b;->b:Landroidx/lifecycle/i0;

    .line 586
    .line 587
    return-object v0

    .line 588
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 589
    .line 590
    const-string v1, "Local and anonymous classes can not be ViewModels"

    .line 591
    .line 592
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    throw v0

    .line 596
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 597
    .line 598
    const-string v1, "You cannot access the NavBackStackEntry\'s SavedStateHandle after the NavBackStackEntry is destroyed."

    .line 599
    .line 600
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw v0

    .line 604
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 605
    .line 606
    const-string v1, "You cannot access the NavBackStackEntry\'s SavedStateHandle until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    .line 607
    .line 608
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    throw v0

    .line 612
    :pswitch_15
    iget-object v0, p0, La1/f3;->e:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Lcb/q;

    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    :try_start_2
    iget-object v1, v0, Lcb/q;->z:Lcb/z;

    .line 620
    .line 621
    const/4 v2, 0x0

    .line 622
    const/4 v3, 0x2

    .line 623
    invoke-virtual {v1, v3, v2, v2}, Lcb/z;->t(IIZ)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 624
    .line 625
    .line 626
    goto :goto_5

    .line 627
    :catch_2
    move-exception v1

    .line 628
    sget-object v2, Lcb/b;->g:Lcb/b;

    .line 629
    .line 630
    invoke-virtual {v0, v2, v2, v1}, Lcb/q;->b(Lcb/b;Lcb/b;Ljava/io/IOException;)V

    .line 631
    .line 632
    .line 633
    :goto_5
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 634
    .line 635
    return-object v0

    .line 636
    :pswitch_16
    iget-object v0, p0, La1/f3;->e:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, Lb/w;

    .line 639
    .line 640
    new-instance v1, Lb/u;

    .line 641
    .line 642
    invoke-direct {v1, v0}, Lb/u;-><init>(Lb/w;)V

    .line 643
    .line 644
    .line 645
    return-object v1

    .line 646
    :pswitch_17
    iget-object v0, p0, La1/f3;->e:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 649
    .line 650
    invoke-static {v0}, Landroidx/room/RoomDatabase;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    return-object v0

    .line 655
    :pswitch_18
    iget-object v0, p0, La1/f3;->e:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v0, Ljava/lang/Runnable;

    .line 658
    .line 659
    invoke-static {v0}, Landroidx/room/RoomDatabase;->c(Ljava/lang/Runnable;)Ly7/y;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    return-object v0

    .line 664
    :pswitch_19
    iget-object v0, p0, La1/f3;->e:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v0, Landroidx/lifecycle/w0;

    .line 667
    .line 668
    invoke-static {v0}, Landroidx/lifecycle/l0;->g(Landroidx/lifecycle/w0;)Landroidx/lifecycle/n0;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    return-object v0

    .line 673
    :pswitch_1a
    iget-object v0, p0, La1/f3;->e:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, La1/o9;

    .line 676
    .line 677
    iget-object v1, v0, La1/o9;->n:Le1/n1;

    .line 678
    .line 679
    invoke-virtual {v1}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    check-cast v1, Ljava/lang/Boolean;

    .line 684
    .line 685
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    if-nez v1, :cond_f

    .line 690
    .line 691
    iget-object v0, v0, La1/o9;->b:Lm8/a;

    .line 692
    .line 693
    if-eqz v0, :cond_f

    .line 694
    .line 695
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    :cond_f
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 699
    .line 700
    return-object v0

    .line 701
    :pswitch_1b
    iget-object v0, p0, La1/f3;->e:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v0, Lb1/x0;

    .line 704
    .line 705
    sget v1, Lb1/y0;->d:F

    .line 706
    .line 707
    sget v2, Lb1/y0;->e:F

    .line 708
    .line 709
    invoke-virtual {v0}, Lb1/x0;->b()F

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    invoke-static {v1, v2, v0}, Lm3/m;->G(FFF)F

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    new-instance v1, Lt3/f;

    .line 718
    .line 719
    invoke-direct {v1, v0}, Lt3/f;-><init>(F)V

    .line 720
    .line 721
    .line 722
    return-object v1

    .line 723
    :pswitch_1c
    iget-object v0, p0, La1/f3;->e:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v0, La1/g3;

    .line 726
    .line 727
    invoke-virtual {v0}, La1/g3;->b()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 731
    .line 732
    return-object v0

    .line 733
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
