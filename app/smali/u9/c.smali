.class public final Lu9/c;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final a:Lp9/d;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Lb9/t0;

.field public final d:Lb9/t0;

.field public final e:Lb9/t0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp9/d;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lu9/c;->a:Lp9/d;

    .line 5
    .line 6
    const-string v0, "theme_prefs"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lu9/c;->b:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    const-string v0, "current_theme"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lu9/c;->a()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lz7/l;->H(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lx9/i;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :try_start_0
    sget-object v0, Lx9/i;->Companion:Lx9/h;

    .line 36
    .line 37
    invoke-virtual {v0}, Lx9/h;->serializer()Lk9/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lk9/a;

    .line 42
    .line 43
    invoke-virtual {p2, p1, v0}, Lp9/d;->a(Ljava/lang/String;Lk9/a;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lx9/i;

    .line 48
    .line 49
    invoke-virtual {p0}, Lu9/c;->a()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v2, v0

    .line 68
    check-cast v2, Lx9/i;

    .line 69
    .line 70
    iget-object v2, v2, Lx9/i;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, p1, Lx9/i;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move-object v0, v1

    .line 82
    :goto_0
    move-object p2, v0

    .line 83
    check-cast p2, Lx9/i;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    if-nez p2, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object p1, p2

    .line 89
    goto :goto_1

    .line 90
    :catch_0
    invoke-virtual {p0}, Lu9/c;->a()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lz7/l;->H(Ljava/util/List;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lx9/i;

    .line 99
    .line 100
    :goto_1
    invoke-static {p1}, Lb9/h0;->c(Ljava/lang/Object;)Lb9/t0;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sget-object p2, Lz9/g2;->a:Lb9/t0;

    .line 105
    .line 106
    invoke-virtual {p1}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Lx9/i;

    .line 111
    .line 112
    const-string v0, "config"

    .line 113
    .line 114
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lz9/g2;->a:Lb9/t0;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1, p2}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lu9/c;->c:Lb9/t0;

    .line 126
    .line 127
    iget-object p1, p0, Lu9/c;->b:Landroid/content/SharedPreferences;

    .line 128
    .line 129
    const-string p2, "custom_themes"

    .line 130
    .line 131
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-nez p1, :cond_4

    .line 136
    .line 137
    invoke-virtual {p0}, Lu9/c;->a()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    goto :goto_5

    .line 142
    :cond_4
    :try_start_1
    iget-object p2, p0, Lu9/c;->a:Lp9/d;

    .line 143
    .line 144
    sget-object v0, Lx9/i;->Companion:Lx9/h;

    .line 145
    .line 146
    invoke-virtual {v0}, Lx9/h;->serializer()Lk9/a;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, La/a;->j(Lk9/a;)Lo9/c;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p2, p1, v0}, Lp9/d;->a(Ljava/lang/String;Lk9/a;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Ljava/util/List;

    .line 159
    .line 160
    new-instance p2, Ljava/util/ArrayList;

    .line 161
    .line 162
    const/16 v0, 0xa

    .line 163
    .line 164
    invoke-static {p1, v0}, Lz7/m;->y(Ljava/lang/Iterable;I)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lx9/i;

    .line 186
    .line 187
    invoke-virtual {p0}, Lu9/c;->a()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_6

    .line 200
    .line 201
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    move-object v4, v3

    .line 206
    check-cast v4, Lx9/i;

    .line 207
    .line 208
    iget-object v4, v4, Lx9/i;->a:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v5, v0, Lx9/i;->a:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v4, v5}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_5

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_6
    move-object v3, v1

    .line 220
    :goto_3
    check-cast v3, Lx9/i;

    .line 221
    .line 222
    if-nez v3, :cond_7

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_7
    move-object v0, v3

    .line 226
    :goto_4
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_8
    move-object p1, p2

    .line 231
    goto :goto_5

    .line 232
    :catch_1
    invoke-virtual {p0}, Lu9/c;->a()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    :goto_5
    invoke-static {p1}, Lb9/h0;->c(Ljava/lang/Object;)Lb9/t0;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iput-object p1, p0, Lu9/c;->d:Lb9/t0;

    .line 241
    .line 242
    iget-object p1, p0, Lu9/c;->b:Landroid/content/SharedPreferences;

    .line 243
    .line 244
    const-string p2, "ui_mode"

    .line 245
    .line 246
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-nez p1, :cond_9

    .line 251
    .line 252
    sget-object p1, Lx9/j;->d:Lx9/j;

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_9
    :try_start_2
    invoke-static {p1}, Lx9/j;->valueOf(Ljava/lang/String;)Lx9/j;

    .line 256
    .line 257
    .line 258
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 259
    goto :goto_6

    .line 260
    :catch_2
    sget-object p1, Lx9/j;->d:Lx9/j;

    .line 261
    .line 262
    :goto_6
    invoke-static {p1}, Lb9/h0;->c(Ljava/lang/Object;)Lb9/t0;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iput-object p1, p0, Lu9/c;->e:Lb9/t0;

    .line 267
    .line 268
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 12

    .line 1
    new-instance v0, Lx9/i;

    .line 2
    .line 3
    const-string v7, "#F7FAF5"

    .line 4
    .line 5
    const/16 v8, 0x6000

    .line 6
    .line 7
    const-string v1, "forest"

    .line 8
    .line 9
    const-string v2, "\u68ee\u6797\u7eff"

    .line 10
    .line 11
    const-string v3, "#2E7D32"

    .line 12
    .line 13
    const-string v4, "#388E3C"

    .line 14
    .line 15
    const-string v5, "#00838F"

    .line 16
    .line 17
    const-string v6, "#F7FAF5"

    .line 18
    .line 19
    invoke-direct/range {v0 .. v8}, Lx9/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lx9/i;

    .line 23
    .line 24
    const-string v8, "#F5F8FC"

    .line 25
    .line 26
    const/16 v9, 0x6000

    .line 27
    .line 28
    const-string v2, "ocean"

    .line 29
    .line 30
    const-string v3, "\u6d77\u6d0b\u84dd"

    .line 31
    .line 32
    const-string v4, "#1565C0"

    .line 33
    .line 34
    const-string v5, "#0277BD"

    .line 35
    .line 36
    const-string v6, "#00695C"

    .line 37
    .line 38
    const-string v7, "#F5F8FC"

    .line 39
    .line 40
    invoke-direct/range {v1 .. v9}, Lx9/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lx9/i;

    .line 44
    .line 45
    const-string v9, "#FDF8FE"

    .line 46
    .line 47
    const/16 v10, 0x6000

    .line 48
    .line 49
    const-string v3, "lavender"

    .line 50
    .line 51
    const-string v4, "\u85b0\u8863\u8349\u7d2b"

    .line 52
    .line 53
    const-string v5, "#7B1FA2"

    .line 54
    .line 55
    const-string v6, "#6A1B9A"

    .line 56
    .line 57
    const-string v7, "#4527A0"

    .line 58
    .line 59
    const-string v8, "#FDF8FE"

    .line 60
    .line 61
    invoke-direct/range {v2 .. v10}, Lx9/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lx9/i;

    .line 65
    .line 66
    const-string v10, "#FEF9F9"

    .line 67
    .line 68
    const/16 v11, 0x6000

    .line 69
    .line 70
    const-string v4, "sakura"

    .line 71
    .line 72
    const-string v5, "\u6a31\u82b1\u7c89"

    .line 73
    .line 74
    const-string v6, "#C2185B"

    .line 75
    .line 76
    const-string v7, "#AD1457"

    .line 77
    .line 78
    const-string v8, "#D84315"

    .line 79
    .line 80
    const-string v9, "#FEF9F9"

    .line 81
    .line 82
    invoke-direct/range {v3 .. v11}, Lx9/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    filled-new-array {v0, v1, v2, v3}, [Lx9/i;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method
