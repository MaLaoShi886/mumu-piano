.class public final synthetic Le1/b;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, Le1/b;->d:I

    .line 2
    .line 3
    iput-wide p1, p0, Le1/b;->e:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Le1/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Le2/d;

    .line 8
    .line 9
    const-string p1, "$this$drawBehind"

    .line 10
    .line 11
    invoke-static {v1, p1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Le2/d;->d()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-wide v4, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v2, v4

    .line 24
    long-to-int p1, v2

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-long v2, v0

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    int-to-long v6, p1

    .line 40
    const/16 p1, 0x20

    .line 41
    .line 42
    shl-long/2addr v2, p1

    .line 43
    and-long/2addr v6, v4

    .line 44
    or-long/2addr v2, v6

    .line 45
    invoke-interface {v1}, Le2/d;->d()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    shr-long/2addr v6, p1

    .line 50
    long-to-int v0, v6

    .line 51
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-interface {v1}, Le2/d;->d()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    and-long/2addr v6, v4

    .line 60
    long-to-int v6, v6

    .line 61
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-long v7, v0

    .line 70
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-long v9, v0

    .line 75
    shl-long v6, v7, p1

    .line 76
    .line 77
    and-long/2addr v4, v9

    .line 78
    or-long/2addr v6, v4

    .line 79
    const/4 p1, 0x1

    .line 80
    int-to-float p1, p1

    .line 81
    invoke-interface {v1, p1}, Lt3/c;->A(F)F

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    const/4 v10, 0x0

    .line 86
    const/16 v11, 0x1f0

    .line 87
    .line 88
    move-wide v4, v2

    .line 89
    iget-wide v2, p0, Le1/b;->e:J

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    invoke-static/range {v1 .. v11}, Le2/d;->n(Le2/d;JJJFILc2/k;I)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_0
    move-object v0, p1

    .line 99
    check-cast v0, Le2/d;

    .line 100
    .line 101
    const-string p1, "$this$Canvas"

    .line 102
    .line 103
    invoke-static {v0, p1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Le2/d;->d()J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    invoke-static {v1, v2}, Lb2/e;->c(J)F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    const/4 v1, 0x2

    .line 115
    int-to-float v1, v1

    .line 116
    div-float v3, p1, v1

    .line 117
    .line 118
    invoke-interface {v0}, Le2/d;->d()J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    const/16 p1, 0x20

    .line 123
    .line 124
    shr-long/2addr v4, p1

    .line 125
    long-to-int v2, v4

    .line 126
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    div-float/2addr v2, v1

    .line 131
    invoke-interface {v0}, Le2/d;->d()J

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    const-wide v6, 0xffffffffL

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    and-long/2addr v4, v6

    .line 141
    long-to-int v4, v4

    .line 142
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    div-float/2addr v4, v1

    .line 147
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    int-to-long v1, v1

    .line 152
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    int-to-long v4, v4

    .line 157
    shl-long/2addr v1, p1

    .line 158
    and-long/2addr v4, v6

    .line 159
    or-long/2addr v4, v1

    .line 160
    const/4 v7, 0x0

    .line 161
    const/16 v8, 0x78

    .line 162
    .line 163
    iget-wide v1, p0, Le1/b;->e:J

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    invoke-static/range {v0 .. v8}, Le2/d;->D0(Le2/d;JFJFLe2/e;I)V

    .line 167
    .line 168
    .line 169
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 170
    .line 171
    return-object p1

    .line 172
    :pswitch_1
    check-cast p1, Le3/z;

    .line 173
    .line 174
    sget-object v0, Lv0/h0;->c:Le3/y;

    .line 175
    .line 176
    new-instance v1, Lv0/g0;

    .line 177
    .line 178
    sget-object v2, Lk0/y;->d:Lk0/y;

    .line 179
    .line 180
    sget-object v5, Lv0/f0;->e:Lv0/f0;

    .line 181
    .line 182
    const/4 v6, 0x1

    .line 183
    iget-wide v3, p0, Le1/b;->e:J

    .line 184
    .line 185
    invoke-direct/range {v1 .. v6}, Lv0/g0;-><init>(Lk0/y;JLv0/f0;Z)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p1, v0, v1}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 192
    .line 193
    return-object p1

    .line 194
    :pswitch_2
    check-cast p1, Lz1/c;

    .line 195
    .line 196
    iget-object v0, p1, Lz1/c;->d:Lz1/a;

    .line 197
    .line 198
    invoke-interface {v0}, Lz1/a;->d()J

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    const/16 v2, 0x20

    .line 203
    .line 204
    shr-long/2addr v0, v2

    .line 205
    long-to-int v0, v0

    .line 206
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    const/high16 v1, 0x40000000    # 2.0f

    .line 211
    .line 212
    div-float/2addr v0, v1

    .line 213
    invoke-static {p1, v0}, Lm3/n;->p(Lz1/c;F)Lc2/g;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-instance v2, Lc2/n;

    .line 218
    .line 219
    iget-wide v3, p0, Le1/b;->e:J

    .line 220
    .line 221
    const/4 v5, 0x5

    .line 222
    invoke-direct {v2, v3, v4, v5}, Lc2/n;-><init>(JI)V

    .line 223
    .line 224
    .line 225
    new-instance v3, La1/va;

    .line 226
    .line 227
    invoke-direct {v3, v0, v1, v2}, La1/va;-><init>(FLc2/g;Lc2/n;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v3}, Lz1/c;->a(Lm8/c;)Lx4/a;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    return-object p1

    .line 235
    :pswitch_3
    iget-wide v0, p0, Le1/b;->e:J

    .line 236
    .line 237
    check-cast p1, Le1/c;

    .line 238
    .line 239
    iget-object v2, p1, Le1/c;->b:Lm8/c;

    .line 240
    .line 241
    if-nez v2, :cond_0

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_0
    iget-object p1, p1, Le1/c;->a:Ly8/g;

    .line 245
    .line 246
    if-eqz p1, :cond_1

    .line 247
    .line 248
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-interface {v2, v0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256
    goto :goto_0

    .line 257
    :catchall_0
    move-exception v0

    .line 258
    invoke-static {v0}, Lx0/c;->g(Ljava/lang/Throwable;)Ly7/k;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    :goto_0
    invoke-virtual {p1, v0}, Ly8/g;->i(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_1
    :goto_1
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 266
    .line 267
    return-object p1

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
