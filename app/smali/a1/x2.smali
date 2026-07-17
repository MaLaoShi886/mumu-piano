.class public final synthetic La1/x2;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    iput p1, p0, La1/x2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, La1/x2;->e:Z

    iput-object p2, p0, La1/x2;->f:Ljava/lang/Object;

    iput-object p3, p0, La1/x2;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(La1/h4;ZLp1/e;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, La1/x2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/x2;->f:Ljava/lang/Object;

    iput-boolean p2, p0, La1/x2;->e:Z

    iput-object p3, p0, La1/x2;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(La1/y2;ZLv1/q;I)V
    .locals 0

    .line 2
    const/4 p4, 0x0

    iput p4, p0, La1/x2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/x2;->f:Ljava/lang/Object;

    iput-boolean p2, p0, La1/x2;->e:Z

    iput-object p3, p0, La1/x2;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, La1/x2;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/x2;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, La1/x2;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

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
    const/16 p2, 0x1b1

    .line 22
    .line 23
    invoke-static {p2}, Le1/s;->D(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget-boolean v2, p0, La1/x2;->e:Z

    .line 28
    .line 29
    invoke-static {v2, v0, v1, p1, p2}, Lz9/m1;->g(ZLjava/lang/String;Ljava/lang/String;Le1/k0;I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    iget-object v0, p0, La1/x2;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, La1/h4;

    .line 38
    .line 39
    iget-object v1, p0, La1/x2;->g:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lp1/e;

    .line 42
    .line 43
    check-cast p1, Le1/k0;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    and-int/lit8 v2, p2, 0x3

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x1

    .line 56
    if-eq v2, v3, :cond_0

    .line 57
    .line 58
    move v2, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    move v2, v4

    .line 61
    :goto_1
    and-int/2addr p2, v5

    .line 62
    invoke-virtual {p1, p2, v2}, Le1/k0;->S(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    const p2, -0x338420d7    # -6.602666E7f

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Le1/k0;->b0(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v4}, Le1/k0;->p(Z)V

    .line 75
    .line 76
    .line 77
    sget-object p2, La1/x1;->a:Le1/x;

    .line 78
    .line 79
    iget-boolean v2, p0, La1/x2;->e:Z

    .line 80
    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    iget-wide v2, v0, La1/h4;->a:J

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    iget-wide v2, v0, La1/h4;->d:J

    .line 87
    .line 88
    :goto_2
    new-instance v0, Lc2/v;

    .line 89
    .line 90
    invoke-direct {v0, v2, v3}, Lc2/v;-><init>(J)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0}, Le1/x;->a(Ljava/lang/Object;)Le1/v1;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    new-instance v0, La1/y0;

    .line 98
    .line 99
    const/4 v2, 0x2

    .line 100
    invoke-direct {v0, v1, v2}, La1/y0;-><init>(Lp1/e;I)V

    .line 101
    .line 102
    .line 103
    const v1, -0x3542ef07    # -6195324.5f

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v0, p1}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/16 v1, 0x38

    .line 111
    .line 112
    invoke-static {p2, v0, p1, v1}, Le1/s;->a(Le1/v1;Lm8/e;Le1/k0;I)V

    .line 113
    .line 114
    .line 115
    const p2, -0x33718e37    # -7.4681928E7f

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Le1/k0;->b0(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v4}, Le1/k0;->p(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_2
    invoke-virtual {p1}, Le1/k0;->V()V

    .line 126
    .line 127
    .line 128
    :goto_3
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 129
    .line 130
    return-object p1

    .line 131
    :pswitch_1
    iget-object v0, p0, La1/x2;->f:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, La1/y2;

    .line 134
    .line 135
    iget-object v1, p0, La1/x2;->g:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Lv1/q;

    .line 138
    .line 139
    check-cast p1, Le1/k0;

    .line 140
    .line 141
    check-cast p2, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    const/4 p2, 0x1

    .line 147
    invoke-static {p2}, Le1/s;->D(I)I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    iget-boolean v2, p0, La1/x2;->e:Z

    .line 152
    .line 153
    invoke-virtual {v0, v2, v1, p1, p2}, La1/y2;->a(ZLv1/q;Le1/k0;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
