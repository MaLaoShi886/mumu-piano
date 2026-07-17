.class public final Lqa/v1;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lga/z;

.field public final synthetic j:Le1/e1;


# direct methods
.method public synthetic constructor <init>(Lga/z;Le1/e1;Lc8/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lqa/v1;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lqa/v1;->i:Lga/z;

    .line 4
    .line 5
    iput-object p2, p0, Lqa/v1;->j:Le1/e1;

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
    iget v0, p0, Lqa/v1;->h:I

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
    invoke-virtual {p0, p2, p1}, Lqa/v1;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lqa/v1;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lqa/v1;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqa/v1;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lqa/v1;

    .line 28
    .line 29
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lqa/v1;->u(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lqa/v1;->h:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lqa/v1;

    .line 7
    .line 8
    iget-object v0, p0, Lqa/v1;->j:Le1/e1;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lqa/v1;->i:Lga/z;

    .line 12
    .line 13
    invoke-direct {p2, v2, v0, p1, v1}, Lqa/v1;-><init>(Lga/z;Le1/e1;Lc8/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lqa/v1;

    .line 18
    .line 19
    iget-object v0, p0, Lqa/v1;->j:Le1/e1;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lqa/v1;->i:Lga/z;

    .line 23
    .line 24
    invoke-direct {p2, v2, v0, p1, v1}, Lqa/v1;-><init>(Lga/z;Le1/e1;Lc8/c;I)V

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
    .locals 3

    .line 1
    iget v0, p0, Lqa/v1;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lqa/v1;->j:Le1/e1;

    .line 4
    .line 5
    iget-object v2, p0, Lqa/v1;->i:Lga/z;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 11
    .line 12
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lga/d0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p1, v2, Lga/z;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lga/b0;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lga/d0;->b(Ljava/lang/String;Lga/b0;)Ly7/i;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :pswitch_0
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 31
    .line 32
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lga/d0;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v2}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v2, Lga/z;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lga/b0;

    .line 47
    .line 48
    invoke-static {p1, v0}, Lga/d0;->b(Ljava/lang/String;Lga/b0;)Ly7/i;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
