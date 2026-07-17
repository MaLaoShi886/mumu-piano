.class public final Ls/h;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic e:Lt/s1;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lm8/c;

.field public final synthetic h:Ls/t;

.field public final synthetic i:Lt1/o;

.field public final synthetic j:Lp1/e;


# direct methods
.method public constructor <init>(Lt/s1;Ljava/lang/Object;Lm8/c;Ls/t;Lt1/o;Lp1/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls/h;->e:Lt/s1;

    .line 2
    .line 3
    iput-object p2, p0, Ls/h;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ls/h;->g:Lm8/c;

    .line 6
    .line 7
    iput-object p4, p0, Ls/h;->h:Ls/t;

    .line 8
    .line 9
    iput-object p5, p0, Ls/h;->i:Lt1/o;

    .line 10
    .line 11
    iput-object p6, p0, Ls/h;->j:Lp1/e;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Le1/k0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-virtual {v7, p1, p2}, Le1/k0;->S(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_c

    .line 25
    .line 26
    invoke-virtual {v7}, Le1/k0;->P()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Ls/h;->g:Lm8/c;

    .line 31
    .line 32
    iget-object v0, p0, Ls/h;->h:Ls/t;

    .line 33
    .line 34
    sget-object v1, Le1/m;->a:Le1/f;

    .line 35
    .line 36
    if-ne p1, v1, :cond_1

    .line 37
    .line 38
    invoke-interface {p2, v0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ls/g0;

    .line 43
    .line 44
    invoke-virtual {v7, p1}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    check-cast p1, Ls/g0;

    .line 48
    .line 49
    iget-object v2, p0, Ls/h;->e:Lt/s1;

    .line 50
    .line 51
    invoke-virtual {v2}, Lt/s1;->f()Lt/p1;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v4, v2, Lt/s1;->d:Le1/n1;

    .line 56
    .line 57
    invoke-interface {v3}, Lt/p1;->c()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v5, p0, Ls/h;->f:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v3, v5}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v7, v3}, Le1/k0;->g(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v7}, Le1/k0;->P()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    if-ne v6, v1, :cond_4

    .line 78
    .line 79
    :cond_2
    invoke-virtual {v2}, Lt/s1;->f()Lt/p1;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v2}, Lt/p1;->c()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2, v5}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    sget-object p2, Ls/u0;->b:Ls/u0;

    .line 94
    .line 95
    :goto_1
    move-object v6, p2

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-interface {p2, v0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Ls/g0;

    .line 102
    .line 103
    iget-object p2, p2, Ls/g0;->b:Ls/u0;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :goto_2
    invoke-virtual {v7, v6}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    check-cast v6, Ls/u0;

    .line 110
    .line 111
    invoke-virtual {v7}, Le1/k0;->P()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-ne p2, v1, :cond_5

    .line 116
    .line 117
    new-instance p2, Ls/o;

    .line 118
    .line 119
    invoke-virtual {v4}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v5, v2}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-direct {p2, v2}, Ls/o;-><init>(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, p2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    check-cast p2, Ls/o;

    .line 134
    .line 135
    iget-object v3, p1, Ls/g0;->a:Ls/t0;

    .line 136
    .line 137
    invoke-virtual {v7, p1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {v7}, Le1/k0;->P()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    if-nez v2, :cond_6

    .line 146
    .line 147
    if-ne v8, v1, :cond_7

    .line 148
    .line 149
    :cond_6
    new-instance v8, Ls/e;

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    invoke-direct {v8, v2, p1}, Ls/e;-><init>(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v8}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    check-cast v8, Lm8/f;

    .line 159
    .line 160
    sget-object p1, Lv1/n;->a:Lv1/n;

    .line 161
    .line 162
    invoke-static {p1, v8}, Lu2/x;->j(Lv1/q;Lm8/f;)Lv1/q;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v4}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v5, v2}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    iget-object v4, p2, Ls/o;->a:Le1/n1;

    .line 175
    .line 176
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v4, v2}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p1, p2}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v7, v5}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    invoke-virtual {v7}, Le1/k0;->P()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    if-nez p1, :cond_8

    .line 196
    .line 197
    if-ne p2, v1, :cond_9

    .line 198
    .line 199
    :cond_8
    new-instance p2, Lc2/u0;

    .line 200
    .line 201
    const/16 p1, 0xa

    .line 202
    .line 203
    invoke-direct {p2, p1, v5}, Lc2/u0;-><init>(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, p2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_9
    check-cast p2, Lm8/c;

    .line 210
    .line 211
    invoke-virtual {v7, v6}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    invoke-virtual {v7}, Le1/k0;->P()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    if-nez p1, :cond_a

    .line 220
    .line 221
    if-ne v4, v1, :cond_b

    .line 222
    .line 223
    :cond_a
    new-instance v4, Ls/f;

    .line 224
    .line 225
    const/4 p1, 0x0

    .line 226
    invoke-direct {v4, p1, v6}, Ls/f;-><init>(ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v4}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_b
    check-cast v4, Lm8/e;

    .line 233
    .line 234
    new-instance p1, Ls/g;

    .line 235
    .line 236
    iget-object v1, p0, Ls/h;->i:Lt1/o;

    .line 237
    .line 238
    iget-object v8, p0, Ls/h;->j:Lp1/e;

    .line 239
    .line 240
    invoke-direct {p1, v1, v5, v0, v8}, Ls/g;-><init>(Lt1/o;Ljava/lang/Object;Ls/t;Lp1/e;)V

    .line 241
    .line 242
    .line 243
    const v0, -0x88b4ab7

    .line 244
    .line 245
    .line 246
    invoke-static {v0, p1, v7}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    const/high16 v8, 0xc00000

    .line 251
    .line 252
    iget-object v0, p0, Ls/h;->e:Lt/s1;

    .line 253
    .line 254
    move-object v1, p2

    .line 255
    move-object v5, v4

    .line 256
    move-object v4, v6

    .line 257
    move-object v6, p1

    .line 258
    invoke-static/range {v0 .. v8}, Ls/b0;->a(Lt/s1;Lm8/c;Lv1/q;Ls/t0;Ls/u0;Lm8/e;Lp1/e;Le1/k0;I)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_c
    invoke-virtual {v7}, Le1/k0;->V()V

    .line 263
    .line 264
    .line 265
    :goto_3
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 266
    .line 267
    return-object p1
.end method
