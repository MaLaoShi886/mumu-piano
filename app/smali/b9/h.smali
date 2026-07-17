.class public final Lb9/h;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lb9/e;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb9/h;->d:I

    iput-object p2, p0, Lb9/h;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lm8/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb9/h;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    check-cast p1, Le8/i;

    iput-object p1, p0, Lb9/h;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Lb9/f;Lc8/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lb9/h;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb9/h;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/room/o;

    .line 9
    .line 10
    new-instance v1, Lr4/o;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p1, v2}, Lr4/o;-><init>(Lb9/f;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p2}, Landroidx/room/o;->b(Lb9/f;Lc8/c;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 21
    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 26
    .line 27
    :goto_0
    return-object p1

    .line 28
    :pswitch_0
    instance-of v0, p2, Lb9/a;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    move-object v0, p2

    .line 33
    check-cast v0, Lb9/a;

    .line 34
    .line 35
    iget v1, v0, Lb9/a;->j:I

    .line 36
    .line 37
    const/high16 v2, -0x80000000

    .line 38
    .line 39
    and-int v3, v1, v2

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    sub-int/2addr v1, v2

    .line 44
    iput v1, v0, Lb9/a;->j:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance v0, Lb9/a;

    .line 48
    .line 49
    invoke-direct {v0, p0, p2}, Lb9/a;-><init>(Lb9/h;Lc8/c;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget-object p2, v0, Lb9/a;->h:Ljava/lang/Object;

    .line 53
    .line 54
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 55
    .line 56
    iget v2, v0, Lb9/a;->j:I

    .line 57
    .line 58
    sget-object v3, Ly7/y;->a:Ly7/y;

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    if-ne v2, v4, :cond_2

    .line 64
    .line 65
    iget-object p1, v0, Lb9/a;->g:Lc9/q;

    .line 66
    .line 67
    :try_start_0
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :catchall_0
    move-exception p2

    .line 72
    goto :goto_6

    .line 73
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_3
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance p2, Lc9/q;

    .line 85
    .line 86
    iget-object v2, v0, Le8/c;->e:Lc8/h;

    .line 87
    .line 88
    invoke-static {v2}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p2, p1, v2}, Lc9/q;-><init>(Lb9/f;Lc8/h;)V

    .line 92
    .line 93
    .line 94
    :try_start_1
    iput-object p2, v0, Lb9/a;->g:Lc9/q;

    .line 95
    .line 96
    iput v4, v0, Lb9/a;->j:I

    .line 97
    .line 98
    iget-object p1, p0, Lb9/h;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Le8/i;

    .line 101
    .line 102
    invoke-interface {p1, p2, v0}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    if-ne p1, v1, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move-object p1, v3

    .line 110
    :goto_2
    if-ne p1, v1, :cond_5

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    move-object p1, p2

    .line 114
    :goto_3
    invoke-virtual {p1}, Le8/c;->v()V

    .line 115
    .line 116
    .line 117
    move-object v1, v3

    .line 118
    :goto_4
    return-object v1

    .line 119
    :goto_5
    move-object v5, p2

    .line 120
    move-object p2, p1

    .line 121
    move-object p1, v5

    .line 122
    goto :goto_6

    .line 123
    :catchall_1
    move-exception p1

    .line 124
    goto :goto_5

    .line 125
    :goto_6
    invoke-virtual {p1}, Le8/c;->v()V

    .line 126
    .line 127
    .line 128
    throw p2

    .line 129
    :pswitch_1
    instance-of v0, p2, Lb9/g;

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    move-object v0, p2

    .line 134
    check-cast v0, Lb9/g;

    .line 135
    .line 136
    iget v1, v0, Lb9/g;->h:I

    .line 137
    .line 138
    const/high16 v2, -0x80000000

    .line 139
    .line 140
    and-int v3, v1, v2

    .line 141
    .line 142
    if-eqz v3, :cond_6

    .line 143
    .line 144
    sub-int/2addr v1, v2

    .line 145
    iput v1, v0, Lb9/g;->h:I

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_6
    new-instance v0, Lb9/g;

    .line 149
    .line 150
    invoke-direct {v0, p0, p2}, Lb9/g;-><init>(Lb9/h;Lc8/c;)V

    .line 151
    .line 152
    .line 153
    :goto_7
    iget-object p2, v0, Lb9/g;->g:Ljava/lang/Object;

    .line 154
    .line 155
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 156
    .line 157
    iget v2, v0, Lb9/g;->h:I

    .line 158
    .line 159
    const/4 v3, 0x1

    .line 160
    if-eqz v2, :cond_8

    .line 161
    .line 162
    if-ne v2, v3, :cond_7

    .line 163
    .line 164
    iget-object p1, v0, Lb9/g;->k:Ljava/util/Iterator;

    .line 165
    .line 166
    iget-object v2, v0, Lb9/g;->j:Lb9/f;

    .line 167
    .line 168
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object p2, v2

    .line 172
    goto :goto_8

    .line 173
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 174
    .line 175
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 176
    .line 177
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :cond_8
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object p2, p0, Lb9/h;->e:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p2, Ljava/lang/Iterable;

    .line 187
    .line 188
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    move-object v5, p2

    .line 193
    move-object p2, p1

    .line 194
    move-object p1, v5

    .line 195
    :cond_9
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_a

    .line 200
    .line 201
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iput-object p2, v0, Lb9/g;->j:Lb9/f;

    .line 206
    .line 207
    iput-object p1, v0, Lb9/g;->k:Ljava/util/Iterator;

    .line 208
    .line 209
    iput v3, v0, Lb9/g;->h:I

    .line 210
    .line 211
    invoke-interface {p2, v2, v0}, Lb9/f;->d(Ljava/lang/Object;Lc8/c;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-ne v2, v1, :cond_9

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_a
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 219
    .line 220
    :goto_9
    return-object v1

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
