.class public final synthetic Lga/l;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lme/mm/sky/auto/music/tools/ImportFileActivity;


# direct methods
.method public synthetic constructor <init>(Lme/mm/sky/auto/music/tools/ImportFileActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lga/l;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lga/l;->e:Lme/mm/sky/auto/music/tools/ImportFileActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lga/l;->d:I

    .line 4
    .line 5
    sget-object v2, Ly7/y;->a:Ly7/y;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lga/l;->e:Lme/mm/sky/auto/music/tools/ImportFileActivity;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Le1/k0;

    .line 18
    .line 19
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    sget v8, Lme/mm/sky/auto/music/tools/ImportFileActivity;->H:I

    .line 28
    .line 29
    and-int/lit8 v8, v7, 0x3

    .line 30
    .line 31
    if-eq v8, v5, :cond_0

    .line 32
    .line 33
    move v3, v6

    .line 34
    :cond_0
    and-int/lit8 v5, v7, 0x1

    .line 35
    .line 36
    invoke-virtual {v1, v5, v3}, Le1/k0;->S(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    iget-object v3, v4, Lme/mm/sky/auto/music/tools/ImportFileActivity;->F:Le1/n1;

    .line 43
    .line 44
    invoke-virtual {v3}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    move-object v7, v3

    .line 49
    check-cast v7, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, v4, Lme/mm/sky/auto/music/tools/ImportFileActivity;->y:Le1/k1;

    .line 52
    .line 53
    invoke-virtual {v3}, Le1/k1;->g()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    iget-object v3, v4, Lme/mm/sky/auto/music/tools/ImportFileActivity;->z:Le1/k1;

    .line 58
    .line 59
    invoke-virtual {v3}, Le1/k1;->g()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    iget-object v3, v4, Lme/mm/sky/auto/music/tools/ImportFileActivity;->A:Le1/k1;

    .line 64
    .line 65
    invoke-virtual {v3}, Le1/k1;->g()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    iget-object v3, v4, Lme/mm/sky/auto/music/tools/ImportFileActivity;->B:Le1/k1;

    .line 70
    .line 71
    invoke-virtual {v3}, Le1/k1;->g()I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    iget-object v3, v4, Lme/mm/sky/auto/music/tools/ImportFileActivity;->C:Le1/k1;

    .line 76
    .line 77
    invoke-virtual {v3}, Le1/k1;->g()I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    iget-object v3, v4, Lme/mm/sky/auto/music/tools/ImportFileActivity;->D:Le1/n1;

    .line 82
    .line 83
    invoke-virtual {v3}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    iget-object v3, v4, Lme/mm/sky/auto/music/tools/ImportFileActivity;->E:Lt1/o;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v3}, Lt1/p;->f(Lt1/o;)Lt1/u;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-object v14, v3, Lt1/u;->c:Ll1/c;

    .line 103
    .line 104
    invoke-virtual {v1, v4}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v1}, Le1/k0;->P()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-nez v3, :cond_1

    .line 113
    .line 114
    sget-object v3, Le1/m;->a:Le1/f;

    .line 115
    .line 116
    if-ne v5, v3, :cond_2

    .line 117
    .line 118
    :cond_1
    new-instance v5, La1/f3;

    .line 119
    .line 120
    const/16 v3, 0xa

    .line 121
    .line 122
    invoke-direct {v5, v3, v4}, La1/f3;-><init>(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v5}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    move-object v15, v5

    .line 129
    check-cast v15, Lm8/a;

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    move-object/from16 v16, v1

    .line 134
    .line 135
    invoke-static/range {v7 .. v17}, Lga/k;->a(Ljava/lang/String;IIIIIZLjava/util/List;Lm8/a;Le1/k0;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    move-object/from16 v16, v1

    .line 140
    .line 141
    invoke-virtual/range {v16 .. v16}, Le1/k0;->V()V

    .line 142
    .line 143
    .line 144
    :goto_0
    return-object v2

    .line 145
    :pswitch_0
    move-object/from16 v12, p1

    .line 146
    .line 147
    check-cast v12, Le1/k0;

    .line 148
    .line 149
    move-object/from16 v1, p2

    .line 150
    .line 151
    check-cast v1, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    sget v7, Lme/mm/sky/auto/music/tools/ImportFileActivity;->H:I

    .line 158
    .line 159
    and-int/lit8 v7, v1, 0x3

    .line 160
    .line 161
    if-eq v7, v5, :cond_4

    .line 162
    .line 163
    move v3, v6

    .line 164
    :cond_4
    and-int/2addr v1, v6

    .line 165
    invoke-virtual {v12, v1, v3}, Le1/k0;->S(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_5

    .line 170
    .line 171
    sget-object v3, Lc0/u1;->c:Lc0/c0;

    .line 172
    .line 173
    sget-object v1, La1/f4;->a:Le1/y2;

    .line 174
    .line 175
    invoke-virtual {v12, v1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, La1/c4;

    .line 180
    .line 181
    iget-object v1, v1, La1/c4;->a:La1/t1;

    .line 182
    .line 183
    iget-wide v6, v1, La1/t1;->n:J

    .line 184
    .line 185
    new-instance v1, Lga/l;

    .line 186
    .line 187
    invoke-direct {v1, v4, v5}, Lga/l;-><init>(Lme/mm/sky/auto/music/tools/ImportFileActivity;I)V

    .line 188
    .line 189
    .line 190
    const v4, -0xadb40c1

    .line 191
    .line 192
    .line 193
    invoke-static {v4, v1, v12}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    const v13, 0xc00006

    .line 198
    .line 199
    .line 200
    const/16 v14, 0x7a

    .line 201
    .line 202
    const/4 v4, 0x0

    .line 203
    move-wide v5, v6

    .line 204
    const-wide/16 v7, 0x0

    .line 205
    .line 206
    const/4 v9, 0x0

    .line 207
    const/4 v10, 0x0

    .line 208
    invoke-static/range {v3 .. v14}, La1/s9;->a(Lv1/q;Lc2/t0;JJFFLp1/e;Le1/k0;II)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_5
    invoke-virtual {v12}, Le1/k0;->V()V

    .line 213
    .line 214
    .line 215
    :goto_1
    return-object v2

    .line 216
    :pswitch_1
    move-object/from16 v1, p1

    .line 217
    .line 218
    check-cast v1, Le1/k0;

    .line 219
    .line 220
    move-object/from16 v7, p2

    .line 221
    .line 222
    check-cast v7, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    sget v8, Lme/mm/sky/auto/music/tools/ImportFileActivity;->H:I

    .line 229
    .line 230
    and-int/lit8 v8, v7, 0x3

    .line 231
    .line 232
    if-eq v8, v5, :cond_6

    .line 233
    .line 234
    move v5, v6

    .line 235
    goto :goto_2

    .line 236
    :cond_6
    move v5, v3

    .line 237
    :goto_2
    and-int/2addr v7, v6

    .line 238
    invoke-virtual {v1, v7, v5}, Le1/k0;->S(IZ)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_7

    .line 243
    .line 244
    new-instance v5, Lga/l;

    .line 245
    .line 246
    invoke-direct {v5, v4, v6}, Lga/l;-><init>(Lme/mm/sky/auto/music/tools/ImportFileActivity;I)V

    .line 247
    .line 248
    .line 249
    const v4, -0x67b51746

    .line 250
    .line 251
    .line 252
    invoke-static {v4, v5, v1}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    const/16 v5, 0x180

    .line 257
    .line 258
    invoke-static {v3, v3, v4, v1, v5}, Lha/c;->a(ZZLp1/e;Le1/k0;I)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_7
    invoke-virtual {v1}, Le1/k0;->V()V

    .line 263
    .line 264
    .line 265
    :goto_3
    return-object v2

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
