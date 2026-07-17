.class public final Lme/mm/sky/auto/music/service/HolderService;
.super Landroid/app/Service;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static d:Lme/mm/sky/auto/music/service/HolderService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lme/mm/sky/auto/music/service/HolderService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string v0, "setAction(...)"

    .line 13
    .line 14
    invoke-static {p2, v0}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/high16 v0, 0xc000000

    .line 18
    .line 19
    invoke-static {p0, p1, p2, v0}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "getService(...)"

    .line 24
    .line 25
    invoke-static {p1, p2}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p0, Lme/mm/sky/auto/music/service/HolderService;->d:Lme/mm/sky/auto/music/service/HolderService;

    .line 7
    .line 8
    new-instance p1, Ly7/h;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Provide the return value"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 12

    .line 1
    sput-object p0, Lme/mm/sky/auto/music/service/HolderService;->d:Lme/mm/sky/auto/music/service/HolderService;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    const/4 p2, 0x1

    .line 12
    if-eqz p1, :cond_b

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    const-string v0, "close"

    .line 19
    .line 20
    const-string v1, "hide"

    .line 21
    .line 22
    const-string v2, "show"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    sparse-switch p3, :sswitch_data_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :sswitch_0
    const-string p3, "show_notification"

    .line 31
    .line 32
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const-string p3, "ForegroundService"

    .line 43
    .line 44
    const/16 v4, 0x1a

    .line 45
    .line 46
    if-lt p1, v4, :cond_2

    .line 47
    .line 48
    invoke-static {}, La3/a;->q()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, La3/a;->a()Landroid/app/NotificationChannel;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v5}, La3/a;->r(Landroid/app/NotificationChannel;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v5}, La3/a;->D(Landroid/app/NotificationChannel;)V

    .line 59
    .line 60
    .line 61
    const-class v6, Landroid/app/NotificationManager;

    .line 62
    .line 63
    invoke-virtual {p0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Landroid/app/NotificationManager;

    .line 68
    .line 69
    invoke-static {v6, v5}, La3/a;->s(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 70
    .line 71
    .line 72
    const-string v5, "\u901a\u77e5\u6e20\u9053\u5df2\u521b\u5efa: ctrl_channel"

    .line 73
    .line 74
    invoke-static {p3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {p0, p2, v2}, Lme/mm/sky/auto/music/service/HolderService;->a(ILjava/lang/String;)Landroid/app/PendingIntent;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v5, 0x2

    .line 82
    invoke-virtual {p0, v5, v1}, Lme/mm/sky/auto/music/service/HolderService;->a(ILjava/lang/String;)Landroid/app/PendingIntent;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v6, 0x3

    .line 87
    invoke-virtual {p0, v6, v0}, Lme/mm/sky/auto/music/service/HolderService;->a(ILjava/lang/String;)Landroid/app/PendingIntent;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v6, La4/h;

    .line 92
    .line 93
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v7, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v7, v6, La4/h;->b:Ljava/util/ArrayList;

    .line 102
    .line 103
    new-instance v8, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v8, v6, La4/h;->c:Ljava/util/ArrayList;

    .line 109
    .line 110
    new-instance v8, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v8, v6, La4/h;->d:Ljava/util/ArrayList;

    .line 116
    .line 117
    iput-boolean p2, v6, La4/h;->h:Z

    .line 118
    .line 119
    new-instance v8, Landroid/app/Notification;

    .line 120
    .line 121
    invoke-direct {v8}, Landroid/app/Notification;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v8, v6, La4/h;->l:Landroid/app/Notification;

    .line 125
    .line 126
    iput-object p0, v6, La4/h;->a:Lme/mm/sky/auto/music/service/HolderService;

    .line 127
    .line 128
    const-string v9, "ctrl_channel"

    .line 129
    .line 130
    iput-object v9, v6, La4/h;->j:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    iput-wide v9, v8, Landroid/app/Notification;->when:J

    .line 137
    .line 138
    const/4 v9, -0x1

    .line 139
    iput v9, v8, Landroid/app/Notification;->audioStreamType:I

    .line 140
    .line 141
    iput v3, v6, La4/h;->g:I

    .line 142
    .line 143
    new-instance v9, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v9, v6, La4/h;->m:Ljava/util/ArrayList;

    .line 149
    .line 150
    iput-boolean p2, v6, La4/h;->k:Z

    .line 151
    .line 152
    const-string v9, "\u6728\u6728\u5f39\u7434"

    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    const/16 v11, 0x1400

    .line 159
    .line 160
    if-le v10, v11, :cond_3

    .line 161
    .line 162
    invoke-virtual {v9, v3, v11}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    :cond_3
    iput-object v9, v6, La4/h;->e:Ljava/lang/CharSequence;

    .line 167
    .line 168
    const-string v9, "\u8fd0\u884c\u4e2d \u70b9\u51fb\u5c55\u5f00"

    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-le v10, v11, :cond_4

    .line 175
    .line 176
    invoke-virtual {v9, v3, v11}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    :cond_4
    iput-object v9, v6, La4/h;->f:Ljava/lang/CharSequence;

    .line 181
    .line 182
    const v3, 0x1080024

    .line 183
    .line 184
    .line 185
    iput v3, v8, Landroid/app/Notification;->icon:I

    .line 186
    .line 187
    iget v3, v8, Landroid/app/Notification;->flags:I

    .line 188
    .line 189
    or-int/2addr v3, v5

    .line 190
    iput p2, v6, La4/h;->g:I

    .line 191
    .line 192
    and-int/lit8 v3, v3, -0x11

    .line 193
    .line 194
    iput v3, v8, Landroid/app/Notification;->flags:I

    .line 195
    .line 196
    new-instance v3, La4/g;

    .line 197
    .line 198
    const-string v5, "\u663e\u793a"

    .line 199
    .line 200
    invoke-direct {v3, v5, v2}, La4/g;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    new-instance v2, La4/g;

    .line 207
    .line 208
    const-string v3, "\u9690\u85cf"

    .line 209
    .line 210
    invoke-direct {v2, v3, v1}, La4/g;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    new-instance v1, La4/g;

    .line 217
    .line 218
    const-string v2, "\u9000\u51fa"

    .line 219
    .line 220
    invoke-direct {v1, v2, v0}, La4/g;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    new-instance v0, La7/c;

    .line 227
    .line 228
    invoke-direct {v0, v6}, La7/c;-><init>(La4/h;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v0, La7/c;->f:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v1, La4/h;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object v0, v0, La7/c;->e:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Landroid/app/Notification$Builder;

    .line 241
    .line 242
    if-lt p1, v4, :cond_5

    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    goto :goto_1

    .line 249
    :cond_5
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :goto_1
    const-string v1, "build(...)"

    .line 254
    .line 255
    invoke-static {v0, v1}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const/16 v1, 0x1d

    .line 259
    .line 260
    if-lt p1, v1, :cond_6

    .line 261
    .line 262
    :try_start_0
    invoke-static {p0, v0}, Lc2/a;->u(Lme/mm/sky/auto/music/service/HolderService;Landroid/app/Notification;)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :catch_0
    move-exception p1

    .line 267
    goto :goto_3

    .line 268
    :catch_1
    move-exception p1

    .line 269
    goto :goto_4

    .line 270
    :cond_6
    invoke-virtual {p0, p2, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 271
    .line 272
    .line 273
    :goto_2
    const-string p1, "\u524d\u53f0\u670d\u52a1\u542f\u52a8\u6210\u529f\uff08specialUse\uff09\uff0c\u901a\u77e5 ID: 1"

    .line 274
    .line 275
    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :goto_3
    const-string v0, "\u524d\u53f0\u670d\u52a1\u542f\u52a8\u5f02\u5e38"

    .line 280
    .line 281
    invoke-static {p3, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :goto_4
    const-string v0, "\u524d\u53f0\u670d\u52a1\u542f\u52a8\u5931\u8d25\uff1a\u7f3a\u5c11\u5fc5\u8981\u6743\u9650"

    .line 286
    .line 287
    invoke-static {p3, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :sswitch_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-nez p1, :cond_7

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_7
    sget-object p1, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {}, Lme/mm/sky/auto/music/context/MyContext;->access$getViewModel$cp()Lla/a;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-virtual {p1, v3}, Lla/a;->e(Z)V

    .line 308
    .line 309
    .line 310
    return p2

    .line 311
    :sswitch_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-nez p1, :cond_8

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_8
    sget-object p1, Lz9/a1;->a:Lz9/a1;

    .line 319
    .line 320
    sget-object p1, Lz9/w0;->e:Lz9/w0;

    .line 321
    .line 322
    invoke-static {p1}, Lz9/a1;->e(Lz9/w0;)V

    .line 323
    .line 324
    .line 325
    return p2

    .line 326
    :sswitch_3
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    if-nez p1, :cond_9

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_9
    sget-object p1, Lz9/a1;->a:Lz9/a1;

    .line 334
    .line 335
    sget-object p1, Lz9/w0;->f:Lz9/w0;

    .line 336
    .line 337
    invoke-static {p1}, Lz9/a1;->e(Lz9/w0;)V

    .line 338
    .line 339
    .line 340
    return p2

    .line 341
    :sswitch_4
    const-string p3, "stop_notification"

    .line 342
    .line 343
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-nez p1, :cond_a

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_a
    invoke-virtual {p0, p2}, Landroid/app/Service;->stopForeground(Z)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 354
    .line 355
    .line 356
    :cond_b
    :goto_5
    return p2

    .line 357
    :sswitch_data_0
    .sparse-switch
        -0x205381f8 -> :sswitch_4
        0x30dd42 -> :sswitch_3
        0x35dafd -> :sswitch_2
        0x5a5ddf8 -> :sswitch_1
        0x79e69aed -> :sswitch_0
    .end sparse-switch
.end method
