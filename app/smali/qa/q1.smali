.class public final synthetic Lqa/q1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le1/e1;

.field public final synthetic f:Le1/e1;


# direct methods
.method public synthetic constructor <init>(Le1/e1;Le1/e1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqa/q1;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lqa/q1;->e:Le1/e1;

    .line 4
    .line 5
    iput-object p2, p0, Lqa/q1;->f:Le1/e1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lqa/q1;->d:I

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
    if-eqz p1, :cond_5

    .line 38
    .line 39
    sget-object v0, Lqa/v;->T:Lp1/e;

    .line 40
    .line 41
    iget-object p1, p0, Lqa/q1;->e:Le1/e1;

    .line 42
    .line 43
    invoke-virtual {v6, p1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {v6}, Le1/k0;->P()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    iget-object v9, p0, Lqa/q1;->f:Le1/e1;

    .line 52
    .line 53
    sget-object v10, Le1/m;->a:Le1/f;

    .line 54
    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    if-ne p3, v10, :cond_2

    .line 58
    .line 59
    :cond_1
    new-instance p3, La1/eb;

    .line 60
    .line 61
    const/4 p2, 0x3

    .line 62
    invoke-direct {p3, p1, v9, p2}, La1/eb;-><init>(Le1/e1;Le1/e1;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, p3}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    move-object v1, p3

    .line 69
    check-cast v1, Lm8/a;

    .line 70
    .line 71
    const/4 v7, 0x6

    .line 72
    const/16 v8, 0x1fc

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-static/range {v0 .. v8}, La1/t;->b(Lp1/e;Lm8/a;Lv1/q;ZLa1/h4;Lc0/i1;Le1/k0;II)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lqa/v;->U:Lp1/e;

    .line 82
    .line 83
    invoke-virtual {v6, p1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-virtual {v6}, Le1/k0;->P()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    if-nez p2, :cond_3

    .line 92
    .line 93
    if-ne p3, v10, :cond_4

    .line 94
    .line 95
    :cond_3
    new-instance p3, La1/eb;

    .line 96
    .line 97
    const/4 p2, 0x4

    .line 98
    invoke-direct {p3, p1, v9, p2}, La1/eb;-><init>(Le1/e1;Le1/e1;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, p3}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    move-object v1, p3

    .line 105
    check-cast v1, Lm8/a;

    .line 106
    .line 107
    const/4 v7, 0x6

    .line 108
    const/16 v8, 0x1fc

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    const/4 v3, 0x0

    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-static/range {v0 .. v8}, La1/t;->b(Lp1/e;Lm8/a;Lv1/q;ZLa1/h4;Lc0/i1;Le1/k0;II)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    invoke-virtual {v6}, Le1/k0;->V()V

    .line 119
    .line 120
    .line 121
    :goto_1
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 122
    .line 123
    return-object p1

    .line 124
    :pswitch_0
    const-string p3, "$this$ExposedDropdownMenu"

    .line 125
    .line 126
    invoke-static {p1, p3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    and-int/lit8 p1, p2, 0x11

    .line 130
    .line 131
    const/16 p3, 0x10

    .line 132
    .line 133
    const/4 v0, 0x1

    .line 134
    if-eq p1, p3, :cond_6

    .line 135
    .line 136
    move p1, v0

    .line 137
    goto :goto_2

    .line 138
    :cond_6
    const/4 p1, 0x0

    .line 139
    :goto_2
    and-int/2addr p2, v0

    .line 140
    invoke-virtual {v6, p2, p1}, Le1/k0;->S(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_9

    .line 145
    .line 146
    sget-object p1, Lga/d0;->d:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_a

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Ljava/lang/String;

    .line 163
    .line 164
    new-instance p3, La1/v7;

    .line 165
    .line 166
    const/4 v0, 0x4

    .line 167
    const/4 v1, 0x0

    .line 168
    invoke-direct {p3, p2, v0, v1}, La1/v7;-><init>(Ljava/lang/String;IB)V

    .line 169
    .line 170
    .line 171
    const v0, 0x57e887ee

    .line 172
    .line 173
    .line 174
    invoke-static {v0, p3, v6}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object p3, p0, Lqa/q1;->e:Le1/e1;

    .line 179
    .line 180
    invoke-virtual {v6, p3}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-virtual {v6, p2}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    or-int/2addr v1, v2

    .line 189
    invoke-virtual {v6}, Le1/k0;->P()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-nez v1, :cond_7

    .line 194
    .line 195
    sget-object v1, Le1/m;->a:Le1/f;

    .line 196
    .line 197
    if-ne v2, v1, :cond_8

    .line 198
    .line 199
    :cond_7
    new-instance v2, Lqa/u1;

    .line 200
    .line 201
    const/4 v1, 0x0

    .line 202
    iget-object v3, p0, Lqa/q1;->f:Le1/e1;

    .line 203
    .line 204
    invoke-direct {v2, p2, p3, v3, v1}, Lqa/u1;-><init>(Ljava/lang/String;Le1/e1;Le1/e1;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    move-object v1, v2

    .line 211
    check-cast v1, Lm8/a;

    .line 212
    .line 213
    const/4 v7, 0x6

    .line 214
    const/16 v8, 0x1fc

    .line 215
    .line 216
    const/4 v2, 0x0

    .line 217
    const/4 v3, 0x0

    .line 218
    const/4 v4, 0x0

    .line 219
    const/4 v5, 0x0

    .line 220
    invoke-static/range {v0 .. v8}, La1/t;->b(Lp1/e;Lm8/a;Lv1/q;ZLa1/h4;Lc0/i1;Le1/k0;II)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_9
    invoke-virtual {v6}, Le1/k0;->V()V

    .line 225
    .line 226
    .line 227
    :cond_a
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 228
    .line 229
    return-object p1

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
