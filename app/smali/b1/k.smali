.class public final Lb1/k;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lc8/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb1/k;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lb1/k;->i:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Le8/i;-><init>(ILc8/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lb1/k;->h:I

    .line 2
    .line 3
    check-cast p1, Ly8/w;

    .line 4
    .line 5
    check-cast p2, Lc8/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lb1/k;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lb1/k;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lb1/k;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lb1/k;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lb1/k;

    .line 27
    .line 28
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lb1/k;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lb1/k;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lb1/k;

    .line 39
    .line 40
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lb1/k;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lb1/k;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lb1/k;

    .line 52
    .line 53
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lb1/k;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-object p2

    .line 59
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lb1/k;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lb1/k;

    .line 64
    .line 65
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lb1/k;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-object p2

    .line 71
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lb1/k;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lb1/k;

    .line 76
    .line 77
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lb1/k;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-object p2

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 2

    .line 1
    iget p2, p0, Lb1/k;->h:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lb1/k;

    .line 7
    .line 8
    iget-object v0, p0, Lb1/k;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lz9/w0;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {p2, v0, p1, v1}, Lb1/k;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lb1/k;

    .line 18
    .line 19
    iget-object v0, p0, Lb1/k;->i:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, La2/x;

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-direct {p2, v0, p1, v1}, Lb1/k;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lb1/k;

    .line 29
    .line 30
    iget-object v0, p0, Lb1/k;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lv0/r;

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-direct {p2, v0, p1, v1}, Lb1/k;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_2
    new-instance p2, Lb1/k;

    .line 40
    .line 41
    iget-object v0, p0, Lb1/k;->i:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ll2/a;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-direct {p2, v0, p1, v1}, Lb1/k;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :pswitch_3
    new-instance p2, Lb1/k;

    .line 51
    .line 52
    iget-object v0, p0, Lb1/k;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lm8/a;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-direct {p2, v0, p1, v1}, Lb1/k;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 58
    .line 59
    .line 60
    return-object p2

    .line 61
    :pswitch_4
    new-instance p2, Lb1/k;

    .line 62
    .line 63
    iget-object v0, p0, Lb1/k;->i:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, La1/lb;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {p2, v0, p1, v1}, Lb1/k;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 69
    .line 70
    .line 71
    return-object p2

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lb1/k;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Ly7/y;->a:Ly7/y;

    .line 6
    .line 7
    iget-object v4, p0, Lb1/k;->i:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 13
    .line 14
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    check-cast v4, Lz9/w0;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x2

    .line 24
    const-string v4, "smallIcon"

    .line 25
    .line 26
    const-string v5, "floating"

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    if-eq p1, v2, :cond_1

    .line 31
    .line 32
    if-ne p1, v0, :cond_0

    .line 33
    .line 34
    invoke-static {v5}, Lg6/a;->a(Ljava/lang/String;)Ll6/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ll6/a;->d()V

    .line 39
    .line 40
    .line 41
    invoke-static {v4}, Lg6/a;->a(Ljava/lang/String;)Ll6/a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ll6/a;->d()V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_0
    new-instance p1, Lc3/e;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_1
    invoke-static {v5}, Lg6/a;->a(Ljava/lang/String;)Ll6/a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ll6/a;->f()V

    .line 61
    .line 62
    .line 63
    invoke-static {v4}, Lg6/a;->a(Ljava/lang/String;)Ll6/a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ll6/a;->d()V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_2
    sget-boolean p1, Lz9/a1;->C:Z

    .line 73
    .line 74
    if-nez p1, :cond_6

    .line 75
    .line 76
    new-instance p1, Landroid/view/ContextThemeWrapper;

    .line 77
    .line 78
    sget-object v6, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lt9/b;->f()Lme/mm/sky/auto/music/context/MyContext;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const v7, 0x7f0f0102

    .line 88
    .line 89
    .line 90
    invoke-direct {p1, v6, v7}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 91
    .line 92
    .line 93
    new-instance v6, Landroidx/room/c0;

    .line 94
    .line 95
    invoke-direct {v6, p1}, Landroidx/room/c0;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, v6, Landroidx/room/c0;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Lj/c;

    .line 101
    .line 102
    const-string v7, "\u63d0\u793a"

    .line 103
    .line 104
    iput-object v7, p1, Lj/c;->d:Ljava/lang/CharSequence;

    .line 105
    .line 106
    const-string v7, "\u957f\u6309\u60ac\u6d6e\u7403\u6062\u590d\u663e\u793a\u6b4c\u66f2\u5217\u8868"

    .line 107
    .line 108
    iput-object v7, p1, Lj/c;->f:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v7, Lz9/y0;

    .line 111
    .line 112
    invoke-direct {v7, v1}, Lz9/y0;-><init>(I)V

    .line 113
    .line 114
    .line 115
    const-string v1, "\u786e\u5b9a"

    .line 116
    .line 117
    iput-object v1, p1, Lj/c;->i:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v7, p1, Lj/c;->j:Lz9/y0;

    .line 120
    .line 121
    new-instance v1, Lz9/y0;

    .line 122
    .line 123
    invoke-direct {v1, v2}, Lz9/y0;-><init>(I)V

    .line 124
    .line 125
    .line 126
    const-string v2, "\u77e5\u9053\u4e86"

    .line 127
    .line 128
    iput-object v2, p1, Lj/c;->k:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v1, p1, Lj/c;->l:Lz9/y0;

    .line 131
    .line 132
    new-instance v1, Lz9/y0;

    .line 133
    .line 134
    invoke-direct {v1, v0}, Lz9/y0;-><init>(I)V

    .line 135
    .line 136
    .line 137
    const-string v0, "\u4e0d\u518d\u63d0\u793a"

    .line 138
    .line 139
    iput-object v0, p1, Lj/c;->g:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v1, p1, Lj/c;->h:Lz9/y0;

    .line 142
    .line 143
    invoke-virtual {v6}, Landroidx/room/c0;->d()Lj/g;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 148
    .line 149
    const/16 v1, 0x1a

    .line 150
    .line 151
    if-lt v0, v1, :cond_3

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    const/16 v1, 0x7f6

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/view/Window;->setType(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_3
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_4

    .line 170
    .line 171
    const/16 v1, 0x7d2

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/view/Window;->setType(I)V

    .line 174
    .line 175
    .line 176
    :cond_4
    :goto_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    const/16 v1, 0x8

    .line 183
    .line 184
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 185
    .line 186
    .line 187
    :cond_5
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 188
    .line 189
    .line 190
    :cond_6
    invoke-static {v5}, Lg6/a;->a(Ljava/lang/String;)Ll6/a;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Ll6/a;->d()V

    .line 195
    .line 196
    .line 197
    invoke-static {v4}, Lg6/a;->a(Ljava/lang/String;)Ll6/a;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Ll6/a;->f()V

    .line 202
    .line 203
    .line 204
    :goto_1
    return-object v3

    .line 205
    :pswitch_0
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 206
    .line 207
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    check-cast v4, La2/x;

    .line 211
    .line 212
    invoke-static {v4}, La2/x;->a(La2/x;)V

    .line 213
    .line 214
    .line 215
    return-object v3

    .line 216
    :pswitch_1
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 217
    .line 218
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    check-cast v4, Lv0/r;

    .line 222
    .line 223
    iget-object p1, v4, Lv0/r;->b:Landroid/content/Context;

    .line 224
    .line 225
    iget-object v0, v4, Lv0/r;->c:Lv0/u;

    .line 226
    .line 227
    invoke-static {}, Lv0/o;->n()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {v1}, Lv0/o;->k(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassificationManager;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_8

    .line 244
    .line 245
    if-ne v0, v2, :cond_7

    .line 246
    .line 247
    const-string v0, "textview"

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_7
    new-instance p1, Lc3/e;

    .line 251
    .line 252
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 253
    .line 254
    .line 255
    throw p1

    .line 256
    :cond_8
    const-string v0, "edittext"

    .line 257
    .line 258
    :goto_2
    invoke-static {}, Lp0/q;->u()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {p1, v0}, Lp0/q;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/view/textclassifier/TextClassificationContext$Builder;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-static {p1}, Lp0/q;->g(Landroid/view/textclassifier/TextClassificationContext$Builder;)Landroid/view/textclassifier/TextClassificationContext;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-static {v1, p1}, Lp0/q;->h(Landroid/view/textclassifier/TextClassificationManager;Landroid/view/textclassifier/TextClassificationContext;)Landroid/view/textclassifier/TextClassifier;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    iput-object p1, v4, Lv0/r;->f:Landroid/view/textclassifier/TextClassifier;

    .line 278
    .line 279
    return-object p1

    .line 280
    :pswitch_2
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 281
    .line 282
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    check-cast v4, Ll2/a;

    .line 286
    .line 287
    check-cast v4, Ll2/c;

    .line 288
    .line 289
    invoke-virtual {v4, v1}, Ll2/c;->a(I)V

    .line 290
    .line 291
    .line 292
    return-object v3

    .line 293
    :pswitch_3
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 294
    .line 295
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    check-cast v4, Lm8/a;

    .line 299
    .line 300
    invoke-interface {v4}, Lm8/a;->b()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    return-object v3

    .line 304
    :pswitch_4
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 305
    .line 306
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    check-cast v4, La1/lb;

    .line 310
    .line 311
    invoke-virtual {v4}, La1/lb;->a()V

    .line 312
    .line 313
    .line 314
    return-object v3

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
