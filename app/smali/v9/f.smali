.class public final Lv9/f;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# direct methods
.method public static final a(Lv9/f;Landroid/content/Context;Lme/mm/sky/auto/music/database/AppDatabase;Le8/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, Lv9/e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Lv9/e;

    .line 10
    .line 11
    iget v1, v0, Lv9/e;->o:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lv9/e;->o:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lv9/e;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3}, Lv9/e;-><init>(Lv9/f;Le8/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p0, v0, Lv9/e;->m:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object p3, Ld8/a;->d:Ld8/a;

    .line 31
    .line 32
    iget v1, v0, Lv9/e;->o:I

    .line 33
    .line 34
    sget-object v2, Ly7/y;->a:Ly7/y;

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    const-string v5, "AppDatabase"

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    if-eq v1, v4, :cond_2

    .line 43
    .line 44
    if-ne v1, v3, :cond_1

    .line 45
    .line 46
    iget p1, v0, Lv9/e;->l:I

    .line 47
    .line 48
    iget-object p2, v0, Lv9/e;->k:Lv9/s;

    .line 49
    .line 50
    iget-object v1, v0, Lv9/e;->j:Ljava/util/Iterator;

    .line 51
    .line 52
    iget-object v6, v0, Lv9/e;->i:Ln8/t;

    .line 53
    .line 54
    iget-object v7, v0, Lv9/e;->h:Lme/mm/sky/auto/music/database/SongDao;

    .line 55
    .line 56
    iget-object v8, v0, Lv9/e;->g:Landroid/content/Context;

    .line 57
    .line 58
    :try_start_0
    invoke-static {p0}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :catch_0
    move-exception p0

    .line 64
    move-object v11, v6

    .line 65
    move v6, p1

    .line 66
    move-object p1, v8

    .line 67
    move-object v8, v7

    .line 68
    move-object v7, v11

    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_2
    iget-object p1, v0, Lv9/e;->h:Lme/mm/sky/auto/music/database/SongDao;

    .line 80
    .line 81
    iget-object p2, v0, Lv9/e;->g:Landroid/content/Context;

    .line 82
    .line 83
    :try_start_1
    invoke-static {p0}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 84
    .line 85
    .line 86
    move-object v11, p2

    .line 87
    move-object p2, p1

    .line 88
    move-object p1, v11

    .line 89
    goto :goto_1

    .line 90
    :catch_1
    move-exception p0

    .line 91
    move-object p1, p2

    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_3
    invoke-static {p0}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :try_start_2
    const-string p0, "\u5f00\u59cb\u6e10\u8fdb\u5f0f\u8f6c\u6362\u6b4c\u66f2\u6570\u636e\u4e3a\u7d27\u51d1\u4e8c\u8fdb\u5236\u683c\u5f0f"

    .line 98
    .line 99
    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Lme/mm/sky/auto/music/database/AppDatabase;->songDao()Lme/mm/sky/auto/music/database/SongDao;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iput-object p1, v0, Lv9/e;->g:Landroid/content/Context;

    .line 107
    .line 108
    iput-object p0, v0, Lv9/e;->h:Lme/mm/sky/auto/music/database/SongDao;

    .line 109
    .line 110
    iput v4, v0, Lv9/e;->o:I

    .line 111
    .line 112
    invoke-interface {p0, v0}, Lme/mm/sky/auto/music/database/SongDao;->getAllSongsWithoutNotesSync(Lc8/c;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-ne p2, p3, :cond_4

    .line 117
    .line 118
    goto/16 :goto_7

    .line 119
    .line 120
    :cond_4
    move-object v11, p2

    .line 121
    move-object p2, p0

    .line 122
    move-object p0, v11

    .line 123
    :goto_1
    check-cast p0, Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    const-string p0, "\u6ca1\u6709\u9700\u8981\u8f6c\u6362\u7684\u6570\u636e"

    .line 132
    .line 133
    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Lv9/f;->c(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    return-object v2

    .line 140
    :catch_2
    move-exception p0

    .line 141
    goto/16 :goto_5

    .line 142
    .line 143
    :cond_5
    new-instance v1, Ln8/t;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const/4 v6, 0x0

    .line 153
    move-object v7, v1

    .line 154
    move-object v1, p0

    .line 155
    move-object p0, v7

    .line 156
    move-object v7, p2

    .line 157
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_9

    .line 162
    .line 163
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    check-cast p2, Lv9/s;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 168
    .line 169
    :try_start_3
    invoke-virtual {p2}, Lv9/s;->b()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-interface {v7, v8}, Lme/mm/sky/auto/music/database/SongDao;->getSongWithNotes(I)Lv9/s;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    if-eqz v8, :cond_6

    .line 178
    .line 179
    iget-object v9, v8, Lv9/s;->j:Ljava/util/List;

    .line 180
    .line 181
    if-eqz v9, :cond_6

    .line 182
    .line 183
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-eqz v9, :cond_7

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    iput-object p1, v0, Lv9/e;->g:Landroid/content/Context;

    .line 191
    .line 192
    iput-object v7, v0, Lv9/e;->h:Lme/mm/sky/auto/music/database/SongDao;

    .line 193
    .line 194
    iput-object p0, v0, Lv9/e;->i:Ln8/t;

    .line 195
    .line 196
    iput-object v1, v0, Lv9/e;->j:Ljava/util/Iterator;

    .line 197
    .line 198
    iput-object p2, v0, Lv9/e;->k:Lv9/s;

    .line 199
    .line 200
    iput v6, v0, Lv9/e;->l:I

    .line 201
    .line 202
    iput v3, v0, Lv9/e;->o:I

    .line 203
    .line 204
    invoke-interface {v7, v8, v0}, Lme/mm/sky/auto/music/database/SongDao;->update(Lv9/s;Lc8/c;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 208
    if-ne v8, p3, :cond_8

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_8
    move-object v8, p1

    .line 212
    move p1, v6

    .line 213
    move-object v6, p0

    .line 214
    :goto_3
    :try_start_4
    iget p0, v6, Ln8/t;->d:I

    .line 215
    .line 216
    add-int/2addr p0, v4

    .line 217
    iput p0, v6, Ln8/t;->d:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 218
    .line 219
    move-object p0, v6

    .line 220
    move v6, p1

    .line 221
    move-object p1, v8

    .line 222
    goto :goto_2

    .line 223
    :catch_3
    move-exception v8

    .line 224
    move-object v11, v7

    .line 225
    move-object v7, p0

    .line 226
    move-object p0, v8

    .line 227
    move-object v8, v11

    .line 228
    :goto_4
    :try_start_5
    iget-object p2, p2, Lv9/s;->a:Ljava/lang/String;

    .line 229
    .line 230
    new-instance v9, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string v10, "\u8f6c\u6362\u6b4c\u66f2 "

    .line 236
    .line 237
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string p2, " \u65f6\u51fa\u9519"

    .line 244
    .line 245
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-static {v5, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 253
    .line 254
    .line 255
    move-object p0, v7

    .line 256
    move-object v7, v8

    .line 257
    goto :goto_2

    .line 258
    :cond_9
    invoke-static {p1}, Lv9/f;->c(Landroid/content/Context;)V

    .line 259
    .line 260
    .line 261
    iget p0, p0, Ln8/t;->d:I

    .line 262
    .line 263
    new-instance p2, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string p3, "\u7d27\u51d1\u4e8c\u8fdb\u5236\u8f6c\u6362\u5b8c\u6210\uff0c\u5171\u5904\u7406 "

    .line 269
    .line 270
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string p0, " \u9996\u6b4c\u66f2"

    .line 277
    .line 278
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :goto_5
    const-string p2, "\u6279\u91cf\u6570\u636e\u8f6c\u6362\u65f6\u51fa\u9519"

    .line 290
    .line 291
    invoke-static {v5, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 292
    .line 293
    .line 294
    invoke-static {p1}, Lv9/f;->c(Landroid/content/Context;)V

    .line 295
    .line 296
    .line 297
    :goto_6
    move-object p3, v2

    .line 298
    :goto_7
    return-object p3
.end method

.method public static c(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "app_database_prefs"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "compression_migrated"

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22
    .line 23
    .line 24
    const-string p0, "AppDatabase"

    .line 25
    .line 26
    const-string v0, "\u5df2\u6807\u8bb0\u538b\u7f29\u8fc1\u79fb\u5b8c\u6210"

    .line 27
    .line 28
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Lme/mm/sky/auto/music/database/AppDatabase;
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lme/mm/sky/auto/music/database/AppDatabase;->access$getINSTANCE$cp()Lme/mm/sky/auto/music/database/AppDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "getApplicationContext(...)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "app-database"

    .line 23
    .line 24
    invoke-static {v1}, Lv8/i;->l0(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Landroidx/room/f0;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Landroidx/room/f0;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lme/mm/sky/auto/music/database/AppDatabase;->access$getMIGRATION_1_2$cp()Lv9/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Lme/mm/sky/auto/music/database/AppDatabase;->access$getMIGRATION_2_3$cp()Lv9/b;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {}, Lme/mm/sky/auto/music/database/AppDatabase;->access$getMIGRATION_3_4$cp()Lv9/c;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {}, Lme/mm/sky/auto/music/database/AppDatabase;->access$getMIGRATION_4_5$cp()Lv9/d;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v5, 0x4

    .line 52
    new-array v5, v5, [Lp5/a;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    aput-object v0, v5, v6

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    aput-object v2, v5, v0

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    aput-object v3, v5, v2

    .line 62
    .line 63
    const/4 v2, 0x3

    .line 64
    aput-object v4, v5, v2

    .line 65
    .line 66
    invoke-virtual {v1, v5}, Landroidx/room/f0;->a([Lp5/a;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Landroidx/room/d0;

    .line 70
    .line 71
    invoke-direct {v2, v0, p1}, Landroidx/room/d0;-><init>(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, v1, Landroidx/room/f0;->d:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Landroidx/room/f0;->b()Landroidx/room/RoomDatabase;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lme/mm/sky/auto/music/database/AppDatabase;

    .line 84
    .line 85
    invoke-static {p1}, Lme/mm/sky/auto/music/database/AppDatabase;->access$setINSTANCE$cp(Lme/mm/sky/auto/music/database/AppDatabase;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    monitor-exit p0

    .line 89
    return-object p1

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    :try_start_1
    const-string p1, "Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    .line 93
    .line 94
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    :goto_0
    monitor-exit p0

    .line 101
    throw p1

    .line 102
    :cond_1
    return-object v0
.end method
