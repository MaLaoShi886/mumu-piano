.class public final synthetic La1/p3;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le0/m;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    const/4 p5, 0x2

    iput p5, p0, La1/p3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/p3;->f:Ljava/lang/Object;

    iput-object p2, p0, La1/p3;->g:Ljava/lang/Object;

    iput p3, p0, La1/p3;->e:I

    iput-object p4, p0, La1/p3;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p5, p0, La1/p3;->d:I

    iput-object p1, p0, La1/p3;->f:Ljava/lang/Object;

    iput-object p2, p0, La1/p3;->g:Ljava/lang/Object;

    iput-object p3, p0, La1/p3;->h:Ljava/lang/Object;

    iput p4, p0, La1/p3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv1/q;Lx/c;Lm8/c;II)V
    .locals 0

    .line 3
    const/16 p4, 0x9

    iput p4, p0, La1/p3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/p3;->f:Ljava/lang/Object;

    iput-object p2, p0, La1/p3;->g:Ljava/lang/Object;

    iput-object p3, p0, La1/p3;->h:Ljava/lang/Object;

    iput p5, p0, La1/p3;->e:I

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, La1/p3;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/p3;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx/c;

    .line 9
    .line 10
    iget-object v1, p0, La1/p3;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lv1/q;

    .line 13
    .line 14
    iget-object v2, p0, La1/p3;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lp1/e;

    .line 17
    .line 18
    check-cast p1, Le1/k0;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget p2, p0, La1/p3;->e:I

    .line 26
    .line 27
    or-int/lit8 p2, p2, 0x1

    .line 28
    .line 29
    invoke-static {p2}, Le1/s;->D(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {v0, v1, v2, p1, p2}, Lx/f;->a(Lx/c;Lv1/q;Lp1/e;Le1/k0;I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    iget-object v0, p0, La1/p3;->f:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Lv1/q;

    .line 43
    .line 44
    iget-object v0, p0, La1/p3;->g:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v2, v0

    .line 47
    check-cast v2, Lx/c;

    .line 48
    .line 49
    iget-object v0, p0, La1/p3;->h:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v3, v0

    .line 52
    check-cast v3, Lm8/c;

    .line 53
    .line 54
    move-object v4, p1

    .line 55
    check-cast v4, Le1/k0;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    invoke-static {p1}, Le1/s;->D(I)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    iget v6, p0, La1/p3;->e:I

    .line 68
    .line 69
    invoke-static/range {v1 .. v6}, Lx/f;->b(Lv1/q;Lx/c;Lm8/c;Le1/k0;II)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_1
    iget-object v0, p0, La1/p3;->f:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lv0/n;

    .line 76
    .line 77
    iget-object v1, p0, La1/p3;->g:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lv1/d;

    .line 80
    .line 81
    iget-object v2, p0, La1/p3;->h:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lp1/e;

    .line 84
    .line 85
    check-cast p1, Le1/k0;

    .line 86
    .line 87
    check-cast p2, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget p2, p0, La1/p3;->e:I

    .line 93
    .line 94
    or-int/lit8 p2, p2, 0x1

    .line 95
    .line 96
    invoke-static {p2}, Le1/s;->D(I)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-static {v0, v1, v2, p1, p2}, Lm3/n;->b(Lv0/n;Lv1/d;Lp1/e;Le1/k0;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_2
    iget-object v0, p0, La1/p3;->f:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Ls1/c;

    .line 107
    .line 108
    iget-object v1, p0, La1/p3;->h:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lp1/e;

    .line 111
    .line 112
    check-cast p1, Le1/k0;

    .line 113
    .line 114
    check-cast p2, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget p2, p0, La1/p3;->e:I

    .line 120
    .line 121
    or-int/lit8 p2, p2, 0x1

    .line 122
    .line 123
    invoke-static {p2}, Le1/s;->D(I)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    iget-object v2, p0, La1/p3;->g:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-virtual {v0, v2, v1, p1, p2}, Ls1/c;->a(Ljava/lang/Object;Lp1/e;Le1/k0;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_3
    iget-object v0, p0, La1/p3;->f:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lv1/q;

    .line 136
    .line 137
    iget-object v1, p0, La1/p3;->g:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Le1/u1;

    .line 140
    .line 141
    iget-object v2, p0, La1/p3;->h:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Lp1/e;

    .line 144
    .line 145
    check-cast p1, Le1/k0;

    .line 146
    .line 147
    check-cast p2, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget p2, p0, La1/p3;->e:I

    .line 153
    .line 154
    or-int/lit8 p2, p2, 0x1

    .line 155
    .line 156
    invoke-static {p2}, Le1/s;->D(I)I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    invoke-static {v0, v1, v2, p1, p2}, Lm3/l;->d(Lv1/q;Le1/u1;Lp1/e;Le1/k0;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :pswitch_4
    iget-object v0, p0, La1/p3;->f:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lp1/e;

    .line 167
    .line 168
    check-cast p1, Le1/k0;

    .line 169
    .line 170
    check-cast p2, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    iget p2, p0, La1/p3;->e:I

    .line 176
    .line 177
    invoke-static {p2}, Le1/s;->D(I)I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    or-int/lit8 p2, p2, 0x1

    .line 182
    .line 183
    iget-object v1, p0, La1/p3;->g:Ljava/lang/Object;

    .line 184
    .line 185
    iget-object v2, p0, La1/p3;->h:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-virtual {v0, v1, v2, p1, p2}, Lp1/e;->f(Ljava/lang/Object;Ljava/lang/Object;Le1/k0;I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :pswitch_5
    iget-object v0, p0, La1/p3;->f:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Ln0/g;

    .line 195
    .line 196
    iget-object v1, p0, La1/p3;->g:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Lr0/d;

    .line 199
    .line 200
    iget-object v2, p0, La1/p3;->h:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v2, Lm8/a;

    .line 203
    .line 204
    check-cast p1, Le1/k0;

    .line 205
    .line 206
    check-cast p2, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    iget p2, p0, La1/p3;->e:I

    .line 212
    .line 213
    or-int/lit8 p2, p2, 0x1

    .line 214
    .line 215
    invoke-static {p2}, Le1/s;->D(I)I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    invoke-static {v0, v1, v2, p1, p2}, Lp0/n;->c(Ln0/g;Lr0/d;Lm8/a;Le1/k0;I)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :pswitch_6
    iget-object v0, p0, La1/p3;->f:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lf0/n0;

    .line 227
    .line 228
    iget-object v1, p0, La1/p3;->h:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Lp1/e;

    .line 231
    .line 232
    check-cast p1, Le1/k0;

    .line 233
    .line 234
    check-cast p2, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iget p2, p0, La1/p3;->e:I

    .line 240
    .line 241
    or-int/lit8 p2, p2, 0x1

    .line 242
    .line 243
    invoke-static {p2}, Le1/s;->D(I)I

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    iget-object v2, p0, La1/p3;->g:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-virtual {v0, v2, v1, p1, p2}, Lf0/n0;->a(Ljava/lang/Object;Lp1/e;Le1/k0;I)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :pswitch_7
    iget-object v0, p0, La1/p3;->f:Ljava/lang/Object;

    .line 255
    .line 256
    move-object v1, v0

    .line 257
    check-cast v1, Le0/m;

    .line 258
    .line 259
    move-object v5, p1

    .line 260
    check-cast v5, Le1/k0;

    .line 261
    .line 262
    check-cast p2, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    const/4 p1, 0x1

    .line 268
    invoke-static {p1}, Le1/s;->D(I)I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    iget-object v2, p0, La1/p3;->g:Ljava/lang/Object;

    .line 273
    .line 274
    iget v3, p0, La1/p3;->e:I

    .line 275
    .line 276
    iget-object v4, p0, La1/p3;->h:Ljava/lang/Object;

    .line 277
    .line 278
    invoke-static/range {v1 .. v6}, Lf0/m;->d(Le0/m;Ljava/lang/Object;ILjava/lang/Object;Le1/k0;I)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :pswitch_8
    iget-object v0, p0, La1/p3;->f:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Landroidx/lifecycle/w;

    .line 286
    .line 287
    iget-object v1, p0, La1/p3;->g:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v1, La5/d;

    .line 290
    .line 291
    iget-object v2, p0, La1/p3;->h:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v2, Lm8/c;

    .line 294
    .line 295
    check-cast p1, Le1/k0;

    .line 296
    .line 297
    check-cast p2, Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    iget p2, p0, La1/p3;->e:I

    .line 303
    .line 304
    or-int/lit8 p2, p2, 0x1

    .line 305
    .line 306
    invoke-static {p2}, Le1/s;->D(I)I

    .line 307
    .line 308
    .line 309
    move-result p2

    .line 310
    invoke-static {v0, v1, v2, p1, p2}, La/a;->i(Landroidx/lifecycle/w;La5/d;Lm8/c;Le1/k0;I)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :pswitch_9
    iget-object v0, p0, La1/p3;->f:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Landroid/view/View;

    .line 318
    .line 319
    iget-object v1, p0, La1/p3;->g:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v1, Lt3/c;

    .line 322
    .line 323
    iget-object v2, p0, La1/p3;->h:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v2, Lm8/a;

    .line 326
    .line 327
    check-cast p1, Le1/k0;

    .line 328
    .line 329
    check-cast p2, Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    iget p2, p0, La1/p3;->e:I

    .line 335
    .line 336
    or-int/lit8 p2, p2, 0x1

    .line 337
    .line 338
    invoke-static {p2}, Le1/s;->D(I)I

    .line 339
    .line 340
    .line 341
    move-result p2

    .line 342
    invoke-static {v0, v1, v2, p1, p2}, La1/f0;->o(Landroid/view/View;Lt3/c;Lm8/a;Le1/k0;I)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_0

    .line 346
    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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
