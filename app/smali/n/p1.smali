.class public final Ln/p1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ln/p1;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Ln/p1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ln/p1;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-wide/16 v3, -0x1

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Ln/p1;->e:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v6, v0

    .line 15
    check-cast v6, Lya/d;

    .line 16
    .line 17
    monitor-enter v6

    .line 18
    :try_start_0
    iget v0, v6, Lya/d;->g:I

    .line 19
    .line 20
    add-int/2addr v0, v2

    .line 21
    iput v0, v6, Lya/d;->g:I

    .line 22
    .line 23
    invoke-virtual {v6}, Lya/d;->b()Lya/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 27
    monitor-exit v6

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    :cond_1
    move-object v8, v0

    .line 41
    :try_start_1
    iget-object v0, v8, Lya/a;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v6, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v1, Ln/p1;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lya/d;

    .line 49
    .line 50
    iget-object v9, v0, Lya/d;->b:Ljava/util/logging/Logger;

    .line 51
    .line 52
    iget-object v10, v8, Lya/a;->c:Lya/c;

    .line 53
    .line 54
    invoke-static {v10}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 58
    .line 59
    invoke-virtual {v9, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-eqz v11, :cond_2

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v12

    .line 69
    const-string v0, "starting"

    .line 70
    .line 71
    invoke-static {v9, v8, v10, v0}, Lx0/a;->c(Ljava/util/logging/Logger;Lya/a;Lya/c;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move-wide v12, v3

    .line 78
    :goto_0
    :try_start_2
    invoke-virtual {v8}, Lya/a;->a()J

    .line 79
    .line 80
    .line 81
    move-result-wide v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 82
    if-eqz v11, :cond_3

    .line 83
    .line 84
    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 85
    .line 86
    .line 87
    move-result-wide v16

    .line 88
    sub-long v16, v16, v12

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v11, "finished run in "

    .line 96
    .line 97
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-static/range {v16 .. v17}, Lx0/a;->j(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v9, v8, v10, v0}, Lx0/a;->c(Ljava/util/logging/Logger;Lya/a;Lya/c;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object v0, v1, Ln/p1;->e:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v9, v0

    .line 117
    check-cast v9, Lya/d;

    .line 118
    .line 119
    monitor-enter v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 120
    :try_start_4
    invoke-static {v9, v8, v14, v15, v2}, Lya/d;->a(Lya/d;Lya/a;JZ)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9}, Lya/d;->b()Lya/a;

    .line 124
    .line 125
    .line 126
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 127
    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 128
    if-nez v0, :cond_1

    .line 129
    .line 130
    :goto_1
    invoke-virtual {v6, v7}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    :try_start_6
    monitor-exit v9

    .line 136
    throw v0

    .line 137
    :catchall_2
    move-exception v0

    .line 138
    if-eqz v11, :cond_4

    .line 139
    .line 140
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 141
    .line 142
    .line 143
    move-result-wide v14

    .line 144
    sub-long/2addr v14, v12

    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v11, "failed a run in "

    .line 151
    .line 152
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-static {v14, v15}, Lx0/a;->j(J)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v9, v8, v10, v2}, Lx0/a;->c(Ljava/util/logging/Logger;Lya/a;Lya/c;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 170
    :goto_2
    :try_start_7
    iget-object v2, v1, Ln/p1;->e:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Lya/d;

    .line 173
    .line 174
    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 175
    :try_start_8
    invoke-static {v2, v8, v3, v4, v5}, Lya/d;->a(Lya/d;Lya/a;JZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 176
    .line 177
    .line 178
    :try_start_9
    monitor-exit v2

    .line 179
    instance-of v2, v0, Ljava/lang/InterruptedException;

    .line 180
    .line 181
    if-eqz v2, :cond_5

    .line 182
    .line 183
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :goto_3
    return-void

    .line 192
    :catchall_3
    move-exception v0

    .line 193
    goto :goto_4

    .line 194
    :cond_5
    throw v0

    .line 195
    :catchall_4
    move-exception v0

    .line 196
    monitor-exit v2

    .line 197
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 198
    :goto_4
    invoke-virtual {v6, v7}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v0

    .line 202
    :catchall_5
    move-exception v0

    .line 203
    monitor-exit v6

    .line 204
    throw v0

    .line 205
    :pswitch_0
    iget-object v0, v1, Ln/p1;->e:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lx2/t;

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 210
    .line 211
    .line 212
    iget-object v4, v0, Lx2/t;->z0:Landroid/view/MotionEvent;

    .line 213
    .line 214
    if-eqz v4, :cond_7

    .line 215
    .line 216
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    const/16 v3, 0xa

    .line 221
    .line 222
    if-eq v0, v3, :cond_7

    .line 223
    .line 224
    if-eq v0, v2, :cond_7

    .line 225
    .line 226
    const/4 v2, 0x7

    .line 227
    if-eq v0, v2, :cond_6

    .line 228
    .line 229
    const/16 v3, 0x9

    .line 230
    .line 231
    if-eq v0, v3, :cond_6

    .line 232
    .line 233
    const/4 v2, 0x2

    .line 234
    :cond_6
    move v5, v2

    .line 235
    iget-object v0, v1, Ln/p1;->e:Ljava/lang/Object;

    .line 236
    .line 237
    move-object v3, v0

    .line 238
    check-cast v3, Lx2/t;

    .line 239
    .line 240
    iget-wide v6, v3, Lx2/t;->A0:J

    .line 241
    .line 242
    const/4 v8, 0x0

    .line 243
    invoke-virtual/range {v3 .. v8}, Lx2/t;->L(Landroid/view/MotionEvent;IJZ)V

    .line 244
    .line 245
    .line 246
    :cond_7
    return-void

    .line 247
    :pswitch_1
    iget-object v0, v1, Ln/p1;->e:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lo4/c;

    .line 250
    .line 251
    iget-object v2, v0, Lo4/c;->f:Ln/q1;

    .line 252
    .line 253
    iget-object v6, v0, Lo4/c;->d:Lo4/a;

    .line 254
    .line 255
    iget-boolean v7, v0, Lo4/c;->r:Z

    .line 256
    .line 257
    if-nez v7, :cond_8

    .line 258
    .line 259
    goto/16 :goto_6

    .line 260
    .line 261
    :cond_8
    iget-boolean v7, v0, Lo4/c;->p:Z

    .line 262
    .line 263
    if-eqz v7, :cond_9

    .line 264
    .line 265
    iput-boolean v5, v0, Lo4/c;->p:Z

    .line 266
    .line 267
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 268
    .line 269
    .line 270
    move-result-wide v7

    .line 271
    iput-wide v7, v6, Lo4/a;->e:J

    .line 272
    .line 273
    iput-wide v3, v6, Lo4/a;->g:J

    .line 274
    .line 275
    iput-wide v7, v6, Lo4/a;->f:J

    .line 276
    .line 277
    const/high16 v3, 0x3f000000    # 0.5f

    .line 278
    .line 279
    iput v3, v6, Lo4/a;->h:F

    .line 280
    .line 281
    :cond_9
    iget-wide v3, v6, Lo4/a;->g:J

    .line 282
    .line 283
    const-wide/16 v7, 0x0

    .line 284
    .line 285
    cmp-long v3, v3, v7

    .line 286
    .line 287
    if-lez v3, :cond_a

    .line 288
    .line 289
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 290
    .line 291
    .line 292
    move-result-wide v3

    .line 293
    iget-wide v9, v6, Lo4/a;->g:J

    .line 294
    .line 295
    iget v11, v6, Lo4/a;->i:I

    .line 296
    .line 297
    int-to-long v11, v11

    .line 298
    add-long/2addr v9, v11

    .line 299
    cmp-long v3, v3, v9

    .line 300
    .line 301
    if-lez v3, :cond_a

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_a
    invoke-virtual {v0}, Lo4/c;->e()Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-nez v3, :cond_b

    .line 309
    .line 310
    :goto_5
    iput-boolean v5, v0, Lo4/c;->r:Z

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_b
    iget-boolean v3, v0, Lo4/c;->q:Z

    .line 314
    .line 315
    if-eqz v3, :cond_c

    .line 316
    .line 317
    iput-boolean v5, v0, Lo4/c;->q:Z

    .line 318
    .line 319
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 320
    .line 321
    .line 322
    move-result-wide v9

    .line 323
    const/4 v15, 0x0

    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    const/4 v13, 0x3

    .line 327
    const/4 v14, 0x0

    .line 328
    move-wide v11, v9

    .line 329
    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v2, v3}, Ln/q1;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 337
    .line 338
    .line 339
    :cond_c
    iget-wide v3, v6, Lo4/a;->f:J

    .line 340
    .line 341
    cmp-long v3, v3, v7

    .line 342
    .line 343
    if-eqz v3, :cond_d

    .line 344
    .line 345
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 346
    .line 347
    .line 348
    move-result-wide v3

    .line 349
    invoke-virtual {v6, v3, v4}, Lo4/a;->a(J)F

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    const/high16 v7, -0x3f800000    # -4.0f

    .line 354
    .line 355
    mul-float/2addr v7, v5

    .line 356
    mul-float/2addr v7, v5

    .line 357
    const/high16 v8, 0x40800000    # 4.0f

    .line 358
    .line 359
    mul-float/2addr v5, v8

    .line 360
    add-float/2addr v5, v7

    .line 361
    iget-wide v7, v6, Lo4/a;->f:J

    .line 362
    .line 363
    sub-long v7, v3, v7

    .line 364
    .line 365
    iput-wide v3, v6, Lo4/a;->f:J

    .line 366
    .line 367
    long-to-float v3, v7

    .line 368
    mul-float/2addr v3, v5

    .line 369
    iget v4, v6, Lo4/a;->d:F

    .line 370
    .line 371
    mul-float/2addr v3, v4

    .line 372
    float-to-int v3, v3

    .line 373
    iget-object v0, v0, Lo4/c;->t:Ln/q1;

    .line 374
    .line 375
    invoke-virtual {v0, v3}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 376
    .line 377
    .line 378
    sget-object v0, Lk4/l0;->a:Ljava/util/WeakHashMap;

    .line 379
    .line 380
    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 381
    .line 382
    .line 383
    :goto_6
    return-void

    .line 384
    :cond_d
    new-instance v0, Ljava/lang/RuntimeException;

    .line 385
    .line 386
    const-string v2, "Cannot compute scroll delta before calling start()"

    .line 387
    .line 388
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v0

    .line 392
    :pswitch_2
    iget-object v0, v1, Ln/p1;->e:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 395
    .line 396
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->d:Landroidx/appcompat/widget/ActionMenuView;

    .line 397
    .line 398
    if-eqz v0, :cond_e

    .line 399
    .line 400
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->w:Ln/k;

    .line 401
    .line 402
    if-eqz v0, :cond_e

    .line 403
    .line 404
    invoke-virtual {v0}, Ln/k;->l()Z

    .line 405
    .line 406
    .line 407
    :cond_e
    return-void

    .line 408
    :pswitch_3
    iget-object v0, v1, Ln/p1;->e:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 411
    .line 412
    iget-boolean v2, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->i:Z

    .line 413
    .line 414
    if-eqz v2, :cond_f

    .line 415
    .line 416
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    const-string v3, "input_method"

    .line 421
    .line 422
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 427
    .line 428
    invoke-virtual {v2, v0, v5}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 429
    .line 430
    .line 431
    iput-boolean v5, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->i:Z

    .line 432
    .line 433
    :cond_f
    return-void

    .line 434
    :pswitch_4
    iget-object v0, v1, Ln/p1;->e:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Ln/q1;

    .line 437
    .line 438
    const/4 v2, 0x0

    .line 439
    iput-object v2, v0, Ln/q1;->o:Ln/p1;

    .line 440
    .line 441
    invoke-virtual {v0}, Ln/q1;->drawableStateChanged()V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
