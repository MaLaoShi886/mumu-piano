.class public final Lcb/p;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcb/p;->d:I

    iput-object p2, p0, Lcb/p;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcb/p;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcb/q;Lcb/u;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcb/p;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb/p;->f:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lcb/p;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcb/p;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Ly7/y;->a:Ly7/y;

    .line 8
    .line 9
    iget-object v6, p0, Lcb/p;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, p0, Lcb/p;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lz9/v1;->a:Lp9/r;

    .line 17
    .line 18
    check-cast v7, Lz9/r1;

    .line 19
    .line 20
    sget-object v0, Lfa/a;->e:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    iget v0, v7, Lz9/r1;->c:I

    .line 23
    .line 24
    iget v1, v7, Lz9/r1;->d:I

    .line 25
    .line 26
    iget v2, v7, Lz9/r1;->e:I

    .line 27
    .line 28
    iget v4, v7, Lz9/r1;->f:I

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v4}, Lub/a;->E(IIII)V

    .line 31
    .line 32
    .line 33
    iget-wide v0, v7, Lz9/r1;->a:J

    .line 34
    .line 35
    sget-object v2, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string v8, "active_layout_id"

    .line 45
    .line 46
    invoke-static {v8, v4}, Lt9/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v6, Le1/e1;

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v6, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lt9/b;->f()Lme/mm/sky/auto/music/context/MyContext;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, v7, Lz9/r1;->b:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v4, "\u5df2\u5207\u6362\u5230\u300c"

    .line 70
    .line 71
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, "\u300d"

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 91
    .line 92
    .line 93
    return-object v5

    .line 94
    :pswitch_0
    sget-object v0, Lma/i;->b:Lma/i;

    .line 95
    .line 96
    invoke-static {v0}, Landroidx/lifecycle/l0;->h(Landroidx/lifecycle/q0;)Le5/a;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Lt0/m;

    .line 101
    .line 102
    check-cast v7, Laa/q;

    .line 103
    .line 104
    check-cast v6, Landroid/content/Context;

    .line 105
    .line 106
    const/16 v3, 0x1c

    .line 107
    .line 108
    invoke-direct {v1, v7, v6, v4, v3}, Lt0/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v4, v4, v1, v2}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 112
    .line 113
    .line 114
    return-object v5

    .line 115
    :pswitch_1
    check-cast v7, Lma/i;

    .line 116
    .line 117
    check-cast v6, Lv9/s;

    .line 118
    .line 119
    invoke-virtual {v6}, Lv9/s;->b()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v7}, Landroidx/lifecycle/l0;->h(Landroidx/lifecycle/q0;)Le5/a;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    new-instance v6, Lma/f;

    .line 131
    .line 132
    invoke-direct {v6, v0, v1, v4}, Lma/f;-><init>(IILc8/c;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v4, v4, v6, v2}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 136
    .line 137
    .line 138
    return-object v5

    .line 139
    :pswitch_2
    check-cast v7, Lm8/c;

    .line 140
    .line 141
    check-cast v6, Lv9/j;

    .line 142
    .line 143
    invoke-virtual {v6}, Lv9/j;->a()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v7, v0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    return-object v5

    .line 155
    :pswitch_3
    check-cast v6, Le1/e1;

    .line 156
    .line 157
    check-cast v7, Laa/q;

    .line 158
    .line 159
    invoke-interface {v6, v7}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object v5

    .line 163
    :pswitch_4
    check-cast v6, Lcb/q;

    .line 164
    .line 165
    check-cast v7, Lcb/u;

    .line 166
    .line 167
    sget-object v0, Lcb/b;->h:Lcb/b;

    .line 168
    .line 169
    :try_start_0
    invoke-virtual {v7, v1, p0}, Lcb/u;->b(ZLcb/p;)Z

    .line 170
    .line 171
    .line 172
    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 173
    if-eqz v1, :cond_1

    .line 174
    .line 175
    :cond_0
    :try_start_1
    invoke-virtual {v7, v3, p0}, Lcb/u;->b(ZLcb/p;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_0

    .line 180
    .line 181
    sget-object v1, Lcb/b;->f:Lcb/b;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 182
    .line 183
    :try_start_2
    sget-object v0, Lcb/b;->k:Lcb/b;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 184
    .line 185
    invoke-virtual {v6, v1, v0, v4}, Lcb/q;->b(Lcb/b;Lcb/b;Ljava/io/IOException;)V

    .line 186
    .line 187
    .line 188
    :goto_0
    invoke-static {v7}, Lwa/d;->b(Ljava/io/Closeable;)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :catchall_0
    move-exception v2

    .line 193
    goto :goto_5

    .line 194
    :catch_0
    move-exception v2

    .line 195
    move-object v4, v2

    .line 196
    goto :goto_3

    .line 197
    :catchall_1
    move-exception v2

    .line 198
    :goto_1
    move-object v1, v0

    .line 199
    goto :goto_5

    .line 200
    :catch_1
    move-exception v1

    .line 201
    move-object v4, v1

    .line 202
    move-object v1, v0

    .line 203
    goto :goto_3

    .line 204
    :cond_1
    :try_start_3
    new-instance v1, Ljava/io/IOException;

    .line 205
    .line 206
    const-string v2, "Required SETTINGS preface not received"

    .line 207
    .line 208
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 212
    :goto_2
    move-object v2, v1

    .line 213
    goto :goto_1

    .line 214
    :catchall_2
    move-exception v1

    .line 215
    goto :goto_2

    .line 216
    :goto_3
    :try_start_4
    sget-object v0, Lcb/b;->g:Lcb/b;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 217
    .line 218
    invoke-virtual {v6, v0, v0, v4}, Lcb/q;->b(Lcb/b;Lcb/b;Ljava/io/IOException;)V

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :goto_4
    return-object v5

    .line 223
    :goto_5
    invoke-virtual {v6, v1, v0, v4}, Lcb/q;->b(Lcb/b;Lcb/b;Ljava/io/IOException;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v7}, Lwa/d;->b(Ljava/io/Closeable;)V

    .line 227
    .line 228
    .line 229
    throw v2

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
