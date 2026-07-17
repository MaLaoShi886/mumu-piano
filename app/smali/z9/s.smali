.class public final synthetic Lz9/s;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lz9/s;->d:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    check-cast v5, Le1/k0;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    move v1, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v3

    .line 23
    :goto_0
    and-int/2addr v0, v4

    .line 24
    invoke-virtual {v5, v0, v1}, Le1/k0;->S(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Lm3/z;->e:Lj2/f;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_1
    new-instance v6, Lj2/e;

    .line 37
    .line 38
    const/4 v14, 0x0

    .line 39
    const/16 v16, 0x60

    .line 40
    .line 41
    const-string v7, "AutoMirrored.Filled.QueueMusic"

    .line 42
    .line 43
    const/high16 v8, 0x41c00000    # 24.0f

    .line 44
    .line 45
    const/high16 v9, 0x41c00000    # 24.0f

    .line 46
    .line 47
    const/high16 v10, 0x41c00000    # 24.0f

    .line 48
    .line 49
    const/high16 v11, 0x41c00000    # 24.0f

    .line 50
    .line 51
    const-wide/16 v12, 0x0

    .line 52
    .line 53
    const/4 v15, 0x1

    .line 54
    invoke-direct/range {v6 .. v16}, Lj2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 55
    .line 56
    .line 57
    sget v0, Lj2/i0;->a:I

    .line 58
    .line 59
    new-instance v0, Lc2/w0;

    .line 60
    .line 61
    sget-wide v1, Lc2/v;->b:J

    .line 62
    .line 63
    invoke-direct {v0, v1, v2}, Lc2/w0;-><init>(J)V

    .line 64
    .line 65
    .line 66
    new-instance v7, Lj2/g;

    .line 67
    .line 68
    invoke-direct {v7, v3}, Lj2/g;-><init>(I)V

    .line 69
    .line 70
    .line 71
    const/high16 v1, 0x41700000    # 15.0f

    .line 72
    .line 73
    const/high16 v2, 0x40c00000    # 6.0f

    .line 74
    .line 75
    invoke-virtual {v7, v1, v2}, Lj2/g;->j(FF)V

    .line 76
    .line 77
    .line 78
    const/high16 v3, 0x40400000    # 3.0f

    .line 79
    .line 80
    invoke-virtual {v7, v3}, Lj2/g;->f(F)V

    .line 81
    .line 82
    .line 83
    const/high16 v4, 0x40000000    # 2.0f

    .line 84
    .line 85
    invoke-virtual {v7, v4}, Lj2/g;->o(F)V

    .line 86
    .line 87
    .line 88
    const/high16 v8, 0x41400000    # 12.0f

    .line 89
    .line 90
    invoke-virtual {v7, v8}, Lj2/g;->g(F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v2}, Lj2/g;->n(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Lj2/g;->c()V

    .line 97
    .line 98
    .line 99
    const/high16 v9, 0x41200000    # 10.0f

    .line 100
    .line 101
    invoke-virtual {v7, v1, v9}, Lj2/g;->j(FF)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v3}, Lj2/g;->f(F)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v4}, Lj2/g;->o(F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v8}, Lj2/g;->g(F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v9}, Lj2/g;->n(F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7}, Lj2/g;->c()V

    .line 117
    .line 118
    .line 119
    const/high16 v1, 0x41800000    # 16.0f

    .line 120
    .line 121
    invoke-virtual {v7, v3, v1}, Lj2/g;->j(FF)V

    .line 122
    .line 123
    .line 124
    const/high16 v4, 0x41000000    # 8.0f

    .line 125
    .line 126
    invoke-virtual {v7, v4}, Lj2/g;->g(F)V

    .line 127
    .line 128
    .line 129
    const/high16 v8, -0x40000000    # -2.0f

    .line 130
    .line 131
    invoke-virtual {v7, v8}, Lj2/g;->o(F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v3}, Lj2/g;->f(F)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v1}, Lj2/g;->n(F)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7}, Lj2/g;->c()V

    .line 141
    .line 142
    .line 143
    const/high16 v1, 0x41880000    # 17.0f

    .line 144
    .line 145
    invoke-virtual {v7, v1, v2}, Lj2/g;->j(FF)V

    .line 146
    .line 147
    .line 148
    const v8, 0x4102e148    # 8.18f

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v8}, Lj2/g;->o(F)V

    .line 152
    .line 153
    .line 154
    const/high16 v12, 0x41800000    # 16.0f

    .line 155
    .line 156
    const/high16 v13, 0x41600000    # 14.0f

    .line 157
    .line 158
    const v8, 0x4185851f    # 16.69f

    .line 159
    .line 160
    .line 161
    const v9, 0x41611eb8    # 14.07f

    .line 162
    .line 163
    .line 164
    const v10, 0x4182cccd    # 16.35f

    .line 165
    .line 166
    .line 167
    const/high16 v11, 0x41600000    # 14.0f

    .line 168
    .line 169
    invoke-virtual/range {v7 .. v13}, Lj2/g;->d(FFFFFF)V

    .line 170
    .line 171
    .line 172
    const/high16 v12, -0x3fc00000    # -3.0f

    .line 173
    .line 174
    const/high16 v13, 0x40400000    # 3.0f

    .line 175
    .line 176
    const v8, -0x402b851f    # -1.66f

    .line 177
    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 181
    .line 182
    const v11, 0x3fab851f    # 1.34f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v7 .. v13}, Lj2/g;->e(FFFFFF)V

    .line 186
    .line 187
    .line 188
    const v8, 0x3fab851f    # 1.34f

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v8, v3, v3, v3}, Lj2/g;->l(FFFF)V

    .line 192
    .line 193
    .line 194
    const v8, -0x40547ae1    # -1.34f

    .line 195
    .line 196
    .line 197
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 198
    .line 199
    invoke-virtual {v7, v3, v8, v3, v9}, Lj2/g;->l(FFFF)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v4}, Lj2/g;->n(F)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, v3}, Lj2/g;->g(F)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v2}, Lj2/g;->n(F)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v1}, Lj2/g;->f(F)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7}, Lj2/g;->c()V

    .line 215
    .line 216
    .line 217
    iget-object v1, v7, Lj2/g;->a:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-static {v6, v1, v0}, Lj2/e;->a(Lj2/e;Ljava/util/ArrayList;Lc2/w0;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6}, Lj2/e;->b()Lj2/f;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sput-object v0, Lm3/z;->e:Lj2/f;

    .line 227
    .line 228
    :goto_1
    const/16 v1, 0x10

    .line 229
    .line 230
    int-to-float v1, v1

    .line 231
    sget-object v2, Lv1/n;->a:Lv1/n;

    .line 232
    .line 233
    invoke-static {v2, v1}, Lc0/u1;->l(Lv1/q;F)Lv1/q;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const/16 v6, 0x1b0

    .line 238
    .line 239
    const/4 v7, 0x0

    .line 240
    const-string v1, "\u961f\u5217"

    .line 241
    .line 242
    move-object/from16 v8, p0

    .line 243
    .line 244
    iget-wide v3, v8, Lz9/s;->d:J

    .line 245
    .line 246
    invoke-static/range {v0 .. v7}, La1/y3;->b(Lj2/f;Ljava/lang/String;Lv1/q;JLe1/k0;II)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_2
    move-object/from16 v8, p0

    .line 251
    .line 252
    invoke-virtual {v5}, Le1/k0;->V()V

    .line 253
    .line 254
    .line 255
    :goto_2
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 256
    .line 257
    return-object v0
.end method
