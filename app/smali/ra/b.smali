.class public final Lra/b;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public synthetic i:Z


# direct methods
.method public synthetic constructor <init>(IILc8/c;)V
    .locals 0

    .line 1
    iput p2, p0, Lra/b;->h:I

    invoke-direct {p0, p1, p3}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLc8/c;I)V
    .locals 0

    .line 2
    iput p3, p0, Lra/b;->h:I

    iput-boolean p1, p0, Lra/b;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lra/b;->h:I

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
    invoke-virtual {p0, p2, p1}, Lra/b;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lra/b;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lra/b;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Ly8/w;

    .line 23
    .line 24
    check-cast p2, Lc8/c;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Lra/b;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lra/b;

    .line 31
    .line 32
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lra/b;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    check-cast p2, Lc8/c;

    .line 44
    .line 45
    invoke-virtual {p0, p2, p1}, Lra/b;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lra/b;

    .line 50
    .line 51
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lra/b;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    check-cast p2, Lc8/c;

    .line 63
    .line 64
    invoke-virtual {p0, p2, p1}, Lra/b;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lra/b;

    .line 69
    .line 70
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lra/b;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-object p2

    .line 76
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    check-cast p2, Lc8/c;

    .line 82
    .line 83
    invoke-virtual {p0, p2, p1}, Lra/b;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lra/b;

    .line 88
    .line 89
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lra/b;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    return-object p2

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 3

    .line 1
    iget v0, p0, Lra/b;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lra/b;

    .line 7
    .line 8
    iget-boolean v0, p0, Lra/b;->i:Z

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {p2, v0, p1, v1}, Lra/b;-><init>(ZLc8/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lra/b;

    .line 16
    .line 17
    iget-boolean v0, p0, Lra/b;->i:Z

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p2, v0, p1, v1}, Lra/b;-><init>(ZLc8/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance v0, Lra/b;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v0, v1, v2, p1}, Lra/b;-><init>(IILc8/c;)V

    .line 29
    .line 30
    .line 31
    check-cast p2, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput-boolean p1, v0, Lra/b;->i:Z

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_2
    new-instance v0, Lra/b;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-direct {v0, v1, v2, p1}, Lra/b;-><init>(IILc8/c;)V

    .line 45
    .line 46
    .line 47
    check-cast p2, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput-boolean p1, v0, Lra/b;->i:Z

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_3
    new-instance v0, Lra/b;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v0, v1, v2, p1}, Lra/b;-><init>(IILc8/c;)V

    .line 61
    .line 62
    .line 63
    check-cast p2, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput-boolean p1, v0, Lra/b;->i:Z

    .line 70
    .line 71
    return-object v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lra/b;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "SettingObserve"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 11
    .line 12
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lz9/a1;->f:Lb9/t0;

    .line 16
    .line 17
    iget-boolean v0, p0, Lra/b;->i:Z

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1, v2}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    const-string p1, "getLocation"

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v0, Lma/i;->b:Lma/i;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lma/i;->j()V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lg6/a;->a(Ljava/lang/String;)Ll6/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ll6/a;->f()V

    .line 46
    .line 47
    .line 48
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v1, 0x1c

    .line 51
    .line 52
    if-ge v0, v1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    :try_start_0
    invoke-static {p1}, Lg6/a;->a(Ljava/lang/String;)Ll6/a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ll6/a;->b()Landroid/widget/FrameLayout;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance v0, Lz9/b1;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-direct {v0, p1, v1}, Lz9/b1;-><init>(Landroid/widget/FrameLayout;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-static {p1}, Lg6/a;->a(Ljava/lang/String;)Ll6/a;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Ll6/a;->d()V

    .line 81
    .line 82
    .line 83
    :catch_0
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 87
    .line 88
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 89
    .line 90
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-boolean p1, p0, Lra/b;->i:Z

    .line 94
    .line 95
    const-string v2, "keyHint"

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    sget-object p1, Lfa/a;->e:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    sget-object p1, Lz9/a1;->h:Lb9/t0;

    .line 108
    .line 109
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1, v2}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    sget-object p1, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lt9/b;->f()Lme/mm/sky/auto/music/context/MyContext;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string v1, "\u7434\u952e\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5148\u5b9a\u4f4d\u7434\u952e"

    .line 127
    .line 128
    invoke-static {p1, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    invoke-static {v2}, Lg6/a;->a(Ljava/lang/String;)Ll6/a;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Ll6/a;->f()V

    .line 141
    .line 142
    .line 143
    :try_start_1
    invoke-static {v2}, Lg6/a;->a(Ljava/lang/String;)Ll6/a;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Ll6/a;->b()Landroid/widget/FrameLayout;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-nez p1, :cond_4

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    new-instance v1, Lz9/b1;

    .line 155
    .line 156
    invoke-direct {v1, p1, v3}, Lz9/b1;-><init>(Landroid/widget/FrameLayout;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-static {v2}, Lg6/a;->a(Ljava/lang/String;)Ll6/a;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Ll6/a;->d()V

    .line 168
    .line 169
    .line 170
    :catch_1
    :goto_1
    return-object v0

    .line 171
    :pswitch_1
    iget-boolean v0, p0, Lra/b;->i:Z

    .line 172
    .line 173
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 174
    .line 175
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object p1, Lra/h;->a:Lj7/a;

    .line 179
    .line 180
    sput-boolean v0, Lra/h;->d:Z

    .line 181
    .line 182
    new-instance p1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v1, "RootGranted enabled: "

    .line 185
    .line 186
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    if-eqz v0, :cond_7

    .line 200
    .line 201
    invoke-static {}, Lga/k;->e()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_7

    .line 206
    .line 207
    sget-object p1, Lme/mm/sky/auto/music/service/MyService;->Companion:Lea/a;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lme/mm/sky/auto/music/service/MyService;->access$getMyService$cp()Lme/mm/sky/auto/music/service/MyService;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-nez p1, :cond_7

    .line 217
    .line 218
    invoke-static {}, Lga/k;->e()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    const-string v0, "settings get secure enabled_accessibility_services"

    .line 223
    .line 224
    const-string v1, "me.mm.sky.auto.music/.service.MyService"

    .line 225
    .line 226
    const-string v2, "settings put secure enabled_accessibility_services me.mm.sky.auto.music/.service.MyService"

    .line 227
    .line 228
    if-eqz p1, :cond_6

    .line 229
    .line 230
    invoke-static {v0}, Lga/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {p1, v1, v3}, Lv8/i;->d0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_6

    .line 239
    .line 240
    invoke-static {v2}, Lga/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    const-string p1, "settings put secure accessibility_enabled 0"

    .line 244
    .line 245
    invoke-static {p1}, Lga/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    :cond_6
    invoke-static {}, Lga/k;->e()Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-eqz p1, :cond_7

    .line 253
    .line 254
    invoke-static {v0}, Lga/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-static {p1, v1, v3}, Lv8/i;->d0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-nez p1, :cond_7

    .line 263
    .line 264
    invoke-static {v2}, Lga/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    const-string p1, "settings put secure accessibility_enabled 1"

    .line 268
    .line 269
    invoke-static {p1}, Lga/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    :cond_7
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 273
    .line 274
    return-object p1

    .line 275
    :pswitch_2
    iget-boolean v0, p0, Lra/b;->i:Z

    .line 276
    .line 277
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 278
    .line 279
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object p1, Lra/h;->a:Lj7/a;

    .line 283
    .line 284
    sput-boolean v0, Lra/h;->c:Z

    .line 285
    .line 286
    new-instance p1, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    const-string v1, "AutoHide enabled: "

    .line 289
    .line 290
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 304
    .line 305
    return-object p1

    .line 306
    :pswitch_3
    iget-boolean v0, p0, Lra/b;->i:Z

    .line 307
    .line 308
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 309
    .line 310
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    sget-object p1, Lra/h;->a:Lj7/a;

    .line 314
    .line 315
    sput-boolean v0, Lra/h;->b:Z

    .line 316
    .line 317
    sget-object p1, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {}, Lt9/b;->f()Lme/mm/sky/auto/music/context/MyContext;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    const-string v1, "activity"

    .line 327
    .line 328
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    const-string v1, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 333
    .line 334
    invoke-static {p1, v1}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    check-cast p1, Landroid/app/ActivityManager;

    .line 338
    .line 339
    invoke-virtual {p1}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_8

    .line 352
    .line 353
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Landroid/app/ActivityManager$AppTask;

    .line 358
    .line 359
    invoke-virtual {v1, v0}, Landroid/app/ActivityManager$AppTask;->setExcludeFromRecents(Z)V

    .line 360
    .line 361
    .line 362
    goto :goto_2

    .line 363
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    const-string v1, "HideTask enabled: "

    .line 366
    .line 367
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 381
    .line 382
    return-object p1

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
