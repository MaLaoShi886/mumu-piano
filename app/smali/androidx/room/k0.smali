.class public final Landroidx/room/k0;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu4/c;ZLc8/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/room/k0;->h:I

    .line 1
    iput-object p1, p0, Landroidx/room/k0;->k:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/room/k0;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Landroidx/room/k0;->j:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public constructor <init>(Landroidx/room/RoomDatabase;Z[Ljava/lang/String;Lc8/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/room/k0;->h:I

    .line 2
    iput-object p1, p0, Landroidx/room/k0;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/room/k0;->j:Z

    iput-object p3, p0, Landroidx/room/k0;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/room/k0;->h:I

    .line 2
    .line 3
    check-cast p1, Ly8/w;

    .line 4
    .line 5
    check-cast p2, Lc8/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Landroidx/room/k0;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroidx/room/k0;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroidx/room/k0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Landroidx/room/k0;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroidx/room/k0;

    .line 28
    .line 29
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroidx/room/k0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 3

    .line 1
    iget p2, p0, Landroidx/room/k0;->h:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroidx/room/k0;

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/room/k0;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/room/k0;->l:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lu4/c;

    .line 15
    .line 16
    iget-boolean v2, p0, Landroidx/room/k0;->j:Z

    .line 17
    .line 18
    invoke-direct {p2, v0, v1, v2, p1}, Landroidx/room/k0;-><init>(Landroid/content/Context;Lu4/c;ZLc8/c;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance p2, Landroidx/room/k0;

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/room/k0;->k:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroidx/room/RoomDatabase;

    .line 27
    .line 28
    iget-object v1, p0, Landroidx/room/k0;->l:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, [Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v2, p0, Landroidx/room/k0;->j:Z

    .line 33
    .line 34
    invoke-direct {p2, v0, v2, v1, p1}, Landroidx/room/k0;-><init>(Landroidx/room/RoomDatabase;Z[Ljava/lang/String;Lc8/c;)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Landroidx/room/k0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 7
    .line 8
    iget v1, p0, Landroidx/room/k0;->i:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Landroidx/room/k0;->k:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {p1}, Lra/i;->a(Landroid/content/Context;)Lt/i2;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v1, Lra/n;

    .line 39
    .line 40
    iget-object v3, p0, Landroidx/room/k0;->l:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lu4/c;

    .line 43
    .line 44
    iget-boolean v4, p0, Landroidx/room/k0;->j:Z

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-direct {v1, v3, v4, v5}, Lra/n;-><init>(Lu4/c;ZLc8/c;)V

    .line 48
    .line 49
    .line 50
    iput v2, p0, Landroidx/room/k0;->i:I

    .line 51
    .line 52
    new-instance v2, Lt0/m;

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    invoke-direct {v2, v1, v5, v3}, Lt0/m;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2, p0}, Lt/i2;->c(Lm8/e;Landroidx/room/k0;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 66
    .line 67
    :goto_1
    return-object v0

    .line 68
    :pswitch_0
    iget-object v0, p0, Landroidx/room/k0;->k:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v2, v0

    .line 71
    check-cast v2, Landroidx/room/RoomDatabase;

    .line 72
    .line 73
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 74
    .line 75
    iget v1, p0, Landroidx/room/k0;->i:I

    .line 76
    .line 77
    const/4 v7, 0x1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    if-ne v1, v7, :cond_3

    .line 81
    .line 82
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_4
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, Landroidx/room/RoomDatabase;->access$getConnectionManager$p(Landroidx/room/RoomDatabase;)Landroidx/room/e0;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const/4 v5, 0x0

    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    new-instance v1, Landroidx/room/j0;

    .line 105
    .line 106
    iget-object v3, p0, Landroidx/room/k0;->l:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v4, v3

    .line 109
    check-cast v4, [Ljava/lang/String;

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    iget-boolean v3, p0, Landroidx/room/k0;->j:Z

    .line 113
    .line 114
    invoke-direct/range {v1 .. v6}, Landroidx/room/j0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lc8/c;I)V

    .line 115
    .line 116
    .line 117
    iput v7, p0, Landroidx/room/k0;->i:I

    .line 118
    .line 119
    iget-object p1, p1, Landroidx/room/e0;->f:Ln5/b;

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    invoke-interface {p1, v2, v1, p0}, Ln5/b;->I(ZLm8/e;Lc8/c;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v0, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    :goto_2
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 130
    .line 131
    :goto_3
    return-object v0

    .line 132
    :cond_6
    const-string p1, "connectionManager"

    .line 133
    .line 134
    invoke-static {p1}, Ln8/k;->k(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v5

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
