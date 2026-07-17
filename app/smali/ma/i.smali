.class public final Lma/i;
.super Landroidx/lifecycle/q0;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final A:Lb9/t0;

.field public static final B:Lb9/c0;

.field public static final C:Lb9/t0;

.field public static final D:Lb9/c0;

.field public static final E:Lb9/t0;

.field public static final F:Lb9/c0;

.field public static final G:Lb9/t0;

.field public static final H:Lb9/c0;

.field public static final I:Ljava/util/LinkedHashSet;

.field public static final b:Lma/i;

.field public static final c:Ly8/u0;

.field public static final d:Lb9/t0;

.field public static final e:Lb9/t0;

.field public static final f:Lb9/t0;

.field public static final g:Lb9/t0;

.field public static final h:Lb9/t0;

.field public static final i:Lb9/t0;

.field public static final j:Lb9/t0;

.field public static final k:Lme/mm/sky/auto/music/database/SongDao;

.field public static final l:Lb9/c0;

.field public static final m:Lb9/t0;

.field public static final n:Lb9/t0;

.field public static final o:Lb9/t0;

.field public static final p:Lb9/t0;

.field public static final q:Lb9/t0;

.field public static final r:Lb9/c0;

.field public static s:Ly8/b0;

.field public static final t:Lb9/t0;

.field public static final u:Lb9/c0;

.field public static final v:Lb9/t0;

.field public static final w:Lb9/c0;

.field public static final x:Lb9/t0;

.field public static final y:Lb9/c0;

.field public static final z:Lb9/t0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lma/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lma/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lma/i;->b:Lma/i;

    .line 7
    .line 8
    new-instance v1, Lma/a;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "newSingleThreadExecutor(...)"

    .line 18
    .line 19
    invoke-static {v1, v2}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ly8/u0;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Ly8/u0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lma/i;->c:Ly8/u0;

    .line 28
    .line 29
    sget-object v1, Lz7/q;->d:Lz7/q;

    .line 30
    .line 31
    invoke-static {v1}, Lb9/h0;->c(Ljava/lang/Object;)Lb9/t0;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sput-object v2, Lma/i;->d:Lb9/t0;

    .line 36
    .line 37
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {v3}, Lb9/h0;->c(Ljava/lang/Object;)Lb9/t0;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sput-object v3, Lma/i;->e:Lb9/t0;

    .line 44
    .line 45
    sput-object v3, Lma/i;->f:Lb9/t0;

    .line 46
    .line 47
    sget-object v3, Lma/j;->d:Lma/j;

    .line 48
    .line 49
    invoke-static {v3}, Lb9/h0;->c(Ljava/lang/Object;)Lb9/t0;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sput-object v3, Lma/i;->g:Lb9/t0;

    .line 54
    .line 55
    sput-object v3, Lma/i;->h:Lb9/t0;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-static {v3}, Lb9/h0;->c(Ljava/lang/Object;)Lb9/t0;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    sput-object v4, Lma/i;->i:Lb9/t0;

    .line 63
    .line 64
    sput-object v4, Lma/i;->j:Lb9/t0;

    .line 65
    .line 66
    sget-object v4, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lt9/b;->g()Lme/mm/sky/auto/music/database/AppDatabase;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Lme/mm/sky/auto/music/database/AppDatabase;->songDao()Lme/mm/sky/auto/music/database/SongDao;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    sput-object v4, Lma/i;->k:Lme/mm/sky/auto/music/database/SongDao;

    .line 80
    .line 81
    new-instance v4, Lb9/c0;

    .line 82
    .line 83
    invoke-direct {v4, v2}, Lb9/c0;-><init>(Lb9/a0;)V

    .line 84
    .line 85
    .line 86
    sput-object v4, Lma/i;->l:Lb9/c0;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2}, Lb9/h0;->c(Ljava/lang/Object;)Lb9/t0;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    sput-object v4, Lma/i;->m:Lb9/t0;

    .line 98
    .line 99
    sput-object v4, Lma/i;->n:Lb9/t0;

    .line 100
    .line 101
    const/4 v4, 0x1

    .line 102
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v4}, Lb9/h0;->c(Ljava/lang/Object;)Lb9/t0;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sput-object v4, Lma/i;->o:Lb9/t0;

    .line 111
    .line 112
    sput-object v4, Lma/i;->p:Lb9/t0;

    .line 113
    .line 114
    const/high16 v4, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v4}, Lb9/h0;->c(Ljava/lang/Object;)Lb9/t0;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sput-object v4, Lma/i;->q:Lb9/t0;

    .line 125
    .line 126
    new-instance v5, Lb9/c0;

    .line 127
    .line 128
    invoke-direct {v5, v4}, Lb9/c0;-><init>(Lb9/a0;)V

    .line 129
    .line 130
    .line 131
    sput-object v5, Lma/i;->r:Lb9/c0;

    .line 132
    .line 133
    const-string v4, "00:00"

    .line 134
    .line 135
    invoke-static {v4}, Lb9/h0;->c(Ljava/lang/Object;)Lb9/t0;

    .line 136
    .line 137
    .line 138
    sget-object v4, Lz7/s;->d:Lz7/s;

    .line 139
    .line 140
    invoke-static {v4}, Lb9/h0;->c(Ljava/lang/Object;)Lb9/t0;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    sput-object v5, Lma/i;->t:Lb9/t0;

    .line 145
    .line 146
    new-instance v6, Lb9/c0;

    .line 147
    .line 148
    invoke-direct {v6, v5}, Lb9/c0;-><init>(Lb9/a0;)V

    .line 149
    .line 150
    .line 151
    sput-object v6, Lma/i;->u:Lb9/c0;

    .line 152
    .line 153
    invoke-static {v1}, Lb9/h0;->c(Ljava/lang/Object;)Lb9/t0;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    sput-object v5, Lma/i;->v:Lb9/t0;

    .line 158
    .line 159
    new-instance v6, Lb9/c0;

    .line 160
    .line 161
    invoke-direct {v6, v5}, Lb9/c0;-><init>(Lb9/a0;)V

    .line 162
    .line 163
    .line 164
    sput-object v6, Lma/i;->w:Lb9/c0;

    .line 165
    .line 166
    invoke-static {v2}, Lb9/h0;->c(Ljava/lang/Object;)Lb9/t0;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    sput-object v2, Lma/i;->x:Lb9/t0;

    .line 171
    .line 172
    new-instance v5, Lb9/c0;

    .line 173
    .line 174
    invoke-direct {v5, v2}, Lb9/c0;-><init>(Lb9/a0;)V

    .line 175
    .line 176
    .line 177
    sput-object v5, Lma/i;->y:Lb9/c0;

    .line 178
    .line 179
    invoke-static {v3}, Lb9/h0;->c(Ljava/lang/Object;)Lb9/t0;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    sput-object v2, Lma/i;->z:Lb9/t0;

    .line 184
    .line 185
    invoke-static {v4}, Lb9/h0;->c(Ljava/lang/Object;)Lb9/t0;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    sput-object v2, Lma/i;->A:Lb9/t0;

    .line 190
    .line 191
    new-instance v4, Lb9/c0;

    .line 192
    .line 193
    invoke-direct {v4, v2}, Lb9/c0;-><init>(Lb9/a0;)V

    .line 194
    .line 195
    .line 196
    sput-object v4, Lma/i;->B:Lb9/c0;

    .line 197
    .line 198
    invoke-static {v1}, Lb9/h0;->c(Ljava/lang/Object;)Lb9/t0;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    sput-object v1, Lma/i;->C:Lb9/t0;

    .line 203
    .line 204
    new-instance v2, Lb9/c0;

    .line 205
    .line 206
    invoke-direct {v2, v1}, Lb9/c0;-><init>(Lb9/a0;)V

    .line 207
    .line 208
    .line 209
    sput-object v2, Lma/i;->D:Lb9/c0;

    .line 210
    .line 211
    const/4 v1, -0x1

    .line 212
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v1}, Lb9/h0;->c(Ljava/lang/Object;)Lb9/t0;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    sput-object v1, Lma/i;->E:Lb9/t0;

    .line 221
    .line 222
    new-instance v2, Lb9/c0;

    .line 223
    .line 224
    invoke-direct {v2, v1}, Lb9/c0;-><init>(Lb9/a0;)V

    .line 225
    .line 226
    .line 227
    sput-object v2, Lma/i;->F:Lb9/c0;

    .line 228
    .line 229
    sget-object v1, Lma/l;->d:Lma/l;

    .line 230
    .line 231
    invoke-static {v1}, Lb9/h0;->c(Ljava/lang/Object;)Lb9/t0;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    sput-object v1, Lma/i;->G:Lb9/t0;

    .line 236
    .line 237
    new-instance v2, Lb9/c0;

    .line 238
    .line 239
    invoke-direct {v2, v1}, Lb9/c0;-><init>(Lb9/a0;)V

    .line 240
    .line 241
    .line 242
    sput-object v2, Lma/i;->H:Lb9/c0;

    .line 243
    .line 244
    invoke-virtual {v0}, Lma/i;->g()V

    .line 245
    .line 246
    .line 247
    invoke-static {v0}, Landroidx/lifecycle/l0;->h(Landroidx/lifecycle/q0;)Le5/a;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    new-instance v2, Lb9/y;

    .line 252
    .line 253
    const/4 v4, 0x2

    .line 254
    const/4 v5, 0x2

    .line 255
    invoke-direct {v2, v5, v4, v3}, Lb9/y;-><init>(IILc8/c;)V

    .line 256
    .line 257
    .line 258
    const/4 v4, 0x3

    .line 259
    invoke-static {v1, v3, v3, v2, v4}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 260
    .line 261
    .line 262
    invoke-static {v0}, Landroidx/lifecycle/l0;->h(Landroidx/lifecycle/q0;)Le5/a;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    new-instance v1, Lb9/y;

    .line 267
    .line 268
    const/4 v2, 0x3

    .line 269
    invoke-direct {v1, v5, v2, v3}, Lb9/y;-><init>(IILc8/c;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v3, v3, v1, v4}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 273
    .line 274
    .line 275
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 276
    .line 277
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 278
    .line 279
    .line 280
    sput-object v0, Lma/i;->I:Ljava/util/LinkedHashSet;

    .line 281
    .line 282
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/q0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e(Ljava/util/List;)V
    .locals 7

    .line 1
    const-string v0, "songIds"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lma/i;->C:Lb9/t0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-static {v2}, Lz7/l;->h0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v4, 0xa

    .line 31
    .line 32
    invoke-static {p0, v4}, Lz7/m;->y(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    new-instance v6, Lma/k;

    .line 60
    .line 61
    invoke-direct {v6, v5}, Lma/k;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-virtual {v0, v3, v2}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    sget-object v0, Lma/i;->m:Lb9/t0;

    .line 81
    .line 82
    invoke-virtual {v0}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    sget-object v0, Lma/i;->g:Lb9/t0;

    .line 95
    .line 96
    invoke-virtual {v0}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v1, Lma/j;->e:Lma/j;

    .line 101
    .line 102
    if-eq v0, v1, :cond_3

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v1, Lma/i;->E:Lb9/t0;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v3, v0}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    sget-object v0, Lma/i;->d:Lb9/t0;

    .line 124
    .line 125
    invoke-virtual {v0}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/Iterable;

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_2

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    move-object v2, v1

    .line 146
    check-cast v2, Lv9/s;

    .line 147
    .line 148
    invoke-virtual {v2}, Lv9/s;->b()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-static {p0}, Lz7/l;->H(Ljava/util/List;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-ne v2, v4, :cond_1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    move-object v1, v3

    .line 166
    :goto_1
    check-cast v1, Lv9/s;

    .line 167
    .line 168
    if-eqz v1, :cond_3

    .line 169
    .line 170
    sget-object p0, Lma/i;->i:Lb9/t0;

    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v3, v1}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_3
    return-void
.end method

.method public static j()V
    .locals 3

    .line 1
    sget-object v0, Lma/j;->f:Lma/j;

    .line 2
    .line 3
    sget-object v1, Lma/i;->g:Lb9/t0;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2, v0}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    sget-object v0, Lma/i;->s:Ly8/b0;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ly8/h1;->g(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static synthetic l(Lma/i;)V
    .locals 2

    .line 1
    sget-object v0, Lma/i;->i:Lb9/t0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv9/s;

    .line 8
    .line 9
    sget-object v1, Lma/i;->m:Lb9/t0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0, v0, v1}, Lma/i;->k(Lv9/s;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static n(ILma/k;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget p1, p1, Lma/k;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lma/i;->I:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    sget-object v0, Lma/i;->C:Lb9/t0;

    .line 19
    .line 20
    invoke-virtual {v0}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-static {v2}, Lz7/l;->h0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {v0, p1, v2}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const/4 p0, -0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ge p0, v0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-int/lit8 p0, p0, -0x1

    .line 67
    .line 68
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object v0, Lma/i;->E:Lb9/t0;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1, p0}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_1
    return-void
.end method

.method public static o(Lma/i;Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "songIds"

    .line 5
    .line 6
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lma/i;->I:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lma/i;->g:Lb9/t0;

    .line 15
    .line 16
    invoke-virtual {v0}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lma/j;->e:Lma/j;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v3, 0xa

    .line 31
    .line 32
    invoke-static {p1, v3}, Lz7/m;->y(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    new-instance v5, Lma/k;

    .line 60
    .line 61
    invoke-direct {v5, v4}, Lma/k;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    sget-object v3, Lma/i;->C:Lb9/t0;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-virtual {v3, v4, v1}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v3, Lma/i;->E:Lb9/t0;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4, v1}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_6

    .line 94
    .line 95
    sget-object v1, Lma/i;->d:Lb9/t0;

    .line 96
    .line 97
    invoke-virtual {v1}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/Iterable;

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    move-object v5, v3

    .line 118
    check-cast v5, Lv9/s;

    .line 119
    .line 120
    invoke-virtual {v5}, Lv9/s;->b()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-ne v5, v6, :cond_2

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    move-object v3, v4

    .line 138
    :goto_2
    check-cast v3, Lv9/s;

    .line 139
    .line 140
    if-eqz v3, :cond_6

    .line 141
    .line 142
    if-nez v0, :cond_5

    .line 143
    .line 144
    sget-object p1, Lma/i;->m:Lb9/t0;

    .line 145
    .line 146
    invoke-virtual {p1}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-lez p1, :cond_4

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    sget-object p0, Lma/i;->i:Lb9/t0;

    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v4, v3}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_5
    :goto_3
    invoke-virtual {p0, v3, v2}, Lma/i;->k(Lv9/s;I)V

    .line 169
    .line 170
    .line 171
    :cond_6
    return-void
.end method

.method public static p()V
    .locals 3

    .line 1
    sget-object v0, Lma/j;->g:Lma/j;

    .line 2
    .line 3
    sget-object v1, Lma/i;->g:Lb9/t0;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2, v0}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    sget-object v0, Lma/i;->s:Ly8/b0;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ly8/h1;->g(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public final f(I)V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/l0;->h(Landroidx/lifecycle/q0;)Le5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lma/f;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p1, v2, v3}, Lma/f;-><init>(IILc8/c;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, p1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/l0;->h(Landroidx/lifecycle/q0;)Le5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lb9/y;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v1, v2, v3, v4}, Lb9/y;-><init>(IILc8/c;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-static {v0, v4, v4, v1, v2}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final h()V
    .locals 10

    .line 1
    sget-object v0, Lma/i;->C:Lb9/t0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lma/i;->p()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v1, Lma/i;->G:Lb9/t0;

    .line 20
    .line 21
    invoke-virtual {v1}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lma/l;

    .line 26
    .line 27
    sget-object v2, Lma/i;->E:Lb9/t0;

    .line 28
    .line 29
    invoke-virtual {v2}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v3, v4}, Lz7/l;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lma/k;

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    const/4 v6, 0x0

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    iget v7, v4, Lma/k;->a:I

    .line 56
    .line 57
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    sget-object v8, Lma/i;->I:Ljava/util/LinkedHashSet;

    .line 62
    .line 63
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_1

    .line 68
    .line 69
    move v7, v5

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v7, v6

    .line 72
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    sget-object v8, Lma/i;->d:Lb9/t0;

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    if-eqz v1, :cond_9

    .line 80
    .line 81
    if-eq v1, v5, :cond_6

    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    if-ne v1, v5, :cond_5

    .line 85
    .line 86
    invoke-static {v3, v4}, Lma/i;->n(ILma/k;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    invoke-static {}, Lma/i;->p()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    invoke-virtual {v0}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-static {v6, v1}, Lm3/m;->a0(II)Ls8/g;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v3, Lq8/d;->d:Lq8/a;

    .line 120
    .line 121
    const-string v3, "<this>"

    .line 122
    .line 123
    invoke-static {v1, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :try_start_0
    invoke-static {v1}, Lm3/z;->m0(Ls8/g;)I

    .line 127
    .line 128
    .line 129
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v9, v3}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Ljava/lang/Iterable;

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_4

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    move-object v4, v3

    .line 161
    check-cast v4, Lv9/s;

    .line 162
    .line 163
    invoke-virtual {v4}, Lv9/s;->b()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-virtual {v0}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Lma/k;

    .line 178
    .line 179
    iget v5, v5, Lma/k;->a:I

    .line 180
    .line 181
    if-ne v4, v5, :cond_3

    .line 182
    .line 183
    move-object v9, v3

    .line 184
    :cond_4
    check-cast v9, Lv9/s;

    .line 185
    .line 186
    if-eqz v9, :cond_11

    .line 187
    .line 188
    invoke-virtual {p0, v9, v6}, Lma/i;->k(Lv9/s;I)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :catch_0
    move-exception v0

    .line 193
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v1

    .line 203
    :cond_5
    new-instance v0, Lc3/e;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :cond_6
    invoke-virtual {v0}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Ljava/util/List;

    .line 214
    .line 215
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lma/k;

    .line 220
    .line 221
    invoke-virtual {v8}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Ljava/lang/Iterable;

    .line 226
    .line 227
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_8

    .line 236
    .line 237
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    move-object v3, v2

    .line 242
    check-cast v3, Lv9/s;

    .line 243
    .line 244
    invoke-virtual {v3}, Lv9/s;->b()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    iget v4, v0, Lma/k;->a:I

    .line 249
    .line 250
    if-ne v3, v4, :cond_7

    .line 251
    .line 252
    move-object v9, v2

    .line 253
    :cond_8
    check-cast v9, Lv9/s;

    .line 254
    .line 255
    if-eqz v9, :cond_11

    .line 256
    .line 257
    invoke-virtual {p0, v9, v6}, Lma/i;->k(Lv9/s;I)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_9
    if-eqz v7, :cond_d

    .line 262
    .line 263
    invoke-static {v3, v4}, Lma/i;->n(ILma/k;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Ljava/util/List;

    .line 271
    .line 272
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_a

    .line 277
    .line 278
    invoke-static {}, Lma/i;->p()V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_a
    invoke-virtual {v2}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Ljava/lang/Number;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-virtual {v8}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Ljava/lang/Iterable;

    .line 297
    .line 298
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_c

    .line 307
    .line 308
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    move-object v4, v3

    .line 313
    check-cast v4, Lv9/s;

    .line 314
    .line 315
    invoke-virtual {v4}, Lv9/s;->b()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    invoke-virtual {v0}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    check-cast v5, Ljava/util/List;

    .line 324
    .line 325
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    check-cast v5, Lma/k;

    .line 330
    .line 331
    iget v5, v5, Lma/k;->a:I

    .line 332
    .line 333
    if-ne v4, v5, :cond_b

    .line 334
    .line 335
    move-object v9, v3

    .line 336
    :cond_c
    check-cast v9, Lv9/s;

    .line 337
    .line 338
    if-eqz v9, :cond_11

    .line 339
    .line 340
    invoke-virtual {p0, v9, v6}, Lma/i;->k(Lv9/s;I)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_d
    add-int/2addr v3, v5

    .line 345
    invoke-virtual {v0}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Ljava/util/List;

    .line 350
    .line 351
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-lt v3, v1, :cond_e

    .line 356
    .line 357
    invoke-static {}, Lma/i;->p()V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :cond_e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v9, v1}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    invoke-virtual {v8}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Ljava/lang/Iterable;

    .line 376
    .line 377
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_10

    .line 386
    .line 387
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    move-object v4, v2

    .line 392
    check-cast v4, Lv9/s;

    .line 393
    .line 394
    invoke-virtual {v4}, Lv9/s;->b()I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    invoke-virtual {v0}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    check-cast v5, Ljava/util/List;

    .line 403
    .line 404
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    check-cast v5, Lma/k;

    .line 409
    .line 410
    iget v5, v5, Lma/k;->a:I

    .line 411
    .line 412
    if-ne v4, v5, :cond_f

    .line 413
    .line 414
    move-object v9, v2

    .line 415
    :cond_10
    check-cast v9, Lv9/s;

    .line 416
    .line 417
    if-eqz v9, :cond_11

    .line 418
    .line 419
    invoke-virtual {p0, v9, v6}, Lma/i;->k(Lv9/s;I)V

    .line 420
    .line 421
    .line 422
    :cond_11
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    sget-object v0, Lma/i;->g:Lb9/t0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lma/j;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-eq v1, v4, :cond_2

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-eq v1, v4, :cond_1

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    if-ne v1, v4, :cond_0

    .line 25
    .line 26
    sget-object v1, Lma/j;->e:Lma/j;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3, v1}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lma/i;->m:Lb9/t0;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3, v0}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lma/i;->l(Lma/i;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance v0, Lc3/e;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    sget-object v1, Lma/j;->e:Lma/j;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3, v1}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lma/i;->l(Lma/i;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    sget-object v1, Lma/j;->f:Lma/j;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3, v1}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lma/i;->j()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    sget-object v1, Lma/i;->i:Lb9/t0;

    .line 81
    .line 82
    invoke-virtual {v1}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    sget-object v1, Lma/j;->e:Lma/j;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3, v1}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-static {p0}, Lma/i;->l(Lma/i;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    sget-object v0, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lt9/b;->f()Lme/mm/sky/auto/music/context/MyContext;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v1, "\u672a\u64ad\u653e\u6b4c\u66f2"

    .line 110
    .line 111
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final k(Lv9/s;I)V
    .locals 4

    .line 1
    sget-object v0, Lme/mm/sky/auto/music/service/MyService;->Companion:Lea/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lme/mm/sky/auto/music/service/MyService;->access$getMyService$cp()Lme/mm/sky/auto/music/service/MyService;

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lma/i;->i:Lb9/t0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lv9/s;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lv9/s;->b()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v1}, Lv9/s;->b()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v3, v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v1, v2

    .line 36
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v0, v3, p1}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    move p2, v2

    .line 46
    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    sget-object v0, Lma/i;->m:Lb9/t0;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3, p2}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget-object p2, Lma/j;->e:Lma/j;

    .line 59
    .line 60
    sget-object v0, Lma/i;->g:Lb9/t0;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3, p2}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    sget-object p2, Lfa/a;->e:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    sget-object p1, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lt9/b;->f()Lme/mm/sky/auto/music/context/MyContext;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string p2, "\u7434\u952e\u672a\u521d\u59cb\u5316,\u8bf7\u70b9\u51fb\u60ac\u6d6e\u7a97\u5b9a\u4f4d\u6309\u94ae\u8fdb\u884c\u521d\u59cb\u5316\u3002"

    .line 86
    .line 87
    invoke-static {p1, p2, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lma/i;->j()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    sget-object v0, Lma/i;->s:Ly8/b0;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ly8/h1;->g(Ljava/util/concurrent/CancellationException;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/l0;->h(Landroidx/lifecycle/q0;)Le5/a;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Lma/g;

    .line 110
    .line 111
    invoke-direct {v1, p1, p2, v3}, Lma/g;-><init>(Lv9/s;Ljava/util/Map;Lc8/c;)V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x2

    .line 115
    sget-object p2, Lma/i;->c:Ly8/u0;

    .line 116
    .line 117
    invoke-static {v0, p2, v3, v1, p1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sput-object p1, Lma/i;->s:Ly8/b0;

    .line 122
    .line 123
    return-void
.end method

.method public final m(I)V
    .locals 10

    .line 1
    sget-object v0, Lma/i;->C:Lb9/t0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-static {v1}, Lz7/l;->h0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lh3/e0;

    .line 14
    .line 15
    const/16 v3, 0x19

    .line 16
    .line 17
    invoke-direct {v2, v3}, Lh3/e0;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lz7/l;->W(Ljava/util/ArrayList;Lm8/c;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lma/i;->I:Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v2, Le0/u;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-direct {v2, p1, v3}, Le0/u;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Lz7/l;->W(Ljava/util/ArrayList;Lm8/c;)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lma/i;->i:Lb9/t0;

    .line 45
    .line 46
    invoke-virtual {v2}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lv9/s;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2}, Lv9/s;->b()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object v2, v3

    .line 65
    :goto_0
    const/4 v4, 0x0

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    move v6, v4

    .line 73
    move v7, v6

    .line 74
    :goto_1
    if-ge v7, v5, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    check-cast v8, Lma/k;

    .line 83
    .line 84
    iget v8, v8, Lma/k;->a:I

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-ne v8, v9, :cond_1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const/4 v6, -0x1

    .line 97
    :goto_2
    if-ltz v6, :cond_3

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    move v6, v4

    .line 101
    :goto_3
    new-instance v2, Lma/k;

    .line 102
    .line 103
    invoke-direct {v2, p1}, Lma/k;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v6, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3, v1}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v1, Lma/i;->E:Lb9/t0;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3, v0}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    sget-object v0, Lma/i;->d:Lb9/t0;

    .line 128
    .line 129
    invoke-virtual {v0}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/Iterable;

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    move-object v2, v1

    .line 150
    check-cast v2, Lv9/s;

    .line 151
    .line 152
    invoke-virtual {v2}, Lv9/s;->b()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-ne v2, p1, :cond_4

    .line 157
    .line 158
    move-object v3, v1

    .line 159
    :cond_5
    check-cast v3, Lv9/s;

    .line 160
    .line 161
    if-eqz v3, :cond_6

    .line 162
    .line 163
    invoke-virtual {p0, v3, v4}, Lma/i;->k(Lv9/s;I)V

    .line 164
    .line 165
    .line 166
    :cond_6
    return-void
.end method
