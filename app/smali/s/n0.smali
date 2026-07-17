.class public final Ls/n0;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lm8/c;


# direct methods
.method public synthetic constructor <init>(ILm8/c;)V
    .locals 0

    .line 1
    iput p1, p0, Ls/n0;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Ls/n0;->f:Lm8/c;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ls/n0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lw2/h0;

    .line 7
    .line 8
    const-string v0, "$this$drawWithContent"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lw2/h0;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ls/n0;->f:Lm8/c;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Lt3/l;

    .line 25
    .line 26
    iget-wide v0, p1, Lt3/l;->a:J

    .line 27
    .line 28
    const-wide v2, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v0, v2

    .line 34
    long-to-int p1, v0

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Ls/n0;->f:Lm8/c;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v0, 0x0

    .line 52
    int-to-long v0, v0

    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    shl-long/2addr v0, v4

    .line 56
    int-to-long v4, p1

    .line 57
    and-long/2addr v2, v4

    .line 58
    or-long/2addr v0, v2

    .line 59
    new-instance p1, Lt3/j;

    .line 60
    .line 61
    invoke-direct {p1, v0, v1}, Lt3/j;-><init>(J)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_1
    check-cast p1, Lt3/l;

    .line 66
    .line 67
    iget-wide v0, p1, Lt3/l;->a:J

    .line 68
    .line 69
    const-wide v2, 0xffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr v0, v2

    .line 75
    long-to-int p1, v0

    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v0, p0, Ls/n0;->f:Lm8/c;

    .line 81
    .line 82
    invoke-interface {v0, p1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    const/4 v0, 0x0

    .line 93
    int-to-long v0, v0

    .line 94
    const/16 v4, 0x20

    .line 95
    .line 96
    shl-long/2addr v0, v4

    .line 97
    int-to-long v4, p1

    .line 98
    and-long/2addr v2, v4

    .line 99
    or-long/2addr v0, v2

    .line 100
    new-instance p1, Lt3/j;

    .line 101
    .line 102
    invoke-direct {p1, v0, v1}, Lt3/j;-><init>(J)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
