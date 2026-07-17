.class public abstract Lla/d;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Lb9/t0;

.field public static final b:Lb9/t0;

.field public static final c:Lb9/t0;

.field public static final d:Lb9/t0;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {v0}, Lb9/h0;->c(Ljava/lang/Object;)Lb9/t0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lla/d;->a:Lb9/t0;

    .line 8
    .line 9
    sput-object v0, Lla/d;->b:Lb9/t0;

    .line 10
    .line 11
    sget-object v0, Lz7/q;->d:Lz7/q;

    .line 12
    .line 13
    invoke-static {v0}, Lb9/h0;->c(Ljava/lang/Object;)Lb9/t0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lla/d;->c:Lb9/t0;

    .line 18
    .line 19
    sput-object v0, Lla/d;->d:Lb9/t0;

    .line 20
    .line 21
    new-instance v1, Lla/c;

    .line 22
    .line 23
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v3, 0x21

    .line 26
    .line 27
    if-lt v2, v3, :cond_0

    .line 28
    .line 29
    const-string v2, "android.permission.POST_NOTIFICATIONS"

    .line 30
    .line 31
    :goto_0
    move-object v3, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const-string v2, "android.permission.SYSTEM_ALERT_WINDOW"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    new-instance v8, Le1/p0;

    .line 37
    .line 38
    const/16 v2, 0xa

    .line 39
    .line 40
    invoke-direct {v8, v2}, Le1/p0;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const-string v2, "\u901a\u77e5"

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const-string v5, "\u9700\u8981\u901a\u77e5\u6743\u9650\u6765\u5feb\u6377\u64cd\u4f5c\uff0c\u4ee5\u53ca\u9632\u6b62\u6740\u540e\u53f0"

    .line 47
    .line 48
    const-string v6, "\u5bb9\u6613\u88ab\u6740\u540e\u53f0\uff0c\u5fc5\u8981\u7684\u5e94\u7528\u901a\u77e5\u53ef\u80fd\u65e0\u6cd5\u67e5\u770b"

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-direct/range {v1 .. v8}, Lla/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLm8/a;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lla/c;

    .line 55
    .line 56
    new-instance v6, Le1/p0;

    .line 57
    .line 58
    const/16 v3, 0xa

    .line 59
    .line 60
    invoke-direct {v6, v3}, Le1/p0;-><init>(I)V

    .line 61
    .line 62
    .line 63
    const/4 v7, 0x4

    .line 64
    const-string v3, "\u60ac\u6d6e\u7a97"

    .line 65
    .line 66
    const-string v4, "\u9700\u8981\u60ac\u6d6e\u7a97\u6743\u9650\u6765\u5728\u5149\u9047\u754c\u9762\u663e\u793a\u548c\u64cd\u4f5c"

    .line 67
    .line 68
    const-string v5, "\u4e0d\u80fd\u5728\u5176\u4ed6\u5e94\u7528\u754c\u9762\u5f00\u542f\u5f39\u7434\u529f\u80fd"

    .line 69
    .line 70
    invoke-direct/range {v2 .. v7}, Lla/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm8/a;I)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lla/c;

    .line 74
    .line 75
    new-instance v7, Le1/p0;

    .line 76
    .line 77
    const/16 v4, 0xa

    .line 78
    .line 79
    invoke-direct {v7, v4}, Le1/p0;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const/4 v8, 0x6

    .line 83
    const-string v4, "\u65e0\u969c\u788d"

    .line 84
    .line 85
    const-string v5, "\u9700\u8981\u65e0\u969c\u788d\u6743\u9650\u6765\u8fdb\u884c\u5f39\u7434\u70b9\u51fb\u64cd\u4f5c"

    .line 86
    .line 87
    const-string v6, "\u65e0\u6cd5\u8fdb\u884c\u5c4f\u5e55\u70b9\u51fb\uff0c\u65e0\u6cd5\u5f39\u7434"

    .line 88
    .line 89
    invoke-direct/range {v3 .. v8}, Lla/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm8/a;I)V

    .line 90
    .line 91
    .line 92
    new-instance v4, Lla/c;

    .line 93
    .line 94
    new-instance v8, Le1/p0;

    .line 95
    .line 96
    const/16 v5, 0xa

    .line 97
    .line 98
    invoke-direct {v8, v5}, Le1/p0;-><init>(I)V

    .line 99
    .line 100
    .line 101
    const/4 v9, 0x2

    .line 102
    const-string v5, "ROOT"

    .line 103
    .line 104
    const-string v6, "\u6709root\u53ef\u4ee5\u76f4\u63a5\u5f00\u542f\u65e0\u969c\u788d"

    .line 105
    .line 106
    const-string v7, "\u9700\u8981\u6bcf\u6b21\u624b\u52a8\u6253\u5f00\u5f39\u7434\u754c\u9762"

    .line 107
    .line 108
    invoke-direct/range {v4 .. v9}, Lla/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm8/a;I)V

    .line 109
    .line 110
    .line 111
    filled-new-array {v1, v2, v3, v4}, [Lla/c;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-virtual {v0, v2, v1}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lla/d;->a()V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public static a()V
    .locals 10

    .line 1
    sget-object v0, Lla/d;->c:Lb9/t0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    invoke-static {v1, v3}, Lz7/m;->y(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v3, :cond_5

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lla/c;

    .line 37
    .line 38
    iget-object v6, v3, Lla/c;->b:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v6, :cond_4

    .line 41
    .line 42
    sget-object v6, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lt9/b;->f()Lme/mm/sky/auto/music/context/MyContext;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v7, v3, Lla/c;->b:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v7, :cond_3

    .line 54
    .line 55
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v9, 0x21

    .line 58
    .line 59
    if-ge v8, v9, :cond_1

    .line 60
    .line 61
    const-string v8, "android.permission.POST_NOTIFICATIONS"

    .line 62
    .line 63
    invoke-static {v8, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_1

    .line 68
    .line 69
    new-instance v7, La4/l;

    .line 70
    .line 71
    invoke-direct {v7, v6}, La4/l;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iget-object v6, v7, La4/l;->a:Landroid/app/NotificationManager;

    .line 75
    .line 76
    invoke-virtual {v6}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_0

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    goto :goto_1

    .line 84
    :cond_0
    const/4 v6, -0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-virtual {v6, v7, v8, v9}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    :goto_1
    if-nez v6, :cond_2

    .line 99
    .line 100
    move v4, v5

    .line 101
    :cond_2
    iget-object v3, v3, Lla/c;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v3, v4}, Lla/d;->b(Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 108
    .line 109
    const-string v1, "permission must be non-null"

    .line 110
    .line 111
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_4
    :goto_2
    sget-object v3, Ly7/y;->a:Ly7/y;

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    sget-object v1, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lt9/b;->f()Lme/mm/sky/auto/music/context/MyContext;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    const-string v2, "\u60ac\u6d6e\u7a97"

    .line 135
    .line 136
    invoke-static {v2, v1}, Lla/d;->b(Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string v2, "su"

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-string v3, "exit\n"

    .line 154
    .line 155
    sget-object v6, Lv8/a;->a:Ljava/nio/charset/Charset;

    .line 156
    .line 157
    invoke-virtual {v3, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const-string v6, "getBytes(...)"

    .line 162
    .line 163
    invoke-static {v3, v6}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Process;->waitFor()I

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Process;->exitValue()I

    .line 176
    .line 177
    .line 178
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    if-nez v1, :cond_6

    .line 180
    .line 181
    move v1, v5

    .line 182
    goto :goto_3

    .line 183
    :catch_0
    :cond_6
    move v1, v4

    .line 184
    :goto_3
    const-string v2, "ROOT"

    .line 185
    .line 186
    invoke-static {v2, v1}, Lla/d;->b(Ljava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    sget-object v1, Lme/mm/sky/auto/music/service/MyService;->Companion:Lea/a;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lme/mm/sky/auto/music/service/MyService;->access$getMyService$cp()Lme/mm/sky/auto/music/service/MyService;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-eqz v1, :cond_7

    .line 199
    .line 200
    move v1, v5

    .line 201
    goto :goto_4

    .line 202
    :cond_7
    invoke-static {}, Lea/a;->a()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    :goto_4
    const-string v2, "\u65e0\u969c\u788d"

    .line 207
    .line 208
    invoke-static {v2, v1}, Lla/d;->b(Ljava/lang/String;Z)V

    .line 209
    .line 210
    .line 211
    sget-object v1, Lla/d;->b:Lb9/t0;

    .line 212
    .line 213
    invoke-virtual {v1}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-instance v2, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v3, "checkAllPermissionsGranted: "

    .line 220
    .line 221
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const-string v2, "TAG"

    .line 232
    .line 233
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ljava/lang/Iterable;

    .line 241
    .line 242
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_9

    .line 251
    .line 252
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lla/c;

    .line 257
    .line 258
    iget-boolean v2, v1, Lla/c;->c:Z

    .line 259
    .line 260
    if-eqz v2, :cond_8

    .line 261
    .line 262
    iget-boolean v1, v1, Lla/c;->f:Z

    .line 263
    .line 264
    if-nez v1, :cond_8

    .line 265
    .line 266
    move v5, v4

    .line 267
    goto :goto_5

    .line 268
    :cond_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget-object v1, Lla/d;->a:Lb9/t0;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    const/4 v2, 0x0

    .line 278
    invoke-virtual {v1, v2, v0}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method public static b(Ljava/lang/String;Z)V
    .locals 14

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lla/d;->c:Lb9/t0;

    .line 7
    .line 8
    invoke-virtual {v1}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v4, 0xa

    .line 17
    .line 18
    invoke-static {v2, v4}, Lz7/m;->y(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lla/c;

    .line 40
    .line 41
    iget-object v5, v4, Lla/c;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v5, p0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    iget-object v7, v4, Lla/c;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v8, v4, Lla/c;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-boolean v9, v4, Lla/c;->c:Z

    .line 54
    .line 55
    iget-object v10, v4, Lla/c;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v11, v4, Lla/c;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v13, v4, Lla/c;->g:Lm8/a;

    .line 60
    .line 61
    invoke-static {v7, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v4, "description"

    .line 65
    .line 66
    invoke-static {v10, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v4, "consequence"

    .line 70
    .line 71
    invoke-static {v11, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v4, "requestPermission"

    .line 75
    .line 76
    invoke-static {v13, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v6, Lla/c;

    .line 80
    .line 81
    move v12, p1

    .line 82
    invoke-direct/range {v6 .. v13}, Lla/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLm8/a;)V

    .line 83
    .line 84
    .line 85
    move-object v4, v6

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    move v12, p1

    .line 88
    :goto_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move p1, v12

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    invoke-virtual {v1, p0, v3}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    return-void
.end method
