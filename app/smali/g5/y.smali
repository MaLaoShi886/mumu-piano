.class public final Lg5/y;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:Lt/s1;

.field public final synthetic i:Lf5/a0;

.field public final synthetic j:Lf5/j;

.field public final synthetic k:Lq/b0;

.field public final synthetic l:Le1/x2;

.field public final synthetic m:Lg5/i;


# direct methods
.method public constructor <init>(Lt/s1;Lf5/a0;Lf5/j;Lq/b0;Le1/x2;Lg5/i;Lc8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg5/y;->h:Lt/s1;

    .line 2
    .line 3
    iput-object p2, p0, Lg5/y;->i:Lf5/a0;

    .line 4
    .line 5
    iput-object p3, p0, Lg5/y;->j:Lf5/j;

    .line 6
    .line 7
    iput-object p4, p0, Lg5/y;->k:Lq/b0;

    .line 8
    .line 9
    iput-object p5, p0, Lg5/y;->l:Le1/x2;

    .line 10
    .line 11
    iput-object p6, p0, Lg5/y;->m:Lg5/i;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Le8/i;-><init>(ILc8/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly8/w;

    .line 2
    .line 3
    check-cast p2, Lc8/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lg5/y;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg5/y;

    .line 10
    .line 11
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg5/y;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 8

    .line 1
    new-instance v0, Lg5/y;

    .line 2
    .line 3
    iget-object v5, p0, Lg5/y;->l:Le1/x2;

    .line 4
    .line 5
    iget-object v6, p0, Lg5/y;->m:Lg5/i;

    .line 6
    .line 7
    iget-object v1, p0, Lg5/y;->h:Lt/s1;

    .line 8
    .line 9
    iget-object v2, p0, Lg5/y;->i:Lf5/a0;

    .line 10
    .line 11
    iget-object v3, p0, Lg5/y;->j:Lf5/j;

    .line 12
    .line 13
    iget-object v4, p0, Lg5/y;->k:Lq/b0;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lg5/y;-><init>(Lt/s1;Lf5/a0;Lf5/j;Lq/b0;Le1/x2;Lg5/i;Lc8/c;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lg5/y;->h:Lt/s1;

    .line 9
    .line 10
    iget-object v2, v1, Lt/s1;->a:Le1/o2;

    .line 11
    .line 12
    invoke-virtual {v2}, Le1/o2;->m()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v1, v1, Lt/s1;->d:Le1/n1;

    .line 17
    .line 18
    invoke-virtual {v1}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v2, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_6

    .line 27
    .line 28
    iget-object v2, v0, Lg5/y;->i:Lf5/a0;

    .line 29
    .line 30
    iget-object v2, v2, Lf5/a0;->b:Li5/h;

    .line 31
    .line 32
    iget-object v2, v2, Li5/h;->f:Lz7/j;

    .line 33
    .line 34
    invoke-virtual {v2}, Lz7/j;->i()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lf5/j;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, v0, Lg5/y;->j:Lf5/j;

    .line 47
    .line 48
    invoke-static {v2, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_6

    .line 53
    .line 54
    :cond_0
    iget-object v2, v0, Lg5/y;->l:Le1/x2;

    .line 55
    .line 56
    invoke-interface {v2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lf5/j;

    .line 77
    .line 78
    iget-object v4, v0, Lg5/y;->m:Lg5/i;

    .line 79
    .line 80
    invoke-virtual {v4}, Lf5/g0;->b()Lf5/n;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4, v3}, Lf5/n;->c(Lf5/j;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object v2, v0, Lg5/y;->k:Lq/b0;

    .line 89
    .line 90
    iget-object v3, v2, Lq/b0;->a:[J

    .line 91
    .line 92
    array-length v4, v3

    .line 93
    add-int/lit8 v4, v4, -0x2

    .line 94
    .line 95
    if-ltz v4, :cond_6

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    :goto_1
    aget-wide v7, v3, v6

    .line 99
    .line 100
    not-long v9, v7

    .line 101
    const/4 v11, 0x7

    .line 102
    shl-long/2addr v9, v11

    .line 103
    and-long/2addr v9, v7

    .line 104
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    and-long/2addr v9, v12

    .line 110
    cmp-long v9, v9, v12

    .line 111
    .line 112
    if-eqz v9, :cond_5

    .line 113
    .line 114
    sub-int v9, v6, v4

    .line 115
    .line 116
    not-int v9, v9

    .line 117
    ushr-int/lit8 v9, v9, 0x1f

    .line 118
    .line 119
    const/16 v10, 0x8

    .line 120
    .line 121
    rsub-int/lit8 v9, v9, 0x8

    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    :goto_2
    if-ge v12, v9, :cond_4

    .line 125
    .line 126
    const-wide/16 v13, 0xff

    .line 127
    .line 128
    and-long v15, v7, v13

    .line 129
    .line 130
    const-wide/16 v17, 0x80

    .line 131
    .line 132
    cmp-long v15, v15, v17

    .line 133
    .line 134
    if-gez v15, :cond_2

    .line 135
    .line 136
    shl-int/lit8 v15, v6, 0x3

    .line 137
    .line 138
    add-int/2addr v15, v12

    .line 139
    iget-object v5, v2, Lq/b0;->b:[Ljava/lang/Object;

    .line 140
    .line 141
    aget-object v5, v5, v15

    .line 142
    .line 143
    move/from16 v16, v11

    .line 144
    .line 145
    iget-object v11, v2, Lq/b0;->c:[F

    .line 146
    .line 147
    aget v11, v11, v15

    .line 148
    .line 149
    check-cast v5, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v1}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    check-cast v11, Lf5/j;

    .line 156
    .line 157
    iget-object v11, v11, Lf5/j;->i:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v5, v11}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-nez v5, :cond_3

    .line 164
    .line 165
    iget v5, v2, Lq/b0;->e:I

    .line 166
    .line 167
    add-int/lit8 v5, v5, -0x1

    .line 168
    .line 169
    iput v5, v2, Lq/b0;->e:I

    .line 170
    .line 171
    iget-object v5, v2, Lq/b0;->a:[J

    .line 172
    .line 173
    iget v11, v2, Lq/b0;->d:I

    .line 174
    .line 175
    shr-int/lit8 v17, v15, 0x3

    .line 176
    .line 177
    and-int/lit8 v18, v15, 0x7

    .line 178
    .line 179
    shl-int/lit8 v18, v18, 0x3

    .line 180
    .line 181
    aget-wide v19, v5, v17

    .line 182
    .line 183
    shl-long v13, v13, v18

    .line 184
    .line 185
    not-long v13, v13

    .line 186
    and-long v13, v19, v13

    .line 187
    .line 188
    const-wide/16 v19, 0xfe

    .line 189
    .line 190
    shl-long v18, v19, v18

    .line 191
    .line 192
    or-long v13, v13, v18

    .line 193
    .line 194
    aput-wide v13, v5, v17

    .line 195
    .line 196
    add-int/lit8 v17, v15, -0x7

    .line 197
    .line 198
    and-int v17, v17, v11

    .line 199
    .line 200
    and-int/lit8 v11, v11, 0x7

    .line 201
    .line 202
    add-int v17, v17, v11

    .line 203
    .line 204
    shr-int/lit8 v11, v17, 0x3

    .line 205
    .line 206
    aput-wide v13, v5, v11

    .line 207
    .line 208
    iget-object v5, v2, Lq/b0;->b:[Ljava/lang/Object;

    .line 209
    .line 210
    const/4 v11, 0x0

    .line 211
    aput-object v11, v5, v15

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_2
    move/from16 v16, v11

    .line 215
    .line 216
    :cond_3
    :goto_3
    shr-long/2addr v7, v10

    .line 217
    add-int/lit8 v12, v12, 0x1

    .line 218
    .line 219
    move/from16 v11, v16

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_4
    if-ne v9, v10, :cond_6

    .line 223
    .line 224
    :cond_5
    if-eq v6, v4, :cond_6

    .line 225
    .line 226
    add-int/lit8 v6, v6, 0x1

    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_6
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 231
    .line 232
    return-object v1
.end method
