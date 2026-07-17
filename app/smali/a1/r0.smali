.class public final synthetic La1/r0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ly7/e;I)V
    .locals 0

    .line 1
    iput p5, p0, La1/r0;->d:I

    iput-wide p1, p0, La1/r0;->e:J

    iput-object p3, p0, La1/r0;->f:Ljava/lang/Object;

    iput-object p4, p0, La1/r0;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv0/n;Lv1/q;JI)V
    .locals 0

    .line 2
    const/4 p5, 0x2

    iput p5, p0, La1/r0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/r0;->f:Ljava/lang/Object;

    iput-object p2, p0, La1/r0;->g:Ljava/lang/Object;

    iput-wide p3, p0, La1/r0;->e:J

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, La1/r0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/r0;->f:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lv0/n;

    .line 10
    .line 11
    iget-object v0, p0, La1/r0;->g:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lv1/q;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, Le1/k0;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-static {p1}, Le1/s;->D(I)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iget-wide v3, p0, La1/r0;->e:J

    .line 30
    .line 31
    invoke-static/range {v1 .. v6}, Lk0/a;->a(Lv0/n;Lv1/q;JLe1/k0;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object v0, p0, La1/r0;->f:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v3, v0

    .line 40
    check-cast v3, Lh3/o0;

    .line 41
    .line 42
    iget-object v0, p0, La1/r0;->g:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v4, v0

    .line 45
    check-cast v4, Lm8/e;

    .line 46
    .line 47
    move-object v5, p1

    .line 48
    check-cast v5, Le1/k0;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    and-int/lit8 p2, p1, 0x3

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    const/4 v1, 0x1

    .line 60
    if-eq p2, v0, :cond_0

    .line 61
    .line 62
    move p2, v1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 p2, 0x0

    .line 65
    :goto_0
    and-int/2addr p1, v1

    .line 66
    invoke-virtual {v5, p1, p2}, Le1/k0;->S(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    iget-wide v1, p0, La1/r0;->e:J

    .line 74
    .line 75
    invoke-static/range {v1 .. v6}, Lb1/y0;->c(JLh3/o0;Lm8/e;Le1/k0;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v5}, Le1/k0;->V()V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_1
    iget-object v0, p0, La1/r0;->f:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lc0/i1;

    .line 88
    .line 89
    iget-object v1, p0, La1/r0;->g:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Lm8/f;

    .line 92
    .line 93
    move-object v6, p1

    .line 94
    check-cast v6, Le1/k0;

    .line 95
    .line 96
    check-cast p2, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    and-int/lit8 p2, p1, 0x3

    .line 103
    .line 104
    const/4 v2, 0x2

    .line 105
    const/4 v3, 0x1

    .line 106
    if-eq p2, v2, :cond_2

    .line 107
    .line 108
    move p2, v3

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    const/4 p2, 0x0

    .line 111
    :goto_2
    and-int/2addr p1, v3

    .line 112
    invoke-virtual {v6, p1, p2}, Le1/k0;->S(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    sget-object p1, La1/f4;->a:Le1/y2;

    .line 119
    .line 120
    invoke-virtual {v6, p1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, La1/c4;

    .line 125
    .line 126
    iget-object p1, p1, La1/c4;->b:La1/rb;

    .line 127
    .line 128
    iget-object v4, p1, La1/rb;->m:Lh3/o0;

    .line 129
    .line 130
    new-instance p1, La1/u0;

    .line 131
    .line 132
    const/4 p2, 0x0

    .line 133
    invoke-direct {p1, p2, v0, v1}, La1/u0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const p2, 0x18e49c83

    .line 137
    .line 138
    .line 139
    invoke-static {p2, p1, v6}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const/16 v7, 0x180

    .line 144
    .line 145
    iget-wide v2, p0, La1/r0;->e:J

    .line 146
    .line 147
    invoke-static/range {v2 .. v7}, Lb1/v;->e(JLh3/o0;Lm8/e;Le1/k0;I)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    invoke-virtual {v6}, Le1/k0;->V()V

    .line 152
    .line 153
    .line 154
    :goto_3
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 155
    .line 156
    return-object p1

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
