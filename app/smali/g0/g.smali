.class public final Lg0/g;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg0/h;Lw2/g1;La2/e0;La1/t7;Lc8/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg0/g;->h:I

    .line 1
    iput-object p1, p0, Lg0/g;->j:Ljava/lang/Object;

    iput-object p2, p0, Lg0/g;->k:Ljava/lang/Object;

    iput-object p3, p0, Lg0/g;->l:Ljava/lang/Object;

    iput-object p4, p0, Lg0/g;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public constructor <init>(Lv9/s;Le1/e1;Le1/e1;Le1/e1;Le1/e1;Lc8/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lg0/g;->h:I

    .line 2
    iput-object p1, p0, Lg0/g;->i:Ljava/lang/Object;

    iput-object p2, p0, Lg0/g;->j:Ljava/lang/Object;

    iput-object p3, p0, Lg0/g;->k:Ljava/lang/Object;

    iput-object p4, p0, Lg0/g;->l:Ljava/lang/Object;

    iput-object p5, p0, Lg0/g;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lg0/g;->h:I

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
    invoke-virtual {p0, p2, p1}, Lg0/g;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lg0/g;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lg0/g;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lg0/g;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lg0/g;

    .line 27
    .line 28
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lg0/g;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 8

    .line 1
    iget v0, p0, Lg0/g;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lg0/g;

    .line 7
    .line 8
    iget-object p2, p0, Lg0/g;->i:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p2

    .line 11
    check-cast v2, Lv9/s;

    .line 12
    .line 13
    iget-object p2, p0, Lg0/g;->j:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p2

    .line 16
    check-cast v3, Le1/e1;

    .line 17
    .line 18
    iget-object p2, p0, Lg0/g;->k:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p2

    .line 21
    check-cast v4, Le1/e1;

    .line 22
    .line 23
    iget-object p2, p0, Lg0/g;->l:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, p2

    .line 26
    check-cast v5, Le1/e1;

    .line 27
    .line 28
    iget-object p2, p0, Lg0/g;->m:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, p2

    .line 31
    check-cast v6, Le1/e1;

    .line 32
    .line 33
    move-object v7, p1

    .line 34
    invoke-direct/range {v1 .. v7}, Lg0/g;-><init>(Lv9/s;Le1/e1;Le1/e1;Le1/e1;Le1/e1;Lc8/c;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_0
    move-object v7, p1

    .line 39
    new-instance v2, Lg0/g;

    .line 40
    .line 41
    iget-object p1, p0, Lg0/g;->j:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v3, p1

    .line 44
    check-cast v3, Lg0/h;

    .line 45
    .line 46
    iget-object p1, p0, Lg0/g;->k:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v4, p1

    .line 49
    check-cast v4, Lw2/g1;

    .line 50
    .line 51
    iget-object p1, p0, Lg0/g;->l:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v5, p1

    .line 54
    check-cast v5, La2/e0;

    .line 55
    .line 56
    iget-object p1, p0, Lg0/g;->m:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v6, p1

    .line 59
    check-cast v6, La1/t7;

    .line 60
    .line 61
    invoke-direct/range {v2 .. v7}, Lg0/g;-><init>(Lg0/h;Lw2/g1;La2/e0;La1/t7;Lc8/c;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, v2, Lg0/g;->i:Ljava/lang/Object;

    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lg0/g;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lg0/g;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lg0/g;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lg0/g;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lg0/g;->j:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Le1/e1;

    .line 15
    .line 16
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 17
    .line 18
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lg0/g;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lv9/s;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object v0, p1, Lv9/s;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v4, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    check-cast v3, Le1/e1;

    .line 33
    .line 34
    iget-object v0, p1, Lv9/s;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v3, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast v2, Le1/e1;

    .line 40
    .line 41
    iget v0, p1, Lv9/s;->e:I

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v2, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    check-cast v1, Le1/e1;

    .line 51
    .line 52
    iget-object p1, p1, Lv9/s;->j:Ljava/util/List;

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 p1, 0x0

    .line 62
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {v1, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const-string p1, "\u6b4c\u66f2\u4e0d\u5b58\u5728"

    .line 71
    .line 72
    invoke-interface {v4, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_0
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 79
    .line 80
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lg0/g;->i:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Ly8/w;

    .line 86
    .line 87
    new-instance v5, La1/a8;

    .line 88
    .line 89
    move-object v6, v4

    .line 90
    check-cast v6, Lg0/h;

    .line 91
    .line 92
    move-object v7, v3

    .line 93
    check-cast v7, Lw2/g1;

    .line 94
    .line 95
    move-object v8, v2

    .line 96
    check-cast v8, La2/e0;

    .line 97
    .line 98
    const/16 v10, 0x9

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    invoke-direct/range {v5 .. v10}, La1/a8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x3

    .line 105
    invoke-static {p1, v9, v9, v5, v0}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 106
    .line 107
    .line 108
    new-instance v2, La0/g;

    .line 109
    .line 110
    check-cast v1, La1/t7;

    .line 111
    .line 112
    const/16 v3, 0xf

    .line 113
    .line 114
    invoke-direct {v2, v6, v1, v9, v3}, La0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v9, v9, v2, v0}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
