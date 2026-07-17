.class public final synthetic Lqa/o0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Le1/e1;

.field public final synthetic e:Lt1/o;

.field public final synthetic f:Le1/e1;

.field public final synthetic g:Lma/i;

.field public final synthetic h:Le1/e1;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Le1/e1;

.field public final synthetic k:Le1/e1;

.field public final synthetic l:Le1/e1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Le1/e1;Le1/e1;Le1/e1;Le1/e1;Le1/e1;Le1/e1;Lma/i;Lt1/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lqa/o0;->d:Le1/e1;

    .line 5
    .line 6
    iput-object p9, p0, Lqa/o0;->e:Lt1/o;

    .line 7
    .line 8
    iput-object p3, p0, Lqa/o0;->f:Le1/e1;

    .line 9
    .line 10
    iput-object p8, p0, Lqa/o0;->g:Lma/i;

    .line 11
    .line 12
    iput-object p4, p0, Lqa/o0;->h:Le1/e1;

    .line 13
    .line 14
    iput-object p1, p0, Lqa/o0;->i:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p5, p0, Lqa/o0;->j:Le1/e1;

    .line 17
    .line 18
    iput-object p6, p0, Lqa/o0;->k:Le1/e1;

    .line 19
    .line 20
    iput-object p7, p0, Lqa/o0;->l:Le1/e1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Le1/k0;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-virtual {v7, v1, v2}, Le1/k0;->S(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object v14, v0, Lqa/o0;->d:Le1/e1;

    .line 32
    .line 33
    invoke-interface {v14}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x3

    .line 45
    invoke-static {v2, v3}, Ls/o0;->b(Lt/w1;I)Ls/t0;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v7}, Le1/k0;->P()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    sget-object v8, Le1/m;->a:Le1/f;

    .line 54
    .line 55
    if-ne v6, v8, :cond_1

    .line 56
    .line 57
    new-instance v6, Lqa/a;

    .line 58
    .line 59
    const/4 v9, 0x1

    .line 60
    invoke-direct {v6, v9}, Lqa/a;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v6}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    check-cast v6, Lm8/c;

    .line 67
    .line 68
    int-to-long v9, v4

    .line 69
    const/16 v11, 0x20

    .line 70
    .line 71
    shl-long v11, v9, v11

    .line 72
    .line 73
    const-wide v15, 0xffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long/2addr v9, v15

    .line 79
    or-long/2addr v9, v11

    .line 80
    new-instance v11, Lt3/j;

    .line 81
    .line 82
    invoke-direct {v11, v9, v10}, Lt3/j;-><init>(J)V

    .line 83
    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    const/high16 v13, 0x43c80000    # 400.0f

    .line 87
    .line 88
    invoke-static {v12, v13, v11, v4}, Lt/d;->v(FFLjava/lang/Object;I)Lt/d1;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    new-instance v15, Ls/n0;

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-direct {v15, v4, v6}, Ls/n0;-><init>(ILm8/c;)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Ls/t0;

    .line 99
    .line 100
    new-instance v16, Ls/e1;

    .line 101
    .line 102
    new-instance v6, Ls/c1;

    .line 103
    .line 104
    invoke-direct {v6, v15, v11}, Ls/c1;-><init>(Lm8/c;Lt/d1;)V

    .line 105
    .line 106
    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    const/16 v22, 0x7d

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    move-object/from16 v18, v6

    .line 118
    .line 119
    invoke-direct/range {v16 .. v22}, Ls/e1;-><init>(Ls/v0;Ls/c1;Ls/f0;Ls/b0;Ljava/util/LinkedHashMap;I)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v6, v16

    .line 123
    .line 124
    invoke-direct {v4, v6}, Ls/t0;-><init>(Ls/e1;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v4}, Ls/t0;->a(Ls/t0;)Ls/t0;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v2, v3}, Ls/o0;->c(Lt/w1;I)Ls/u0;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v7}, Le1/k0;->P()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-ne v3, v8, :cond_2

    .line 140
    .line 141
    new-instance v3, Lqa/a;

    .line 142
    .line 143
    const/4 v5, 0x1

    .line 144
    invoke-direct {v3, v5}, Lqa/a;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v3}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    check-cast v3, Lm8/c;

    .line 151
    .line 152
    new-instance v5, Lt3/j;

    .line 153
    .line 154
    invoke-direct {v5, v9, v10}, Lt3/j;-><init>(J)V

    .line 155
    .line 156
    .line 157
    const/4 v6, 0x1

    .line 158
    invoke-static {v12, v13, v5, v6}, Lt/d;->v(FFLjava/lang/Object;I)Lt/d1;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    new-instance v6, Ls/n0;

    .line 163
    .line 164
    const/4 v8, 0x1

    .line 165
    invoke-direct {v6, v8, v3}, Ls/n0;-><init>(ILm8/c;)V

    .line 166
    .line 167
    .line 168
    new-instance v3, Ls/u0;

    .line 169
    .line 170
    new-instance v15, Ls/e1;

    .line 171
    .line 172
    new-instance v8, Ls/c1;

    .line 173
    .line 174
    invoke-direct {v8, v6, v5}, Ls/c1;-><init>(Lm8/c;Lt/d1;)V

    .line 175
    .line 176
    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    const/16 v21, 0x7d

    .line 180
    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    move-object/from16 v17, v8

    .line 188
    .line 189
    invoke-direct/range {v15 .. v21}, Ls/e1;-><init>(Ls/v0;Ls/c1;Ls/f0;Ls/b0;Ljava/util/LinkedHashMap;I)V

    .line 190
    .line 191
    .line 192
    invoke-direct {v3, v15}, Ls/u0;-><init>(Ls/e1;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v3}, Ls/u0;->a(Ls/u0;)Ls/u0;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    new-instance v8, Lna/e;

    .line 200
    .line 201
    iget-object v9, v0, Lqa/o0;->i:Landroid/content/Context;

    .line 202
    .line 203
    iget-object v10, v0, Lqa/o0;->f:Le1/e1;

    .line 204
    .line 205
    iget-object v11, v0, Lqa/o0;->h:Le1/e1;

    .line 206
    .line 207
    iget-object v12, v0, Lqa/o0;->j:Le1/e1;

    .line 208
    .line 209
    iget-object v13, v0, Lqa/o0;->k:Le1/e1;

    .line 210
    .line 211
    iget-object v15, v0, Lqa/o0;->l:Le1/e1;

    .line 212
    .line 213
    iget-object v3, v0, Lqa/o0;->g:Lma/i;

    .line 214
    .line 215
    iget-object v5, v0, Lqa/o0;->e:Lt1/o;

    .line 216
    .line 217
    move-object/from16 v16, v3

    .line 218
    .line 219
    move-object/from16 v17, v5

    .line 220
    .line 221
    invoke-direct/range {v8 .. v17}, Lna/e;-><init>(Landroid/content/Context;Le1/e1;Le1/e1;Le1/e1;Le1/e1;Le1/e1;Le1/e1;Lma/i;Lt1/o;)V

    .line 222
    .line 223
    .line 224
    const v3, 0x6d9d2c7e

    .line 225
    .line 226
    .line 227
    invoke-static {v3, v8, v7}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    const v8, 0x30d80

    .line 232
    .line 233
    .line 234
    move-object v3, v4

    .line 235
    move-object v4, v2

    .line 236
    const/4 v2, 0x0

    .line 237
    const/4 v5, 0x0

    .line 238
    invoke-static/range {v1 .. v8}, Ls/b0;->b(ZLv1/q;Ls/t0;Ls/u0;Ljava/lang/String;Lp1/e;Le1/k0;I)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_3
    invoke-virtual {v7}, Le1/k0;->V()V

    .line 243
    .line 244
    .line 245
    :goto_1
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 246
    .line 247
    return-object v1
.end method
