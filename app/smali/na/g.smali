.class public final synthetic Lna/g;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le1/e1;

.field public final synthetic f:Le1/e1;


# direct methods
.method public synthetic constructor <init>(Le1/e1;Le1/e1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lna/g;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lna/g;->e:Le1/e1;

    .line 4
    .line 5
    iput-object p2, p0, Lna/g;->f:Le1/e1;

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
    .locals 10

    .line 1
    iget v0, p0, Lna/g;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lna/g;->e:Le1/e1;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lna/g;->f:Le1/e1;

    .line 22
    .line 23
    invoke-interface {p1, p2}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    move-object v6, p1

    .line 30
    check-cast v6, Le1/k0;

    .line 31
    .line 32
    check-cast p2, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    and-int/lit8 p2, p1, 0x3

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    const/4 v1, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eq p2, v0, :cond_0

    .line 44
    .line 45
    move p2, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move p2, v9

    .line 48
    :goto_1
    and-int/2addr p1, v1

    .line 49
    invoke-virtual {v6, p1, p2}, Le1/k0;->S(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lna/g;->e:Le1/e1;

    .line 56
    .line 57
    invoke-interface {p1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    const p2, 0x6bb47f84

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, p2}, Le1/k0;->b0(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Le1/k0;->P()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    sget-object v0, Le1/m;->a:Le1/f;

    .line 80
    .line 81
    if-ne p2, v0, :cond_1

    .line 82
    .line 83
    new-instance p2, La1/eb;

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    iget-object v1, p0, Lna/g;->f:Le1/e1;

    .line 87
    .line 88
    invoke-direct {p2, p1, v1, v0}, La1/eb;-><init>(Le1/e1;Le1/e1;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, p2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    move-object v0, p2

    .line 95
    check-cast v0, Lm8/a;

    .line 96
    .line 97
    sget-object v5, Lqa/v;->y:Lp1/e;

    .line 98
    .line 99
    const v7, 0x180006

    .line 100
    .line 101
    .line 102
    const/16 v8, 0x3e

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    const/4 v2, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    invoke-static/range {v0 .. v8}, La1/f0;->g(Lm8/a;Lv1/q;ZLa1/t3;Lc2/t0;Lm8/e;Le1/k0;II)V

    .line 109
    .line 110
    .line 111
    :goto_2
    invoke-virtual {v6, v9}, Le1/k0;->p(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_2
    const p1, 0x6b34ca43

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, p1}, Le1/k0;->b0(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    invoke-virtual {v6}, Le1/k0;->V()V

    .line 123
    .line 124
    .line 125
    :goto_3
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    check-cast p2, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lna/g;->e:Le1/e1;

    .line 139
    .line 140
    invoke-interface {v0, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lna/g;->f:Le1/e1;

    .line 144
    .line 145
    invoke-interface {p1, p2}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_2
    move-object v6, p1

    .line 150
    check-cast v6, Le1/k0;

    .line 151
    .line 152
    check-cast p2, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    and-int/lit8 p2, p1, 0x3

    .line 159
    .line 160
    const/4 v0, 0x2

    .line 161
    const/4 v1, 0x1

    .line 162
    const/4 v9, 0x0

    .line 163
    if-eq p2, v0, :cond_4

    .line 164
    .line 165
    move p2, v1

    .line 166
    goto :goto_4

    .line 167
    :cond_4
    move p2, v9

    .line 168
    :goto_4
    and-int/2addr p1, v1

    .line 169
    invoke-virtual {v6, p1, p2}, Le1/k0;->S(IZ)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_7

    .line 174
    .line 175
    iget-object p1, p0, Lna/g;->e:Le1/e1;

    .line 176
    .line 177
    invoke-interface {p1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    check-cast p2, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-eqz p2, :cond_6

    .line 188
    .line 189
    const p2, 0x1096f7a6

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, p2}, Le1/k0;->b0(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6}, Le1/k0;->P()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    sget-object v0, Le1/m;->a:Le1/f;

    .line 200
    .line 201
    if-ne p2, v0, :cond_5

    .line 202
    .line 203
    new-instance p2, La1/eb;

    .line 204
    .line 205
    const/4 v0, 0x1

    .line 206
    iget-object v1, p0, Lna/g;->f:Le1/e1;

    .line 207
    .line 208
    invoke-direct {p2, p1, v1, v0}, La1/eb;-><init>(Le1/e1;Le1/e1;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, p2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    move-object v0, p2

    .line 215
    check-cast v0, Lm8/a;

    .line 216
    .line 217
    const v7, 0x180006

    .line 218
    .line 219
    .line 220
    const/16 v8, 0x3e

    .line 221
    .line 222
    const/4 v1, 0x0

    .line 223
    const/4 v2, 0x0

    .line 224
    const/4 v3, 0x0

    .line 225
    const/4 v4, 0x0

    .line 226
    sget-object v5, Lna/a;->c:Lp1/e;

    .line 227
    .line 228
    invoke-static/range {v0 .. v8}, La1/f0;->g(Lm8/a;Lv1/q;ZLa1/t3;Lc2/t0;Lm8/e;Le1/k0;II)V

    .line 229
    .line 230
    .line 231
    :goto_5
    invoke-virtual {v6, v9}, Le1/k0;->p(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_6
    const p1, 0x103e72e4

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, p1}, Le1/k0;->b0(I)V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_7
    invoke-virtual {v6}, Le1/k0;->V()V

    .line 243
    .line 244
    .line 245
    :goto_6
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 246
    .line 247
    return-object p1

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
