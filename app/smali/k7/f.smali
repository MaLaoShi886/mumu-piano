.class public abstract Lk7/f;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    sget-object v0, Li7/t;->f:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lh3/e0;

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lh3/e0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lja/b;

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v2, v3}, Lja/b;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lgb/g;->n(Ljava/util/List;Lm8/c;Lm8/e;)La4/f;

    .line 17
    .line 18
    .line 19
    new-instance v0, Ls8/g;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/16 v2, 0xff

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v0, v1, v2, v3}, Ls8/e;-><init>(III)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v4, 0xa

    .line 31
    .line 32
    invoke-static {v0, v4}, Lz7/m;->y(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ls8/e;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    move-object v5, v0

    .line 44
    check-cast v5, Ls8/f;

    .line 45
    .line 46
    iget-boolean v5, v5, Ls8/f;->f:Z

    .line 47
    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    move-object v5, v0

    .line 51
    check-cast v5, Lz7/u;

    .line 52
    .line 53
    invoke-virtual {v5}, Lz7/u;->nextInt()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/16 v6, 0x30

    .line 58
    .line 59
    if-gt v6, v5, :cond_0

    .line 60
    .line 61
    const/16 v6, 0x3a

    .line 62
    .line 63
    if-ge v5, v6, :cond_0

    .line 64
    .line 65
    int-to-long v5, v5

    .line 66
    const-wide/16 v7, 0x30

    .line 67
    .line 68
    sub-long/2addr v5, v7

    .line 69
    goto :goto_2

    .line 70
    :cond_0
    int-to-long v5, v5

    .line 71
    const-wide/16 v7, 0x61

    .line 72
    .line 73
    cmp-long v9, v5, v7

    .line 74
    .line 75
    if-ltz v9, :cond_1

    .line 76
    .line 77
    const-wide/16 v9, 0x66

    .line 78
    .line 79
    cmp-long v9, v5, v9

    .line 80
    .line 81
    if-gtz v9, :cond_1

    .line 82
    .line 83
    :goto_1
    sub-long/2addr v5, v7

    .line 84
    int-to-long v7, v4

    .line 85
    add-long/2addr v5, v7

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    const-wide/16 v7, 0x41

    .line 88
    .line 89
    cmp-long v9, v5, v7

    .line 90
    .line 91
    if-ltz v9, :cond_2

    .line 92
    .line 93
    const-wide/16 v9, 0x46

    .line 94
    .line 95
    cmp-long v9, v5, v9

    .line 96
    .line 97
    if-gtz v9, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const-wide/16 v5, -0x1

    .line 101
    .line 102
    :goto_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    const-string v0, "<this>"

    .line 111
    .line 112
    invoke-static {v2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    new-array v0, v0, [J

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const/4 v5, 0x0

    .line 126
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_4

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    add-int/lit8 v8, v5, 0x1

    .line 143
    .line 144
    aput-wide v6, v0, v5

    .line 145
    .line 146
    move v5, v8

    .line 147
    goto :goto_3

    .line 148
    :cond_4
    new-instance v0, Ls8/g;

    .line 149
    .line 150
    const/16 v2, 0xf

    .line 151
    .line 152
    invoke-direct {v0, v1, v2, v3}, Ls8/e;-><init>(III)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-static {v0, v4}, Lz7/m;->y(Ljava/lang/Iterable;I)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ls8/e;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :goto_4
    move-object v3, v0

    .line 169
    check-cast v3, Ls8/f;

    .line 170
    .line 171
    iget-boolean v3, v3, Ls8/f;->f:Z

    .line 172
    .line 173
    if-eqz v3, :cond_6

    .line 174
    .line 175
    move-object v3, v0

    .line 176
    check-cast v3, Lz7/u;

    .line 177
    .line 178
    invoke-virtual {v3}, Lz7/u;->nextInt()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-ge v3, v4, :cond_5

    .line 183
    .line 184
    add-int/lit8 v3, v3, 0x30

    .line 185
    .line 186
    :goto_5
    int-to-byte v3, v3

    .line 187
    goto :goto_6

    .line 188
    :cond_5
    add-int/lit8 v3, v3, 0x61

    .line 189
    .line 190
    int-to-char v3, v3

    .line 191
    sub-int/2addr v3, v4

    .line 192
    int-to-char v3, v3

    .line 193
    goto :goto_5

    .line 194
    :goto_6
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    new-array v0, v0, [B

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    move v4, v1

    .line 213
    :goto_7
    if-ge v4, v3, :cond_7

    .line 214
    .line 215
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    add-int/lit8 v4, v4, 0x1

    .line 220
    .line 221
    check-cast v5, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    add-int/lit8 v6, v1, 0x1

    .line 228
    .line 229
    aput-byte v5, v0, v1

    .line 230
    .line 231
    move v1, v6

    .line 232
    goto :goto_7

    .line 233
    :cond_7
    return-void
.end method

.method public static final a(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Z
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "other"

    .line 7
    .line 8
    invoke-static {p3, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sub-int v0, p2, p1

    .line 12
    .line 13
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    move v0, p1

    .line 22
    :goto_0
    if-ge v0, p2, :cond_4

    .line 23
    .line 24
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v3, 0x5b

    .line 29
    .line 30
    const/16 v4, 0x41

    .line 31
    .line 32
    if-gt v4, v1, :cond_1

    .line 33
    .line 34
    if-ge v1, v3, :cond_1

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x20

    .line 37
    .line 38
    :cond_1
    sub-int v5, v0, p1

    .line 39
    .line 40
    invoke-interface {p3, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-gt v4, v5, :cond_2

    .line 45
    .line 46
    if-ge v5, v3, :cond_2

    .line 47
    .line 48
    add-int/lit8 v5, v5, 0x20

    .line 49
    .line 50
    :cond_2
    if-eq v1, v5, :cond_3

    .line 51
    .line 52
    return v2

    .line 53
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    const/4 p0, 0x1

    .line 57
    return p0
.end method

.method public static final b(Ljava/lang/CharSequence;II)I
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-ge p1, p2, :cond_1

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x41

    .line 14
    .line 15
    if-gt v2, v1, :cond_0

    .line 16
    .line 17
    const/16 v2, 0x5b

    .line 18
    .line 19
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x20

    .line 22
    .line 23
    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0
.end method

.method public static final c(Lk7/b;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Invalid number: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ", wrong digit: "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lk7/b;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, " at position "

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method
