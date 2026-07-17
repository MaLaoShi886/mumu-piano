.class public final synthetic La1/f5;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, La1/f5;->d:I

    iput-object p1, p0, La1/f5;->f:Ljava/lang/Object;

    iput-boolean p2, p0, La1/f5;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, La1/f5;->d:I

    iput-boolean p1, p0, La1/f5;->e:Z

    iput-object p2, p0, La1/f5;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, La1/f5;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ly7/y;->a:Ly7/y;

    .line 6
    .line 7
    iget-boolean v4, p0, La1/f5;->e:Z

    .line 8
    .line 9
    iget-object v5, p0, La1/f5;->f:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Lm6/b;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v0, v5, Lm6/b;->d:Li6/b;

    .line 23
    .line 24
    iget-object v2, v5, Lm6/b;->e:Ll6/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Li6/c;->a()Ll3/n;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v6, v0, Li6/b;->s:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v7, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v8, "tag:["

    .line 35
    .line 36
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v6, "] requestPermission end,result:$["

    .line 43
    .line 44
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v6, "]---->"

    .line 51
    .line 52
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v5, v6}, Ll3/n;->k(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    invoke-virtual {v2}, Ll6/a;->f()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    if-nez p1, :cond_1

    .line 69
    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    iget-object p1, v2, Ll6/a;->a:Li6/b;

    .line 73
    .line 74
    invoke-virtual {p1}, Li6/c;->a()Ll3/n;

    .line 75
    .line 76
    .line 77
    iget-object v2, p1, Li6/b;->s:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v2, "] auto downgrade to app activity scope!"

    .line 88
    .line 89
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v4, "message"

    .line 97
    .line 98
    invoke-static {v2, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lcom/petterp/floatingx/assist/FxScopeType;->APP:Lcom/petterp/floatingx/assist/FxScopeType;

    .line 102
    .line 103
    const-string v4, "<set-?>"

    .line 104
    .line 105
    invoke-static {v2, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-object v2, p1, Li6/b;->x:Lcom/petterp/floatingx/assist/FxScopeType;

    .line 109
    .line 110
    iput-boolean v1, p1, Li6/c;->r:Z

    .line 111
    .line 112
    invoke-static {p1}, Lg6/a;->b(Li6/b;)Ll6/a;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ll6/a;->f()V

    .line 117
    .line 118
    .line 119
    :cond_1
    :goto_0
    invoke-static {}, Lm3/l;->y()Landroid/app/Activity;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    invoke-virtual {v0}, Li6/c;->a()Ll3/n;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {p1, v0}, Lm3/m;->U(Landroid/app/Activity;Ll3/n;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-object v3

    .line 133
    :pswitch_0
    check-cast v5, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    check-cast p1, Ljava/lang/Byte;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    sget-object v1, Li7/a;->a:Ljava/util/Set;

    .line 142
    .line 143
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_5

    .line 148
    .line 149
    sget-object v1, Li7/a;->d:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_3

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    if-eqz v4, :cond_4

    .line 159
    .line 160
    const/16 p1, 0x20

    .line 161
    .line 162
    if-ne v0, p1, :cond_4

    .line 163
    .line 164
    const/16 p1, 0x2b

    .line 165
    .line 166
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    invoke-static {v0}, Li7/a;->g(B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    :goto_1
    int-to-char p1, v0

    .line 179
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    :goto_2
    return-object v3

    .line 183
    :pswitch_1
    check-cast v5, Lc/i;

    .line 184
    .line 185
    check-cast p1, La5/d;

    .line 186
    .line 187
    invoke-virtual {v5, v4}, Lc/i;->s(Z)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lc/d;

    .line 191
    .line 192
    invoke-direct {v0, p1, v5, v1}, Lc/d;-><init>(La5/d;Ld/b;I)V

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :pswitch_2
    check-cast v5, Lc/g;

    .line 197
    .line 198
    check-cast p1, La5/d;

    .line 199
    .line 200
    iget-object v0, v5, Ld/b;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lb/x;

    .line 203
    .line 204
    invoke-virtual {v0, v4}, Lb/x;->d(Z)V

    .line 205
    .line 206
    .line 207
    iget-object v0, v5, Ld/b;->c:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Ld/a;

    .line 210
    .line 211
    invoke-virtual {v0, v4}, Lj5/d;->f(Z)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Lc/d;

    .line 215
    .line 216
    invoke-direct {v0, p1, v5, v2}, Lc/d;-><init>(La5/d;Ld/b;I)V

    .line 217
    .line 218
    .line 219
    return-object v0

    .line 220
    :pswitch_3
    check-cast v5, La1/o9;

    .line 221
    .line 222
    check-cast p1, Le3/z;

    .line 223
    .line 224
    if-nez v4, :cond_6

    .line 225
    .line 226
    sget-object v0, Le3/x;->a:[Lt8/f;

    .line 227
    .line 228
    sget-object v0, Le3/v;->j:Le3/y;

    .line 229
    .line 230
    invoke-interface {p1, v0, v3}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_6
    iget-object v0, v5, La1/o9;->d:Le1/j1;

    .line 234
    .line 235
    invoke-virtual {v0}, Le1/j1;->g()F

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    const/16 v1, 0x64

    .line 240
    .line 241
    int-to-float v1, v1

    .line 242
    mul-float/2addr v0, v1

    .line 243
    invoke-static {v0}, Lp8/a;->B(F)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    int-to-float v0, v0

    .line 248
    const/high16 v1, 0x42c80000    # 100.0f

    .line 249
    .line 250
    div-float/2addr v0, v1

    .line 251
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sget-object v1, Le3/x;->a:[Lt8/f;

    .line 256
    .line 257
    sget-object v1, Le3/v;->b:Le3/y;

    .line 258
    .line 259
    sget-object v4, Le3/x;->a:[Lt8/f;

    .line 260
    .line 261
    aget-object v4, v4, v2

    .line 262
    .line 263
    invoke-interface {p1, v1, v0}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    new-instance v0, La1/a9;

    .line 267
    .line 268
    invoke-direct {v0, v5, v2}, La1/a9;-><init>(La1/o9;I)V

    .line 269
    .line 270
    .line 271
    sget-object v1, Le3/m;->i:Le3/y;

    .line 272
    .line 273
    new-instance v2, Le3/a;

    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    invoke-direct {v2, v4, v0}, Le3/a;-><init>(Ljava/lang/String;Ly7/e;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {p1, v1, v2}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    return-object v3

    .line 283
    :pswitch_4
    check-cast v5, Lm8/a;

    .line 284
    .line 285
    check-cast p1, Lc2/q0;

    .line 286
    .line 287
    if-eqz v4, :cond_7

    .line 288
    .line 289
    const/high16 v0, 0x3f800000    # 1.0f

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_7
    invoke-interface {v5}, Lm8/a;->b()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Ljava/lang/Number;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    :goto_3
    invoke-virtual {p1, v0}, Lc2/q0;->c(F)V

    .line 303
    .line 304
    .line 305
    return-object v3

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
