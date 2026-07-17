.class public final Ls1/c;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ls1/b;


# static fields
.field public static final h:Landroidx/room/a;


# instance fields
.field public final d:Ljava/util/Map;

.field public final e:Lq/h0;

.field public f:Ls1/e;

.field public final g:Lpa/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqa/x;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lqa/x;-><init>(IB)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lqa/a;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lqa/a;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Landroidx/room/a;

    .line 17
    .line 18
    const/16 v3, 0x18

    .line 19
    .line 20
    invoke-direct {v2, v3, v0, v1}, Landroidx/room/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Ls1/c;->h:Landroidx/room/a;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls1/c;->d:Ljava/util/Map;

    .line 5
    .line 6
    sget-object p1, Lq/p0;->a:[J

    .line 7
    .line 8
    new-instance p1, Lq/h0;

    .line 9
    .line 10
    invoke-direct {p1}, Lq/h0;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ls1/c;->e:Lq/h0;

    .line 14
    .line 15
    new-instance p1, Lpa/a;

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-direct {p1, v0, p0}, Lpa/a;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ls1/c;->g:Lpa/a;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lp1/e;Le1/k0;I)V
    .locals 8

    .line 1
    const v0, 0x1fcd8740

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Le1/k0;->d0(I)Le1/k0;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 24
    .line 25
    const/16 v2, 0x10

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p3, p2}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v1, v2

    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 41
    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    invoke-virtual {p3, p0}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    const/16 v1, 0x100

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v1

    .line 56
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 57
    .line 58
    const/16 v3, 0x92

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    goto :goto_4

    .line 65
    :cond_6
    move v1, v4

    .line 66
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 67
    .line 68
    invoke-virtual {p3, v3, v1}, Le1/k0;->S(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_c

    .line 73
    .line 74
    invoke-virtual {p3, p1}, Le1/k0;->e0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Le1/k0;->P()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v3, Le1/m;->a:Le1/f;

    .line 82
    .line 83
    if-ne v1, v3, :cond_8

    .line 84
    .line 85
    iget-object v1, p0, Ls1/c;->g:Lpa/a;

    .line 86
    .line 87
    invoke-virtual {v1, p1}, Lpa/a;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_7

    .line 98
    .line 99
    new-instance v5, Ls1/h;

    .line 100
    .line 101
    iget-object v6, p0, Ls1/c;->d:Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Ljava/util/Map;

    .line 108
    .line 109
    sget-object v7, Ls1/g;->a:Le1/y2;

    .line 110
    .line 111
    new-instance v7, Ls1/f;

    .line 112
    .line 113
    invoke-direct {v7, v6, v1}, Ls1/f;-><init>(Ljava/util/Map;Lm8/c;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v5, v7}, Ls1/h;-><init>(Ls1/f;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, v5}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object v1, v5

    .line 123
    goto :goto_5

    .line 124
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string p3, "Type of the key "

    .line 127
    .line 128
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string p1, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    .line 135
    .line 136
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p2

    .line 153
    :cond_8
    :goto_5
    check-cast v1, Ls1/h;

    .line 154
    .line 155
    sget-object v5, Ls1/g;->a:Le1/y2;

    .line 156
    .line 157
    invoke-virtual {v5, v1}, Le1/y2;->a(Ljava/lang/Object;)Le1/v1;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    sget-object v6, Lt5/a;->a:Le1/u1;

    .line 162
    .line 163
    invoke-virtual {v6, v1}, Le1/u1;->a(Ljava/lang/Object;)Le1/v1;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    filled-new-array {v5, v6}, [Le1/v1;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    and-int/lit8 v0, v0, 0x70

    .line 172
    .line 173
    const/16 v6, 0x8

    .line 174
    .line 175
    or-int/2addr v0, v6

    .line 176
    invoke-static {v5, p2, p3, v0}, Le1/s;->b([Le1/v1;Lm8/e;Le1/k0;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3, p0}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-virtual {p3, p1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    or-int/2addr v0, v5

    .line 188
    invoke-virtual {p3, v1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    or-int/2addr v0, v5

    .line 193
    invoke-virtual {p3}, Le1/k0;->P()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    if-nez v0, :cond_9

    .line 198
    .line 199
    if-ne v5, v3, :cond_a

    .line 200
    .line 201
    :cond_9
    new-instance v5, La1/w;

    .line 202
    .line 203
    invoke-direct {v5, p0, p1, v1, v2}, La1/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3, v5}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_a
    check-cast v5, Lm8/c;

    .line 210
    .line 211
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 212
    .line 213
    invoke-static {v0, v5, p3}, Le1/s;->d(Ljava/lang/Object;Lm8/c;Le1/k0;)V

    .line 214
    .line 215
    .line 216
    iget-boolean v0, p3, Le1/k0;->y:Z

    .line 217
    .line 218
    if-eqz v0, :cond_b

    .line 219
    .line 220
    iget-object v0, p3, Le1/k0;->G:Lh1/g;

    .line 221
    .line 222
    iget v0, v0, Lh1/g;->i:I

    .line 223
    .line 224
    iget v1, p3, Le1/k0;->z:I

    .line 225
    .line 226
    if-ne v0, v1, :cond_b

    .line 227
    .line 228
    const/4 v0, -0x1

    .line 229
    iput v0, p3, Le1/k0;->z:I

    .line 230
    .line 231
    iput-boolean v4, p3, Le1/k0;->y:Z

    .line 232
    .line 233
    :cond_b
    invoke-virtual {p3, v4}, Le1/k0;->p(Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_c
    invoke-virtual {p3}, Le1/k0;->V()V

    .line 238
    .line 239
    .line 240
    :goto_6
    invoke-virtual {p3}, Le1/k0;->t()Le1/x1;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    if-eqz p3, :cond_d

    .line 245
    .line 246
    new-instance v0, La1/p3;

    .line 247
    .line 248
    const/4 v5, 0x7

    .line 249
    move-object v1, p0

    .line 250
    move-object v2, p1

    .line 251
    move-object v3, p2

    .line 252
    move v4, p4

    .line 253
    invoke-direct/range {v0 .. v5}, La1/p3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 254
    .line 255
    .line 256
    iput-object v0, p3, Le1/x1;->d:Lm8/e;

    .line 257
    .line 258
    :cond_d
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/c;->e:Lq/h0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq/h0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ls1/c;->d:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
