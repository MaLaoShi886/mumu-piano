.class public final Lx4/a;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lza/h;


# instance fields
.field public a:Ljava/lang/Object;


# virtual methods
.method public a()Lza/p;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lx4/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lza/r;

    .line 6
    .line 7
    iget-object v2, v2, Lza/r;->k:Lza/o;

    .line 8
    .line 9
    iget-boolean v2, v2, Lza/o;->t:Z

    .line 10
    .line 11
    if-nez v2, :cond_6

    .line 12
    .line 13
    :try_start_0
    iget-object v2, p0, Lx4/a;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lza/r;

    .line 16
    .line 17
    invoke-virtual {v2}, Lza/r;->b()Lza/u;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Lza/u;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_3

    .line 26
    .line 27
    invoke-interface {v2}, Lza/u;->f()Lza/t;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, v3, Lza/t;->b:Lza/u;

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    iget-object v4, v3, Lza/t;->c:Ljava/lang/Throwable;

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v4, 0x0

    .line 42
    :goto_1
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-interface {v2}, Lza/u;->b()Lza/t;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_2

    .line 49
    :catch_0
    move-exception v2

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    :goto_2
    iget-object v4, v3, Lza/t;->b:Lza/u;

    .line 52
    .line 53
    iget-object v3, v3, Lza/t;->c:Ljava/lang/Throwable;

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    iget-object v2, p0, Lx4/a;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lza/r;

    .line 62
    .line 63
    iget-object v2, v2, Lza/r;->p:Lz7/j;

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Lz7/j;->addFirst(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    throw v3

    .line 70
    :cond_3
    invoke-interface {v2}, Lza/u;->c()Lza/p;

    .line 71
    .line 72
    .line 73
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    return-object v0

    .line 75
    :goto_3
    if-nez v1, :cond_4

    .line 76
    .line 77
    move-object v1, v2

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    invoke-static {v1, v2}, Lx0/a;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_4
    iget-object v2, p0, Lx4/a;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lza/r;

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Lza/r;->a(Lza/p;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    throw v1

    .line 94
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 95
    .line 96
    const-string v1, "Canceled"

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0
.end method

.method public b()Lza/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lx4/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lza/r;

    .line 4
    .line 5
    return-object v0
.end method
