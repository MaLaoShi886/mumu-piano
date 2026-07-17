.class public final synthetic La1/u2;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le1/e1;


# direct methods
.method public synthetic constructor <init>(Le1/e1;I)V
    .locals 0

    .line 1
    iput p2, p0, La1/u2;->d:I

    .line 2
    .line 3
    iput-object p1, p0, La1/u2;->e:Le1/e1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, La1/u2;->d:I

    .line 2
    .line 3
    sget-object v1, Lz7/q;->d:Lz7/q;

    .line 4
    .line 5
    const-string v2, "dismissed_announcement_"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const-string v4, "Required value was null."

    .line 9
    .line 10
    sget-object v5, Lqa/a0;->a:Lqa/a0;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    sget-object v7, Lqa/e0;->a:Lqa/e0;

    .line 14
    .line 15
    sget-object v8, Ly7/y;->a:Ly7/y;

    .line 16
    .line 17
    iget-object v9, p0, La1/u2;->e:Le1/e1;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-interface {v9, v7}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v8

    .line 26
    :pswitch_0
    invoke-interface {v9, v7}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v8

    .line 30
    :pswitch_1
    invoke-interface {v9, v5}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v8

    .line 34
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-interface {v9, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v8

    .line 40
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-interface {v9, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v8

    .line 46
    :pswitch_4
    invoke-interface {v9, v7}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v8

    .line 50
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-interface {v9, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v8

    .line 56
    :pswitch_6
    invoke-interface {v9, v7}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v8

    .line 60
    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-interface {v9, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v8

    .line 66
    :pswitch_8
    invoke-interface {v9, v6}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v8

    .line 70
    :pswitch_9
    invoke-interface {v9, v5}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v8

    .line 74
    :pswitch_a
    invoke-interface {v9, v7}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v8

    .line 78
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-interface {v9, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v8

    .line 84
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-interface {v9, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v8

    .line 90
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-interface {v9, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object v8

    .line 96
    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-interface {v9, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object v8

    .line 102
    :pswitch_f
    invoke-interface {v9, v6}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object v8

    .line 106
    :pswitch_10
    invoke-interface {v9}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lu2/u;

    .line 111
    .line 112
    if-eqz v0, :cond_0

    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_0
    invoke-static {v4}, Lb0/a;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 116
    .line 117
    .line 118
    new-instance v0, Lc3/e;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :pswitch_11
    invoke-interface {v9}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lu2/u;

    .line 129
    .line 130
    if-eqz v0, :cond_1

    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_1
    invoke-static {v4}, Lb0/a;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 134
    .line 135
    .line 136
    new-instance v0, Lc3/e;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-interface {v9, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object v8

    .line 148
    :pswitch_13
    invoke-interface {v9}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-interface {v9, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Laa/n;->a:Laa/n;

    .line 164
    .line 165
    sget-object v0, Laa/n;->d:Lb9/t0;

    .line 166
    .line 167
    invoke-virtual {v0}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/Iterable;

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_2

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Laa/i;

    .line 188
    .line 189
    sget-object v4, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 190
    .line 191
    iget v1, v1, Laa/i;->a:I

    .line 192
    .line 193
    new-instance v5, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v3}, Lt9/b;->b(Ljava/lang/String;Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_2
    invoke-static {}, Laa/n;->b()V

    .line 213
    .line 214
    .line 215
    return-object v8

    .line 216
    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-interface {v9, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Laa/n;->a:Laa/n;

    .line 222
    .line 223
    invoke-static {}, Laa/n;->b()V

    .line 224
    .line 225
    .line 226
    sget-object v0, Laa/n;->d:Lb9/t0;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v6, v1}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    return-object v8

    .line 235
    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-interface {v9, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object v0, Laa/n;->a:Laa/n;

    .line 241
    .line 242
    sget-object v0, Laa/n;->b:Lb9/t0;

    .line 243
    .line 244
    invoke-virtual {v0}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Ljava/lang/Iterable;

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_3

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Laa/i;

    .line 265
    .line 266
    sget-object v4, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 267
    .line 268
    iget v1, v1, Laa/i;->a:I

    .line 269
    .line 270
    new-instance v5, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v3}, Lt9/b;->b(Ljava/lang/String;Z)V

    .line 286
    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_3
    invoke-static {}, Laa/n;->c()V

    .line 290
    .line 291
    .line 292
    return-object v8

    .line 293
    :pswitch_17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-interface {v9, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    sget-object v0, Laa/n;->a:Laa/n;

    .line 299
    .line 300
    invoke-static {}, Laa/n;->c()V

    .line 301
    .line 302
    .line 303
    sget-object v0, Laa/n;->b:Lb9/t0;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v6, v1}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    return-object v8

    .line 312
    :pswitch_18
    invoke-interface {v9}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lm8/a;

    .line 317
    .line 318
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Le0/m;

    .line 323
    .line 324
    return-object v0

    .line 325
    :pswitch_19
    new-instance v0, Le0/k;

    .line 326
    .line 327
    invoke-interface {v9}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Lm8/c;

    .line 332
    .line 333
    invoke-direct {v0, v1}, Le0/k;-><init>(Lm8/c;)V

    .line 334
    .line 335
    .line 336
    return-object v0

    .line 337
    :pswitch_1a
    invoke-interface {v9}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lu2/u;

    .line 342
    .line 343
    return-object v0

    .line 344
    :pswitch_1b
    invoke-interface {v9}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, La1/t2;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    sget v0, La1/m3;->a:F

    .line 354
    .line 355
    new-instance v0, La1/t2;

    .line 356
    .line 357
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-interface {v9, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    return-object v8

    .line 364
    :pswitch_1c
    invoke-interface {v9, v8}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    return-object v8

    .line 368
    nop

    .line 369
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
