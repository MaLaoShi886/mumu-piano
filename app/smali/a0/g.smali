.class public final La0/g;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La1/o9;Lm8/e;Lc8/c;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, La0/g;->h:I

    sget-object v1, Lv/f1;->d:Lv/f1;

    .line 1
    iput-object p1, p0, La0/g;->j:Ljava/lang/Object;

    check-cast p2, Le8/i;

    iput-object p2, p0, La0/g;->k:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public constructor <init>(Lj0/s;La0/k;Lc8/c;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, La0/g;->h:I

    .line 2
    iput-object p1, p0, La0/g;->k:Ljava/lang/Object;

    iput-object p2, p0, La0/g;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lc8/c;I)V
    .locals 0

    .line 3
    iput p3, p0, La0/g;->h:I

    iput-object p1, p0, La0/g;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V
    .locals 0

    .line 4
    iput p4, p0, La0/g;->h:I

    iput-object p1, p0, La0/g;->j:Ljava/lang/Object;

    iput-object p2, p0, La0/g;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public constructor <init>(Lm8/e;Lr4/c;Lc8/c;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, La0/g;->h:I

    .line 5
    check-cast p1, Le8/i;

    iput-object p1, p0, La0/g;->j:Ljava/lang/Object;

    iput-object p2, p0, La0/g;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La0/g;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ly8/w;

    .line 7
    .line 8
    check-cast p2, Lc8/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, La0/g;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, La0/g;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, La0/g;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, Ld8/a;->d:Ld8/a;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Ly8/w;

    .line 25
    .line 26
    check-cast p2, Lc8/c;

    .line 27
    .line 28
    invoke-virtual {p0, p2, p1}, La0/g;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, La0/g;

    .line 33
    .line 34
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, La0/g;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :pswitch_1
    check-cast p1, Ly8/w;

    .line 42
    .line 43
    check-cast p2, Lc8/c;

    .line 44
    .line 45
    invoke-virtual {p0, p2, p1}, La0/g;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, La0/g;

    .line 50
    .line 51
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, La0/g;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :pswitch_2
    check-cast p1, Lr4/k0;

    .line 59
    .line 60
    check-cast p2, Lc8/c;

    .line 61
    .line 62
    invoke-virtual {p0, p2, p1}, La0/g;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, La0/g;

    .line 67
    .line 68
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, La0/g;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_3
    check-cast p1, Ly8/w;

    .line 76
    .line 77
    check-cast p2, Lc8/c;

    .line 78
    .line 79
    invoke-virtual {p0, p2, p1}, La0/g;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, La0/g;

    .line 84
    .line 85
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, La0/g;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :pswitch_4
    check-cast p1, Lr4/i;

    .line 93
    .line 94
    check-cast p2, Lc8/c;

    .line 95
    .line 96
    invoke-virtual {p0, p2, p1}, La0/g;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, La0/g;

    .line 101
    .line 102
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, La0/g;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :pswitch_5
    check-cast p1, Ly8/w;

    .line 110
    .line 111
    check-cast p2, Lc8/c;

    .line 112
    .line 113
    invoke-virtual {p0, p2, p1}, La0/g;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, La0/g;

    .line 118
    .line 119
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, La0/g;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1

    .line 126
    :pswitch_6
    check-cast p1, Ly8/w;

    .line 127
    .line 128
    check-cast p2, Lc8/c;

    .line 129
    .line 130
    invoke-virtual {p0, p2, p1}, La0/g;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, La0/g;

    .line 135
    .line 136
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, La0/g;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :pswitch_7
    check-cast p1, Ly8/w;

    .line 144
    .line 145
    check-cast p2, Lc8/c;

    .line 146
    .line 147
    invoke-virtual {p0, p2, p1}, La0/g;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, La0/g;

    .line 152
    .line 153
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 154
    .line 155
    invoke-virtual {p1, p2}, La0/g;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    :pswitch_8
    check-cast p1, Ly8/w;

    .line 161
    .line 162
    check-cast p2, Lc8/c;

    .line 163
    .line 164
    invoke-virtual {p0, p2, p1}, La0/g;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, La0/g;

    .line 169
    .line 170
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 171
    .line 172
    invoke-virtual {p1, p2}, La0/g;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1

    .line 177
    :pswitch_9
    check-cast p1, Ly8/w;

    .line 178
    .line 179
    check-cast p2, Lc8/c;

    .line 180
    .line 181
    invoke-virtual {p0, p2, p1}, La0/g;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, La0/g;

    .line 186
    .line 187
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 188
    .line 189
    invoke-virtual {p1, p2}, La0/g;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    return-object p1

    .line 194
    :pswitch_a
    check-cast p1, Ly8/w;

    .line 195
    .line 196
    check-cast p2, Lc8/c;

    .line 197
    .line 198
    invoke-virtual {p0, p2, p1}, La0/g;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, La0/g;

    .line 203
    .line 204
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 205
    .line 206
    invoke-virtual {p1, p2}, La0/g;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    return-object p1

    .line 211
    :pswitch_b
    check-cast p1, Ly8/w;

    .line 212
    .line 213
    check-cast p2, Lc8/c;

    .line 214
    .line 215
    invoke-virtual {p0, p2, p1}, La0/g;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, La0/g;

    .line 220
    .line 221
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 222
    .line 223
    invoke-virtual {p1, p2}, La0/g;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    return-object p1

    .line 228
    :pswitch_c
    check-cast p1, Ly8/w;

    .line 229
    .line 230
    check-cast p2, Lc8/c;

    .line 231
    .line 232
    invoke-virtual {p0, p2, p1}, La0/g;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, La0/g;

    .line 237
    .line 238
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 239
    .line 240
    invoke-virtual {p1, p2}, La0/g;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    return-object p1

    .line 245
    :pswitch_d
    check-cast p1, Ly8/w;

    .line 246
    .line 247
    check-cast p2, Lc8/c;

    .line 248
    .line 249
    invoke-virtual {p0, p2, p1}, La0/g;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, La0/g;

    .line 254
    .line 255
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 256
    .line 257
    invoke-virtual {p1, p2}, La0/g;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    return-object p1

    .line 262
    :pswitch_e
    check-cast p1, Ly8/w;

    .line 263
    .line 264
    check-cast p2, Lc8/c;

    .line 265
    .line 266
    invoke-virtual {p0, p2, p1}, La0/g;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, La0/g;

    .line 271
    .line 272
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 273
    .line 274
    invoke-virtual {p1, p2}, La0/g;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    return-object p1

    .line 279
    :pswitch_f
    check-cast p1, Ly8/w;

    .line 280
    .line 281
    check-cast p2, Lc8/c;

    .line 282
    .line 283
    invoke-virtual {p0, p2, p1}, La0/g;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, La0/g;

    .line 288
    .line 289
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 290
    .line 291
    invoke-virtual {p1, p2}, La0/g;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    return-object p1

    .line 296
    :pswitch_10
    check-cast p1, Ly8/w;

    .line 297
    .line 298
    check-cast p2, Lc8/c;

    .line 299
    .line 300
    invoke-virtual {p0, p2, p1}, La0/g;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, La0/g;

    .line 305
    .line 306
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 307
    .line 308
    invoke-virtual {p1, p2}, La0/g;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    return-object p1

    .line 313
    :pswitch_11
    check-cast p1, Ly8/w;

    .line 314
    .line 315
    check-cast p2, Lc8/c;

    .line 316
    .line 317
    invoke-virtual {p0, p2, p1}, La0/g;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    check-cast p1, La0/g;

    .line 322
    .line 323
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 324
    .line 325
    invoke-virtual {p1, p2}, La0/g;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    return-object p1

    .line 330
    :pswitch_12
    check-cast p1, Ly8/w;

    .line 331
    .line 332
    check-cast p2, Lc8/c;

    .line 333
    .line 334
    invoke-virtual {p0, p2, p1}, La0/g;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    check-cast p1, La0/g;

    .line 339
    .line 340
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 341
    .line 342
    invoke-virtual {p1, p2}, La0/g;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    return-object p1

    .line 347
    :pswitch_13
    check-cast p2, Lc8/c;

    .line 348
    .line 349
    invoke-virtual {p0, p2, p1}, La0/g;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, La0/g;

    .line 354
    .line 355
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 356
    .line 357
    invoke-virtual {p1, p2}, La0/g;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    return-object p1

    .line 362
    :pswitch_14
    check-cast p1, Ly8/w;

    .line 363
    .line 364
    check-cast p2, Lc8/c;

    .line 365
    .line 366
    invoke-virtual {p0, p2, p1}, La0/g;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    check-cast p1, La0/g;

    .line 371
    .line 372
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 373
    .line 374
    invoke-virtual {p1, p2}, La0/g;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    return-object p1

    .line 379
    :pswitch_15
    check-cast p1, Lb9/f;

    .line 380
    .line 381
    check-cast p2, Lc8/c;

    .line 382
    .line 383
    invoke-virtual {p0, p2, p1}, La0/g;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    check-cast p1, La0/g;

    .line 388
    .line 389
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 390
    .line 391
    invoke-virtual {p1, p2}, La0/g;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    return-object p1

    .line 396
    :pswitch_16
    check-cast p1, La9/q;

    .line 397
    .line 398
    check-cast p2, Lc8/c;

    .line 399
    .line 400
    invoke-virtual {p0, p2, p1}, La0/g;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    check-cast p1, La0/g;

    .line 405
    .line 406
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 407
    .line 408
    invoke-virtual {p1, p2}, La0/g;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    return-object p1

    .line 413
    :pswitch_17
    check-cast p1, Ly8/w;

    .line 414
    .line 415
    check-cast p2, Lc8/c;

    .line 416
    .line 417
    invoke-virtual {p0, p2, p1}, La0/g;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    check-cast p1, La0/g;

    .line 422
    .line 423
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 424
    .line 425
    invoke-virtual {p1, p2}, La0/g;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    return-object p1

    .line 430
    :pswitch_18
    check-cast p1, Lb9/f;

    .line 431
    .line 432
    check-cast p2, Lc8/c;

    .line 433
    .line 434
    invoke-virtual {p0, p2, p1}, La0/g;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    check-cast p1, La0/g;

    .line 439
    .line 440
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 441
    .line 442
    invoke-virtual {p1, p2}, La0/g;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    sget-object p1, Ld8/a;->d:Ld8/a;

    .line 446
    .line 447
    return-object p1

    .line 448
    :pswitch_19
    check-cast p1, Ly8/w;

    .line 449
    .line 450
    check-cast p2, Lc8/c;

    .line 451
    .line 452
    invoke-virtual {p0, p2, p1}, La0/g;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    check-cast p1, La0/g;

    .line 457
    .line 458
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 459
    .line 460
    invoke-virtual {p1, p2}, La0/g;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    return-object p1

    .line 465
    :pswitch_1a
    check-cast p1, Ly8/w;

    .line 466
    .line 467
    check-cast p2, Lc8/c;

    .line 468
    .line 469
    invoke-virtual {p0, p2, p1}, La0/g;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, La0/g;

    .line 474
    .line 475
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 476
    .line 477
    invoke-virtual {p1, p2}, La0/g;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    return-object p1

    .line 482
    :pswitch_1b
    check-cast p1, Ly8/w;

    .line 483
    .line 484
    check-cast p2, Lc8/c;

    .line 485
    .line 486
    invoke-virtual {p0, p2, p1}, La0/g;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, La0/g;

    .line 491
    .line 492
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 493
    .line 494
    invoke-virtual {p1, p2}, La0/g;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    return-object p1

    .line 499
    :pswitch_1c
    check-cast p1, Ly8/w;

    .line 500
    .line 501
    check-cast p2, Lc8/c;

    .line 502
    .line 503
    invoke-virtual {p0, p2, p1}, La0/g;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    check-cast p1, La0/g;

    .line 508
    .line 509
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 510
    .line 511
    invoke-virtual {p1, p2}, La0/g;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    return-object p1

    .line 516
    nop

    .line 517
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

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 3

    .line 1
    iget v0, p0, La0/g;->h:I

    .line 2
    .line 3
    iget-object v1, p0, La0/g;->k:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, La0/g;

    .line 9
    .line 10
    iget-object v0, p0, La0/g;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ly8/a1;

    .line 13
    .line 14
    check-cast v1, Lt0/h;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {p2, v0, v1, p1, v2}, La0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance p2, La0/g;

    .line 23
    .line 24
    iget-object v0, p0, La0/g;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lt0/b;

    .line 27
    .line 28
    check-cast v1, Lt0/k;

    .line 29
    .line 30
    const/16 v2, 0x1c

    .line 31
    .line 32
    invoke-direct {p2, v0, v1, p1, v2}, La0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :pswitch_1
    new-instance p2, La0/g;

    .line 37
    .line 38
    check-cast v1, La1/g0;

    .line 39
    .line 40
    const/16 v0, 0x1b

    .line 41
    .line 42
    invoke-direct {p2, v1, p1, v0}, La0/g;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :pswitch_2
    new-instance v0, La0/g;

    .line 47
    .line 48
    check-cast v1, Lr4/z;

    .line 49
    .line 50
    const/16 v2, 0x1a

    .line 51
    .line 52
    invoke-direct {v0, v1, p1, v2}, La0/g;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 53
    .line 54
    .line 55
    iput-object p2, v0, La0/g;->j:Ljava/lang/Object;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_3
    new-instance p2, La0/g;

    .line 59
    .line 60
    iget-object v0, p0, La0/g;->j:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Le8/i;

    .line 63
    .line 64
    check-cast v1, Lr4/c;

    .line 65
    .line 66
    invoke-direct {p2, v0, v1, p1}, La0/g;-><init>(Lm8/e;Lr4/c;Lc8/c;)V

    .line 67
    .line 68
    .line 69
    return-object p2

    .line 70
    :pswitch_4
    new-instance v0, La0/g;

    .line 71
    .line 72
    check-cast v1, Ljava/util/List;

    .line 73
    .line 74
    const/16 v2, 0x18

    .line 75
    .line 76
    invoke-direct {v0, v1, p1, v2}, La0/g;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 77
    .line 78
    .line 79
    iput-object p2, v0, La0/g;->j:Ljava/lang/Object;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_5
    new-instance p2, La0/g;

    .line 83
    .line 84
    iget-object v0, p0, La0/g;->j:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lme/mm/sky/auto/music/database/SongDao;

    .line 87
    .line 88
    check-cast v1, Ljava/util/ArrayList;

    .line 89
    .line 90
    const/16 v2, 0x17

    .line 91
    .line 92
    invoke-direct {p2, v0, v1, p1, v2}, La0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 93
    .line 94
    .line 95
    return-object p2

    .line 96
    :pswitch_6
    new-instance p2, La0/g;

    .line 97
    .line 98
    iget-object v0, p0, La0/g;->j:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Laa/q;

    .line 101
    .line 102
    check-cast v1, Lm8/a;

    .line 103
    .line 104
    const/16 v2, 0x16

    .line 105
    .line 106
    invoke-direct {p2, v0, v1, p1, v2}, La0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 107
    .line 108
    .line 109
    return-object p2

    .line 110
    :pswitch_7
    new-instance p2, La0/g;

    .line 111
    .line 112
    iget-object v0, p0, La0/g;->j:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Le1/x2;

    .line 115
    .line 116
    check-cast v1, Le1/x2;

    .line 117
    .line 118
    const/16 v2, 0x15

    .line 119
    .line 120
    invoke-direct {p2, v0, v1, p1, v2}, La0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 121
    .line 122
    .line 123
    return-object p2

    .line 124
    :pswitch_8
    new-instance p2, La0/g;

    .line 125
    .line 126
    iget-object v0, p0, La0/g;->j:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lm8/e;

    .line 129
    .line 130
    check-cast v1, Ln8/v;

    .line 131
    .line 132
    const/16 v2, 0x14

    .line 133
    .line 134
    invoke-direct {p2, v0, v1, p1, v2}, La0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 135
    .line 136
    .line 137
    return-object p2

    .line 138
    :pswitch_9
    new-instance p2, La0/g;

    .line 139
    .line 140
    iget-object v0, p0, La0/g;->j:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lm8/e;

    .line 143
    .line 144
    check-cast v1, Ln5/s;

    .line 145
    .line 146
    const/16 v2, 0x13

    .line 147
    .line 148
    invoke-direct {p2, v0, v1, p1, v2}, La0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 149
    .line 150
    .line 151
    return-object p2

    .line 152
    :pswitch_a
    new-instance p2, La0/g;

    .line 153
    .line 154
    iget-object v0, p0, La0/g;->j:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lq2/a0;

    .line 157
    .line 158
    check-cast v1, Lv0/v0;

    .line 159
    .line 160
    const/16 v2, 0x12

    .line 161
    .line 162
    invoke-direct {p2, v0, v1, p1, v2}, La0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 163
    .line 164
    .line 165
    return-object p2

    .line 166
    :pswitch_b
    new-instance p2, La0/g;

    .line 167
    .line 168
    check-cast v1, Lj0/s;

    .line 169
    .line 170
    iget-object v0, p0, La0/g;->j:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, La0/k;

    .line 173
    .line 174
    invoke-direct {p2, v1, v0, p1}, La0/g;-><init>(Lj0/s;La0/k;Lc8/c;)V

    .line 175
    .line 176
    .line 177
    return-object p2

    .line 178
    :pswitch_c
    new-instance p2, La0/g;

    .line 179
    .line 180
    iget-object v0, p0, La0/g;->j:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lme/mm/sky/auto/music/tools/ImportFileActivity;

    .line 183
    .line 184
    check-cast v1, Landroid/net/Uri;

    .line 185
    .line 186
    const/16 v2, 0x10

    .line 187
    .line 188
    invoke-direct {p2, v0, v1, p1, v2}, La0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 189
    .line 190
    .line 191
    return-object p2

    .line 192
    :pswitch_d
    new-instance p2, La0/g;

    .line 193
    .line 194
    iget-object v0, p0, La0/g;->j:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lg0/h;

    .line 197
    .line 198
    check-cast v1, La1/t7;

    .line 199
    .line 200
    const/16 v2, 0xf

    .line 201
    .line 202
    invoke-direct {p2, v0, v1, p1, v2}, La0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 203
    .line 204
    .line 205
    return-object p2

    .line 206
    :pswitch_e
    new-instance p2, La0/g;

    .line 207
    .line 208
    iget-object v0, p0, La0/g;->j:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lb9/e;

    .line 211
    .line 212
    check-cast v1, Le1/t1;

    .line 213
    .line 214
    const/16 v2, 0xe

    .line 215
    .line 216
    invoke-direct {p2, v0, v1, p1, v2}, La0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 217
    .line 218
    .line 219
    return-object p2

    .line 220
    :pswitch_f
    new-instance p2, La0/g;

    .line 221
    .line 222
    iget-object v0, p0, La0/g;->j:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lda/b;

    .line 225
    .line 226
    check-cast v1, Lx9/j;

    .line 227
    .line 228
    const/16 v2, 0xd

    .line 229
    .line 230
    invoke-direct {p2, v0, v1, p1, v2}, La0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 231
    .line 232
    .line 233
    return-object p2

    .line 234
    :pswitch_10
    new-instance p2, La0/g;

    .line 235
    .line 236
    iget-object v0, p0, La0/g;->j:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lda/b;

    .line 239
    .line 240
    check-cast v1, Lba/a;

    .line 241
    .line 242
    const/16 v2, 0xc

    .line 243
    .line 244
    invoke-direct {p2, v0, v1, p1, v2}, La0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 245
    .line 246
    .line 247
    return-object p2

    .line 248
    :pswitch_11
    new-instance p2, La0/g;

    .line 249
    .line 250
    iget-object v0, p0, La0/g;->j:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lda/b;

    .line 253
    .line 254
    check-cast v1, Lx9/i;

    .line 255
    .line 256
    const/16 v2, 0xb

    .line 257
    .line 258
    invoke-direct {p2, v0, v1, p1, v2}, La0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 259
    .line 260
    .line 261
    return-object p2

    .line 262
    :pswitch_12
    new-instance p2, La0/g;

    .line 263
    .line 264
    iget-object v0, p0, La0/g;->j:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Ld3/c;

    .line 267
    .line 268
    check-cast v1, Ljava/lang/Runnable;

    .line 269
    .line 270
    const/16 v2, 0xa

    .line 271
    .line 272
    invoke-direct {p2, v0, v1, p1, v2}, La0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 273
    .line 274
    .line 275
    return-object p2

    .line 276
    :pswitch_13
    new-instance v0, La0/g;

    .line 277
    .line 278
    check-cast v1, Lb9/f;

    .line 279
    .line 280
    const/16 v2, 0x9

    .line 281
    .line 282
    invoke-direct {v0, v1, p1, v2}, La0/g;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 283
    .line 284
    .line 285
    iput-object p2, v0, La0/g;->j:Ljava/lang/Object;

    .line 286
    .line 287
    return-object v0

    .line 288
    :pswitch_14
    new-instance p2, La0/g;

    .line 289
    .line 290
    iget-object v0, p0, La0/g;->j:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lb9/e;

    .line 293
    .line 294
    check-cast v1, Lc9/t;

    .line 295
    .line 296
    const/16 v2, 0x8

    .line 297
    .line 298
    invoke-direct {p2, v0, v1, p1, v2}, La0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 299
    .line 300
    .line 301
    return-object p2

    .line 302
    :pswitch_15
    new-instance v0, La0/g;

    .line 303
    .line 304
    check-cast v1, Lc9/f;

    .line 305
    .line 306
    const/4 v2, 0x7

    .line 307
    invoke-direct {v0, v1, p1, v2}, La0/g;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 308
    .line 309
    .line 310
    iput-object p2, v0, La0/g;->j:Ljava/lang/Object;

    .line 311
    .line 312
    return-object v0

    .line 313
    :pswitch_16
    new-instance v0, La0/g;

    .line 314
    .line 315
    check-cast v1, Lc9/e;

    .line 316
    .line 317
    const/4 v2, 0x6

    .line 318
    invoke-direct {v0, v1, p1, v2}, La0/g;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 319
    .line 320
    .line 321
    iput-object p2, v0, La0/g;->j:Ljava/lang/Object;

    .line 322
    .line 323
    return-object v0

    .line 324
    :pswitch_17
    new-instance p2, La0/g;

    .line 325
    .line 326
    check-cast v1, Lc/i;

    .line 327
    .line 328
    const/4 v0, 0x5

    .line 329
    invoke-direct {p2, v1, p1, v0}, La0/g;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 330
    .line 331
    .line 332
    return-object p2

    .line 333
    :pswitch_18
    new-instance v0, La0/g;

    .line 334
    .line 335
    check-cast v1, Lc9/v;

    .line 336
    .line 337
    const/4 v2, 0x4

    .line 338
    invoke-direct {v0, v1, p1, v2}, La0/g;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 339
    .line 340
    .line 341
    iput-object p2, v0, La0/g;->j:Ljava/lang/Object;

    .line 342
    .line 343
    return-object v0

    .line 344
    :pswitch_19
    new-instance p2, La0/g;

    .line 345
    .line 346
    iget-object v0, p0, La0/g;->j:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Landroidx/room/e1;

    .line 349
    .line 350
    check-cast v1, Lm8/a;

    .line 351
    .line 352
    const/4 v2, 0x3

    .line 353
    invoke-direct {p2, v0, v1, p1, v2}, La0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 354
    .line 355
    .line 356
    return-object p2

    .line 357
    :pswitch_1a
    new-instance p2, La0/g;

    .line 358
    .line 359
    iget-object v0, p0, La0/g;->j:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, La1/o9;

    .line 362
    .line 363
    sget-object v2, Lv/f1;->d:Lv/f1;

    .line 364
    .line 365
    check-cast v1, Le8/i;

    .line 366
    .line 367
    invoke-direct {p2, v0, v1, p1}, La0/g;-><init>(La1/o9;Lm8/e;Lc8/c;)V

    .line 368
    .line 369
    .line 370
    return-object p2

    .line 371
    :pswitch_1b
    new-instance p2, La0/g;

    .line 372
    .line 373
    iget-object v0, p0, La0/g;->j:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, La0/l;

    .line 376
    .line 377
    check-cast v1, Lt1/o;

    .line 378
    .line 379
    const/4 v2, 0x1

    .line 380
    invoke-direct {p2, v0, v1, p1, v2}, La0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 381
    .line 382
    .line 383
    return-object p2

    .line 384
    :pswitch_1c
    new-instance p2, La0/g;

    .line 385
    .line 386
    iget-object v0, p0, La0/g;->j:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, La0/k;

    .line 389
    .line 390
    check-cast v1, Le1/e1;

    .line 391
    .line 392
    const/4 v2, 0x0

    .line 393
    invoke-direct {p2, v0, v1, p1, v2}, La0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 394
    .line 395
    .line 396
    return-object p2

    .line 397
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

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, La0/g;->h:I

    .line 4
    .line 5
    const-string v1, "prefs"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x2

    .line 11
    sget-object v7, Ly7/y;->a:Ly7/y;

    .line 12
    .line 13
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    iget-object v9, v4, La0/g;->k:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v9, Lt0/h;

    .line 22
    .line 23
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 24
    .line 25
    iget v1, v4, La0/g;->i:I

    .line 26
    .line 27
    const-wide/16 v11, 0x1f4

    .line 28
    .line 29
    const/high16 v3, 0x3f800000    # 1.0f

    .line 30
    .line 31
    const/4 v13, 0x4

    .line 32
    const/4 v14, 0x3

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    if-eq v1, v10, :cond_3

    .line 36
    .line 37
    if-eq v1, v6, :cond_2

    .line 38
    .line 39
    if-eq v1, v14, :cond_1

    .line 40
    .line 41
    if-ne v1, v13, :cond_0

    .line 42
    .line 43
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_5

    .line 49
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lc3/e;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 65
    .line 66
    .line 67
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :cond_3
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v4, La0/g;->j:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Ly8/a1;

    .line 78
    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    iput v10, v4, La0/g;->i:I

    .line 82
    .line 83
    invoke-interface {v1, v5}, Ly8/a1;->g(Ljava/util/concurrent/CancellationException;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v4}, Ly8/a1;->l(Lc8/c;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-ne v1, v0, :cond_5

    .line 91
    .line 92
    move-object v7, v1

    .line 93
    :cond_5
    if-ne v7, v0, :cond_6

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    :goto_0
    :try_start_2
    iget-object v1, v9, Lt0/h;->c:Le1/j1;

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Le1/j1;->h(F)V

    .line 99
    .line 100
    .line 101
    iget-boolean v1, v9, Lt0/h;->a:Z

    .line 102
    .line 103
    if-nez v1, :cond_7

    .line 104
    .line 105
    iput v6, v4, La0/g;->i:I

    .line 106
    .line 107
    invoke-static {v4}, Ly8/y;->f(Le8/c;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_7
    :goto_1
    iput v14, v4, La0/g;->i:I

    .line 112
    .line 113
    invoke-static {v11, v12, v4}, Ly8/y;->k(JLc8/c;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-ne v1, v0, :cond_8

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_8
    :goto_2
    iget-object v1, v9, Lt0/h;->c:Le1/j1;

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Le1/j1;->h(F)V

    .line 123
    .line 124
    .line 125
    iput v13, v4, La0/g;->i:I

    .line 126
    .line 127
    invoke-static {v11, v12, v4}, Ly8/y;->k(JLc8/c;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-ne v1, v0, :cond_9

    .line 132
    .line 133
    :goto_3
    return-object v0

    .line 134
    :cond_9
    :goto_4
    iget-object v1, v9, Lt0/h;->c:Le1/j1;

    .line 135
    .line 136
    invoke-virtual {v1, v3}, Le1/j1;->h(F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :goto_5
    iget-object v1, v9, Lt0/h;->c:Le1/j1;

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Le1/j1;->h(F)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :pswitch_0
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 147
    .line 148
    iget v1, v4, La0/g;->i:I

    .line 149
    .line 150
    if-eqz v1, :cond_c

    .line 151
    .line 152
    if-eq v1, v10, :cond_b

    .line 153
    .line 154
    if-eq v1, v6, :cond_a

    .line 155
    .line 156
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_a
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Lc3/e;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_b
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_c
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lt/y1;

    .line 179
    .line 180
    const/16 v2, 0xf

    .line 181
    .line 182
    invoke-direct {v1, v2}, Lt/y1;-><init>(I)V

    .line 183
    .line 184
    .line 185
    iput v10, v4, La0/g;->i:I

    .line 186
    .line 187
    iget-object v2, v4, Le8/c;->e:Lc8/h;

    .line 188
    .line 189
    invoke-static {v2}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v2}, Le1/s;->s(Lc8/h;)Le1/e;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    new-instance v5, Le1/x0;

    .line 197
    .line 198
    invoke-direct {v5, v3, v1}, Le1/x0;-><init>(ILm8/c;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v5, v4}, Le1/e;->a(Lm8/c;Lc8/c;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-ne v1, v0, :cond_d

    .line 206
    .line 207
    :goto_6
    move-object v7, v0

    .line 208
    goto :goto_8

    .line 209
    :cond_d
    :goto_7
    iget-object v1, v4, La0/g;->j:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Lt0/b;

    .line 212
    .line 213
    invoke-virtual {v1}, Lt0/b;->i()Lb9/z;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-eqz v1, :cond_e

    .line 218
    .line 219
    new-instance v2, La1/z7;

    .line 220
    .line 221
    check-cast v9, Lt0/k;

    .line 222
    .line 223
    invoke-direct {v2, v6, v9}, La1/z7;-><init>(ILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iput v6, v4, La0/g;->i:I

    .line 227
    .line 228
    check-cast v1, Lb9/g0;

    .line 229
    .line 230
    invoke-static {v1, v2, v4}, Lb9/g0;->k(Lb9/g0;Lb9/f;Lc8/c;)V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_e
    :goto_8
    return-object v7

    .line 235
    :pswitch_1
    check-cast v9, La1/g0;

    .line 236
    .line 237
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 238
    .line 239
    iget v1, v4, La0/g;->i:I

    .line 240
    .line 241
    if-eqz v1, :cond_11

    .line 242
    .line 243
    if-eq v1, v10, :cond_10

    .line 244
    .line 245
    if-ne v1, v6, :cond_f

    .line 246
    .line 247
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_b

    .line 251
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 252
    .line 253
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v0

    .line 257
    :cond_10
    iget-object v1, v4, La0/g;->j:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, La0/g;

    .line 260
    .line 261
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v2, p1

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_11
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-object v1, v9, La1/g0;->h:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v1, Lu9/b;

    .line 273
    .line 274
    iget-object v1, v1, Lu9/b;->e:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-lez v1, :cond_15

    .line 283
    .line 284
    :cond_12
    iget-object v1, v9, La1/g0;->e:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v1, Ly8/w;

    .line 287
    .line 288
    invoke-interface {v1}, Ly8/w;->b()Lc8/h;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-static {v1}, Ly8/y;->l(Lc8/h;)V

    .line 293
    .line 294
    .line 295
    iget-object v1, v9, La1/g0;->f:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v1, La0/g;

    .line 298
    .line 299
    iget-object v2, v9, La1/g0;->g:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v2, La9/d;

    .line 302
    .line 303
    iput-object v1, v4, La0/g;->j:Ljava/lang/Object;

    .line 304
    .line 305
    iput v10, v4, La0/g;->i:I

    .line 306
    .line 307
    invoke-virtual {v2, v4}, La9/d;->m(Lc8/c;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    if-ne v2, v0, :cond_13

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_13
    :goto_9
    iput-object v5, v4, La0/g;->j:Ljava/lang/Object;

    .line 315
    .line 316
    iput v6, v4, La0/g;->i:I

    .line 317
    .line 318
    invoke-interface {v1, v2, v4}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    if-ne v1, v0, :cond_14

    .line 323
    .line 324
    :goto_a
    move-object v7, v0

    .line 325
    goto :goto_c

    .line 326
    :cond_14
    :goto_b
    iget-object v1, v9, La1/g0;->h:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v1, Lu9/b;

    .line 329
    .line 330
    iget-object v1, v1, Lu9/b;->e:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-nez v1, :cond_12

    .line 339
    .line 340
    :goto_c
    return-object v7

    .line 341
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 342
    .line 343
    const-string v1, "Check failed."

    .line 344
    .line 345
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v0

    .line 349
    :pswitch_2
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 350
    .line 351
    iget v1, v4, La0/g;->i:I

    .line 352
    .line 353
    if-eqz v1, :cond_17

    .line 354
    .line 355
    if-ne v1, v10, :cond_16

    .line 356
    .line 357
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    goto :goto_d

    .line 361
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 362
    .line 363
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v0

    .line 367
    :cond_17
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    iget-object v1, v4, La0/g;->j:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v1, Lr4/k0;

    .line 373
    .line 374
    check-cast v9, Lr4/z;

    .line 375
    .line 376
    iput v10, v4, La0/g;->i:I

    .line 377
    .line 378
    invoke-static {v9, v1, v4}, Lr4/z;->b(Lr4/z;Lr4/k0;Le8/c;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    if-ne v1, v0, :cond_18

    .line 383
    .line 384
    move-object v7, v0

    .line 385
    :cond_18
    :goto_d
    return-object v7

    .line 386
    :pswitch_3
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 387
    .line 388
    iget v1, v4, La0/g;->i:I

    .line 389
    .line 390
    if-eqz v1, :cond_1a

    .line 391
    .line 392
    if-ne v1, v10, :cond_19

    .line 393
    .line 394
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v0, p1

    .line 398
    .line 399
    goto :goto_e

    .line 400
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 401
    .line 402
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v0

    .line 406
    :cond_1a
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    iget-object v1, v4, La0/g;->j:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v1, Le8/i;

    .line 412
    .line 413
    check-cast v9, Lr4/c;

    .line 414
    .line 415
    iget-object v2, v9, Lr4/c;->b:Ljava/lang/Object;

    .line 416
    .line 417
    iput v10, v4, La0/g;->i:I

    .line 418
    .line 419
    invoke-interface {v1, v2, v4}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    if-ne v1, v0, :cond_1b

    .line 424
    .line 425
    goto :goto_e

    .line 426
    :cond_1b
    move-object v0, v1

    .line 427
    :goto_e
    return-object v0

    .line 428
    :pswitch_4
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 429
    .line 430
    iget v1, v4, La0/g;->i:I

    .line 431
    .line 432
    if-eqz v1, :cond_1d

    .line 433
    .line 434
    if-ne v1, v10, :cond_1c

    .line 435
    .line 436
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    goto :goto_f

    .line 440
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 441
    .line 442
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v0

    .line 446
    :cond_1d
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    iget-object v1, v4, La0/g;->j:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v1, Lr4/i;

    .line 452
    .line 453
    check-cast v9, Ljava/util/List;

    .line 454
    .line 455
    iput v10, v4, La0/g;->i:I

    .line 456
    .line 457
    invoke-static {v9, v1, v4}, Lm3/n;->g(Ljava/util/List;Lr4/i;Le8/c;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    if-ne v1, v0, :cond_1e

    .line 462
    .line 463
    move-object v7, v0

    .line 464
    :cond_1e
    :goto_f
    return-object v7

    .line 465
    :pswitch_5
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 466
    .line 467
    iget v1, v4, La0/g;->i:I

    .line 468
    .line 469
    if-eqz v1, :cond_20

    .line 470
    .line 471
    if-ne v1, v10, :cond_1f

    .line 472
    .line 473
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    move-object/from16 v1, p1

    .line 477
    .line 478
    goto :goto_10

    .line 479
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 480
    .line 481
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v0

    .line 485
    :cond_20
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    iget-object v1, v4, La0/g;->j:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v1, Lme/mm/sky/auto/music/database/SongDao;

    .line 491
    .line 492
    check-cast v9, Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-static {v9}, Lz7/l;->H(Ljava/util/List;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-static {v2}, Lx0/a;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    iput v10, v4, La0/g;->i:I

    .line 503
    .line 504
    invoke-interface {v1, v2, v4}, Lme/mm/sky/auto/music/database/SongDao;->getSongsWithNotesByIds(Ljava/util/List;Lc8/c;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    if-ne v1, v0, :cond_21

    .line 509
    .line 510
    goto :goto_11

    .line 511
    :cond_21
    :goto_10
    check-cast v1, Ljava/util/List;

    .line 512
    .line 513
    invoke-static {v1}, Lz7/l;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    :goto_11
    return-object v0

    .line 518
    :pswitch_6
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 519
    .line 520
    iget v1, v4, La0/g;->i:I

    .line 521
    .line 522
    if-eqz v1, :cond_23

    .line 523
    .line 524
    if-ne v1, v10, :cond_22

    .line 525
    .line 526
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    goto :goto_12

    .line 530
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 531
    .line 532
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    throw v0

    .line 536
    :cond_23
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    sget-object v1, Laa/t;->a:Laa/t;

    .line 540
    .line 541
    iget-object v2, v4, La0/g;->j:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v2, Laa/q;

    .line 544
    .line 545
    iput v10, v4, La0/g;->i:I

    .line 546
    .line 547
    invoke-virtual {v1, v2, v4}, Laa/t;->a(Laa/q;Le8/c;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    if-ne v1, v0, :cond_24

    .line 552
    .line 553
    move-object v7, v0

    .line 554
    goto :goto_13

    .line 555
    :cond_24
    :goto_12
    check-cast v9, Lm8/a;

    .line 556
    .line 557
    invoke-interface {v9}, Lm8/a;->b()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    :goto_13
    return-object v7

    .line 561
    :pswitch_7
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 562
    .line 563
    iget v1, v4, La0/g;->i:I

    .line 564
    .line 565
    if-eqz v1, :cond_26

    .line 566
    .line 567
    if-ne v1, v10, :cond_25

    .line 568
    .line 569
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    goto :goto_14

    .line 573
    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 574
    .line 575
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    throw v0

    .line 579
    :cond_26
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    iget-object v1, v4, La0/g;->j:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v1, Le1/x2;

    .line 585
    .line 586
    invoke-interface {v1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    check-cast v1, Ljava/util/List;

    .line 591
    .line 592
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_27

    .line 597
    .line 598
    check-cast v9, Le1/x2;

    .line 599
    .line 600
    invoke-interface {v9}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    check-cast v1, Laa/f;

    .line 605
    .line 606
    instance-of v1, v1, Laa/c;

    .line 607
    .line 608
    if-nez v1, :cond_27

    .line 609
    .line 610
    sget-object v1, Laa/t;->a:Laa/t;

    .line 611
    .line 612
    iput v10, v4, La0/g;->i:I

    .line 613
    .line 614
    sget-object v1, Laa/t;->a:Laa/t;

    .line 615
    .line 616
    const-string v2, ""

    .line 617
    .line 618
    invoke-virtual {v1, v2, v4}, Laa/t;->b(Ljava/lang/String;Le8/c;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    if-ne v1, v0, :cond_27

    .line 623
    .line 624
    move-object v7, v0

    .line 625
    :cond_27
    :goto_14
    return-object v7

    .line 626
    :pswitch_8
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 627
    .line 628
    iget v1, v4, La0/g;->i:I

    .line 629
    .line 630
    if-eqz v1, :cond_29

    .line 631
    .line 632
    if-ne v1, v10, :cond_28

    .line 633
    .line 634
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    move-object/from16 v0, p1

    .line 638
    .line 639
    goto :goto_15

    .line 640
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 641
    .line 642
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    throw v0

    .line 646
    :cond_29
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    iget-object v1, v4, La0/g;->j:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v1, Lm8/e;

    .line 652
    .line 653
    check-cast v9, Ln8/v;

    .line 654
    .line 655
    iget-object v2, v9, Ln8/v;->d:Ljava/lang/Object;

    .line 656
    .line 657
    iput v10, v4, La0/g;->i:I

    .line 658
    .line 659
    invoke-interface {v1, v2, v4}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    if-ne v1, v0, :cond_2a

    .line 664
    .line 665
    goto :goto_15

    .line 666
    :cond_2a
    move-object v0, v1

    .line 667
    :goto_15
    return-object v0

    .line 668
    :pswitch_9
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 669
    .line 670
    iget v1, v4, La0/g;->i:I

    .line 671
    .line 672
    if-eqz v1, :cond_2c

    .line 673
    .line 674
    if-ne v1, v10, :cond_2b

    .line 675
    .line 676
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v0, p1

    .line 680
    .line 681
    goto :goto_16

    .line 682
    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 683
    .line 684
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    throw v0

    .line 688
    :cond_2c
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    iget-object v1, v4, La0/g;->j:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v1, Lm8/e;

    .line 694
    .line 695
    check-cast v9, Ln5/s;

    .line 696
    .line 697
    iput v10, v4, La0/g;->i:I

    .line 698
    .line 699
    invoke-interface {v1, v9, v4}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    if-ne v1, v0, :cond_2d

    .line 704
    .line 705
    goto :goto_16

    .line 706
    :cond_2d
    move-object v0, v1

    .line 707
    :goto_16
    return-object v0

    .line 708
    :pswitch_a
    sget-object v6, Ld8/a;->d:Ld8/a;

    .line 709
    .line 710
    iget v0, v4, La0/g;->i:I

    .line 711
    .line 712
    if-eqz v0, :cond_2f

    .line 713
    .line 714
    if-ne v0, v10, :cond_2e

    .line 715
    .line 716
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    goto :goto_17

    .line 720
    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 721
    .line 722
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    throw v0

    .line 726
    :cond_2f
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    iget-object v0, v4, La0/g;->j:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Lq2/a0;

    .line 732
    .line 733
    check-cast v9, Lv0/v0;

    .line 734
    .line 735
    new-instance v3, Lk0/q;

    .line 736
    .line 737
    invoke-direct {v3, v9, v10}, Lk0/q;-><init>(Lv0/v0;I)V

    .line 738
    .line 739
    .line 740
    iput v10, v4, La0/g;->i:I

    .line 741
    .line 742
    const/4 v1, 0x0

    .line 743
    const/4 v2, 0x0

    .line 744
    const/4 v5, 0x7

    .line 745
    invoke-static/range {v0 .. v5}, Ly/q3;->d(Lq2/a0;Lz9/k;La1/k9;Lm8/c;Lc8/c;I)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    if-ne v0, v6, :cond_30

    .line 750
    .line 751
    move-object v7, v6

    .line 752
    :cond_30
    :goto_17
    return-object v7

    .line 753
    :pswitch_b
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 754
    .line 755
    iget v1, v4, La0/g;->i:I

    .line 756
    .line 757
    if-eqz v1, :cond_32

    .line 758
    .line 759
    if-ne v1, v10, :cond_31

    .line 760
    .line 761
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    goto :goto_19

    .line 765
    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 766
    .line 767
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    throw v0

    .line 771
    :cond_32
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    check-cast v9, Lj0/s;

    .line 775
    .line 776
    iget-object v13, v9, Lj0/s;->B:Lj0/c;

    .line 777
    .line 778
    iget-object v1, v4, La0/g;->j:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v1, La0/k;

    .line 781
    .line 782
    iput v10, v4, La0/g;->i:I

    .line 783
    .line 784
    new-instance v12, La3/b;

    .line 785
    .line 786
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 787
    .line 788
    .line 789
    new-instance v14, La3/b;

    .line 790
    .line 791
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 792
    .line 793
    .line 794
    new-instance v15, La3/b;

    .line 795
    .line 796
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v13, v3}, Lj0/c;->c(Z)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v13, v3}, Lj0/c;->b(Z)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v13, v3}, Lj0/c;->a(Z)V

    .line 806
    .line 807
    .line 808
    invoke-interface {v1}, La0/k;->a()Lb9/e;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    new-instance v11, Landroidx/room/w0;

    .line 813
    .line 814
    const/16 v16, 0x2

    .line 815
    .line 816
    invoke-direct/range {v11 .. v16}, Landroidx/room/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 817
    .line 818
    .line 819
    invoke-interface {v1, v11, v4}, Lb9/e;->b(Lb9/f;Lc8/c;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    if-ne v1, v0, :cond_33

    .line 824
    .line 825
    goto :goto_18

    .line 826
    :cond_33
    move-object v1, v7

    .line 827
    :goto_18
    if-ne v1, v0, :cond_34

    .line 828
    .line 829
    move-object v7, v0

    .line 830
    :cond_34
    :goto_19
    return-object v7

    .line 831
    :pswitch_c
    iget-object v0, v4, La0/g;->j:Ljava/lang/Object;

    .line 832
    .line 833
    move-object v13, v0

    .line 834
    check-cast v13, Lme/mm/sky/auto/music/tools/ImportFileActivity;

    .line 835
    .line 836
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 837
    .line 838
    iget v1, v4, La0/g;->i:I

    .line 839
    .line 840
    const/4 v15, 0x0

    .line 841
    if-eqz v1, :cond_37

    .line 842
    .line 843
    if-eq v1, v10, :cond_36

    .line 844
    .line 845
    if-ne v1, v6, :cond_35

    .line 846
    .line 847
    :try_start_3
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 848
    .line 849
    .line 850
    goto :goto_1d

    .line 851
    :catchall_1
    move-exception v0

    .line 852
    goto/16 :goto_20

    .line 853
    .line 854
    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 855
    .line 856
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    throw v0

    .line 860
    :cond_36
    :try_start_4
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 861
    .line 862
    .line 863
    move-object/from16 v1, p1

    .line 864
    .line 865
    goto :goto_1a

    .line 866
    :cond_37
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    :try_start_5
    sget-object v1, Ly8/i0;->a:Lf9/e;

    .line 870
    .line 871
    sget-object v1, Lf9/d;->f:Lf9/d;

    .line 872
    .line 873
    new-instance v2, Landroidx/lifecycle/q;

    .line 874
    .line 875
    check-cast v9, Landroid/net/Uri;

    .line 876
    .line 877
    invoke-direct {v2, v13, v9, v15, v6}, Landroidx/lifecycle/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 878
    .line 879
    .line 880
    iput v10, v4, La0/g;->i:I

    .line 881
    .line 882
    invoke-static {v1, v2, v4}, Ly8/y;->F(Lc8/h;Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    if-ne v1, v0, :cond_38

    .line 887
    .line 888
    goto :goto_1c

    .line 889
    :cond_38
    :goto_1a
    move-object v12, v1

    .line 890
    check-cast v12, [B

    .line 891
    .line 892
    if-eqz v12, :cond_3c

    .line 893
    .line 894
    array-length v1, v12

    .line 895
    if-nez v1, :cond_39

    .line 896
    .line 897
    goto :goto_1f

    .line 898
    :cond_39
    invoke-static {v12}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->n([B)I

    .line 899
    .line 900
    .line 901
    move-result v1

    .line 902
    iget-object v2, v13, Lme/mm/sky/auto/music/tools/ImportFileActivity;->B:Le1/k1;

    .line 903
    .line 904
    invoke-virtual {v2, v1}, Le1/k1;->h(I)V

    .line 905
    .line 906
    .line 907
    iget-object v1, v13, Lme/mm/sky/auto/music/tools/ImportFileActivity;->F:Le1/n1;

    .line 908
    .line 909
    invoke-virtual {v1}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    move-object v14, v1

    .line 914
    check-cast v14, Ljava/lang/String;

    .line 915
    .line 916
    iput v6, v4, La0/g;->i:I

    .line 917
    .line 918
    sget-object v1, Ly8/i0;->a:Lf9/e;

    .line 919
    .line 920
    sget-object v1, Lf9/d;->f:Lf9/d;

    .line 921
    .line 922
    new-instance v11, La1/a8;

    .line 923
    .line 924
    const/16 v16, 0xb

    .line 925
    .line 926
    invoke-direct/range {v11 .. v16}, La1/a8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 927
    .line 928
    .line 929
    invoke-static {v1, v11, v4}, Ly8/y;->F(Lc8/h;Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 933
    if-ne v1, v0, :cond_3a

    .line 934
    .line 935
    goto :goto_1b

    .line 936
    :cond_3a
    move-object v1, v7

    .line 937
    :goto_1b
    if-ne v1, v0, :cond_3b

    .line 938
    .line 939
    :goto_1c
    move-object v7, v0

    .line 940
    goto :goto_21

    .line 941
    :catch_0
    :cond_3b
    :goto_1d
    sget v0, Lme/mm/sky/auto/music/tools/ImportFileActivity;->H:I

    .line 942
    .line 943
    :goto_1e
    invoke-virtual {v13, v3}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->w(Z)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v13}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->u()V

    .line 947
    .line 948
    .line 949
    goto :goto_21

    .line 950
    :cond_3c
    :goto_1f
    :try_start_6
    iget-object v0, v13, Lme/mm/sky/auto/music/tools/ImportFileActivity;->E:Lt1/o;

    .line 951
    .line 952
    const-string v1, "\u65e0\u6cd5\u8bfb\u53d6\u6587\u4ef6\u5185\u5bb9"

    .line 953
    .line 954
    invoke-virtual {v0, v1}, Lt1/o;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 955
    .line 956
    .line 957
    goto :goto_1e

    .line 958
    :goto_20
    sget v1, Lme/mm/sky/auto/music/tools/ImportFileActivity;->H:I

    .line 959
    .line 960
    invoke-virtual {v13, v3}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->w(Z)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v13}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->u()V

    .line 964
    .line 965
    .line 966
    throw v0

    .line 967
    :goto_21
    return-object v7

    .line 968
    :pswitch_d
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 969
    .line 970
    iget v1, v4, La0/g;->i:I

    .line 971
    .line 972
    if-eqz v1, :cond_3e

    .line 973
    .line 974
    if-ne v1, v10, :cond_3d

    .line 975
    .line 976
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    goto :goto_22

    .line 980
    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 981
    .line 982
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    throw v0

    .line 986
    :cond_3e
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    iget-object v1, v4, La0/g;->j:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v1, Lg0/h;

    .line 992
    .line 993
    check-cast v9, La1/t7;

    .line 994
    .line 995
    iput v10, v4, La0/g;->i:I

    .line 996
    .line 997
    invoke-static {v1, v9, v4}, La/a;->n(Lw2/j;Lm8/a;Le8/c;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    if-ne v1, v0, :cond_3f

    .line 1002
    .line 1003
    move-object v7, v0

    .line 1004
    :cond_3f
    :goto_22
    return-object v7

    .line 1005
    :pswitch_e
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 1006
    .line 1007
    iget v1, v4, La0/g;->i:I

    .line 1008
    .line 1009
    if-eqz v1, :cond_41

    .line 1010
    .line 1011
    if-ne v1, v10, :cond_40

    .line 1012
    .line 1013
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_23

    .line 1017
    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1018
    .line 1019
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    throw v0

    .line 1023
    :cond_41
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    iget-object v1, v4, La0/g;->j:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v1, Lb9/e;

    .line 1029
    .line 1030
    new-instance v2, Le1/w2;

    .line 1031
    .line 1032
    check-cast v9, Le1/t1;

    .line 1033
    .line 1034
    invoke-direct {v2, v9, v10}, Le1/w2;-><init>(Le1/t1;I)V

    .line 1035
    .line 1036
    .line 1037
    iput v10, v4, La0/g;->i:I

    .line 1038
    .line 1039
    invoke-interface {v1, v2, v4}, Lb9/e;->b(Lb9/f;Lc8/c;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    if-ne v1, v0, :cond_42

    .line 1044
    .line 1045
    move-object v7, v0

    .line 1046
    :cond_42
    :goto_23
    return-object v7

    .line 1047
    :pswitch_f
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 1048
    .line 1049
    iget v2, v4, La0/g;->i:I

    .line 1050
    .line 1051
    if-eqz v2, :cond_44

    .line 1052
    .line 1053
    if-ne v2, v10, :cond_43

    .line 1054
    .line 1055
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_24

    .line 1059
    :cond_43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1060
    .line 1061
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    throw v0

    .line 1065
    :cond_44
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    iget-object v2, v4, La0/g;->j:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v2, Lda/b;

    .line 1071
    .line 1072
    iget-object v2, v2, Lda/b;->a:Lu9/c;

    .line 1073
    .line 1074
    check-cast v9, Lx9/j;

    .line 1075
    .line 1076
    iput v10, v4, La0/g;->i:I

    .line 1077
    .line 1078
    iget-object v3, v2, Lu9/c;->b:Landroid/content/SharedPreferences;

    .line 1079
    .line 1080
    invoke-static {v3, v1}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    const-string v3, "ui_mode"

    .line 1088
    .line 1089
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v6

    .line 1093
    invoke-interface {v1, v3, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1094
    .line 1095
    .line 1096
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1097
    .line 1098
    .line 1099
    iget-object v1, v2, Lu9/c;->e:Lb9/t0;

    .line 1100
    .line 1101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v1, v5, v9}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    if-ne v7, v0, :cond_45

    .line 1108
    .line 1109
    move-object v7, v0

    .line 1110
    :cond_45
    :goto_24
    return-object v7

    .line 1111
    :pswitch_10
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 1112
    .line 1113
    iget v1, v4, La0/g;->i:I

    .line 1114
    .line 1115
    if-eqz v1, :cond_47

    .line 1116
    .line 1117
    if-ne v1, v10, :cond_46

    .line 1118
    .line 1119
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    move-object/from16 v1, p1

    .line 1123
    .line 1124
    goto :goto_26

    .line 1125
    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1126
    .line 1127
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    throw v0

    .line 1131
    :cond_47
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    iget-object v1, v4, La0/g;->j:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v1, Lda/b;

    .line 1137
    .line 1138
    iget-object v1, v1, Lda/b;->a:Lu9/c;

    .line 1139
    .line 1140
    iput v10, v4, La0/g;->i:I

    .line 1141
    .line 1142
    iget-object v2, v1, Lu9/c;->a:Lp9/d;

    .line 1143
    .line 1144
    iget-object v1, v1, Lu9/c;->b:Landroid/content/SharedPreferences;

    .line 1145
    .line 1146
    const-string v3, "page_config"

    .line 1147
    .line 1148
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    if-nez v1, :cond_48

    .line 1153
    .line 1154
    new-instance v1, Lx9/c;

    .line 1155
    .line 1156
    invoke-direct {v1}, Lx9/c;-><init>()V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_25

    .line 1160
    :cond_48
    :try_start_7
    sget-object v3, Lx9/c;->Companion:Lx9/b;

    .line 1161
    .line 1162
    invoke-virtual {v3}, Lx9/b;->serializer()Lk9/a;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    check-cast v3, Lk9/a;

    .line 1167
    .line 1168
    invoke-virtual {v2, v1, v3}, Lp9/d;->a(Ljava/lang/String;Lk9/a;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    check-cast v1, Lx9/c;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 1173
    .line 1174
    goto :goto_25

    .line 1175
    :catch_1
    new-instance v1, Lx9/c;

    .line 1176
    .line 1177
    invoke-direct {v1}, Lx9/c;-><init>()V

    .line 1178
    .line 1179
    .line 1180
    :goto_25
    sget-object v3, Lx9/c;->Companion:Lx9/b;

    .line 1181
    .line 1182
    invoke-virtual {v3}, Lx9/b;->serializer()Lk9/a;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v3

    .line 1186
    check-cast v3, Lk9/a;

    .line 1187
    .line 1188
    invoke-virtual {v2, v3, v1}, Lp9/d;->b(Lk9/a;Ljava/lang/Object;)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    if-ne v1, v0, :cond_49

    .line 1193
    .line 1194
    move-object v7, v0

    .line 1195
    goto :goto_27

    .line 1196
    :cond_49
    :goto_26
    check-cast v1, Ljava/lang/String;

    .line 1197
    .line 1198
    check-cast v9, Lba/a;

    .line 1199
    .line 1200
    invoke-virtual {v9, v1}, Lba/a;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    :goto_27
    return-object v7

    .line 1204
    :pswitch_11
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 1205
    .line 1206
    iget v2, v4, La0/g;->i:I

    .line 1207
    .line 1208
    if-eqz v2, :cond_4b

    .line 1209
    .line 1210
    if-ne v2, v10, :cond_4a

    .line 1211
    .line 1212
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    goto :goto_28

    .line 1216
    :cond_4a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1217
    .line 1218
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    throw v0

    .line 1222
    :cond_4b
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    iget-object v2, v4, La0/g;->j:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v2, Lda/b;

    .line 1228
    .line 1229
    iget-object v2, v2, Lda/b;->a:Lu9/c;

    .line 1230
    .line 1231
    check-cast v9, Lx9/i;

    .line 1232
    .line 1233
    iput v10, v4, La0/g;->i:I

    .line 1234
    .line 1235
    iget-object v3, v2, Lu9/c;->b:Landroid/content/SharedPreferences;

    .line 1236
    .line 1237
    invoke-static {v3, v1}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    iget-object v3, v2, Lu9/c;->a:Lp9/d;

    .line 1245
    .line 1246
    sget-object v6, Lx9/i;->Companion:Lx9/h;

    .line 1247
    .line 1248
    invoke-virtual {v6}, Lx9/h;->serializer()Lk9/a;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v6

    .line 1252
    check-cast v6, Lk9/a;

    .line 1253
    .line 1254
    invoke-virtual {v3, v6, v9}, Lp9/d;->b(Lk9/a;Ljava/lang/Object;)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v3

    .line 1258
    const-string v6, "current_theme"

    .line 1259
    .line 1260
    invoke-interface {v1, v6, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1261
    .line 1262
    .line 1263
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1264
    .line 1265
    .line 1266
    iget-object v1, v2, Lu9/c;->c:Lb9/t0;

    .line 1267
    .line 1268
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v1, v5, v9}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    sget-object v1, Lz9/g2;->a:Lb9/t0;

    .line 1275
    .line 1276
    sget-object v1, Lz9/g2;->a:Lb9/t0;

    .line 1277
    .line 1278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v1, v5, v9}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    if-ne v7, v0, :cond_4c

    .line 1285
    .line 1286
    move-object v7, v0

    .line 1287
    :cond_4c
    :goto_28
    return-object v7

    .line 1288
    :pswitch_12
    iget-object v0, v4, La0/g;->j:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v0, Ld3/c;

    .line 1291
    .line 1292
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 1293
    .line 1294
    iget v3, v4, La0/g;->i:I

    .line 1295
    .line 1296
    if-eqz v3, :cond_4e

    .line 1297
    .line 1298
    if-ne v3, v10, :cond_4d

    .line 1299
    .line 1300
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    goto :goto_2a

    .line 1304
    :cond_4d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1305
    .line 1306
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    throw v0

    .line 1310
    :cond_4e
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    iget-object v3, v0, Ld3/c;->f:Ld3/g;

    .line 1314
    .line 1315
    iput v10, v4, La0/g;->i:I

    .line 1316
    .line 1317
    iget v5, v3, Ld3/g;->b:F

    .line 1318
    .line 1319
    sub-float/2addr v2, v5

    .line 1320
    invoke-virtual {v3, v2, v4}, Ld3/g;->b(FLe8/c;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    if-ne v2, v1, :cond_4f

    .line 1325
    .line 1326
    goto :goto_29

    .line 1327
    :cond_4f
    move-object v2, v7

    .line 1328
    :goto_29
    if-ne v2, v1, :cond_50

    .line 1329
    .line 1330
    move-object v7, v1

    .line 1331
    goto :goto_2b

    .line 1332
    :cond_50
    :goto_2a
    iget-object v0, v0, Ld3/c;->c:Ld3/i;

    .line 1333
    .line 1334
    iget-object v0, v0, Ld3/i;->a:Le1/n1;

    .line 1335
    .line 1336
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1337
    .line 1338
    invoke-virtual {v0, v1}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    check-cast v9, Ljava/lang/Runnable;

    .line 1342
    .line 1343
    invoke-interface {v9}, Ljava/lang/Runnable;->run()V

    .line 1344
    .line 1345
    .line 1346
    :goto_2b
    return-object v7

    .line 1347
    :pswitch_13
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 1348
    .line 1349
    iget v1, v4, La0/g;->i:I

    .line 1350
    .line 1351
    if-eqz v1, :cond_52

    .line 1352
    .line 1353
    if-ne v1, v10, :cond_51

    .line 1354
    .line 1355
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1356
    .line 1357
    .line 1358
    goto :goto_2c

    .line 1359
    :cond_51
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1360
    .line 1361
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    throw v0

    .line 1365
    :cond_52
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1366
    .line 1367
    .line 1368
    iget-object v1, v4, La0/g;->j:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v9, Lb9/f;

    .line 1371
    .line 1372
    iput v10, v4, La0/g;->i:I

    .line 1373
    .line 1374
    invoke-interface {v9, v1, v4}, Lb9/f;->d(Ljava/lang/Object;Lc8/c;)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v1

    .line 1378
    if-ne v1, v0, :cond_53

    .line 1379
    .line 1380
    move-object v7, v0

    .line 1381
    :cond_53
    :goto_2c
    return-object v7

    .line 1382
    :pswitch_14
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 1383
    .line 1384
    iget v1, v4, La0/g;->i:I

    .line 1385
    .line 1386
    if-eqz v1, :cond_55

    .line 1387
    .line 1388
    if-ne v1, v10, :cond_54

    .line 1389
    .line 1390
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1391
    .line 1392
    .line 1393
    goto :goto_2d

    .line 1394
    :cond_54
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1395
    .line 1396
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    throw v0

    .line 1400
    :cond_55
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1401
    .line 1402
    .line 1403
    iget-object v1, v4, La0/g;->j:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v1, Lb9/e;

    .line 1406
    .line 1407
    check-cast v9, Lc9/t;

    .line 1408
    .line 1409
    iput v10, v4, La0/g;->i:I

    .line 1410
    .line 1411
    invoke-interface {v1, v9, v4}, Lb9/e;->b(Lb9/f;Lc8/c;)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    if-ne v1, v0, :cond_56

    .line 1416
    .line 1417
    move-object v7, v0

    .line 1418
    :cond_56
    :goto_2d
    return-object v7

    .line 1419
    :pswitch_15
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 1420
    .line 1421
    iget v1, v4, La0/g;->i:I

    .line 1422
    .line 1423
    if-eqz v1, :cond_58

    .line 1424
    .line 1425
    if-ne v1, v10, :cond_57

    .line 1426
    .line 1427
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1428
    .line 1429
    .line 1430
    goto :goto_2e

    .line 1431
    :cond_57
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1432
    .line 1433
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    throw v0

    .line 1437
    :cond_58
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1438
    .line 1439
    .line 1440
    iget-object v1, v4, La0/g;->j:Ljava/lang/Object;

    .line 1441
    .line 1442
    check-cast v1, Lb9/f;

    .line 1443
    .line 1444
    check-cast v9, Lc9/f;

    .line 1445
    .line 1446
    iput v10, v4, La0/g;->i:I

    .line 1447
    .line 1448
    invoke-virtual {v9, v1, v4}, Lc9/f;->h(Lb9/f;Lc8/c;)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v1

    .line 1452
    if-ne v1, v0, :cond_59

    .line 1453
    .line 1454
    move-object v7, v0

    .line 1455
    :cond_59
    :goto_2e
    return-object v7

    .line 1456
    :pswitch_16
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 1457
    .line 1458
    iget v1, v4, La0/g;->i:I

    .line 1459
    .line 1460
    if-eqz v1, :cond_5b

    .line 1461
    .line 1462
    if-ne v1, v10, :cond_5a

    .line 1463
    .line 1464
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1465
    .line 1466
    .line 1467
    goto :goto_2f

    .line 1468
    :cond_5a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1469
    .line 1470
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1471
    .line 1472
    .line 1473
    throw v0

    .line 1474
    :cond_5b
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1475
    .line 1476
    .line 1477
    iget-object v1, v4, La0/g;->j:Ljava/lang/Object;

    .line 1478
    .line 1479
    check-cast v1, La9/q;

    .line 1480
    .line 1481
    check-cast v9, Lc9/e;

    .line 1482
    .line 1483
    iput v10, v4, La0/g;->i:I

    .line 1484
    .line 1485
    invoke-virtual {v9, v1, v4}, Lc9/e;->d(La9/q;Lc8/c;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v1

    .line 1489
    if-ne v1, v0, :cond_5c

    .line 1490
    .line 1491
    move-object v7, v0

    .line 1492
    :cond_5c
    :goto_2f
    return-object v7

    .line 1493
    :pswitch_17
    check-cast v9, Lc/i;

    .line 1494
    .line 1495
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 1496
    .line 1497
    iget v1, v4, La0/g;->i:I

    .line 1498
    .line 1499
    if-eqz v1, :cond_5e

    .line 1500
    .line 1501
    if-ne v1, v10, :cond_5d

    .line 1502
    .line 1503
    iget-object v0, v4, La0/g;->j:Ljava/lang/Object;

    .line 1504
    .line 1505
    check-cast v0, Ln8/r;

    .line 1506
    .line 1507
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1508
    .line 1509
    .line 1510
    goto :goto_30

    .line 1511
    :cond_5d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1512
    .line 1513
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1514
    .line 1515
    .line 1516
    throw v0

    .line 1517
    :cond_5e
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v9}, Ld/b;->j()Z

    .line 1521
    .line 1522
    .line 1523
    move-result v1

    .line 1524
    if-eqz v1, :cond_61

    .line 1525
    .line 1526
    new-instance v1, Ln8/r;

    .line 1527
    .line 1528
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1529
    .line 1530
    .line 1531
    iget-object v2, v9, Lc/i;->e:Lm8/e;

    .line 1532
    .line 1533
    iget-object v3, v9, Lc/i;->f:La9/d;

    .line 1534
    .line 1535
    invoke-static {v3}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 1536
    .line 1537
    .line 1538
    new-instance v6, Lb9/b;

    .line 1539
    .line 1540
    invoke-direct {v6, v3, v10}, Lb9/b;-><init>(La9/r;Z)V

    .line 1541
    .line 1542
    .line 1543
    new-instance v3, La1/i9;

    .line 1544
    .line 1545
    invoke-direct {v3, v1, v5, v10}, La1/i9;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 1546
    .line 1547
    .line 1548
    new-instance v5, Lb9/m;

    .line 1549
    .line 1550
    invoke-direct {v5, v6, v3}, Lb9/m;-><init>(Lb9/e;Lm8/f;)V

    .line 1551
    .line 1552
    .line 1553
    iput-object v1, v4, La0/g;->j:Ljava/lang/Object;

    .line 1554
    .line 1555
    iput v10, v4, La0/g;->i:I

    .line 1556
    .line 1557
    invoke-interface {v2, v5, v4}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v2

    .line 1561
    if-ne v2, v0, :cond_5f

    .line 1562
    .line 1563
    move-object v7, v0

    .line 1564
    goto :goto_31

    .line 1565
    :cond_5f
    move-object v0, v1

    .line 1566
    :goto_30
    iget-boolean v0, v0, Ln8/r;->d:Z

    .line 1567
    .line 1568
    if-eqz v0, :cond_60

    .line 1569
    .line 1570
    goto :goto_31

    .line 1571
    :cond_60
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1572
    .line 1573
    const-string v1, "You must collect the progress flow"

    .line 1574
    .line 1575
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1576
    .line 1577
    .line 1578
    throw v0

    .line 1579
    :cond_61
    :goto_31
    return-object v7

    .line 1580
    :pswitch_18
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 1581
    .line 1582
    iget v1, v4, La0/g;->i:I

    .line 1583
    .line 1584
    if-eqz v1, :cond_63

    .line 1585
    .line 1586
    if-eq v1, v10, :cond_62

    .line 1587
    .line 1588
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1589
    .line 1590
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1591
    .line 1592
    .line 1593
    throw v0

    .line 1594
    :cond_62
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1595
    .line 1596
    .line 1597
    new-instance v0, Lc3/e;

    .line 1598
    .line 1599
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1600
    .line 1601
    .line 1602
    throw v0

    .line 1603
    :cond_63
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1604
    .line 1605
    .line 1606
    iget-object v1, v4, La0/g;->j:Ljava/lang/Object;

    .line 1607
    .line 1608
    check-cast v1, Lb9/f;

    .line 1609
    .line 1610
    new-instance v2, Ln8/r;

    .line 1611
    .line 1612
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1613
    .line 1614
    .line 1615
    check-cast v9, Lc9/v;

    .line 1616
    .line 1617
    new-instance v3, La0/f;

    .line 1618
    .line 1619
    const/4 v5, 0x6

    .line 1620
    invoke-direct {v3, v5, v2, v1}, La0/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1621
    .line 1622
    .line 1623
    iput v10, v4, La0/g;->i:I

    .line 1624
    .line 1625
    invoke-virtual {v9, v3, v4}, Lb9/g0;->b(Lb9/f;Lc8/c;)Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    return-object v0

    .line 1629
    :pswitch_19
    check-cast v9, Lm8/a;

    .line 1630
    .line 1631
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 1632
    .line 1633
    iget v1, v4, La0/g;->i:I

    .line 1634
    .line 1635
    if-eqz v1, :cond_65

    .line 1636
    .line 1637
    if-ne v1, v10, :cond_64

    .line 1638
    .line 1639
    :try_start_8
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1640
    .line 1641
    .line 1642
    move-object/from16 v1, p1

    .line 1643
    .line 1644
    goto :goto_32

    .line 1645
    :catchall_2
    move-exception v0

    .line 1646
    goto :goto_34

    .line 1647
    :cond_64
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1648
    .line 1649
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1650
    .line 1651
    .line 1652
    throw v0

    .line 1653
    :cond_65
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1654
    .line 1655
    .line 1656
    :try_start_9
    iget-object v1, v4, La0/g;->j:Ljava/lang/Object;

    .line 1657
    .line 1658
    check-cast v1, Landroidx/room/e1;

    .line 1659
    .line 1660
    iput v10, v4, La0/g;->i:I

    .line 1661
    .line 1662
    invoke-static {v1, v4}, Landroidx/room/e1;->b(Landroidx/room/e1;Le8/c;)Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1

    .line 1666
    if-ne v1, v0, :cond_66

    .line 1667
    .line 1668
    move-object v7, v0

    .line 1669
    goto :goto_33

    .line 1670
    :cond_66
    :goto_32
    check-cast v1, Ljava/util/Set;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1671
    .line 1672
    invoke-interface {v9}, Lm8/a;->b()Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    :goto_33
    return-object v7

    .line 1676
    :goto_34
    invoke-interface {v9}, Lm8/a;->b()Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    throw v0

    .line 1680
    :pswitch_1a
    iget-object v0, v4, La0/g;->j:Ljava/lang/Object;

    .line 1681
    .line 1682
    check-cast v0, La1/o9;

    .line 1683
    .line 1684
    iget-object v1, v0, La1/o9;->n:Le1/n1;

    .line 1685
    .line 1686
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 1687
    .line 1688
    iget v3, v4, La0/g;->i:I

    .line 1689
    .line 1690
    if-eqz v3, :cond_68

    .line 1691
    .line 1692
    if-ne v3, v10, :cond_67

    .line 1693
    .line 1694
    :try_start_a
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1695
    .line 1696
    .line 1697
    goto :goto_35

    .line 1698
    :catchall_3
    move-exception v0

    .line 1699
    goto :goto_37

    .line 1700
    :cond_67
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1701
    .line 1702
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1703
    .line 1704
    .line 1705
    throw v0

    .line 1706
    :cond_68
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1707
    .line 1708
    .line 1709
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1710
    .line 1711
    invoke-virtual {v1, v3}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 1712
    .line 1713
    .line 1714
    :try_start_b
    iget-object v13, v0, La1/o9;->s:Lv/k1;

    .line 1715
    .line 1716
    iget-object v15, v0, La1/o9;->r:La1/n9;

    .line 1717
    .line 1718
    sget-object v12, Lv/f1;->e:Lv/f1;

    .line 1719
    .line 1720
    move-object v14, v9

    .line 1721
    check-cast v14, Le8/i;

    .line 1722
    .line 1723
    iput v10, v4, La0/g;->i:I

    .line 1724
    .line 1725
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1726
    .line 1727
    .line 1728
    new-instance v11, Lv/j1;

    .line 1729
    .line 1730
    const/16 v16, 0x0

    .line 1731
    .line 1732
    invoke-direct/range {v11 .. v16}, Lv/j1;-><init>(Lv/f1;Lv/k1;Lm8/e;Ljava/lang/Object;Lc8/c;)V

    .line 1733
    .line 1734
    .line 1735
    invoke-static {v11, v4}, Ly8/y;->j(Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1739
    if-ne v0, v2, :cond_69

    .line 1740
    .line 1741
    move-object v7, v2

    .line 1742
    goto :goto_36

    .line 1743
    :cond_69
    :goto_35
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1744
    .line 1745
    invoke-virtual {v1, v0}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 1746
    .line 1747
    .line 1748
    :goto_36
    return-object v7

    .line 1749
    :goto_37
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1750
    .line 1751
    invoke-virtual {v1, v2}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 1752
    .line 1753
    .line 1754
    throw v0

    .line 1755
    :pswitch_1b
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 1756
    .line 1757
    iget v1, v4, La0/g;->i:I

    .line 1758
    .line 1759
    if-eqz v1, :cond_6b

    .line 1760
    .line 1761
    if-ne v1, v10, :cond_6a

    .line 1762
    .line 1763
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1764
    .line 1765
    .line 1766
    goto :goto_38

    .line 1767
    :cond_6a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1768
    .line 1769
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1770
    .line 1771
    .line 1772
    throw v0

    .line 1773
    :cond_6b
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1774
    .line 1775
    .line 1776
    iget-object v1, v4, La0/g;->j:Ljava/lang/Object;

    .line 1777
    .line 1778
    check-cast v1, La0/l;

    .line 1779
    .line 1780
    iget-object v1, v1, La0/l;->a:Lb9/g0;

    .line 1781
    .line 1782
    new-instance v2, La1/n0;

    .line 1783
    .line 1784
    check-cast v9, Lt1/o;

    .line 1785
    .line 1786
    invoke-direct {v2, v9, v6}, La1/n0;-><init>(Lt1/o;I)V

    .line 1787
    .line 1788
    .line 1789
    iput v10, v4, La0/g;->i:I

    .line 1790
    .line 1791
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1792
    .line 1793
    .line 1794
    invoke-static {v1, v2, v4}, Lb9/g0;->k(Lb9/g0;Lb9/f;Lc8/c;)V

    .line 1795
    .line 1796
    .line 1797
    move-object v7, v0

    .line 1798
    :goto_38
    return-object v7

    .line 1799
    :pswitch_1c
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 1800
    .line 1801
    iget v1, v4, La0/g;->i:I

    .line 1802
    .line 1803
    if-eqz v1, :cond_6d

    .line 1804
    .line 1805
    if-ne v1, v10, :cond_6c

    .line 1806
    .line 1807
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1808
    .line 1809
    .line 1810
    goto :goto_39

    .line 1811
    :cond_6c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1812
    .line 1813
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1814
    .line 1815
    .line 1816
    throw v0

    .line 1817
    :cond_6d
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 1818
    .line 1819
    .line 1820
    new-instance v1, Ljava/util/ArrayList;

    .line 1821
    .line 1822
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1823
    .line 1824
    .line 1825
    iget-object v2, v4, La0/g;->j:Ljava/lang/Object;

    .line 1826
    .line 1827
    check-cast v2, La0/k;

    .line 1828
    .line 1829
    invoke-interface {v2}, La0/k;->a()Lb9/e;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v2

    .line 1833
    new-instance v5, La0/f;

    .line 1834
    .line 1835
    check-cast v9, Le1/e1;

    .line 1836
    .line 1837
    invoke-direct {v5, v3, v1, v9}, La0/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1838
    .line 1839
    .line 1840
    iput v10, v4, La0/g;->i:I

    .line 1841
    .line 1842
    invoke-interface {v2, v5, v4}, Lb9/e;->b(Lb9/f;Lc8/c;)Ljava/lang/Object;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v1

    .line 1846
    if-ne v1, v0, :cond_6e

    .line 1847
    .line 1848
    move-object v7, v0

    .line 1849
    :cond_6e
    :goto_39
    return-object v7

    .line 1850
    nop

    .line 1851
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
