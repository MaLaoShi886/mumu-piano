.class public final La1/i9;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public final synthetic h:I

.field public synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILc8/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, La1/i9;->h:I

    invoke-direct {p0, p1, p2}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lc8/c;I)V
    .locals 0

    .line 2
    iput p3, p0, La1/i9;->h:I

    iput-object p1, p0, La1/i9;->i:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La1/i9;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Le7/c;

    .line 7
    .line 8
    check-cast p2, Ll7/d;

    .line 9
    .line 10
    check-cast p3, Lc8/c;

    .line 11
    .line 12
    new-instance p2, La1/i9;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-direct {p2, v0, p3}, La1/i9;-><init>(ILc8/c;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p2, La1/i9;->i:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, La1/i9;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :pswitch_0
    check-cast p1, Lb9/f;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Throwable;

    .line 30
    .line 31
    check-cast p3, Lc8/c;

    .line 32
    .line 33
    new-instance p1, La1/i9;

    .line 34
    .line 35
    iget-object p2, p0, La1/i9;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p2, Ln8/r;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-direct {p1, p2, p3, v0}, La1/i9;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 41
    .line 42
    .line 43
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, La1/i9;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-object p2

    .line 49
    :pswitch_1
    check-cast p1, Ly8/w;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 54
    .line 55
    .line 56
    check-cast p3, Lc8/c;

    .line 57
    .line 58
    new-instance p1, La1/i9;

    .line 59
    .line 60
    iget-object p2, p0, La1/i9;->i:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, La1/o9;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-direct {p1, p2, p3, v0}, La1/i9;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 66
    .line 67
    .line 68
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, La1/i9;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-object p2

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, La1/i9;->h:I

    .line 2
    .line 3
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, La1/i9;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Le7/c;

    .line 11
    .line 12
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 13
    .line 14
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v0, Le7/c;->f:Lp7/f;

    .line 18
    .line 19
    sget-object v0, Lz6/c;->a:Lp7/a;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lp7/f;->d(Lp7/a;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return-object p1

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :pswitch_0
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 36
    .line 37
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, La1/i9;->i:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ln8/r;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p1, Ln8/r;->d:Z

    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_1
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 49
    .line 50
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, La1/i9;->i:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, La1/o9;

    .line 56
    .line 57
    iget-object p1, p1, La1/o9;->o:La1/f3;

    .line 58
    .line 59
    invoke-virtual {p1}, La1/f3;->b()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
