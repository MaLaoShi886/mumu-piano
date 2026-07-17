.class public final La1/k3;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La1/k3;->a:I

    iput-object p2, p0, La1/k3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lma/i;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, La1/k3;->a:I

    sget-object v0, Lz9/a1;->a:Lz9/a1;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/k3;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Lq2/a0;Lc8/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La1/k3;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, La1/k3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v7, Ly7/y;->a:Ly7/y;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v1, Lz9/a1;->a:Lz9/a1;

    .line 16
    .line 17
    new-instance v2, Lz9/k;

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lz9/k;-><init>(I)V

    .line 20
    .line 21
    .line 22
    check-cast v5, Lma/i;

    .line 23
    .line 24
    new-instance v4, Lba/c;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v4, v5, v1}, Lba/c;-><init>(Lma/i;I)V

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x5

    .line 31
    const/4 v3, 0x0

    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    move-object/from16 v5, p2

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Ly/q3;->d(Lq2/a0;Lz9/k;La1/k9;Lm8/c;Lc8/c;I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 41
    .line 42
    if-ne v1, v2, :cond_0

    .line 43
    .line 44
    move-object v7, v1

    .line 45
    :cond_0
    return-object v7

    .line 46
    :pswitch_0
    move-object/from16 v1, p1

    .line 47
    .line 48
    move-object v6, v5

    .line 49
    move-object/from16 v5, p2

    .line 50
    .line 51
    move-object v3, v6

    .line 52
    check-cast v3, Lk0/p0;

    .line 53
    .line 54
    new-instance v6, Lg5/n;

    .line 55
    .line 56
    invoke-direct {v6, v1, v3, v4, v2}, Lg5/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v6, v5}, Ly8/y;->j(Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 64
    .line 65
    if-ne v1, v2, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v1, v7

    .line 69
    :goto_0
    if-ne v1, v2, :cond_2

    .line 70
    .line 71
    move-object v7, v1

    .line 72
    :cond_2
    return-object v7

    .line 73
    :pswitch_1
    move-object/from16 v1, p1

    .line 74
    .line 75
    move-object v6, v5

    .line 76
    move-object/from16 v5, p2

    .line 77
    .line 78
    new-instance v2, La1/j3;

    .line 79
    .line 80
    check-cast v6, Lk0/l;

    .line 81
    .line 82
    invoke-direct {v2, v6, v4, v3}, La1/j3;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 83
    .line 84
    .line 85
    check-cast v1, Lq2/p0;

    .line 86
    .line 87
    invoke-virtual {v1, v2, v5}, Lq2/p0;->U0(Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 92
    .line 93
    if-ne v1, v2, :cond_3

    .line 94
    .line 95
    move-object v7, v1

    .line 96
    :cond_3
    return-object v7

    .line 97
    :pswitch_2
    move-object/from16 v1, p1

    .line 98
    .line 99
    move-object v6, v5

    .line 100
    move-object/from16 v5, p2

    .line 101
    .line 102
    new-instance v2, La1/j3;

    .line 103
    .line 104
    move-object v3, v6

    .line 105
    check-cast v3, Lv/i;

    .line 106
    .line 107
    const/4 v6, 0x3

    .line 108
    invoke-direct {v2, v3, v4, v6}, La1/j3;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2, v5}, Ly/g;->h(Lq2/a0;Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 116
    .line 117
    if-ne v1, v2, :cond_4

    .line 118
    .line 119
    move-object v7, v1

    .line 120
    :cond_4
    return-object v7

    .line 121
    :pswitch_3
    move-object/from16 v1, p1

    .line 122
    .line 123
    move-object v6, v5

    .line 124
    move-object/from16 v5, p2

    .line 125
    .line 126
    new-instance v2, Lb1/q;

    .line 127
    .line 128
    move-object v3, v6

    .line 129
    check-cast v3, Ls0/c;

    .line 130
    .line 131
    invoke-direct {v2, v3, v4}, Lb1/q;-><init>(Ls0/c;Lc8/c;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v2, v5}, Ly/g;->h(Lq2/a0;Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 139
    .line 140
    if-ne v1, v2, :cond_5

    .line 141
    .line 142
    move-object v7, v1

    .line 143
    :cond_5
    return-object v7

    .line 144
    :pswitch_4
    move-object/from16 v1, p1

    .line 145
    .line 146
    move-object v6, v5

    .line 147
    move-object/from16 v5, p2

    .line 148
    .line 149
    new-instance v8, Landroidx/room/k;

    .line 150
    .line 151
    move-object v10, v6

    .line 152
    check-cast v10, Lq0/g;

    .line 153
    .line 154
    const/4 v15, 0x0

    .line 155
    const/16 v16, 0x3

    .line 156
    .line 157
    const/4 v9, 0x1

    .line 158
    const-class v11, Lq0/g;

    .line 159
    .line 160
    const-string v12, "tryShowContextMenu"

    .line 161
    .line 162
    const-string v13, "tryShowContextMenu-k-4lQ0M(J)V"

    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    invoke-direct/range {v8 .. v16}, Landroidx/room/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 166
    .line 167
    .line 168
    new-instance v3, La1/j3;

    .line 169
    .line 170
    invoke-direct {v3, v8, v4, v2}, La1/j3;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v3, v5}, Ly/g;->h(Lq2/a0;Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 178
    .line 179
    if-ne v1, v2, :cond_6

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_6
    move-object v1, v7

    .line 183
    :goto_1
    if-ne v1, v2, :cond_7

    .line 184
    .line 185
    move-object v7, v1

    .line 186
    :cond_7
    return-object v7

    .line 187
    :pswitch_5
    move-object/from16 v1, p1

    .line 188
    .line 189
    move-object v6, v5

    .line 190
    move-object/from16 v5, p2

    .line 191
    .line 192
    move-object v2, v6

    .line 193
    check-cast v2, Lv0/v0;

    .line 194
    .line 195
    iget-object v3, v2, Lv0/v0;->z:Lq2/h;

    .line 196
    .line 197
    iget-object v2, v2, Lv0/v0;->y:Lv0/t0;

    .line 198
    .line 199
    new-instance v6, Lab/k;

    .line 200
    .line 201
    move-object v8, v1

    .line 202
    check-cast v8, Lq2/p0;

    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v8}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    iget-object v8, v8, Lw2/f0;->D:Lx2/k2;

    .line 212
    .line 213
    invoke-direct {v6, v8}, Lab/k;-><init>(Lx2/k2;)V

    .line 214
    .line 215
    .line 216
    new-instance v8, Lb1/q;

    .line 217
    .line 218
    invoke-direct {v8, v6, v3, v2, v4}, Lb1/q;-><init>(Lab/k;Lq2/h;Lk0/p0;Lc8/c;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v8, v5}, Ly/g;->h(Lq2/a0;Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 226
    .line 227
    if-ne v1, v2, :cond_8

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_8
    move-object v1, v7

    .line 231
    :goto_2
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 232
    .line 233
    if-ne v1, v2, :cond_9

    .line 234
    .line 235
    move-object v7, v1

    .line 236
    :cond_9
    return-object v7

    .line 237
    :pswitch_6
    move-object/from16 v1, p1

    .line 238
    .line 239
    move-object v6, v5

    .line 240
    move-object/from16 v5, p2

    .line 241
    .line 242
    move-object v2, v6

    .line 243
    check-cast v2, Lm8/a;

    .line 244
    .line 245
    new-instance v4, La1/y;

    .line 246
    .line 247
    invoke-direct {v4, v3, v2}, La1/y;-><init>(ILm8/a;)V

    .line 248
    .line 249
    .line 250
    const/4 v6, 0x7

    .line 251
    const/4 v2, 0x0

    .line 252
    const/4 v3, 0x0

    .line 253
    invoke-static/range {v1 .. v6}, Ly/q3;->d(Lq2/a0;Lz9/k;La1/k9;Lm8/c;Lc8/c;I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 258
    .line 259
    if-ne v1, v2, :cond_a

    .line 260
    .line 261
    move-object v7, v1

    .line 262
    :cond_a
    return-object v7

    .line 263
    :pswitch_7
    move-object/from16 v1, p1

    .line 264
    .line 265
    move-object v6, v5

    .line 266
    move-object/from16 v5, p2

    .line 267
    .line 268
    new-instance v2, La1/j3;

    .line 269
    .line 270
    move-object v3, v6

    .line 271
    check-cast v3, La1/g3;

    .line 272
    .line 273
    const/4 v6, 0x0

    .line 274
    invoke-direct {v2, v3, v4, v6}, La1/j3;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v2, v5}, Ly/g;->h(Lq2/a0;Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 282
    .line 283
    if-ne v1, v2, :cond_b

    .line 284
    .line 285
    move-object v7, v1

    .line 286
    :cond_b
    return-object v7

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
