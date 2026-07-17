.class public final Lga/d;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lga/g;


# direct methods
.method public synthetic constructor <init>(Lga/g;Lc8/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lga/d;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lga/d;->i:Lga/g;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Le8/i;-><init>(ILc8/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lga/d;->h:I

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
    invoke-virtual {p0, p2, p1}, Lga/d;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lga/d;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lga/d;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lga/d;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lga/d;

    .line 27
    .line 28
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lga/d;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lga/d;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lga/d;

    .line 39
    .line 40
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lga/d;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 2

    .line 1
    iget p2, p0, Lga/d;->h:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lga/d;

    .line 7
    .line 8
    iget-object v0, p0, Lga/d;->i:Lga/g;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p2, v0, p1, v1}, Lga/d;-><init>(Lga/g;Lc8/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lga/d;

    .line 16
    .line 17
    iget-object v0, p0, Lga/d;->i:Lga/g;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, v0, p1, v1}, Lga/d;-><init>(Lga/g;Lc8/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lga/d;

    .line 25
    .line 26
    iget-object v0, p0, Lga/d;->i:Lga/g;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p2, v0, p1, v1}, Lga/d;-><init>(Lga/g;Lc8/c;I)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lga/d;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 7
    .line 8
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lga/d;->i:Lga/g;

    .line 12
    .line 13
    iget-object p1, p1, Lga/g;->j:Lm8/e;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/Integer;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lga/d;->i:Lga/g;

    .line 24
    .line 25
    iget v1, v1, Lga/g;->h:I

    .line 26
    .line 27
    new-instance v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0, v2}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 39
    .line 40
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lga/d;->i:Lga/g;

    .line 44
    .line 45
    iget-object v0, p1, Lga/g;->j:Lm8/e;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget p1, p1, Lga/g;->i:I

    .line 50
    .line 51
    new-instance v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lga/d;->i:Lga/g;

    .line 57
    .line 58
    iget p1, p1, Lga/g;->h:I

    .line 59
    .line 60
    new-instance v2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1, v2}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_1
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_1
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 72
    .line 73
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lga/d;->i:Lga/g;

    .line 77
    .line 78
    iget-object v0, p1, Lga/g;->j:Lm8/e;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget p1, p1, Lga/g;->h:I

    .line 83
    .line 84
    new-instance v1, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lga/d;->i:Lga/g;

    .line 90
    .line 91
    iget p1, p1, Lga/g;->h:I

    .line 92
    .line 93
    new-instance v2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v1, v2}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const/4 p1, 0x0

    .line 105
    :goto_0
    return-object p1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
