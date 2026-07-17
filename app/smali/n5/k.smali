.class public final Ln5/k;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final a:I

.field public final b:Lm8/a;

.field public final c:Ljava/util/concurrent/locks/ReentrantLock;

.field public d:I

.field public e:Z

.field public final f:[Ln5/f;

.field public final g:Lg9/h;

.field public final h:Landroidx/datastore/preferences/protobuf/k;


# direct methods
.method public constructor <init>(ILm8/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ln5/k;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Ln5/k;->b:Lm8/a;

    .line 7
    .line 8
    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Ln5/k;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    new-array p2, p1, [Ln5/f;

    .line 16
    .line 17
    iput-object p2, p0, Ln5/k;->f:[Ln5/f;

    .line 18
    .line 19
    sget p2, Lg9/i;->a:I

    .line 20
    .line 21
    new-instance p2, Lg9/h;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Lg9/g;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Ln5/k;->g:Lg9/h;

    .line 27
    .line 28
    new-instance p2, Landroidx/datastore/preferences/protobuf/k;

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-direct {p2, v0}, Landroidx/datastore/preferences/protobuf/k;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-lt p1, v1, :cond_2

    .line 37
    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 39
    .line 40
    if-gt p1, v2, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eq v0, v1, :cond_0

    .line 47
    .line 48
    add-int/lit8 p1, p1, -0x1

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    shl-int/2addr p1, v1

    .line 55
    :cond_0
    add-int/lit8 v0, p1, -0x1

    .line 56
    .line 57
    iput v0, p2, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 58
    .line 59
    new-array p1, p1, [Ljava/lang/Object;

    .line 60
    .line 61
    iput-object p1, p2, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object p2, p0, Ln5/k;->h:Landroidx/datastore/preferences/protobuf/k;

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    const-string p1, "capacity must be <= 2^30"

    .line 67
    .line 68
    invoke-static {p1}, Lr/a;->c(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_2
    const-string p1, "capacity must be >= 1"

    .line 73
    .line 74
    invoke-static {p1}, Lr/a;->c(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method


# virtual methods
.method public final a(Le8/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Ln5/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln5/i;

    .line 7
    .line 8
    iget v1, v0, Ln5/i;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln5/i;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln5/i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ln5/i;-><init>(Ln5/k;Le8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ln5/i;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    iget v2, v0, Ln5/i;->j:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Ln5/i;->g:Ln5/k;

    .line 37
    .line 38
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p0, v0, Ln5/i;->g:Ln5/k;

    .line 54
    .line 55
    iput v3, v0, Ln5/i;->j:I

    .line 56
    .line 57
    iget-object p1, p0, Ln5/k;->g:Lg9/h;

    .line 58
    .line 59
    iget v2, p1, Lg9/g;->d:I

    .line 60
    .line 61
    sget-object v4, Lg9/g;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 62
    .line 63
    :cond_3
    invoke-virtual {v4, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-gt v5, v2, :cond_3

    .line 68
    .line 69
    sget-object v6, Ly7/y;->a:Ly7/y;

    .line 70
    .line 71
    if-lez v5, :cond_4

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    invoke-static {v0}, Lp8/a;->w(Lc8/c;)Lc8/c;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Ly8/y;->q(Lc8/c;)Ly8/g;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :try_start_0
    invoke-virtual {p1, v0}, Lg9/g;->a(Ly8/x1;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_7

    .line 87
    .line 88
    :cond_5
    invoke-virtual {v4, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-gt v5, v2, :cond_5

    .line 93
    .line 94
    if-lez v5, :cond_6

    .line 95
    .line 96
    iget-object p1, p1, Lg9/g;->e:La1/v8;

    .line 97
    .line 98
    invoke-virtual {v0, v6, p1}, Ly8/g;->p(Ljava/lang/Object;Lm8/f;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    invoke-virtual {p1, v0}, Lg9/g;->a(Ly8/x1;)Z

    .line 103
    .line 104
    .line 105
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 106
    if-eqz v5, :cond_5

    .line 107
    .line 108
    :cond_7
    :goto_1
    invoke-virtual {v0}, Ly8/g;->u()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 113
    .line 114
    if-ne p1, v0, :cond_8

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_8
    move-object p1, v6

    .line 118
    :goto_2
    if-ne p1, v0, :cond_9

    .line 119
    .line 120
    move-object v6, p1

    .line 121
    :cond_9
    :goto_3
    if-ne v6, v1, :cond_a

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_a
    move-object v0, p0

    .line 125
    :goto_4
    :try_start_1
    iget-object p1, v0, Ln5/k;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 126
    .line 127
    iget-object v1, v0, Ln5/k;->h:Landroidx/datastore/preferences/protobuf/k;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    .line 132
    :try_start_2
    iget-boolean v2, v0, Ln5/k;->e:Z

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    if-nez v2, :cond_e

    .line 136
    .line 137
    iget v2, v1, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 138
    .line 139
    iget v5, v1, Landroidx/datastore/preferences/protobuf/k;->c:I

    .line 140
    .line 141
    if-ne v2, v5, :cond_c

    .line 142
    .line 143
    iget v2, v0, Ln5/k;->d:I

    .line 144
    .line 145
    iget v5, v0, Ln5/k;->a:I

    .line 146
    .line 147
    if-lt v2, v5, :cond_b

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_b
    new-instance v2, Ln5/f;

    .line 151
    .line 152
    iget-object v5, v0, Ln5/k;->b:Lm8/a;

    .line 153
    .line 154
    invoke-interface {v5}, Lm8/a;->b()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Lv5/a;

    .line 159
    .line 160
    invoke-direct {v2, v5}, Ln5/f;-><init>(Lv5/a;)V

    .line 161
    .line 162
    .line 163
    iget-object v5, v0, Ln5/k;->f:[Ln5/f;

    .line 164
    .line 165
    iget v6, v0, Ln5/k;->d:I

    .line 166
    .line 167
    add-int/lit8 v7, v6, 0x1

    .line 168
    .line 169
    iput v7, v0, Ln5/k;->d:I

    .line 170
    .line 171
    aput-object v2, v5, v6

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Landroidx/datastore/preferences/protobuf/k;->a(Ln5/f;)V

    .line 174
    .line 175
    .line 176
    :cond_c
    :goto_5
    iget v2, v1, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 177
    .line 178
    iget v5, v1, Landroidx/datastore/preferences/protobuf/k;->c:I

    .line 179
    .line 180
    if-eq v2, v5, :cond_d

    .line 181
    .line 182
    iget-object v5, v1, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v5, [Ljava/lang/Object;

    .line 185
    .line 186
    aget-object v6, v5, v2

    .line 187
    .line 188
    aput-object v4, v5, v2

    .line 189
    .line 190
    add-int/2addr v2, v3

    .line 191
    iget v3, v1, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 192
    .line 193
    and-int/2addr v2, v3

    .line 194
    iput v2, v1, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 195
    .line 196
    check-cast v6, Ln5/f;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 197
    .line 198
    :try_start_3
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 199
    .line 200
    .line 201
    return-object v6

    .line 202
    :catchall_0
    move-exception p1

    .line 203
    goto :goto_7

    .line 204
    :catchall_1
    move-exception v1

    .line 205
    goto :goto_6

    .line 206
    :cond_d
    :try_start_4
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 207
    .line 208
    invoke-direct {v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 209
    .line 210
    .line 211
    throw v1

    .line 212
    :cond_e
    const-string v1, "Connection pool is closed"

    .line 213
    .line 214
    const/16 v2, 0x15

    .line 215
    .line 216
    invoke-static {v2, v1}, Lm3/n;->M(ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 220
    :goto_6
    :try_start_5
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 221
    .line 222
    .line 223
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 224
    :goto_7
    iget-object v0, v0, Ln5/k;->g:Lg9/h;

    .line 225
    .line 226
    invoke-virtual {v0}, Lg9/g;->d()V

    .line 227
    .line 228
    .line 229
    throw p1

    .line 230
    :catchall_2
    move-exception p1

    .line 231
    invoke-virtual {v0}, Ly8/g;->C()V

    .line 232
    .line 233
    .line 234
    throw p1
.end method

.method public final b(JLa1/b3;Le8/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Ln5/j;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ln5/j;

    .line 9
    .line 10
    iget v2, v1, Ln5/j;->m:I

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
    iput v2, v1, Ln5/j;->m:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ln5/j;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Ln5/j;-><init>(Ln5/k;Le8/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Ln5/j;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Ld8/a;->d:Ld8/a;

    .line 34
    .line 35
    iget v4, v1, Ln5/j;->m:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    iget-wide v7, v1, Ln5/j;->j:J

    .line 44
    .line 45
    iget-object v4, v1, Ln5/j;->i:Ln8/v;

    .line 46
    .line 47
    iget-object v9, v1, Ln5/j;->h:Lm8/a;

    .line 48
    .line 49
    iget-object v10, v1, Ln5/j;->g:Ln5/k;

    .line 50
    .line 51
    :try_start_0
    invoke-static {v0}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    invoke-static {v0}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-wide/from16 v7, p1

    .line 71
    .line 72
    move-object v4, v1

    .line 73
    move-object v10, v2

    .line 74
    move-object/from16 v1, p3

    .line 75
    .line 76
    :goto_1
    new-instance v9, Ln8/v;

    .line 77
    .line 78
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    :try_start_1
    new-instance v0, La1/a8;

    .line 82
    .line 83
    const/16 v11, 0xd

    .line 84
    .line 85
    invoke-direct {v0, v9, v10, v6, v11}, La1/a8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 86
    .line 87
    .line 88
    iput-object v10, v4, Ln5/j;->g:Ln5/k;

    .line 89
    .line 90
    iput-object v1, v4, Ln5/j;->h:Lm8/a;

    .line 91
    .line 92
    iput-object v9, v4, Ln5/j;->i:Ln8/v;

    .line 93
    .line 94
    iput-wide v7, v4, Ln5/j;->j:J

    .line 95
    .line 96
    iput v5, v4, Ln5/j;->m:I

    .line 97
    .line 98
    sget-object v11, Lw8/a;->e:Lw4/c;

    .line 99
    .line 100
    const-wide/16 v11, 0x0

    .line 101
    .line 102
    cmp-long v13, v7, v11

    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    if-lez v13, :cond_3

    .line 106
    .line 107
    move v13, v5

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    move v13, v14

    .line 110
    :goto_2
    if-ne v13, v5, :cond_6

    .line 111
    .line 112
    sget-object v13, Lw8/c;->e:Lw8/c;

    .line 113
    .line 114
    move-wide/from16 p1, v11

    .line 115
    .line 116
    const-wide/32 v11, 0xf423f

    .line 117
    .line 118
    .line 119
    invoke-static {v11, v12, v13}, Lw8/f;->n(JLw8/c;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v11

    .line 123
    invoke-static {v7, v8, v11, v12}, Lw8/a;->e(JJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v11

    .line 127
    long-to-int v13, v11

    .line 128
    and-int/2addr v13, v5

    .line 129
    if-ne v13, v5, :cond_4

    .line 130
    .line 131
    move v14, v5

    .line 132
    :cond_4
    if-eqz v14, :cond_5

    .line 133
    .line 134
    invoke-static {v11, v12}, Lw8/a;->d(J)Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-nez v13, :cond_5

    .line 139
    .line 140
    shr-long/2addr v11, v5

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    sget-object v13, Lw8/c;->g:Lw8/c;

    .line 143
    .line 144
    invoke-static {v11, v12, v13}, Lw8/a;->f(JLw8/c;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v11

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    move-wide/from16 p1, v11

    .line 150
    .line 151
    if-nez v13, :cond_9

    .line 152
    .line 153
    move-wide/from16 v11, p1

    .line 154
    .line 155
    :goto_3
    cmp-long v13, v11, p1

    .line 156
    .line 157
    if-lez v13, :cond_8

    .line 158
    .line 159
    new-instance v13, Ly8/s1;

    .line 160
    .line 161
    invoke-direct {v13, v11, v12, v4}, Ly8/s1;-><init>(JLe8/c;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v13, v0}, Ly8/y;->B(Ly8/s1;Lm8/e;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sget-object v11, Ld8/a;->d:Ld8/a;

    .line 169
    .line 170
    if-ne v0, v3, :cond_7

    .line 171
    .line 172
    return-object v3

    .line 173
    :cond_7
    move-object v15, v9

    .line 174
    move-object v9, v1

    .line 175
    move-object v1, v4

    .line 176
    move-object v4, v15

    .line 177
    :goto_4
    move-object v0, v6

    .line 178
    :goto_5
    move-wide v15, v7

    .line 179
    move-object v7, v1

    .line 180
    move-object v1, v9

    .line 181
    move-wide v8, v15

    .line 182
    goto :goto_7

    .line 183
    :cond_8
    new-instance v0, Ly8/r1;

    .line 184
    .line 185
    const-string v11, "Timed out immediately"

    .line 186
    .line 187
    invoke-direct {v0, v11, v6}, Ly8/r1;-><init>(Ljava/lang/String;Ly8/a1;)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :cond_9
    new-instance v0, Lc3/e;

    .line 192
    .line 193
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 194
    .line 195
    .line 196
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 197
    :goto_6
    move-object v15, v9

    .line 198
    move-object v9, v1

    .line 199
    move-object v1, v4

    .line 200
    move-object v4, v15

    .line 201
    goto :goto_5

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    goto :goto_6

    .line 204
    :goto_7
    :try_start_2
    instance-of v11, v0, Ly8/r1;

    .line 205
    .line 206
    if-eqz v11, :cond_a

    .line 207
    .line 208
    invoke-interface {v1}, Lm8/a;->b()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    goto :goto_8

    .line 212
    :catchall_2
    move-exception v0

    .line 213
    goto :goto_9

    .line 214
    :cond_a
    if-nez v0, :cond_c

    .line 215
    .line 216
    iget-object v0, v4, Ln8/v;->d:Ljava/lang/Object;

    .line 217
    .line 218
    if-eqz v0, :cond_b

    .line 219
    .line 220
    return-object v0

    .line 221
    :cond_b
    :goto_8
    move-object v4, v7

    .line 222
    move-wide v7, v8

    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :cond_c
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 226
    :goto_9
    iget-object v1, v4, Ln8/v;->d:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, Ln5/f;

    .line 229
    .line 230
    if-eqz v1, :cond_d

    .line 231
    .line 232
    invoke-virtual {v10, v1}, Ln5/k;->e(Ln5/f;)V

    .line 233
    .line 234
    .line 235
    :cond_d
    throw v0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Ln5/k;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iput-boolean v1, p0, Ln5/k;->e:Z

    .line 8
    .line 9
    iget-object v1, p0, Ln5/k;->f:[Ln5/f;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v4}, Ln5/f;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33
    .line 34
    .line 35
    throw v1
.end method

.method public final d(Ljava/lang/StringBuilder;)V
    .locals 12

    .line 1
    const-string v0, ", "

    .line 2
    .line 3
    iget-object v1, p0, Ln5/k;->h:Landroidx/datastore/preferences/protobuf/k;

    .line 4
    .line 5
    iget-object v2, p0, Ln5/k;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Lx0/a;->h()La8/c;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget v4, v1, Landroidx/datastore/preferences/protobuf/k;->c:I

    .line 15
    .line 16
    iget v5, v1, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 17
    .line 18
    sub-int/2addr v4, v5

    .line 19
    iget v5, v1, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 20
    .line 21
    and-int/2addr v4, v5

    .line 22
    const/4 v5, 0x0

    .line 23
    move v6, v5

    .line 24
    :goto_0
    if-ge v6, v4, :cond_1

    .line 25
    .line 26
    if-ltz v6, :cond_0

    .line 27
    .line 28
    iget v7, v1, Landroidx/datastore/preferences/protobuf/k;->c:I

    .line 29
    .line 30
    iget v8, v1, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 31
    .line 32
    sub-int/2addr v7, v8

    .line 33
    iget v9, v1, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 34
    .line 35
    and-int/2addr v7, v9

    .line 36
    if-ge v6, v7, :cond_0

    .line 37
    .line 38
    iget-object v7, v1, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, [Ljava/lang/Object;

    .line 41
    .line 42
    add-int/2addr v8, v6

    .line 43
    and-int/2addr v8, v9

    .line 44
    aget-object v7, v7, v8

    .line 45
    .line 46
    invoke-static {v7}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v7}, La8/c;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v6, v6, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_0
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_1
    invoke-static {v3}, Lx0/a;->g(La8/c;)La8/c;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const/16 v3, 0x9

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v3, " ("

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v3, "capacity="

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v3, p0, Ln5/k;->a:I

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v3, "permits="

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v3, p0, Ln5/k;->g:Lg9/h;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v4, Lg9/g;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 139
    .line 140
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v1, "queue=(size="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Lz7/f;->a()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v1, ")["

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const/4 v10, 0x0

    .line 184
    const/16 v11, 0x3f

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v9, 0x0

    .line 189
    invoke-static/range {v6 .. v11}, Lz7/l;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm8/c;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, "], "

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v0, ")"

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const/16 v0, 0xa

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Ln5/k;->f:[Ln5/f;

    .line 219
    .line 220
    array-length v3, v1

    .line 221
    move v4, v5

    .line 222
    :goto_1
    if-ge v5, v3, :cond_4

    .line 223
    .line 224
    aget-object v6, v1, v5

    .line 225
    .line 226
    add-int/lit8 v4, v4, 0x1

    .line 227
    .line 228
    new-instance v7, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string v8, "\t\t["

    .line 234
    .line 235
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v8, "] - "

    .line 242
    .line 243
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    if-eqz v6, :cond_2

    .line 247
    .line 248
    iget-object v8, v6, Ln5/f;->d:Lv5/a;

    .line 249
    .line 250
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    goto :goto_2

    .line 255
    :cond_2
    const/4 v8, 0x0

    .line 256
    :goto_2
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    if-eqz v6, :cond_3

    .line 270
    .line 271
    invoke-virtual {v6, p1}, Ln5/f;->g(Ljava/lang/StringBuilder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    .line 273
    .line 274
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :goto_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 282
    .line 283
    .line 284
    throw p1
.end method

.method public final e(Ln5/f;)V
    .locals 2

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln5/k;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v1, p0, Ln5/k;->h:Landroidx/datastore/preferences/protobuf/k;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Landroidx/datastore/preferences/protobuf/k;->a(Ln5/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Ln5/k;->g:Lg9/h;

    .line 20
    .line 21
    invoke-virtual {p1}, Lg9/g;->d()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 27
    .line 28
    .line 29
    throw p1
.end method
