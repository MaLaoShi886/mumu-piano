.class public final synthetic Loa/b;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    iput p2, p0, Loa/b;->d:I

    .line 2
    .line 3
    iput-boolean p1, p0, Loa/b;->e:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Loa/b;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lc0/r1;

    .line 11
    .line 12
    move-object/from16 v7, p2

    .line 13
    .line 14
    check-cast v7, Le1/k0;

    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v3, "$this$TextButton"

    .line 25
    .line 26
    invoke-static {v1, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v2, 0x11

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eq v1, v3, :cond_0

    .line 36
    .line 37
    move v1, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v5

    .line 40
    :goto_0
    and-int/2addr v2, v4

    .line 41
    invoke-virtual {v7, v2, v1}, Le1/k0;->S(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    iget-boolean v1, v0, Loa/b;->e:Z

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-static {}, Lm3/n;->v()Lj2/f;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {}, Lm3/m;->z()Lj2/f;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_1
    const/16 v3, 0x12

    .line 61
    .line 62
    int-to-float v3, v3

    .line 63
    sget-object v10, Lv1/n;->a:Lv1/n;

    .line 64
    .line 65
    invoke-static {v10, v3}, Lc0/u1;->l(Lv1/q;F)Lv1/q;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    const v3, 0x12dae542

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v3}, Le1/k0;->b0(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v5}, Le1/k0;->p(Z)V

    .line 78
    .line 79
    .line 80
    const-wide v5, 0xffe91e63L

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    invoke-static {v5, v6}, Lc2/e0;->d(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const v3, 0x12daeb61

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v3}, Le1/k0;->b0(I)V

    .line 94
    .line 95
    .line 96
    sget-object v3, La1/f4;->a:Le1/y2;

    .line 97
    .line 98
    invoke-virtual {v7, v3}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, La1/c4;

    .line 103
    .line 104
    iget-object v3, v3, La1/c4;->a:La1/t1;

    .line 105
    .line 106
    iget-wide v8, v3, La1/t1;->s:J

    .line 107
    .line 108
    invoke-virtual {v7, v5}, Le1/k0;->p(Z)V

    .line 109
    .line 110
    .line 111
    move-wide v5, v8

    .line 112
    :goto_2
    const/16 v8, 0x1b0

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-static/range {v2 .. v9}, La1/y3;->b(Lj2/f;Ljava/lang/String;Lv1/q;JLe1/k0;II)V

    .line 117
    .line 118
    .line 119
    const/4 v2, 0x4

    .line 120
    int-to-float v2, v2

    .line 121
    invoke-static {v10, v2}, Lc0/u1;->p(Lv1/q;F)Lv1/q;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v7, v2}, Lc0/d;->g(Le1/k0;Lv1/q;)V

    .line 126
    .line 127
    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    const-string v1, "\u5df2\u6536\u85cf"

    .line 131
    .line 132
    :goto_3
    move-object v2, v1

    .line 133
    goto :goto_4

    .line 134
    :cond_3
    const-string v1, "\u6536\u85cf"

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :goto_4
    sget-object v1, La1/f4;->a:Le1/y2;

    .line 138
    .line 139
    invoke-virtual {v7, v1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, La1/c4;

    .line 144
    .line 145
    iget-object v1, v1, La1/c4;->b:La1/rb;

    .line 146
    .line 147
    iget-object v1, v1, La1/rb;->l:Lh3/o0;

    .line 148
    .line 149
    const/16 v22, 0x0

    .line 150
    .line 151
    const v23, 0x1fffe

    .line 152
    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    const-wide/16 v4, 0x0

    .line 156
    .line 157
    move-object/from16 v20, v7

    .line 158
    .line 159
    const-wide/16 v6, 0x0

    .line 160
    .line 161
    const/4 v8, 0x0

    .line 162
    const-wide/16 v9, 0x0

    .line 163
    .line 164
    const/4 v11, 0x0

    .line 165
    const-wide/16 v12, 0x0

    .line 166
    .line 167
    const/4 v14, 0x0

    .line 168
    const/4 v15, 0x0

    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    const/16 v21, 0x0

    .line 176
    .line 177
    move-object/from16 v19, v1

    .line 178
    .line 179
    invoke-static/range {v2 .. v23}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_4
    move-object/from16 v20, v7

    .line 184
    .line 185
    invoke-virtual/range {v20 .. v20}, Le1/k0;->V()V

    .line 186
    .line 187
    .line 188
    :goto_5
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 189
    .line 190
    return-object v1

    .line 191
    :pswitch_0
    move-object/from16 v1, p1

    .line 192
    .line 193
    check-cast v1, Lc0/r1;

    .line 194
    .line 195
    move-object/from16 v2, p2

    .line 196
    .line 197
    check-cast v2, Le1/k0;

    .line 198
    .line 199
    move-object/from16 v3, p3

    .line 200
    .line 201
    check-cast v3, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    const-string v4, "$this$Button"

    .line 208
    .line 209
    invoke-static {v1, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    and-int/lit8 v1, v3, 0x11

    .line 213
    .line 214
    const/16 v4, 0x10

    .line 215
    .line 216
    const/4 v5, 0x1

    .line 217
    if-eq v1, v4, :cond_5

    .line 218
    .line 219
    move v1, v5

    .line 220
    goto :goto_6

    .line 221
    :cond_5
    const/4 v1, 0x0

    .line 222
    :goto_6
    and-int/2addr v3, v5

    .line 223
    invoke-virtual {v2, v3, v1}, Le1/k0;->S(IZ)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_7

    .line 228
    .line 229
    iget-boolean v1, v0, Loa/b;->e:Z

    .line 230
    .line 231
    if-eqz v1, :cond_6

    .line 232
    .line 233
    const-string v1, "\u505c\u6b62"

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_6
    const-string v1, "\u542f\u52a8"

    .line 237
    .line 238
    :goto_7
    const/16 v22, 0x0

    .line 239
    .line 240
    const v23, 0x3fffe

    .line 241
    .line 242
    .line 243
    const/4 v3, 0x0

    .line 244
    const-wide/16 v4, 0x0

    .line 245
    .line 246
    const-wide/16 v6, 0x0

    .line 247
    .line 248
    const/4 v8, 0x0

    .line 249
    const-wide/16 v9, 0x0

    .line 250
    .line 251
    const/4 v11, 0x0

    .line 252
    const-wide/16 v12, 0x0

    .line 253
    .line 254
    const/4 v14, 0x0

    .line 255
    const/4 v15, 0x0

    .line 256
    const/16 v16, 0x0

    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    const/16 v18, 0x0

    .line 261
    .line 262
    const/16 v19, 0x0

    .line 263
    .line 264
    const/16 v21, 0x0

    .line 265
    .line 266
    move-object/from16 v20, v2

    .line 267
    .line 268
    move-object v2, v1

    .line 269
    invoke-static/range {v2 .. v23}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 270
    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_7
    move-object/from16 v20, v2

    .line 274
    .line 275
    invoke-virtual/range {v20 .. v20}, Le1/k0;->V()V

    .line 276
    .line 277
    .line 278
    :goto_8
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 279
    .line 280
    return-object v1

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
