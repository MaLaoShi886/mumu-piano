.class public final Lv9/h;
.super Landroidx/room/m0;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final synthetic d:Lme/mm/sky/auto/music/database/AppDatabase_Impl;


# direct methods
.method public constructor <init>(Lme/mm/sky/auto/music/database/AppDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lv9/h;->d:Lme/mm/sky/auto/music/database/AppDatabase_Impl;

    .line 2
    .line 3
    const-string p1, "5dae2d461774191395ec72f7c5adcb6e"

    .line 4
    .line 5
    const-string v0, "8df294eb8278395643ec9c55b363085e"

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-direct {p0, v1, p1, v0}, Landroidx/room/m0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lv5/a;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CREATE TABLE IF NOT EXISTS `songs` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `name` TEXT NOT NULL, `author` TEXT NOT NULL, `transcribedBy` TEXT NOT NULL, `isComposed` INTEGER NOT NULL, `bpm` INTEGER NOT NULL, `bitsPerPage` INTEGER NOT NULL, `pitchLevel` INTEGER NOT NULL, `isEncrypted` INTEGER NOT NULL, `updater` TEXT, `songNotes` BLOB, `songNotesMd5` TEXT)"

    .line 7
    .line 8
    invoke-static {v0, p1}, Lm3/n;->r(Ljava/lang/String;Lv5/a;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CREATE TABLE IF NOT EXISTS `playlist` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `name` TEXT NOT NULL, `createdAt` INTEGER NOT NULL)"

    .line 12
    .line 13
    invoke-static {v0, p1}, Lm3/n;->r(Ljava/lang/String;Lv5/a;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "CREATE TABLE IF NOT EXISTS `playlist_song` (`playlistId` INTEGER NOT NULL, `songId` INTEGER NOT NULL, `addedAt` INTEGER NOT NULL, PRIMARY KEY(`playlistId`, `songId`), FOREIGN KEY(`playlistId`) REFERENCES `playlist`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`songId`) REFERENCES `songs`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 17
    .line 18
    invoke-static {v0, p1}, Lm3/n;->r(Ljava/lang/String;Lv5/a;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_playlist_song_songId` ON `playlist_song` (`songId`)"

    .line 22
    .line 23
    invoke-static {v0, p1}, Lm3/n;->r(Ljava/lang/String;Lv5/a;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "CREATE TABLE IF NOT EXISTS `favorite_song` (`songId` INTEGER NOT NULL, `addedAt` INTEGER NOT NULL, PRIMARY KEY(`songId`), FOREIGN KEY(`songId`) REFERENCES `songs`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 27
    .line 28
    invoke-static {v0, p1}, Lm3/n;->r(Ljava/lang/String;Lv5/a;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_favorite_song_songId` ON `favorite_song` (`songId`)"

    .line 32
    .line 33
    invoke-static {v0, p1}, Lm3/n;->r(Ljava/lang/String;Lv5/a;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 37
    .line 38
    invoke-static {v0, p1}, Lm3/n;->r(Ljava/lang/String;Lv5/a;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'5dae2d461774191395ec72f7c5adcb6e\')"

    .line 42
    .line 43
    invoke-static {v0, p1}, Lm3/n;->r(Ljava/lang/String;Lv5/a;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final b(Lv5/a;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "DROP TABLE IF EXISTS `songs`"

    .line 7
    .line 8
    invoke-static {v0, p1}, Lm3/n;->r(Ljava/lang/String;Lv5/a;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "DROP TABLE IF EXISTS `playlist`"

    .line 12
    .line 13
    invoke-static {v0, p1}, Lm3/n;->r(Ljava/lang/String;Lv5/a;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "DROP TABLE IF EXISTS `playlist_song`"

    .line 17
    .line 18
    invoke-static {v0, p1}, Lm3/n;->r(Ljava/lang/String;Lv5/a;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "DROP TABLE IF EXISTS `favorite_song`"

    .line 22
    .line 23
    invoke-static {v0, p1}, Lm3/n;->r(Ljava/lang/String;Lv5/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c(Lv5/a;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lv5/a;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "PRAGMA foreign_keys = ON"

    .line 7
    .line 8
    invoke-static {v0, p1}, Lm3/n;->r(Ljava/lang/String;Lv5/a;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lv9/h;->d:Lme/mm/sky/auto/music/database/AppDatabase_Impl;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lme/mm/sky/auto/music/database/AppDatabase_Impl;->access$internalInitInvalidationTracker(Lme/mm/sky/auto/music/database/AppDatabase_Impl;Lv5/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e(Lv5/a;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lv5/a;)V
    .locals 4

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lx0/a;->h()La8/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "SELECT name FROM sqlite_master WHERE type = \'trigger\'"

    .line 11
    .line 12
    invoke-interface {p1, v1}, Lv5/a;->f0(Ljava/lang/String;)Lv5/c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    :try_start_0
    invoke-interface {v1}, Lv5/c;->X()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1, v3}, Lv5/c;->k(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, La8/c;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    invoke-static {v1, v2}, Lp8/a;->g(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lx0/a;->g(La8/c;)La8/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v3}, La8/c;->listIterator(I)Ljava/util/ListIterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    :goto_1
    move-object v1, v0

    .line 46
    check-cast v1, La8/a;

    .line 47
    .line 48
    invoke-virtual {v1}, La8/a;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, La8/a;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    const-string v2, "room_fts_content_sync_"

    .line 61
    .line 62
    invoke-static {v1, v2, v3}, Lv8/p;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    const-string v2, "DROP TRIGGER IF EXISTS "

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1, p1}, Lm3/n;->r(Ljava/lang/String;Lv5/a;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    return-void

    .line 79
    :goto_2
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    invoke-static {v1, p1}, Lp8/a;->g(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    throw v0
.end method

.method public final g(Lv5/a;)Landroidx/room/l0;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "connection"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lr5/g;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    const-string v3, "id"

    .line 18
    .line 19
    const-string v4, "INTEGER"

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x1

    .line 23
    invoke-direct/range {v2 .. v8}, Lr5/g;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string v3, "id"

    .line 27
    .line 28
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v4, Lr5/g;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x1

    .line 35
    const-string v5, "name"

    .line 36
    .line 37
    const-string v6, "TEXT"

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-direct/range {v4 .. v10}, Lr5/g;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const-string v2, "name"

    .line 45
    .line 46
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v5, Lr5/g;

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x1

    .line 53
    const-string v6, "author"

    .line 54
    .line 55
    const-string v7, "TEXT"

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-direct/range {v5 .. v11}, Lr5/g;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    const-string v4, "author"

    .line 63
    .line 64
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    new-instance v6, Lr5/g;

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x1

    .line 71
    const-string v7, "transcribedBy"

    .line 72
    .line 73
    const-string v8, "TEXT"

    .line 74
    .line 75
    const/4 v9, 0x1

    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-direct/range {v6 .. v12}, Lr5/g;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    const-string v4, "transcribedBy"

    .line 81
    .line 82
    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    new-instance v7, Lr5/g;

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v13, 0x1

    .line 89
    const-string v8, "isComposed"

    .line 90
    .line 91
    const-string v9, "INTEGER"

    .line 92
    .line 93
    const/4 v10, 0x1

    .line 94
    const/4 v11, 0x0

    .line 95
    invoke-direct/range {v7 .. v13}, Lr5/g;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    const-string v4, "isComposed"

    .line 99
    .line 100
    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    new-instance v8, Lr5/g;

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v14, 0x1

    .line 107
    const-string v9, "bpm"

    .line 108
    .line 109
    const-string v10, "INTEGER"

    .line 110
    .line 111
    const/4 v11, 0x1

    .line 112
    const/4 v12, 0x0

    .line 113
    invoke-direct/range {v8 .. v14}, Lr5/g;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    const-string v4, "bpm"

    .line 117
    .line 118
    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    new-instance v9, Lr5/g;

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    const/4 v15, 0x1

    .line 125
    const-string v10, "bitsPerPage"

    .line 126
    .line 127
    const-string v11, "INTEGER"

    .line 128
    .line 129
    const/4 v12, 0x1

    .line 130
    const/4 v13, 0x0

    .line 131
    invoke-direct/range {v9 .. v15}, Lr5/g;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    const-string v4, "bitsPerPage"

    .line 135
    .line 136
    invoke-interface {v1, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    new-instance v10, Lr5/g;

    .line 140
    .line 141
    const/4 v15, 0x0

    .line 142
    const/16 v16, 0x1

    .line 143
    .line 144
    const-string v11, "pitchLevel"

    .line 145
    .line 146
    const-string v12, "INTEGER"

    .line 147
    .line 148
    const/4 v13, 0x1

    .line 149
    const/4 v14, 0x0

    .line 150
    invoke-direct/range {v10 .. v16}, Lr5/g;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    const-string v4, "pitchLevel"

    .line 154
    .line 155
    invoke-interface {v1, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    new-instance v11, Lr5/g;

    .line 159
    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    const/16 v17, 0x1

    .line 163
    .line 164
    const-string v12, "isEncrypted"

    .line 165
    .line 166
    const-string v13, "INTEGER"

    .line 167
    .line 168
    const/4 v14, 0x1

    .line 169
    const/4 v15, 0x0

    .line 170
    invoke-direct/range {v11 .. v17}, Lr5/g;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    const-string v4, "isEncrypted"

    .line 174
    .line 175
    invoke-interface {v1, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    new-instance v12, Lr5/g;

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    const/16 v18, 0x1

    .line 183
    .line 184
    const-string v13, "updater"

    .line 185
    .line 186
    const-string v14, "TEXT"

    .line 187
    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    invoke-direct/range {v12 .. v18}, Lr5/g;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    const-string v4, "updater"

    .line 194
    .line 195
    invoke-interface {v1, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    new-instance v5, Lr5/g;

    .line 199
    .line 200
    const/4 v10, 0x0

    .line 201
    const/4 v11, 0x1

    .line 202
    const-string v6, "songNotes"

    .line 203
    .line 204
    const-string v7, "BLOB"

    .line 205
    .line 206
    const/4 v8, 0x0

    .line 207
    const/4 v9, 0x0

    .line 208
    invoke-direct/range {v5 .. v11}, Lr5/g;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    const-string v4, "songNotes"

    .line 212
    .line 213
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    new-instance v6, Lr5/g;

    .line 217
    .line 218
    const/4 v11, 0x0

    .line 219
    const/4 v12, 0x1

    .line 220
    const-string v7, "songNotesMd5"

    .line 221
    .line 222
    const-string v8, "TEXT"

    .line 223
    .line 224
    const/4 v10, 0x0

    .line 225
    invoke-direct/range {v6 .. v12}, Lr5/g;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    const-string v4, "songNotesMd5"

    .line 229
    .line 230
    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 234
    .line 235
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 236
    .line 237
    .line 238
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 239
    .line 240
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 241
    .line 242
    .line 243
    new-instance v6, Lr5/j;

    .line 244
    .line 245
    const-string v7, "songs"

    .line 246
    .line 247
    invoke-direct {v6, v7, v1, v4, v5}, Lr5/j;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v7, v0}, Lm3/l;->A(Ljava/lang/String;Lv5/a;)Lr5/j;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v6, v1}, Lr5/j;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    const-string v5, "\n Found:\n"

    .line 259
    .line 260
    const/4 v7, 0x0

    .line 261
    if-nez v4, :cond_0

    .line 262
    .line 263
    new-instance v0, Landroidx/room/l0;

    .line 264
    .line 265
    new-instance v2, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    const-string v3, "songs(me.mm.sky.auto.music.database.Song).\n Expected:\n"

    .line 268
    .line 269
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-direct {v0, v1, v7}, Landroidx/room/l0;-><init>(Ljava/lang/String;Z)V

    .line 286
    .line 287
    .line 288
    return-object v0

    .line 289
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 290
    .line 291
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 292
    .line 293
    .line 294
    new-instance v8, Lr5/g;

    .line 295
    .line 296
    const/4 v13, 0x0

    .line 297
    const/4 v14, 0x1

    .line 298
    const-string v9, "id"

    .line 299
    .line 300
    const-string v10, "INTEGER"

    .line 301
    .line 302
    const/4 v11, 0x1

    .line 303
    const/4 v12, 0x1

    .line 304
    invoke-direct/range {v8 .. v14}, Lr5/g;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    new-instance v9, Lr5/g;

    .line 311
    .line 312
    const/4 v14, 0x0

    .line 313
    const/4 v15, 0x1

    .line 314
    const-string v10, "name"

    .line 315
    .line 316
    const-string v11, "TEXT"

    .line 317
    .line 318
    const/4 v13, 0x0

    .line 319
    invoke-direct/range {v9 .. v15}, Lr5/g;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    new-instance v10, Lr5/g;

    .line 326
    .line 327
    const/4 v15, 0x0

    .line 328
    const/16 v16, 0x1

    .line 329
    .line 330
    const-string v11, "createdAt"

    .line 331
    .line 332
    const-string v12, "INTEGER"

    .line 333
    .line 334
    const/4 v13, 0x1

    .line 335
    const/4 v14, 0x0

    .line 336
    invoke-direct/range {v10 .. v16}, Lr5/g;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 337
    .line 338
    .line 339
    const-string v2, "createdAt"

    .line 340
    .line 341
    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 345
    .line 346
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 347
    .line 348
    .line 349
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 350
    .line 351
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 352
    .line 353
    .line 354
    new-instance v6, Lr5/j;

    .line 355
    .line 356
    const-string v8, "playlist"

    .line 357
    .line 358
    invoke-direct {v6, v8, v1, v2, v4}, Lr5/j;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v8, v0}, Lm3/l;->A(Ljava/lang/String;Lv5/a;)Lr5/j;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v6, v1}, Lr5/j;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-nez v2, :cond_1

    .line 370
    .line 371
    new-instance v0, Landroidx/room/l0;

    .line 372
    .line 373
    new-instance v2, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    const-string v3, "playlist(me.mm.sky.auto.music.database.Playlist).\n Expected:\n"

    .line 376
    .line 377
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-direct {v0, v1, v7}, Landroidx/room/l0;-><init>(Ljava/lang/String;Z)V

    .line 394
    .line 395
    .line 396
    return-object v0

    .line 397
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 398
    .line 399
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 400
    .line 401
    .line 402
    new-instance v8, Lr5/g;

    .line 403
    .line 404
    const/4 v13, 0x0

    .line 405
    const/4 v14, 0x1

    .line 406
    const-string v9, "playlistId"

    .line 407
    .line 408
    const-string v10, "INTEGER"

    .line 409
    .line 410
    const/4 v11, 0x1

    .line 411
    const/4 v12, 0x1

    .line 412
    invoke-direct/range {v8 .. v14}, Lr5/g;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 413
    .line 414
    .line 415
    const-string v2, "playlistId"

    .line 416
    .line 417
    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    new-instance v9, Lr5/g;

    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    const/4 v15, 0x1

    .line 424
    const-string v10, "songId"

    .line 425
    .line 426
    const-string v11, "INTEGER"

    .line 427
    .line 428
    const/4 v13, 0x2

    .line 429
    invoke-direct/range {v9 .. v15}, Lr5/g;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 430
    .line 431
    .line 432
    const-string v4, "songId"

    .line 433
    .line 434
    invoke-interface {v1, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    new-instance v10, Lr5/g;

    .line 438
    .line 439
    const/4 v15, 0x0

    .line 440
    const/16 v16, 0x1

    .line 441
    .line 442
    const-string v11, "addedAt"

    .line 443
    .line 444
    const-string v12, "INTEGER"

    .line 445
    .line 446
    const/4 v13, 0x1

    .line 447
    const/4 v14, 0x0

    .line 448
    invoke-direct/range {v10 .. v16}, Lr5/g;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 449
    .line 450
    .line 451
    const-string v6, "addedAt"

    .line 452
    .line 453
    invoke-interface {v1, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 457
    .line 458
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 459
    .line 460
    .line 461
    new-instance v9, Lr5/h;

    .line 462
    .line 463
    invoke-static {v2}, Lx0/a;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v13

    .line 467
    invoke-static {v3}, Lx0/a;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v14

    .line 471
    const-string v10, "playlist"

    .line 472
    .line 473
    const-string v11, "CASCADE"

    .line 474
    .line 475
    const-string v12, "NO ACTION"

    .line 476
    .line 477
    invoke-direct/range {v9 .. v14}, Lr5/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    new-instance v10, Lr5/h;

    .line 484
    .line 485
    invoke-static {v4}, Lx0/a;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v14

    .line 489
    invoke-static {v3}, Lx0/a;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object v15

    .line 493
    const-string v11, "songs"

    .line 494
    .line 495
    const-string v12, "CASCADE"

    .line 496
    .line 497
    const-string v13, "NO ACTION"

    .line 498
    .line 499
    invoke-direct/range {v10 .. v15}, Lr5/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v8, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 506
    .line 507
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 508
    .line 509
    .line 510
    new-instance v9, Lr5/i;

    .line 511
    .line 512
    invoke-static {v4}, Lx0/a;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    const-string v11, "ASC"

    .line 517
    .line 518
    invoke-static {v11}, Lx0/a;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v12

    .line 522
    const-string v13, "index_playlist_song_songId"

    .line 523
    .line 524
    invoke-direct {v9, v13, v7, v10, v12}, Lr5/i;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    new-instance v9, Lr5/j;

    .line 531
    .line 532
    const-string v10, "playlist_song"

    .line 533
    .line 534
    invoke-direct {v9, v10, v1, v8, v2}, Lr5/j;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v10, v0}, Lm3/l;->A(Ljava/lang/String;Lv5/a;)Lr5/j;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v9, v1}, Lr5/j;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-nez v2, :cond_2

    .line 546
    .line 547
    new-instance v0, Landroidx/room/l0;

    .line 548
    .line 549
    new-instance v2, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    const-string v3, "playlist_song(me.mm.sky.auto.music.database.PlaylistSong).\n Expected:\n"

    .line 552
    .line 553
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-direct {v0, v1, v7}, Landroidx/room/l0;-><init>(Ljava/lang/String;Z)V

    .line 570
    .line 571
    .line 572
    return-object v0

    .line 573
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 574
    .line 575
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 576
    .line 577
    .line 578
    new-instance v12, Lr5/g;

    .line 579
    .line 580
    const/16 v17, 0x0

    .line 581
    .line 582
    const/16 v18, 0x1

    .line 583
    .line 584
    const-string v13, "songId"

    .line 585
    .line 586
    const-string v14, "INTEGER"

    .line 587
    .line 588
    const/4 v15, 0x1

    .line 589
    const/16 v16, 0x1

    .line 590
    .line 591
    invoke-direct/range {v12 .. v18}, Lr5/g;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 592
    .line 593
    .line 594
    invoke-interface {v1, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    new-instance v13, Lr5/g;

    .line 598
    .line 599
    const/16 v18, 0x0

    .line 600
    .line 601
    const/16 v19, 0x1

    .line 602
    .line 603
    const-string v14, "addedAt"

    .line 604
    .line 605
    const-string v15, "INTEGER"

    .line 606
    .line 607
    const/16 v17, 0x0

    .line 608
    .line 609
    invoke-direct/range {v13 .. v19}, Lr5/g;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 610
    .line 611
    .line 612
    invoke-interface {v1, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 616
    .line 617
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 618
    .line 619
    .line 620
    new-instance v12, Lr5/h;

    .line 621
    .line 622
    invoke-static {v4}, Lx0/a;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 623
    .line 624
    .line 625
    move-result-object v16

    .line 626
    invoke-static {v3}, Lx0/a;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 627
    .line 628
    .line 629
    move-result-object v17

    .line 630
    const-string v13, "songs"

    .line 631
    .line 632
    const-string v14, "CASCADE"

    .line 633
    .line 634
    const-string v15, "NO ACTION"

    .line 635
    .line 636
    invoke-direct/range {v12 .. v17}, Lr5/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v2, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 643
    .line 644
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 645
    .line 646
    .line 647
    new-instance v6, Lr5/i;

    .line 648
    .line 649
    invoke-static {v4}, Lx0/a;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    invoke-static {v11}, Lx0/a;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    const-string v9, "index_favorite_song_songId"

    .line 658
    .line 659
    invoke-direct {v6, v9, v7, v4, v8}, Lr5/i;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    new-instance v4, Lr5/j;

    .line 666
    .line 667
    const-string v6, "favorite_song"

    .line 668
    .line 669
    invoke-direct {v4, v6, v1, v2, v3}, Lr5/j;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 670
    .line 671
    .line 672
    invoke-static {v6, v0}, Lm3/l;->A(Ljava/lang/String;Lv5/a;)Lr5/j;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-virtual {v4, v0}, Lr5/j;->equals(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    if-nez v1, :cond_3

    .line 681
    .line 682
    new-instance v1, Landroidx/room/l0;

    .line 683
    .line 684
    new-instance v2, Ljava/lang/StringBuilder;

    .line 685
    .line 686
    const-string v3, "favorite_song(me.mm.sky.auto.music.database.FavoriteSong).\n Expected:\n"

    .line 687
    .line 688
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-direct {v1, v0, v7}, Landroidx/room/l0;-><init>(Ljava/lang/String;Z)V

    .line 705
    .line 706
    .line 707
    return-object v1

    .line 708
    :cond_3
    new-instance v0, Landroidx/room/l0;

    .line 709
    .line 710
    const/4 v1, 0x1

    .line 711
    const/4 v2, 0x0

    .line 712
    invoke-direct {v0, v2, v1}, Landroidx/room/l0;-><init>(Ljava/lang/String;Z)V

    .line 713
    .line 714
    .line 715
    return-object v0
.end method
