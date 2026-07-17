.class public abstract Lga/v;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "updater"

    .line 2
    .line 3
    const-string v1, "key"

    .line 4
    .line 5
    const-string v2, "name"

    .line 6
    .line 7
    const-string v3, "author"

    .line 8
    .line 9
    const-string v4, "transcribedBy"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lz7/k;->K([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lga/v;->a:Ljava/util/Set;

    .line 20
    .line 21
    return-void
.end method

.method public static a(ILjava/lang/String;)Lcb/a0;
    .locals 9

    .line 1
    sget-object v0, Lga/v;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7fffffff

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v3, v2

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x4

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ljava/lang/String;

    .line 24
    .line 25
    const-string v6, "\""

    .line 26
    .line 27
    invoke-static {v6, v4, v6}, Lx2/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-static {p1, v6, p0, v7, v5}, Lv8/i;->j0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, -0x1

    .line 37
    if-eq v5, v6, :cond_0

    .line 38
    .line 39
    if-ge v5, v1, :cond_0

    .line 40
    .line 41
    move-object v3, v4

    .line 42
    move v1, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-nez v3, :cond_2

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    add-int/2addr p0, v1

    .line 52
    add-int/lit8 p0, p0, 0x2

    .line 53
    .line 54
    move v0, p0

    .line 55
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/16 v6, 0x9

    .line 60
    .line 61
    const/16 v7, 0x20

    .line 62
    .line 63
    if-ge v0, v4, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eq v4, v7, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-ne v4, v6, :cond_4

    .line 76
    .line 77
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-ge v0, v4, :cond_c

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/16 v8, 0x3a

    .line 91
    .line 92
    if-eq v4, v8, :cond_5

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_5
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-ge v0, p0, :cond_6

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eq p0, v7, :cond_5

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-ne p0, v6, :cond_6

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-lt v0, p0, :cond_7

    .line 121
    .line 122
    :goto_3
    return-object v2

    .line 123
    :cond_7
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    const/16 v2, 0x22

    .line 128
    .line 129
    if-eq p0, v2, :cond_b

    .line 130
    .line 131
    const/16 p0, 0x2c

    .line 132
    .line 133
    invoke-static {p1, p0, v0, v5}, Lv8/i;->i0(Ljava/lang/CharSequence;CII)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    const/16 v1, 0x7d

    .line 138
    .line 139
    invoke-static {p1, v1, v0, v5}, Lv8/i;->i0(Ljava/lang/CharSequence;CII)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-gez p0, :cond_8

    .line 144
    .line 145
    if-gez v0, :cond_8

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    goto :goto_5

    .line 152
    :cond_8
    if-gez p0, :cond_9

    .line 153
    .line 154
    add-int/lit8 p0, v0, 0x1

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_9
    if-gez v0, :cond_a

    .line 158
    .line 159
    :goto_4
    add-int/lit8 p0, p0, 0x1

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_a
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    goto :goto_4

    .line 167
    :goto_5
    invoke-static {p0, p1}, Lga/v;->a(ILjava/lang/String;)Lcb/a0;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_b
    new-instance p0, Lcb/a0;

    .line 173
    .line 174
    add-int/lit8 v0, v0, 0x1

    .line 175
    .line 176
    invoke-direct {p0, v3, v1, v0}, Lcb/a0;-><init>(Ljava/lang/String;II)V

    .line 177
    .line 178
    .line 179
    return-object p0

    .line 180
    :cond_c
    :goto_6
    invoke-static {p0, p1}, Lga/v;->a(ILjava/lang/String;)Lcb/a0;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, 0x64

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const-string v4, "toString(...)"

    .line 19
    .line 20
    if-ge v2, v3, :cond_c

    .line 21
    .line 22
    invoke-static {v2, p0}, Lga/v;->a(ILjava/lang/String;)Lcb/a0;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, p0, v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :cond_0
    iget v5, v3, Lcb/a0;->e:I

    .line 38
    .line 39
    iget v6, v3, Lcb/a0;->d:I

    .line 40
    .line 41
    invoke-virtual {v0, p0, v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 v2, 0x22

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v3, v3, Lcb/a0;->f:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v3, "\": \""

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move v3, v5

    .line 62
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const/4 v7, -0x1

    .line 67
    if-ge v3, v6, :cond_5

    .line 68
    .line 69
    const/4 v6, 0x4

    .line 70
    invoke-static {p0, v2, v3, v6}, Lv8/i;->i0(Ljava/lang/CharSequence;CII)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-gez v3, :cond_1

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_1
    add-int/lit8 v6, v3, 0x1

    .line 78
    .line 79
    move v7, v6

    .line 80
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-ge v7, v8, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-static {v8}, Lm3/z;->l0(C)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_2

    .line 95
    .line 96
    add-int/lit8 v7, v7, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-ge v7, v8, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    const/16 v9, 0x2c

    .line 110
    .line 111
    if-eq v8, v9, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    const/16 v9, 0x7d

    .line 118
    .line 119
    if-eq v8, v9, :cond_4

    .line 120
    .line 121
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    const/16 v8, 0x5d

    .line 126
    .line 127
    if-ne v7, v8, :cond_3

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    move v3, v6

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    :goto_3
    move v7, v3

    .line 133
    :cond_5
    :goto_4
    if-gez v7, :cond_6

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-virtual {v0, p0, v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    goto/16 :goto_8

    .line 143
    .line 144
    :cond_6
    invoke-virtual {p0, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const-string v5, "substring(...)"

    .line 149
    .line 150
    invoke-static {v3, v5}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-nez v5, :cond_7

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    add-int/lit8 v6, v6, 0x14

    .line 167
    .line 168
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 169
    .line 170
    .line 171
    move v6, v1

    .line 172
    :goto_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-ge v6, v8, :cond_b

    .line 177
    .line 178
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eq v8, v2, :cond_a

    .line 183
    .line 184
    const/16 v9, 0x5c

    .line 185
    .line 186
    if-eq v8, v9, :cond_8

    .line 187
    .line 188
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_8
    add-int/lit8 v8, v6, 0x1

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-ge v8, v10, :cond_9

    .line 199
    .line 200
    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    const-string v10, "\\\"/bfnrtu"

    .line 205
    .line 206
    invoke-static {v10, v8}, Lv8/i;->e0(Ljava/lang/CharSequence;C)Z

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    if-eqz v10, :cond_9

    .line 211
    .line 212
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    add-int/lit8 v6, v6, 0x2

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_9
    const-string v8, "\\\\"

    .line 222
    .line 223
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_a
    const-string v8, "\\\""

    .line 228
    .line 229
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_b
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v3, v4}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :goto_7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    add-int/lit8 v2, v7, 0x1

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_c
    :goto_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-static {p0, v4}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-object p0
.end method
