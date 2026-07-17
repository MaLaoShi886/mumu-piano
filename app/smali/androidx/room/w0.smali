.class public final Landroidx/room/w0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lb9/f;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Landroidx/room/w0;->d:I

    iput-object p1, p0, Landroidx/room/w0;->e:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/room/w0;->f:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/room/w0;->g:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/room/w0;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln8/v;Ly8/w;Lc9/j;Lb9/f;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/room/w0;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/w0;->e:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/room/w0;->g:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/room/w0;->h:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/room/w0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(La0/j;Lc8/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/room/w0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La3/b;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/room/w0;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, La3/b;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/room/w0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, La3/b;

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/room/w0;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lj0/c;

    .line 16
    .line 17
    instance-of v4, p2, Lj0/b;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move-object v4, p2

    .line 22
    check-cast v4, Lj0/b;

    .line 23
    .line 24
    iget v5, v4, Lj0/b;->l:I

    .line 25
    .line 26
    const/high16 v6, -0x80000000

    .line 27
    .line 28
    and-int v7, v5, v6

    .line 29
    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    sub-int/2addr v5, v6

    .line 33
    iput v5, v4, Lj0/b;->l:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v4, Lj0/b;

    .line 37
    .line 38
    invoke-direct {v4, p0, p2}, Lj0/b;-><init>(Landroidx/room/w0;Lc8/c;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object p2, v4, Lj0/b;->j:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object v5, Ld8/a;->d:Ld8/a;

    .line 44
    .line 45
    iget v6, v4, Lj0/b;->l:I

    .line 46
    .line 47
    sget-object v7, Ly7/y;->a:Ly7/y;

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    if-ne v6, v8, :cond_1

    .line 53
    .line 54
    iget-object p1, v4, Lj0/b;->i:Ljava/util/Iterator;

    .line 55
    .line 56
    iget-object v0, v4, Lj0/b;->h:Lj0/c;

    .line 57
    .line 58
    iget-object v1, v4, Lj0/b;->g:La0/j;

    .line 59
    .line 60
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v3, v0

    .line 64
    move-object p2, v1

    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_2
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    instance-of p2, p1, La0/n;

    .line 79
    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    invoke-virtual {v2, p1}, La3/b;->a(La0/j;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v8}, Lj0/c;->c(Z)V

    .line 86
    .line 87
    .line 88
    return-object v7

    .line 89
    :cond_3
    instance-of p2, p1, La0/o;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    if-eqz p2, :cond_5

    .line 93
    .line 94
    check-cast p1, La0/o;

    .line 95
    .line 96
    iget-object p1, p1, La0/o;->a:La0/n;

    .line 97
    .line 98
    invoke-virtual {v2, p1}, La3/b;->b(La0/j;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, v2, La3/b;->a:Ljava/lang/Object;

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    move v8, v6

    .line 107
    :goto_1
    invoke-virtual {v3, v8}, Lj0/c;->c(Z)V

    .line 108
    .line 109
    .line 110
    return-object v7

    .line 111
    :cond_5
    instance-of p2, p1, La0/m;

    .line 112
    .line 113
    if-eqz p2, :cond_7

    .line 114
    .line 115
    check-cast p1, La0/m;

    .line 116
    .line 117
    iget-object p1, p1, La0/m;->a:La0/n;

    .line 118
    .line 119
    invoke-virtual {v2, p1}, La3/b;->b(La0/j;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, v2, La3/b;->a:Ljava/lang/Object;

    .line 123
    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    move v8, v6

    .line 128
    :goto_2
    invoke-virtual {v3, v8}, Lj0/c;->c(Z)V

    .line 129
    .line 130
    .line 131
    return-object v7

    .line 132
    :cond_7
    instance-of p2, p1, La0/h;

    .line 133
    .line 134
    if-eqz p2, :cond_8

    .line 135
    .line 136
    invoke-virtual {v1, p1}, La3/b;->a(La0/j;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v8}, Lj0/c;->b(Z)V

    .line 140
    .line 141
    .line 142
    return-object v7

    .line 143
    :cond_8
    instance-of p2, p1, La0/i;

    .line 144
    .line 145
    if-eqz p2, :cond_a

    .line 146
    .line 147
    check-cast p1, La0/i;

    .line 148
    .line 149
    iget-object p1, p1, La0/i;->a:La0/h;

    .line 150
    .line 151
    invoke-virtual {v1, p1}, La3/b;->b(La0/j;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, v1, La3/b;->a:Ljava/lang/Object;

    .line 155
    .line 156
    if-eqz p1, :cond_9

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_9
    move v8, v6

    .line 160
    :goto_3
    invoke-virtual {v3, v8}, Lj0/c;->b(Z)V

    .line 161
    .line 162
    .line 163
    return-object v7

    .line 164
    :cond_a
    instance-of p2, p1, La0/d;

    .line 165
    .line 166
    if-eqz p2, :cond_b

    .line 167
    .line 168
    invoke-virtual {v0, p1}, La3/b;->a(La0/j;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v8}, Lj0/c;->a(Z)V

    .line 172
    .line 173
    .line 174
    return-object v7

    .line 175
    :cond_b
    instance-of p2, p1, La0/e;

    .line 176
    .line 177
    if-eqz p2, :cond_d

    .line 178
    .line 179
    check-cast p1, La0/e;

    .line 180
    .line 181
    iget-object p1, p1, La0/e;->a:La0/d;

    .line 182
    .line 183
    invoke-virtual {v0, p1}, La3/b;->b(La0/j;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, v0, La3/b;->a:Ljava/lang/Object;

    .line 187
    .line 188
    if-eqz p1, :cond_c

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_c
    move v8, v6

    .line 192
    :goto_4
    invoke-virtual {v3, v8}, Lj0/c;->a(Z)V

    .line 193
    .line 194
    .line 195
    return-object v7

    .line 196
    :cond_d
    iget-object p2, v3, Lj0/c;->b:Lt1/r;

    .line 197
    .line 198
    iget-object p2, p2, Lt1/r;->e:Lt1/l;

    .line 199
    .line 200
    invoke-virtual {p2}, Lt1/l;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    move-object v9, p2

    .line 205
    move-object p2, p1

    .line 206
    move-object p1, v9

    .line 207
    :cond_e
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_f

    .line 212
    .line 213
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljava/util/Map$Entry;

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lj0/a;

    .line 224
    .line 225
    iput-object p2, v4, Lj0/b;->g:La0/j;

    .line 226
    .line 227
    iput-object v3, v4, Lj0/b;->h:Lj0/c;

    .line 228
    .line 229
    iput-object p1, v4, Lj0/b;->i:Ljava/util/Iterator;

    .line 230
    .line 231
    iput v8, v4, Lj0/b;->l:I

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 237
    .line 238
    if-ne v7, v5, :cond_e

    .line 239
    .line 240
    return-object v5

    .line 241
    :cond_f
    return-object v7
.end method

.method public b([ILc8/c;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/room/w0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/room/w0;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lb9/f;

    .line 8
    .line 9
    instance-of v2, p2, Landroidx/room/v0;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, p2

    .line 14
    check-cast v2, Landroidx/room/v0;

    .line 15
    .line 16
    iget v3, v2, Landroidx/room/v0;->k:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Landroidx/room/v0;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Landroidx/room/v0;

    .line 29
    .line 30
    invoke-direct {v2, p0, p2}, Landroidx/room/v0;-><init>(Landroidx/room/w0;Lc8/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p2, v2, Landroidx/room/v0;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Ld8/a;->d:Ld8/a;

    .line 36
    .line 37
    iget v4, v2, Landroidx/room/v0;->k:I

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    :goto_1
    iget-object p1, v2, Landroidx/room/v0;->h:[I

    .line 57
    .line 58
    iget-object v0, v2, Landroidx/room/v0;->g:Landroidx/room/w0;

    .line 59
    .line 60
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_3
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Landroidx/room/w0;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, Ln8/v;

    .line 70
    .line 71
    iget-object v4, p2, Ln8/v;->d:Ljava/lang/Object;

    .line 72
    .line 73
    if-nez v4, :cond_4

    .line 74
    .line 75
    invoke-static {v0}, Lz7/k;->K([Ljava/lang/Object;)Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p0, v2, Landroidx/room/v0;->g:Landroidx/room/w0;

    .line 80
    .line 81
    iput-object p1, v2, Landroidx/room/v0;->h:[I

    .line 82
    .line 83
    iput v6, v2, Landroidx/room/v0;->k:I

    .line 84
    .line 85
    invoke-interface {v1, p2, v2}, Lb9/f;->d(Ljava/lang/Object;Lc8/c;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-ne p2, v3, :cond_8

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    iget-object v4, p0, Landroidx/room/w0;->h:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, [I

    .line 95
    .line 96
    new-instance v6, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    array-length v7, v0

    .line 102
    const/4 v8, 0x0

    .line 103
    move v9, v8

    .line 104
    :goto_2
    if-ge v8, v7, :cond_7

    .line 105
    .line 106
    aget-object v10, v0, v8

    .line 107
    .line 108
    add-int/lit8 v11, v9, 0x1

    .line 109
    .line 110
    iget-object v12, p2, Ln8/v;->d:Ljava/lang/Object;

    .line 111
    .line 112
    if-eqz v12, :cond_6

    .line 113
    .line 114
    check-cast v12, [I

    .line 115
    .line 116
    aget v9, v4, v9

    .line 117
    .line 118
    aget v12, v12, v9

    .line 119
    .line 120
    aget v9, p1, v9

    .line 121
    .line 122
    if-eq v12, v9, :cond_5

    .line 123
    .line 124
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 128
    .line 129
    move v9, v11

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    const-string p2, "Required value was null."

    .line 134
    .line 135
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-nez p2, :cond_8

    .line 144
    .line 145
    invoke-static {v6}, Lz7/l;->j0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    iput-object p0, v2, Landroidx/room/v0;->g:Landroidx/room/w0;

    .line 150
    .line 151
    iput-object p1, v2, Landroidx/room/v0;->h:[I

    .line 152
    .line 153
    iput v5, v2, Landroidx/room/v0;->k:I

    .line 154
    .line 155
    invoke-interface {v1, p2, v2}, Lb9/f;->d(Ljava/lang/Object;Lc8/c;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    if-ne p2, v3, :cond_8

    .line 160
    .line 161
    :goto_3
    return-object v3

    .line 162
    :cond_8
    move-object v0, p0

    .line 163
    :goto_4
    iget-object p2, v0, Landroidx/room/w0;->e:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p2, Ln8/v;

    .line 166
    .line 167
    iput-object p1, p2, Ln8/v;->d:Ljava/lang/Object;

    .line 168
    .line 169
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 170
    .line 171
    return-object p1
.end method

.method public final d(Ljava/lang/Object;Lc8/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Landroidx/room/w0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, La0/j;

    .line 7
    .line 8
    iget-object p2, p0, Landroidx/room/w0;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Ln8/t;

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/room/w0;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ln8/t;

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/room/w0;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ln8/t;

    .line 19
    .line 20
    instance-of v2, p1, La0/n;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget p1, v1, Ln8/t;->d:I

    .line 26
    .line 27
    add-int/2addr p1, v3

    .line 28
    iput p1, v1, Ln8/t;->d:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    instance-of v2, p1, La0/o;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget p1, v1, Ln8/t;->d:I

    .line 36
    .line 37
    add-int/lit8 p1, p1, -0x1

    .line 38
    .line 39
    iput p1, v1, Ln8/t;->d:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    instance-of v2, p1, La0/m;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iget p1, v1, Ln8/t;->d:I

    .line 47
    .line 48
    add-int/lit8 p1, p1, -0x1

    .line 49
    .line 50
    iput p1, v1, Ln8/t;->d:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    instance-of v2, p1, La0/h;

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    iget p1, v0, Ln8/t;->d:I

    .line 58
    .line 59
    add-int/2addr p1, v3

    .line 60
    iput p1, v0, Ln8/t;->d:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    instance-of v2, p1, La0/i;

    .line 64
    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    iget p1, v0, Ln8/t;->d:I

    .line 68
    .line 69
    add-int/lit8 p1, p1, -0x1

    .line 70
    .line 71
    iput p1, v0, Ln8/t;->d:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    instance-of v2, p1, La0/d;

    .line 75
    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    iget p1, p2, Ln8/t;->d:I

    .line 79
    .line 80
    add-int/2addr p1, v3

    .line 81
    iput p1, p2, Ln8/t;->d:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    instance-of p1, p1, La0/e;

    .line 85
    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    iget p1, p2, Ln8/t;->d:I

    .line 89
    .line 90
    add-int/lit8 p1, p1, -0x1

    .line 91
    .line 92
    iput p1, p2, Ln8/t;->d:I

    .line 93
    .line 94
    :cond_6
    :goto_0
    iget p1, v1, Ln8/t;->d:I

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    if-lez p1, :cond_7

    .line 98
    .line 99
    move p1, v3

    .line 100
    goto :goto_1

    .line 101
    :cond_7
    move p1, v1

    .line 102
    :goto_1
    iget v0, v0, Ln8/t;->d:I

    .line 103
    .line 104
    if-lez v0, :cond_8

    .line 105
    .line 106
    move v0, v3

    .line 107
    goto :goto_2

    .line 108
    :cond_8
    move v0, v1

    .line 109
    :goto_2
    iget p2, p2, Ln8/t;->d:I

    .line 110
    .line 111
    if-lez p2, :cond_9

    .line 112
    .line 113
    move p2, v3

    .line 114
    goto :goto_3

    .line 115
    :cond_9
    move p2, v1

    .line 116
    :goto_3
    iget-object v2, p0, Landroidx/room/w0;->h:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Lv/e0;

    .line 119
    .line 120
    iget-boolean v4, v2, Lv/e0;->s:Z

    .line 121
    .line 122
    if-eq v4, p1, :cond_a

    .line 123
    .line 124
    iput-boolean p1, v2, Lv/e0;->s:Z

    .line 125
    .line 126
    move v1, v3

    .line 127
    :cond_a
    iget-boolean p1, v2, Lv/e0;->t:Z

    .line 128
    .line 129
    if-eq p1, v0, :cond_b

    .line 130
    .line 131
    iput-boolean v0, v2, Lv/e0;->t:Z

    .line 132
    .line 133
    move v1, v3

    .line 134
    :cond_b
    iget-boolean p1, v2, Lv/e0;->u:Z

    .line 135
    .line 136
    if-eq p1, p2, :cond_c

    .line 137
    .line 138
    iput-boolean p2, v2, Lv/e0;->u:Z

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_c
    move v3, v1

    .line 142
    :goto_4
    if-eqz v3, :cond_d

    .line 143
    .line 144
    invoke-static {v2}, Lw2/l;->m(Lw2/n;)V

    .line 145
    .line 146
    .line 147
    :cond_d
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iget-object p2, p0, Landroidx/room/w0;->g:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p2, Lv0/v0;

    .line 159
    .line 160
    iget-object v0, p0, Landroidx/room/w0;->e:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lk0/j0;

    .line 163
    .line 164
    if-eqz p1, :cond_e

    .line 165
    .line 166
    invoke-virtual {v0}, Lk0/j0;->b()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_e

    .line 171
    .line 172
    iget-object p1, p0, Landroidx/room/w0;->f:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p1, Lm3/a0;

    .line 175
    .line 176
    invoke-virtual {p2}, Lv0/v0;->n()Lm3/y;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object v2, p0, Landroidx/room/w0;->h:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Lm3/k;

    .line 183
    .line 184
    iget-object p2, p2, Lv0/v0;->b:Lm3/s;

    .line 185
    .line 186
    invoke-static {p1, v0, v1, v2, p2}, Lk0/g0;->u(Lm3/a0;Lk0/j0;Lm3/y;Lm3/k;Lm3/s;)V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_e
    invoke-static {v0}, Lk0/g0;->k(Lk0/j0;)V

    .line 191
    .line 192
    .line 193
    :goto_5
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 194
    .line 195
    return-object p1

    .line 196
    :pswitch_1
    check-cast p1, La0/j;

    .line 197
    .line 198
    invoke-virtual {p0, p1, p2}, Landroidx/room/w0;->a(La0/j;Lc8/c;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    return-object p1

    .line 203
    :pswitch_2
    instance-of v0, p2, Lc9/i;

    .line 204
    .line 205
    if-eqz v0, :cond_f

    .line 206
    .line 207
    move-object v0, p2

    .line 208
    check-cast v0, Lc9/i;

    .line 209
    .line 210
    iget v1, v0, Lc9/i;->k:I

    .line 211
    .line 212
    const/high16 v2, -0x80000000

    .line 213
    .line 214
    and-int v3, v1, v2

    .line 215
    .line 216
    if-eqz v3, :cond_f

    .line 217
    .line 218
    sub-int/2addr v1, v2

    .line 219
    iput v1, v0, Lc9/i;->k:I

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_f
    new-instance v0, Lc9/i;

    .line 223
    .line 224
    invoke-direct {v0, p0, p2}, Lc9/i;-><init>(Landroidx/room/w0;Lc8/c;)V

    .line 225
    .line 226
    .line 227
    :goto_6
    iget-object p2, v0, Lc9/i;->i:Ljava/lang/Object;

    .line 228
    .line 229
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 230
    .line 231
    iget v2, v0, Lc9/i;->k:I

    .line 232
    .line 233
    const/4 v3, 0x1

    .line 234
    if-eqz v2, :cond_11

    .line 235
    .line 236
    if-ne v2, v3, :cond_10

    .line 237
    .line 238
    iget-object p1, v0, Lc9/i;->h:Ljava/lang/Object;

    .line 239
    .line 240
    iget-object v0, v0, Lc9/i;->g:Landroidx/room/w0;

    .line 241
    .line 242
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 247
    .line 248
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 249
    .line 250
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw p1

    .line 254
    :cond_11
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-object p2, p0, Landroidx/room/w0;->e:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p2, Ln8/v;

    .line 260
    .line 261
    iget-object p2, p2, Ln8/v;->d:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p2, Ly8/a1;

    .line 264
    .line 265
    if-eqz p2, :cond_12

    .line 266
    .line 267
    new-instance v2, Lc9/l;

    .line 268
    .line 269
    const-string v4, "Child of the scoped flow was cancelled"

    .line 270
    .line 271
    const/4 v5, 0x0

    .line 272
    invoke-direct {v2, v4, v5}, Lc9/l;-><init>(Ljava/lang/String;I)V

    .line 273
    .line 274
    .line 275
    invoke-interface {p2, v2}, Ly8/a1;->g(Ljava/util/concurrent/CancellationException;)V

    .line 276
    .line 277
    .line 278
    iput-object p0, v0, Lc9/i;->g:Landroidx/room/w0;

    .line 279
    .line 280
    iput-object p1, v0, Lc9/i;->h:Ljava/lang/Object;

    .line 281
    .line 282
    iput v3, v0, Lc9/i;->k:I

    .line 283
    .line 284
    invoke-interface {p2, v0}, Ly8/a1;->l(Lc8/c;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    if-ne p2, v1, :cond_12

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_12
    move-object v0, p0

    .line 292
    :goto_7
    iget-object p2, v0, Landroidx/room/w0;->e:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p2, Ln8/v;

    .line 295
    .line 296
    iget-object v1, v0, Landroidx/room/w0;->g:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v1, Ly8/w;

    .line 299
    .line 300
    sget-object v2, Ly8/x;->g:Ly8/x;

    .line 301
    .line 302
    new-instance v4, Lc9/h;

    .line 303
    .line 304
    iget-object v5, v0, Landroidx/room/w0;->h:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v5, Lc9/j;

    .line 307
    .line 308
    iget-object v0, v0, Landroidx/room/w0;->f:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lb9/f;

    .line 311
    .line 312
    const/4 v6, 0x0

    .line 313
    invoke-direct {v4, v5, v0, p1, v6}, Lc9/h;-><init>(Lc9/j;Lb9/f;Ljava/lang/Object;Lc8/c;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v1, v6, v2, v4, v3}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    iput-object p1, p2, Ln8/v;->d:Ljava/lang/Object;

    .line 321
    .line 322
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 323
    .line 324
    :goto_8
    return-object v1

    .line 325
    :pswitch_3
    check-cast p1, [I

    .line 326
    .line 327
    invoke-virtual {p0, p1, p2}, Landroidx/room/w0;->b([ILc8/c;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    return-object p1

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
