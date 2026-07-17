.class public final synthetic La1/q7;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    .line 1
    iput p3, p0, La1/q7;->d:I

    .line 2
    .line 3
    iput-object p1, p0, La1/q7;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, La1/q7;->e:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, La1/q7;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/q7;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt/s1;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Long;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0}, Lt/s1;->g()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v3, v0, Lt/s1;->g:Le1/l1;

    .line 21
    .line 22
    if-nez p1, :cond_3

    .line 23
    .line 24
    iget-object p1, v3, Le1/l1;->e:Le1/r2;

    .line 25
    .line 26
    invoke-static {p1, v3}, Lt1/k;->t(Lt1/y;Lt1/w;)Lt1/y;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Le1/r2;

    .line 31
    .line 32
    iget-wide v4, p1, Le1/r2;->c:J

    .line 33
    .line 34
    const-wide/high16 v6, -0x8000000000000000L

    .line 35
    .line 36
    cmp-long p1, v4, v6

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v3, v1, v2}, Le1/l1;->g(J)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lt/s1;->a:Le1/o2;

    .line 44
    .line 45
    iget-object p1, p1, Le1/o2;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Le1/n1;

    .line 48
    .line 49
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p1, v4}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p1, v3, Le1/l1;->e:Le1/r2;

    .line 55
    .line 56
    invoke-static {p1, v3}, Lt1/k;->t(Lt1/y;Lt1/w;)Lt1/y;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Le1/r2;

    .line 61
    .line 62
    iget-wide v3, p1, Le1/r2;->c:J

    .line 63
    .line 64
    sub-long/2addr v1, v3

    .line 65
    const/4 p1, 0x0

    .line 66
    iget v3, p0, La1/q7;->e:F

    .line 67
    .line 68
    cmpg-float p1, v3, p1

    .line 69
    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    long-to-double v1, v1

    .line 74
    float-to-double v3, v3

    .line 75
    div-double/2addr v1, v3

    .line 76
    invoke-static {v1, v2}, Lp8/a;->C(D)J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    :goto_0
    invoke-virtual {v0, v1, v2}, Lt/s1;->n(J)V

    .line 81
    .line 82
    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/4 p1, 0x0

    .line 88
    :goto_1
    invoke-virtual {v0, v1, v2, p1}, Lt/s1;->h(JZ)V

    .line 89
    .line 90
    .line 91
    :cond_3
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_0
    iget-object v0, p0, La1/q7;->f:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lu2/e1;

    .line 97
    .line 98
    check-cast p1, Lu2/d1;

    .line 99
    .line 100
    iget v1, p0, La1/q7;->e:F

    .line 101
    .line 102
    invoke-interface {p1, v1}, Lt3/c;->Q(F)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-static {p1, v0, v1, v2}, Lu2/d1;->h(Lu2/d1;Lu2/e1;II)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_1
    iget-object v0, p0, La1/q7;->f:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, La1/m8;

    .line 116
    .line 117
    check-cast p1, Lc2/q0;

    .line 118
    .line 119
    iget-object v0, v0, La1/m8;->e:Lw2/b1;

    .line 120
    .line 121
    iget-object v0, v0, Lw2/b1;->g:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Le1/j1;

    .line 124
    .line 125
    invoke-virtual {v0}, Le1/j1;->g()F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-wide v1, p1, Lc2/q0;->t:J

    .line 130
    .line 131
    const-wide v3, 0xffffffffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    and-long/2addr v1, v3

    .line 137
    long-to-int v1, v1

    .line 138
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_5

    .line 147
    .line 148
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_5

    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    cmpg-float v2, v1, v2

    .line 156
    .line 157
    if-nez v2, :cond_4

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    iget v2, p0, La1/q7;->e:F

    .line 161
    .line 162
    invoke-static {p1, v2}, La1/h8;->d(Lc2/q0;F)F

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-virtual {p1, v3}, Lc2/q0;->l(F)V

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v2}, La1/h8;->e(Lc2/q0;F)F

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {p1, v2}, Lc2/q0;->m(F)V

    .line 174
    .line 175
    .line 176
    add-float/2addr v0, v1

    .line 177
    div-float/2addr v0, v1

    .line 178
    const/high16 v1, 0x3f000000    # 0.5f

    .line 179
    .line 180
    invoke-static {v1, v0}, Lc2/e0;->i(FF)J

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    invoke-virtual {p1, v0, v1}, Lc2/q0;->t(J)V

    .line 185
    .line 186
    .line 187
    :cond_5
    :goto_2
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 188
    .line 189
    return-object p1

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
