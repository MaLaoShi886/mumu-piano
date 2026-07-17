.class public final synthetic Lna/d;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le1/e1;

.field public final synthetic f:Le1/e1;

.field public final synthetic g:Ly8/w;


# direct methods
.method public synthetic constructor <init>(ILe1/e1;Le1/e1;Ly8/w;)V
    .locals 0

    .line 1
    iput p1, p0, Lna/d;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lna/d;->e:Le1/e1;

    .line 4
    .line 5
    iput-object p3, p0, Lna/d;->f:Le1/e1;

    .line 6
    .line 7
    iput-object p4, p0, Lna/d;->g:Ly8/w;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lna/d;->d:I

    .line 4
    .line 5
    sget-object v2, Ly7/y;->a:Ly7/y;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, v0, Lna/d;->g:Ly8/w;

    .line 9
    .line 10
    iget-object v5, v0, Lna/d;->f:Le1/e1;

    .line 11
    .line 12
    iget-object v6, v0, Lna/d;->e:Le1/e1;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Le1/k0;

    .line 22
    .line 23
    move-object/from16 v9, p2

    .line 24
    .line 25
    check-cast v9, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    and-int/lit8 v10, v9, 0x3

    .line 32
    .line 33
    if-eq v10, v3, :cond_0

    .line 34
    .line 35
    move v3, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v8

    .line 38
    :goto_0
    and-int/2addr v7, v9

    .line 39
    invoke-virtual {v1, v7, v3}, Le1/k0;->S(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    invoke-interface {v6}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    const v3, -0xb8f9e40

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Le1/k0;->b0(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v5}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    move-object v9, v3

    .line 68
    check-cast v9, Ljava/lang/String;

    .line 69
    .line 70
    sget-object v11, Lc0/u1;->a:Lc0/c0;

    .line 71
    .line 72
    sget-object v3, La1/u5;->a:La1/u5;

    .line 73
    .line 74
    sget-wide v6, Lc2/v;->g:J

    .line 75
    .line 76
    invoke-static {v6, v7, v6, v7, v1}, La1/u5;->c(JJLe1/k0;)La1/pa;

    .line 77
    .line 78
    .line 79
    move-result-object v26

    .line 80
    invoke-virtual {v1}, Le1/k0;->P()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v6, Le1/m;->a:Le1/f;

    .line 85
    .line 86
    if-ne v3, v6, :cond_1

    .line 87
    .line 88
    new-instance v3, La1/db;

    .line 89
    .line 90
    const/4 v6, 0x3

    .line 91
    invoke-direct {v3, v5, v6}, La1/db;-><init>(Le1/e1;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    move-object v10, v3

    .line 98
    check-cast v10, Lm8/c;

    .line 99
    .line 100
    new-instance v3, Lna/j;

    .line 101
    .line 102
    invoke-direct {v3, v4, v5, v8}, Lna/j;-><init>(Ly8/w;Le1/e1;I)V

    .line 103
    .line 104
    .line 105
    const v4, 0x1e8fbb8e

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v3, v1}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    const/high16 v29, 0xc00000

    .line 113
    .line 114
    const v30, 0x3dfd78

    .line 115
    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v14, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    sget-object v16, Lna/a;->a:Lp1/e;

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    const/16 v19, 0x0

    .line 126
    .line 127
    const/16 v20, 0x0

    .line 128
    .line 129
    const/16 v21, 0x0

    .line 130
    .line 131
    const/16 v22, 0x1

    .line 132
    .line 133
    const/16 v23, 0x0

    .line 134
    .line 135
    const/16 v24, 0x0

    .line 136
    .line 137
    const/16 v25, 0x0

    .line 138
    .line 139
    const v28, 0x30c001b0

    .line 140
    .line 141
    .line 142
    move-object/from16 v27, v1

    .line 143
    .line 144
    invoke-static/range {v9 .. v30}, La1/z5;->a(Ljava/lang/String;Lm8/c;Lv1/q;ZZLh3/o0;Lm8/e;Lm8/e;Lm8/e;Lm8/e;Lc0/b;Lk0/i0;Lk0/h0;ZIILc2/t0;La1/pa;Le1/k0;III)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v8}, Le1/k0;->p(Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    const v3, -0xb810074

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v3}, Le1/k0;->b0(I)V

    .line 155
    .line 156
    .line 157
    const/16 v29, 0x0

    .line 158
    .line 159
    const v30, 0x3fffe

    .line 160
    .line 161
    .line 162
    const-string v9, "\u53d1\u73b0"

    .line 163
    .line 164
    const/4 v10, 0x0

    .line 165
    const-wide/16 v11, 0x0

    .line 166
    .line 167
    const-wide/16 v13, 0x0

    .line 168
    .line 169
    const/4 v15, 0x0

    .line 170
    const-wide/16 v16, 0x0

    .line 171
    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    const-wide/16 v19, 0x0

    .line 175
    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    const/16 v22, 0x0

    .line 179
    .line 180
    const/16 v23, 0x0

    .line 181
    .line 182
    const/16 v24, 0x0

    .line 183
    .line 184
    const/16 v25, 0x0

    .line 185
    .line 186
    const/16 v26, 0x0

    .line 187
    .line 188
    const/16 v28, 0x6

    .line 189
    .line 190
    move-object/from16 v27, v1

    .line 191
    .line 192
    invoke-static/range {v9 .. v30}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v8}, Le1/k0;->p(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_3
    invoke-virtual {v1}, Le1/k0;->V()V

    .line 200
    .line 201
    .line 202
    :goto_1
    return-object v2

    .line 203
    :pswitch_0
    move-object/from16 v1, p1

    .line 204
    .line 205
    check-cast v1, Le1/k0;

    .line 206
    .line 207
    move-object/from16 v9, p2

    .line 208
    .line 209
    check-cast v9, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    and-int/lit8 v10, v9, 0x3

    .line 216
    .line 217
    if-eq v10, v3, :cond_4

    .line 218
    .line 219
    move v3, v7

    .line 220
    goto :goto_2

    .line 221
    :cond_4
    move v3, v8

    .line 222
    :goto_2
    and-int/2addr v9, v7

    .line 223
    invoke-virtual {v1, v9, v3}, Le1/k0;->S(IZ)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_5

    .line 228
    .line 229
    new-instance v3, Lna/d;

    .line 230
    .line 231
    invoke-direct {v3, v7, v6, v5, v4}, Lna/d;-><init>(ILe1/e1;Le1/e1;Ly8/w;)V

    .line 232
    .line 233
    .line 234
    const v4, 0x7eebd17c

    .line 235
    .line 236
    .line 237
    invoke-static {v4, v3, v1}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    new-instance v3, Lna/g;

    .line 242
    .line 243
    invoke-direct {v3, v6, v5, v8}, Lna/g;-><init>(Le1/e1;Le1/e1;I)V

    .line 244
    .line 245
    .line 246
    const v4, -0x21c31a82

    .line 247
    .line 248
    .line 249
    invoke-static {v4, v3, v1}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    new-instance v3, Lna/h;

    .line 254
    .line 255
    invoke-direct {v3, v6, v8}, Lna/h;-><init>(Le1/e1;I)V

    .line 256
    .line 257
    .line 258
    const v4, -0x791c4d9    # -1.93276E34f

    .line 259
    .line 260
    .line 261
    invoke-static {v4, v3, v1}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    const/16 v19, 0xd86

    .line 266
    .line 267
    const/16 v20, 0x1f2

    .line 268
    .line 269
    const/4 v10, 0x0

    .line 270
    const/4 v13, 0x0

    .line 271
    const/4 v14, 0x0

    .line 272
    const/4 v15, 0x0

    .line 273
    const/16 v16, 0x0

    .line 274
    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    move-object/from16 v18, v1

    .line 278
    .line 279
    invoke-static/range {v9 .. v20}, La1/b0;->b(Lp1/e;Lv1/q;Lm8/e;Lm8/f;FLc0/g2;La1/mb;La1/q2;Lc0/i1;Le1/k0;II)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_5
    move-object/from16 v18, v1

    .line 284
    .line 285
    invoke-virtual/range {v18 .. v18}, Le1/k0;->V()V

    .line 286
    .line 287
    .line 288
    :goto_3
    return-object v2

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
