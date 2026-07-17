.class public final Lb1/m;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public synthetic i:Z

.field public synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La1/lb;Lc8/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb1/m;->h:I

    .line 1
    iput-object p1, p0, Lb1/m;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public constructor <init>(ZLc8/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb1/m;->h:I

    .line 2
    iput-boolean p1, p0, Lb1/m;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lb1/m;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Le7/c;

    .line 7
    .line 8
    check-cast p2, Lc8/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lb1/m;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lb1/m;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lb1/m;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    check-cast p2, Lc8/c;

    .line 28
    .line 29
    invoke-virtual {p0, p2, p1}, Lb1/m;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lb1/m;

    .line 34
    .line 35
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lb1/m;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 2

    .line 1
    iget v0, p0, Lb1/m;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lb1/m;

    .line 7
    .line 8
    iget-boolean v1, p0, Lb1/m;->i:Z

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lb1/m;-><init>(ZLc8/c;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, v0, Lb1/m;->j:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lb1/m;

    .line 17
    .line 18
    iget-object v1, p0, Lb1/m;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, La1/lb;

    .line 21
    .line 22
    invoke-direct {v0, v1, p1}, Lb1/m;-><init>(La1/lb;Lc8/c;)V

    .line 23
    .line 24
    .line 25
    check-cast p2, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput-boolean p1, v0, Lb1/m;->i:Z

    .line 32
    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lb1/m;->h:I

    .line 2
    .line 3
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lb1/m;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Le7/c;

    .line 11
    .line 12
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 13
    .line 14
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v0, Le7/c;->f:Lp7/f;

    .line 18
    .line 19
    sget-object v0, Lz6/r;->c:Lp7/a;

    .line 20
    .line 21
    iget-boolean v2, p0, Lb1/m;->i:Z

    .line 22
    .line 23
    new-instance v3, Loa/e;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v3, v2, v4}, Loa/e;-><init>(ZI)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v3}, Lp7/f;->a(Lp7/a;Lm8/a;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 34
    .line 35
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p0, Lb1/m;->i:Z

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lb1/m;->j:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, La1/lb;

    .line 45
    .line 46
    invoke-virtual {p1}, La1/lb;->a()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
