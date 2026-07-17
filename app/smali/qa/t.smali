.class public final Lqa/t;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public h:Lga/g;

.field public i:I

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Le1/e1;

.field public final synthetic l:Lme/mm/sky/auto/music/database/SongDao;

.field public final synthetic m:I

.field public final synthetic n:Le1/e1;

.field public final synthetic o:Le1/e1;

.field public final synthetic p:Le1/e1;

.field public final synthetic q:Le1/e1;

.field public final synthetic r:Le1/j1;

.field public final synthetic s:Le1/e1;

.field public final synthetic t:Le1/e1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Le1/e1;Lme/mm/sky/auto/music/database/SongDao;ILe1/e1;Le1/e1;Le1/e1;Le1/e1;Le1/j1;Le1/e1;Le1/e1;Lc8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqa/t;->j:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lqa/t;->k:Le1/e1;

    .line 4
    .line 5
    iput-object p3, p0, Lqa/t;->l:Lme/mm/sky/auto/music/database/SongDao;

    .line 6
    .line 7
    iput p4, p0, Lqa/t;->m:I

    .line 8
    .line 9
    iput-object p5, p0, Lqa/t;->n:Le1/e1;

    .line 10
    .line 11
    iput-object p6, p0, Lqa/t;->o:Le1/e1;

    .line 12
    .line 13
    iput-object p7, p0, Lqa/t;->p:Le1/e1;

    .line 14
    .line 15
    iput-object p8, p0, Lqa/t;->q:Le1/e1;

    .line 16
    .line 17
    iput-object p9, p0, Lqa/t;->r:Le1/j1;

    .line 18
    .line 19
    iput-object p10, p0, Lqa/t;->s:Le1/e1;

    .line 20
    .line 21
    iput-object p11, p0, Lqa/t;->t:Le1/e1;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Le8/i;-><init>(ILc8/c;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly8/w;

    .line 2
    .line 3
    check-cast p2, Lc8/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lqa/t;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqa/t;

    .line 10
    .line 11
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqa/t;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 13

    .line 1
    new-instance v0, Lqa/t;

    .line 2
    .line 3
    iget-object v10, p0, Lqa/t;->s:Le1/e1;

    .line 4
    .line 5
    iget-object v11, p0, Lqa/t;->t:Le1/e1;

    .line 6
    .line 7
    iget-object v1, p0, Lqa/t;->j:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lqa/t;->k:Le1/e1;

    .line 10
    .line 11
    iget-object v3, p0, Lqa/t;->l:Lme/mm/sky/auto/music/database/SongDao;

    .line 12
    .line 13
    iget v4, p0, Lqa/t;->m:I

    .line 14
    .line 15
    iget-object v5, p0, Lqa/t;->n:Le1/e1;

    .line 16
    .line 17
    iget-object v6, p0, Lqa/t;->o:Le1/e1;

    .line 18
    .line 19
    iget-object v7, p0, Lqa/t;->p:Le1/e1;

    .line 20
    .line 21
    iget-object v8, p0, Lqa/t;->q:Le1/e1;

    .line 22
    .line 23
    iget-object v9, p0, Lqa/t;->r:Le1/j1;

    .line 24
    .line 25
    move-object v12, p1

    .line 26
    invoke-direct/range {v0 .. v12}, Lqa/t;-><init>(Landroid/content/Context;Le1/e1;Lme/mm/sky/auto/music/database/SongDao;ILe1/e1;Le1/e1;Le1/e1;Le1/e1;Le1/j1;Le1/e1;Le1/e1;Lc8/c;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v6, Ld8/a;->d:Ld8/a;

    .line 2
    .line 3
    iget v0, p0, Lqa/t;->i:I

    .line 4
    .line 5
    sget-object v7, Ly7/y;->a:Ly7/y;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    iget-object v9, p0, Lqa/t;->j:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v10, p0, Lqa/t;->k:Le1/e1;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x1

    .line 14
    iget-object v11, p0, Lqa/t;->n:Le1/e1;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lqa/t;->h:Lga/g;

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :catch_0
    move-exception v0

    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    :try_start_1
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 41
    .line 42
    .line 43
    move-object v0, p1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_2
    invoke-interface {v10}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_9

    .line 59
    .line 60
    sget-object v0, Ly8/i0;->a:Lf9/e;

    .line 61
    .line 62
    sget-object v0, Lf9/d;->f:Lf9/d;

    .line 63
    .line 64
    new-instance v3, Lqa/s;

    .line 65
    .line 66
    iget-object v4, p0, Lqa/t;->l:Lme/mm/sky/auto/music/database/SongDao;

    .line 67
    .line 68
    iget v12, p0, Lqa/t;->m:I

    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    invoke-direct {v3, v4, v12, v13}, Lqa/s;-><init>(Lme/mm/sky/auto/music/database/SongDao;ILc8/c;)V

    .line 72
    .line 73
    .line 74
    iput v2, p0, Lqa/t;->i:I

    .line 75
    .line 76
    invoke-static {v0, v3, p0}, Ly8/y;->F(Lc8/h;Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v6, :cond_3

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_3
    :goto_0
    check-cast v0, Lv9/s;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-object v0, v0, Lv9/s;->j:Ljava/util/List;

    .line 89
    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    :cond_4
    sget-object v0, Lz7/q;->d:Lz7/q;

    .line 93
    .line 94
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_6

    .line 99
    .line 100
    const-string v0, "\u6ca1\u6709\u53ef\u64ad\u653e\u7684\u97f3\u7b26"

    .line 101
    .line 102
    invoke-static {v9, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 107
    .line 108
    .line 109
    return-object v7

    .line 110
    :cond_6
    invoke-interface {v11}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lga/g;

    .line 115
    .line 116
    if-eqz v3, :cond_7

    .line 117
    .line 118
    invoke-virtual {v3}, Lga/g;->d()V

    .line 119
    .line 120
    .line 121
    :cond_7
    move-object v3, v0

    .line 122
    new-instance v0, Lga/g;

    .line 123
    .line 124
    invoke-direct {v0}, Lga/g;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v4, p0, Lqa/t;->o:Le1/e1;

    .line 128
    .line 129
    iget-object v12, p0, Lqa/t;->p:Le1/e1;

    .line 130
    .line 131
    new-instance v13, Lna/g;

    .line 132
    .line 133
    invoke-direct {v13, v4, v12, v2}, Lna/g;-><init>(Le1/e1;Le1/e1;I)V

    .line 134
    .line 135
    .line 136
    iput-object v13, v0, Lga/g;->j:Lm8/e;

    .line 137
    .line 138
    iget-object v2, p0, Lqa/t;->q:Le1/e1;

    .line 139
    .line 140
    new-instance v4, La1/db;

    .line 141
    .line 142
    const/16 v12, 0x8

    .line 143
    .line 144
    invoke-direct {v4, v2, v12}, La1/db;-><init>(Le1/e1;I)V

    .line 145
    .line 146
    .line 147
    iput-object v4, v0, Lga/g;->k:Lm8/c;

    .line 148
    .line 149
    iget-object v2, p0, Lqa/t;->r:Le1/j1;

    .line 150
    .line 151
    invoke-virtual {v2}, Le1/j1;->g()F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {v0, v2}, Lga/g;->f(F)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lqa/t;->s:Le1/e1;

    .line 159
    .line 160
    invoke-interface {v2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    iget-object v4, p0, Lqa/t;->t:Le1/e1;

    .line 171
    .line 172
    invoke-interface {v4}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Lga/u;

    .line 177
    .line 178
    move-object v12, v3

    .line 179
    move-object v3, v4

    .line 180
    iget-object v4, p0, Lqa/t;->j:Landroid/content/Context;

    .line 181
    .line 182
    iput-object v0, p0, Lqa/t;->h:Lga/g;

    .line 183
    .line 184
    iput v1, p0, Lqa/t;->i:I

    .line 185
    .line 186
    move-object v5, p0

    .line 187
    move-object v1, v12

    .line 188
    invoke-virtual/range {v0 .. v5}, Lga/g;->a(Ljava/util/List;ILga/u;Landroid/content/Context;Le8/c;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-ne v1, v6, :cond_8

    .line 193
    .line 194
    :goto_1
    return-object v6

    .line 195
    :cond_8
    :goto_2
    invoke-interface {v11, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-interface {v10, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_9
    invoke-interface {v11}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lga/g;

    .line 208
    .line 209
    if-eqz v0, :cond_a

    .line 210
    .line 211
    invoke-virtual {v0}, Lga/g;->c()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 212
    .line 213
    .line 214
    :cond_a
    return-object v7

    .line 215
    :goto_3
    const-string v1, "AuditionScreen"

    .line 216
    .line 217
    const-string v2, "\u64ad\u653e\u5931\u8d25"

    .line 218
    .line 219
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v2, "\u64ad\u653e\u5931\u8d25: "

    .line 229
    .line 230
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v9, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 245
    .line 246
    .line 247
    return-object v7
.end method
