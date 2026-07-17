.class public final synthetic Lb1/r0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb1/r0;->d:I

    iput-wide p2, p0, Lb1/r0;->e:J

    iput-object p4, p0, Lb1/r0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLm8/e;I)V
    .locals 0

    .line 2
    const/4 p4, 0x1

    iput p4, p0, Lb1/r0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lb1/r0;->e:J

    iput-object p3, p0, Lb1/r0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lb1/r0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb1/r0;->f:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lv1/q;

    .line 10
    .line 11
    check-cast p1, Le1/k0;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    and-int/lit8 v0, p2, 0x3

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v7, 0x1

    .line 23
    const/4 v8, 0x0

    .line 24
    if-eq v0, v2, :cond_0

    .line 25
    .line 26
    move v0, v7

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v8

    .line 29
    :goto_0
    and-int/2addr p2, v7

    .line 30
    invoke-virtual {p1, p2, v0}, Le1/k0;->S(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    iget-wide v4, p0, Lb1/r0;->e:J

    .line 42
    .line 43
    cmp-long p2, v4, v2

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    const p2, -0x4a262578

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Le1/k0;->b0(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v5}, Lt3/h;->b(J)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v4, v5}, Lt3/h;->a(J)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v5, 0x0

    .line 62
    const/16 v6, 0xc

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-static/range {v1 .. v6}, Lc0/u1;->j(Lv1/q;FFFFI)Lv1/q;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    sget-object v0, Lv1/b;->e:Lv1/i;

    .line 70
    .line 71
    invoke-static {v0, v8}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-wide v1, p1, Le1/k0;->T:J

    .line 76
    .line 77
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {p1}, Le1/k0;->l()Le1/r1;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {p1, p2}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    sget-object v3, Lw2/h;->c:Lw2/g;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v3, Lw2/g;->b:Lw2/f;

    .line 95
    .line 96
    invoke-virtual {p1}, Le1/k0;->f0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v4, p1, Le1/k0;->S:Z

    .line 100
    .line 101
    if-eqz v4, :cond_1

    .line 102
    .line 103
    invoke-virtual {p1, v3}, Le1/k0;->k(Lm8/a;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {p1}, Le1/k0;->p0()V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object v3, Lw2/g;->f:Lw2/e;

    .line 111
    .line 112
    invoke-static {p1, v0, v3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lw2/g;->e:Lw2/e;

    .line 116
    .line 117
    invoke-static {p1, v2, v0}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v1, Lw2/g;->g:Lw2/e;

    .line 125
    .line 126
    invoke-static {p1, v0, v1}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lw2/g;->h:Lw2/d;

    .line 130
    .line 131
    invoke-static {p1, v0}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lw2/g;->d:Lw2/e;

    .line 135
    .line 136
    invoke-static {p1, p2, v0}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 137
    .line 138
    .line 139
    const/4 p2, 0x0

    .line 140
    invoke-static {p2, p1, v8, v7}, Lk0/a;->b(Lv1/q;Le1/k0;II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v7}, Le1/k0;->p(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v8}, Le1/k0;->p(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    const p2, -0x4a2083ba

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2}, Le1/k0;->b0(I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v1, p1, v8, v8}, Lk0/a;->b(Lv1/q;Le1/k0;II)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v8}, Le1/k0;->p(Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    invoke-virtual {p1}, Le1/k0;->V()V

    .line 164
    .line 165
    .line 166
    :goto_2
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 167
    .line 168
    return-object p1

    .line 169
    :pswitch_0
    iget-object v0, p0, Lb1/r0;->f:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lm8/e;

    .line 172
    .line 173
    check-cast p1, Le1/k0;

    .line 174
    .line 175
    check-cast p2, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    const/4 p2, 0x1

    .line 181
    invoke-static {p2}, Le1/s;->D(I)I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    iget-wide v1, p0, Lb1/r0;->e:J

    .line 186
    .line 187
    invoke-static {v1, v2, v0, p1, p2}, Lb1/y0;->d(JLm8/e;Le1/k0;I)V

    .line 188
    .line 189
    .line 190
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 191
    .line 192
    return-object p1

    .line 193
    :pswitch_1
    iget-object v0, p0, Lb1/r0;->f:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lm8/e;

    .line 196
    .line 197
    check-cast p1, Le1/k0;

    .line 198
    .line 199
    check-cast p2, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    and-int/lit8 v1, p2, 0x3

    .line 206
    .line 207
    const/4 v2, 0x2

    .line 208
    const/4 v3, 0x0

    .line 209
    const/4 v4, 0x1

    .line 210
    if-eq v1, v2, :cond_4

    .line 211
    .line 212
    move v1, v4

    .line 213
    goto :goto_3

    .line 214
    :cond_4
    move v1, v3

    .line 215
    :goto_3
    and-int/2addr p2, v4

    .line 216
    invoke-virtual {p1, p2, v1}, Le1/k0;->S(IZ)Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-eqz p2, :cond_5

    .line 221
    .line 222
    iget-wide v1, p0, Lb1/r0;->e:J

    .line 223
    .line 224
    invoke-static {v1, v2, v0, p1, v3}, Lb1/y0;->d(JLm8/e;Le1/k0;I)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_5
    invoke-virtual {p1}, Le1/k0;->V()V

    .line 229
    .line 230
    .line 231
    :goto_4
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 232
    .line 233
    return-object p1

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
