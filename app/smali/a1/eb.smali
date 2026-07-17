.class public final synthetic La1/eb;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le1/e1;

.field public final synthetic f:Le1/e1;


# direct methods
.method public synthetic constructor <init>(Le1/e1;Le1/e1;I)V
    .locals 0

    .line 1
    iput p3, p0, La1/eb;->d:I

    .line 2
    .line 3
    iput-object p1, p0, La1/eb;->e:Le1/e1;

    .line 4
    .line 5
    iput-object p2, p0, La1/eb;->f:Le1/e1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, La1/eb;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v1, p0, La1/eb;->e:Le1/e1;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, La1/eb;->f:Le1/e1;

    .line 14
    .line 15
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lma/j;

    .line 20
    .line 21
    sget-object v1, Lma/j;->e:Lma/j;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    sget-object v0, Lma/i;->b:Lma/i;

    .line 26
    .line 27
    invoke-static {v0}, Lma/i;->l(Lma/i;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    sget-object v0, Lma/i;->b:Lma/i;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lma/i;->h:Lb9/t0;

    .line 39
    .line 40
    invoke-virtual {v0}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lma/j;

    .line 45
    .line 46
    iget-object v1, p0, La1/eb;->e:Le1/e1;

    .line 47
    .line 48
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    iget-object v1, p0, La1/eb;->f:Le1/e1;

    .line 54
    .line 55
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lma/i;->j()V

    .line 59
    .line 60
    .line 61
    :goto_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_1
    iget-object v0, p0, La1/eb;->e:Le1/e1;

    .line 65
    .line 66
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v2, v1

    .line 71
    check-cast v2, Lga/b0;

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/16 v7, 0x7d

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    const-string v4, "classic"

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-static/range {v2 .. v7}, Lga/b0;->a(Lga/b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lga/b0;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v0, v1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    iget-object v1, p0, La1/eb;->f:Le1/e1;

    .line 90
    .line 91
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_2
    iget-object v0, p0, La1/eb;->e:Le1/e1;

    .line 96
    .line 97
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object v2, v1

    .line 102
    check-cast v2, Lga/b0;

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const/16 v7, 0x7d

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    const-string v4, "pitchlevel"

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-static/range {v2 .. v7}, Lga/b0;->a(Lga/b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lga/b0;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v0, v1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    iget-object v1, p0, La1/eb;->f:Le1/e1;

    .line 121
    .line 122
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    iget-object v1, p0, La1/eb;->e:Le1/e1;

    .line 129
    .line 130
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const-string v0, ""

    .line 134
    .line 135
    iget-object v1, p0, La1/eb;->f:Le1/e1;

    .line 136
    .line 137
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    .line 143
    iget-object v1, p0, La1/eb;->e:Le1/e1;

    .line 144
    .line 145
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const-string v0, ""

    .line 149
    .line 150
    iget-object v1, p0, La1/eb;->f:Le1/e1;

    .line 151
    .line 152
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :pswitch_5
    iget-object v0, p0, La1/eb;->e:Le1/e1;

    .line 157
    .line 158
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eqz v1, :cond_4

    .line 163
    .line 164
    iget-object v1, p0, La1/eb;->f:Le1/e1;

    .line 165
    .line 166
    invoke-interface {v1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-eqz v2, :cond_4

    .line 171
    .line 172
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    check-cast v0, Lu2/u;

    .line 180
    .line 181
    const-wide/16 v2, 0x0

    .line 182
    .line 183
    invoke-interface {v0, v2, v3}, Lu2/u;->c(J)J

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    invoke-interface {v1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    check-cast v0, Lb2/b;

    .line 195
    .line 196
    iget-wide v0, v0, Lb2/b;->a:J

    .line 197
    .line 198
    const/16 v4, 0x20

    .line 199
    .line 200
    shr-long v5, v0, v4

    .line 201
    .line 202
    long-to-int v5, v5

    .line 203
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    shr-long v6, v2, v4

    .line 208
    .line 209
    long-to-int v4, v6

    .line 210
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    cmpg-float v4, v5, v4

    .line 215
    .line 216
    const-wide v5, 0xffffffffL

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    if-gtz v4, :cond_2

    .line 222
    .line 223
    and-long/2addr v0, v5

    .line 224
    long-to-int v0, v0

    .line 225
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    and-long v1, v2, v5

    .line 230
    .line 231
    long-to-int v1, v1

    .line 232
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    cmpg-float v0, v0, v1

    .line 237
    .line 238
    if-gez v0, :cond_1

    .line 239
    .line 240
    const/4 v0, 0x1

    .line 241
    goto :goto_1

    .line 242
    :cond_1
    const/4 v0, 0x3

    .line 243
    goto :goto_1

    .line 244
    :cond_2
    and-long/2addr v0, v5

    .line 245
    long-to-int v0, v0

    .line 246
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    and-long v1, v2, v5

    .line 251
    .line 252
    long-to-int v1, v1

    .line 253
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    cmpg-float v0, v0, v1

    .line 258
    .line 259
    if-gez v0, :cond_3

    .line 260
    .line 261
    const/4 v0, 0x2

    .line 262
    goto :goto_1

    .line 263
    :cond_3
    const/4 v0, 0x4

    .line 264
    goto :goto_1

    .line 265
    :cond_4
    const/4 v0, 0x0

    .line 266
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
