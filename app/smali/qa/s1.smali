.class public final synthetic Lqa/s1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Le1/e1;

.field public final synthetic g:Le1/e1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Le1/e1;Le1/e1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lqa/s1;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lqa/s1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lqa/s1;->f:Le1/e1;

    .line 6
    .line 7
    iput-object p3, p0, Lqa/s1;->g:Le1/e1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lqa/s1;->d:I

    .line 2
    .line 3
    check-cast p1, Lc0/v;

    .line 4
    .line 5
    move-object v6, p2

    .line 6
    check-cast v6, Le1/k0;

    .line 7
    .line 8
    check-cast p3, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const-string p3, "$this$ExposedDropdownMenu"

    .line 18
    .line 19
    invoke-static {p1, p3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 p1, p2, 0x11

    .line 23
    .line 24
    const/16 p3, 0x10

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-eq p1, p3, :cond_0

    .line 28
    .line 29
    move p1, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    and-int/2addr p2, v0

    .line 33
    invoke-virtual {v6, p2, p1}, Le1/k0;->S(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lqa/s1;->e:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    check-cast p3, Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Ljava/lang/String;

    .line 72
    .line 73
    new-instance v0, La1/v7;

    .line 74
    .line 75
    const/4 v1, 0x5

    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-direct {v0, p2, v1, v2}, La1/v7;-><init>(Ljava/lang/String;IB)V

    .line 78
    .line 79
    .line 80
    const p2, -0x2fa9925

    .line 81
    .line 82
    .line 83
    invoke-static {p2, v0, v6}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object p2, p0, Lqa/s1;->f:Le1/e1;

    .line 88
    .line 89
    invoke-virtual {v6, p2}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v6, p3}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    or-int/2addr v1, v2

    .line 98
    invoke-virtual {v6}, Le1/k0;->P()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-nez v1, :cond_1

    .line 103
    .line 104
    sget-object v1, Le1/m;->a:Le1/f;

    .line 105
    .line 106
    if-ne v2, v1, :cond_2

    .line 107
    .line 108
    :cond_1
    new-instance v2, Lqa/u1;

    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    iget-object v3, p0, Lqa/s1;->g:Le1/e1;

    .line 112
    .line 113
    invoke-direct {v2, p3, p2, v3, v1}, Lqa/u1;-><init>(Ljava/lang/String;Le1/e1;Le1/e1;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    move-object v1, v2

    .line 120
    check-cast v1, Lm8/a;

    .line 121
    .line 122
    const/4 v7, 0x6

    .line 123
    const/16 v8, 0x1fc

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    const/4 v3, 0x0

    .line 127
    const/4 v4, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    invoke-static/range {v0 .. v8}, La1/t;->b(Lp1/e;Lm8/a;Lv1/q;ZLa1/h4;Lc0/i1;Le1/k0;II)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    invoke-virtual {v6}, Le1/k0;->V()V

    .line 134
    .line 135
    .line 136
    :cond_4
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 137
    .line 138
    return-object p1

    .line 139
    :pswitch_0
    const-string p3, "$this$ExposedDropdownMenu"

    .line 140
    .line 141
    invoke-static {p1, p3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    and-int/lit8 p1, p2, 0x11

    .line 145
    .line 146
    const/16 p3, 0x10

    .line 147
    .line 148
    const/4 v0, 0x1

    .line 149
    if-eq p1, p3, :cond_5

    .line 150
    .line 151
    move p1, v0

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    const/4 p1, 0x0

    .line 154
    :goto_2
    and-int/2addr p2, v0

    .line 155
    invoke-virtual {v6, p2, p1}, Le1/k0;->S(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_8

    .line 160
    .line 161
    iget-object p1, p0, Lqa/s1;->e:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_9

    .line 176
    .line 177
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    check-cast p2, Ljava/util/Map$Entry;

    .line 182
    .line 183
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    check-cast p3, Ljava/lang/String;

    .line 188
    .line 189
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    check-cast p2, Ljava/lang/String;

    .line 194
    .line 195
    new-instance v0, La1/v7;

    .line 196
    .line 197
    const/4 v1, 0x6

    .line 198
    const/4 v2, 0x0

    .line 199
    invoke-direct {v0, p2, v1, v2}, La1/v7;-><init>(Ljava/lang/String;IB)V

    .line 200
    .line 201
    .line 202
    const p2, -0x7dc28566

    .line 203
    .line 204
    .line 205
    invoke-static {p2, v0, v6}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object p2, p0, Lqa/s1;->f:Le1/e1;

    .line 210
    .line 211
    invoke-virtual {v6, p2}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-virtual {v6, p3}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    or-int/2addr v1, v2

    .line 220
    invoke-virtual {v6}, Le1/k0;->P()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-nez v1, :cond_6

    .line 225
    .line 226
    sget-object v1, Le1/m;->a:Le1/f;

    .line 227
    .line 228
    if-ne v2, v1, :cond_7

    .line 229
    .line 230
    :cond_6
    new-instance v2, Lqa/u1;

    .line 231
    .line 232
    const/4 v1, 0x2

    .line 233
    iget-object v3, p0, Lqa/s1;->g:Le1/e1;

    .line 234
    .line 235
    invoke-direct {v2, p3, p2, v3, v1}, Lqa/u1;-><init>(Ljava/lang/String;Le1/e1;Le1/e1;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_7
    move-object v1, v2

    .line 242
    check-cast v1, Lm8/a;

    .line 243
    .line 244
    const/4 v7, 0x6

    .line 245
    const/16 v8, 0x1fc

    .line 246
    .line 247
    const/4 v2, 0x0

    .line 248
    const/4 v3, 0x0

    .line 249
    const/4 v4, 0x0

    .line 250
    const/4 v5, 0x0

    .line 251
    invoke-static/range {v0 .. v8}, La1/t;->b(Lp1/e;Lm8/a;Lv1/q;ZLa1/h4;Lc0/i1;Le1/k0;II)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_8
    invoke-virtual {v6}, Le1/k0;->V()V

    .line 256
    .line 257
    .line 258
    :cond_9
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 259
    .line 260
    return-object p1

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
