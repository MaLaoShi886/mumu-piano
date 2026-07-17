.class public final Lz6/t0;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public h:I

.field public i:I

.field public synthetic j:Ls7/f;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lz6/u0;

.field public final synthetic m:Ls6/c;


# direct methods
.method public constructor <init>(Lz6/u0;Ls6/c;Lc8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz6/t0;->l:Lz6/u0;

    .line 2
    .line 3
    iput-object p2, p0, Lz6/t0;->m:Ls6/c;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Le8/i;-><init>(ILc8/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ls7/f;

    .line 2
    .line 3
    check-cast p3, Lc8/c;

    .line 4
    .line 5
    new-instance v0, Lz6/t0;

    .line 6
    .line 7
    iget-object v1, p0, Lz6/t0;->l:Lz6/u0;

    .line 8
    .line 9
    iget-object v2, p0, Lz6/t0;->m:Ls6/c;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p3}, Lz6/t0;-><init>(Lz6/u0;Ls6/c;Lc8/c;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lz6/t0;->j:Ls7/f;

    .line 15
    .line 16
    iput-object p2, v0, Lz6/t0;->k:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lz6/t0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lz6/t0;->j:Ls7/f;

    .line 2
    .line 3
    iget-object v1, p0, Lz6/t0;->k:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 6
    .line 7
    iget v3, p0, Lz6/t0;->i:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    if-eq v3, v5, :cond_1

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget v1, p0, Lz6/t0;->h:I

    .line 32
    .line 33
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_2
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    instance-of p1, v1, Ll7/d;

    .line 42
    .line 43
    if-eqz p1, :cond_8

    .line 44
    .line 45
    iget-object p1, v0, Ls7/f;->d:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v3, p1

    .line 48
    check-cast v3, Le7/c;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iput-object v1, v3, Le7/c;->d:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v3, v6}, Le7/c;->a(Lt7/a;)V

    .line 56
    .line 57
    .line 58
    check-cast p1, Le7/c;

    .line 59
    .line 60
    iget-object v1, p1, Le7/c;->f:Lp7/f;

    .line 61
    .line 62
    sget-object v3, Lz6/l0;->c:Lp7/a;

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Lp7/f;->d(Lp7/a;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    const/16 v3, 0x14

    .line 71
    .line 72
    iget-object v7, p0, Lz6/t0;->l:Lz6/u0;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    if-lt v8, v3, :cond_4

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const v8, 0x7fffffff

    .line 90
    .line 91
    .line 92
    if-ge v3, v8, :cond_3

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    add-int/2addr v1, v5

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move v1, v3

    .line 109
    :goto_0
    new-instance v3, Lz6/r0;

    .line 110
    .line 111
    iget-object v8, p0, Lz6/t0;->m:Ls6/c;

    .line 112
    .line 113
    invoke-direct {v3, v1, v8}, Lz6/r0;-><init>(ILs6/c;)V

    .line 114
    .line 115
    .line 116
    iget-object v7, v7, Lz6/u0;->a:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-static {v7}, Lz7/l;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_5

    .line 131
    .line 132
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Lm8/f;

    .line 137
    .line 138
    new-instance v9, Lz6/s0;

    .line 139
    .line 140
    invoke-direct {v9, v8, v3}, Lz6/s0;-><init>(Lm8/f;Lz6/b1;)V

    .line 141
    .line 142
    .line 143
    move-object v3, v9

    .line 144
    goto :goto_1

    .line 145
    :cond_5
    iput-object v0, p0, Lz6/t0;->j:Ls7/f;

    .line 146
    .line 147
    iput-object v6, p0, Lz6/t0;->k:Ljava/lang/Object;

    .line 148
    .line 149
    iput v1, p0, Lz6/t0;->h:I

    .line 150
    .line 151
    iput v5, p0, Lz6/t0;->i:I

    .line 152
    .line 153
    invoke-interface {v3, p1, p0}, Lz6/b1;->a(Le7/c;Le8/c;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v2, :cond_6

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    :goto_2
    check-cast p1, Lt6/c;

    .line 161
    .line 162
    iput-object v6, p0, Lz6/t0;->j:Ls7/f;

    .line 163
    .line 164
    iput-object v6, p0, Lz6/t0;->k:Ljava/lang/Object;

    .line 165
    .line 166
    iput v1, p0, Lz6/t0;->h:I

    .line 167
    .line 168
    iput v4, p0, Lz6/t0;->i:I

    .line 169
    .line 170
    invoke-virtual {v0, p0, p1}, Ls7/f;->e(Lc8/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v2, :cond_7

    .line 175
    .line 176
    :goto_3
    return-object v2

    .line 177
    :cond_7
    :goto_4
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 178
    .line 179
    return-object p1

    .line 180
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v2, "\n|Fail to prepare request body for sending. \n|The body type is: "

    .line 183
    .line 184
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v1, ", with Content-Type: "

    .line 199
    .line 200
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v0, v0, Ls7/f;->d:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Le7/c;

    .line 206
    .line 207
    invoke-static {v0}, Lgb/g;->s(Le7/c;)Li7/e;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v0, ".\n|\n|If you expect serialized body, please check that you have installed the corresponding plugin(like `ContentNegotiation`) and set `Content-Type` header."

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {p1}, Lv8/j;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v0
.end method
