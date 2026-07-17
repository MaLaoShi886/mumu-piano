.class public final Laa/n;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Laa/n;

.field public static final b:Lb9/t0;

.field public static final c:Lb9/t0;

.field public static final d:Lb9/t0;

.field public static final e:Lb9/t0;

.field public static final f:Lp9/r;

.field public static final g:Ls6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laa/n;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laa/n;->a:Laa/n;

    .line 7
    .line 8
    sget-object v0, Lz7/q;->d:Lz7/q;

    .line 9
    .line 10
    invoke-static {v0}, Lb9/h0;->c(Ljava/lang/Object;)Lb9/t0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Laa/n;->b:Lb9/t0;

    .line 15
    .line 16
    sput-object v1, Laa/n;->c:Lb9/t0;

    .line 17
    .line 18
    invoke-static {v0}, Lb9/h0;->c(Ljava/lang/Object;)Lb9/t0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Laa/n;->d:Lb9/t0;

    .line 23
    .line 24
    sput-object v0, Laa/n;->e:Lb9/t0;

    .line 25
    .line 26
    new-instance v0, La1/d0;

    .line 27
    .line 28
    const/16 v1, 0xd

    .line 29
    .line 30
    invoke-direct {v0, v1}, La1/d0;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lm3/l;->c(Lm8/c;)Lp9/r;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Laa/n;->f:Lp9/r;

    .line 38
    .line 39
    new-instance v0, La1/d0;

    .line 40
    .line 41
    const/16 v1, 0xe

    .line 42
    .line 43
    invoke-direct {v0, v1}, La1/d0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lm3/z;->D(Lm8/c;)Ls6/c;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Laa/n;->g:Ls6/c;

    .line 51
    .line 52
    return-void
.end method

.method public static b()V
    .locals 4

    .line 1
    sget-object v0, Laa/n;->d:Lb9/t0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Laa/i;

    .line 26
    .line 27
    iget v1, v1, Laa/i;->e:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Laa/i;

    .line 44
    .line 45
    iget v2, v2, Laa/i;->e:I

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-gez v3, :cond_1

    .line 56
    .line 57
    move-object v1, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v0, v1

    .line 60
    :goto_1
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sget-object v1, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const-string v1, "announcement_last_notif_ver"

    .line 72
    .line 73
    invoke-static {v0, v1}, Lt9/b;->c(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public static c()V
    .locals 4

    .line 1
    sget-object v0, Laa/n;->b:Lb9/t0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Laa/i;

    .line 26
    .line 27
    iget v1, v1, Laa/i;->e:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Laa/i;

    .line 44
    .line 45
    iget v2, v2, Laa/i;->e:I

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-gez v3, :cond_1

    .line 56
    .line 57
    move-object v1, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v0, v1

    .line 60
    :goto_1
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sget-object v1, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const-string v1, "announcement_last_update_ver"

    .line 72
    .line 73
    invoke-static {v0, v1}, Lt9/b;->c(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Le8/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-class v1, Ljava/util/List;

    .line 4
    .line 5
    invoke-static {}, Lme/mm/sky/auto/music/net/ServerEndpoint;->getAnnouncementsUrlPrefix()Ljava/lang/String;

    move-result-object v2

    .line 6
    .line 7
    instance-of v3, v0, Laa/m;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Laa/m;

    .line 13
    .line 14
    iget v4, v3, Laa/m;->l:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Laa/m;->l:I

    .line 24
    .line 25
    move-object/from16 v4, p0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Laa/m;

    .line 29
    .line 30
    move-object/from16 v4, p0

    .line 31
    .line 32
    invoke-direct {v3, v4, v0}, Laa/m;-><init>(Laa/n;Le8/c;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v3, Laa/m;->j:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v5, Ld8/a;->d:Ld8/a;

    .line 38
    .line 39
    iget v6, v3, Laa/m;->l:I

    .line 40
    .line 41
    sget-object v7, Laa/n;->d:Lb9/t0;

    .line 42
    .line 43
    sget-object v8, Laa/n;->b:Lb9/t0;

    .line 44
    .line 45
    const/4 v9, 0x2

    .line 46
    const/4 v10, 0x1

    .line 47
    const/4 v11, 0x0

    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    if-eq v6, v10, :cond_2

    .line 51
    .line 52
    if-ne v6, v9, :cond_1

    .line 53
    .line 54
    iget v1, v3, Laa/m;->h:I

    .line 55
    .line 56
    iget v2, v3, Laa/m;->g:I

    .line 57
    .line 58
    :try_start_0
    invoke-static {v0}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    iget v2, v3, Laa/m;->i:I

    .line 75
    .line 76
    iget v6, v3, Laa/m;->h:I

    .line 77
    .line 78
    iget v10, v3, Laa/m;->g:I

    .line 79
    .line 80
    :try_start_1
    invoke-static {v0}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    .line 82
    .line 83
    move v12, v2

    .line 84
    move v2, v10

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {v0}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :try_start_2
    sget-object v0, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 90
    .line 91
    const-string v6, "announcement_last_update_ver"

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v6}, Lt9/b;->h(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const-string v6, "announcement_last_notif_ver"

    .line 101
    .line 102
    invoke-static {v6}, Lt9/b;->h(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    sget-object v13, Laa/n;->g:Ls6/c;

    .line 111
    .line 112
    new-instance v14, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v14, Le7/c;

    .line 125
    .line 126
    invoke-direct {v14}, Le7/c;-><init>()V

    .line 127
    .line 128
    .line 129
    sget-object v15, Le7/d;->a:Lp7/a;

    .line 130
    .line 131
    const-string v15, "urlString"

    .line 132
    .line 133
    invoke-static {v2, v15}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v15, v14, Le7/c;->a:Li7/b0;

    .line 137
    .line 138
    invoke-static {v15, v2}, Li7/c0;->b(Li7/b0;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v2, "apikey"

    .line 142
    .line 143
    const-string v15, "eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6Inlxd3VveGx5dXBlaWNnZ3pkdndtIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NzkyMTM1MzYsImV4cCI6MjA5NDc4OTUzNn0.a1bt_0pf8wzFudfLYOwf0mWkN4BkIzESkntvNIP9_KI"

    .line 144
    .line 145
    invoke-static {v14, v2, v15}, Lub/a;->C(Le7/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v2, "Authorization"

    .line 149
    .line 150
    const-string v15, "Bearer eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6Inlxd3VveGx5dXBlaWNnZ3pkdndtIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NzkyMTM1MzYsImV4cCI6MjA5NDc4OTUzNn0.a1bt_0pf8wzFudfLYOwf0mWkN4BkIzESkntvNIP9_KI"

    .line 151
    .line 152
    invoke-static {v14, v2, v15}, Lub/a;->C(Le7/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object v2, Li7/t;->b:Li7/t;

    .line 156
    .line 157
    const-string v15, "<set-?>"

    .line 158
    .line 159
    invoke-static {v2, v15}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iput-object v2, v14, Le7/c;->b:Li7/t;

    .line 163
    .line 164
    new-instance v2, Landroidx/room/a;

    .line 165
    .line 166
    invoke-direct {v2, v14, v13}, Landroidx/room/a;-><init>(Le7/c;Ls6/c;)V

    .line 167
    .line 168
    .line 169
    iput v0, v3, Laa/m;->g:I

    .line 170
    .line 171
    iput v6, v3, Laa/m;->h:I

    .line 172
    .line 173
    iput v12, v3, Laa/m;->i:I

    .line 174
    .line 175
    iput v10, v3, Laa/m;->l:I

    .line 176
    .line 177
    invoke-virtual {v2, v3}, Landroidx/room/a;->r(Le8/c;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-ne v2, v5, :cond_4

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_4
    move-object/from16 v16, v2

    .line 185
    .line 186
    move v2, v0

    .line 187
    move-object/from16 v0, v16

    .line 188
    .line 189
    :goto_1
    check-cast v0, Lf7/a;

    .line 190
    .line 191
    invoke-virtual {v0}, Lf7/a;->q()Lt6/c;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v1}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 196
    .line 197
    .line 198
    move-result-object v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 199
    :try_start_3
    sget-object v13, Lt8/i;->c:Lt8/i;

    .line 200
    .line 201
    const-class v13, Laa/i;

    .line 202
    .line 203
    invoke-static {v13}, Ln8/w;->c(Ljava/lang/Class;)Ln8/a0;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    invoke-static {v13}, Lm3/m;->E(Ln8/a0;)Lt8/i;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    invoke-static {v1, v13}, Ln8/w;->d(Ljava/lang/Class;Lt8/i;)Ln8/a0;

    .line 212
    .line 213
    .line 214
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 215
    goto :goto_2

    .line 216
    :catchall_0
    move-object v1, v11

    .line 217
    :goto_2
    :try_start_4
    new-instance v13, Lt7/a;

    .line 218
    .line 219
    invoke-direct {v13, v10, v1}, Lt7/a;-><init>(Lt8/b;Lt8/g;)V

    .line 220
    .line 221
    .line 222
    iput v2, v3, Laa/m;->g:I

    .line 223
    .line 224
    iput v6, v3, Laa/m;->h:I

    .line 225
    .line 226
    iput v12, v3, Laa/m;->i:I

    .line 227
    .line 228
    iput v9, v3, Laa/m;->l:I

    .line 229
    .line 230
    invoke-virtual {v0, v13, v3}, Lt6/c;->a(Lt7/a;Le8/c;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-ne v0, v5, :cond_5

    .line 235
    .line 236
    :goto_3
    return-object v5

    .line 237
    :cond_5
    move v1, v6

    .line 238
    :goto_4
    if-eqz v0, :cond_b

    .line 239
    .line 240
    check-cast v0, Ljava/util/List;

    .line 241
    .line 242
    new-instance v3, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    :cond_6
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 255
    const-string v9, "dismissed_announcement_"

    .line 256
    .line 257
    const/4 v10, 0x0

    .line 258
    if-eqz v6, :cond_8

    .line 259
    .line 260
    :try_start_5
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    move-object v12, v6

    .line 265
    check-cast v12, Laa/i;

    .line 266
    .line 267
    iget-object v13, v12, Laa/i;->b:Ljava/lang/String;

    .line 268
    .line 269
    const-string v14, "update"

    .line 270
    .line 271
    invoke-static {v13, v14}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    if-eqz v13, :cond_6

    .line 276
    .line 277
    sget-object v13, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 278
    .line 279
    iget v14, v12, Laa/i;->a:I

    .line 280
    .line 281
    new-instance v15, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {v9, v10}, Lt9/b;->e(Ljava/lang/String;Z)Z

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    if-nez v9, :cond_6

    .line 304
    .line 305
    iget-object v9, v12, Laa/i;->f:Ljava/lang/Integer;

    .line 306
    .line 307
    if-eqz v9, :cond_7

    .line 308
    .line 309
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    const/16 v10, 0xc

    .line 314
    .line 315
    if-le v9, v10, :cond_6

    .line 316
    .line 317
    :cond_7
    iget v9, v12, Laa/i;->e:I

    .line 318
    .line 319
    if-le v9, v2, :cond_6

    .line 320
    .line 321
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_8
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8, v11, v3}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    new-instance v2, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    :cond_9
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_a

    .line 345
    .line 346
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    move-object v5, v3

    .line 351
    check-cast v5, Laa/i;

    .line 352
    .line 353
    iget-object v6, v5, Laa/i;->b:Ljava/lang/String;

    .line 354
    .line 355
    const-string v12, "notification"

    .line 356
    .line 357
    invoke-static {v6, v12}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    if-eqz v6, :cond_9

    .line 362
    .line 363
    sget-object v6, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 364
    .line 365
    iget v12, v5, Laa/i;->a:I

    .line 366
    .line 367
    new-instance v13, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-static {v12, v10}, Lt9/b;->e(Ljava/lang/String;Z)Z

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    if-nez v6, :cond_9

    .line 390
    .line 391
    iget v5, v5, Laa/i;->e:I

    .line 392
    .line 393
    if-le v5, v1, :cond_9

    .line 394
    .line 395
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_a
    const/4 v0, 0x5

    .line 400
    invoke-static {v0, v2}, Lz7/l;->e0(ILjava/util/List;)Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v0}, Lz7/l;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v7, v11, v0}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 416
    .line 417
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<me.mm.sky.auto.music.net.Announcement>"

    .line 418
    .line 419
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 423
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    sget-object v0, Lz7/q;->d:Lz7/q;

    .line 430
    .line 431
    invoke-virtual {v8, v11, v0}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v7, v11, v0}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    :goto_8
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 441
    .line 442
    return-object v0
.end method
