.class public final synthetic Lf0/w;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public final synthetic d:Lf0/g0;

.field public final synthetic e:Lv1/q;

.field public final synthetic f:Le0/p;

.field public final synthetic g:Le1/e1;


# direct methods
.method public synthetic constructor <init>(Lf0/g0;Lv1/q;Le0/p;Le1/e1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf0/w;->d:Lf0/g0;

    .line 5
    .line 6
    iput-object p2, p0, Lf0/w;->e:Lv1/q;

    .line 7
    .line 8
    iput-object p3, p0, Lf0/w;->f:Le0/p;

    .line 9
    .line 10
    iput-object p4, p0, Lf0/w;->g:Le1/e1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ls1/b;

    .line 2
    .line 3
    check-cast p2, Le1/k0;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Le1/k0;->P()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const/4 v0, 0x4

    .line 15
    sget-object v1, Le1/m;->a:Le1/f;

    .line 16
    .line 17
    if-ne p3, v1, :cond_0

    .line 18
    .line 19
    new-instance p3, Lf0/v;

    .line 20
    .line 21
    new-instance v2, La1/u2;

    .line 22
    .line 23
    iget-object v3, p0, Lf0/w;->g:Le1/e1;

    .line 24
    .line 25
    invoke-direct {v2, v3, v0}, La1/u2;-><init>(Le1/e1;I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p3, p1, v2}, Lf0/v;-><init>(Ls1/b;La1/u2;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p3}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    check-cast p3, Lf0/v;

    .line 35
    .line 36
    invoke-virtual {p2}, Le1/k0;->P()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v1, :cond_1

    .line 41
    .line 42
    new-instance p1, Lu2/m1;

    .line 43
    .line 44
    new-instance v2, Landroidx/room/a;

    .line 45
    .line 46
    invoke-direct {v2, p3}, Landroidx/room/a;-><init>(Lf0/v;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, v2}, Lu2/m1;-><init>(Lu2/o1;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    check-cast p1, Lu2/m1;

    .line 56
    .line 57
    iget-object v2, p0, Lf0/w;->d:Lf0/g0;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz v2, :cond_c

    .line 61
    .line 62
    const v4, 0x67eb8deb

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v4}, Le1/k0;->b0(I)V

    .line 66
    .line 67
    .line 68
    const v4, 0x34e696b7

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v4}, Le1/k0;->b0(I)V

    .line 72
    .line 73
    .line 74
    sget-object v4, Lf0/t0;->a:Lf0/s0;

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    const v5, 0x503387d0

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v5}, Le1/k0;->b0(I)V

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-virtual {p2, v3}, Le1/k0;->p(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const v4, 0x50344781

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v4}, Le1/k0;->b0(I)V

    .line 92
    .line 93
    .line 94
    sget-object v4, Lx2/j0;->f:Le1/y2;

    .line 95
    .line 96
    invoke-virtual {p2, v4}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {p2, v4}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-virtual {p2}, Le1/k0;->P()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-nez v5, :cond_3

    .line 111
    .line 112
    if-ne v6, v1, :cond_6

    .line 113
    .line 114
    :cond_3
    const v5, 0x7f080051

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    instance-of v7, v6, Lf0/r0;

    .line 122
    .line 123
    if-eqz v7, :cond_4

    .line 124
    .line 125
    check-cast v6, Lf0/r0;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    const/4 v6, 0x0

    .line 129
    :goto_1
    if-nez v6, :cond_5

    .line 130
    .line 131
    new-instance v6, Lf0/b;

    .line 132
    .line 133
    invoke-direct {v6, v4}, Lf0/b;-><init>(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    invoke-virtual {p2, v6}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    move-object v4, v6

    .line 143
    check-cast v4, Lf0/r0;

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :goto_2
    invoke-virtual {p2, v3}, Le1/k0;->p(Z)V

    .line 147
    .line 148
    .line 149
    filled-new-array {v2, p3, p1, v4}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {p2, v2}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    invoke-virtual {p2, p3}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    or-int/2addr v6, v7

    .line 162
    invoke-virtual {p2, p1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    or-int/2addr v6, v7

    .line 167
    invoke-virtual {p2, v4}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    or-int/2addr v6, v7

    .line 172
    invoke-virtual {p2}, Le1/k0;->P()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    if-nez v6, :cond_7

    .line 177
    .line 178
    if-ne v7, v1, :cond_8

    .line 179
    .line 180
    :cond_7
    new-instance v7, Lf0/y;

    .line 181
    .line 182
    invoke-direct {v7, v2, p3, p1, v4}, Lf0/y;-><init>(Lf0/g0;Lf0/v;Lu2/m1;Lf0/r0;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v7}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    check-cast v7, Lm8/c;

    .line 189
    .line 190
    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    array-length v4, v0

    .line 195
    move v5, v3

    .line 196
    move v6, v5

    .line 197
    :goto_3
    if-ge v5, v4, :cond_9

    .line 198
    .line 199
    aget-object v8, v0, v5

    .line 200
    .line 201
    invoke-virtual {p2, v8}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    or-int/2addr v6, v8

    .line 206
    add-int/lit8 v5, v5, 0x1

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_9
    invoke-virtual {p2}, Le1/k0;->P()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-nez v6, :cond_a

    .line 214
    .line 215
    if-ne v0, v1, :cond_b

    .line 216
    .line 217
    :cond_a
    new-instance v0, Le1/b0;

    .line 218
    .line 219
    invoke-direct {v0, v7}, Le1/b0;-><init>(Lm8/c;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, v0}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_b
    invoke-virtual {p2, v3}, Le1/k0;->p(Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_c
    const v0, 0x67f47fcd

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, v0}, Le1/k0;->b0(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, v3}, Le1/k0;->p(Z)V

    .line 236
    .line 237
    .line 238
    :goto_4
    sget v0, Lf0/h0;->a:I

    .line 239
    .line 240
    iget-object v0, p0, Lf0/w;->e:Lv1/q;

    .line 241
    .line 242
    if-eqz v2, :cond_e

    .line 243
    .line 244
    new-instance v3, Lf0/w0;

    .line 245
    .line 246
    invoke-direct {v3, v2}, Lf0/w0;-><init>(Lf0/g0;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v0, v3}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-nez v2, :cond_d

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_d
    move-object v0, v2

    .line 257
    :cond_e
    :goto_5
    invoke-virtual {p2, p3}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    iget-object v3, p0, Lf0/w;->f:Le0/p;

    .line 262
    .line 263
    invoke-virtual {p2, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    or-int/2addr v2, v4

    .line 268
    invoke-virtual {p2}, Le1/k0;->P()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    if-nez v2, :cond_f

    .line 273
    .line 274
    if-ne v4, v1, :cond_10

    .line 275
    .line 276
    :cond_f
    new-instance v4, La1/u0;

    .line 277
    .line 278
    const/16 v1, 0xd

    .line 279
    .line 280
    invoke-direct {v4, v1, p3, v3}, La1/u0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2, v4}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_10
    check-cast v4, Lm8/e;

    .line 287
    .line 288
    const/16 p3, 0x8

    .line 289
    .line 290
    invoke-static {p1, v0, v4, p2, p3}, Lu2/x;->a(Lu2/m1;Lv1/q;Lm8/e;Le1/k0;I)V

    .line 291
    .line 292
    .line 293
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 294
    .line 295
    return-object p1
.end method
