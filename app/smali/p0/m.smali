.class public final Lp0/m;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lp0/m;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lp0/m;->e:Ljava/lang/Object;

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
    iget v1, v0, Lp0/m;->d:I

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
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Le1/k0;

    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-string v4, "$this$TextButton"

    .line 25
    .line 26
    invoke-static {v1, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v3, 0x11

    .line 30
    .line 31
    const/16 v4, 0x10

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    if-eq v1, v4, :cond_0

    .line 35
    .line 36
    move v1, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    and-int/2addr v3, v5

    .line 40
    invoke-virtual {v2, v3, v1}, Le1/k0;->S(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, v0, Lp0/m;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lv9/j;

    .line 49
    .line 50
    iget-object v1, v1, Lv9/j;->a:Ljava/lang/String;

    .line 51
    .line 52
    const/16 v22, 0x0

    .line 53
    .line 54
    const v23, 0x3fffe

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const-wide/16 v4, 0x0

    .line 59
    .line 60
    const-wide/16 v6, 0x0

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const-wide/16 v9, 0x0

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    const-wide/16 v12, 0x0

    .line 67
    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const/16 v21, 0x0

    .line 79
    .line 80
    move-object/from16 v20, v2

    .line 81
    .line 82
    move-object v2, v1

    .line 83
    invoke-static/range {v2 .. v23}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-object/from16 v20, v2

    .line 88
    .line 89
    invoke-virtual/range {v20 .. v20}, Le1/k0;->V()V

    .line 90
    .line 91
    .line 92
    :goto_1
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_0
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Lc2/v;

    .line 98
    .line 99
    iget-wide v1, v1, Lc2/v;->a:J

    .line 100
    .line 101
    move-object/from16 v1, p2

    .line 102
    .line 103
    check-cast v1, Le1/k0;

    .line 104
    .line 105
    move-object/from16 v2, p3

    .line 106
    .line 107
    check-cast v2, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    and-int/lit8 v3, v2, 0x11

    .line 114
    .line 115
    const/16 v4, 0x10

    .line 116
    .line 117
    const/4 v5, 0x1

    .line 118
    if-eq v3, v4, :cond_2

    .line 119
    .line 120
    move v3, v5

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    const/4 v3, 0x0

    .line 123
    :goto_2
    and-int/2addr v2, v5

    .line 124
    invoke-virtual {v1, v2, v3}, Le1/k0;->S(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    iget-object v2, v0, Lp0/m;->e:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Landroid/app/RemoteAction;

    .line 133
    .line 134
    invoke-static {v2}, La3/a;->h(Landroid/app/RemoteAction;)Landroid/graphics/drawable/Icon;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const/16 v3, 0x30

    .line 139
    .line 140
    sget-object v4, Lp0/s;->a:Lp0/s;

    .line 141
    .line 142
    invoke-virtual {v4, v2, v1, v3}, Lp0/s;->b(Landroid/graphics/drawable/Icon;Le1/k0;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    invoke-virtual {v1}, Le1/k0;->V()V

    .line 147
    .line 148
    .line 149
    :goto_3
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 150
    .line 151
    return-object v1

    .line 152
    :pswitch_1
    move-object/from16 v1, p1

    .line 153
    .line 154
    check-cast v1, Lc2/v;

    .line 155
    .line 156
    iget-wide v1, v1, Lc2/v;->a:J

    .line 157
    .line 158
    move-object/from16 v1, p2

    .line 159
    .line 160
    check-cast v1, Le1/k0;

    .line 161
    .line 162
    move-object/from16 v2, p3

    .line 163
    .line 164
    check-cast v2, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    and-int/lit8 v3, v2, 0x11

    .line 171
    .line 172
    const/16 v4, 0x10

    .line 173
    .line 174
    const/4 v5, 0x1

    .line 175
    if-eq v3, v4, :cond_4

    .line 176
    .line 177
    move v3, v5

    .line 178
    goto :goto_4

    .line 179
    :cond_4
    const/4 v3, 0x0

    .line 180
    :goto_4
    and-int/2addr v2, v5

    .line 181
    invoke-virtual {v1, v2, v3}, Le1/k0;->S(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_5

    .line 186
    .line 187
    iget-object v2, v0, Lp0/m;->e:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 190
    .line 191
    const/16 v3, 0x30

    .line 192
    .line 193
    sget-object v4, Lp0/s;->a:Lp0/s;

    .line 194
    .line 195
    invoke-virtual {v4, v2, v1, v3}, Lp0/s;->a(Landroid/graphics/drawable/Drawable;Le1/k0;I)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_5
    invoke-virtual {v1}, Le1/k0;->V()V

    .line 200
    .line 201
    .line 202
    :goto_5
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 203
    .line 204
    return-object v1

    .line 205
    :pswitch_2
    move-object/from16 v1, p1

    .line 206
    .line 207
    check-cast v1, Lc2/v;

    .line 208
    .line 209
    iget-wide v1, v1, Lc2/v;->a:J

    .line 210
    .line 211
    move-object/from16 v3, p2

    .line 212
    .line 213
    check-cast v3, Le1/k0;

    .line 214
    .line 215
    move-object/from16 v4, p3

    .line 216
    .line 217
    check-cast v4, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    and-int/lit8 v5, v4, 0x6

    .line 224
    .line 225
    if-nez v5, :cond_7

    .line 226
    .line 227
    invoke-virtual {v3, v1, v2}, Le1/k0;->e(J)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_6

    .line 232
    .line 233
    const/4 v5, 0x4

    .line 234
    goto :goto_6

    .line 235
    :cond_6
    const/4 v5, 0x2

    .line 236
    :goto_6
    or-int/2addr v4, v5

    .line 237
    :cond_7
    and-int/lit8 v5, v4, 0x13

    .line 238
    .line 239
    const/16 v6, 0x12

    .line 240
    .line 241
    if-eq v5, v6, :cond_8

    .line 242
    .line 243
    const/4 v5, 0x1

    .line 244
    goto :goto_7

    .line 245
    :cond_8
    const/4 v5, 0x0

    .line 246
    :goto_7
    and-int/lit8 v6, v4, 0x1

    .line 247
    .line 248
    invoke-virtual {v3, v6, v5}, Le1/k0;->S(IZ)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_9

    .line 253
    .line 254
    iget-object v5, v0, Lp0/m;->e:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v5, Ln0/d;

    .line 257
    .line 258
    iget v5, v5, Ln0/d;->c:I

    .line 259
    .line 260
    shl-int/lit8 v4, v4, 0x3

    .line 261
    .line 262
    and-int/lit8 v4, v4, 0x70

    .line 263
    .line 264
    invoke-static {v5, v1, v2, v3, v4}, Lp0/n;->b(IJLe1/k0;I)V

    .line 265
    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_9
    invoke-virtual {v3}, Le1/k0;->V()V

    .line 269
    .line 270
    .line 271
    :goto_8
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 272
    .line 273
    return-object v1

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
