.class public final Lqa/g1;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lma/i;

.field public final synthetic j:Lv9/s;

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lma/i;Lv9/s;Landroid/content/Context;Lc8/c;I)V
    .locals 0

    .line 1
    iput p5, p0, Lqa/g1;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lqa/g1;->i:Lma/i;

    .line 4
    .line 5
    iput-object p2, p0, Lqa/g1;->j:Lv9/s;

    .line 6
    .line 7
    iput-object p3, p0, Lqa/g1;->k:Landroid/content/Context;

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
    iget v0, p0, Lqa/g1;->h:I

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
    invoke-virtual {p0, p2, p1}, Lqa/g1;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lqa/g1;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lqa/g1;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqa/g1;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lqa/g1;

    .line 27
    .line 28
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lqa/g1;->u(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget p2, p0, Lqa/g1;->h:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqa/g1;

    .line 7
    .line 8
    iget-object v3, p0, Lqa/g1;->k:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lqa/g1;->i:Lma/i;

    .line 12
    .line 13
    iget-object v2, p0, Lqa/g1;->j:Lv9/s;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lqa/g1;-><init>(Lma/i;Lv9/s;Landroid/content/Context;Lc8/c;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Lqa/g1;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lqa/g1;->k:Landroid/content/Context;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lqa/g1;->i:Lma/i;

    .line 28
    .line 29
    iget-object v3, p0, Lqa/g1;->j:Lv9/s;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lqa/g1;-><init>(Lma/i;Lv9/s;Landroid/content/Context;Lc8/c;I)V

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
    .locals 9

    .line 1
    iget v0, p0, Lqa/g1;->h:I

    .line 2
    .line 3
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "\u5df2\u4ece\u6b4c\u5355\u79fb\u9664"

    .line 7
    .line 8
    iget-object v4, p0, Lqa/g1;->k:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, p0, Lqa/g1;->j:Lv9/s;

    .line 13
    .line 14
    iget-object v8, p0, Lqa/g1;->i:Lma/i;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 20
    .line 21
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7}, Lv9/s;->b()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v8}, Landroidx/lifecycle/l0;->h(Landroidx/lifecycle/q0;)Le5/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v7, Lma/h;

    .line 36
    .line 37
    invoke-direct {v7, p1, v6}, Lma/h;-><init>(ILc8/c;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v6, v6, v7, v5}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_0
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 52
    .line 53
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7}, Lv9/s;->b()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v8}, Landroidx/lifecycle/l0;->h(Landroidx/lifecycle/q0;)Le5/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v7, Lma/h;

    .line 68
    .line 69
    invoke-direct {v7, p1, v6}, Lma/h;-><init>(ILc8/c;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v6, v6, v7, v5}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
