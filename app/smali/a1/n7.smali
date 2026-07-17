.class public final synthetic La1/n7;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Lm8/e;

.field public final synthetic e:F

.field public final synthetic f:La1/m8;

.field public final synthetic g:Lm8/e;

.field public final synthetic h:Lm8/a;

.field public final synthetic i:Ly8/w;

.field public final synthetic j:Z

.field public final synthetic k:Lp1/e;


# direct methods
.method public synthetic constructor <init>(Lm8/e;FLa1/m8;Lm8/e;Lm8/a;Ly8/w;ZLp1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/n7;->d:Lm8/e;

    .line 5
    .line 6
    iput p2, p0, La1/n7;->e:F

    .line 7
    .line 8
    iput-object p3, p0, La1/n7;->f:La1/m8;

    .line 9
    .line 10
    iput-object p4, p0, La1/n7;->g:Lm8/e;

    .line 11
    .line 12
    iput-object p5, p0, La1/n7;->h:Lm8/a;

    .line 13
    .line 14
    iput-object p6, p0, La1/n7;->i:Ly8/w;

    .line 15
    .line 16
    iput-boolean p7, p0, La1/n7;->j:Z

    .line 17
    .line 18
    iput-object p8, p0, La1/n7;->k:Lp1/e;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Le1/k0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    invoke-virtual {p1, p2, v0}, Le1/k0;->S(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_7

    .line 25
    .line 26
    sget-object p2, Lc0/u1;->a:Lc0/c0;

    .line 27
    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, La1/n7;->d:Lm8/e;

    .line 33
    .line 34
    invoke-interface {v1, p1, v0}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lc0/g2;

    .line 39
    .line 40
    invoke-static {p2, v0}, Lc0/d;->E(Lv1/q;Lc0/g2;)Lv1/q;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance v0, La1/u7;

    .line 45
    .line 46
    iget v1, p0, La1/n7;->e:F

    .line 47
    .line 48
    invoke-direct {v0, v1}, La1/u7;-><init>(F)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2, v0}, Lc2/e0;->r(Lv1/q;Lm8/c;)Lv1/q;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance v0, La1/p7;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    iget-object v6, p0, La1/n7;->f:La1/m8;

    .line 59
    .line 60
    invoke-direct {v0, v6, v1}, La1/p7;-><init>(La1/m8;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v0}, Lc2/e0;->r(Lv1/q;Lm8/c;)Lv1/q;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    sget-object v0, Lc0/j;->c:Lc0/e;

    .line 68
    .line 69
    sget-object v1, Lv1/b;->p:Lv1/g;

    .line 70
    .line 71
    invoke-static {v0, v1, p1, v3}, Lc0/t;->a(Lc0/i;Lv1/g;Le1/k0;I)Lc0/u;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-wide v4, p1, Le1/k0;->T:J

    .line 76
    .line 77
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {p1}, Le1/k0;->l()Le1/r1;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {p1, p2}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    sget-object v5, Lw2/h;->c:Lw2/g;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v5, Lw2/g;->b:Lw2/f;

    .line 95
    .line 96
    invoke-virtual {p1}, Le1/k0;->f0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v7, p1, Le1/k0;->S:Z

    .line 100
    .line 101
    if-eqz v7, :cond_1

    .line 102
    .line 103
    invoke-virtual {p1, v5}, Le1/k0;->k(Lm8/a;)V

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
    sget-object v5, Lw2/g;->f:Lw2/e;

    .line 111
    .line 112
    invoke-static {p1, v0, v5}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lw2/g;->e:Lw2/e;

    .line 116
    .line 117
    invoke-static {p1, v4, v0}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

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
    iget-object p2, p0, La1/n7;->g:Lm8/e;

    .line 140
    .line 141
    if-eqz p2, :cond_6

    .line 142
    .line 143
    const v0, 0x2475be7f

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Le1/k0;->b0(I)V

    .line 147
    .line 148
    .line 149
    const v0, 0x7f0e003b

    .line 150
    .line 151
    .line 152
    invoke-static {v0, p1}, Lb1/v;->j(ILe1/k0;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    const v0, 0x7f0e003c

    .line 157
    .line 158
    .line 159
    invoke-static {v0, p1}, Lb1/v;->j(ILe1/k0;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    const v0, 0x7f0e003e

    .line 164
    .line 165
    .line 166
    invoke-static {v0, p1}, Lb1/v;->j(ILe1/k0;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {p1, v6}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iget-object v10, p0, La1/n7;->h:Lm8/a;

    .line 175
    .line 176
    invoke-virtual {p1, v10}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    or-int/2addr v0, v1

    .line 181
    iget-object v11, p0, La1/n7;->i:Ly8/w;

    .line 182
    .line 183
    invoke-virtual {p1, v11}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    or-int/2addr v0, v1

    .line 188
    invoke-virtual {p1}, Le1/k0;->P()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    sget-object v4, Le1/m;->a:Le1/f;

    .line 193
    .line 194
    if-nez v0, :cond_2

    .line 195
    .line 196
    if-ne v1, v4, :cond_3

    .line 197
    .line 198
    :cond_2
    new-instance v1, La1/s4;

    .line 199
    .line 200
    invoke-direct {v1, v6, v10, v11}, La1/s4;-><init>(La1/m8;Lm8/a;Ly8/w;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v1}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_3
    check-cast v1, Lm8/a;

    .line 207
    .line 208
    const/16 v0, 0xf

    .line 209
    .line 210
    sget-object v5, Lv1/n;->a:Lv1/n;

    .line 211
    .line 212
    const/4 v12, 0x0

    .line 213
    invoke-static {v5, v3, v12, v1, v0}, Lv/n;->h(Lv1/q;ZLjava/lang/String;Lm8/a;I)Lv1/q;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iget-boolean v5, p0, La1/n7;->j:Z

    .line 218
    .line 219
    invoke-virtual {p1, v5}, Le1/k0;->g(Z)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-virtual {p1, v6}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    or-int/2addr v1, v12

    .line 228
    invoke-virtual {p1, v7}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    or-int/2addr v1, v12

    .line 233
    invoke-virtual {p1, v10}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    or-int/2addr v1, v12

    .line 238
    invoke-virtual {p1, v8}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    or-int/2addr v1, v12

    .line 243
    invoke-virtual {p1, v11}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    or-int/2addr v1, v12

    .line 248
    invoke-virtual {p1, v9}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    or-int/2addr v1, v12

    .line 253
    invoke-virtual {p1}, Le1/k0;->P()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    if-nez v1, :cond_4

    .line 258
    .line 259
    if-ne v12, v4, :cond_5

    .line 260
    .line 261
    :cond_4
    new-instance v4, La1/r7;

    .line 262
    .line 263
    invoke-direct/range {v4 .. v11}, La1/r7;-><init>(ZLa1/m8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm8/a;Ly8/w;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v4}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    move-object v12, v4

    .line 270
    :cond_5
    check-cast v12, Lm8/c;

    .line 271
    .line 272
    invoke-static {v0, v2, v12}, Le3/p;->a(Lv1/q;ZLm8/c;)Lv1/q;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0, p2, p1, v3}, La1/h8;->c(Lv1/q;Lm8/e;Le1/k0;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v3}, Le1/k0;->p(Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_6
    const p2, 0x2499d89d

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, p2}, Le1/k0;->b0(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v3}, Le1/k0;->p(Z)V

    .line 290
    .line 291
    .line 292
    :goto_2
    const/4 p2, 0x6

    .line 293
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    iget-object v0, p0, La1/n7;->k:Lp1/e;

    .line 298
    .line 299
    sget-object v1, Lc0/v;->a:Lc0/v;

    .line 300
    .line 301
    invoke-virtual {v0, v1, p1, p2}, Lp1/e;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, v2}, Le1/k0;->p(Z)V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_7
    invoke-virtual {p1}, Le1/k0;->V()V

    .line 309
    .line 310
    .line 311
    :goto_3
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 312
    .line 313
    return-object p1
.end method
