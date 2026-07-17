.class public final Lj0/i;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:Lj0/j;

.field public final synthetic k:Lj0/k;


# direct methods
.method public synthetic constructor <init>(Lj0/j;Lj0/k;Lc8/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lj0/i;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lj0/i;->j:Lj0/j;

    .line 4
    .line 5
    iput-object p2, p0, Lj0/i;->k:Lj0/k;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Le8/i;-><init>(ILc8/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lj0/i;->h:I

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
    invoke-virtual {p0, p2, p1}, Lj0/i;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lj0/i;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lj0/i;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lj0/i;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lj0/i;

    .line 28
    .line 29
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lj0/i;->u(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lj0/i;->h:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lj0/i;

    .line 7
    .line 8
    iget-object v0, p0, Lj0/i;->k:Lj0/k;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lj0/i;->j:Lj0/j;

    .line 12
    .line 13
    invoke-direct {p2, v2, v0, p1, v1}, Lj0/i;-><init>(Lj0/j;Lj0/k;Lc8/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lj0/i;

    .line 18
    .line 19
    iget-object v0, p0, Lj0/i;->k:Lj0/k;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lj0/i;->j:Lj0/j;

    .line 23
    .line 24
    invoke-direct {p2, v2, v0, p1, v1}, Lj0/i;-><init>(Lj0/j;Lj0/k;Lc8/c;I)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lj0/i;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 7
    .line 8
    iget v1, p0, Lj0/i;->i:I

    .line 9
    .line 10
    iget-object v2, p0, Lj0/i;->k:Lj0/k;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :try_start_1
    iget-object p1, p0, Lj0/i;->j:Lj0/j;

    .line 36
    .line 37
    iget-object p1, p1, Lj0/j;->e:Lt/c;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/Float;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 43
    .line 44
    .line 45
    iput v3, p0, Lj0/i;->i:I

    .line 46
    .line 47
    invoke-virtual {p1, p0, v1}, Lt/c;->e(Lc8/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    invoke-static {v2}, Lj0/k;->a(Lj0/k;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 58
    .line 59
    :goto_1
    return-object v0

    .line 60
    :goto_2
    invoke-static {v2}, Lj0/k;->a(Lj0/k;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :pswitch_0
    iget-object v0, p0, Lj0/i;->j:Lj0/j;

    .line 65
    .line 66
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 67
    .line 68
    iget v2, p0, Lj0/i;->i:I

    .line 69
    .line 70
    iget-object v3, p0, Lj0/i;->k:Lj0/k;

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    if-ne v2, v4, :cond_3

    .line 76
    .line 77
    :try_start_2
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    move-object p1, v0

    .line 83
    goto :goto_5

    .line 84
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_4
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move p1, v4

    .line 96
    :try_start_3
    iget-object v4, v0, Lj0/j;->e:Lt/c;

    .line 97
    .line 98
    new-instance v5, Ljava/lang/Float;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    .line 102
    .line 103
    .line 104
    iget-object v6, v0, Lj0/j;->d:Lt/d1;

    .line 105
    .line 106
    iput p1, p0, Lj0/i;->i:I

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const/16 v9, 0xc

    .line 110
    .line 111
    move-object v8, p0

    .line 112
    invoke-static/range {v4 .. v9}, Lt/c;->c(Lt/c;Ljava/lang/Object;Lt/k;Lm8/c;Lc8/c;I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v1, :cond_5

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    :goto_3
    check-cast p1, Lt/i;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 120
    .line 121
    invoke-static {v3}, Lj0/k;->a(Lj0/k;)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 125
    .line 126
    :goto_4
    return-object v1

    .line 127
    :goto_5
    invoke-static {v3}, Lj0/k;->a(Lj0/k;)V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
