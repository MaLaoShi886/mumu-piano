.class public final synthetic Lp1/d;
.super Ln8/a;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lp1/d;->k:I

    .line 2
    .line 3
    move-object p7, p4

    .line 4
    move-object p4, p3

    .line 5
    move p3, p6

    .line 6
    move-object p6, p7

    .line 7
    move-object p7, p5

    .line 8
    move-object p5, p2

    .line 9
    move p2, p1

    .line 10
    move-object p1, p0

    .line 11
    invoke-direct/range {p1 .. p7}, Ln8/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lp1/d;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt3/q;

    .line 7
    .line 8
    iget-wide v2, p1, Lt3/q;->a:J

    .line 9
    .line 10
    check-cast p2, Lc8/c;

    .line 11
    .line 12
    iget-object p1, p0, Ln8/a;->d:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Ly/a3;

    .line 16
    .line 17
    iget-object p1, v1, Ly/a3;->O:Lp2/d;

    .line 18
    .line 19
    invoke-virtual {p1}, Lp2/d;->c()Ly8/w;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Ly/y2;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct/range {v0 .. v5}, Ly/y2;-><init>(Ly/a3;JLc8/c;I)V

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x3

    .line 31
    invoke-static {p1, v4, v4, v0, p2}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 32
    .line 33
    .line 34
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    check-cast p1, Lt3/q;

    .line 38
    .line 39
    iget-wide v2, p1, Lt3/q;->a:J

    .line 40
    .line 41
    check-cast p2, Lc8/c;

    .line 42
    .line 43
    iget-object p1, p0, Ln8/a;->d:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v1, p1

    .line 46
    check-cast v1, Ly/a3;

    .line 47
    .line 48
    iget-object p1, v1, Ly/a3;->O:Lp2/d;

    .line 49
    .line 50
    invoke-virtual {p1}, Lp2/d;->c()Ly8/w;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Ly/y2;

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct/range {v0 .. v5}, Ly/y2;-><init>(Ly/a3;JLc8/c;I)V

    .line 59
    .line 60
    .line 61
    const/4 p2, 0x3

    .line 62
    invoke-static {p1, v4, v4, v0, p2}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 63
    .line 64
    .line 65
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_1
    check-cast p1, Le1/k0;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iget-object v0, p0, Ln8/a;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lp1/e;

    .line 79
    .line 80
    invoke-virtual {v0, p2, p1}, Lp1/e;->a(ILe1/k0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 84
    .line 85
    return-object p1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
