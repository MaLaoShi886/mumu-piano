.class public final Lv9/d;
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
    const-string v0, "\u5f00\u59cb\u6570\u636e\u8fc1\u79fb 4\u21925\uff1a\u65b0\u589e songNotesMd5 \u5217"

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
    const-string v0, "ALTER TABLE songs ADD COLUMN songNotesMd5 TEXT"

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lw5/a;->n(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "\u8868\u7ed3\u6784\u8fc1\u79fb 4\u21925 \u5b8c\u6210"

    .line 19
    .line 20
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    const-string v0, "\u6570\u636e\u8fc1\u79fb 4\u21925 \u5931\u8d25"

    .line 26
    .line 27
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    throw p1
.end method
