.class public final synthetic La1/s5;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lm8/e;


# direct methods
.method public synthetic constructor <init>(ILm8/e;)V
    .locals 0

    .line 1
    iput p1, p0, La1/s5;->d:I

    .line 2
    .line 3
    iput-object p2, p0, La1/s5;->e:Lm8/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, La1/s5;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lc0/v;

    .line 7
    .line 8
    check-cast p2, Le1/k0;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    and-int/lit8 p3, p1, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq p3, v0, :cond_0

    .line 23
    .line 24
    move p3, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p3, v1

    .line 27
    :goto_0
    and-int/2addr p1, v2

    .line 28
    invoke-virtual {p2, p1, p3}, Le1/k0;->S(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, La1/s5;->e:Lm8/e;

    .line 35
    .line 36
    invoke-static {p1, p2, v1}, La1/fa;->c(Lm8/e;Le1/k0;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p2}, Le1/k0;->V()V

    .line 41
    .line 42
    .line 43
    :goto_1
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    check-cast p1, Lb1/v0;

    .line 47
    .line 48
    check-cast p2, Le1/k0;

    .line 49
    .line 50
    check-cast p3, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    and-int/lit8 p3, p1, 0x11

    .line 57
    .line 58
    const/16 v0, 0x10

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const/4 v2, 0x1

    .line 62
    if-eq p3, v0, :cond_2

    .line 63
    .line 64
    move p3, v2

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move p3, v1

    .line 67
    :goto_2
    and-int/2addr p1, v2

    .line 68
    invoke-virtual {p2, p1, p3}, Le1/k0;->S(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p3, p0, La1/s5;->e:Lm8/e;

    .line 79
    .line 80
    invoke-interface {p3, p2, p1}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-virtual {p2}, Le1/k0;->V()V

    .line 85
    .line 86
    .line 87
    :goto_3
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 88
    .line 89
    return-object p1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
