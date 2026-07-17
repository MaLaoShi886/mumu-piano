.class public final synthetic Lq9/l;
.super Ln8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput p8, p0, Lq9/l;->k:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p7}, Ln8/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lq9/l;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, La2/b0;

    .line 7
    .line 8
    check-cast p2, La2/b0;

    .line 9
    .line 10
    iget-object v0, p0, Ln8/c;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lw3/t;

    .line 13
    .line 14
    iget-boolean v1, v0, Lv1/p;->q:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    check-cast p2, La2/c0;

    .line 20
    .line 21
    invoke-virtual {p2}, La2/c0;->a()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    check-cast p1, La2/c0;

    .line 26
    .line 27
    invoke-virtual {p1}, La2/c0;->a()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-ne p2, p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    new-instance p2, Ln8/v;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v1, La2/e0;

    .line 43
    .line 44
    const/4 v2, 0x6

    .line 45
    invoke-direct {v1, v2, p2, v0}, La2/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lw2/l;->u(Lv1/p;Lm8/a;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p2, Ln8/v;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p2, Lf0/b0;

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2}, Lf0/b0;->a()Lf0/b0;

    .line 58
    .line 59
    .line 60
    move-object p1, p2

    .line 61
    :cond_2
    iput-object p1, v0, Lw3/t;->u:Lf0/b0;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget-object p2, v0, Lw3/t;->u:Lf0/b0;

    .line 65
    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    invoke-virtual {p2}, Lf0/b0;->b()V

    .line 69
    .line 70
    .line 71
    :cond_4
    iput-object p1, v0, Lw3/t;->u:Lf0/b0;

    .line 72
    .line 73
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_0
    check-cast p1, La2/b0;

    .line 77
    .line 78
    check-cast p2, La2/b0;

    .line 79
    .line 80
    iget-object v0, p0, Ln8/c;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lv/j0;

    .line 83
    .line 84
    iget-boolean v1, v0, Lv1/p;->q:Z

    .line 85
    .line 86
    if-nez v1, :cond_5

    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_5
    check-cast p2, La2/c0;

    .line 91
    .line 92
    invoke-virtual {p2}, La2/c0;->a()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    check-cast p1, La2/c0;

    .line 97
    .line 98
    invoke-virtual {p1}, La2/c0;->a()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-ne p2, p1, :cond_6

    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_6
    iget-object p1, v0, Lv/j0;->u:Lm8/c;

    .line 107
    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {p1, v1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_7
    sget-object p1, Lv/k0;->r:Lv/b;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    if-eqz p2, :cond_9

    .line 121
    .line 122
    invoke-virtual {v0}, Lv1/p;->I0()Ly8/w;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    new-instance v3, La1/xa;

    .line 127
    .line 128
    const/16 v4, 0xf

    .line 129
    .line 130
    invoke-direct {v3, v0, v1, v4}, La1/xa;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 131
    .line 132
    .line 133
    const/4 v4, 0x3

    .line 134
    invoke-static {v2, v1, v1, v3, v4}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 135
    .line 136
    .line 137
    new-instance v2, Ln8/v;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v3, Lt/e;

    .line 143
    .line 144
    const/4 v4, 0x4

    .line 145
    invoke-direct {v3, v4, v2, v0}, Lt/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v3}, Lw2/l;->u(Lv1/p;Lm8/a;)V

    .line 149
    .line 150
    .line 151
    iget-object v2, v2, Ln8/v;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Lf0/b0;

    .line 154
    .line 155
    if-eqz v2, :cond_8

    .line 156
    .line 157
    invoke-virtual {v2}, Lf0/b0;->a()Lf0/b0;

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_8
    move-object v2, v1

    .line 162
    :goto_1
    iput-object v2, v0, Lv/j0;->w:Lf0/b0;

    .line 163
    .line 164
    iget-object v2, v0, Lv/j0;->x:Lw2/g1;

    .line 165
    .line 166
    if-eqz v2, :cond_b

    .line 167
    .line 168
    invoke-virtual {v2}, Lw2/g1;->Z0()Lv1/p;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-boolean v2, v2, Lv1/p;->q:Z

    .line 173
    .line 174
    if-eqz v2, :cond_b

    .line 175
    .line 176
    iget-boolean v2, v0, Lv1/p;->q:Z

    .line 177
    .line 178
    if-eqz v2, :cond_b

    .line 179
    .line 180
    invoke-static {v0, p1}, Lw2/l;->j(Lv1/p;Ljava/lang/Object;)Lw2/d2;

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_9
    iget-object v2, v0, Lv/j0;->w:Lf0/b0;

    .line 185
    .line 186
    if-eqz v2, :cond_a

    .line 187
    .line 188
    invoke-virtual {v2}, Lf0/b0;->b()V

    .line 189
    .line 190
    .line 191
    :cond_a
    iput-object v1, v0, Lv/j0;->w:Lf0/b0;

    .line 192
    .line 193
    iget-boolean v2, v0, Lv1/p;->q:Z

    .line 194
    .line 195
    if-eqz v2, :cond_b

    .line 196
    .line 197
    invoke-static {v0, p1}, Lw2/l;->j(Lv1/p;Ljava/lang/Object;)Lw2/d2;

    .line 198
    .line 199
    .line 200
    :cond_b
    :goto_2
    invoke-static {v0}, Lw2/l;->p(Lw2/y1;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, v0, Lv/j0;->t:La0/l;

    .line 204
    .line 205
    if-eqz p1, :cond_e

    .line 206
    .line 207
    if-eqz p2, :cond_d

    .line 208
    .line 209
    iget-object p2, v0, Lv/j0;->v:La0/d;

    .line 210
    .line 211
    if-eqz p2, :cond_c

    .line 212
    .line 213
    new-instance v2, La0/e;

    .line 214
    .line 215
    invoke-direct {v2, p2}, La0/e;-><init>(La0/d;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, p1, v2}, Lv/j0;->X0(La0/l;La0/j;)V

    .line 219
    .line 220
    .line 221
    iput-object v1, v0, Lv/j0;->v:La0/d;

    .line 222
    .line 223
    :cond_c
    new-instance p2, La0/d;

    .line 224
    .line 225
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, p1, p2}, Lv/j0;->X0(La0/l;La0/j;)V

    .line 229
    .line 230
    .line 231
    iput-object p2, v0, Lv/j0;->v:La0/d;

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_d
    iget-object p2, v0, Lv/j0;->v:La0/d;

    .line 235
    .line 236
    if-eqz p2, :cond_e

    .line 237
    .line 238
    new-instance v2, La0/e;

    .line 239
    .line 240
    invoke-direct {v2, p2}, La0/e;-><init>(La0/d;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, p1, v2}, Lv/j0;->X0(La0/l;La0/j;)V

    .line 244
    .line 245
    .line 246
    iput-object v1, v0, Lv/j0;->v:La0/d;

    .line 247
    .line 248
    :cond_e
    :goto_3
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 249
    .line 250
    return-object p1

    .line 251
    :pswitch_1
    check-cast p1, Lm9/g;

    .line 252
    .line 253
    check-cast p2, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    const-string v0, "p0"

    .line 260
    .line 261
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Ln8/c;->e:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lq9/m;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-interface {p1, p2}, Lm9/g;->k(I)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-nez v1, :cond_f

    .line 276
    .line 277
    invoke-interface {p1, p2}, Lm9/g;->j(I)Lm9/g;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-interface {p1}, Lm9/g;->h()Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-eqz p1, :cond_f

    .line 286
    .line 287
    const/4 p1, 0x1

    .line 288
    goto :goto_4

    .line 289
    :cond_f
    const/4 p1, 0x0

    .line 290
    :goto_4
    iput-boolean p1, v0, Lq9/m;->b:Z

    .line 291
    .line 292
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    return-object p1

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
