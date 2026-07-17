.class public final Lz9/s0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/g;


# instance fields
.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lv9/j;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lm8/c;

.field public final synthetic j:Lm8/e;

.field public final synthetic k:Lm8/e;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lv9/j;Ljava/lang/String;ZLjava/util/List;Lm8/c;Lm8/e;Lm8/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz9/s0;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lz9/s0;->e:Lv9/j;

    .line 7
    .line 8
    iput-object p3, p0, Lz9/s0;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lz9/s0;->g:Z

    .line 11
    .line 12
    iput-object p5, p0, Lz9/s0;->h:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lz9/s0;->i:Lm8/c;

    .line 15
    .line 16
    iput-object p7, p0, Lz9/s0;->j:Lm8/e;

    .line 17
    .line 18
    iput-object p8, p0, Lz9/s0;->k:Lm8/e;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Le0/c;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    move-object v7, p3

    .line 10
    check-cast v7, Le1/k0;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 p3, p2, 0x6

    .line 19
    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v7, p1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p2

    .line 34
    :goto_1
    and-int/lit8 p2, p2, 0x30

    .line 35
    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v7, v3}, Le1/k0;->d(I)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    const/16 p2, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p2, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p2

    .line 50
    :cond_3
    and-int/lit16 p2, p1, 0x93

    .line 51
    .line 52
    const/16 p3, 0x92

    .line 53
    .line 54
    const/4 p4, 0x1

    .line 55
    const/4 v9, 0x0

    .line 56
    if-eq p2, p3, :cond_4

    .line 57
    .line 58
    move p2, p4

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move p2, v9

    .line 61
    :goto_3
    and-int/lit8 p3, p1, 0x1

    .line 62
    .line 63
    invoke-virtual {v7, p3, p2}, Le1/k0;->S(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_11

    .line 68
    .line 69
    iget-object p2, p0, Lz9/s0;->d:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    and-int/lit8 p1, p1, 0x7e

    .line 76
    .line 77
    move-object v0, p2

    .line 78
    check-cast v0, Lv9/s;

    .line 79
    .line 80
    const p2, 0x7278c07b

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, p2}, Le1/k0;->b0(I)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lz9/s0;->e:Lv9/j;

    .line 87
    .line 88
    invoke-virtual {p2}, Lv9/j;->a()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    const-string p3, "pl_"

    .line 93
    .line 94
    invoke-static {p2, p3}, La1/m;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-object p3, p0, Lz9/s0;->f:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz p3, :cond_6

    .line 101
    .line 102
    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-eqz p3, :cond_5

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    move p3, v9

    .line 110
    goto :goto_5

    .line 111
    :cond_6
    :goto_4
    move p3, p4

    .line 112
    :goto_5
    iget-boolean v1, p0, Lz9/s0;->g:Z

    .line 113
    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    if-eqz p3, :cond_7

    .line 117
    .line 118
    move v1, p4

    .line 119
    goto :goto_6

    .line 120
    :cond_7
    move v1, v9

    .line 121
    :goto_6
    invoke-virtual {v0}, Lv9/s;->b()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v4, p0, Lz9/s0;->h:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_8

    .line 136
    .line 137
    if-eqz p3, :cond_8

    .line 138
    .line 139
    move v2, p4

    .line 140
    goto :goto_7

    .line 141
    :cond_8
    move v2, v9

    .line 142
    :goto_7
    const/4 p4, 0x0

    .line 143
    sget-object v4, Le1/m;->a:Le1/f;

    .line 144
    .line 145
    if-eqz p3, :cond_b

    .line 146
    .line 147
    const v5, 0x727f5b11

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v5}, Le1/k0;->b0(I)V

    .line 151
    .line 152
    .line 153
    iget-object v5, p0, Lz9/s0;->i:Lm8/c;

    .line 154
    .line 155
    invoke-virtual {v7, v5}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    invoke-virtual {v7, v0}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    or-int/2addr v6, v8

    .line 164
    invoke-virtual {v7}, Le1/k0;->P()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    if-nez v6, :cond_9

    .line 169
    .line 170
    if-ne v8, v4, :cond_a

    .line 171
    .line 172
    :cond_9
    new-instance v8, Lz9/m0;

    .line 173
    .line 174
    const/4 v6, 0x1

    .line 175
    invoke-direct {v8, v5, v0, v6}, Lz9/m0;-><init>(Lm8/c;Lv9/s;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v8}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_a
    check-cast v8, Lm8/a;

    .line 182
    .line 183
    invoke-virtual {v7, v9}, Le1/k0;->p(Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_b
    const v5, 0x727ffdb1

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v5}, Le1/k0;->b0(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v9}, Le1/k0;->p(Z)V

    .line 194
    .line 195
    .line 196
    move-object v8, p4

    .line 197
    :goto_8
    if-eqz p3, :cond_e

    .line 198
    .line 199
    const p3, 0x72810570

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, p3}, Le1/k0;->b0(I)V

    .line 203
    .line 204
    .line 205
    iget-object p3, p0, Lz9/s0;->j:Lm8/e;

    .line 206
    .line 207
    invoke-virtual {v7, p3}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p4

    .line 211
    invoke-virtual {v7, p2}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    or-int/2addr p4, v5

    .line 216
    invoke-virtual {v7}, Le1/k0;->P()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    if-nez p4, :cond_c

    .line 221
    .line 222
    if-ne v5, v4, :cond_d

    .line 223
    .line 224
    :cond_c
    new-instance v5, Lz9/p0;

    .line 225
    .line 226
    const/4 p4, 0x0

    .line 227
    invoke-direct {v5, p3, p2, p4}, Lz9/p0;-><init>(Lm8/e;Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v5}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_d
    move-object p4, v5

    .line 234
    check-cast p4, Lm8/c;

    .line 235
    .line 236
    :goto_9
    invoke-virtual {v7, v9}, Le1/k0;->p(Z)V

    .line 237
    .line 238
    .line 239
    move-object v5, p4

    .line 240
    goto :goto_a

    .line 241
    :cond_e
    const p3, 0x7281abd1

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, p3}, Le1/k0;->b0(I)V

    .line 245
    .line 246
    .line 247
    goto :goto_9

    .line 248
    :goto_a
    iget-object p3, p0, Lz9/s0;->k:Lm8/e;

    .line 249
    .line 250
    invoke-virtual {v7, p3}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result p4

    .line 254
    invoke-virtual {v7, p2}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    or-int/2addr p4, v6

    .line 259
    invoke-virtual {v7}, Le1/k0;->P()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    if-nez p4, :cond_f

    .line 264
    .line 265
    if-ne v6, v4, :cond_10

    .line 266
    .line 267
    :cond_f
    new-instance v6, Lz9/p0;

    .line 268
    .line 269
    const/4 p4, 0x1

    .line 270
    invoke-direct {v6, p3, p2, p4}, Lz9/p0;-><init>(Lm8/e;Ljava/lang/String;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v6}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_10
    check-cast v6, Lm8/c;

    .line 277
    .line 278
    shl-int/lit8 p1, p1, 0x6

    .line 279
    .line 280
    and-int/lit16 p1, p1, 0x1c00

    .line 281
    .line 282
    move-object v4, v8

    .line 283
    move v8, p1

    .line 284
    invoke-static/range {v0 .. v8}, Lz9/a;->z(Lv9/s;ZZILm8/a;Lm8/c;Lm8/c;Le1/k0;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v9}, Le1/k0;->p(Z)V

    .line 288
    .line 289
    .line 290
    goto :goto_b

    .line 291
    :cond_11
    invoke-virtual {v7}, Le1/k0;->V()V

    .line 292
    .line 293
    .line 294
    :goto_b
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 295
    .line 296
    return-object p1
.end method
