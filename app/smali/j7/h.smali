.class public abstract Lj7/h;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x3f

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x23

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x40

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Character;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lz7/k;->K([Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lj7/h;->a:Ljava/util/Set;

    .line 34
    .line 35
    sget-object v0, Lio/ktor/utils/io/p0;->b:Ljava/util/List;

    .line 36
    .line 37
    const-string v0, "HTTP/1.0"

    .line 38
    .line 39
    const-string v1, "HTTP/1.1"

    .line 40
    .line 41
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lh3/e0;

    .line 50
    .line 51
    const/16 v2, 0x14

    .line 52
    .line 53
    invoke-direct {v1, v2}, Lh3/e0;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lja/b;

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    invoke-direct {v2, v3}, Lja/b;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lgb/g;->n(Ljava/util/List;Lm8/c;Lm8/e;)La4/f;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static final a(Lk7/c;C)V
    .locals 3

    .line 1
    new-instance v0, La9/n;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Character with code "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    and-int/lit16 p1, p1, 0xff

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, " is not allowed in header names, \n"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p0}, La9/n;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method public static final b(Lk7/c;La1/s3;)I
    .locals 5

    .line 1
    iget v0, p1, La1/s3;->b:I

    .line 2
    .line 3
    iget v1, p1, La1/s3;->c:I

    .line 4
    .line 5
    :goto_0
    if-ge v0, v1, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lk7/c;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x3a

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    iget v4, p1, La1/s3;->b:I

    .line 16
    .line 17
    if-eq v0, v4, :cond_0

    .line 18
    .line 19
    add-int/lit8 p0, v0, 0x1

    .line 20
    .line 21
    iput p0, p1, La1/s3;->b:I

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    const/16 v4, 0x20

    .line 25
    .line 26
    invoke-static {v2, v4}, Ln8/k;->g(II)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-lez v4, :cond_2

    .line 31
    .line 32
    const-string v4, "\"(),/:;<=>?@[\\]{}"

    .line 33
    .line 34
    invoke-static {v4, v2}, Lv8/i;->e0(Ljava/lang/CharSequence;C)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    iget p1, p1, La1/s3;->b:I

    .line 45
    .line 46
    if-eq v2, v3, :cond_4

    .line 47
    .line 48
    if-ne v0, p1, :cond_3

    .line 49
    .line 50
    new-instance p0, La9/n;

    .line 51
    .line 52
    const-string p1, "Multiline headers via line folding is not supported since it is deprecated as per RFC7230."

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-direct {p0, p1, v0}, La9/n;-><init>(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_3
    invoke-static {p0, v2}, Lj7/h;->a(Lk7/c;C)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    throw p0

    .line 64
    :cond_4
    new-instance p0, La9/n;

    .line 65
    .line 66
    const-string p1, "Empty header names are not allowed as per RFC7230."

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-direct {p0, p1, v0}, La9/n;-><init>(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_5
    new-instance v0, La9/n;

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v2, "No colon in HTTP header in "

    .line 78
    .line 79
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget v2, p1, La1/s3;->b:I

    .line 83
    .line 84
    iget p1, p1, La1/s3;->c:I

    .line 85
    .line 86
    invoke-virtual {p0, v2, p1}, Lk7/c;->subSequence(II)Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p1, " in builder: \n"

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-direct {v0, p0}, La9/n;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0
.end method

.method public static final c(Lio/ktor/utils/io/t;Lk7/c;La1/s3;Le8/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lj7/g;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lj7/g;

    .line 9
    .line 10
    iget v2, v1, Lj7/g;->l:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lj7/g;->l:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lj7/g;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Le8/c;-><init>(Lc8/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lj7/g;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 30
    .line 31
    iget v3, v1, Lj7/g;->l:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object v3, v1, Lj7/g;->j:Lj7/d;

    .line 39
    .line 40
    iget-object v5, v1, Lj7/g;->i:La1/s3;

    .line 41
    .line 42
    iget-object v6, v1, Lj7/g;->h:Lk7/c;

    .line 43
    .line 44
    iget-object v7, v1, Lj7/g;->g:Lio/ktor/utils/io/t;

    .line 45
    .line 46
    :try_start_0
    invoke-static {v0}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    move-object/from16 v16, v5

    .line 50
    .line 51
    move-object v5, v1

    .line 52
    move-object/from16 v1, v16

    .line 53
    .line 54
    move-object/from16 v16, v6

    .line 55
    .line 56
    move-object v6, v3

    .line 57
    move-object/from16 v3, v16

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    invoke-static {v0}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lj7/d;

    .line 75
    .line 76
    move-object/from16 v3, p1

    .line 77
    .line 78
    invoke-direct {v0, v3}, Lj7/d;-><init>(Lk7/c;)V

    .line 79
    .line 80
    .line 81
    move-object v6, v0

    .line 82
    move-object v5, v1

    .line 83
    move-object/from16 v0, p0

    .line 84
    .line 85
    move-object/from16 v1, p2

    .line 86
    .line 87
    :goto_1
    :try_start_1
    iput-object v0, v5, Lj7/g;->g:Lio/ktor/utils/io/t;

    .line 88
    .line 89
    iput-object v3, v5, Lj7/g;->h:Lk7/c;

    .line 90
    .line 91
    iput-object v1, v5, Lj7/g;->i:La1/s3;

    .line 92
    .line 93
    iput-object v6, v5, Lj7/g;->j:Lj7/d;

    .line 94
    .line 95
    iput v4, v5, Lj7/g;->l:I

    .line 96
    .line 97
    invoke-static {v0, v3, v5}, Lio/ktor/utils/io/g0;->l(Lio/ktor/utils/io/t;Lk7/c;Le8/c;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    if-ne v7, v2, :cond_3

    .line 102
    .line 103
    return-object v2

    .line 104
    :cond_3
    move-object/from16 v16, v7

    .line 105
    .line 106
    move-object v7, v0

    .line 107
    move-object/from16 v0, v16

    .line 108
    .line 109
    :goto_2
    check-cast v0, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    const-wide/16 v10, -0x1

    .line 116
    .line 117
    cmp-long v0, v8, v10

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {v6}, Lj7/d;->d()V

    .line 123
    .line 124
    .line 125
    return-object v8

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    move-object v3, v6

    .line 128
    goto/16 :goto_7

    .line 129
    .line 130
    :cond_4
    iget v0, v3, Lk7/c;->j:I

    .line 131
    .line 132
    iput v0, v1, La1/s3;->c:I

    .line 133
    .line 134
    iget v9, v1, La1/s3;->b:I

    .line 135
    .line 136
    sub-int/2addr v0, v9

    .line 137
    if-eqz v0, :cond_c

    .line 138
    .line 139
    const/16 v10, 0x2000

    .line 140
    .line 141
    if-ge v0, v10, :cond_b

    .line 142
    .line 143
    invoke-static {v3, v1}, Lj7/h;->b(Lk7/c;La1/s3;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget v10, v1, La1/s3;->c:I

    .line 148
    .line 149
    iget v11, v1, La1/s3;->b:I

    .line 150
    .line 151
    :goto_3
    const/16 v12, 0x9

    .line 152
    .line 153
    if-ge v11, v10, :cond_6

    .line 154
    .line 155
    invoke-virtual {v3, v11}, Lk7/c;->charAt(I)C

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    invoke-static {v13}, Lm3/z;->l0(C)Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    if-nez v14, :cond_5

    .line 164
    .line 165
    if-ne v13, v12, :cond_6

    .line 166
    .line 167
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    if-lt v11, v10, :cond_7

    .line 171
    .line 172
    iput v10, v1, La1/s3;->b:I

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_7
    move v13, v11

    .line 176
    move v14, v13

    .line 177
    :goto_4
    if-ge v13, v10, :cond_a

    .line 178
    .line 179
    invoke-virtual {v3, v13}, Lk7/c;->charAt(I)C

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    if-eq v15, v12, :cond_9

    .line 184
    .line 185
    const/16 v4, 0xa

    .line 186
    .line 187
    if-eq v15, v4, :cond_8

    .line 188
    .line 189
    const/16 v4, 0xd

    .line 190
    .line 191
    if-eq v15, v4, :cond_8

    .line 192
    .line 193
    const/16 v4, 0x20

    .line 194
    .line 195
    if-eq v15, v4, :cond_9

    .line 196
    .line 197
    move v14, v13

    .line 198
    goto :goto_5

    .line 199
    :cond_8
    invoke-static {v3, v15}, Lj7/h;->a(Lk7/c;C)V

    .line 200
    .line 201
    .line 202
    throw v8

    .line 203
    :cond_9
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 204
    .line 205
    const/4 v4, 0x1

    .line 206
    goto :goto_4

    .line 207
    :cond_a
    iput v11, v1, La1/s3;->b:I

    .line 208
    .line 209
    add-int/lit8 v14, v14, 0x1

    .line 210
    .line 211
    iput v14, v1, La1/s3;->c:I

    .line 212
    .line 213
    :goto_6
    iget v4, v1, La1/s3;->b:I

    .line 214
    .line 215
    iget v8, v1, La1/s3;->c:I

    .line 216
    .line 217
    iput v10, v1, La1/s3;->b:I

    .line 218
    .line 219
    invoke-virtual {v6, v9, v0, v4, v8}, Lj7/d;->c(IIII)V

    .line 220
    .line 221
    .line 222
    move-object v0, v7

    .line 223
    const/4 v4, 0x1

    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 227
    .line 228
    const-string v1, "Header line length limit exceeded"

    .line 229
    .line 230
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :cond_c
    const-string v0, "Host"

    .line 235
    .line 236
    invoke-virtual {v6, v0}, Lj7/d;->a(Ljava/lang/String;)Lk7/b;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_d

    .line 241
    .line 242
    invoke-static {v0}, Lj7/h;->d(Lk7/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 243
    .line 244
    .line 245
    :cond_d
    return-object v6

    .line 246
    :goto_7
    invoke-virtual {v3}, Lj7/d;->d()V

    .line 247
    .line 248
    .line 249
    throw v0
.end method

.method public static final d(Lk7/b;)V
    .locals 3

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lv8/i;->f0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Lk7/b;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lk7/b;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lj7/h;->a:Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p0, La9/n;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v1, "Host cannot contain any of the following symbols: "

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p0, v0}, La9/n;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_1
    return-void

    .line 56
    :cond_2
    new-instance v0, La9/n;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v2, "Host header with \':\' should contains port: "

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {v0, p0}, La9/n;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0
.end method
