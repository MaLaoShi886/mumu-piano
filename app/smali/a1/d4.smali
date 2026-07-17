.class public final synthetic La1/d4;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:La1/rb;

.field public final synthetic f:Lp1/e;


# direct methods
.method public synthetic constructor <init>(La1/rb;Lp1/e;I)V
    .locals 0

    .line 1
    iput p3, p0, La1/d4;->d:I

    .line 2
    .line 3
    iput-object p1, p0, La1/d4;->e:La1/rb;

    .line 4
    .line 5
    iput-object p2, p0, La1/d4;->f:Lp1/e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, La1/d4;->d:I

    .line 2
    .line 3
    check-cast p1, Le1/k0;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    and-int/2addr p2, v3

    .line 25
    invoke-virtual {p1, p2, v0}, Le1/k0;->S(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, La1/d4;->e:La1/rb;

    .line 32
    .line 33
    iget-object p2, p2, La1/rb;->j:Lh3/o0;

    .line 34
    .line 35
    iget-object v0, p0, La1/d4;->f:Lp1/e;

    .line 36
    .line 37
    invoke-static {p2, v0, p1, v2}, La1/ta;->a(Lh3/o0;Lm8/e;Le1/k0;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p1}, Le1/k0;->V()V

    .line 42
    .line 43
    .line 44
    :goto_1
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    const/4 v2, 0x1

    .line 51
    if-eq v0, v1, :cond_2

    .line 52
    .line 53
    move v0, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 v0, 0x0

    .line 56
    :goto_2
    and-int/2addr p2, v2

    .line 57
    invoke-virtual {p1, p2, v0}, Le1/k0;->S(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    new-instance p2, La1/d4;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    iget-object v1, p0, La1/d4;->e:La1/rb;

    .line 67
    .line 68
    iget-object v2, p0, La1/d4;->f:Lp1/e;

    .line 69
    .line 70
    invoke-direct {p2, v1, v2, v0}, La1/d4;-><init>(La1/rb;Lp1/e;I)V

    .line 71
    .line 72
    .line 73
    const v0, -0xe658f05

    .line 74
    .line 75
    .line 76
    invoke-static {v0, p2, p1}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const/4 v0, 0x6

    .line 81
    invoke-static {p2, p1, v0}, La1/e6;->a(Lp1/e;Le1/k0;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-virtual {p1}, Le1/k0;->V()V

    .line 86
    .line 87
    .line 88
    :goto_3
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
