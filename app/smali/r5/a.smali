.class public final Lr5/a;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lm8/c;


# direct methods
.method public synthetic constructor <init>(Lc8/c;Lm8/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lr5/a;->h:I

    .line 2
    .line 3
    iput-object p2, p0, Lr5/a;->j:Lm8/c;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Le8/i;-><init>(ILc8/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lr5/a;->h:I

    .line 2
    .line 3
    check-cast p1, Ln5/m;

    .line 4
    .line 5
    check-cast p2, Lc8/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lr5/a;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lr5/a;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lr5/a;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lr5/a;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lr5/a;

    .line 28
    .line 29
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lr5/a;->u(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lr5/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lr5/a;

    .line 7
    .line 8
    iget-object v1, p0, Lr5/a;->j:Lm8/c;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, p1, v1, v2}, Lr5/a;-><init>(Lc8/c;Lm8/c;I)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lr5/a;->i:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lr5/a;

    .line 18
    .line 19
    iget-object v1, p0, Lr5/a;->j:Lm8/c;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p1, v1, v2}, Lr5/a;-><init>(Lc8/c;Lm8/c;I)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lr5/a;->i:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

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
    iget v0, p0, Lr5/a;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lr5/a;->j:Lm8/c;

    .line 4
    .line 5
    const-string v2, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor"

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
    iget-object p1, p0, Lr5/a;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ln5/m;

    .line 18
    .line 19
    invoke-static {p1, v2}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Ln5/t;

    .line 23
    .line 24
    invoke-interface {p1}, Ln5/t;->b()Lv5/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v1, p1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_0
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 34
    .line 35
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lr5/a;->i:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ln5/m;

    .line 41
    .line 42
    invoke-static {p1, v2}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast p1, Ln5/t;

    .line 46
    .line 47
    invoke-interface {p1}, Ln5/t;->b()Lv5/a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {v1, p1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
