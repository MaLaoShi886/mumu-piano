.class public final Landroidx/room/e0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Landroidx/room/b;

.field public final d:Landroidx/room/m0;

.field public final e:Ljava/util/List;

.field public final f:Ln5/b;

.field public g:Lw5/a;


# direct methods
.method public constructor <init>(Landroidx/room/b;La1/b2;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v8, v1, Landroidx/room/b;->g:Landroidx/room/h0;

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Landroidx/room/e0;->c:Landroidx/room/b;

    .line 3
    new-instance v2, Landroidx/room/b0;

    const/4 v3, -0x1

    .line 4
    const-string v4, ""

    invoke-direct {v2, v3, v4, v4}, Landroidx/room/m0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 5
    iput-object v2, v0, Landroidx/room/e0;->d:Landroidx/room/m0;

    .line 6
    iget-object v2, v1, Landroidx/room/b;->e:Ljava/util/List;

    sget-object v3, Lz7/q;->d:Lz7/q;

    if-nez v2, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    iput-object v4, v0, Landroidx/room/e0;->e:Ljava/util/List;

    .line 7
    new-instance v4, La1/b2;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v0}, La1/b2;-><init>(ILjava/lang/Object;)V

    if-nez v2, :cond_1

    move-object v2, v3

    .line 8
    :cond_1
    new-instance v3, Landroidx/room/d0;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4}, Landroidx/room/d0;-><init>(ILjava/lang/Object;)V

    .line 9
    invoke-static {v2, v3}, Lz7/l;->U(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    .line 10
    iget-object v2, v1, Landroidx/room/b;->a:Landroid/content/Context;

    .line 11
    iget-object v3, v1, Landroidx/room/b;->b:Ljava/lang/String;

    .line 12
    iget-object v4, v1, Landroidx/room/b;->c:Lw5/b;

    .line 13
    iget-object v5, v1, Landroidx/room/b;->d:Lu9/b;

    .line 14
    iget-boolean v7, v1, Landroidx/room/b;->f:Z

    .line 15
    iget-object v9, v1, Landroidx/room/b;->h:Ljava/util/concurrent/Executor;

    .line 16
    iget-object v10, v1, Landroidx/room/b;->i:Ljava/util/concurrent/Executor;

    .line 17
    iget-object v11, v1, Landroidx/room/b;->j:Landroid/content/Intent;

    .line 18
    iget-boolean v12, v1, Landroidx/room/b;->k:Z

    .line 19
    iget-boolean v13, v1, Landroidx/room/b;->l:Z

    .line 20
    iget-object v14, v1, Landroidx/room/b;->m:Ljava/util/Set;

    .line 21
    iget-object v15, v1, Landroidx/room/b;->n:Ljava/lang/String;

    move-object/from16 v16, v3

    .line 22
    iget-object v3, v1, Landroidx/room/b;->o:Ljava/io/File;

    move-object/from16 v17, v3

    .line 23
    iget-object v3, v1, Landroidx/room/b;->p:Ljava/util/concurrent/Callable;

    move-object/from16 v18, v3

    .line 24
    iget-object v3, v1, Landroidx/room/b;->q:Ljava/util/List;

    move-object/from16 v19, v4

    .line 25
    iget-object v4, v1, Landroidx/room/b;->r:Ljava/util/List;

    move-object/from16 v20, v6

    .line 26
    iget-boolean v6, v1, Landroidx/room/b;->s:Z

    move/from16 v21, v6

    .line 27
    iget-object v6, v1, Landroidx/room/b;->t:Lv5/b;

    .line 28
    iget-object v1, v1, Landroidx/room/b;->u:Lc8/h;

    move-object/from16 v22, v1

    .line 29
    const-string v1, "context"

    invoke-static {v2, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "migrationContainer"

    invoke-static {v5, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "queryExecutor"

    invoke-static {v9, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "transactionExecutor"

    invoke-static {v10, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "typeConverters"

    invoke-static {v3, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "autoMigrationSpecs"

    invoke-static {v4, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    new-instance v1, Landroidx/room/b;

    move-object/from16 v23, v18

    move-object/from16 v18, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v23

    move-object/from16 v23, v19

    move-object/from16 v19, v4

    move-object/from16 v4, v23

    move/from16 v23, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    move/from16 v20, v23

    invoke-direct/range {v1 .. v22}, Landroidx/room/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lw5/b;Lu9/b;Ljava/util/List;ZLandroidx/room/h0;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLv5/b;Lc8/h;)V

    .line 31
    new-instance v2, Lo5/b;

    .line 32
    new-instance v3, Lu9/a;

    move-object/from16 v4, p2

    .line 33
    iget-object v4, v4, La1/b2;->e:Ljava/lang/Object;

    check-cast v4, Landroidx/room/RoomDatabase;

    invoke-static {v4, v1}, Landroidx/room/RoomDatabase;->d(Landroidx/room/RoomDatabase;Landroidx/room/b;)Lw5/c;

    move-result-object v1

    .line 34
    invoke-direct {v3, v1}, Lu9/a;-><init>(Lw5/c;)V

    .line 35
    invoke-direct {v2, v3}, Lo5/b;-><init>(Lu9/a;)V

    .line 36
    iput-object v2, v0, Landroidx/room/e0;->f:Ln5/b;

    .line 37
    sget-object v1, Landroidx/room/h0;->f:Landroidx/room/h0;

    if-ne v8, v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 38
    :goto_1
    invoke-virtual {v0}, Landroidx/room/e0;->c()Lw5/c;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2, v1}, Lw5/c;->setWriteAheadLoggingEnabled(Z)V

    :cond_3
    return-void
.end method

.method public constructor <init>(Landroidx/room/b;Landroidx/room/m0;)V
    .locals 6

    iget-object v0, p1, Landroidx/room/b;->g:Landroidx/room/h0;

    iget-object v1, p1, Landroidx/room/b;->c:Lw5/b;

    iget-object v2, p1, Landroidx/room/b;->b:Ljava/lang/String;

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Landroidx/room/e0;->c:Landroidx/room/b;

    .line 41
    iput-object p2, p0, Landroidx/room/e0;->d:Landroidx/room/m0;

    .line 42
    iget-object v3, p1, Landroidx/room/b;->e:Ljava/util/List;

    if-nez v3, :cond_0

    sget-object v3, Lz7/q;->d:Lz7/q;

    :cond_0
    iput-object v3, p0, Landroidx/room/e0;->e:Ljava/util/List;

    .line 43
    iget-object v3, p1, Landroidx/room/b;->t:Lv5/b;

    const/4 v4, 0x1

    if-nez v3, :cond_2

    if-eqz v1, :cond_1

    .line 44
    iget-object p1, p1, Landroidx/room/b;->a:Landroid/content/Context;

    .line 45
    const-string v3, "context"

    invoke-static {p1, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    new-instance v3, Landroidx/room/c0;

    .line 47
    iget p2, p2, Landroidx/room/m0;->a:I

    .line 48
    invoke-direct {v3, p0, p2}, Landroidx/room/c0;-><init>(Landroidx/room/e0;I)V

    .line 49
    new-instance p2, La7/c;

    invoke-direct {p2, p1, v2, v3}, La7/c;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/room/c0;)V

    .line 50
    new-instance p1, Lo5/b;

    .line 51
    new-instance v2, Lu9/a;

    invoke-interface {v1, p2}, Lw5/b;->d(La7/c;)Lw5/c;

    move-result-object p2

    invoke-direct {v2, p2}, Lu9/a;-><init>(Lw5/c;)V

    .line 52
    invoke-direct {p1, v2}, Lo5/b;-><init>(Lu9/a;)V

    .line 53
    iput-object p1, p0, Landroidx/room/e0;->f:Ln5/b;

    goto/16 :goto_3

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "SQLiteManager was constructed with both null driver and open helper factory!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    if-nez v2, :cond_3

    .line 55
    new-instance p1, Landroidx/room/a;

    invoke-direct {p1, p0, v3}, Landroidx/room/a;-><init>(Landroidx/room/e0;Lv5/b;)V

    .line 56
    new-instance p2, Ln5/e;

    invoke-direct {p2, p1}, Ln5/e;-><init>(Landroidx/room/a;)V

    goto :goto_2

    .line 57
    :cond_3
    new-instance p1, Landroidx/room/a;

    invoke-direct {p1, p0, v3}, Landroidx/room/a;-><init>(Landroidx/room/e0;Lv5/b;)V

    .line 58
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/16 v1, 0x27

    const/4 v3, 0x2

    if-eq p2, v4, :cond_5

    if-ne p2, v3, :cond_4

    const/4 p2, 0x4

    goto :goto_0

    .line 59
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t get max number of reader for journal mode \'"

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    move p2, v4

    .line 61
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v4, :cond_7

    if-ne v5, v3, :cond_6

    goto :goto_1

    .line 62
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t get max number of writers for journal mode \'"

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 64
    :cond_7
    :goto_1
    new-instance v1, Ln5/e;

    invoke-direct {v1, p1, v2, p2}, Ln5/e;-><init>(Landroidx/room/a;Ljava/lang/String;I)V

    move-object p2, v1

    .line 65
    :goto_2
    iput-object p2, p0, Landroidx/room/e0;->f:Ln5/b;

    .line 66
    :goto_3
    sget-object p1, Landroidx/room/h0;->f:Landroidx/room/h0;

    if-ne v0, p1, :cond_8

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    .line 67
    :goto_4
    invoke-virtual {p0}, Landroidx/room/e0;->c()Lw5/c;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1, v4}, Lw5/c;->setWriteAheadLoggingEnabled(Z)V

    :cond_9
    return-void
.end method

.method public static final a(Landroidx/room/e0;Lv5/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/room/e0;->d:Landroidx/room/m0;

    .line 2
    .line 3
    const-string v1, "PRAGMA user_version = "

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/room/e0;->c:Landroidx/room/b;

    .line 6
    .line 7
    iget-object v3, v2, Landroidx/room/b;->g:Landroidx/room/h0;

    .line 8
    .line 9
    sget-object v4, Landroidx/room/h0;->f:Landroidx/room/h0;

    .line 10
    .line 11
    if-ne v3, v4, :cond_0

    .line 12
    .line 13
    const-string v3, "PRAGMA journal_mode = WAL"

    .line 14
    .line 15
    invoke-static {v3, p1}, Lm3/n;->r(Ljava/lang/String;Lv5/a;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v3, "PRAGMA journal_mode = TRUNCATE"

    .line 20
    .line 21
    invoke-static {v3, p1}, Lm3/n;->r(Ljava/lang/String;Lv5/a;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v2, v2, Landroidx/room/b;->g:Landroidx/room/h0;

    .line 25
    .line 26
    if-ne v2, v4, :cond_1

    .line 27
    .line 28
    const-string v2, "PRAGMA synchronous = NORMAL"

    .line 29
    .line 30
    invoke-static {v2, p1}, Lm3/n;->r(Ljava/lang/String;Lv5/a;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-string v2, "PRAGMA synchronous = FULL"

    .line 35
    .line 36
    invoke-static {v2, p1}, Lm3/n;->r(Ljava/lang/String;Lv5/a;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-static {p1}, Landroidx/room/e0;->b(Lv5/a;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "PRAGMA user_version"

    .line 43
    .line 44
    invoke-interface {p1, v2}, Lv5/a;->f0(Ljava/lang/String;)Lv5/c;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :try_start_0
    invoke-interface {v2}, Lv5/c;->X()Z

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-interface {v2, v3}, Lv5/c;->getLong(I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    long-to-int v3, v3

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-static {v2, v4}, Lp8/a;->g(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    iget v0, v0, Landroidx/room/m0;->a:I

    .line 62
    .line 63
    if-eq v3, v0, :cond_5

    .line 64
    .line 65
    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    .line 66
    .line 67
    invoke-static {v2, p1}, Lm3/n;->r(Ljava/lang/String;Lv5/a;)V

    .line 68
    .line 69
    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    :try_start_1
    invoke-virtual {p0, p1}, Landroidx/room/e0;->d(Lv5/a;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    invoke-virtual {p0, v3, v0, p1}, Landroidx/room/e0;->e(IILv5/a;)V

    .line 79
    .line 80
    .line 81
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0, p1}, Lm3/n;->r(Ljava/lang/String;Lv5/a;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Ly7/y;->a:Ly7/y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :goto_3
    invoke-static {v0}, Lx0/c;->g(Ljava/lang/Throwable;)Ly7/k;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_4
    instance-of v1, v0, Ly7/k;

    .line 104
    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    move-object v1, v0

    .line 108
    check-cast v1, Ly7/y;

    .line 109
    .line 110
    const-string v1, "END TRANSACTION"

    .line 111
    .line 112
    invoke-static {v1, p1}, Lm3/n;->r(Ljava/lang/String;Lv5/a;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-static {v0}, Ly7/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_4
    const-string p0, "ROLLBACK TRANSACTION"

    .line 123
    .line 124
    invoke-static {p0, p1}, Lm3/n;->r(Ljava/lang/String;Lv5/a;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :cond_5
    :goto_5
    invoke-virtual {p0, p1}, Landroidx/room/e0;->f(Lv5/a;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :catchall_1
    move-exception p0

    .line 133
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 134
    :catchall_2
    move-exception p1

    .line 135
    invoke-static {v2, p0}, Lp8/a;->g(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    throw p1
.end method

.method public static b(Lv5/a;)V
    .locals 5

    .line 1
    const-string v0, "PRAGMA busy_timeout"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lv5/a;->f0(Ljava/lang/String;)Lv5/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-interface {v0}, Lv5/c;->X()Z

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Lv5/c;->getLong(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v3}, Lp8/a;->g(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v3, 0xbb8

    .line 20
    .line 21
    cmp-long v0, v1, v3

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "PRAGMA busy_timeout = 3000"

    .line 26
    .line 27
    invoke-static {v0, p0}, Lm3/n;->r(Ljava/lang/String;Lv5/a;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :catchall_1
    move-exception v1

    .line 34
    invoke-static {v0, p0}, Lp8/a;->g(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method


# virtual methods
.method public final c()Lw5/c;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/room/e0;->f:Ln5/b;

    .line 2
    .line 3
    instance-of v1, v0, Lo5/b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lo5/b;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lo5/b;->d:Lu9/a;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lu9/a;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lw5/c;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    return-object v2
.end method

.method public final d(Lv5/a;)V
    .locals 7

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lv5/a;->f0(Ljava/lang/String;)Lv5/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    invoke-interface {v0}, Lv5/c;->X()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v2}, Lv5/c;->getLong(I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    cmp-long v1, v3, v5

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, v1}, Lp8/a;->g(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Landroidx/room/e0;->d:Landroidx/room/m0;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroidx/room/m0;->a(Lv5/a;)V

    .line 41
    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroidx/room/m0;->g(Lv5/a;)Landroidx/room/l0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-boolean v2, v1, Landroidx/room/l0;->a:Z

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v2, "Pre-packaged database has an invalid schema: "

    .line 59
    .line 60
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v1, Landroidx/room/l0;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Landroidx/room/e0;->g(Lv5/a;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Landroidx/room/m0;->c(Lv5/a;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Landroidx/room/e0;->e:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Landroidx/room/d0;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    instance-of v2, p1, Lo5/a;

    .line 110
    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    move-object v2, p1

    .line 114
    check-cast v2, Lo5/a;

    .line 115
    .line 116
    iget-object v2, v2, Lo5/a;->d:Lw5/a;

    .line 117
    .line 118
    iget v3, v1, Landroidx/room/d0;->a:I

    .line 119
    .line 120
    packed-switch v3, :pswitch_data_0

    .line 121
    .line 122
    .line 123
    const-string v1, "db"

    .line 124
    .line 125
    invoke-static {v2, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :pswitch_0
    const-string v3, "db"

    .line 130
    .line 131
    invoke-static {v2, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v2, "TAG"

    .line 135
    .line 136
    const-string v3, "onCreate: \u6570\u636e\u5e93\u521b\u5efa\u6210\u529f"

    .line 137
    .line 138
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    sget-object v2, Lme/mm/sky/auto/music/database/AppDatabase;->Companion:Lv9/f;

    .line 142
    .line 143
    iget-object v1, v1, Landroidx/room/d0;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Landroid/content/Context;

    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v3, "getApplicationContext(...)"

    .line 152
    .line 153
    invoke-static {v1, v3}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v1}, Lv9/f;->c(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    return-void

    .line 164
    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 165
    :catchall_1
    move-exception v1

    .line 166
    invoke-static {v0, p1}, Lp8/a;->g(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    throw v1

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(IILv5/a;)V
    .locals 12

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p3, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/room/e0;->c:Landroidx/room/b;

    .line 7
    .line 8
    iget-object v1, v0, Landroidx/room/b;->d:Lu9/b;

    .line 9
    .line 10
    const-string v2, "<this>"

    .line 11
    .line 12
    invoke-static {v1, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v1, Lu9/b;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    sget-object v1, Lz7/q;->d:Lz7/q;

    .line 25
    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    :cond_0
    if-le p2, p1, :cond_1

    .line 29
    .line 30
    move v5, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v5, v3

    .line 33
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    move v7, p1

    .line 39
    :cond_2
    if-eqz v5, :cond_3

    .line 40
    .line 41
    if-ge v7, p2, :cond_b

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    if-le v7, p2, :cond_b

    .line 45
    .line 46
    :goto_1
    if-eqz v5, :cond_5

    .line 47
    .line 48
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Ljava/util/TreeMap;

    .line 57
    .line 58
    if-nez v8, :cond_4

    .line 59
    .line 60
    :goto_2
    move-object v10, v2

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    invoke-virtual {v8}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    new-instance v10, Ly7/i;

    .line 67
    .line 68
    invoke-direct {v10, v8, v9}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Ljava/util/TreeMap;

    .line 81
    .line 82
    if-nez v8, :cond_6

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_6
    invoke-virtual {v8}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    new-instance v10, Ly7/i;

    .line 90
    .line 91
    invoke-direct {v10, v8, v9}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :goto_3
    if-nez v10, :cond_7

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_7
    iget-object v8, v10, Ly7/i;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v8, Ljava/util/Map;

    .line 100
    .line 101
    iget-object v9, v10, Ly7/i;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v9, Ljava/lang/Iterable;

    .line 104
    .line 105
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_a

    .line 114
    .line 115
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    check-cast v10, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v5, :cond_9

    .line 126
    .line 127
    add-int/lit8 v11, v7, 0x1

    .line 128
    .line 129
    if-gt v11, v10, :cond_8

    .line 130
    .line 131
    if-gt v10, p2, :cond_8

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_9
    if-gt p2, v10, :cond_8

    .line 135
    .line 136
    if-ge v10, v7, :cond_8

    .line 137
    .line 138
    :goto_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {v7}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move v8, v4

    .line 153
    move v7, v10

    .line 154
    goto :goto_5

    .line 155
    :cond_a
    move v8, v3

    .line 156
    :goto_5
    if-nez v8, :cond_2

    .line 157
    .line 158
    :goto_6
    move-object v1, v2

    .line 159
    goto :goto_7

    .line 160
    :cond_b
    move-object v1, v6

    .line 161
    :goto_7
    iget-object v5, p0, Landroidx/room/e0;->d:Landroidx/room/m0;

    .line 162
    .line 163
    if-eqz v1, :cond_f

    .line 164
    .line 165
    invoke-virtual {v5, p3}, Landroidx/room/m0;->f(Lv5/a;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_d

    .line 177
    .line 178
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    check-cast p2, Lp5/a;

    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    instance-of v0, p3, Lo5/a;

    .line 188
    .line 189
    if-eqz v0, :cond_c

    .line 190
    .line 191
    move-object v0, p3

    .line 192
    check-cast v0, Lo5/a;

    .line 193
    .line 194
    iget-object v0, v0, Lo5/a;->d:Lw5/a;

    .line 195
    .line 196
    invoke-virtual {p2, v0}, Lp5/a;->a(Lw5/a;)V

    .line 197
    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_c
    new-instance p1, Ly7/h;

    .line 201
    .line 202
    const-string p2, "Migration functionality with a provided SQLiteDriver requires overriding the migrate(SQLiteConnection) function."

    .line 203
    .line 204
    invoke-direct {p1, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p1

    .line 208
    :cond_d
    invoke-virtual {v5, p3}, Landroidx/room/m0;->g(Lv5/a;)Landroidx/room/l0;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget-boolean p2, p1, Landroidx/room/l0;->a:Z

    .line 213
    .line 214
    if-eqz p2, :cond_e

    .line 215
    .line 216
    invoke-virtual {v5, p3}, Landroidx/room/m0;->e(Lv5/a;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, p3}, Landroidx/room/e0;->g(Lv5/a;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_e
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 224
    .line 225
    new-instance p3, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v0, "Migration didn\'t properly handle: "

    .line 228
    .line 229
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p1, Landroidx/room/l0;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p1, Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw p2

    .line 251
    :cond_f
    const-string v1, "<this>"

    .line 252
    .line 253
    invoke-static {v0, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const/4 v1, 0x0

    .line 257
    if-le p1, p2, :cond_10

    .line 258
    .line 259
    iget-boolean v6, v0, Landroidx/room/b;->l:Z

    .line 260
    .line 261
    if-eqz v6, :cond_10

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_10
    iget-object v6, v0, Landroidx/room/b;->m:Ljava/util/Set;

    .line 265
    .line 266
    iget-boolean v7, v0, Landroidx/room/b;->k:Z

    .line 267
    .line 268
    if-eqz v7, :cond_12

    .line 269
    .line 270
    if-eqz v6, :cond_11

    .line 271
    .line 272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-nez v6, :cond_12

    .line 281
    .line 282
    :cond_11
    const/4 v1, 0x1

    .line 283
    :cond_12
    :goto_9
    if-nez v1, :cond_1b

    .line 284
    .line 285
    iget-boolean p1, v0, Landroidx/room/b;->s:Z

    .line 286
    .line 287
    if-eqz p1, :cond_17

    .line 288
    .line 289
    const-string p1, "SELECT name, type FROM sqlite_master WHERE type = \'table\' OR type = \'view\'"

    .line 290
    .line 291
    invoke-interface {p3, p1}, Lv5/a;->f0(Ljava/lang/String;)Lv5/c;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    :try_start_0
    invoke-static {}, Lx0/a;->h()La8/c;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    :cond_13
    :goto_a
    invoke-interface {p1}, Lv5/c;->X()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_15

    .line 304
    .line 305
    invoke-interface {p1, v3}, Lv5/c;->k(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const-string v1, "sqlite_"

    .line 310
    .line 311
    invoke-static {v0, v1, v3}, Lv8/p;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-nez v1, :cond_13

    .line 316
    .line 317
    const-string v1, "android_metadata"

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_14

    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_14
    invoke-interface {p1, v4}, Lv5/c;->k(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    const-string v6, "view"

    .line 331
    .line 332
    invoke-static {v1, v6}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    new-instance v6, Ly7/i;

    .line 341
    .line 342
    invoke-direct {v6, v0, v1}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p2, v6}, La8/c;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_a

    .line 349
    :catchall_0
    move-exception p2

    .line 350
    goto :goto_c

    .line 351
    :cond_15
    invoke-static {p2}, Lx0/a;->g(La8/c;)La8/c;

    .line 352
    .line 353
    .line 354
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 355
    invoke-static {p1, v2}, Lp8/a;->g(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p2, v3}, La8/c;->listIterator(I)Ljava/util/ListIterator;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    :goto_b
    move-object p2, p1

    .line 363
    check-cast p2, La8/a;

    .line 364
    .line 365
    invoke-virtual {p2}, La8/a;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_18

    .line 370
    .line 371
    invoke-virtual {p2}, La8/a;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    check-cast p2, Ly7/i;

    .line 376
    .line 377
    iget-object v0, p2, Ly7/i;->d:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Ljava/lang/String;

    .line 380
    .line 381
    iget-object p2, p2, Ly7/i;->e:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast p2, Ljava/lang/Boolean;

    .line 384
    .line 385
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 386
    .line 387
    .line 388
    move-result p2

    .line 389
    if-eqz p2, :cond_16

    .line 390
    .line 391
    new-instance p2, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    const-string v1, "DROP VIEW IF EXISTS "

    .line 394
    .line 395
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p2

    .line 405
    invoke-static {p2, p3}, Lm3/n;->r(Ljava/lang/String;Lv5/a;)V

    .line 406
    .line 407
    .line 408
    goto :goto_b

    .line 409
    :cond_16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    const-string v1, "DROP TABLE IF EXISTS "

    .line 412
    .line 413
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p2

    .line 423
    invoke-static {p2, p3}, Lm3/n;->r(Ljava/lang/String;Lv5/a;)V

    .line 424
    .line 425
    .line 426
    goto :goto_b

    .line 427
    :goto_c
    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 428
    :catchall_1
    move-exception p3

    .line 429
    invoke-static {p1, p2}, Lp8/a;->g(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 430
    .line 431
    .line 432
    throw p3

    .line 433
    :cond_17
    invoke-virtual {v5, p3}, Landroidx/room/m0;->b(Lv5/a;)V

    .line 434
    .line 435
    .line 436
    :cond_18
    iget-object p1, p0, Landroidx/room/e0;->e:Ljava/util/List;

    .line 437
    .line 438
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    :cond_19
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result p2

    .line 446
    if-eqz p2, :cond_1a

    .line 447
    .line 448
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object p2

    .line 452
    check-cast p2, Landroidx/room/d0;

    .line 453
    .line 454
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    instance-of p2, p3, Lo5/a;

    .line 458
    .line 459
    if-eqz p2, :cond_19

    .line 460
    .line 461
    move-object p2, p3

    .line 462
    check-cast p2, Lo5/a;

    .line 463
    .line 464
    iget-object p2, p2, Lo5/a;->d:Lw5/a;

    .line 465
    .line 466
    const-string v0, "db"

    .line 467
    .line 468
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    goto :goto_d

    .line 472
    :cond_1a
    invoke-virtual {v5, p3}, Landroidx/room/m0;->a(Lv5/a;)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :cond_1b
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 477
    .line 478
    new-instance v0, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    const-string v1, "A migration from "

    .line 481
    .line 482
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    const-string p1, " to "

    .line 489
    .line 490
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string p1, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions."

    .line 497
    .line 498
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    throw p3
.end method

.method public final f(Lv5/a;)V
    .locals 9

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Pre-packaged database has an invalid schema: "

    .line 7
    .line 8
    const-string v1, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = \'room_master_table\'"

    .line 9
    .line 10
    invoke-interface {p1, v1}, Lv5/a;->f0(Ljava/lang/String;)Lv5/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    invoke-interface {v1}, Lv5/c;->X()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1, v4}, Lv5/c;->getLong(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    const-wide/16 v7, 0x0

    .line 27
    .line 28
    cmp-long v2, v5, v7

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    move v2, v3

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto/16 :goto_7

    .line 36
    .line 37
    :cond_0
    move v2, v4

    .line 38
    :goto_0
    const/4 v5, 0x0

    .line 39
    invoke-static {v1, v5}, Lp8/a;->g(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Landroidx/room/e0;->d:Landroidx/room/m0;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    const-string v0, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lv5/a;->f0(Ljava/lang/String;)Lv5/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :try_start_1
    invoke-interface {v0}, Lv5/c;->X()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v0, v4}, Lv5/c;->k(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    goto :goto_1

    .line 63
    :catchall_1
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    move-object v2, v5

    .line 66
    :goto_1
    invoke-static {v0, v5}, Lp8/a;->g(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v1, Landroidx/room/m0;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_6

    .line 76
    .line 77
    iget-object v0, v1, Landroidx/room/m0;->c:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v3, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    .line 91
    .line 92
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v1, Landroidx/room/m0;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", found: "

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :goto_2
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 121
    :catchall_2
    move-exception v1

    .line 122
    invoke-static {v0, p1}, Lp8/a;->g(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    throw v1

    .line 126
    :cond_3
    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    .line 127
    .line 128
    invoke-static {v2, p1}, Lm3/n;->r(Ljava/lang/String;Lv5/a;)V

    .line 129
    .line 130
    .line 131
    :try_start_3
    invoke-virtual {v1, p1}, Landroidx/room/m0;->g(Lv5/a;)Landroidx/room/l0;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-boolean v6, v2, Landroidx/room/l0;->a:Z

    .line 136
    .line 137
    if-eqz v6, :cond_4

    .line 138
    .line 139
    invoke-virtual {v1, p1}, Landroidx/room/m0;->e(Lv5/a;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Landroidx/room/e0;->g(Lv5/a;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :catchall_3
    move-exception v0

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    new-instance v6, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    new-instance v7, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v2, Landroidx/room/l0;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-direct {v6, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 176
    :goto_3
    invoke-static {v0}, Lx0/c;->g(Ljava/lang/Throwable;)Ly7/k;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :goto_4
    instance-of v2, v0, Ly7/k;

    .line 181
    .line 182
    if-nez v2, :cond_5

    .line 183
    .line 184
    move-object v2, v0

    .line 185
    check-cast v2, Ly7/y;

    .line 186
    .line 187
    const-string v2, "END TRANSACTION"

    .line 188
    .line 189
    invoke-static {v2, p1}, Lm3/n;->r(Ljava/lang/String;Lv5/a;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    invoke-static {v0}, Ly7/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-nez v0, :cond_9

    .line 197
    .line 198
    :cond_6
    :goto_5
    invoke-virtual {v1, p1}, Landroidx/room/m0;->d(Lv5/a;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Landroidx/room/e0;->e:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :cond_7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_8

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Landroidx/room/d0;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    instance-of v2, p1, Lo5/a;

    .line 223
    .line 224
    if-eqz v2, :cond_7

    .line 225
    .line 226
    move-object v2, p1

    .line 227
    check-cast v2, Lo5/a;

    .line 228
    .line 229
    iget-object v2, v2, Lo5/a;->d:Lw5/a;

    .line 230
    .line 231
    iget v6, v1, Landroidx/room/d0;->a:I

    .line 232
    .line 233
    const-string v7, "db"

    .line 234
    .line 235
    invoke-static {v2, v7}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    packed-switch v6, :pswitch_data_0

    .line 239
    .line 240
    .line 241
    sget-object v2, Lme/mm/sky/auto/music/database/AppDatabase;->Companion:Lv9/f;

    .line 242
    .line 243
    iget-object v1, v1, Landroidx/room/d0;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Landroid/content/Context;

    .line 246
    .line 247
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    const-string v7, "getApplicationContext(...)"

    .line 252
    .line 253
    invoke-static {v6, v7}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    const-string v2, "app_database_prefs"

    .line 260
    .line 261
    invoke-virtual {v6, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    const-string v6, "compression_migrated"

    .line 266
    .line 267
    invoke-interface {v2, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-nez v2, :cond_7

    .line 272
    .line 273
    invoke-static {}, Lme/mm/sky/auto/music/database/AppDatabase;->access$getINSTANCE$cp()Lme/mm/sky/auto/music/database/AppDatabase;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-eqz v2, :cond_7

    .line 278
    .line 279
    sget-object v6, Ly8/i0;->a:Lf9/e;

    .line 280
    .line 281
    sget-object v6, Lf9/d;->f:Lf9/d;

    .line 282
    .line 283
    invoke-static {v6}, Ly8/y;->c(Lc8/h;)Lj7/a;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    new-instance v7, Lt0/m;

    .line 288
    .line 289
    const/16 v8, 0xa

    .line 290
    .line 291
    invoke-direct {v7, v1, v2, v5, v8}, Lt0/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 292
    .line 293
    .line 294
    const/4 v1, 0x3

    .line 295
    invoke-static {v6, v5, v5, v7, v1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 296
    .line 297
    .line 298
    goto :goto_6

    .line 299
    :pswitch_0
    iget-object v1, v1, Landroidx/room/d0;->b:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v1, La1/b2;

    .line 302
    .line 303
    invoke-virtual {v1, v2}, La1/b2;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_8
    iput-boolean v3, p0, Landroidx/room/e0;->a:Z

    .line 308
    .line 309
    return-void

    .line 310
    :cond_9
    const-string v1, "ROLLBACK TRANSACTION"

    .line 311
    .line 312
    invoke-static {v1, p1}, Lm3/n;->r(Ljava/lang/String;Lv5/a;)V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :goto_7
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 317
    :catchall_4
    move-exception v0

    .line 318
    invoke-static {v1, p1}, Lp8/a;->g(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lv5/a;)V
    .locals 3

    .line 1
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lm3/n;->r(Ljava/lang/String;Lv5/a;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/room/e0;->d:Landroidx/room/m0;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/room/m0;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "hash"

    .line 11
    .line 12
    invoke-static {v0, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, "\')"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, p1}, Lm3/n;->r(Ljava/lang/String;Lv5/a;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
