.class public final synthetic Lk0/j;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Lk0/j0;

.field public final synthetic e:Lh3/o0;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lk0/b1;

.field public final synthetic j:Lm3/y;

.field public final synthetic k:Lc0/b;

.field public final synthetic l:Lv1/q;

.field public final synthetic m:Lv1/q;

.field public final synthetic n:Lv1/q;

.field public final synthetic o:Lv1/q;

.field public final synthetic p:Lg0/c;

.field public final synthetic q:Lv0/v0;

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:Lm8/c;

.field public final synthetic u:Lm3/s;

.field public final synthetic v:Lt3/c;


# direct methods
.method public synthetic constructor <init>(Lk0/j0;Lh3/o0;ZIILk0/b1;Lm3/y;Lc0/b;Lv1/q;Lv1/q;Lv1/q;Lv1/q;Lg0/c;Lv0/v0;ZZLm8/c;Lm3/s;Lt3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk0/j;->d:Lk0/j0;

    .line 5
    .line 6
    iput-object p2, p0, Lk0/j;->e:Lh3/o0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lk0/j;->f:Z

    .line 9
    .line 10
    iput p4, p0, Lk0/j;->g:I

    .line 11
    .line 12
    iput p5, p0, Lk0/j;->h:I

    .line 13
    .line 14
    iput-object p6, p0, Lk0/j;->i:Lk0/b1;

    .line 15
    .line 16
    iput-object p7, p0, Lk0/j;->j:Lm3/y;

    .line 17
    .line 18
    iput-object p8, p0, Lk0/j;->k:Lc0/b;

    .line 19
    .line 20
    iput-object p9, p0, Lk0/j;->l:Lv1/q;

    .line 21
    .line 22
    iput-object p10, p0, Lk0/j;->m:Lv1/q;

    .line 23
    .line 24
    iput-object p11, p0, Lk0/j;->n:Lv1/q;

    .line 25
    .line 26
    iput-object p12, p0, Lk0/j;->o:Lv1/q;

    .line 27
    .line 28
    iput-object p13, p0, Lk0/j;->p:Lg0/c;

    .line 29
    .line 30
    iput-object p14, p0, Lk0/j;->q:Lv0/v0;

    .line 31
    .line 32
    iput-boolean p15, p0, Lk0/j;->r:Z

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput-boolean p1, p0, Lk0/j;->s:Z

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lk0/j;->t:Lm8/c;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lk0/j;->u:Lm3/s;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lk0/j;->v:Lt3/c;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v7, v0, Lk0/j;->j:Lm3/y;

    .line 4
    .line 5
    iget-wide v1, v7, Lm3/y;->b:J

    .line 6
    .line 7
    move-object/from16 v11, p1

    .line 8
    .line 9
    check-cast v11, Le1/k0;

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    and-int/lit8 v4, v3, 0x3

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x2

    .line 23
    if-eq v4, v6, :cond_0

    .line 24
    .line 25
    move v4, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x0

    .line 28
    :goto_0
    and-int/2addr v3, v5

    .line 29
    invoke-virtual {v11, v3, v4}, Le1/k0;->S(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_9

    .line 34
    .line 35
    iget-object v3, v0, Lk0/j;->d:Lk0/j0;

    .line 36
    .line 37
    iget-object v4, v3, Lk0/j0;->g:Le1/n1;

    .line 38
    .line 39
    invoke-virtual {v4}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lt3/f;

    .line 44
    .line 45
    iget v4, v4, Lt3/f;->d:F

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    sget-object v9, Lv1/n;->a:Lv1/n;

    .line 49
    .line 50
    invoke-static {v9, v4, v8, v6}, Lc0/u1;->f(Lv1/q;FFI)Lv1/q;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget v6, v0, Lk0/j;->g:I

    .line 55
    .line 56
    iget v10, v0, Lk0/j;->h:I

    .line 57
    .line 58
    invoke-static {v6, v10}, Lk0/g0;->v(II)V

    .line 59
    .line 60
    .line 61
    iget-object v8, v0, Lk0/j;->e:Lh3/o0;

    .line 62
    .line 63
    if-ne v6, v5, :cond_1

    .line 64
    .line 65
    const v9, 0x7fffffff

    .line 66
    .line 67
    .line 68
    if-ne v10, v9, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-boolean v9, v0, Lk0/j;->f:Z

    .line 72
    .line 73
    if-nez v9, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    new-instance v9, Lk0/a0;

    .line 77
    .line 78
    invoke-direct {v9, v8, v6, v10}, Lk0/a0;-><init>(Lh3/o0;II)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v4, v9}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :goto_1
    invoke-virtual {v11, v3}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-virtual {v11}, Le1/k0;->P()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    if-nez v6, :cond_3

    .line 94
    .line 95
    sget-object v6, Le1/m;->a:Le1/f;

    .line 96
    .line 97
    if-ne v9, v6, :cond_4

    .line 98
    .line 99
    :cond_3
    new-instance v9, La1/f3;

    .line 100
    .line 101
    const/16 v6, 0xe

    .line 102
    .line 103
    invoke-direct {v9, v6, v3}, La1/f3;-><init>(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, v9}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    check-cast v9, Lm8/a;

    .line 110
    .line 111
    iget-object v6, v0, Lk0/j;->i:Lk0/b1;

    .line 112
    .line 113
    iget-object v12, v6, Lk0/b1;->f:Le1/n1;

    .line 114
    .line 115
    invoke-virtual {v12}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    check-cast v12, Ly/f2;

    .line 120
    .line 121
    sget v13, Lh3/n0;->c:I

    .line 122
    .line 123
    const/16 v13, 0x20

    .line 124
    .line 125
    shr-long v14, v1, v13

    .line 126
    .line 127
    long-to-int v14, v14

    .line 128
    move/from16 p1, v13

    .line 129
    .line 130
    move v15, v14

    .line 131
    iget-wide v13, v6, Lk0/b1;->e:J

    .line 132
    .line 133
    move-object/from16 v16, v6

    .line 134
    .line 135
    shr-long v5, v13, p1

    .line 136
    .line 137
    long-to-int v5, v5

    .line 138
    if-eq v15, v5, :cond_5

    .line 139
    .line 140
    move v14, v15

    .line 141
    :goto_2
    move-object/from16 v5, v16

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    const-wide v17, 0xffffffffL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    and-long v5, v1, v17

    .line 150
    .line 151
    long-to-int v5, v5

    .line 152
    and-long v13, v13, v17

    .line 153
    .line 154
    long-to-int v6, v13

    .line 155
    if-eq v5, v6, :cond_6

    .line 156
    .line 157
    move v14, v5

    .line 158
    goto :goto_2

    .line 159
    :cond_6
    invoke-static {v1, v2}, Lh3/n0;->f(J)I

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    goto :goto_2

    .line 164
    :goto_3
    iput-wide v1, v5, Lk0/b1;->e:J

    .line 165
    .line 166
    iget-object v1, v7, Lm3/y;->a:Lh3/g;

    .line 167
    .line 168
    iget-object v2, v0, Lk0/j;->k:Lc0/b;

    .line 169
    .line 170
    invoke-static {v2, v1}, Lk0/g0;->l(Lc0/b;Lh3/g;)Lm3/f0;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_8

    .line 179
    .line 180
    const/4 v6, 0x1

    .line 181
    if-ne v2, v6, :cond_7

    .line 182
    .line 183
    new-instance v2, Lk0/d0;

    .line 184
    .line 185
    invoke-direct {v2, v5, v14, v1, v9}, Lk0/d0;-><init>(Lk0/b1;ILm3/f0;Lm8/a;)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_7
    new-instance v1, Lc3/e;

    .line 190
    .line 191
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 192
    .line 193
    .line 194
    throw v1

    .line 195
    :cond_8
    new-instance v2, Lk0/h1;

    .line 196
    .line 197
    invoke-direct {v2, v5, v14, v1, v9}, Lk0/h1;-><init>(Lk0/b1;ILm3/f0;Lm8/a;)V

    .line 198
    .line 199
    .line 200
    :goto_4
    invoke-static {v4}, Lz1/g;->b(Lv1/q;)Lv1/q;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-interface {v1, v2}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v2, v0, Lk0/j;->l:Lv1/q;

    .line 209
    .line 210
    invoke-interface {v1, v2}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v2, v0, Lk0/j;->m:Lv1/q;

    .line 215
    .line 216
    invoke-interface {v1, v2}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v2, Lk0/d1;

    .line 221
    .line 222
    invoke-direct {v2, v8}, Lk0/d1;-><init>(Lh3/o0;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v1, v2}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget-object v2, v0, Lk0/j;->n:Lv1/q;

    .line 230
    .line 231
    invoke-interface {v1, v2}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iget-object v2, v0, Lk0/j;->o:Lv1/q;

    .line 236
    .line 237
    invoke-interface {v1, v2}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iget-object v2, v0, Lk0/j;->p:Lg0/c;

    .line 242
    .line 243
    invoke-static {v1, v2}, Lg0/d;->a(Lv1/q;Lg0/c;)Lv1/q;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    new-instance v1, Lk0/k;

    .line 248
    .line 249
    iget-object v2, v0, Lk0/j;->q:Lv0/v0;

    .line 250
    .line 251
    iget-boolean v4, v0, Lk0/j;->r:Z

    .line 252
    .line 253
    iget-boolean v5, v0, Lk0/j;->s:Z

    .line 254
    .line 255
    iget-object v6, v0, Lk0/j;->t:Lm8/c;

    .line 256
    .line 257
    iget-object v8, v0, Lk0/j;->u:Lm3/s;

    .line 258
    .line 259
    iget-object v9, v0, Lk0/j;->v:Lt3/c;

    .line 260
    .line 261
    invoke-direct/range {v1 .. v10}, Lk0/k;-><init>(Lv0/v0;Lk0/j0;ZZLm8/c;Lm3/y;Lm3/s;Lt3/c;I)V

    .line 262
    .line 263
    .line 264
    const v2, 0x54340ce8

    .line 265
    .line 266
    .line 267
    invoke-static {v2, v1, v11}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const/16 v2, 0x30

    .line 272
    .line 273
    invoke-static {v12, v1, v11, v2}, Lm3/l;->e(Lv1/q;Lp1/e;Le1/k0;I)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_9
    invoke-virtual {v11}, Le1/k0;->V()V

    .line 278
    .line 279
    .line 280
    :goto_5
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 281
    .line 282
    return-object v1
.end method
