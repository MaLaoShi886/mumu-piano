.class public final Lo9/r0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lk9/a;


# instance fields
.field public final a:Lk9/a;

.field public final b:Lk9/a;

.field public final synthetic c:I

.field public final d:Lm9/h;


# direct methods
.method public constructor <init>(Lk9/a;Lk9/a;B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo9/r0;->a:Lk9/a;

    .line 3
    iput-object p2, p0, Lo9/r0;->b:Lk9/a;

    return-void
.end method

.method public constructor <init>(Lk9/a;Lk9/a;I)V
    .locals 3

    iput p3, p0, Lo9/r0;->c:I

    packed-switch p3, :pswitch_data_0

    const/4 p3, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lo9/r0;-><init>(Lk9/a;Lk9/a;B)V

    .line 5
    sget-object p3, Lm9/m;->g:Lm9/m;

    const/4 v0, 0x0

    new-array v0, v0, [Lm9/g;

    new-instance v1, Lo9/p0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lo9/p0;-><init>(Lk9/a;Lk9/a;I)V

    const-string p1, "kotlin.collections.Map.Entry"

    invoke-static {p1, p3, v0, v1}, Lm3/z;->M(Ljava/lang/String;Lm3/l;[Lm9/g;Lm8/c;)Lm9/h;

    move-result-object p1

    iput-object p1, p0, Lo9/r0;->d:Lm9/h;

    return-void

    :pswitch_0
    const/4 p3, 0x0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lo9/r0;-><init>(Lk9/a;Lk9/a;B)V

    .line 7
    new-array p3, p3, [Lm9/g;

    new-instance v0, Lo9/p0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lo9/p0;-><init>(Lk9/a;Lk9/a;I)V

    const-string p1, "kotlin.Pair"

    invoke-static {p1, p3, v0}, Lm3/z;->L(Ljava/lang/String;[Lm9/g;Lm8/c;)Lm9/h;

    move-result-object p1

    iput-object p1, p0, Lo9/r0;->d:Lm9/h;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final deserialize(Ln9/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-interface {p0}, Lk9/a;->getDescriptor()Lm9/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Ln9/c;->c(Lm9/g;)Ln9/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lo9/z0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    move-object v3, v2

    .line 13
    :goto_0
    invoke-interface {p0}, Lk9/a;->getDescriptor()Lm9/g;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-interface {p1, v4}, Ln9/a;->f(Lm9/g;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, -0x1

    .line 22
    if-eq v4, v5, :cond_2

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v4, v3, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Lk9/a;->getDescriptor()Lm9/g;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v6, p0, Lo9/r0;->b:Lk9/a;

    .line 35
    .line 36
    check-cast v6, Lk9/a;

    .line 37
    .line 38
    invoke-interface {p1, v4, v3, v6, v5}, Ln9/a;->h(Lm9/g;ILk9/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p1, Lk9/f;

    .line 44
    .line 45
    const-string v0, "Invalid index: "

    .line 46
    .line 47
    invoke-static {v4, v0}, La1/m;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_1
    invoke-interface {p0}, Lk9/a;->getDescriptor()Lm9/g;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v4, p0, Lo9/r0;->a:Lk9/a;

    .line 60
    .line 61
    check-cast v4, Lk9/a;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-interface {p1, v2, v6, v4, v5}, Ln9/a;->h(Lm9/g;ILk9/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    if-eq v2, v1, :cond_4

    .line 70
    .line 71
    if-eq v3, v1, :cond_3

    .line 72
    .line 73
    iget v1, p0, Lo9/r0;->c:I

    .line 74
    .line 75
    packed-switch v1, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    new-instance v1, Ly7/i;

    .line 79
    .line 80
    invoke-direct {v1, v2, v3}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_0
    new-instance v1, Lo9/q0;

    .line 85
    .line 86
    invoke-direct {v1, v2, v3}, Lo9/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-interface {p1, v0}, Ln9/a;->b(Lm9/g;)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_3
    new-instance p1, Lk9/f;

    .line 94
    .line 95
    const-string v0, "Element \'value\' is missing"

    .line 96
    .line 97
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_4
    new-instance p1, Lk9/f;

    .line 102
    .line 103
    const-string v0, "Element \'key\' is missing"

    .line 104
    .line 105
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lm9/g;
    .locals 1

    .line 1
    iget v0, p0, Lo9/r0;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo9/r0;->d:Lm9/h;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lo9/r0;->d:Lm9/h;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final serialize(Ln9/d;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Lk9/a;->getDescriptor()Lm9/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Ln9/d;->c(Lm9/g;)Ln9/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0}, Lk9/a;->getDescriptor()Lm9/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lo9/r0;->a:Lk9/a;

    .line 14
    .line 15
    check-cast v1, Lk9/a;

    .line 16
    .line 17
    iget v2, p0, Lo9/r0;->c:I

    .line 18
    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v2, p2

    .line 23
    check-cast v2, Ly7/i;

    .line 24
    .line 25
    const-string v3, "<this>"

    .line 26
    .line 27
    invoke-static {v2, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v2, Ly7/i;->d:Ljava/lang/Object;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_0
    move-object v2, p2

    .line 34
    check-cast v2, Ljava/util/Map$Entry;

    .line 35
    .line 36
    const-string v3, "<this>"

    .line 37
    .line 38
    invoke-static {v2, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_0
    check-cast p1, Lq9/y;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {p1, v0, v3, v1, v2}, Lq9/y;->x(Lm9/g;ILk9/a;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Lk9/a;->getDescriptor()Lm9/g;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lo9/r0;->b:Lk9/a;

    .line 56
    .line 57
    check-cast v1, Lk9/a;

    .line 58
    .line 59
    iget v2, p0, Lo9/r0;->c:I

    .line 60
    .line 61
    packed-switch v2, :pswitch_data_1

    .line 62
    .line 63
    .line 64
    check-cast p2, Ly7/i;

    .line 65
    .line 66
    const-string v2, "<this>"

    .line 67
    .line 68
    invoke-static {p2, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p2, Ly7/i;->e:Ljava/lang/Object;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_1
    check-cast p2, Ljava/util/Map$Entry;

    .line 75
    .line 76
    const-string v2, "<this>"

    .line 77
    .line 78
    invoke-static {p2, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    :goto_1
    const/4 v2, 0x1

    .line 86
    invoke-virtual {p1, v0, v2, v1, p2}, Lq9/y;->x(Lm9/g;ILk9/a;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p0}, Lk9/a;->getDescriptor()Lm9/g;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-interface {p1, p2}, Ln9/b;->b(Lm9/g;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
