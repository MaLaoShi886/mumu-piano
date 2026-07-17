.class public final Lqa/q;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:Lga/u;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Le1/e1;


# direct methods
.method public synthetic constructor <init>(Lga/u;Landroid/content/Context;Le1/e1;Lc8/c;I)V
    .locals 0

    .line 1
    iput p5, p0, Lqa/q;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lqa/q;->j:Lga/u;

    .line 4
    .line 5
    iput-object p2, p0, Lqa/q;->k:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lqa/q;->l:Le1/e1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Le8/i;-><init>(ILc8/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lqa/q;->h:I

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
    invoke-virtual {p0, p2, p1}, Lqa/q;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lqa/q;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lqa/q;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqa/q;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lqa/q;

    .line 28
    .line 29
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lqa/q;->u(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget p2, p0, Lqa/q;->h:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqa/q;

    .line 7
    .line 8
    iget-object v3, p0, Lqa/q;->l:Le1/e1;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lqa/q;->j:Lga/u;

    .line 12
    .line 13
    iget-object v2, p0, Lqa/q;->k:Landroid/content/Context;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lqa/q;-><init>(Lga/u;Landroid/content/Context;Le1/e1;Lc8/c;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Lqa/q;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lqa/q;->l:Le1/e1;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lqa/q;->j:Lga/u;

    .line 28
    .line 29
    iget-object v3, p0, Lqa/q;->k:Landroid/content/Context;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lqa/q;-><init>(Lga/u;Landroid/content/Context;Le1/e1;Lc8/c;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lqa/q;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 7
    .line 8
    iget v1, p0, Lqa/q;->i:I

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
    iget-object p1, p0, Lqa/q;->l:Le1/e1;

    .line 31
    .line 32
    invoke-interface {p1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lga/g;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iput v2, p0, Lqa/q;->i:I

    .line 41
    .line 42
    iget-object v1, p0, Lqa/q;->j:Lga/u;

    .line 43
    .line 44
    iget-object v2, p0, Lqa/q;->k:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {p1, v1, v2, p0}, Lga/g;->i(Lga/u;Landroid/content/Context;Le8/c;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 54
    .line 55
    :goto_1
    return-object v0

    .line 56
    :pswitch_0
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 57
    .line 58
    iget v1, p0, Lqa/q;->i:I

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    if-ne v1, v2, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_4
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lqa/q;->l:Le1/e1;

    .line 81
    .line 82
    invoke-interface {p1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lga/g;

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    iput v2, p0, Lqa/q;->i:I

    .line 91
    .line 92
    iget-object v1, p0, Lqa/q;->j:Lga/u;

    .line 93
    .line 94
    iget-object v2, p0, Lqa/q;->k:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {p1, v1, v2, p0}, Lga/g;->i(Lga/u;Landroid/content/Context;Le8/c;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    :goto_2
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 104
    .line 105
    :goto_3
    return-object v0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
