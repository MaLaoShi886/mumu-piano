.class public final synthetic La1/q1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:Lc0/i1;

.field public final synthetic f:Lc0/g;

.field public final synthetic g:Lp1/e;


# direct methods
.method public synthetic constructor <init>(FLc0/i1;Lc0/g;JLp1/e;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La1/q1;->d:F

    .line 5
    .line 6
    iput-object p2, p0, La1/q1;->e:Lc0/i1;

    .line 7
    .line 8
    iput-object p3, p0, La1/q1;->f:Lc0/g;

    .line 9
    .line 10
    iput-object p6, p0, La1/q1;->g:Lp1/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Le1/k0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    and-int/lit8 v5, v2, 0x3

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    const/4 v7, 0x1

    .line 24
    if-eq v5, v6, :cond_0

    .line 25
    .line 26
    move v5, v7

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v5, v3

    .line 29
    :goto_0
    and-int/2addr v2, v7

    .line 30
    iget-object v6, v1, Le1/k0;->a:Lw2/e2;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v5}, Le1/k0;->S(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    sget-object v2, Lc0/x0;->d:Lc0/x0;

    .line 39
    .line 40
    sget-object v2, Lv1/n;->a:Lv1/n;

    .line 41
    .line 42
    invoke-static {v2}, Lc0/d;->D(Lv1/q;)Lv1/q;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/4 v6, 0x0

    .line 47
    iget v8, v0, La1/q1;->d:F

    .line 48
    .line 49
    invoke-static {v5, v6, v8, v7}, Lc0/u1;->b(Lv1/q;FFI)Lv1/q;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget-object v6, v0, La1/q1;->e:Lc0/i1;

    .line 54
    .line 55
    invoke-static {v5, v6}, Lc0/d;->u(Lv1/q;Lc0/i1;)Lv1/q;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sget-object v6, Lv1/b;->n:Lv1/h;

    .line 60
    .line 61
    const/16 v8, 0x30

    .line 62
    .line 63
    iget-object v9, v0, La1/q1;->f:Lc0/g;

    .line 64
    .line 65
    invoke-static {v9, v6, v1, v8}, Lc0/o1;->a(Lc0/g;Lv1/h;Le1/k0;I)Lc0/q1;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iget-wide v9, v1, Le1/k0;->T:J

    .line 70
    .line 71
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-virtual {v1}, Le1/k0;->l()Le1/r1;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-static {v1, v5}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget-object v11, Lw2/h;->c:Lw2/g;

    .line 84
    .line 85
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v11, Lw2/g;->b:Lw2/f;

    .line 89
    .line 90
    invoke-virtual {v1}, Le1/k0;->f0()V

    .line 91
    .line 92
    .line 93
    iget-boolean v12, v1, Le1/k0;->S:Z

    .line 94
    .line 95
    if-eqz v12, :cond_1

    .line 96
    .line 97
    invoke-virtual {v1, v11}, Le1/k0;->k(Lm8/a;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v1}, Le1/k0;->p0()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v12, Lw2/g;->f:Lw2/e;

    .line 105
    .line 106
    invoke-static {v1, v8, v12}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 107
    .line 108
    .line 109
    sget-object v8, Lw2/g;->e:Lw2/e;

    .line 110
    .line 111
    invoke-static {v1, v10, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    sget-object v10, Lw2/g;->g:Lw2/e;

    .line 119
    .line 120
    invoke-static {v1, v9, v10}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 121
    .line 122
    .line 123
    sget-object v9, Lw2/g;->h:Lw2/d;

    .line 124
    .line 125
    invoke-static {v1, v9}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 126
    .line 127
    .line 128
    sget-object v13, Lw2/g;->d:Lw2/e;

    .line 129
    .line 130
    invoke-static {v1, v5, v13}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 131
    .line 132
    .line 133
    const v5, 0x73a7e117

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v5}, Le1/k0;->b0(I)V

    .line 137
    .line 138
    .line 139
    int-to-float v5, v3

    .line 140
    invoke-static {v2, v5}, Lc0/u1;->p(Lv1/q;F)Lv1/q;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v1, v5}, Lc0/d;->g(Le1/k0;Lv1/q;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v3}, Le1/k0;->p(Z)V

    .line 148
    .line 149
    .line 150
    const/high16 v5, 0x3f800000    # 1.0f

    .line 151
    .line 152
    float-to-double v14, v5

    .line 153
    const-wide/16 v16, 0x0

    .line 154
    .line 155
    cmpl-double v14, v14, v16

    .line 156
    .line 157
    if-lez v14, :cond_2

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_2
    const-string v14, "invalid weight; must be greater than zero"

    .line 161
    .line 162
    invoke-static {v14}, Ld0/a;->a(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_2
    new-instance v14, Lc0/b1;

    .line 166
    .line 167
    invoke-direct {v14, v5, v7}, Lc0/b1;-><init>(FZ)V

    .line 168
    .line 169
    .line 170
    sget-object v5, Lc0/j;->a:Lc0/c;

    .line 171
    .line 172
    const/16 v15, 0x36

    .line 173
    .line 174
    invoke-static {v5, v6, v1, v15}, Lc0/o1;->a(Lc0/g;Lv1/h;Le1/k0;I)Lc0/q1;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    move-object/from16 p2, v4

    .line 179
    .line 180
    iget-wide v3, v1, Le1/k0;->T:J

    .line 181
    .line 182
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-virtual {v1}, Le1/k0;->l()Le1/r1;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v1, v14}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v1}, Le1/k0;->f0()V

    .line 195
    .line 196
    .line 197
    iget-boolean v14, v1, Le1/k0;->S:Z

    .line 198
    .line 199
    if-eqz v14, :cond_3

    .line 200
    .line 201
    invoke-virtual {v1, v11}, Le1/k0;->k(Lm8/a;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_3
    invoke-virtual {v1}, Le1/k0;->p0()V

    .line 206
    .line 207
    .line 208
    :goto_3
    invoke-static {v1, v5, v12}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v4, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v3, v1, v10, v1, v9}, La1/m;->y(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v6, v13}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 218
    .line 219
    .line 220
    iget-object v3, v0, La1/q1;->g:Lp1/e;

    .line 221
    .line 222
    move-object/from16 v4, p2

    .line 223
    .line 224
    invoke-virtual {v3, v1, v4}, Lp1/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v7}, Le1/k0;->p(Z)V

    .line 228
    .line 229
    .line 230
    const v3, 0x73b44e77

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v3}, Le1/k0;->b0(I)V

    .line 234
    .line 235
    .line 236
    const/4 v3, 0x0

    .line 237
    int-to-float v4, v3

    .line 238
    invoke-static {v2, v4}, Lc0/u1;->p(Lv1/q;F)Lv1/q;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v1, v2}, Lc0/d;->g(Le1/k0;Lv1/q;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v3}, Le1/k0;->p(Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v7}, Le1/k0;->p(Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_4
    invoke-virtual {v1}, Le1/k0;->V()V

    .line 253
    .line 254
    .line 255
    :goto_4
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 256
    .line 257
    return-object v1
.end method
