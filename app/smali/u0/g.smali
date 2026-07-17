.class public final synthetic Lu0/g;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lu0/i;


# direct methods
.method public synthetic constructor <init>(Lu0/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu0/g;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lu0/g;->e:Lu0/i;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu0/g;->d:I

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
    iget-object v2, v0, Lu0/g;->e:Lu0/i;

    .line 17
    .line 18
    iget-object v3, v2, Lu0/i;->C:Lu0/h;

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
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iput-boolean v1, v3, Lu0/h;->c:Z

    .line 27
    .line 28
    :cond_1
    invoke-static {v2}, Lw2/l;->p(Lw2/y1;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lw2/l;->o(Lw2/w;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lw2/l;->m(Lw2/n;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    return-object v1

    .line 43
    :pswitch_0
    move-object/from16 v3, p1

    .line 44
    .line 45
    check-cast v3, Lh3/g;

    .line 46
    .line 47
    iget-object v1, v0, Lu0/g;->e:Lu0/i;

    .line 48
    .line 49
    iget-object v2, v1, Lu0/i;->C:Lu0/h;

    .line 50
    .line 51
    sget-object v10, Lz7/q;->d:Lz7/q;

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    iget-object v4, v2, Lu0/h;->b:Lh3/g;

    .line 56
    .line 57
    invoke-static {v3, v4}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iput-object v3, v2, Lu0/h;->b:Lh3/g;

    .line 65
    .line 66
    iget-object v2, v2, Lu0/h;->d:Lu0/d;

    .line 67
    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    iget-object v4, v1, Lu0/i;->s:Lh3/o0;

    .line 71
    .line 72
    iget-object v5, v1, Lu0/i;->t:Ll3/d;

    .line 73
    .line 74
    iget v6, v1, Lu0/i;->v:I

    .line 75
    .line 76
    iget-boolean v7, v1, Lu0/i;->w:Z

    .line 77
    .line 78
    iget v8, v1, Lu0/i;->x:I

    .line 79
    .line 80
    iget v9, v1, Lu0/i;->y:I

    .line 81
    .line 82
    iput-object v3, v2, Lu0/d;->a:Lh3/g;

    .line 83
    .line 84
    iget-object v3, v2, Lu0/d;->k:Lh3/o0;

    .line 85
    .line 86
    invoke-virtual {v4, v3}, Lh3/o0;->c(Lh3/o0;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iput-object v4, v2, Lu0/d;->k:Lh3/o0;

    .line 91
    .line 92
    const/4 v4, -0x1

    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x2

    .line 95
    if-nez v3, :cond_3

    .line 96
    .line 97
    iget-wide v13, v2, Lu0/d;->q:J

    .line 98
    .line 99
    shl-long/2addr v13, v12

    .line 100
    iput-wide v13, v2, Lu0/d;->q:J

    .line 101
    .line 102
    iput-object v11, v2, Lu0/d;->l:Lb5/a;

    .line 103
    .line 104
    iput-object v11, v2, Lu0/d;->n:Lh3/l0;

    .line 105
    .line 106
    iput v4, v2, Lu0/d;->p:I

    .line 107
    .line 108
    iput v4, v2, Lu0/d;->o:I

    .line 109
    .line 110
    :cond_3
    iput-object v5, v2, Lu0/d;->b:Ll3/d;

    .line 111
    .line 112
    iput v6, v2, Lu0/d;->c:I

    .line 113
    .line 114
    iput-boolean v7, v2, Lu0/d;->d:Z

    .line 115
    .line 116
    iput v8, v2, Lu0/d;->e:I

    .line 117
    .line 118
    iput v9, v2, Lu0/d;->f:I

    .line 119
    .line 120
    iput-object v10, v2, Lu0/d;->g:Ljava/util/List;

    .line 121
    .line 122
    iget-wide v5, v2, Lu0/d;->q:J

    .line 123
    .line 124
    shl-long/2addr v5, v12

    .line 125
    const-wide/16 v7, 0x2

    .line 126
    .line 127
    or-long/2addr v5, v7

    .line 128
    iput-wide v5, v2, Lu0/d;->q:J

    .line 129
    .line 130
    iput-object v11, v2, Lu0/d;->l:Lb5/a;

    .line 131
    .line 132
    iput-object v11, v2, Lu0/d;->n:Lh3/l0;

    .line 133
    .line 134
    iput v4, v2, Lu0/d;->p:I

    .line 135
    .line 136
    iput v4, v2, Lu0/d;->o:I

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    new-instance v11, Lu0/h;

    .line 140
    .line 141
    iget-object v2, v1, Lu0/i;->r:Lh3/g;

    .line 142
    .line 143
    invoke-direct {v11, v2, v3}, Lu0/h;-><init>(Lh3/g;Lh3/g;)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Lu0/d;

    .line 147
    .line 148
    iget-object v4, v1, Lu0/i;->s:Lh3/o0;

    .line 149
    .line 150
    iget-object v5, v1, Lu0/i;->t:Ll3/d;

    .line 151
    .line 152
    iget v6, v1, Lu0/i;->v:I

    .line 153
    .line 154
    iget-boolean v7, v1, Lu0/i;->w:Z

    .line 155
    .line 156
    iget v8, v1, Lu0/i;->x:I

    .line 157
    .line 158
    iget v9, v1, Lu0/i;->y:I

    .line 159
    .line 160
    invoke-direct/range {v2 .. v10}, Lu0/d;-><init>(Lh3/g;Lh3/o0;Ll3/d;IZIILz7/q;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Lu0/i;->U0()Lu0/d;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iget-object v3, v3, Lu0/d;->j:Lt3/c;

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Lu0/d;->d(Lt3/c;)V

    .line 170
    .line 171
    .line 172
    iput-object v2, v11, Lu0/h;->d:Lu0/d;

    .line 173
    .line 174
    iput-object v11, v1, Lu0/i;->C:Lu0/h;

    .line 175
    .line 176
    :cond_5
    :goto_1
    invoke-static {v1}, Lw2/l;->p(Lw2/y1;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1}, Lw2/l;->o(Lw2/w;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v1}, Lw2/l;->m(Lw2/n;)V

    .line 183
    .line 184
    .line 185
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 186
    .line 187
    return-object v1

    .line 188
    :pswitch_1
    move-object/from16 v1, p1

    .line 189
    .line 190
    check-cast v1, Ljava/util/List;

    .line 191
    .line 192
    iget-object v2, v0, Lu0/g;->e:Lu0/i;

    .line 193
    .line 194
    invoke-virtual {v2}, Lu0/i;->U0()Lu0/d;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iget-object v3, v3, Lu0/d;->n:Lh3/l0;

    .line 199
    .line 200
    if-eqz v3, :cond_6

    .line 201
    .line 202
    iget-object v4, v3, Lh3/l0;->a:Lh3/k0;

    .line 203
    .line 204
    new-instance v5, Lh3/k0;

    .line 205
    .line 206
    iget-object v6, v4, Lh3/k0;->a:Lh3/g;

    .line 207
    .line 208
    iget-object v7, v2, Lu0/i;->s:Lh3/o0;

    .line 209
    .line 210
    sget-wide v8, Lc2/v;->h:J

    .line 211
    .line 212
    const-wide/16 v16, 0x0

    .line 213
    .line 214
    const v18, 0xfffffe

    .line 215
    .line 216
    .line 217
    const-wide/16 v10, 0x0

    .line 218
    .line 219
    const/4 v12, 0x0

    .line 220
    const-wide/16 v13, 0x0

    .line 221
    .line 222
    const/4 v15, 0x0

    .line 223
    invoke-static/range {v7 .. v18}, Lh3/o0;->e(Lh3/o0;JJLl3/k;JIJI)Lh3/o0;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    iget-object v8, v4, Lh3/k0;->c:Ljava/util/List;

    .line 228
    .line 229
    iget v9, v4, Lh3/k0;->d:I

    .line 230
    .line 231
    iget-boolean v10, v4, Lh3/k0;->e:Z

    .line 232
    .line 233
    iget v11, v4, Lh3/k0;->f:I

    .line 234
    .line 235
    iget-object v12, v4, Lh3/k0;->g:Lt3/c;

    .line 236
    .line 237
    iget-object v13, v4, Lh3/k0;->h:Lt3/m;

    .line 238
    .line 239
    iget-object v14, v4, Lh3/k0;->i:Ll3/d;

    .line 240
    .line 241
    move-object/from16 p1, v5

    .line 242
    .line 243
    iget-wide v4, v4, Lh3/k0;->j:J

    .line 244
    .line 245
    move-wide v15, v4

    .line 246
    move-object/from16 v5, p1

    .line 247
    .line 248
    invoke-direct/range {v5 .. v16}, Lh3/k0;-><init>(Lh3/g;Lh3/o0;Ljava/util/List;IZILt3/c;Lt3/m;Ll3/d;J)V

    .line 249
    .line 250
    .line 251
    iget-wide v6, v3, Lh3/l0;->c:J

    .line 252
    .line 253
    new-instance v2, Lh3/l0;

    .line 254
    .line 255
    iget-object v3, v3, Lh3/l0;->b:Lh3/o;

    .line 256
    .line 257
    invoke-direct {v2, v5, v3, v6, v7}, Lh3/l0;-><init>(Lh3/k0;Lh3/o;J)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_6
    const/4 v2, 0x0

    .line 265
    :goto_2
    if-eqz v2, :cond_7

    .line 266
    .line 267
    const/4 v1, 0x1

    .line 268
    goto :goto_3

    .line 269
    :cond_7
    const/4 v1, 0x0

    .line 270
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    return-object v1

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
