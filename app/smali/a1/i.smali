.class public final synthetic La1/i;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lp1/e;

.field public final synthetic f:Lm8/e;


# direct methods
.method public synthetic constructor <init>(Lp1/e;Lm8/e;I)V
    .locals 0

    .line 1
    iput p3, p0, La1/i;->d:I

    .line 2
    .line 3
    iput-object p1, p0, La1/i;->e:Lp1/e;

    .line 4
    .line 5
    iput-object p2, p0, La1/i;->f:Lm8/e;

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
    .locals 5

    .line 1
    iget v0, p0, La1/i;->d:I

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
    const/4 v0, 0x0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    and-int/lit8 v2, p2, 0x3

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v2, v3, :cond_0

    .line 24
    .line 25
    move v2, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v0

    .line 28
    :goto_0
    and-int/2addr p2, v4

    .line 29
    invoke-virtual {p1, p2, v2}, Le1/k0;->S(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    iget-object p2, p0, La1/i;->e:Lp1/e;

    .line 36
    .line 37
    invoke-virtual {p2, p1, v1}, Lp1/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, La1/i;->f:Lm8/e;

    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    const p2, -0x41af3d05

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Le1/k0;->b0(I)V

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-virtual {p1, v0}, Le1/k0;->p(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const v2, 0x2f6df5c6

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Le1/k0;->b0(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, p1, v1}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {p1}, Le1/k0;->V()V

    .line 65
    .line 66
    .line 67
    :goto_2
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x1

    .line 75
    if-eq v0, v1, :cond_3

    .line 76
    .line 77
    move v0, v3

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v0, v2

    .line 80
    :goto_3
    and-int/2addr p2, v3

    .line 81
    invoke-virtual {p1, p2, v0}, Le1/k0;->S(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_8

    .line 86
    .line 87
    sget-object p2, La1/b4;->c:Le1/y2;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Lt3/f;

    .line 94
    .line 95
    iget p2, p2, Lt3/f;->d:F

    .line 96
    .line 97
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    int-to-float p2, v2

    .line 105
    :goto_4
    sget v0, La1/m0;->d:F

    .line 106
    .line 107
    sub-float/2addr p2, v0

    .line 108
    sget v0, La1/n;->d:F

    .line 109
    .line 110
    sub-float p2, v0, p2

    .line 111
    .line 112
    new-instance v1, Lt3/f;

    .line 113
    .line 114
    invoke-direct {v1, p2}, Lt3/f;-><init>(F)V

    .line 115
    .line 116
    .line 117
    int-to-float p2, v2

    .line 118
    new-instance v2, Lt3/f;

    .line 119
    .line 120
    invoke-direct {v2, p2}, Lt3/f;-><init>(F)V

    .line 121
    .line 122
    .line 123
    new-instance p2, Lt3/f;

    .line 124
    .line 125
    invoke-direct {p2, v0}, Lt3/f;-><init>(F)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, p2}, Lt3/f;->compareTo(Ljava/lang/Object;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-gtz v0, :cond_7

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lt3/f;->compareTo(Ljava/lang/Object;)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-gez v0, :cond_5

    .line 139
    .line 140
    move-object v1, v2

    .line 141
    goto :goto_5

    .line 142
    :cond_5
    invoke-virtual {v1, p2}, Lt3/f;->compareTo(Ljava/lang/Object;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-lez v0, :cond_6

    .line 147
    .line 148
    move-object v1, p2

    .line 149
    :cond_6
    :goto_5
    new-instance p2, La1/i;

    .line 150
    .line 151
    const/4 v0, 0x1

    .line 152
    iget-object v2, p0, La1/i;->e:Lp1/e;

    .line 153
    .line 154
    iget-object v3, p0, La1/i;->f:Lm8/e;

    .line 155
    .line 156
    invoke-direct {p2, v2, v3, v0}, La1/i;-><init>(Lp1/e;Lm8/e;I)V

    .line 157
    .line 158
    .line 159
    const v0, -0x1b6383e2

    .line 160
    .line 161
    .line 162
    invoke-static {v0, p2, p1}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    const/16 v0, 0x186

    .line 167
    .line 168
    iget v1, v1, Lt3/f;->d:F

    .line 169
    .line 170
    invoke-static {v1, p2, p1, v0}, La1/n;->b(FLp1/e;Le1/k0;I)V

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 175
    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 179
    .line 180
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string p2, " is less than minimum "

    .line 187
    .line 188
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const/16 p2, 0x2e

    .line 195
    .line 196
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p1

    .line 207
    :cond_8
    invoke-virtual {p1}, Le1/k0;->V()V

    .line 208
    .line 209
    .line 210
    :goto_6
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 211
    .line 212
    return-object p1

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
