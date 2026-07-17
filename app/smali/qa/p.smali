.class public final Lqa/p;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:Lme/mm/sky/auto/music/database/SongDao;

.field public final synthetic k:I

.field public final synthetic l:Le1/e1;

.field public final synthetic m:Le1/e1;

.field public final synthetic n:Le1/e1;

.field public final synthetic o:Le1/e1;


# direct methods
.method public synthetic constructor <init>(Lme/mm/sky/auto/music/database/SongDao;ILe1/e1;Le1/e1;Le1/e1;Le1/e1;Lc8/c;I)V
    .locals 0

    .line 1
    iput p8, p0, Lqa/p;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lqa/p;->j:Lme/mm/sky/auto/music/database/SongDao;

    .line 4
    .line 5
    iput p2, p0, Lqa/p;->k:I

    .line 6
    .line 7
    iput-object p3, p0, Lqa/p;->l:Le1/e1;

    .line 8
    .line 9
    iput-object p4, p0, Lqa/p;->m:Le1/e1;

    .line 10
    .line 11
    iput-object p5, p0, Lqa/p;->n:Le1/e1;

    .line 12
    .line 13
    iput-object p6, p0, Lqa/p;->o:Le1/e1;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p7}, Le8/i;-><init>(ILc8/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lqa/p;->h:I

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
    invoke-virtual {p0, p2, p1}, Lqa/p;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lqa/p;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lqa/p;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqa/p;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lqa/p;

    .line 28
    .line 29
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lqa/p;->u(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget p2, p0, Lqa/p;->h:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqa/p;

    .line 7
    .line 8
    iget-object v6, p0, Lqa/p;->o:Le1/e1;

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    iget-object v1, p0, Lqa/p;->j:Lme/mm/sky/auto/music/database/SongDao;

    .line 12
    .line 13
    iget v2, p0, Lqa/p;->k:I

    .line 14
    .line 15
    iget-object v3, p0, Lqa/p;->l:Le1/e1;

    .line 16
    .line 17
    iget-object v4, p0, Lqa/p;->m:Le1/e1;

    .line 18
    .line 19
    iget-object v5, p0, Lqa/p;->n:Le1/e1;

    .line 20
    .line 21
    move-object v7, p1

    .line 22
    invoke-direct/range {v0 .. v8}, Lqa/p;-><init>(Lme/mm/sky/auto/music/database/SongDao;ILe1/e1;Le1/e1;Le1/e1;Le1/e1;Lc8/c;I)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    move-object v7, p1

    .line 27
    new-instance v1, Lqa/p;

    .line 28
    .line 29
    move-object v8, v7

    .line 30
    iget-object v7, p0, Lqa/p;->o:Le1/e1;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    iget-object v2, p0, Lqa/p;->j:Lme/mm/sky/auto/music/database/SongDao;

    .line 34
    .line 35
    iget v3, p0, Lqa/p;->k:I

    .line 36
    .line 37
    iget-object v4, p0, Lqa/p;->l:Le1/e1;

    .line 38
    .line 39
    iget-object v5, p0, Lqa/p;->m:Le1/e1;

    .line 40
    .line 41
    iget-object v6, p0, Lqa/p;->n:Le1/e1;

    .line 42
    .line 43
    invoke-direct/range {v1 .. v9}, Lqa/p;-><init>(Lme/mm/sky/auto/music/database/SongDao;ILe1/e1;Le1/e1;Le1/e1;Le1/e1;Lc8/c;I)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lqa/p;->h:I

    .line 2
    .line 3
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 12
    .line 13
    iget v4, p0, Lqa/p;->i:I

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    if-ne v4, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Ly8/i0;->a:Lf9/e;

    .line 33
    .line 34
    sget-object p1, Lf9/d;->f:Lf9/d;

    .line 35
    .line 36
    new-instance v4, Lqa/p;

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    iget-object v5, p0, Lqa/p;->j:Lme/mm/sky/auto/music/database/SongDao;

    .line 41
    .line 42
    iget v6, p0, Lqa/p;->k:I

    .line 43
    .line 44
    iget-object v7, p0, Lqa/p;->l:Le1/e1;

    .line 45
    .line 46
    iget-object v8, p0, Lqa/p;->m:Le1/e1;

    .line 47
    .line 48
    iget-object v9, p0, Lqa/p;->n:Le1/e1;

    .line 49
    .line 50
    iget-object v10, p0, Lqa/p;->o:Le1/e1;

    .line 51
    .line 52
    invoke-direct/range {v4 .. v12}, Lqa/p;-><init>(Lme/mm/sky/auto/music/database/SongDao;ILe1/e1;Le1/e1;Le1/e1;Le1/e1;Lc8/c;I)V

    .line 53
    .line 54
    .line 55
    iput v3, p0, Lqa/p;->i:I

    .line 56
    .line 57
    invoke-static {p1, v4, p0}, Ly8/y;->F(Lc8/h;Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    move-object v1, v0

    .line 64
    :cond_2
    :goto_0
    return-object v1

    .line 65
    :pswitch_0
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 66
    .line 67
    iget v4, p0, Lqa/p;->i:I

    .line 68
    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    if-ne v4, v3, :cond_3

    .line 72
    .line 73
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_4
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lqa/p;->j:Lme/mm/sky/auto/music/database/SongDao;

    .line 87
    .line 88
    iget v2, p0, Lqa/p;->k:I

    .line 89
    .line 90
    invoke-interface {p1, v2}, Lme/mm/sky/auto/music/database/SongDao;->getSongWithNotes(I)Lv9/s;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    sget-object p1, Ly8/i0;->a:Lf9/e;

    .line 95
    .line 96
    sget-object p1, Ld9/n;->a:Lz8/d;

    .line 97
    .line 98
    new-instance v4, Lg0/g;

    .line 99
    .line 100
    iget-object v9, p0, Lqa/p;->o:Le1/e1;

    .line 101
    .line 102
    const/4 v10, 0x0

    .line 103
    iget-object v6, p0, Lqa/p;->l:Le1/e1;

    .line 104
    .line 105
    iget-object v7, p0, Lqa/p;->m:Le1/e1;

    .line 106
    .line 107
    iget-object v8, p0, Lqa/p;->n:Le1/e1;

    .line 108
    .line 109
    invoke-direct/range {v4 .. v10}, Lg0/g;-><init>(Lv9/s;Le1/e1;Le1/e1;Le1/e1;Le1/e1;Lc8/c;)V

    .line 110
    .line 111
    .line 112
    iput v3, p0, Lqa/p;->i:I

    .line 113
    .line 114
    invoke-static {p1, v4, p0}, Ly8/y;->F(Lc8/h;Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v0, :cond_5

    .line 119
    .line 120
    move-object v1, v0

    .line 121
    :cond_5
    :goto_1
    return-object v1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
