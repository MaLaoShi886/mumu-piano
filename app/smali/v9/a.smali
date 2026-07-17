.class public final Lv9/a;
.super Lp5/a;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# virtual methods
.method public final a(Lw5/a;)V
    .locals 2

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "\u5f00\u59cb\u6570\u636e\u8fc1\u79fb 1\u21922\uff1a\u51c6\u5907\u538b\u7f29\u73b0\u6709 songNotes \u6570\u636e"

    .line 7
    .line 8
    const-string v1, "AppDatabase"

    .line 9
    .line 10
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    :try_start_0
    const-string v0, "CREATE TABLE IF NOT EXISTS songs_new (\n    id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n    name TEXT NOT NULL,\n    author TEXT NOT NULL,\n    transcribedBy TEXT NOT NULL,\n    isComposed INTEGER NOT NULL,\n    bpm INTEGER NOT NULL,\n    bitsPerPage INTEGER NOT NULL,\n    pitchLevel INTEGER NOT NULL,\n    isEncrypted INTEGER NOT NULL,\n    updater TEXT,\n    songNotes TEXT\n)"

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lw5/a;->n(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "INSERT INTO songs_new (id, name, author, transcribedBy, isComposed, bpm, bitsPerPage, pitchLevel, isEncrypted, updater, songNotes)\nSELECT id, name, author, transcribedBy, isComposed, bpm, bitsPerPage, pitchLevel, isEncrypted, NULL, \n       CASE WHEN songNotes = \'\' THEN NULL ELSE songNotes END\nFROM songs"

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lw5/a;->n(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "DROP TABLE songs"

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lw5/a;->n(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "ALTER TABLE songs_new RENAME TO songs"

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lw5/a;->n(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p1, "\u8868\u7ed3\u6784\u8fc1\u79fb 1\u21922 \u5b8c\u6210"

    .line 34
    .line 35
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception p1

    .line 40
    const-string v0, "\u6570\u636e\u8fc1\u79fb 1\u21922 \u5931\u8d25"

    .line 41
    .line 42
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    .line 44
    .line 45
    throw p1
.end method
