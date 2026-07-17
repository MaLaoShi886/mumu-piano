.class public abstract La1/m0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Lc0/k1;

.field public static final b:Lc0/k1;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget v0, Ld1/g;->a:F

    .line 2
    .line 3
    sget v1, Ld1/g;->b:F

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    sget v3, Ld1/j;->a:F

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    int-to-float v3, v3

    .line 13
    new-instance v4, Lc0/k1;

    .line 14
    .line 15
    invoke-direct {v4, v0, v3, v1, v3}, Lc0/k1;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    sput-object v4, La1/m0;->a:Lc0/k1;

    .line 19
    .line 20
    invoke-static {v2, v3, v1, v3}, Lc0/d;->e(FFFF)Lc0/k1;

    .line 21
    .line 22
    .line 23
    const/16 v0, 0xc

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    new-instance v1, Lc0/k1;

    .line 27
    .line 28
    invoke-direct {v1, v0, v3, v0, v3}, Lc0/k1;-><init>(FFFF)V

    .line 29
    .line 30
    .line 31
    sput-object v1, La1/m0;->b:Lc0/k1;

    .line 32
    .line 33
    invoke-static {v0, v3, v2, v3}, Lc0/d;->e(FFFF)Lc0/k1;

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x3a

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    sput v0, La1/m0;->c:F

    .line 40
    .line 41
    sget-object v0, La1/d6;->a:Le1/n1;

    .line 42
    .line 43
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    const/16 v1, 0x24

    .line 56
    .line 57
    int-to-float v1, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget v1, Ld1/j;->a:F

    .line 60
    .line 61
    :goto_0
    sput v1, La1/m0;->d:F

    .line 62
    .line 63
    sget v1, Ld1/l;->a:I

    .line 64
    .line 65
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    sget v1, Ld1/i;->a:I

    .line 79
    .line 80
    :goto_1
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    sget v1, Ld1/h;->a:I

    .line 94
    .line 95
    :goto_2
    sget v1, Ld1/k;->a:I

    .line 96
    .line 97
    sget v1, Ld1/i;->a:I

    .line 98
    .line 99
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    sget v1, Ld1/h;->a:I

    .line 113
    .line 114
    :goto_3
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    sget v1, Ld1/h;->a:I

    .line 128
    .line 129
    :goto_4
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_5

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_5
    sget v1, Ld1/h;->a:I

    .line 197
    .line 198
    :goto_5
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_6

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_6
    sget v1, Ld1/h;->a:I

    .line 212
    .line 213
    :goto_6
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_7

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_7
    sget v1, Ld1/h;->a:I

    .line 227
    .line 228
    :goto_7
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_8

    .line 239
    .line 240
    return-void

    .line 241
    :cond_8
    sget v0, Ld1/h;->a:I

    .line 242
    .line 243
    return-void
.end method

.method public static a(JJLe1/k0;I)La1/l0;
    .locals 18

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-wide v0, Lc2/v;->h:J

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-wide/from16 v0, p2

    .line 9
    .line 10
    :goto_0
    sget-wide v2, Lc2/v;->h:J

    .line 11
    .line 12
    sget-object v4, La1/f4;->a:Le1/y2;

    .line 13
    .line 14
    move-object/from16 v5, p4

    .line 15
    .line 16
    invoke-virtual {v5, v4}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, La1/c4;

    .line 21
    .line 22
    iget-object v4, v4, La1/c4;->a:La1/t1;

    .line 23
    .line 24
    invoke-static {v4}, La1/m0;->b(La1/t1;)La1/l0;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-wide/16 v5, 0x10

    .line 29
    .line 30
    cmp-long v7, p0, v5

    .line 31
    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    move-wide/from16 v10, p0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-wide v7, v4, La1/l0;->a:J

    .line 38
    .line 39
    move-wide v10, v7

    .line 40
    :goto_1
    cmp-long v7, v0, v5

    .line 41
    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    :goto_2
    move-wide v12, v0

    .line 45
    goto :goto_3

    .line 46
    :cond_2
    iget-wide v0, v4, La1/l0;->b:J

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :goto_3
    cmp-long v0, v2, v5

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    move-wide v14, v2

    .line 54
    goto :goto_4

    .line 55
    :cond_3
    iget-wide v0, v4, La1/l0;->c:J

    .line 56
    .line 57
    move-wide v14, v0

    .line 58
    :goto_4
    cmp-long v0, v2, v5

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    :goto_5
    move-wide/from16 v16, v2

    .line 63
    .line 64
    goto :goto_6

    .line 65
    :cond_4
    iget-wide v2, v4, La1/l0;->d:J

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :goto_6
    new-instance v9, La1/l0;

    .line 69
    .line 70
    invoke-direct/range {v9 .. v17}, La1/l0;-><init>(JJJJ)V

    .line 71
    .line 72
    .line 73
    return-object v9
.end method

.method public static b(La1/t1;)La1/l0;
    .locals 15

    .line 1
    iget-object v0, p0, La1/t1;->W:La1/l0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, La1/l0;

    .line 6
    .line 7
    sget-object v0, Ld1/v;->a:Ld1/q;

    .line 8
    .line 9
    invoke-static {p0, v0}, La1/u1;->d(La1/t1;Ld1/q;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sget-object v0, Ld1/v;->j:Ld1/q;

    .line 14
    .line 15
    invoke-static {p0, v0}, La1/u1;->d(La1/t1;Ld1/q;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    sget-object v0, Ld1/v;->c:Ld1/q;

    .line 20
    .line 21
    invoke-static {p0, v0}, La1/u1;->d(La1/t1;Ld1/q;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    sget v8, Ld1/v;->e:F

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    const/16 v12, 0xe

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    invoke-static/range {v6 .. v12}, Lc2/v;->b(JFFFFI)J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    sget-object v0, Ld1/v;->f:Ld1/q;

    .line 37
    .line 38
    invoke-static {p0, v0}, La1/u1;->d(La1/t1;Ld1/q;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    sget v10, Ld1/v;->g:F

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    const/16 v14, 0xe

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    invoke-static/range {v8 .. v14}, Lc2/v;->b(JFFFFI)J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    invoke-direct/range {v1 .. v9}, La1/l0;-><init>(JJJJ)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, La1/t1;->W:La1/l0;

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_0
    return-object v0
.end method
