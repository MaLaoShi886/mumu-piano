.class public final synthetic Lu0/k;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lu0/m;


# direct methods
.method public synthetic constructor <init>(Lu0/m;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu0/k;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lu0/k;->e:Lu0/m;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu0/k;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, v0, Lu0/k;->e:Lu0/m;

    .line 17
    .line 18
    iget-object v3, v2, Lu0/m;->C:Lu0/l;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-boolean v1, v3, Lu0/l;->c:Z

    .line 25
    .line 26
    invoke-static {v2}, Lw2/l;->p(Lw2/y1;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lw2/l;->o(Lw2/w;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lw2/l;->m(Lw2/n;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    return-object v1

    .line 41
    :pswitch_0
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Lh3/g;

    .line 44
    .line 45
    iget-object v3, v1, Lh3/g;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, v0, Lu0/k;->e:Lu0/m;

    .line 48
    .line 49
    iget-object v2, v1, Lu0/m;->C:Lu0/l;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-object v4, v2, Lu0/l;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v3, v4}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iput-object v3, v2, Lu0/l;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, v2, Lu0/l;->d:Lu0/e;

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    iget-object v4, v1, Lu0/m;->s:Lh3/o0;

    .line 69
    .line 70
    iget-object v5, v1, Lu0/m;->t:Ll3/d;

    .line 71
    .line 72
    iget v6, v1, Lu0/m;->u:I

    .line 73
    .line 74
    iget-boolean v7, v1, Lu0/m;->v:Z

    .line 75
    .line 76
    iget v8, v1, Lu0/m;->w:I

    .line 77
    .line 78
    iget v9, v1, Lu0/m;->x:I

    .line 79
    .line 80
    invoke-virtual/range {v2 .. v9}, Lu0/e;->f(Ljava/lang/String;Lh3/o0;Ll3/d;IZII)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    new-instance v10, Lu0/l;

    .line 85
    .line 86
    iget-object v2, v1, Lu0/m;->r:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v10, v2, v3}, Lu0/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lu0/e;

    .line 92
    .line 93
    iget-object v4, v1, Lu0/m;->s:Lh3/o0;

    .line 94
    .line 95
    iget-object v5, v1, Lu0/m;->t:Ll3/d;

    .line 96
    .line 97
    iget v6, v1, Lu0/m;->u:I

    .line 98
    .line 99
    iget-boolean v7, v1, Lu0/m;->v:Z

    .line 100
    .line 101
    iget v8, v1, Lu0/m;->w:I

    .line 102
    .line 103
    iget v9, v1, Lu0/m;->x:I

    .line 104
    .line 105
    invoke-direct/range {v2 .. v9}, Lu0/e;-><init>(Ljava/lang/String;Lh3/o0;Ll3/d;IZII)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lu0/m;->U0()Lu0/e;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-object v3, v3, Lu0/e;->i:Lt3/c;

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Lu0/e;->d(Lt3/c;)V

    .line 115
    .line 116
    .line 117
    iput-object v2, v10, Lu0/l;->d:Lu0/e;

    .line 118
    .line 119
    iput-object v10, v1, Lu0/m;->C:Lu0/l;

    .line 120
    .line 121
    :cond_3
    :goto_1
    invoke-static {v1}, Lw2/l;->p(Lw2/y1;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Lw2/l;->o(Lw2/w;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Lw2/l;->m(Lw2/n;)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131
    .line 132
    return-object v1

    .line 133
    :pswitch_1
    move-object/from16 v1, p1

    .line 134
    .line 135
    check-cast v1, Ljava/util/List;

    .line 136
    .line 137
    iget-object v2, v0, Lu0/k;->e:Lu0/m;

    .line 138
    .line 139
    invoke-virtual {v2}, Lu0/m;->U0()Lu0/e;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iget-object v4, v2, Lu0/m;->s:Lh3/o0;

    .line 144
    .line 145
    sget-wide v5, Lc2/v;->h:J

    .line 146
    .line 147
    const-wide/16 v13, 0x0

    .line 148
    .line 149
    const v15, 0xfffffe

    .line 150
    .line 151
    .line 152
    const-wide/16 v7, 0x0

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    const-wide/16 v10, 0x0

    .line 156
    .line 157
    const/4 v12, 0x0

    .line 158
    invoke-static/range {v4 .. v15}, Lh3/o0;->e(Lh3/o0;JJLl3/k;JIJI)Lh3/o0;

    .line 159
    .line 160
    .line 161
    move-result-object v18

    .line 162
    iget-object v2, v3, Lu0/e;->o:Lt3/m;

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    if-nez v2, :cond_4

    .line 166
    .line 167
    :goto_2
    move-object v7, v4

    .line 168
    goto :goto_3

    .line 169
    :cond_4
    iget-object v5, v3, Lu0/e;->i:Lt3/c;

    .line 170
    .line 171
    if-nez v5, :cond_5

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    new-instance v6, Lh3/g;

    .line 175
    .line 176
    iget-object v7, v3, Lu0/e;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-direct {v6, v7}, Lh3/g;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v7, v3, Lu0/e;->j:Lh3/a;

    .line 182
    .line 183
    if-nez v7, :cond_6

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    iget-object v7, v3, Lu0/e;->n:Lh3/s;

    .line 187
    .line 188
    if-nez v7, :cond_7

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_7
    iget-wide v7, v3, Lu0/e;->p:J

    .line 192
    .line 193
    const-wide v9, -0x1fffffffdL

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    and-long v26, v7, v9

    .line 199
    .line 200
    new-instance v7, Lh3/l0;

    .line 201
    .line 202
    new-instance v16, Lh3/k0;

    .line 203
    .line 204
    iget v8, v3, Lu0/e;->f:I

    .line 205
    .line 206
    iget-boolean v9, v3, Lu0/e;->e:Z

    .line 207
    .line 208
    iget v10, v3, Lu0/e;->d:I

    .line 209
    .line 210
    iget-object v11, v3, Lu0/e;->c:Ll3/d;

    .line 211
    .line 212
    sget-object v19, Lz7/q;->d:Lz7/q;

    .line 213
    .line 214
    move-object/from16 v24, v2

    .line 215
    .line 216
    move-object/from16 v23, v5

    .line 217
    .line 218
    move-object/from16 v17, v6

    .line 219
    .line 220
    move/from16 v20, v8

    .line 221
    .line 222
    move/from16 v21, v9

    .line 223
    .line 224
    move/from16 v22, v10

    .line 225
    .line 226
    move-object/from16 v25, v11

    .line 227
    .line 228
    invoke-direct/range {v16 .. v27}, Lh3/k0;-><init>(Lh3/g;Lh3/o0;Ljava/util/List;IZILt3/c;Lt3/m;Ll3/d;J)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v2, v16

    .line 232
    .line 233
    move-object/from16 v20, v23

    .line 234
    .line 235
    move-object/from16 v21, v25

    .line 236
    .line 237
    new-instance v11, Lh3/o;

    .line 238
    .line 239
    new-instance v16, Lb5/a;

    .line 240
    .line 241
    invoke-direct/range {v16 .. v21}, Lb5/a;-><init>(Lh3/g;Lh3/o0;Ljava/util/List;Lt3/c;Ll3/d;)V

    .line 242
    .line 243
    .line 244
    iget v15, v3, Lu0/e;->f:I

    .line 245
    .line 246
    iget v5, v3, Lu0/e;->d:I

    .line 247
    .line 248
    move-object/from16 v12, v16

    .line 249
    .line 250
    move-wide/from16 v13, v26

    .line 251
    .line 252
    move/from16 v16, v5

    .line 253
    .line 254
    invoke-direct/range {v11 .. v16}, Lh3/o;-><init>(Lb5/a;JII)V

    .line 255
    .line 256
    .line 257
    iget-wide v5, v3, Lu0/e;->l:J

    .line 258
    .line 259
    invoke-direct {v7, v2, v11, v5, v6}, Lh3/l0;-><init>(Lh3/k0;Lh3/o;J)V

    .line 260
    .line 261
    .line 262
    :goto_3
    if-eqz v7, :cond_8

    .line 263
    .line 264
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-object v4, v7

    .line 268
    :cond_8
    if-eqz v4, :cond_9

    .line 269
    .line 270
    const/4 v1, 0x1

    .line 271
    goto :goto_4

    .line 272
    :cond_9
    const/4 v1, 0x0

    .line 273
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    return-object v1

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
