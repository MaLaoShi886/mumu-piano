.class public final Lm7/e;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lio/ktor/utils/io/t;


# direct methods
.method public synthetic constructor <init>(Lio/ktor/utils/io/t;Lc8/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lm7/e;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lm7/e;->j:Lio/ktor/utils/io/t;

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
    iget v0, p0, Lm7/e;->h:I

    .line 2
    .line 3
    check-cast p2, Lc8/c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2, p1}, Lm7/e;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lm7/e;

    .line 13
    .line 14
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lm7/e;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lm7/e;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lm7/e;

    .line 26
    .line 27
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lm7/e;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 3

    .line 1
    iget v0, p0, Lm7/e;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lm7/e;

    .line 7
    .line 8
    iget-object v1, p0, Lm7/e;->j:Lio/ktor/utils/io/t;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p1, v2}, Lm7/e;-><init>(Lio/ktor/utils/io/t;Lc8/c;I)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lm7/e;->i:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lm7/e;

    .line 18
    .line 19
    iget-object v1, p0, Lm7/e;->j:Lio/ktor/utils/io/t;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, p1, v2}, Lm7/e;-><init>(Lio/ktor/utils/io/t;Lc8/c;I)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lm7/e;->i:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lm7/e;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lm7/e;->j:Lio/ktor/utils/io/t;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lm7/e;->i:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v4, Ld8/a;->d:Ld8/a;

    .line 13
    .line 14
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v3}, Lio/ktor/utils/io/t;->h()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lm7/e;->i:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v4, Ld8/a;->d:Ld8/a;

    .line 35
    .line 36
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    invoke-interface {v3}, Lio/ktor/utils/io/t;->h()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v1, v2

    .line 49
    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
