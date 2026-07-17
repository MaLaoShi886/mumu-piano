.class public final Lr6/d;
.super Lr6/b;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public final n:Lh6/b;

.field public final o:Lh6/b;

.field public p:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lr6/d;->i:Z

    .line 6
    .line 7
    new-instance v1, Lh6/b;

    .line 8
    .line 9
    invoke-direct {v1}, Lh6/b;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lr6/d;->n:Lh6/b;

    .line 13
    .line 14
    new-instance v1, Lh6/b;

    .line 15
    .line 16
    invoke-direct {v1}, Lh6/b;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lr6/d;->o:Lh6/b;

    .line 20
    .line 21
    iput v0, p0, Lr6/d;->p:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b(Lcom/petterp/floatingx/view/FxBasicContainerView;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lr6/b;->b(Lcom/petterp/floatingx/view/FxBasicContainerView;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 16
    .line 17
    iput v0, p0, Lr6/d;->p:I

    .line 18
    .line 19
    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 20
    .line 21
    iput v0, p0, Lr6/d;->g:I

    .line 22
    .line 23
    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 24
    .line 25
    iput p1, p0, Lr6/d;->h:I

    .line 26
    .line 27
    return-void
.end method

.method public final c(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 2
    .line 3
    iget v1, p0, Lr6/d;->p:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget v1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 8
    .line 9
    iget v2, p0, Lr6/d;->g:I

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget v1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 14
    .line 15
    iget v2, p0, Lr6/d;->h:I

    .line 16
    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    :goto_0
    iput v0, p0, Lr6/d;->p:I

    .line 22
    .line 23
    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 24
    .line 25
    iput v0, p0, Lr6/d;->g:I

    .line 26
    .line 27
    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 28
    .line 29
    iput p1, p0, Lr6/d;->h:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lr6/d;->i()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Lr6/d;->k(F)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput-boolean p1, p0, Lr6/d;->k:Z

    .line 40
    .line 41
    invoke-virtual {p0}, Lr6/d;->j()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0, p1}, Lr6/d;->l(F)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput-boolean p1, p0, Lr6/d;->j:Z

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lr6/d;->m:Z

    .line 53
    .line 54
    iput-boolean p1, p0, Lr6/d;->l:Z

    .line 55
    .line 56
    invoke-virtual {p0}, Lr6/b;->a()Li6/c;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Li6/c;->a()Ll3/n;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-boolean v0, p0, Lr6/d;->m:Z

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v2, "fxView -> onConfigurationChanged:[screenChanged:"

    .line 69
    .line 70
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, "]"

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Ll3/n;->k(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lr6/d;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lr6/b;->a()Li6/c;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lr6/b;->a()Li6/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Li6/c;->d:F

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    cmpg-float v0, v0, v1

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget v0, p0, Lr6/d;->e:F

    .line 23
    .line 24
    iget v3, p0, Lr6/d;->f:F

    .line 25
    .line 26
    iget v4, p0, Lr6/d;->c:F

    .line 27
    .line 28
    iget v5, p0, Lr6/d;->d:F

    .line 29
    .line 30
    invoke-virtual {p0}, Lr6/b;->a()Li6/c;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-object v7, v6, Li6/c;->e:Lh6/a;

    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v6, v6, Li6/c;->b:Lcom/petterp/floatingx/assist/FxGravity;

    .line 40
    .line 41
    sget-object v7, Lr6/c;->b:[I

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    aget v6, v7, v6

    .line 48
    .line 49
    const/4 v7, 0x2

    .line 50
    packed-switch v6, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    sub-float/2addr v0, v4

    .line 54
    int-to-float v2, v7

    .line 55
    div-float/2addr v0, v2

    .line 56
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sub-float/2addr v3, v5

    .line 61
    div-float/2addr v3, v2

    .line 62
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Ly7/i;

    .line 67
    .line 68
    invoke-direct {v3, v0, v2}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :pswitch_0
    sub-float/2addr v0, v4

    .line 74
    int-to-float v2, v7

    .line 75
    div-float/2addr v0, v2

    .line 76
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sub-float/2addr v3, v5

    .line 81
    sub-float/2addr v3, v1

    .line 82
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v3, Ly7/i;

    .line 87
    .line 88
    invoke-direct {v3, v0, v2}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_1
    sub-float/2addr v0, v4

    .line 93
    int-to-float v3, v7

    .line 94
    div-float/2addr v0, v3

    .line 95
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v3, Ly7/i;

    .line 100
    .line 101
    invoke-direct {v3, v0, v2}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_2
    sub-float/2addr v0, v4

    .line 106
    sub-float/2addr v0, v1

    .line 107
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sub-float/2addr v3, v5

    .line 112
    sub-float/2addr v3, v1

    .line 113
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-instance v3, Ly7/i;

    .line 118
    .line 119
    invoke-direct {v3, v0, v2}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_3
    sub-float/2addr v0, v4

    .line 124
    sub-float/2addr v0, v1

    .line 125
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sub-float/2addr v3, v5

    .line 130
    int-to-float v2, v7

    .line 131
    div-float/2addr v3, v2

    .line 132
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    new-instance v3, Ly7/i;

    .line 137
    .line 138
    invoke-direct {v3, v0, v2}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :pswitch_4
    sub-float/2addr v0, v4

    .line 143
    sub-float/2addr v0, v1

    .line 144
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v3, Ly7/i;

    .line 149
    .line 150
    invoke-direct {v3, v0, v2}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :pswitch_5
    sub-float/2addr v3, v5

    .line 155
    sub-float/2addr v3, v1

    .line 156
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v3, Ly7/i;

    .line 161
    .line 162
    invoke-direct {v3, v2, v0}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :pswitch_6
    sub-float/2addr v3, v5

    .line 167
    int-to-float v0, v7

    .line 168
    div-float/2addr v3, v0

    .line 169
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v3, Ly7/i;

    .line 174
    .line 175
    invoke-direct {v3, v2, v0}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :pswitch_7
    new-instance v3, Ly7/i;

    .line 180
    .line 181
    invoke-direct {v3, v2, v2}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :goto_0
    invoke-virtual {p0}, Lr6/b;->a()Li6/c;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lr6/b;->a()Li6/c;

    .line 188
    .line 189
    .line 190
    iget-object v0, v3, Ly7/i;->d:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    add-float/2addr v0, v1

    .line 199
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v2, v3, Ly7/i;->e:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v2, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    add-float/2addr v2, v1

    .line 212
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    new-instance v2, Ly7/i;

    .line 217
    .line 218
    invoke-direct {v2, v0, v1}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    const-string v0, "default_location"

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_0
    invoke-virtual {p0}, Lr6/b;->a()Li6/c;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lr6/b;->a()Li6/c;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget v0, v0, Li6/c;->d:F

    .line 232
    .line 233
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-instance v1, Ly7/i;

    .line 238
    .line 239
    invoke-direct {v1, v2, v0}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    const-string v0, "user_init_location"

    .line 243
    .line 244
    move-object v2, v1

    .line 245
    :goto_1
    iget-object v1, v2, Ly7/i;->d:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Ljava/lang/Number;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    iget-object v2, v2, Ly7/i;->e:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v2, Ljava/lang/Number;

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    const/4 v3, 0x0

    .line 262
    invoke-virtual {p0, v1, v3}, Lr6/d;->m(FZ)F

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {p0, v2, v3}, Lr6/d;->n(FZ)F

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    iget-object v4, p0, Lr6/b;->a:Lcom/petterp/floatingx/view/FxBasicContainerView;

    .line 287
    .line 288
    if-eqz v4, :cond_1

    .line 289
    .line 290
    invoke-virtual {v4, v1, v2}, Lcom/petterp/floatingx/view/FxBasicContainerView;->updateXY(FF)V

    .line 291
    .line 292
    .line 293
    :cond_1
    iput-boolean v3, p0, Lr6/d;->i:Z

    .line 294
    .line 295
    invoke-virtual {p0}, Lr6/b;->a()Li6/c;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v3}, Li6/c;->a()Ll3/n;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    new-instance v4, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    const-string v5, "fxView -> initLocation: x:"

    .line 306
    .line 307
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v1, ",y:"

    .line 314
    .line 315
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v1, ",way:["

    .line 322
    .line 323
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v0, "]"

    .line 330
    .line 331
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v3, v0}, Ll3/n;->k(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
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

.method public final f()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lr6/d;->o()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lr6/d;->i:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lr6/d;->m:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lr6/d;->g()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v1, p0, Lr6/b;->a:Lcom/petterp/floatingx/view/FxBasicContainerView;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lr6/d;->i()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p0, v0, v2}, Lr6/d;->m(FZ)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, Lr6/d;->j()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p0, v3, v2}, Lr6/d;->n(FZ)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    move v2, v0

    .line 42
    invoke-static/range {v1 .. v6}, Lcom/petterp/floatingx/view/FxBasicContainerView;->internalMoveToXY$floatingx_release$default(Lcom/petterp/floatingx/view/FxBasicContainerView;FFZILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lr6/d;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lr6/b;->a()Li6/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Li6/c;->a()Ll3/n;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lr6/b;->a()Li6/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v0, v0, Li6/c;->i:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-boolean v0, p0, Lr6/d;->l:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Lr6/d;->k:Z

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-boolean v2, p0, Lr6/d;->j:Z

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Ly7/i;

    .line 39
    .line 40
    invoke-direct {v3, v0, v2}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Lr6/d;->i()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0, v0}, Lr6/d;->k(F)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0}, Lr6/d;->j()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {p0, v2}, Lr6/d;->l(F)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v3, Ly7/i;

    .line 69
    .line 70
    invoke-direct {v3, v0, v2}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object v0, v3, Ly7/i;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v2, v3, Ly7/i;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {p0, v0, v2}, Lr6/d;->h(ZZ)Ly7/i;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {p0}, Lr6/d;->i()F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {p0, v0, v1}, Lr6/d;->m(FZ)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0}, Lr6/d;->j()F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {p0, v2, v1}, Lr6/d;->n(FZ)F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v3, Ly7/i;

    .line 119
    .line 120
    invoke-direct {v3, v0, v2}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v0, v3

    .line 124
    :goto_1
    iget-object v2, v0, Ly7/i;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    iget-object v0, v0, Ly7/i;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    iput-boolean v1, p0, Lr6/d;->k:Z

    .line 141
    .line 142
    iput-boolean v1, p0, Lr6/d;->j:Z

    .line 143
    .line 144
    iput-boolean v1, p0, Lr6/d;->m:Z

    .line 145
    .line 146
    iput-boolean v1, p0, Lr6/d;->l:Z

    .line 147
    .line 148
    iget-object v3, p0, Lr6/b;->a:Lcom/petterp/floatingx/view/FxBasicContainerView;

    .line 149
    .line 150
    if-eqz v3, :cond_3

    .line 151
    .line 152
    const/4 v7, 0x4

    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v6, 0x0

    .line 155
    invoke-static/range {v3 .. v8}, Lcom/petterp/floatingx/view/FxBasicContainerView;->internalMoveToXY$floatingx_release$default(Lcom/petterp/floatingx/view/FxBasicContainerView;FFZILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    invoke-virtual {p0}, Lr6/b;->a()Li6/c;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Li6/c;->a()Ll3/n;

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final h(ZZ)Ly7/i;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lr6/b;->a()Li6/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Li6/c;->g:Lcom/petterp/floatingx/assist/FxAdsorbDirection;

    .line 6
    .line 7
    sget-object v1, Lr6/c;->a:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p0, Lr6/d;->n:Lh6/b;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance p1, Lc3/e;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Lr6/d;->i()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1, v1}, Lr6/d;->m(FZ)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    iget p2, v2, Lh6/b;->c:F

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget p2, v2, Lh6/b;->d:F

    .line 41
    .line 42
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v0, Ly7/i;

    .line 51
    .line 52
    invoke-direct {v0, p1, p2}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_1
    invoke-virtual {p0}, Lr6/d;->i()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p0, p1, v1}, Lr6/d;->m(FZ)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget p2, v2, Lh6/b;->d:F

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    new-instance v0, Ly7/i;

    .line 75
    .line 76
    invoke-direct {v0, p1, p2}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_2
    invoke-virtual {p0}, Lr6/d;->i()F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {p0, p1, v1}, Lr6/d;->m(FZ)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iget p2, v2, Lh6/b;->c:F

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    new-instance v0, Ly7/i;

    .line 99
    .line 100
    invoke-direct {v0, p1, p2}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_3
    if-eqz p1, :cond_1

    .line 105
    .line 106
    iget p1, v2, Lh6/b;->a:F

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    iget p1, v2, Lh6/b;->b:F

    .line 110
    .line 111
    :goto_1
    invoke-virtual {p0}, Lr6/d;->j()F

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-virtual {p0, p2, v1}, Lr6/d;->n(FZ)F

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    new-instance v0, Ly7/i;

    .line 128
    .line 129
    invoke-direct {v0, p1, p2}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_4
    iget p1, v2, Lh6/b;->b:F

    .line 134
    .line 135
    invoke-virtual {p0}, Lr6/d;->j()F

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-virtual {p0, p2, v1}, Lr6/d;->n(FZ)F

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    new-instance v0, Ly7/i;

    .line 152
    .line 153
    invoke-direct {v0, p1, p2}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_5
    iget p1, v2, Lh6/b;->a:F

    .line 158
    .line 159
    invoke-virtual {p0}, Lr6/d;->j()F

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    invoke-virtual {p0, p2, v1}, Lr6/d;->n(FZ)F

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    new-instance v0, Ly7/i;

    .line 176
    .line 177
    invoke-direct {v0, p1, p2}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i()F
    .locals 1

    .line 1
    iget-object v0, p0, Lr6/b;->a:Lcom/petterp/floatingx/view/FxBasicContainerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final j()F
    .locals 1

    .line 1
    iget-object v0, p0, Lr6/b;->a:Lcom/petterp/floatingx/view/FxBasicContainerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final k(F)Z
    .locals 3

    .line 1
    iget v0, p0, Lr6/d;->e:F

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    int-to-float v1, v1

    .line 5
    div-float/2addr v0, v1

    .line 6
    iget v2, p0, Lr6/d;->c:F

    .line 7
    .line 8
    div-float/2addr v2, v1

    .line 9
    add-float/2addr v2, p1

    .line 10
    cmpg-float p1, v2, v0

    .line 11
    .line 12
    if-gez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final l(F)Z
    .locals 3

    .line 1
    iget v0, p0, Lr6/d;->f:F

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    int-to-float v1, v1

    .line 5
    div-float/2addr v0, v1

    .line 6
    iget v2, p0, Lr6/d;->d:F

    .line 7
    .line 8
    div-float/2addr v2, v1

    .line 9
    add-float/2addr v2, p1

    .line 10
    cmpg-float p1, v2, v0

    .line 11
    .line 12
    if-gez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final m(FZ)F
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lr6/b;->a()Li6/c;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-boolean p2, p2, Li6/c;->j:Z

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    :goto_0
    iget-object v0, p0, Lr6/d;->n:Lh6/b;

    .line 15
    .line 16
    iget-object v1, p0, Lr6/d;->o:Lh6/b;

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget v2, v1, Lh6/b;->a:F

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget v2, v0, Lh6/b;->a:F

    .line 24
    .line 25
    :goto_1
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget p2, v1, Lh6/b;->b:F

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iget p2, v0, Lh6/b;->b:F

    .line 31
    .line 32
    :goto_2
    cmpg-float v0, p1, v2

    .line 33
    .line 34
    if-gez v0, :cond_3

    .line 35
    .line 36
    return v2

    .line 37
    :cond_3
    cmpl-float v0, p1, p2

    .line 38
    .line 39
    if-lez v0, :cond_4

    .line 40
    .line 41
    return p2

    .line 42
    :cond_4
    return p1
.end method

.method public final n(FZ)F
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lr6/b;->a()Li6/c;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-boolean p2, p2, Li6/c;->j:Z

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    :goto_0
    iget-object v0, p0, Lr6/d;->n:Lh6/b;

    .line 15
    .line 16
    iget-object v1, p0, Lr6/d;->o:Lh6/b;

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget v2, v1, Lh6/b;->c:F

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget v2, v0, Lh6/b;->c:F

    .line 24
    .line 25
    :goto_1
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget p2, v1, Lh6/b;->d:F

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iget p2, v0, Lh6/b;->d:F

    .line 31
    .line 32
    :goto_2
    cmpg-float v0, p1, v2

    .line 33
    .line 34
    if-gez v0, :cond_3

    .line 35
    .line 36
    return v2

    .line 37
    :cond_3
    cmpl-float v0, p1, p2

    .line 38
    .line 39
    if-lez v0, :cond_4

    .line 40
    .line 41
    return p2

    .line 42
    :cond_4
    return p1
.end method

.method public final o()V
    .locals 9

    .line 1
    iget-object v0, p0, Lr6/b;->a:Lcom/petterp/floatingx/view/FxBasicContainerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/petterp/floatingx/view/FxBasicContainerView;->parentSize()Ly7/i;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v2, v1, Ly7/i;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v1, v1, Ly7/i;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    int-to-float v3, v3

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    iget v4, p0, Lr6/d;->e:F

    .line 40
    .line 41
    int-to-float v2, v2

    .line 42
    cmpg-float v4, v4, v2

    .line 43
    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    iget v4, p0, Lr6/d;->f:F

    .line 47
    .line 48
    int-to-float v5, v1

    .line 49
    cmpg-float v4, v4, v5

    .line 50
    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    iget v4, p0, Lr6/d;->c:F

    .line 54
    .line 55
    cmpg-float v4, v4, v0

    .line 56
    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    iget v4, p0, Lr6/d;->d:F

    .line 60
    .line 61
    cmpg-float v4, v4, v3

    .line 62
    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    :goto_0
    return-void

    .line 66
    :cond_2
    iput v2, p0, Lr6/d;->e:F

    .line 67
    .line 68
    int-to-float v1, v1

    .line 69
    iput v1, p0, Lr6/d;->f:F

    .line 70
    .line 71
    iput v0, p0, Lr6/d;->c:F

    .line 72
    .line 73
    iput v3, p0, Lr6/d;->d:F

    .line 74
    .line 75
    invoke-virtual {p0}, Lr6/b;->a()Li6/c;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p0, Lr6/d;->o:Lh6/b;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    iput v4, v2, Lh6/b;->a:F

    .line 83
    .line 84
    iget v5, p0, Lr6/d;->e:F

    .line 85
    .line 86
    iget v6, p0, Lr6/d;->c:F

    .line 87
    .line 88
    sub-float/2addr v5, v6

    .line 89
    iput v5, v2, Lh6/b;->b:F

    .line 90
    .line 91
    iget v6, v1, Li6/c;->q:I

    .line 92
    .line 93
    int-to-float v6, v6

    .line 94
    iput v6, v2, Lh6/b;->c:F

    .line 95
    .line 96
    iget v7, p0, Lr6/d;->f:F

    .line 97
    .line 98
    iget v8, p0, Lr6/d;->d:F

    .line 99
    .line 100
    sub-float/2addr v7, v8

    .line 101
    iget v8, v1, Li6/c;->p:I

    .line 102
    .line 103
    int-to-float v8, v8

    .line 104
    sub-float/2addr v7, v8

    .line 105
    iput v7, v2, Lh6/b;->d:F

    .line 106
    .line 107
    iget-object v8, p0, Lr6/d;->n:Lh6/b;

    .line 108
    .line 109
    iput v4, v8, Lh6/b;->a:F

    .line 110
    .line 111
    iput v5, v8, Lh6/b;->b:F

    .line 112
    .line 113
    iput v6, v8, Lh6/b;->c:F

    .line 114
    .line 115
    iput v7, v8, Lh6/b;->d:F

    .line 116
    .line 117
    iget-object v1, v1, Li6/c;->e:Lh6/a;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    add-float v1, v4, v4

    .line 123
    .line 124
    iput v1, v8, Lh6/b;->a:F

    .line 125
    .line 126
    iget v1, v8, Lh6/b;->b:F

    .line 127
    .line 128
    sub-float/2addr v1, v4

    .line 129
    iput v1, v8, Lh6/b;->b:F

    .line 130
    .line 131
    iget v1, v8, Lh6/b;->c:F

    .line 132
    .line 133
    add-float/2addr v1, v4

    .line 134
    iput v1, v8, Lh6/b;->c:F

    .line 135
    .line 136
    iget v1, v8, Lh6/b;->d:F

    .line 137
    .line 138
    sub-float/2addr v1, v4

    .line 139
    iput v1, v8, Lh6/b;->d:F

    .line 140
    .line 141
    invoke-virtual {p0}, Lr6/b;->a()Li6/c;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Li6/c;->a()Ll3/n;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v4, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v5, "fxView -> updateMoveBoundary, moveBoundary:"

    .line 152
    .line 153
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v1, v4}, Ll3/n;->k(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lr6/b;->a()Li6/c;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Li6/c;->a()Ll3/n;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    new-instance v4, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v5, "fxView -> updateMoveIngBoundary, moveIngBoundary:"

    .line 177
    .line 178
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v1, v2}, Ll3/n;->k(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lr6/b;->a()Li6/c;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Li6/c;->a()Ll3/n;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget v2, p0, Lr6/d;->e:F

    .line 200
    .line 201
    iget v4, p0, Lr6/d;->f:F

    .line 202
    .line 203
    new-instance v5, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v6, "fxView -> updateSize: parentW:"

    .line 206
    .line 207
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v2, ",parentH:"

    .line 214
    .line 215
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v2, ",viewW:"

    .line 222
    .line 223
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v0, ",viewH:"

    .line 230
    .line 231
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v1, v0}, Ll3/n;->k(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lr6/d;->m:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lr6/d;->o()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lr6/d;->g()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
