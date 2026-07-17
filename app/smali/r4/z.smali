.class public final Lr4/z;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lr4/f;


# instance fields
.field public final d:Lr4/d0;

.field public final e:Ll3/n;

.field public final f:Ly8/w;

.field public final g:Lb9/h;

.field public final h:Lg9/c;

.field public i:I

.field public j:Ly8/b0;

.field public final k:Landroidx/room/y;

.field public final l:La1/g0;

.field public final m:Ly7/n;

.field public final n:Ly7/n;

.field public final o:La1/g0;


# direct methods
.method public constructor <init>(Lr4/d0;Ljava/util/List;Ll3/n;Ly8/w;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr4/z;->d:Lr4/d0;

    .line 5
    .line 6
    iput-object p3, p0, Lr4/z;->e:Ll3/n;

    .line 7
    .line 8
    iput-object p4, p0, Lr4/z;->f:Ly8/w;

    .line 9
    .line 10
    new-instance p1, La1/a8;

    .line 11
    .line 12
    const/16 p3, 0x11

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, p0, v0, p3}, La1/a8;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 16
    .line 17
    .line 18
    new-instance p3, Lb9/h;

    .line 19
    .line 20
    invoke-direct {p3, p1}, Lb9/h;-><init>(Lm8/e;)V

    .line 21
    .line 22
    .line 23
    iput-object p3, p0, Lr4/z;->g:Lb9/h;

    .line 24
    .line 25
    new-instance p1, Lg9/c;

    .line 26
    .line 27
    invoke-direct {p1}, Lg9/c;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lr4/z;->h:Lg9/c;

    .line 31
    .line 32
    new-instance p1, Landroidx/room/y;

    .line 33
    .line 34
    invoke-direct {p1}, Landroidx/room/y;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lr4/z;->k:Landroidx/room/y;

    .line 38
    .line 39
    new-instance p1, La1/g0;

    .line 40
    .line 41
    invoke-direct {p1, p0, p2}, La1/g0;-><init>(Lr4/z;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lr4/z;->l:La1/g0;

    .line 45
    .line 46
    new-instance p1, Lr4/k;

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-direct {p1, p0, p2}, Lr4/k;-><init>(Lr4/z;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lx0/b;->l(Lm8/a;)Ly7/n;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lr4/z;->m:Ly7/n;

    .line 57
    .line 58
    new-instance p1, Lr4/k;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-direct {p1, p0, p2}, Lr4/k;-><init>(Lr4/z;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lx0/b;->l(Lm8/a;)Ly7/n;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lr4/z;->n:Ly7/n;

    .line 69
    .line 70
    new-instance p1, La1/g0;

    .line 71
    .line 72
    new-instance p2, Lc2/u0;

    .line 73
    .line 74
    const/16 p3, 0x9

    .line 75
    .line 76
    invoke-direct {p2, p3, p0}, Lc2/u0;-><init>(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance p3, La0/g;

    .line 80
    .line 81
    const/16 v1, 0x1a

    .line 82
    .line 83
    invoke-direct {p3, p0, v0, v1}, La0/g;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p1, p4, p2, p3}, La1/g0;-><init>(Ly8/w;Lc2/u0;La0/g;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lr4/z;->o:La1/g0;

    .line 90
    .line 91
    return-void
.end method

.method public static final a(Lr4/z;Le8/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lr4/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lr4/p;

    .line 7
    .line 8
    iget v1, v0, Lr4/p;->k:I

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
    iput v1, v0, Lr4/p;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr4/p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lr4/p;-><init>(Lr4/z;Le8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lr4/p;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    iget v2, v0, Lr4/p;->k:I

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
    iget-object p0, v0, Lr4/p;->h:Lg9/c;

    .line 37
    .line 38
    iget-object v0, v0, Lr4/p;->g:Lr4/z;

    .line 39
    .line 40
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p1, p0

    .line 44
    move-object p0, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lr4/z;->h:Lg9/c;

    .line 58
    .line 59
    iput-object p0, v0, Lr4/p;->g:Lr4/z;

    .line 60
    .line 61
    iput-object p1, v0, Lr4/p;->h:Lg9/c;

    .line 62
    .line 63
    iput v3, v0, Lr4/p;->k:I

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lg9/c;->c(Le8/c;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-ne v0, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 73
    :try_start_0
    iget v1, p0, Lr4/z;->i:I

    .line 74
    .line 75
    add-int/lit8 v1, v1, -0x1

    .line 76
    .line 77
    iput v1, p0, Lr4/z;->i:I

    .line 78
    .line 79
    if-nez v1, :cond_5

    .line 80
    .line 81
    iget-object v1, p0, Lr4/z;->j:Ly8/b0;

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ly8/h1;->g(Ljava/util/concurrent/CancellationException;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_2
    iput-object v0, p0, Lr4/z;->j:Ly8/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    :cond_5
    invoke-interface {p1, v0}, Lg9/a;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Ly7/y;->a:Ly7/y;

    .line 97
    .line 98
    return-object p0

    .line 99
    :goto_3
    invoke-interface {p1, v0}, Lg9/a;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    throw p0
.end method

.method public static final b(Lr4/z;Lr4/k0;Le8/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lr4/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lr4/q;

    .line 7
    .line 8
    iget v1, v0, Lr4/q;->l:I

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
    iput v1, v0, Lr4/q;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr4/q;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lr4/q;-><init>(Lr4/z;Le8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lr4/q;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    iget v2, v0, Lr4/q;->l:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v6, :cond_1

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-ne v2, v4, :cond_2

    .line 42
    .line 43
    :cond_1
    iget-object p0, v0, Lr4/q;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ly8/l;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_3
    iget-object p0, v0, Lr4/q;->i:Ly8/m;

    .line 64
    .line 65
    iget-object p1, v0, Lr4/q;->h:Lr4/z;

    .line 66
    .line 67
    iget-object v2, v0, Lr4/q;->g:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lr4/k0;

    .line 70
    .line 71
    :try_start_1
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    move-object p2, p0

    .line 75
    move-object p0, p1

    .line 76
    move-object p1, v2

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p1, Lr4/k0;->b:Ly8/m;

    .line 82
    .line 83
    :try_start_2
    iget-object v2, p0, Lr4/z;->k:Landroidx/room/y;

    .line 84
    .line 85
    invoke-virtual {v2}, Landroidx/room/y;->b()Lr4/q0;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    instance-of v7, v2, Lr4/c;

    .line 90
    .line 91
    if-eqz v7, :cond_6

    .line 92
    .line 93
    iget-object v2, p1, Lr4/k0;->a:Le8/i;

    .line 94
    .line 95
    iget-object p1, p1, Lr4/k0;->d:Lc8/h;

    .line 96
    .line 97
    iput-object p2, v0, Lr4/q;->g:Ljava/lang/Object;

    .line 98
    .line 99
    iput v6, v0, Lr4/q;->l:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 100
    .line 101
    :try_start_3
    invoke-virtual {p0}, Lr4/z;->h()Lr4/p0;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    new-instance v5, Lr4/w;

    .line 106
    .line 107
    invoke-direct {v5, p0, p1, v2, v3}, Lr4/w;-><init>(Lr4/z;Lc8/h;Lm8/e;Lc8/c;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v5, v0}, Lr4/p0;->b(Lm8/c;Le8/c;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    if-ne p0, v1, :cond_5

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    move-object v8, p2

    .line 118
    move-object p2, p0

    .line 119
    move-object p0, v8

    .line 120
    goto :goto_7

    .line 121
    :goto_1
    move-object p1, p0

    .line 122
    goto :goto_2

    .line 123
    :catchall_1
    move-exception p0

    .line 124
    goto :goto_1

    .line 125
    :goto_2
    move-object p0, p2

    .line 126
    goto :goto_6

    .line 127
    :catchall_2
    move-exception p1

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    :try_start_4
    instance-of v7, v2, Lr4/l0;

    .line 130
    .line 131
    if-eqz v7, :cond_7

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    instance-of v6, v2, Lr4/r0;

    .line 135
    .line 136
    :goto_3
    if-eqz v6, :cond_a

    .line 137
    .line 138
    iget-object v6, p1, Lr4/k0;->c:Lr4/q0;

    .line 139
    .line 140
    if-ne v2, v6, :cond_9

    .line 141
    .line 142
    iput-object p1, v0, Lr4/q;->g:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object p0, v0, Lr4/q;->h:Lr4/z;

    .line 145
    .line 146
    iput-object p2, v0, Lr4/q;->i:Ly8/m;

    .line 147
    .line 148
    iput v5, v0, Lr4/q;->l:I

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lr4/z;->i(Le8/c;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-ne v2, v1, :cond_8

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_8
    :goto_4
    iget-object v2, p1, Lr4/k0;->a:Le8/i;

    .line 158
    .line 159
    iget-object p1, p1, Lr4/k0;->d:Lc8/h;

    .line 160
    .line 161
    iput-object p2, v0, Lr4/q;->g:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v3, v0, Lr4/q;->h:Lr4/z;

    .line 164
    .line 165
    iput-object v3, v0, Lr4/q;->i:Ly8/m;

    .line 166
    .line 167
    iput v4, v0, Lr4/q;->l:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 168
    .line 169
    :try_start_5
    invoke-virtual {p0}, Lr4/z;->h()Lr4/p0;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    new-instance v5, Lr4/w;

    .line 174
    .line 175
    invoke-direct {v5, p0, p1, v2, v3}, Lr4/w;-><init>(Lr4/z;Lc8/h;Lm8/e;Lc8/c;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v5, v0}, Lr4/p0;->b(Lm8/c;Le8/c;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 182
    if-ne p0, v1, :cond_5

    .line 183
    .line 184
    :goto_5
    return-object v1

    .line 185
    :catchall_3
    move-exception p0

    .line 186
    goto :goto_1

    .line 187
    :cond_9
    :try_start_6
    const-string p0, "null cannot be cast to non-null type androidx.datastore.core.ReadException<T of androidx.datastore.core.DataStoreImpl.handleUpdate$lambda$2>"

    .line 188
    .line 189
    invoke-static {v2, p0}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    check-cast v2, Lr4/l0;

    .line 193
    .line 194
    iget-object p0, v2, Lr4/l0;->b:Ljava/lang/Throwable;

    .line 195
    .line 196
    throw p0

    .line 197
    :cond_a
    instance-of p0, v2, Lr4/j0;

    .line 198
    .line 199
    if-eqz p0, :cond_b

    .line 200
    .line 201
    check-cast v2, Lr4/j0;

    .line 202
    .line 203
    iget-object p0, v2, Lr4/j0;->b:Ljava/lang/Throwable;

    .line 204
    .line 205
    throw p0

    .line 206
    :cond_b
    new-instance p0, Lc3/e;

    .line 207
    .line 208
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 209
    .line 210
    .line 211
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 212
    :goto_6
    invoke-static {p1}, Lx0/c;->g(Ljava/lang/Throwable;)Ly7/k;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    :goto_7
    invoke-static {p2}, Ly7/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p0, Ly8/m;

    .line 221
    .line 222
    if-nez p1, :cond_c

    .line 223
    .line 224
    invoke-virtual {p0, p2}, Ly8/h1;->W(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_c
    invoke-virtual {p0, p1}, Ly8/m;->n0(Ljava/lang/Throwable;)Z

    .line 229
    .line 230
    .line 231
    :goto_8
    sget-object p0, Ly7/y;->a:Ly7/y;

    .line 232
    .line 233
    return-object p0
.end method

.method public static final d(Lr4/z;Le8/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lr4/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lr4/r;

    .line 7
    .line 8
    iget v1, v0, Lr4/r;->k:I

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
    iput v1, v0, Lr4/r;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr4/r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lr4/r;-><init>(Lr4/z;Le8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lr4/r;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    iget v2, v0, Lr4/r;->k:I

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
    iget-object p0, v0, Lr4/r;->h:Lg9/c;

    .line 37
    .line 38
    iget-object v0, v0, Lr4/r;->g:Lr4/z;

    .line 39
    .line 40
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p1, p0

    .line 44
    move-object p0, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lr4/z;->h:Lg9/c;

    .line 58
    .line 59
    iput-object p0, v0, Lr4/r;->g:Lr4/z;

    .line 60
    .line 61
    iput-object p1, v0, Lr4/r;->h:Lg9/c;

    .line 62
    .line 63
    iput v3, v0, Lr4/r;->k:I

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lg9/c;->c(Le8/c;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-ne v0, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 73
    :try_start_0
    iget v1, p0, Lr4/z;->i:I

    .line 74
    .line 75
    add-int/2addr v1, v3

    .line 76
    iput v1, p0, Lr4/z;->i:I

    .line 77
    .line 78
    if-ne v1, v3, :cond_4

    .line 79
    .line 80
    iget-object v1, p0, Lr4/z;->f:Ly8/w;

    .line 81
    .line 82
    new-instance v2, Lr4/l;

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-direct {v2, p0, v0, v3}, Lr4/l;-><init>(Lr4/z;Lc8/c;I)V

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x3

    .line 89
    invoke-static {v1, v0, v0, v2, v3}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, Lr4/z;->j:Ly8/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    :goto_2
    invoke-interface {p1, v0}, Lg9/a;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Ly7/y;->a:Ly7/y;

    .line 102
    .line 103
    return-object p0

    .line 104
    :goto_3
    invoke-interface {p1, v0}, Lg9/a;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    throw p0
.end method

.method public static final e(Lr4/z;ZLc8/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lr4/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lr4/t;

    .line 7
    .line 8
    iget v1, v0, Lr4/t;->l:I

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
    iput v1, v0, Lr4/t;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr4/t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lr4/t;-><init>(Lr4/z;Lc8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lr4/t;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    iget v2, v0, Lr4/t;->l:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lr4/t;->g:Lr4/z;

    .line 43
    .line 44
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    iget-object p0, v0, Lr4/t;->g:Lr4/z;

    .line 58
    .line 59
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    iget-boolean p1, v0, Lr4/t;->i:Z

    .line 64
    .line 65
    iget-object p0, v0, Lr4/t;->h:Lr4/q0;

    .line 66
    .line 67
    iget-object v2, v0, Lr4/t;->g:Lr4/z;

    .line 68
    .line 69
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lr4/z;->k:Landroidx/room/y;

    .line 77
    .line 78
    invoke-virtual {p2}, Landroidx/room/y;->b()Lr4/q0;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    instance-of v2, p2, Lr4/r0;

    .line 83
    .line 84
    if-nez v2, :cond_c

    .line 85
    .line 86
    invoke-virtual {p0}, Lr4/z;->h()Lr4/p0;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object p0, v0, Lr4/t;->g:Lr4/z;

    .line 91
    .line 92
    iput-object p2, v0, Lr4/t;->h:Lr4/q0;

    .line 93
    .line 94
    iput-boolean p1, v0, Lr4/t;->i:Z

    .line 95
    .line 96
    iput v5, v0, Lr4/t;->l:I

    .line 97
    .line 98
    invoke-virtual {v2}, Lr4/p0;->a()Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-ne v2, v1, :cond_5

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    move-object v7, v2

    .line 106
    move-object v2, p0

    .line 107
    move-object p0, p2

    .line 108
    move-object p2, v7

    .line 109
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    instance-of v5, p0, Lr4/c;

    .line 116
    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    iget v6, p0, Lr4/q0;->a:I

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    const/4 v6, -0x1

    .line 123
    :goto_2
    if-eqz v5, :cond_7

    .line 124
    .line 125
    if-ne p2, v6, :cond_7

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_7
    const/4 p0, 0x0

    .line 129
    if-eqz p1, :cond_9

    .line 130
    .line 131
    invoke-virtual {v2}, Lr4/z;->h()Lr4/p0;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance p2, Lp0/h;

    .line 136
    .line 137
    invoke-direct {p2, v2, p0}, Lp0/h;-><init>(Lr4/z;Lc8/c;)V

    .line 138
    .line 139
    .line 140
    iput-object v2, v0, Lr4/t;->g:Lr4/z;

    .line 141
    .line 142
    iput-object p0, v0, Lr4/t;->h:Lr4/q0;

    .line 143
    .line 144
    iput v4, v0, Lr4/t;->l:I

    .line 145
    .line 146
    invoke-virtual {p1, p2, v0}, Lr4/p0;->b(Lm8/c;Le8/c;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-ne p2, v1, :cond_8

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_8
    move-object p0, v2

    .line 154
    :goto_3
    check-cast p2, Ly7/i;

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_9
    invoke-virtual {v2}, Lr4/z;->h()Lr4/p0;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance p2, Lr4/u;

    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    invoke-direct {p2, v2, v6, p0, v4}, Lr4/u;-><init>(Lr4/z;ILc8/c;I)V

    .line 165
    .line 166
    .line 167
    iput-object v2, v0, Lr4/t;->g:Lr4/z;

    .line 168
    .line 169
    iput-object p0, v0, Lr4/t;->h:Lr4/q0;

    .line 170
    .line 171
    iput v3, v0, Lr4/t;->l:I

    .line 172
    .line 173
    invoke-virtual {p1, p2, v0}, Lr4/p0;->c(Lm8/e;Le8/c;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    if-ne p2, v1, :cond_a

    .line 178
    .line 179
    :goto_4
    return-object v1

    .line 180
    :cond_a
    move-object p0, v2

    .line 181
    :goto_5
    check-cast p2, Ly7/i;

    .line 182
    .line 183
    :goto_6
    iget-object p1, p2, Ly7/i;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p1, Lr4/q0;

    .line 186
    .line 187
    iget-object p2, p2, Ly7/i;->e:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p2, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_b

    .line 196
    .line 197
    iget-object p0, p0, Lr4/z;->k:Landroidx/room/y;

    .line 198
    .line 199
    invoke-virtual {p0, p1}, Landroidx/room/y;->d(Lr4/q0;)V

    .line 200
    .line 201
    .line 202
    :cond_b
    return-object p1

    .line 203
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 204
    .line 205
    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 206
    .line 207
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p0
.end method

.method public static final f(Lr4/z;ZLe8/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lr4/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lr4/v;

    .line 7
    .line 8
    iget v1, v0, Lr4/v;->o:I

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
    iput v1, v0, Lr4/v;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr4/v;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lr4/v;-><init>(Lr4/z;Le8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lr4/v;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    iget v2, v0, Lr4/v;->o:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :pswitch_0
    iget-object p0, v0, Lr4/v;->i:Ljava/io/Serializable;

    .line 45
    .line 46
    check-cast p0, Ln8/t;

    .line 47
    .line 48
    iget-object p1, v0, Lr4/v;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ln8/v;

    .line 51
    .line 52
    iget-object v0, v0, Lr4/v;->g:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lr4/b;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_4

    .line 62
    :pswitch_1
    iget-boolean p0, v0, Lr4/v;->k:Z

    .line 63
    .line 64
    iget-object p1, v0, Lr4/v;->j:Ln8/v;

    .line 65
    .line 66
    iget-object v2, v0, Lr4/v;->i:Ljava/io/Serializable;

    .line 67
    .line 68
    check-cast v2, Ln8/v;

    .line 69
    .line 70
    iget-object v5, v0, Lr4/v;->h:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Lr4/b;

    .line 73
    .line 74
    iget-object v6, v0, Lr4/v;->g:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v6, Lr4/z;

    .line 77
    .line 78
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p1, Ln8/v;->d:Ljava/lang/Object;

    .line 82
    .line 83
    new-instance p1, Ln8/t;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    :try_start_1
    new-instance p2, Lr4/w;

    .line 89
    .line 90
    invoke-direct {p2, v2, v6, p1, v4}, Lr4/w;-><init>(Ln8/v;Lr4/z;Ln8/t;Lc8/c;)V

    .line 91
    .line 92
    .line 93
    iput-object v5, v0, Lr4/v;->g:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v2, v0, Lr4/v;->h:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object p1, v0, Lr4/v;->i:Ljava/io/Serializable;

    .line 98
    .line 99
    iput-object v4, v0, Lr4/v;->j:Ln8/v;

    .line 100
    .line 101
    const/4 v7, 0x6

    .line 102
    iput v7, v0, Lr4/v;->o:I

    .line 103
    .line 104
    if-eqz p0, :cond_1

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v0}, Lr4/w;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {v6}, Lr4/z;->h()Lr4/p0;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance v6, La1/kb;

    .line 119
    .line 120
    const/4 v7, 0x1

    .line 121
    invoke-direct {v6, p2, v4, v7}, La1/kb;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v6, v0}, Lr4/p0;->b(Lm8/c;Le8/c;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    :goto_1
    if-ne p0, v1, :cond_2

    .line 129
    .line 130
    goto/16 :goto_8

    .line 131
    .line 132
    :cond_2
    move-object p0, p1

    .line 133
    move-object p1, v2

    .line 134
    :goto_2
    new-instance p2, Lr4/c;

    .line 135
    .line 136
    iget-object p1, p1, Ln8/v;->d:Ljava/lang/Object;

    .line 137
    .line 138
    if-eqz p1, :cond_3

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    :cond_3
    iget p0, p0, Ln8/t;->d:I

    .line 145
    .line 146
    invoke-direct {p2, v3, p0, p1}, Lr4/c;-><init>(IILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-object p2

    .line 150
    :goto_3
    move-object v0, v5

    .line 151
    goto :goto_4

    .line 152
    :catchall_1
    move-exception p0

    .line 153
    goto :goto_3

    .line 154
    :goto_4
    invoke-static {v0, p0}, Lx0/a;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :pswitch_2
    iget-boolean p1, v0, Lr4/v;->k:Z

    .line 159
    .line 160
    iget-object p0, v0, Lr4/v;->g:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lr4/z;

    .line 163
    .line 164
    :try_start_2
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Lr4/b; {:try_start_2 .. :try_end_2} :catch_0

    .line 165
    .line 166
    .line 167
    goto/16 :goto_9

    .line 168
    .line 169
    :catch_0
    move-exception p2

    .line 170
    goto/16 :goto_a

    .line 171
    .line 172
    :pswitch_3
    iget-boolean p1, v0, Lr4/v;->k:Z

    .line 173
    .line 174
    iget-object p0, v0, Lr4/v;->g:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lr4/z;

    .line 177
    .line 178
    :try_start_3
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Lr4/b; {:try_start_3 .. :try_end_3} :catch_0

    .line 179
    .line 180
    .line 181
    goto/16 :goto_7

    .line 182
    .line 183
    :pswitch_4
    iget p0, v0, Lr4/v;->l:I

    .line 184
    .line 185
    iget-boolean p1, v0, Lr4/v;->k:Z

    .line 186
    .line 187
    iget-object v1, v0, Lr4/v;->h:Ljava/lang/Object;

    .line 188
    .line 189
    iget-object v2, v0, Lr4/v;->g:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v2, Lr4/z;

    .line 192
    .line 193
    :try_start_4
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Lr4/b; {:try_start_4 .. :try_end_4} :catch_1

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :catch_1
    move-exception p2

    .line 198
    move-object p0, v2

    .line 199
    goto/16 :goto_a

    .line 200
    .line 201
    :pswitch_5
    iget-boolean p1, v0, Lr4/v;->k:Z

    .line 202
    .line 203
    iget-object p0, v0, Lr4/v;->g:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Lr4/z;

    .line 206
    .line 207
    :try_start_5
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_5
    .catch Lr4/b; {:try_start_5 .. :try_end_5} :catch_0

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :pswitch_6
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    if-eqz p1, :cond_7

    .line 215
    .line 216
    :try_start_6
    iput-object p0, v0, Lr4/v;->g:Ljava/lang/Object;

    .line 217
    .line 218
    iput-boolean p1, v0, Lr4/v;->k:Z

    .line 219
    .line 220
    const/4 p2, 0x1

    .line 221
    iput p2, v0, Lr4/v;->o:I

    .line 222
    .line 223
    invoke-virtual {p0, v0}, Lr4/z;->j(Le8/c;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    if-ne p2, v1, :cond_4

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_4
    :goto_5
    if-eqz p2, :cond_5

    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    :cond_5
    invoke-virtual {p0}, Lr4/z;->h()Lr4/p0;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    iput-object p0, v0, Lr4/v;->g:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object p2, v0, Lr4/v;->h:Ljava/lang/Object;

    .line 243
    .line 244
    iput-boolean p1, v0, Lr4/v;->k:Z

    .line 245
    .line 246
    iput v3, v0, Lr4/v;->l:I

    .line 247
    .line 248
    const/4 v4, 0x2

    .line 249
    iput v4, v0, Lr4/v;->o:I

    .line 250
    .line 251
    invoke-virtual {v2}, Lr4/p0;->a()Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v2
    :try_end_6
    .catch Lr4/b; {:try_start_6 .. :try_end_6} :catch_0

    .line 255
    if-ne v2, v1, :cond_6

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_6
    move-object v1, p2

    .line 259
    move-object p2, v2

    .line 260
    move-object v2, p0

    .line 261
    move p0, v3

    .line 262
    :goto_6
    :try_start_7
    check-cast p2, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    new-instance v3, Lr4/c;

    .line 269
    .line 270
    invoke-direct {v3, p0, p2, v1}, Lr4/c;-><init>(IILjava/lang/Object;)V
    :try_end_7
    .catch Lr4/b; {:try_start_7 .. :try_end_7} :catch_1

    .line 271
    .line 272
    .line 273
    return-object v3

    .line 274
    :cond_7
    :try_start_8
    invoke-virtual {p0}, Lr4/z;->h()Lr4/p0;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    iput-object p0, v0, Lr4/v;->g:Ljava/lang/Object;

    .line 279
    .line 280
    iput-boolean p1, v0, Lr4/v;->k:Z

    .line 281
    .line 282
    const/4 v2, 0x3

    .line 283
    iput v2, v0, Lr4/v;->o:I

    .line 284
    .line 285
    invoke-virtual {p2}, Lr4/p0;->a()Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    if-ne p2, v1, :cond_8

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_8
    :goto_7
    check-cast p2, Ljava/lang/Number;

    .line 293
    .line 294
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    invoke-virtual {p0}, Lr4/z;->h()Lr4/p0;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    new-instance v3, Lr4/u;

    .line 303
    .line 304
    const/4 v5, 0x1

    .line 305
    invoke-direct {v3, p0, p2, v4, v5}, Lr4/u;-><init>(Lr4/z;ILc8/c;I)V

    .line 306
    .line 307
    .line 308
    iput-object p0, v0, Lr4/v;->g:Ljava/lang/Object;

    .line 309
    .line 310
    iput-boolean p1, v0, Lr4/v;->k:Z

    .line 311
    .line 312
    const/4 p2, 0x4

    .line 313
    iput p2, v0, Lr4/v;->o:I

    .line 314
    .line 315
    invoke-virtual {v2, v3, v0}, Lr4/p0;->c(Lm8/e;Le8/c;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    if-ne p2, v1, :cond_9

    .line 320
    .line 321
    :goto_8
    return-object v1

    .line 322
    :cond_9
    :goto_9
    check-cast p2, Lr4/c;
    :try_end_8
    .catch Lr4/b; {:try_start_8 .. :try_end_8} :catch_0

    .line 323
    .line 324
    return-object p2

    .line 325
    :goto_a
    new-instance v1, Ln8/v;

    .line 326
    .line 327
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 328
    .line 329
    .line 330
    iget-object v2, p0, Lr4/z;->e:Ll3/n;

    .line 331
    .line 332
    iput-object p0, v0, Lr4/v;->g:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object p2, v0, Lr4/v;->h:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v1, v0, Lr4/v;->i:Ljava/io/Serializable;

    .line 337
    .line 338
    iput-object v1, v0, Lr4/v;->j:Ln8/v;

    .line 339
    .line 340
    iput-boolean p1, v0, Lr4/v;->k:Z

    .line 341
    .line 342
    const/4 p0, 0x5

    .line 343
    iput p0, v0, Lr4/v;->o:I

    .line 344
    .line 345
    throw p2

    .line 346
    nop

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(Lm8/e;Landroidx/room/k0;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p2, Le8/c;->e:Lc8/h;

    .line 2
    .line 3
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lr4/t0;->d:Lr4/t0;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lc8/h;->G(Lc8/g;)Lc8/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lr4/u0;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lr4/u0;->a(Lr4/z;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v1, Lr4/u0;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0}, Lr4/u0;-><init>(Lr4/u0;Lr4/z;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, La1/a8;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, p0, p1, v2}, La1/a8;-><init>(Lr4/z;Lm8/e;Lc8/c;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0, p2}, Ly8/y;->F(Lc8/h;Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final g()Lb9/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lr4/z;->g:Lb9/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lr4/p0;
    .locals 1

    .line 1
    iget-object v0, p0, Lr4/z;->n:Ly7/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly7/n;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr4/p0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final i(Le8/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lr4/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lr4/s;

    .line 7
    .line 8
    iget v1, v0, Lr4/s;->k:I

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
    iput v1, v0, Lr4/s;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr4/s;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lr4/s;-><init>(Lr4/z;Le8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lr4/s;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    iget v2, v0, Lr4/s;->k:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget v1, v0, Lr4/s;->h:I

    .line 40
    .line 41
    iget-object v0, v0, Lr4/s;->g:Lr4/z;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_4

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object v2, v0, Lr4/s;->g:Lr4/z;

    .line 58
    .line 59
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lr4/z;->h()Lr4/p0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p0, v0, Lr4/s;->g:Lr4/z;

    .line 71
    .line 72
    iput v4, v0, Lr4/s;->k:I

    .line 73
    .line 74
    invoke-virtual {p1}, Lr4/p0;->a()Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move-object v2, p0

    .line 82
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    :try_start_1
    iget-object v4, v2, Lr4/z;->l:La1/g0;

    .line 89
    .line 90
    iput-object v2, v0, Lr4/s;->g:Lr4/z;

    .line 91
    .line 92
    iput p1, v0, Lr4/s;->h:I

    .line 93
    .line 94
    iput v3, v0, Lr4/s;->k:I

    .line 95
    .line 96
    invoke-virtual {v4, v0}, La1/g0;->w(Le8/c;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    if-ne p1, v1, :cond_5

    .line 101
    .line 102
    :goto_2
    return-object v1

    .line 103
    :cond_5
    :goto_3
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 104
    .line 105
    return-object p1

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    move v1, p1

    .line 108
    move-object p1, v0

    .line 109
    move-object v0, v2

    .line 110
    :goto_4
    iget-object v0, v0, Lr4/z;->k:Landroidx/room/y;

    .line 111
    .line 112
    new-instance v2, Lr4/l0;

    .line 113
    .line 114
    invoke-direct {v2, p1, v1}, Lr4/l0;-><init>(Ljava/lang/Throwable;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroidx/room/y;->d(Lr4/q0;)V

    .line 118
    .line 119
    .line 120
    throw p1
.end method

.method public final j(Le8/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lr4/z;->m:Ly7/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly7/n;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr4/g0;

    .line 8
    .line 9
    new-instance v1, Lr4/m;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v3, v2}, Lr4/m;-><init>(ILc8/c;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lr4/g0;->a(Lr4/m;Le8/c;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final k(Ljava/lang/Object;ZLe8/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lr4/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lr4/x;

    .line 7
    .line 8
    iget v1, v0, Lr4/x;->j:I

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
    iput v1, v0, Lr4/x;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr4/x;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lr4/x;-><init>(Lr4/z;Le8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lr4/x;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    iget v2, v0, Lr4/x;->j:I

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
    iget-object p1, v0, Lr4/x;->g:Ln8/t;

    .line 37
    .line 38
    invoke-static {p3}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Ln8/t;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object p3, p0, Lr4/z;->m:Ly7/n;

    .line 59
    .line 60
    invoke-virtual {p3}, Ly7/n;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Lr4/g0;

    .line 65
    .line 66
    new-instance v4, Lr4/y;

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    move-object v6, p0

    .line 70
    move-object v7, p1

    .line 71
    move v8, p2

    .line 72
    invoke-direct/range {v4 .. v9}, Lr4/y;-><init>(Ln8/t;Lr4/z;Ljava/lang/Object;ZLc8/c;)V

    .line 73
    .line 74
    .line 75
    iput-object v5, v0, Lr4/x;->g:Ln8/t;

    .line 76
    .line 77
    iput v3, v0, Lr4/x;->j:I

    .line 78
    .line 79
    invoke-virtual {p3, v4, v0}, Lr4/g0;->b(Lr4/y;Le8/c;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    move-object p1, v5

    .line 87
    :goto_1
    iget p1, p1, Ln8/t;->d:I

    .line 88
    .line 89
    new-instance p2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 92
    .line 93
    .line 94
    return-object p2
.end method
