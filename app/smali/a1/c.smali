.class public final synthetic La1/c;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLt3/m;Lp1/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, La1/c;->d:I

    sget v0, La1/n;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La1/c;->e:F

    iput-object p2, p0, La1/c;->f:Ljava/lang/Object;

    iput-object p3, p0, La1/c;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FLv1/q;I)V
    .locals 0

    .line 2
    const/4 p4, 0x1

    iput p4, p0, La1/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/c;->f:Ljava/lang/Object;

    iput p2, p0, La1/c;->e:F

    iput-object p3, p0, La1/c;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, La1/c;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/c;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, La1/c;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lv1/q;

    .line 13
    .line 14
    check-cast p1, Le1/k0;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/16 p2, 0x31

    .line 22
    .line 23
    invoke-static {p2}, Le1/s;->D(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget v2, p0, La1/c;->e:F

    .line 28
    .line 29
    invoke-static {v0, v2, v1, p1, p2}, Lz9/a;->d(Ljava/lang/String;FLv1/q;Le1/k0;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    sget v0, La1/n;->c:F

    .line 36
    .line 37
    iget-object v1, p0, La1/c;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lt3/m;

    .line 40
    .line 41
    iget-object v2, p0, La1/c;->g:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lp1/e;

    .line 44
    .line 45
    move-object v10, p1

    .line 46
    check-cast v10, Le1/k0;

    .line 47
    .line 48
    check-cast p2, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    and-int/lit8 p2, p1, 0x3

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    const/4 v4, 0x1

    .line 58
    if-eq p2, v3, :cond_0

    .line 59
    .line 60
    move p2, v4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p2, 0x0

    .line 63
    :goto_0
    and-int/2addr p1, v4

    .line 64
    invoke-virtual {v10, p1, p2}, Le1/k0;->S(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-static {v0}, Lc0/j;->g(F)Lc0/h;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget p1, p0, La1/c;->e:F

    .line 75
    .line 76
    invoke-static {p1}, Lc0/j;->g(F)Lc0/h;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    new-instance p1, La1/e;

    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    invoke-direct {p1, p2, v1, v2}, La1/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const p2, 0x3472a0d7

    .line 87
    .line 88
    .line 89
    invoke-static {p2, p1, v10}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    const/high16 v11, 0x180000

    .line 94
    .line 95
    const/16 v12, 0x39

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    invoke-static/range {v3 .. v12}, Lc0/d;->b(Lv1/q;Lc0/g;Lc0/i;Lv1/h;IILp1/e;Le1/k0;II)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v10}, Le1/k0;->V()V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 109
    .line 110
    return-object p1

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
