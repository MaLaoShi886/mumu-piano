.class public final Lx2/g1;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lm8/e;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lm8/e;II)V
    .locals 0

    .line 1
    iput p5, p0, Lx2/g1;->e:I

    iput-object p1, p0, Lx2/g1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lx2/g1;->h:Ljava/lang/Object;

    iput-object p3, p0, Lx2/g1;->f:Lm8/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lx2/x2;Lx2/f1;Lm8/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lx2/g1;->e:I

    .line 2
    iput-object p1, p0, Lx2/g1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lx2/g1;->h:Ljava/lang/Object;

    iput-object p3, p0, Lx2/g1;->f:Lm8/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lx2/g1;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Le1/k0;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lx2/g1;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lm8/a;

    .line 16
    .line 17
    iget-object v0, p0, Lx2/g1;->h:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lx3/v;

    .line 20
    .line 21
    iget-object v1, p0, Lx2/g1;->f:Lm8/e;

    .line 22
    .line 23
    check-cast v1, Lp1/e;

    .line 24
    .line 25
    const/16 v2, 0x181

    .line 26
    .line 27
    invoke-static {v2}, Le1/s;->D(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {p2, v0, v1, p1, v2}, Lx0/a;->a(Lm8/a;Lx3/v;Lp1/e;Le1/k0;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    check-cast p1, Le1/k0;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iget-object v0, p0, Lx2/g1;->g:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lx2/x2;

    .line 48
    .line 49
    and-int/lit8 v1, p2, 0x3

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    const/4 v3, 0x1

    .line 53
    const/4 v4, 0x0

    .line 54
    if-eq v1, v2, :cond_0

    .line 55
    .line 56
    move v1, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v1, v4

    .line 59
    :goto_0
    and-int/2addr p2, v3

    .line 60
    invoke-virtual {p1, p2, v1}, Le1/k0;->S(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_5

    .line 65
    .line 66
    iget-object p2, v0, Lx2/x2;->d:Lx2/t;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p1}, Le1/k0;->P()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/4 v3, 0x0

    .line 77
    sget-object v5, Le1/m;->a:Le1/f;

    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    if-ne v2, v5, :cond_2

    .line 82
    .line 83
    :cond_1
    new-instance v2, Lx2/w2;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-direct {v2, v0, v3, v1}, Lx2/w2;-><init>(Lx2/x2;Lc8/c;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    check-cast v2, Lm8/e;

    .line 93
    .line 94
    invoke-static {p1, p2, v2}, Le1/s;->e(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {p1}, Le1/k0;->P()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    if-ne v2, v5, :cond_4

    .line 108
    .line 109
    :cond_3
    new-instance v2, Lx2/w2;

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    invoke-direct {v2, v0, v3, v1}, Lx2/w2;-><init>(Lx2/x2;Lc8/c;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    check-cast v2, Lm8/e;

    .line 119
    .line 120
    invoke-static {p1, p2, v2}, Le1/s;->e(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lx2/g1;->h:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lx2/f1;

    .line 126
    .line 127
    iget-object v1, p0, Lx2/g1;->f:Lm8/e;

    .line 128
    .line 129
    invoke-virtual {v0, p2, v1, p1, v4}, Lx2/f1;->a(Lx2/t;Lm8/e;Le1/k0;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    invoke-virtual {p1}, Le1/k0;->V()V

    .line 134
    .line 135
    .line 136
    :goto_1
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 137
    .line 138
    return-object p1

    .line 139
    :pswitch_1
    check-cast p1, Le1/k0;

    .line 140
    .line 141
    check-cast p2, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lx2/g1;->g:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p2, Lw2/q1;

    .line 149
    .line 150
    iget-object v0, p0, Lx2/g1;->h:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lx2/q1;

    .line 153
    .line 154
    const/4 v1, 0x1

    .line 155
    invoke-static {v1}, Le1/s;->D(I)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    iget-object v2, p0, Lx2/g1;->f:Lm8/e;

    .line 160
    .line 161
    invoke-static {p2, v0, v2, p1, v1}, Lx2/h1;->a(Lw2/q1;Lx2/q1;Lm8/e;Le1/k0;I)V

    .line 162
    .line 163
    .line 164
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 165
    .line 166
    return-object p1

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
