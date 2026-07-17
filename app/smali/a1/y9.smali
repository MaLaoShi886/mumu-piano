.class public final La1/y9;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:Lt/c;

.field public final synthetic k:F

.field public final synthetic l:La1/z9;


# direct methods
.method public synthetic constructor <init>(Lt/c;FLa1/z9;Lc8/c;I)V
    .locals 0

    .line 1
    iput p5, p0, La1/y9;->h:I

    .line 2
    .line 3
    iput-object p1, p0, La1/y9;->j:Lt/c;

    .line 4
    .line 5
    iput p2, p0, La1/y9;->k:F

    .line 6
    .line 7
    iput-object p3, p0, La1/y9;->l:La1/z9;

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
    iget v0, p0, La1/y9;->h:I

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
    invoke-virtual {p0, p2, p1}, La1/y9;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, La1/y9;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, La1/y9;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, La1/y9;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, La1/y9;

    .line 28
    .line 29
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, La1/y9;->u(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, La1/y9;->h:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, La1/y9;

    .line 7
    .line 8
    iget-object v3, p0, La1/y9;->l:La1/z9;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, La1/y9;->j:Lt/c;

    .line 12
    .line 13
    iget v2, p0, La1/y9;->k:F

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, La1/y9;-><init>(Lt/c;FLa1/z9;Lc8/c;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, La1/y9;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, La1/y9;->l:La1/z9;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, La1/y9;->j:Lt/c;

    .line 28
    .line 29
    iget v3, p0, La1/y9;->k:F

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, La1/y9;-><init>(Lt/c;FLa1/z9;Lc8/c;I)V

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
    .locals 7

    .line 1
    iget v0, p0, La1/y9;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 7
    .line 8
    iget v1, p0, La1/y9;->i:I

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
    move-object v5, p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move p1, v2

    .line 32
    new-instance v2, Lt3/f;

    .line 33
    .line 34
    iget v1, p0, La1/y9;->k:F

    .line 35
    .line 36
    invoke-direct {v2, v1}, Lt3/f;-><init>(F)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, La1/y9;->l:La1/z9;

    .line 40
    .line 41
    iget-object v3, v1, La1/z9;->u:Lt/d1;

    .line 42
    .line 43
    iput p1, p0, La1/y9;->i:I

    .line 44
    .line 45
    iget-object v1, p0, La1/y9;->j:Lt/c;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/16 v6, 0xc

    .line 49
    .line 50
    move-object v5, p0

    .line 51
    invoke-static/range {v1 .. v6}, Lt/c;->c(Lt/c;Ljava/lang/Object;Lt/k;Lm8/c;Lc8/c;I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 59
    .line 60
    :goto_1
    return-object v0

    .line 61
    :pswitch_0
    move-object v5, p0

    .line 62
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 63
    .line 64
    iget v1, v5, La1/y9;->i:I

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    if-ne v1, v2, :cond_3

    .line 70
    .line 71
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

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
    move p1, v2

    .line 87
    new-instance v2, Lt3/f;

    .line 88
    .line 89
    iget v1, v5, La1/y9;->k:F

    .line 90
    .line 91
    invoke-direct {v2, v1}, Lt3/f;-><init>(F)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v5, La1/y9;->l:La1/z9;

    .line 95
    .line 96
    iget-object v3, v1, La1/z9;->u:Lt/d1;

    .line 97
    .line 98
    iput p1, v5, La1/y9;->i:I

    .line 99
    .line 100
    iget-object v1, v5, La1/y9;->j:Lt/c;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    const/16 v6, 0xc

    .line 104
    .line 105
    invoke-static/range {v1 .. v6}, Lt/c;->c(Lt/c;Ljava/lang/Object;Lt/k;Lm8/c;Lc8/c;I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_5

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    :goto_2
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 113
    .line 114
    :goto_3
    return-object v0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
