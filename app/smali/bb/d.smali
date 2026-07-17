.class public final Lbb/d;
.super Lbb/b;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public h:J

.field public i:Z

.field public final synthetic j:Lbb/h;


# direct methods
.method public constructor <init>(Lbb/h;Lva/l;)V
    .locals 1

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lbb/d;->j:Lbb/h;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lbb/b;-><init>(Lbb/h;Lva/l;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 p1, -0x1

    .line 12
    .line 13
    iput-wide p1, p0, Lbb/d;->h:J

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lbb/d;->i:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final Q(JLlb/f;)J
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lbb/d;->j:Lbb/h;

    .line 4
    .line 5
    iget-object v2, v0, Lbb/h;->c:La7/c;

    .line 6
    .line 7
    iget-boolean v3, v1, Lbb/b;->f:Z

    .line 8
    .line 9
    if-nez v3, :cond_e

    .line 10
    .line 11
    iget-boolean v3, v1, Lbb/d;->i:Z

    .line 12
    .line 13
    const-wide/16 v4, -0x1

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    iget-wide v6, v1, Lbb/d;->h:J

    .line 20
    .line 21
    const-wide/16 v8, 0x0

    .line 22
    .line 23
    cmp-long v3, v6, v8

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    cmp-long v3, v6, v4

    .line 28
    .line 29
    if-nez v3, :cond_b

    .line 30
    .line 31
    :cond_1
    cmp-long v3, v6, v4

    .line 32
    .line 33
    const-wide v6, 0x7fffffffffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    iget-object v3, v2, La7/c;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Llb/o;

    .line 43
    .line 44
    invoke-virtual {v3, v6, v7}, Llb/o;->P(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    :cond_2
    :try_start_0
    iget-object v3, v2, La7/c;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Llb/o;

    .line 50
    .line 51
    iget-object v10, v3, Llb/o;->e:Llb/f;

    .line 52
    .line 53
    const-wide/16 v11, 0x1

    .line 54
    .line 55
    invoke-virtual {v3, v11, v12}, Llb/o;->h(J)V

    .line 56
    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    move v12, v11

    .line 60
    :goto_0
    add-int/lit8 v13, v12, 0x1

    .line 61
    .line 62
    int-to-long v14, v13

    .line 63
    invoke-virtual {v3, v14, v15}, Llb/o;->p(J)Z

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    if-eqz v14, :cond_8

    .line 68
    .line 69
    int-to-long v14, v12

    .line 70
    invoke-virtual {v10, v14, v15}, Llb/f;->c(J)B

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    const/16 v15, 0x30

    .line 75
    .line 76
    if-lt v14, v15, :cond_3

    .line 77
    .line 78
    const/16 v15, 0x39

    .line 79
    .line 80
    if-le v14, v15, :cond_5

    .line 81
    .line 82
    :cond_3
    const/16 v15, 0x61

    .line 83
    .line 84
    if-lt v14, v15, :cond_4

    .line 85
    .line 86
    const/16 v15, 0x66

    .line 87
    .line 88
    if-le v14, v15, :cond_5

    .line 89
    .line 90
    :cond_4
    const/16 v15, 0x41

    .line 91
    .line 92
    if-lt v14, v15, :cond_6

    .line 93
    .line 94
    const/16 v15, 0x46

    .line 95
    .line 96
    if-le v14, v15, :cond_5

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    move v12, v13

    .line 100
    goto :goto_0

    .line 101
    :cond_6
    :goto_1
    if-eqz v12, :cond_7

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_7
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 105
    .line 106
    const/16 v2, 0x10

    .line 107
    .line 108
    invoke-static {v2}, Lm3/z;->O(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v14, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string v3, "toString(...)"

    .line 116
    .line 117
    invoke-static {v2, v3}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v3, "Expected leading [0-9a-fA-F] character but was 0x"

    .line 121
    .line 122
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-direct {v0, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_8
    :goto_2
    invoke-virtual {v10}, Llb/f;->q()J

    .line 131
    .line 132
    .line 133
    move-result-wide v12

    .line 134
    iput-wide v12, v1, Lbb/d;->h:J

    .line 135
    .line 136
    iget-object v2, v2, La7/c;->f:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Llb/o;

    .line 139
    .line 140
    invoke-virtual {v2, v6, v7}, Llb/o;->P(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v2}, Lv8/i;->D0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-wide v6, v1, Lbb/d;->h:J

    .line 153
    .line 154
    cmp-long v3, v6, v8

    .line 155
    .line 156
    if-ltz v3, :cond_d

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-lez v3, :cond_9

    .line 163
    .line 164
    const-string v3, ";"

    .line 165
    .line 166
    invoke-static {v2, v3, v11}, Lv8/p;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 167
    .line 168
    .line 169
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    if-eqz v3, :cond_d

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :catch_0
    move-exception v0

    .line 174
    goto :goto_5

    .line 175
    :cond_9
    :goto_3
    iget-wide v2, v1, Lbb/d;->h:J

    .line 176
    .line 177
    cmp-long v2, v2, v8

    .line 178
    .line 179
    if-nez v2, :cond_a

    .line 180
    .line 181
    iput-boolean v11, v1, Lbb/d;->i:Z

    .line 182
    .line 183
    iget-object v2, v0, Lbb/h;->e:Lbb/a;

    .line 184
    .line 185
    invoke-virtual {v2}, Lbb/a;->c()Lva/j;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v1, v2}, Lbb/b;->b(Lva/j;)V

    .line 190
    .line 191
    .line 192
    :cond_a
    iget-boolean v2, v1, Lbb/d;->i:Z

    .line 193
    .line 194
    if-nez v2, :cond_b

    .line 195
    .line 196
    :goto_4
    return-wide v4

    .line 197
    :cond_b
    iget-wide v2, v1, Lbb/d;->h:J

    .line 198
    .line 199
    const-wide/16 v6, 0x2000

    .line 200
    .line 201
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 202
    .line 203
    .line 204
    move-result-wide v2

    .line 205
    move-object/from16 v6, p3

    .line 206
    .line 207
    invoke-super {v1, v2, v3, v6}, Lbb/b;->Q(JLlb/f;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v2

    .line 211
    cmp-long v4, v2, v4

    .line 212
    .line 213
    if-eqz v4, :cond_c

    .line 214
    .line 215
    iget-wide v4, v1, Lbb/d;->h:J

    .line 216
    .line 217
    sub-long/2addr v4, v2

    .line 218
    iput-wide v4, v1, Lbb/d;->h:J

    .line 219
    .line 220
    return-wide v2

    .line 221
    :cond_c
    iget-object v0, v0, Lbb/h;->b:Lab/f;

    .line 222
    .line 223
    invoke-interface {v0}, Lab/f;->h()V

    .line 224
    .line 225
    .line 226
    new-instance v0, Ljava/net/ProtocolException;

    .line 227
    .line 228
    const-string v2, "unexpected end of stream"

    .line 229
    .line 230
    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    sget-object v2, Lbb/h;->f:Lva/j;

    .line 234
    .line 235
    invoke-virtual {v1, v2}, Lbb/b;->b(Lva/j;)V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :cond_d
    :try_start_1
    new-instance v0, Ljava/net/ProtocolException;

    .line 240
    .line 241
    new-instance v3, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string v4, "expected chunk size and optional extensions but was \""

    .line 247
    .line 248
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-wide v4, v1, Lbb/d;->h:J

    .line 252
    .line 253
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const/16 v2, 0x22

    .line 260
    .line 261
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 272
    :goto_5
    new-instance v2, Ljava/net/ProtocolException;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v2

    .line 282
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 283
    .line 284
    const-string v2, "closed"

    .line 285
    .line 286
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbb/b;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lbb/d;->i:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    sget-object v1, Lwa/f;->a:Ljava/util/TimeZone;

    .line 13
    .line 14
    const-string v1, "timeUnit"

    .line 15
    .line 16
    invoke-static {v0, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x64

    .line 20
    .line 21
    :try_start_0
    invoke-static {p0, v0}, Lwa/f;->f(Llb/u;I)Z

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lbb/d;->j:Lbb/h;

    .line 30
    .line 31
    iget-object v0, v0, Lbb/h;->b:Lab/f;

    .line 32
    .line 33
    invoke-interface {v0}, Lab/f;->h()V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lbb/h;->f:Lva/j;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lbb/b;->b(Lva/j;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lbb/b;->f:Z

    .line 43
    .line 44
    return-void
.end method
