.class public final synthetic La1/o3;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, La1/o3;->d:I

    iput-object p3, p0, La1/o3;->f:Ljava/lang/Object;

    iput p1, p0, La1/o3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv1/q;II)V
    .locals 0

    .line 2
    const/4 p2, 0x2

    iput p2, p0, La1/o3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/o3;->f:Ljava/lang/Object;

    iput p3, p0, La1/o3;->e:I

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, La1/o3;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/o3;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv1/q;

    .line 9
    .line 10
    check-cast p1, Le1/k0;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p2}, Le1/s;->D(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget v1, p0, La1/o3;->e:I

    .line 23
    .line 24
    invoke-static {v0, p1, p2, v1}, Lk0/a;->b(Lv1/q;Le1/k0;II)V

    .line 25
    .line 26
    .line 27
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    iget-object v0, p0, La1/o3;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Le0/m;

    .line 33
    .line 34
    check-cast p1, Le1/k0;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    and-int/lit8 v1, p2, 0x3

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eq v1, v2, :cond_0

    .line 48
    .line 49
    move v1, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move v1, v3

    .line 52
    :goto_1
    and-int/2addr p2, v4

    .line 53
    invoke-virtual {p1, p2, v1}, Le1/k0;->S(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    iget-object p2, v0, Le0/m;->b:Le0/k;

    .line 60
    .line 61
    iget-object p2, p2, Le0/k;->a:Lab/k;

    .line 62
    .line 63
    iget v1, p0, La1/o3;->e:I

    .line 64
    .line 65
    invoke-virtual {p2, v1}, Lab/k;->c(I)Lf0/i;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget v2, p2, Lf0/i;->a:I

    .line 70
    .line 71
    sub-int/2addr v1, v2

    .line 72
    iget-object p2, p2, Lf0/i;->c:La7/c;

    .line 73
    .line 74
    iget-object p2, p2, La7/c;->g:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p2, Lp1/e;

    .line 77
    .line 78
    iget-object v0, v0, Le0/m;->c:Le0/c;

    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p2, v0, v1, p1, v2}, Lp1/e;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    invoke-virtual {p1}, Le1/k0;->V()V

    .line 93
    .line 94
    .line 95
    :goto_2
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_1
    iget-object v0, p0, La1/o3;->f:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lm8/a;

    .line 101
    .line 102
    check-cast p1, Le1/k0;

    .line 103
    .line 104
    check-cast p2, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget p2, p0, La1/o3;->e:I

    .line 110
    .line 111
    or-int/lit8 p2, p2, 0x1

    .line 112
    .line 113
    invoke-static {p2}, Le1/s;->D(I)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-static {v0, p1, p2}, La1/f0;->k(Lm8/a;Le1/k0;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
