.class public final Lz9/h0;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Le0/x;


# direct methods
.method public synthetic constructor <init>(Le0/x;Lc8/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lz9/h0;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lz9/h0;->i:Le0/x;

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
    iget v0, p0, Lz9/h0;->h:I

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
    invoke-virtual {p0, p2, p1}, Lz9/h0;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lz9/h0;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lz9/h0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lz9/h0;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lz9/h0;

    .line 27
    .line 28
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lz9/h0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 2

    .line 1
    iget p2, p0, Lz9/h0;->h:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lz9/h0;

    .line 7
    .line 8
    iget-object v0, p0, Lz9/h0;->i:Le0/x;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p2, v0, p1, v1}, Lz9/h0;-><init>(Le0/x;Lc8/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lz9/h0;

    .line 16
    .line 17
    iget-object v0, p0, Lz9/h0;->i:Le0/x;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, v0, p1, v1}, Lz9/h0;-><init>(Le0/x;Lc8/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lz9/h0;->h:I

    .line 2
    .line 3
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lz9/h0;->i:Le0/x;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 12
    .line 13
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lz9/a1;->a:Lz9/a1;

    .line 17
    .line 18
    iget-object p1, v3, Le0/x;->e:Le0/t;

    .line 19
    .line 20
    iget-object p1, p1, Le0/t;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Le1/k1;

    .line 23
    .line 24
    invoke-virtual {p1}, Le1/k1;->g()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v0, v3, Le0/x;->e:Le0/t;

    .line 29
    .line 30
    iget-object v0, v0, Le0/t;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Le1/k1;

    .line 33
    .line 34
    invoke-virtual {v0}, Le1/k1;->g()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sget-object v3, Lz9/a1;->r:Lb9/t0;

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2, p1}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    sget-object p1, Lz9/a1;->t:Lb9/t0;

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2, v0}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_0
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 64
    .line 65
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lz9/a1;->a:Lz9/a1;

    .line 69
    .line 70
    iget-object p1, v3, Le0/x;->e:Le0/t;

    .line 71
    .line 72
    iget-object v0, p1, Le0/t;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Le1/k1;

    .line 75
    .line 76
    invoke-virtual {v0}, Le1/k1;->g()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object p1, p1, Le0/t;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Le1/k1;

    .line 83
    .line 84
    invoke-virtual {p1}, Le1/k1;->g()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    sget-object v3, Lz9/a1;->v:Lb9/t0;

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v2, v0}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    sget-object v0, Lz9/a1;->x:Lb9/t0;

    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2, p1}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
