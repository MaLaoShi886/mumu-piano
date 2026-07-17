.class public final Lqa/w1;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Le1/e1;

.field public final synthetic l:Lga/z;

.field public final synthetic m:Le1/e1;

.field public final synthetic n:Le1/e1;

.field public final synthetic o:Le1/e1;

.field public final synthetic p:Le1/e1;

.field public final synthetic q:Le1/e1;

.field public r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lga/z;Le1/e1;Le1/e1;Le1/e1;Le1/e1;Le1/e1;Le1/j1;Le1/e1;Lc8/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqa/w1;->h:I

    .line 1
    iput-object p1, p0, Lqa/w1;->j:Landroid/content/Context;

    iput-object p2, p0, Lqa/w1;->l:Lga/z;

    iput-object p3, p0, Lqa/w1;->k:Le1/e1;

    iput-object p4, p0, Lqa/w1;->m:Le1/e1;

    iput-object p5, p0, Lqa/w1;->n:Le1/e1;

    iput-object p6, p0, Lqa/w1;->o:Le1/e1;

    iput-object p7, p0, Lqa/w1;->p:Le1/e1;

    iput-object p8, p0, Lqa/w1;->s:Ljava/lang/Object;

    iput-object p9, p0, Lqa/w1;->q:Le1/e1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public constructor <init>(Lm8/a;Landroid/content/Context;Le1/e1;Lga/z;Le1/e1;Le1/e1;Le1/e1;Le1/e1;Lme/mm/sky/auto/music/database/SongDao;Le1/e1;Lc8/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqa/w1;->h:I

    .line 2
    iput-object p1, p0, Lqa/w1;->r:Ljava/lang/Object;

    iput-object p2, p0, Lqa/w1;->j:Landroid/content/Context;

    iput-object p3, p0, Lqa/w1;->k:Le1/e1;

    iput-object p4, p0, Lqa/w1;->l:Lga/z;

    iput-object p5, p0, Lqa/w1;->m:Le1/e1;

    iput-object p6, p0, Lqa/w1;->n:Le1/e1;

    iput-object p7, p0, Lqa/w1;->o:Le1/e1;

    iput-object p8, p0, Lqa/w1;->p:Le1/e1;

    iput-object p9, p0, Lqa/w1;->s:Ljava/lang/Object;

    iput-object p10, p0, Lqa/w1;->q:Le1/e1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lqa/w1;->h:I

    .line 2
    .line 3
    check-cast p1, Ly8/w;

    .line 4
    .line 5
    check-cast p2, Lc8/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lqa/w1;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lqa/w1;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lqa/w1;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqa/w1;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lqa/w1;

    .line 28
    .line 29
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lqa/w1;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 12

    .line 1
    iget p2, p0, Lqa/w1;->h:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqa/w1;

    .line 7
    .line 8
    iget-object p2, p0, Lqa/w1;->r:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, p2

    .line 11
    check-cast v1, Lm8/a;

    .line 12
    .line 13
    iget-object p2, p0, Lqa/w1;->s:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v9, p2

    .line 16
    check-cast v9, Lme/mm/sky/auto/music/database/SongDao;

    .line 17
    .line 18
    iget-object v10, p0, Lqa/w1;->q:Le1/e1;

    .line 19
    .line 20
    iget-object v2, p0, Lqa/w1;->j:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v3, p0, Lqa/w1;->k:Le1/e1;

    .line 23
    .line 24
    iget-object v4, p0, Lqa/w1;->l:Lga/z;

    .line 25
    .line 26
    iget-object v5, p0, Lqa/w1;->m:Le1/e1;

    .line 27
    .line 28
    iget-object v6, p0, Lqa/w1;->n:Le1/e1;

    .line 29
    .line 30
    iget-object v7, p0, Lqa/w1;->o:Le1/e1;

    .line 31
    .line 32
    iget-object v8, p0, Lqa/w1;->p:Le1/e1;

    .line 33
    .line 34
    move-object v11, p1

    .line 35
    invoke-direct/range {v0 .. v11}, Lqa/w1;-><init>(Lm8/a;Landroid/content/Context;Le1/e1;Lga/z;Le1/e1;Le1/e1;Le1/e1;Le1/e1;Lme/mm/sky/auto/music/database/SongDao;Le1/e1;Lc8/c;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    move-object v11, p1

    .line 40
    new-instance v1, Lqa/w1;

    .line 41
    .line 42
    iget-object p1, p0, Lqa/w1;->s:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v9, p1

    .line 45
    check-cast v9, Le1/j1;

    .line 46
    .line 47
    iget-object v10, p0, Lqa/w1;->q:Le1/e1;

    .line 48
    .line 49
    iget-object v2, p0, Lqa/w1;->j:Landroid/content/Context;

    .line 50
    .line 51
    iget-object v3, p0, Lqa/w1;->l:Lga/z;

    .line 52
    .line 53
    iget-object v4, p0, Lqa/w1;->k:Le1/e1;

    .line 54
    .line 55
    iget-object v5, p0, Lqa/w1;->m:Le1/e1;

    .line 56
    .line 57
    iget-object v6, p0, Lqa/w1;->n:Le1/e1;

    .line 58
    .line 59
    iget-object v7, p0, Lqa/w1;->o:Le1/e1;

    .line 60
    .line 61
    iget-object v8, p0, Lqa/w1;->p:Le1/e1;

    .line 62
    .line 63
    invoke-direct/range {v1 .. v11}, Lqa/w1;-><init>(Landroid/content/Context;Lga/z;Le1/e1;Le1/e1;Le1/e1;Le1/e1;Le1/e1;Le1/j1;Le1/e1;Lc8/c;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lqa/w1;->h:I

    .line 4
    .line 5
    sget-object v6, Ly7/y;->a:Ly7/y;

    .line 6
    .line 7
    iget-object v1, v5, Lqa/w1;->q:Le1/e1;

    .line 8
    .line 9
    iget-object v7, v5, Lqa/w1;->j:Landroid/content/Context;

    .line 10
    .line 11
    const-string v8, "QQMusicConfig"

    .line 12
    .line 13
    iget-object v2, v5, Lqa/w1;->s:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v3, v5, Lqa/w1;->p:Le1/e1;

    .line 16
    .line 17
    iget-object v4, v5, Lqa/w1;->o:Le1/e1;

    .line 18
    .line 19
    iget-object v9, v5, Lqa/w1;->n:Le1/e1;

    .line 20
    .line 21
    iget-object v10, v5, Lqa/w1;->m:Le1/e1;

    .line 22
    .line 23
    iget-object v11, v5, Lqa/w1;->l:Lga/z;

    .line 24
    .line 25
    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    iget-object v15, v5, Lqa/w1;->k:Le1/e1;

    .line 28
    .line 29
    const/4 v13, 0x1

    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 34
    .line 35
    iget v14, v5, Lqa/w1;->i:I

    .line 36
    .line 37
    if-eqz v14, :cond_2

    .line 38
    .line 39
    if-eq v14, v13, :cond_1

    .line 40
    .line 41
    const/4 v10, 0x2

    .line 42
    if-ne v14, v10, :cond_0

    .line 43
    .line 44
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :catch_0
    move-exception v0

    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    .line 60
    .line 61
    move-object/from16 v16, v2

    .line 62
    .line 63
    move-object/from16 v2, p1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :try_start_2
    invoke-interface {v15}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    check-cast v12, Lga/g;

    .line 74
    .line 75
    if-eqz v12, :cond_3

    .line 76
    .line 77
    invoke-virtual {v12}, Lga/g;->h()V

    .line 78
    .line 79
    .line 80
    :cond_3
    sget-object v12, Ly8/i0;->a:Lf9/e;

    .line 81
    .line 82
    sget-object v12, Lf9/d;->f:Lf9/d;

    .line 83
    .line 84
    new-instance v14, Lqa/v1;

    .line 85
    .line 86
    move-object/from16 v16, v2

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-direct {v14, v11, v10, v2, v13}, Lqa/v1;-><init>(Lga/z;Le1/e1;Lc8/c;I)V

    .line 90
    .line 91
    .line 92
    iput v13, v5, Lqa/w1;->i:I

    .line 93
    .line 94
    invoke-static {v12, v14, v5}, Ly8/y;->F(Lc8/h;Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-ne v2, v0, :cond_4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    :goto_0
    check-cast v2, Ly7/i;

    .line 102
    .line 103
    iget-object v2, v2, Ly7/i;->e:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lv9/s;

    .line 106
    .line 107
    invoke-interface {v9}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    check-cast v9, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v9}, Lv8/i;->l0(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_5

    .line 118
    .line 119
    iget-object v9, v2, Lv9/s;->a:Ljava/lang/String;

    .line 120
    .line 121
    :cond_5
    invoke-interface {v4}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v4}, Lv8/i;->l0(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_6

    .line 132
    .line 133
    iget-object v4, v2, Lv9/s;->b:Ljava/lang/String;

    .line 134
    .line 135
    :cond_6
    invoke-interface {v3}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Ljava/lang/String;

    .line 140
    .line 141
    const/16 v10, 0xff1

    .line 142
    .line 143
    invoke-static {v2, v9, v4, v3, v10}, Lv9/s;->a(Lv9/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lv9/s;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-object v3, v2, Lv9/s;->k:Ljava/lang/String;

    .line 148
    .line 149
    sget-object v4, Ly8/i0;->a:Lf9/e;

    .line 150
    .line 151
    sget-object v4, Lf9/d;->f:Lf9/d;

    .line 152
    .line 153
    new-instance v17, Landroidx/room/x0;

    .line 154
    .line 155
    move-object/from16 v19, v16

    .line 156
    .line 157
    check-cast v19, Lme/mm/sky/auto/music/database/SongDao;

    .line 158
    .line 159
    iget-object v9, v5, Lqa/w1;->j:Landroid/content/Context;

    .line 160
    .line 161
    const/16 v22, 0x0

    .line 162
    .line 163
    const/16 v23, 0x7

    .line 164
    .line 165
    move-object/from16 v20, v2

    .line 166
    .line 167
    move-object/from16 v18, v3

    .line 168
    .line 169
    move-object/from16 v21, v9

    .line 170
    .line 171
    invoke-direct/range {v17 .. v23}, Landroidx/room/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v2, v17

    .line 175
    .line 176
    const/4 v10, 0x2

    .line 177
    iput v10, v5, Lqa/w1;->i:I

    .line 178
    .line 179
    invoke-static {v4, v2, v5}, Ly8/y;->F(Lc8/h;Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-ne v2, v0, :cond_7

    .line 184
    .line 185
    :goto_1
    move-object v6, v0

    .line 186
    goto :goto_4

    .line 187
    :cond_7
    :goto_2
    invoke-interface {v15}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lga/g;

    .line 192
    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    invoke-virtual {v0}, Lga/g;->d()V

    .line 196
    .line 197
    .line 198
    :cond_8
    iget-object v0, v5, Lqa/w1;->r:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lm8/a;

    .line 201
    .line 202
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :goto_3
    const-string v2, "\u5bfc\u5165\u5931\u8d25"

    .line 207
    .line 208
    invoke-static {v8, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string v3, "\u5bfc\u5165\u5931\u8d25: "

    .line 218
    .line 219
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const/4 v2, 0x0

    .line 230
    invoke-static {v7, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 235
    .line 236
    .line 237
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :goto_4
    return-object v6

    .line 243
    :pswitch_0
    move-object/from16 v16, v2

    .line 244
    .line 245
    sget-object v14, Ld8/a;->d:Ld8/a;

    .line 246
    .line 247
    iget v0, v5, Lqa/w1;->i:I

    .line 248
    .line 249
    if-eqz v0, :cond_b

    .line 250
    .line 251
    if-eq v0, v13, :cond_a

    .line 252
    .line 253
    const/4 v2, 0x2

    .line 254
    if-ne v0, v2, :cond_9

    .line 255
    .line 256
    iget-object v0, v5, Lqa/w1;->r:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lga/g;

    .line 259
    .line 260
    :try_start_3
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 261
    .line 262
    .line 263
    goto/16 :goto_7

    .line 264
    .line 265
    :catch_1
    move-exception v0

    .line 266
    goto/16 :goto_8

    .line 267
    .line 268
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 269
    .line 270
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v0

    .line 274
    :cond_a
    :try_start_4
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 275
    .line 276
    .line 277
    move-object/from16 v0, p1

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_b
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :try_start_5
    sget-object v0, Ly8/i0;->a:Lf9/e;

    .line 284
    .line 285
    sget-object v0, Lf9/d;->f:Lf9/d;

    .line 286
    .line 287
    new-instance v2, Lqa/v1;

    .line 288
    .line 289
    const/4 v12, 0x0

    .line 290
    const/4 v13, 0x0

    .line 291
    invoke-direct {v2, v11, v15, v12, v13}, Lqa/v1;-><init>(Lga/z;Le1/e1;Lc8/c;I)V

    .line 292
    .line 293
    .line 294
    const/4 v11, 0x1

    .line 295
    iput v11, v5, Lqa/w1;->i:I

    .line 296
    .line 297
    invoke-static {v0, v2, v5}, Ly8/y;->F(Lc8/h;Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-ne v0, v14, :cond_c

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_c
    :goto_5
    check-cast v0, Ly7/i;

    .line 305
    .line 306
    iget-object v2, v0, Ly7/i;->d:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v2, Lga/x;

    .line 309
    .line 310
    iget-object v0, v0, Ly7/i;->e:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Lv9/s;

    .line 313
    .line 314
    iget-object v0, v0, Lv9/s;->j:Ljava/util/List;

    .line 315
    .line 316
    if-nez v0, :cond_d

    .line 317
    .line 318
    sget-object v0, Lz7/q;->d:Lz7/q;

    .line 319
    .line 320
    :cond_d
    invoke-interface {v10}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    check-cast v11, Lga/g;

    .line 325
    .line 326
    if-eqz v11, :cond_e

    .line 327
    .line 328
    invoke-virtual {v11}, Lga/g;->d()V

    .line 329
    .line 330
    .line 331
    :cond_e
    move-object v11, v1

    .line 332
    move-object v1, v0

    .line 333
    new-instance v0, Lga/g;

    .line 334
    .line 335
    invoke-direct {v0}, Lga/g;-><init>()V

    .line 336
    .line 337
    .line 338
    new-instance v12, Lna/g;

    .line 339
    .line 340
    const/4 v13, 0x3

    .line 341
    invoke-direct {v12, v9, v4, v13}, Lna/g;-><init>(Le1/e1;Le1/e1;I)V

    .line 342
    .line 343
    .line 344
    iput-object v12, v0, Lga/g;->j:Lm8/e;

    .line 345
    .line 346
    new-instance v4, La1/db;

    .line 347
    .line 348
    const/16 v9, 0xf

    .line 349
    .line 350
    invoke-direct {v4, v3, v9}, La1/db;-><init>(Le1/e1;I)V

    .line 351
    .line 352
    .line 353
    iput-object v4, v0, Lga/g;->k:Lm8/c;

    .line 354
    .line 355
    move-object/from16 v3, v16

    .line 356
    .line 357
    check-cast v3, Le1/j1;

    .line 358
    .line 359
    invoke-virtual {v3}, Le1/j1;->g()F

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    invoke-virtual {v0, v3}, Lga/g;->f(F)V

    .line 364
    .line 365
    .line 366
    iget v2, v2, Lga/x;->c:I

    .line 367
    .line 368
    invoke-interface {v11}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    check-cast v3, Lga/u;

    .line 373
    .line 374
    iget-object v4, v5, Lqa/w1;->j:Landroid/content/Context;

    .line 375
    .line 376
    iput-object v0, v5, Lqa/w1;->r:Ljava/lang/Object;

    .line 377
    .line 378
    const/4 v9, 0x2

    .line 379
    iput v9, v5, Lqa/w1;->i:I

    .line 380
    .line 381
    invoke-virtual/range {v0 .. v5}, Lga/g;->a(Ljava/util/List;ILga/u;Landroid/content/Context;Le8/c;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    if-ne v1, v14, :cond_f

    .line 386
    .line 387
    :goto_6
    move-object v6, v14

    .line 388
    goto :goto_9

    .line 389
    :cond_f
    :goto_7
    invoke-interface {v10, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Lga/g;->c()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 393
    .line 394
    .line 395
    goto :goto_9

    .line 396
    :goto_8
    const-string v1, "\u8f6c\u6362\u5931\u8d25"

    .line 397
    .line 398
    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    new-instance v1, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    const-string v2, "\u8f6c\u6362\u5931\u8d25: "

    .line 408
    .line 409
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const/4 v2, 0x0

    .line 420
    invoke-static {v7, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 425
    .line 426
    .line 427
    :goto_9
    return-object v6

    .line 428
    nop

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
