.class public final Lu1/g;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final d:Lu1/a;


# direct methods
.method public constructor <init>(Lu1/a;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu1/g;->d:Lu1/a;

    .line 5
    .line 6
    iget-boolean v0, p1, Lu1/a;->b:Z

    .line 7
    .line 8
    if-nez v0, :cond_6

    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_0

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lu1/a;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_0
    if-ge v4, v1, :cond_4

    .line 31
    .line 32
    add-int/lit8 v5, v4, 0x1

    .line 33
    .line 34
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lu1/b;

    .line 39
    .line 40
    iget v7, v6, Lu1/b;->a:I

    .line 41
    .line 42
    invoke-static {v0, v7}, Lz7/k;->c([II)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-nez v7, :cond_3

    .line 47
    .line 48
    iget v7, v6, Lu1/b;->a:I

    .line 49
    .line 50
    const/16 v8, 0x64

    .line 51
    .line 52
    if-ne v7, v8, :cond_2

    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x2

    .line 55
    .line 56
    if-ge v4, v1, :cond_0

    .line 57
    .line 58
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lu1/b;

    .line 63
    .line 64
    iget v4, v4, Lu1/b;->a:I

    .line 65
    .line 66
    const/16 v6, 0x3e8

    .line 67
    .line 68
    if-ne v4, v6, :cond_0

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-static {v2}, Lx0/a;->l(Ljava/util/List;)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-interface {v2, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_1
    move v4, v5

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    new-array v0, p1, [Ljava/lang/StackTraceElement;

    .line 96
    .line 97
    :goto_3
    if-ge v3, p1, :cond_5

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lu1/b;

    .line 104
    .line 105
    new-instance v4, Ljava/lang/StackTraceElement;

    .line 106
    .line 107
    new-instance v5, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v6, "m$"

    .line 110
    .line 111
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget v1, v1, Lu1/b;->a:I

    .line 115
    .line 116
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v5, "SourceFile"

    .line 124
    .line 125
    const-string v6, "$$compose"

    .line 126
    .line 127
    const/4 v7, 0x1

    .line 128
    invoke-direct {v4, v6, v1, v5, v7}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    aput-object v4, v0, v3

    .line 132
    .line 133
    add-int/lit8 v3, v3, 0x1

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    return-void

    .line 140
    nop

    .line 141
    :array_0
    .array-data 4
        0xc9
        0xca
        0xcc
        0xce
        0xcf
        0x7d
        -0x7f
        0x78cc281
        0xc8
    .end array-data
.end method


# virtual methods
.method public final fillInStackTrace()Ljava/lang/Throwable;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu1/g;->d:Lu1/a;

    .line 4
    .line 5
    iget-boolean v2, v1, Lu1/a;->b:Z

    .line 6
    .line 7
    if-eqz v2, :cond_d

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "Composition stack when thrown:\n"

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lx0/a;->h()La8/c;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v1, v1, Lu1/a;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v1}, Lz7/l;->B(Ljava/util/List;)Lv8/e;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lz7/a;->a()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v6, 0x0

    .line 31
    move v7, v6

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    :goto_0
    if-ge v7, v4, :cond_b

    .line 35
    .line 36
    invoke-virtual {v1, v7}, Lv8/e;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    check-cast v10, Lu1/b;

    .line 41
    .line 42
    iget-object v11, v10, Lu1/b;->b:Le0/t;

    .line 43
    .line 44
    iget-object v10, v10, Lu1/b;->c:Ljava/lang/Integer;

    .line 45
    .line 46
    if-eqz v11, :cond_a

    .line 47
    .line 48
    iget-boolean v12, v11, Le0/t;->a:Z

    .line 49
    .line 50
    iget-object v13, v11, Le0/t;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v13, Ljava/lang/String;

    .line 53
    .line 54
    if-nez v13, :cond_2

    .line 55
    .line 56
    if-eqz v12, :cond_0

    .line 57
    .line 58
    const-string v14, "<lambda>"

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const/4 v14, 0x0

    .line 62
    :goto_1
    if-nez v14, :cond_1

    .line 63
    .line 64
    if-nez v8, :cond_3

    .line 65
    .line 66
    const-string v8, "<unknown function>"

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    move-object v8, v14

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move-object v8, v13

    .line 72
    :cond_3
    :goto_2
    iget-object v14, v11, Le0/t;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v14, Ljava/lang/String;

    .line 75
    .line 76
    if-nez v14, :cond_4

    .line 77
    .line 78
    if-nez v9, :cond_5

    .line 79
    .line 80
    const-string v9, "<unknown file>"

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move-object v9, v14

    .line 84
    :cond_5
    :goto_3
    iget-object v14, v11, Le0/t;->d:Ljava/lang/Object;

    .line 85
    .line 86
    if-eqz v10, :cond_6

    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-ge v15, v5, :cond_6

    .line 97
    .line 98
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lu1/i;

    .line 107
    .line 108
    iget v5, v5, Lu1/i;->a:I

    .line 109
    .line 110
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    goto :goto_4

    .line 115
    :cond_6
    const-string v5, "<unknown line>"

    .line 116
    .line 117
    :goto_4
    new-instance v10, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const/16 v14, 0x28

    .line 126
    .line 127
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const/16 v14, 0x3a

    .line 134
    .line 135
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const/16 v5, 0x29

    .line 142
    .line 143
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    if-nez v12, :cond_8

    .line 151
    .line 152
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_7

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    goto :goto_5

    .line 160
    :cond_7
    invoke-static {v3}, Lx0/a;->l(Ljava/util/List;)I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    invoke-interface {v3, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    :goto_5
    check-cast v10, Ljava/lang/String;

    .line 169
    .line 170
    :cond_8
    const-string v10, "rememberCompositionContext"

    .line 171
    .line 172
    invoke-static {v13, v10}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_9

    .line 177
    .line 178
    iget-object v10, v11, Le0/t;->e:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v10, Ljava/lang/String;

    .line 181
    .line 182
    const-string v11, "9igjgp"

    .line 183
    .line 184
    invoke-static {v10, v11}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-eqz v10, :cond_9

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_9
    invoke-virtual {v3, v5}, La8/c;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    :cond_a
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_b
    invoke-static {v3}, Lx0/a;->g(La8/c;)La8/c;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v1}, Lz7/l;->B(Ljava/util/List;)Lv8/e;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, Lz7/a;->a()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    :goto_7
    if-ge v6, v3, :cond_c

    .line 211
    .line 212
    invoke-virtual {v1, v6}, Lv8/e;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Ljava/lang/String;

    .line 217
    .line 218
    const-string v5, "\tat "

    .line 219
    .line 220
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const/16 v4, 0xa

    .line 227
    .line 228
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    add-int/lit8 v6, v6, 0x1

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    return-object v1

    .line 239
    :cond_d
    const-string v1, "Composition stack when thrown:"

    .line 240
    .line 241
    return-object v1
.end method
